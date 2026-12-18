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
private theorem uniformPeriodProductionBinary06R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R071P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1141982225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268701700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R071 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919075458852851985
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R071P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R071P01Shot2,residueSplitUniformBenchRoot06R071P01Shot9,residueSplitUniformBenchRoot06R071P01Shot13,residueSplitUniformBenchRoot06R071P01Shot14,residueSplitUniformBenchRoot06R071P01Shot0,residueSplitUniformBenchRoot06R071P01Shot6,residueSplitUniformBenchRoot06R071P01Shot1,residueSplitUniformBenchRoot06R071P01Shot5,residueSplitUniformBenchRoot06R071P01Shot7,residueSplitUniformBenchRoot06R071P01Shot10,residueSplitUniformBenchRoot06R071P01Shot11,residueSplitUniformBenchRoot06R071P01Shot4,residueSplitUniformBenchRoot06R071P01Shot30,residueSplitUniformBenchRoot06R071P01Shot21,residueSplitUniformBenchRoot06R071P01Shot22,residueSplitUniformBenchRoot06R071P01Shot8,residueSplitUniformBenchRoot06R071P01Shot12,residueSplitUniformBenchRoot06R071P01Shot15,residueSplitUniformBenchRoot06R071P01Shot17,residueSplitUniformBenchRoot06R071P01Shot18,residueSplitUniformBenchRoot06R071P01Shot19,residueSplitUniformBenchRoot06R071P01Shot25,residueSplitUniformBenchRoot06R071P01Shot27,residueSplitUniformBenchRoot06R071P01Shot3,residueSplitUniformBenchRoot06R071P01Shot20,residueSplitUniformBenchRoot06R071P01Shot23,residueSplitUniformBenchRoot06R071P01Shot24,residueSplitUniformBenchRoot06R071P01Shot26,residueSplitUniformBenchRoot06R071P01Shot28,residueSplitUniformBenchRoot06R071P01Shot29]
def residueSplitUniformBenchRoot06R071P01Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,11141205⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,1431655765⟩,⟨2,0,4,1,(2),953,17,9,6,1,0,1431655765⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1141982225⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,268701700⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R071P01Same : residueSplitUniformBenchRoot06R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R071P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [23,24,25,26] (.node 2013265920 [23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [13,14] (.node 1101524910082 [16] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [6] (.node 1101592018946 [15] (.node 1101592018945 [13,14] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot06R071P01HintChunk0 residueSplitUniformBenchRoot06R071P01HintChunk1
private def residueSplitUniformBenchRoot06R071P01HintChunk3 : LaneHints := (.node 1101793337345 [13,14] (.node 1101793329152 [4] (.node 1101726236673 [11] (.node 1101726236672 [4] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [13,14] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [4] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk4 : LaneHints := (.node 2201103638529 [8] (.node 1101860454402 [11] (.node 1101860454400 [4] (.node 1101860446210 [16] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103646724 [18] (.node 2201103638535 [12] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot06R071P01HintChunk3 residueSplitUniformBenchRoot06R071P01HintChunk4
private def residueSplitUniformBenchRoot06R071P01HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot06R071P01HintChunk2 residueSplitUniformBenchRoot06R071P01HintChunk5
private def residueSplitUniformBenchRoot06R071P01HintChunk7 : LaneHints := (.node 2201103679495 [0] (.node 2201103671300 [2] (.node 2201103663111 [12] (.node 2201103663108 [7] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687684 [7] (.node 2201103687681 [8] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201103695879 [12] (.node 2201103695876 [3] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk8 : LaneHints := (.node 2201304981508 [0] (.node 2201304973313 [7] (.node 2201304965124 [3] (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [1] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [1] (.node 2201304981511 [27] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997892 [22] (.node 2201304997889 [7] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk9 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot06R071P01HintChunk7 residueSplitUniformBenchRoot06R071P01HintChunk8
private def residueSplitUniformBenchRoot06R071P01HintChunk10 : LaneHints := (.node 2201506283521 [1] (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201305006087 [2] (.node 2201305006084 [22] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [8] .empty .empty))) (.node 2201506291716 [8] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [0] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506316295 [7] (.node 2201506316289 [1] (.node 2201506308103 [0] (.node 2201506308100 [20] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340868 [8] (.node 2201506332679 [20] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [7] .empty .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk12 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot06R071P01HintChunk10 residueSplitUniformBenchRoot06R071P01HintChunk11
private def residueSplitUniformBenchRoot06R071P01HintChunk13 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot06R071P01HintChunk9 residueSplitUniformBenchRoot06R071P01HintChunk12
private def residueSplitUniformBenchRoot06R071P01HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot06R071P01HintChunk6 residueSplitUniformBenchRoot06R071P01HintChunk13
private def residueSplitUniformBenchRoot06R071P01HintChunk15 : LaneHints := (.node 2201707626503 [0] (.node 2201707618308 [3] (.node 2201707610119 [3] (.node 2201707610116 [2] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618311 [12] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [3] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [2] .empty .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk16 : LaneHints := (.node 2201707675652 [0] (.node 2201707667457 [1] (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [18] .empty .empty) (.node 2201707675649 [8] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201707675655 [12] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [12] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk17 : LaneHints := .node 2201707651076 [7] residueSplitUniformBenchRoot06R071P01HintChunk15 residueSplitUniformBenchRoot06R071P01HintChunk16
private def residueSplitUniformBenchRoot06R071P01HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908961287 [2] (.node 2201908961281 [0] (.node 2201908953095 [2] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908961284 [22] .empty .empty)) (.node 2201908969476 [22] (.node 2201908969473 [7] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [7] (.node 2201908985863 [27] .empty .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk19 : LaneHints := (.node 2202110271495 [19] (.node 2202110263300 [0] (.node 2201909002247 [18] (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279684 [8] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110287879 [20] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk20 : LaneHints := .node 2201908994055 [8] residueSplitUniformBenchRoot06R071P01HintChunk18 residueSplitUniformBenchRoot06R071P01HintChunk19
private def residueSplitUniformBenchRoot06R071P01HintChunk21 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot06R071P01HintChunk17 residueSplitUniformBenchRoot06R071P01HintChunk20
private def residueSplitUniformBenchRoot06R071P01HintChunk22 : LaneHints := (.node 2202110320647 [2] (.node 2202110312449 [1] (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [20] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3301017927684 [5] (.node 2202110328836 [8] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 3301017927702 [9] (.node 3301017927693 [10] .empty .empty) (.node 3301018001412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk23 : LaneHints := (.node 3301622022157 [10] (.node 3301621948420 [17] (.node 3301018075149 [10] (.node 3301018075140 [5] (.node 3301018001430 [9] .empty .empty) .empty) (.node 3301018075158 [9] .empty .empty)) (.node 3301621948438 [5] (.node 3301621948429 [10] .empty .empty) (.node 3301622022148 [21] .empty .empty))) (.node 3301622095894 [5] (.node 3301622095876 [29] (.node 3301622022166 [5] .empty .empty) (.node 3301622095885 [10] .empty .empty)) (.node 3302225887245 [5] (.node 3302225887236 [28] .empty .empty) (.node 3302225887254 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk24 : LaneHints := .node 3301018001421 [10] residueSplitUniformBenchRoot06R071P01HintChunk22 residueSplitUniformBenchRoot06R071P01HintChunk23
private def residueSplitUniformBenchRoot06R071P01HintChunk25 : LaneHints := (.node 3302829981700 [5] (.node 3302226034710 [9] (.node 3302226034692 [17] (.node 3302225960982 [9] (.node 3302225960973 [5] .empty .empty) .empty) (.node 3302226034701 [5] .empty .empty)) (.node 3302829907981 [10] (.node 3302829907972 [5] .empty .empty) (.node 3302829907990 [9] .empty .empty))) (.node 3302830055437 [10] (.node 3302829981718 [9] (.node 3302829981709 [10] .empty .empty) (.node 3302830055428 [5] .empty .empty)) (.node 3303433846788 [29] (.node 3302830055446 [9] .empty .empty) (.node 3303433846797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk26 : LaneHints := (.node 3304037867533 [5] (.node 3303433994244 [17] (.node 3303433920525 [10] (.node 3303433920516 [21] .empty .empty) (.node 3303433920534 [5] .empty .empty)) (.node 3303433994262 [5] (.node 3303433994253 [10] .empty .empty) (.node 3304037867524 [17] .empty .empty))) (.node 3304037941270 [9] (.node 3304037941252 [21] (.node 3304037867542 [9] .empty .empty) (.node 3304037941261 [5] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [28] .empty .empty) (.node 3304038014998 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P01HintChunk27 : LaneHints := .node 3303433846806 [5] residueSplitUniformBenchRoot06R071P01HintChunk25 residueSplitUniformBenchRoot06R071P01HintChunk26
private def residueSplitUniformBenchRoot06R071P01HintChunk28 : LaneHints := .node 3302225960964 [21] residueSplitUniformBenchRoot06R071P01HintChunk24 residueSplitUniformBenchRoot06R071P01HintChunk27
private def residueSplitUniformBenchRoot06R071P01HintChunk29 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot06R071P01HintChunk21 residueSplitUniformBenchRoot06R071P01HintChunk28
private def residueSplitUniformBenchRoot06R071P01HintChunk30 : LaneHints := .node 2201506349063 [19] residueSplitUniformBenchRoot06R071P01HintChunk14 residueSplitUniformBenchRoot06R071P01HintChunk29
def residueSplitUniformBenchRoot06R071P01Hints : LaneHints := residueSplitUniformBenchRoot06R071P01HintChunk30
theorem residueSplitUniformBenchRoot06R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P01Atoms residueSplitUniformBenchRoot06R071P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P01Atoms residueSplitUniformBenchRoot06R071P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R071P01Shot9,residueSplitUniformBenchRoot06R071P01Shot13,residueSplitUniformBenchRoot06R071P01Shot14,residueSplitUniformBenchRoot06R071P01Shot0,residueSplitUniformBenchRoot06R071P02Shot2,residueSplitUniformBenchRoot06R071P01Shot5,residueSplitUniformBenchRoot06R071P01Shot7,residueSplitUniformBenchRoot06R071P01Shot10,residueSplitUniformBenchRoot06R071P01Shot11,residueSplitUniformBenchRoot06R071P01Shot1,residueSplitUniformBenchRoot06R071P01Shot4,residueSplitUniformBenchRoot06R071P01Shot30,residueSplitUniformBenchRoot06R071P01Shot8,residueSplitUniformBenchRoot06R071P01Shot12,residueSplitUniformBenchRoot06R071P01Shot17,residueSplitUniformBenchRoot06R071P01Shot18,residueSplitUniformBenchRoot06R071P01Shot19,residueSplitUniformBenchRoot06R071P02Shot23,residueSplitUniformBenchRoot06R071P02Shot24,residueSplitUniformBenchRoot06R071P01Shot26,residueSplitUniformBenchRoot06R071P01Shot27,residueSplitUniformBenchRoot06R071P01Shot3,residueSplitUniformBenchRoot06R071P01Shot20,residueSplitUniformBenchRoot06R071P02Shot21,residueSplitUniformBenchRoot06R071P02Shot22,residueSplitUniformBenchRoot06R071P01Shot23,residueSplitUniformBenchRoot06R071P01Shot24]
def residueSplitUniformBenchRoot06R071P02Atoms : List PlainAtom := [⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,1431655765⟩,⟨2,0,4,1,(2),953,17,9,6,1,0,1431655765⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,1426085120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1141982225⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,268701700⟩]
theorem residueSplitUniformBenchRoot06R071P02Same : residueSplitUniformBenchRoot06R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R071P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [21,22,25,26] (.node 2013265920 [21,22,25,26] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [13] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [23,24] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [3] (.node 1101659111425 [9] (.node 1101659111424 [3] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot06R071P02HintChunk0 residueSplitUniformBenchRoot06R071P02HintChunk1
private def residueSplitUniformBenchRoot06R071P02HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [23,24] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [9] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 2201103630343 [2] (.node 2201103630337 [0] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [11] .empty .empty))) (.node 2201103654916 [19] (.node 2201103646727 [1] (.node 2201103646724 [14] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [6] (.node 2201103654919 [1] .empty .empty) (.node 2201103663108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot06R071P02HintChunk3 residueSplitUniformBenchRoot06R071P02HintChunk4
private def residueSplitUniformBenchRoot06R071P02HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot06R071P02HintChunk2 residueSplitUniformBenchRoot06R071P02HintChunk5
private def residueSplitUniformBenchRoot06R071P02HintChunk7 : LaneHints := (.node 2201103687687 [20] (.node 2201103679492 [2] (.node 2201103671303 [2] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687681 [6] (.node 2201103679495 [17,18] .empty .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [11] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk8 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [0] (.node 2201304973316 [11] (.node 2201304973313 [5] (.node 2201304965127 [14] .empty .empty) .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981511 [19] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [0] .empty .empty))) (.node 2201304997895 [6] (.node 2201304997889 [5] (.node 2201304989703 [2] .empty .empty) (.node 2201304997892 [20] .empty .empty)) (.node 2201305006084 [17,18] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk9 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot06R071P02HintChunk7 residueSplitUniformBenchRoot06R071P02HintChunk8
private def residueSplitUniformBenchRoot06R071P02HintChunk10 : LaneHints := (.node 2201506291713 [0] (.node 2201305022471 [6] (.node 2201305022465 [5] (.node 2201305014279 [1] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022468 [11] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506299911 [1] (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk11 : LaneHints := (.node 2201506332679 [16] (.node 2201506324484 [1] (.node 2201506316295 [5] (.node 2201506316292 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340868 [6] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349063 [15] (.node 2201506349060 [2] .empty .empty) (.node 2201707610113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk12 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot06R071P02HintChunk10 residueSplitUniformBenchRoot06R071P02HintChunk11
private def residueSplitUniformBenchRoot06R071P02HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot06R071P02HintChunk9 residueSplitUniformBenchRoot06R071P02HintChunk12
private def residueSplitUniformBenchRoot06R071P02HintChunk14 : LaneHints := .node 2201103663111 [11] residueSplitUniformBenchRoot06R071P02HintChunk6 residueSplitUniformBenchRoot06R071P02HintChunk13
private def residueSplitUniformBenchRoot06R071P02HintChunk15 : LaneHints := (.node 2201707634692 [2] (.node 2201707626497 [6] (.node 2201707618308 [2] (.node 2201707618305 [0] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707626503 [20] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [0] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [0] (.node 2201707634695 [17,18] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [1] (.node 2201707667457 [0] (.node 2201707659271 [1] (.node 2201707659268 [19] .empty .empty) .empty) (.node 2201707667460 [14] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [11] .empty .empty))) (.node 2201908944900 [11] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [6] .empty .empty) (.node 2201908953092 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot06R071P02HintChunk15 residueSplitUniformBenchRoot06R071P02HintChunk16
private def residueSplitUniformBenchRoot06R071P02HintChunk18 : LaneHints := (.node 2201908977671 [2] (.node 2201908969476 [20] (.node 2201908961287 [1] (.node 2201908961284 [17,18] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [6] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994049 [5] (.node 2201908985860 [2] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994052 [11] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk19 : LaneHints := (.node 2202110279681 [0] (.node 2202110263303 [2] (.node 2202110263297 [0] (.node 2201909002247 [14] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [15] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279687 [5] (.node 2202110279684 [6] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [16] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk20 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot06R071P02HintChunk18 residueSplitUniformBenchRoot06R071P02HintChunk19
private def residueSplitUniformBenchRoot06R071P02HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot06R071P02HintChunk17 residueSplitUniformBenchRoot06R071P02HintChunk20
private def residueSplitUniformBenchRoot06R071P02HintChunk22 : LaneHints := (.node 2202110328833 [0] (.node 2202110312452 [16] (.node 2202110304263 [5] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3301017927693 [8] (.node 2202110328839 [5] (.node 2202110328836 [6] .empty .empty) (.node 3301017927684 [4] .empty .empty)) (.node 3301018001412 [4] (.node 3301017927702 [7] .empty .empty) (.node 3301018001421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk23 : LaneHints := (.node 3301622022157 [8] (.node 3301621948420 [4] (.node 3301018075149 [8] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [7] .empty .empty)) (.node 3301621948438 [7] (.node 3301621948429 [8] .empty .empty) (.node 3301622022148 [4] .empty .empty))) (.node 3301622095894 [7] (.node 3301622095876 [4] (.node 3301622022166 [7] .empty .empty) (.node 3301622095885 [8] .empty .empty)) (.node 3302225887245 [8] (.node 3302225887236 [4] .empty .empty) (.node 3302225887254 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk24 : LaneHints := .node 3301018001430 [7] residueSplitUniformBenchRoot06R071P02HintChunk22 residueSplitUniformBenchRoot06R071P02HintChunk23
private def residueSplitUniformBenchRoot06R071P02HintChunk25 : LaneHints := (.node 3302829981700 [4] (.node 3302226034710 [7] (.node 3302226034692 [4] (.node 3302225960982 [7] (.node 3302225960973 [8] .empty .empty) .empty) (.node 3302226034701 [8] .empty .empty)) (.node 3302829907981 [8] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [7] .empty .empty))) (.node 3302830055437 [8] (.node 3302829981718 [7] (.node 3302829981709 [8] .empty .empty) (.node 3302830055428 [4] .empty .empty)) (.node 3303433846788 [4] (.node 3302830055446 [7] .empty .empty) (.node 3303433846797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk26 : LaneHints := (.node 3304037867533 [8] (.node 3303433994244 [4] (.node 3303433920525 [8] (.node 3303433920516 [4] .empty .empty) (.node 3303433920534 [7] .empty .empty)) (.node 3303433994262 [7] (.node 3303433994253 [8] .empty .empty) (.node 3304037867524 [4] .empty .empty))) (.node 3304037941270 [7] (.node 3304037941252 [4] (.node 3304037867542 [7] .empty .empty) (.node 3304037941261 [8] .empty .empty)) (.node 3304038014989 [8] (.node 3304038014980 [4] .empty .empty) (.node 3304038014998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P02HintChunk27 : LaneHints := .node 3303433846806 [7] residueSplitUniformBenchRoot06R071P02HintChunk25 residueSplitUniformBenchRoot06R071P02HintChunk26
private def residueSplitUniformBenchRoot06R071P02HintChunk28 : LaneHints := .node 3302225960964 [4] residueSplitUniformBenchRoot06R071P02HintChunk24 residueSplitUniformBenchRoot06R071P02HintChunk27
private def residueSplitUniformBenchRoot06R071P02HintChunk29 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot06R071P02HintChunk21 residueSplitUniformBenchRoot06R071P02HintChunk28
private def residueSplitUniformBenchRoot06R071P02HintChunk30 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot06R071P02HintChunk14 residueSplitUniformBenchRoot06R071P02HintChunk29
def residueSplitUniformBenchRoot06R071P02Hints : LaneHints := residueSplitUniformBenchRoot06R071P02HintChunk30
theorem residueSplitUniformBenchRoot06R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P02Atoms residueSplitUniformBenchRoot06R071P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P02Atoms residueSplitUniformBenchRoot06R071P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R071P03Shot3,residueSplitUniformBenchRoot06R071P03Shot5,residueSplitUniformBenchRoot06R071P03Shot15,residueSplitUniformBenchRoot06R071P03Shot8,residueSplitUniformBenchRoot06R071P03Shot0,residueSplitUniformBenchRoot06R071P03Shot1,residueSplitUniformBenchRoot06R071P03Shot2,residueSplitUniformBenchRoot06R071P03Shot10,residueSplitUniformBenchRoot06R071P03Shot12,residueSplitUniformBenchRoot06R071P03Shot13,residueSplitUniformBenchRoot06R071P03Shot20,residueSplitUniformBenchRoot06R071P03Shot21,residueSplitUniformBenchRoot06R071P03Shot16,residueSplitUniformBenchRoot06R071P03Shot17,residueSplitUniformBenchRoot06R071P03Shot4,residueSplitUniformBenchRoot06R071P03Shot7,residueSplitUniformBenchRoot06R071P03Shot18,residueSplitUniformBenchRoot06R071P03Shot9,residueSplitUniformBenchRoot06R071P03Shot11,residueSplitUniformBenchRoot06R071P03Shot26,residueSplitUniformBenchRoot06R071P03Shot27,residueSplitUniformBenchRoot06R071P03Shot14,residueSplitUniformBenchRoot06R071P03Shot19,residueSplitUniformBenchRoot06R071P03Shot23,residueSplitUniformBenchRoot06R071P03Shot24,residueSplitUniformBenchRoot06R071P03Shot34,residueSplitUniformBenchRoot06R071P03Shot6,residueSplitUniformBenchRoot06R071P03Shot22,residueSplitUniformBenchRoot06R071P03Shot25,residueSplitUniformBenchRoot06R071P03Shot29,residueSplitUniformBenchRoot06R071P03Shot31,residueSplitUniformBenchRoot06R071P03Shot32,residueSplitUniformBenchRoot06R071P03Shot33,residueSplitUniformBenchRoot06R071P03Shot35,residueSplitUniformBenchRoot06R071P03Shot36,residueSplitUniformBenchRoot06R071P03Shot37,residueSplitUniformBenchRoot06R071P03Shot39,residueSplitUniformBenchRoot06R071P03Shot41]
def residueSplitUniformBenchRoot06R071P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,187647121184085⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,75058848469265⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,4919075458852851985⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1157429519730082820⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R071P03Same : residueSplitUniformBenchRoot06R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R071P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,28,29,30] (.node 2013265920 [26,28,29,30] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [14] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [21] (.node 1101592002561 [19,20] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [19,20] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [21] (.node 1101592018945 [19,20] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [15] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [14] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [22] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [14] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [19,20] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [21] (.node 1101793337345 [19,20] .empty .empty) .empty) (.node 1101793345537 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot06R071P03HintChunk0 residueSplitUniformBenchRoot06R071P03HintChunk1
private def residueSplitUniformBenchRoot06R071P03HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860446210 [22] (.node 1101860438018 [15] (.node 1101860438017 [14] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [10] (.node 2201103630337 [1] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646727 [10] (.node 2201103646724 [25] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [10] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk4 : LaneHints := (.node 2201304956929 [2] (.node 2201103687681 [18] (.node 2201103679489 [2] (.node 2201103671303 [11] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695879 [35] (.node 2201103695876 [11] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304965121 [2] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965127 [23] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [18] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk5 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot06R071P03HintChunk3 residueSplitUniformBenchRoot06R071P03HintChunk4
private def residueSplitUniformBenchRoot06R071P03HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot06R071P03HintChunk2 residueSplitUniformBenchRoot06R071P03HintChunk5
private def residueSplitUniformBenchRoot06R071P03HintChunk7 : LaneHints := (.node 2201305014279 [10] (.node 2201304997895 [1] (.node 2201304989703 [11] (.node 2201304989700 [10] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [17] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [33] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [23] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201506291713 [2] (.node 2201506283521 [0] (.node 2201305022471 [0] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201506283527 [11] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk8 : LaneHints := (.node 2201506340868 [18] (.node 2201506324484 [10] (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316295 [17] .empty .empty) .empty)) (.node 2201506332676 [11] (.node 2201506332673 [1] (.node 2201506324487 [11] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332679 [0] .empty .empty) .empty))) (.node 2201707610116 [10] (.node 2201506349060 [11] (.node 2201506349057 [2] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201506349063 [32] .empty .empty) .empty)) (.node 2201707618308 [11] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk9 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot06R071P03HintChunk7 residueSplitUniformBenchRoot06R071P03HintChunk8
private def residueSplitUniformBenchRoot06R071P03HintChunk10 : LaneHints := (.node 2201707659265 [0] (.node 2201707642881 [2] (.node 2201707634689 [2] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642887 [11] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [17] .empty .empty) .empty))) (.node 2201707675649 [0] (.node 2201707667457 [2] (.node 2201707659271 [10] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [10] (.node 2201707667460 [25] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [2] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk11 : LaneHints := (.node 2201908977671 [11] (.node 2201908961287 [0] (.node 2201908953095 [10] (.node 2201908953092 [23] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [33] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [17] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994055 [18] (.node 2201908985863 [25] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201909002247 [23] (.node 2201909002244 [11] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk12 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot06R071P03HintChunk10 residueSplitUniformBenchRoot06R071P03HintChunk11
private def residueSplitUniformBenchRoot06R071P03HintChunk13 : LaneHints := .node 2201707626497 [18] residueSplitUniformBenchRoot06R071P03HintChunk9 residueSplitUniformBenchRoot06R071P03HintChunk12
private def residueSplitUniformBenchRoot06R071P03HintChunk14 : LaneHints := .node 2201304981511 [25] residueSplitUniformBenchRoot06R071P03HintChunk6 residueSplitUniformBenchRoot06R071P03HintChunk13
private def residueSplitUniformBenchRoot06R071P03HintChunk15 : LaneHints := (.node 2202110296068 [10] (.node 2202110279684 [18] (.node 2202110271492 [11] (.node 2202110271489 [2] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271495 [32] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [1] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304263 [17] .empty .empty) .empty)) (.node 2202110320647 [10] (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk16 : LaneHints := (.node 3300816650262 [12] (.node 3300615340057 [5] (.node 3300615266329 [5] (.node 3300615266320 [6] (.node 3300615266311 [9] .empty .empty) .empty) (.node 3300615340048 [6] (.node 3300615340039 [9] .empty .empty) .empty)) (.node 3300615413785 [5] (.node 3300615413776 [6] (.node 3300615413767 [3] .empty .empty) .empty) (.node 3300816650253 [3] (.node 3300816650244 [37] .empty .empty) .empty))) (.node 3300816797718 [12] (.node 3300816723990 [3] (.node 3300816723981 [9] (.node 3300816723972 [34] .empty .empty) .empty) (.node 3300816797709 [9] (.node 3300816797700 [3] .empty .empty) .empty)) (.node 3301017927702 [8] (.node 3301017927693 [13] (.node 3301017927684 [7] .empty .empty) .empty) (.node 3301018001412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk17 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot06R071P03HintChunk15 residueSplitUniformBenchRoot06R071P03HintChunk16
private def residueSplitUniformBenchRoot06R071P03HintChunk18 : LaneHints := (.node 3301219450896 [3] (.node 3301219303440 [16] (.node 3301018075149 [13] (.node 3301018075140 [7] (.node 3301018001430 [8] .empty .empty) .empty) (.node 3301219303431 [5] (.node 3301018075158 [8] .empty .empty) .empty)) (.node 3301219377168 [16] (.node 3301219377159 [5] (.node 3301219303449 [6] .empty .empty) .empty) (.node 3301219450887 [5] (.node 3301219377177 [6] .empty .empty) .empty))) (.node 3301420646413 [3] (.node 3301420572685 [13] (.node 3301420572676 [9] (.node 3301219450905 [6] .empty .empty) .empty) (.node 3301420646404 [9] (.node 3301420572694 [3] .empty .empty) .empty)) (.node 3301420720141 [13] (.node 3301420720132 [3] (.node 3301420646422 [12] .empty .empty) .empty) (.node 3301621948420 [27] (.node 3301420720150 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk19 : LaneHints := (.node 3301823299600 [5] (.node 3301622095885 [8] (.node 3301622022157 [8] (.node 3301622022148 [31] (.node 3301621948438 [7] .empty .empty) .empty) (.node 3301622095876 [36] (.node 3301622022166 [7] .empty .empty) .empty)) (.node 3301823225872 [5] (.node 3301823225863 [6] (.node 3301622095894 [7] .empty .empty) .empty) (.node 3301823299591 [6] (.node 3301823225881 [16] .empty .empty) .empty))) (.node 3302024609805 [13] (.node 3301823373328 [5] (.node 3301823373319 [6] (.node 3301823299609 [3] .empty .empty) .empty) (.node 3302024609796 [24] (.node 3301823373337 [16] .empty .empty) .empty)) (.node 3302024683533 [13] (.node 3302024683524 [3] (.node 3302024609814 [3] .empty .empty) .empty) (.node 3302024683542 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk20 : LaneHints := .node 3301621948429 [8] residueSplitUniformBenchRoot06R071P03HintChunk18 residueSplitUniformBenchRoot06R071P03HintChunk19
private def residueSplitUniformBenchRoot06R071P03HintChunk21 : LaneHints := .node 3301018001421 [13] residueSplitUniformBenchRoot06R071P03HintChunk17 residueSplitUniformBenchRoot06R071P03HintChunk20
private def residueSplitUniformBenchRoot06R071P03HintChunk22 : LaneHints := (.node 3302427262983 [3] (.node 3302225960964 [8] (.node 3302225887236 [8] (.node 3302024757270 [9] (.node 3302024757261 [3] .empty .empty) .empty) (.node 3302225887254 [12] (.node 3302225887245 [7] .empty .empty) .empty)) (.node 3302226034692 [8] (.node 3302225960982 [12] (.node 3302225960973 [7] .empty .empty) .empty) (.node 3302226034710 [12] (.node 3302226034701 [7] .empty .empty) .empty))) (.node 3302427410439 [9] (.node 3302427336711 [9] (.node 3302427263001 [5] (.node 3302427262992 [6] .empty .empty) .empty) (.node 3302427336729 [5] (.node 3302427336720 [6] .empty .empty) .empty)) (.node 3302628532228 [3] (.node 3302427410457 [5] (.node 3302427410448 [6] .empty .empty) .empty) (.node 3302628532246 [12] (.node 3302628532237 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk23 : LaneHints := (.node 3302830055428 [7] (.node 3302829907972 [7] (.node 3302628679684 [37] (.node 3302628605974 [3] (.node 3302628605965 [9] .empty .empty) .empty) (.node 3302628679702 [12] (.node 3302628679693 [3] .empty .empty) .empty)) (.node 3302829981700 [7] (.node 3302829907990 [8] (.node 3302829907981 [13] .empty .empty) .empty) (.node 3302829981718 [8] (.node 3302829981709 [13] .empty .empty) .empty))) (.node 3303031259143 [5] (.node 3303031185415 [5] (.node 3302830055446 [8] (.node 3302830055437 [13] .empty .empty) .empty) (.node 3303031185433 [6] (.node 3303031185424 [3] .empty .empty) .empty)) (.node 3303031332871 [5] (.node 3303031259161 [6] (.node 3303031259152 [16] .empty .empty) .empty) (.node 3303031332880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk24 : LaneHints := .node 3302628605956 [34] residueSplitUniformBenchRoot06R071P03HintChunk22 residueSplitUniformBenchRoot06R071P03HintChunk23
private def residueSplitUniformBenchRoot06R071P03HintChunk25 : LaneHints := (.node 3303433846806 [7] (.node 3303232643094 [12] (.node 3303232569366 [12] (.node 3303232569357 [13] (.node 3303232569348 [3] .empty .empty) .empty) (.node 3303232643085 [3] (.node 3303232643076 [9] .empty .empty) .empty)) (.node 3303232716822 [3] (.node 3303232716813 [13] (.node 3303232716804 [9] .empty .empty) .empty) (.node 3303433846797 [8] (.node 3303433846788 [36] .empty .empty) .empty))) (.node 3303433994262 [7] (.node 3303433920534 [7] (.node 3303433920525 [8] (.node 3303433920516 [31] .empty .empty) .empty) (.node 3303433994253 [8] (.node 3303433994244 [27] .empty .empty) .empty)) (.node 3303635222553 [16] (.node 3303635222544 [5] (.node 3303635222535 [6] .empty .empty) .empty) (.node 3303635296263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk26 : LaneHints := (.node 3303836639245 [13] (.node 3303836491789 [3] (.node 3303635370000 [5] (.node 3303635369991 [6] (.node 3303635296281 [3] .empty .empty) .empty) (.node 3303836491780 [24] (.node 3303635370009 [16] .empty .empty) .empty)) (.node 3303836565517 [13] (.node 3303836565508 [3] (.node 3303836491798 [9] .empty .empty) .empty) (.node 3303836639236 [24] (.node 3303836565526 [9] .empty .empty) .empty))) (.node 3304037941261 [7] (.node 3304037867533 [7] (.node 3304037867524 [8] (.node 3303836639254 [3] .empty .empty) .empty) (.node 3304037941252 [8] (.node 3304037867542 [12] .empty .empty) .empty)) (.node 3304038014989 [7] (.node 3304038014980 [8] (.node 3304037941270 [12] .empty .empty) .empty) (.node 3304038014998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P03HintChunk27 : LaneHints := .node 3303635296272 [5] residueSplitUniformBenchRoot06R071P03HintChunk25 residueSplitUniformBenchRoot06R071P03HintChunk26
private def residueSplitUniformBenchRoot06R071P03HintChunk28 : LaneHints := .node 3303031332889 [6] residueSplitUniformBenchRoot06R071P03HintChunk24 residueSplitUniformBenchRoot06R071P03HintChunk27
private def residueSplitUniformBenchRoot06R071P03HintChunk29 : LaneHints := .node 3302024757252 [24] residueSplitUniformBenchRoot06R071P03HintChunk21 residueSplitUniformBenchRoot06R071P03HintChunk28
private def residueSplitUniformBenchRoot06R071P03HintChunk30 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot06R071P03HintChunk14 residueSplitUniformBenchRoot06R071P03HintChunk29
def residueSplitUniformBenchRoot06R071P03Hints : LaneHints := residueSplitUniformBenchRoot06R071P03HintChunk30
theorem residueSplitUniformBenchRoot06R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P03Atoms residueSplitUniformBenchRoot06R071P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P03Atoms residueSplitUniformBenchRoot06R071P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R071P03Shot3,residueSplitUniformBenchRoot06R071P03Shot5,residueSplitUniformBenchRoot06R071P03Shot15,residueSplitUniformBenchRoot06R071P03Shot8,residueSplitUniformBenchRoot06R071P03Shot0,residueSplitUniformBenchRoot06R071P03Shot1,residueSplitUniformBenchRoot06R071P03Shot2,residueSplitUniformBenchRoot06R071P03Shot10,residueSplitUniformBenchRoot06R071P03Shot12,residueSplitUniformBenchRoot06R071P03Shot13,residueSplitUniformBenchRoot06R071P03Shot20,residueSplitUniformBenchRoot06R071P03Shot21,residueSplitUniformBenchRoot06R071P03Shot16,residueSplitUniformBenchRoot06R071P03Shot17,residueSplitUniformBenchRoot06R071P03Shot4,residueSplitUniformBenchRoot06R071P03Shot7,residueSplitUniformBenchRoot06R071P03Shot18,residueSplitUniformBenchRoot06R071P03Shot9,residueSplitUniformBenchRoot06R071P03Shot11,residueSplitUniformBenchRoot06R071P03Shot26,residueSplitUniformBenchRoot06R071P03Shot27,residueSplitUniformBenchRoot06R071P03Shot14,residueSplitUniformBenchRoot06R071P03Shot19,residueSplitUniformBenchRoot06R071P04Shot24,residueSplitUniformBenchRoot06R071P04Shot25,residueSplitUniformBenchRoot06R071P03Shot24,residueSplitUniformBenchRoot06R071P03Shot6,residueSplitUniformBenchRoot06R071P03Shot22,residueSplitUniformBenchRoot06R071P03Shot25,residueSplitUniformBenchRoot06R071P04Shot31,residueSplitUniformBenchRoot06R071P03Shot29,residueSplitUniformBenchRoot06R071P03Shot31,residueSplitUniformBenchRoot06R071P03Shot32,residueSplitUniformBenchRoot06R071P03Shot34,residueSplitUniformBenchRoot06R071P03Shot36,residueSplitUniformBenchRoot06R071P03Shot37,residueSplitUniformBenchRoot06R071P03Shot39,residueSplitUniformBenchRoot06R071P03Shot41]
def residueSplitUniformBenchRoot06R071P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,187647121184085⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),953,17,9,6,1,0,6148914691236517205⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,75058848469265⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,4919075458852851985⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1157429519730082820⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R071P04Same : residueSplitUniformBenchRoot06R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R071P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,28,30,31] (.node 2013265920 [26,28,30,31] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [14] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [21] (.node 1101592002561 [19,20] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [19,20] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [21] (.node 1101592018945 [19,20] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [15] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [14] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [22] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [14] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [19,20] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [21] (.node 1101793337345 [19,20] .empty .empty) .empty) (.node 1101793345537 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot06R071P04HintChunk0 residueSplitUniformBenchRoot06R071P04HintChunk1
private def residueSplitUniformBenchRoot06R071P04HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860446210 [22] (.node 1101860438018 [15] (.node 1101860438017 [14] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [10] (.node 2201103630337 [1] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646727 [10] (.node 2201103646724 [23] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [10] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk4 : LaneHints := (.node 2201304956929 [2] (.node 2201103687681 [18] (.node 2201103679489 [2] (.node 2201103671303 [11] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695879 [35] (.node 2201103695876 [11] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304965121 [2] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965127 [23] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [18] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk5 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot06R071P04HintChunk3 residueSplitUniformBenchRoot06R071P04HintChunk4
private def residueSplitUniformBenchRoot06R071P04HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot06R071P04HintChunk2 residueSplitUniformBenchRoot06R071P04HintChunk5
private def residueSplitUniformBenchRoot06R071P04HintChunk7 : LaneHints := (.node 2201305014279 [10] (.node 2201304997895 [1] (.node 2201304989703 [11] (.node 2201304989700 [10] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [17] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [29] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [24] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201506291713 [2] (.node 2201506283521 [0] (.node 2201305022471 [0] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201506283527 [11] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk8 : LaneHints := (.node 2201506340868 [18] (.node 2201506324484 [10] (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316295 [17] .empty .empty) .empty)) (.node 2201506332676 [11] (.node 2201506332673 [1] (.node 2201506324487 [11] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332679 [0] .empty .empty) .empty))) (.node 2201707610116 [10] (.node 2201506349060 [11] (.node 2201506349057 [2] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201506349063 [24] .empty .empty) .empty)) (.node 2201707618308 [11] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk9 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot06R071P04HintChunk7 residueSplitUniformBenchRoot06R071P04HintChunk8
private def residueSplitUniformBenchRoot06R071P04HintChunk10 : LaneHints := (.node 2201707659265 [0] (.node 2201707642881 [2] (.node 2201707634689 [2] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642887 [11] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [17] .empty .empty) .empty))) (.node 2201707675649 [0] (.node 2201707667457 [2] (.node 2201707659271 [10] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [10] (.node 2201707667460 [23] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [2] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk11 : LaneHints := (.node 2201908977671 [11] (.node 2201908961287 [0] (.node 2201908953095 [10] (.node 2201908953092 [24] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [29] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [17] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994055 [18] (.node 2201908985863 [33] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201909002247 [23] (.node 2201909002244 [11] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk12 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot06R071P04HintChunk10 residueSplitUniformBenchRoot06R071P04HintChunk11
private def residueSplitUniformBenchRoot06R071P04HintChunk13 : LaneHints := .node 2201707626497 [18] residueSplitUniformBenchRoot06R071P04HintChunk9 residueSplitUniformBenchRoot06R071P04HintChunk12
private def residueSplitUniformBenchRoot06R071P04HintChunk14 : LaneHints := .node 2201304981511 [33] residueSplitUniformBenchRoot06R071P04HintChunk6 residueSplitUniformBenchRoot06R071P04HintChunk13
private def residueSplitUniformBenchRoot06R071P04HintChunk15 : LaneHints := (.node 2202110296068 [10] (.node 2202110279684 [18] (.node 2202110271492 [11] (.node 2202110271489 [2] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271495 [24] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [1] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304263 [17] .empty .empty) .empty)) (.node 2202110320647 [10] (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk16 : LaneHints := (.node 3300816650262 [12] (.node 3300615340057 [5] (.node 3300615266329 [5] (.node 3300615266320 [6] (.node 3300615266311 [9] .empty .empty) .empty) (.node 3300615340048 [6] (.node 3300615340039 [9] .empty .empty) .empty)) (.node 3300615413785 [5] (.node 3300615413776 [6] (.node 3300615413767 [3] .empty .empty) .empty) (.node 3300816650253 [3] (.node 3300816650244 [37] .empty .empty) .empty))) (.node 3300816797718 [12] (.node 3300816723990 [3] (.node 3300816723981 [9] (.node 3300816723972 [34] .empty .empty) .empty) (.node 3300816797709 [9] (.node 3300816797700 [3] .empty .empty) .empty)) (.node 3301017927702 [8] (.node 3301017927693 [13] (.node 3301017927684 [7] .empty .empty) .empty) (.node 3301018001412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk17 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot06R071P04HintChunk15 residueSplitUniformBenchRoot06R071P04HintChunk16
private def residueSplitUniformBenchRoot06R071P04HintChunk18 : LaneHints := (.node 3301219450896 [3] (.node 3301219303440 [16] (.node 3301018075149 [13] (.node 3301018075140 [7] (.node 3301018001430 [8] .empty .empty) .empty) (.node 3301219303431 [5] (.node 3301018075158 [8] .empty .empty) .empty)) (.node 3301219377168 [16] (.node 3301219377159 [5] (.node 3301219303449 [6] .empty .empty) .empty) (.node 3301219450887 [5] (.node 3301219377177 [6] .empty .empty) .empty))) (.node 3301420646413 [3] (.node 3301420572685 [13] (.node 3301420572676 [9] (.node 3301219450905 [6] .empty .empty) .empty) (.node 3301420646404 [9] (.node 3301420572694 [3] .empty .empty) .empty)) (.node 3301420720141 [13] (.node 3301420720132 [3] (.node 3301420646422 [12] .empty .empty) .empty) (.node 3301621948420 [27] (.node 3301420720150 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk19 : LaneHints := (.node 3301823299600 [5] (.node 3301622095885 [8] (.node 3301622022157 [8] (.node 3301622022148 [32] (.node 3301621948438 [7] .empty .empty) .empty) (.node 3301622095876 [36] (.node 3301622022166 [7] .empty .empty) .empty)) (.node 3301823225872 [5] (.node 3301823225863 [6] (.node 3301622095894 [7] .empty .empty) .empty) (.node 3301823299591 [6] (.node 3301823225881 [16] .empty .empty) .empty))) (.node 3302024609805 [13] (.node 3301823373328 [5] (.node 3301823373319 [6] (.node 3301823299609 [3] .empty .empty) .empty) (.node 3302024609796 [25] (.node 3301823373337 [16] .empty .empty) .empty)) (.node 3302024683533 [13] (.node 3302024683524 [3] (.node 3302024609814 [3] .empty .empty) .empty) (.node 3302024683542 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk20 : LaneHints := .node 3301621948429 [8] residueSplitUniformBenchRoot06R071P04HintChunk18 residueSplitUniformBenchRoot06R071P04HintChunk19
private def residueSplitUniformBenchRoot06R071P04HintChunk21 : LaneHints := .node 3301018001421 [13] residueSplitUniformBenchRoot06R071P04HintChunk17 residueSplitUniformBenchRoot06R071P04HintChunk20
private def residueSplitUniformBenchRoot06R071P04HintChunk22 : LaneHints := (.node 3302427262983 [3] (.node 3302225960964 [8] (.node 3302225887236 [8] (.node 3302024757270 [9] (.node 3302024757261 [3] .empty .empty) .empty) (.node 3302225887254 [12] (.node 3302225887245 [7] .empty .empty) .empty)) (.node 3302226034692 [8] (.node 3302225960982 [12] (.node 3302225960973 [7] .empty .empty) .empty) (.node 3302226034710 [12] (.node 3302226034701 [7] .empty .empty) .empty))) (.node 3302427410439 [9] (.node 3302427336711 [9] (.node 3302427263001 [5] (.node 3302427262992 [6] .empty .empty) .empty) (.node 3302427336729 [5] (.node 3302427336720 [6] .empty .empty) .empty)) (.node 3302628532228 [3] (.node 3302427410457 [5] (.node 3302427410448 [6] .empty .empty) .empty) (.node 3302628532246 [12] (.node 3302628532237 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk23 : LaneHints := (.node 3302830055428 [7] (.node 3302829907972 [7] (.node 3302628679684 [37] (.node 3302628605974 [3] (.node 3302628605965 [9] .empty .empty) .empty) (.node 3302628679702 [12] (.node 3302628679693 [3] .empty .empty) .empty)) (.node 3302829981700 [7] (.node 3302829907990 [8] (.node 3302829907981 [13] .empty .empty) .empty) (.node 3302829981718 [8] (.node 3302829981709 [13] .empty .empty) .empty))) (.node 3303031259143 [5] (.node 3303031185415 [5] (.node 3302830055446 [8] (.node 3302830055437 [13] .empty .empty) .empty) (.node 3303031185433 [6] (.node 3303031185424 [3] .empty .empty) .empty)) (.node 3303031332871 [5] (.node 3303031259161 [6] (.node 3303031259152 [16] .empty .empty) .empty) (.node 3303031332880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk24 : LaneHints := .node 3302628605956 [34] residueSplitUniformBenchRoot06R071P04HintChunk22 residueSplitUniformBenchRoot06R071P04HintChunk23
private def residueSplitUniformBenchRoot06R071P04HintChunk25 : LaneHints := (.node 3303433846806 [7] (.node 3303232643094 [12] (.node 3303232569366 [12] (.node 3303232569357 [13] (.node 3303232569348 [3] .empty .empty) .empty) (.node 3303232643085 [3] (.node 3303232643076 [9] .empty .empty) .empty)) (.node 3303232716822 [3] (.node 3303232716813 [13] (.node 3303232716804 [9] .empty .empty) .empty) (.node 3303433846797 [8] (.node 3303433846788 [36] .empty .empty) .empty))) (.node 3303433994262 [7] (.node 3303433920534 [7] (.node 3303433920525 [8] (.node 3303433920516 [32] .empty .empty) .empty) (.node 3303433994253 [8] (.node 3303433994244 [27] .empty .empty) .empty)) (.node 3303635222553 [16] (.node 3303635222544 [5] (.node 3303635222535 [6] .empty .empty) .empty) (.node 3303635296263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk26 : LaneHints := (.node 3303836639245 [13] (.node 3303836491789 [3] (.node 3303635370000 [5] (.node 3303635369991 [6] (.node 3303635296281 [3] .empty .empty) .empty) (.node 3303836491780 [25] (.node 3303635370009 [16] .empty .empty) .empty)) (.node 3303836565517 [13] (.node 3303836565508 [3] (.node 3303836491798 [9] .empty .empty) .empty) (.node 3303836639236 [25] (.node 3303836565526 [9] .empty .empty) .empty))) (.node 3304037941261 [7] (.node 3304037867533 [7] (.node 3304037867524 [8] (.node 3303836639254 [3] .empty .empty) .empty) (.node 3304037941252 [8] (.node 3304037867542 [12] .empty .empty) .empty)) (.node 3304038014989 [7] (.node 3304038014980 [8] (.node 3304037941270 [12] .empty .empty) .empty) (.node 3304038014998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R071P04HintChunk27 : LaneHints := .node 3303635296272 [5] residueSplitUniformBenchRoot06R071P04HintChunk25 residueSplitUniformBenchRoot06R071P04HintChunk26
private def residueSplitUniformBenchRoot06R071P04HintChunk28 : LaneHints := .node 3303031332889 [6] residueSplitUniformBenchRoot06R071P04HintChunk24 residueSplitUniformBenchRoot06R071P04HintChunk27
private def residueSplitUniformBenchRoot06R071P04HintChunk29 : LaneHints := .node 3302024757252 [25] residueSplitUniformBenchRoot06R071P04HintChunk21 residueSplitUniformBenchRoot06R071P04HintChunk28
private def residueSplitUniformBenchRoot06R071P04HintChunk30 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot06R071P04HintChunk14 residueSplitUniformBenchRoot06R071P04HintChunk29
def residueSplitUniformBenchRoot06R071P04Hints : LaneHints := residueSplitUniformBenchRoot06R071P04HintChunk30
theorem residueSplitUniformBenchRoot06R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P04Atoms residueSplitUniformBenchRoot06R071P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R071P04Atoms residueSplitUniformBenchRoot06R071P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P01Boxes : List Rect := [⟨12288,13312,178176,179200⟩]
theorem residueSplitUniformBenchRoot06R071P01Packet : PacketClaim residueSplitUniformBenchRoot06R071P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R071P01Shots residueSplitUniformBenchRoot06R071P01Atoms residueSplitUniformBenchRoot06R071P01Same residueSplitUniformBenchRoot06R071P01Hints 3
    residueSplitUniformBenchRoot06R071P01Even residueSplitUniformBenchRoot06R071P01Odd residueSplitUniformBenchRoot06R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P02Boxes : List Rect := [⟨12288,13312,179200,180224⟩]
theorem residueSplitUniformBenchRoot06R071P02Packet : PacketClaim residueSplitUniformBenchRoot06R071P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R071P02Shots residueSplitUniformBenchRoot06R071P02Atoms residueSplitUniformBenchRoot06R071P02Same residueSplitUniformBenchRoot06R071P02Hints 3
    residueSplitUniformBenchRoot06R071P02Even residueSplitUniformBenchRoot06R071P02Odd residueSplitUniformBenchRoot06R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P03Boxes : List Rect := [⟨13312,14336,178176,179200⟩]
theorem residueSplitUniformBenchRoot06R071P03Packet : PacketClaim residueSplitUniformBenchRoot06R071P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R071P03Shots residueSplitUniformBenchRoot06R071P03Atoms residueSplitUniformBenchRoot06R071P03Same residueSplitUniformBenchRoot06R071P03Hints 3
    residueSplitUniformBenchRoot06R071P03Even residueSplitUniformBenchRoot06R071P03Odd residueSplitUniformBenchRoot06R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R071P04Boxes : List Rect := [⟨13312,14336,179200,180224⟩]
theorem residueSplitUniformBenchRoot06R071P04Packet : PacketClaim residueSplitUniformBenchRoot06R071P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R071P04Shots residueSplitUniformBenchRoot06R071P04Atoms residueSplitUniformBenchRoot06R071P04Same residueSplitUniformBenchRoot06R071P04Hints 3
    residueSplitUniformBenchRoot06R071P04Even residueSplitUniformBenchRoot06R071P04Odd residueSplitUniformBenchRoot06R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R071P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,178176,179200⟩)
  | 1 => decide (r = ⟨12288,13312,179200,180224⟩)
  | 2 => decide (r = ⟨13312,14336,178176,179200⟩)
  | 3 => decide (r = ⟨13312,14336,179200,180224⟩)
  | _ => false
private theorem rootShard06R071leaf (p : Nat) (box : Rect) (h : rootShard06R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R071restrict _ _ residueSplitUniformBenchRoot06R071P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R071restrict _ _ residueSplitUniformBenchRoot06R071P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R071restrict _ _ residueSplitUniformBenchRoot06R071P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R071restrict _ _ residueSplitUniformBenchRoot06R071P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R071tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R071Sound (i j : Nat) (h : (gridSquare 12288 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R071leaf p box h) a b hin)
    rootShard06R071tree (by decide +kernel) h
#print axioms rootShard06R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary12R071 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112855450531632115788921438272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary12R071 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R071 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R071 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R071 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R071 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R071P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary12R071 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R071P01Shot3,residueSplitUniformBenchRoot12R071P01Shot1,residueSplitUniformBenchRoot12R071P01Shot5,residueSplitUniformBenchRoot12R071P01Shot8,residueSplitUniformBenchRoot12R071P01Shot19,residueSplitUniformBenchRoot12R071P01Shot18,residueSplitUniformBenchRoot12R071P01Shot21,residueSplitUniformBenchRoot12R071P01Shot22,residueSplitUniformBenchRoot12R071P01Shot6,residueSplitUniformBenchRoot12R071P01Shot20,residueSplitUniformBenchRoot12R071P01Shot12,residueSplitUniformBenchRoot12R071P01Shot13,residueSplitUniformBenchRoot12R071P01Shot15,residueSplitUniformBenchRoot12R071P01Shot16,residueSplitUniformBenchRoot12R071P01Shot23,residueSplitUniformBenchRoot12R071P01Shot28,residueSplitUniformBenchRoot12R071P01Shot29,residueSplitUniformBenchRoot12R071P01Shot27,residueSplitUniformBenchRoot12R071P01Shot37,residueSplitUniformBenchRoot12R071P01Shot4,residueSplitUniformBenchRoot12R071P01Shot61,residueSplitUniformBenchRoot12R071P01Shot0,residueSplitUniformBenchRoot12R071P01Shot2,residueSplitUniformBenchRoot12R071P01Shot7,residueSplitUniformBenchRoot12R071P01Shot24,residueSplitUniformBenchRoot12R071P01Shot36,residueSplitUniformBenchRoot12R071P01Shot51,residueSplitUniformBenchRoot12R071P01Shot35,residueSplitUniformBenchRoot12R071P01Shot38,residueSplitUniformBenchRoot12R071P01Shot47,residueSplitUniformBenchRoot12R071P01Shot53,residueSplitUniformBenchRoot12R071P01Shot76,residueSplitUniformBenchRoot12R071P01Shot9,residueSplitUniformBenchRoot12R071P01Shot11,residueSplitUniformBenchRoot12R071P01Shot14,residueSplitUniformBenchRoot12R071P01Shot17,residueSplitUniformBenchRoot12R071P01Shot25,residueSplitUniformBenchRoot12R071P01Shot26,residueSplitUniformBenchRoot12R071P01Shot42,residueSplitUniformBenchRoot12R071P01Shot45,residueSplitUniformBenchRoot12R071P01Shot80,residueSplitUniformBenchRoot12R071P01Shot82,residueSplitUniformBenchRoot12R071P01Shot44,residueSplitUniformBenchRoot12R071P01Shot56,residueSplitUniformBenchRoot12R071P01Shot83,residueSplitUniformBenchRoot12R071P01Shot103,residueSplitUniformBenchRoot12R071P01Shot10,residueSplitUniformBenchRoot12R071P01Shot33,residueSplitUniformBenchRoot12R071P01Shot55,residueSplitUniformBenchRoot12R071P01Shot59,residueSplitUniformBenchRoot12R071P01Shot78,residueSplitUniformBenchRoot12R071P01Shot79,residueSplitUniformBenchRoot12R071P01Shot85,residueSplitUniformBenchRoot12R071P01Shot87,residueSplitUniformBenchRoot12R071P01Shot91,residueSplitUniformBenchRoot12R071P01Shot120,residueSplitUniformBenchRoot12R071P01Shot122,residueSplitUniformBenchRoot12R071P01Shot34,residueSplitUniformBenchRoot12R071P01Shot49,residueSplitUniformBenchRoot12R071P01Shot60,residueSplitUniformBenchRoot12R071P01Shot62,residueSplitUniformBenchRoot12R071P01Shot70,residueSplitUniformBenchRoot12R071P01Shot89,residueSplitUniformBenchRoot12R071P01Shot92,residueSplitUniformBenchRoot12R071P01Shot104,residueSplitUniformBenchRoot12R071P01Shot106,residueSplitUniformBenchRoot12R071P01Shot110,residueSplitUniformBenchRoot12R071P01Shot119,residueSplitUniformBenchRoot12R071P01Shot121,residueSplitUniformBenchRoot12R071P01Shot123,residueSplitUniformBenchRoot12R071P01Shot30,residueSplitUniformBenchRoot12R071P01Shot31,residueSplitUniformBenchRoot12R071P01Shot32,residueSplitUniformBenchRoot12R071P01Shot39,residueSplitUniformBenchRoot12R071P01Shot63,residueSplitUniformBenchRoot12R071P01Shot67,residueSplitUniformBenchRoot12R071P01Shot68,residueSplitUniformBenchRoot12R071P01Shot73,residueSplitUniformBenchRoot12R071P01Shot81,residueSplitUniformBenchRoot12R071P01Shot86,residueSplitUniformBenchRoot12R071P01Shot88,residueSplitUniformBenchRoot12R071P01Shot90,residueSplitUniformBenchRoot12R071P01Shot96,residueSplitUniformBenchRoot12R071P01Shot114,residueSplitUniformBenchRoot12R071P01Shot41,residueSplitUniformBenchRoot12R071P01Shot43,residueSplitUniformBenchRoot12R071P01Shot48,residueSplitUniformBenchRoot12R071P01Shot50,residueSplitUniformBenchRoot12R071P01Shot52,residueSplitUniformBenchRoot12R071P01Shot54,residueSplitUniformBenchRoot12R071P01Shot57,residueSplitUniformBenchRoot12R071P01Shot58,residueSplitUniformBenchRoot12R071P01Shot66,residueSplitUniformBenchRoot12R071P01Shot69,residueSplitUniformBenchRoot12R071P01Shot71,residueSplitUniformBenchRoot12R071P01Shot94,residueSplitUniformBenchRoot12R071P01Shot95,residueSplitUniformBenchRoot12R071P01Shot97,residueSplitUniformBenchRoot12R071P01Shot102,residueSplitUniformBenchRoot12R071P01Shot108,residueSplitUniformBenchRoot12R071P01Shot109,residueSplitUniformBenchRoot12R071P01Shot112,residueSplitUniformBenchRoot12R071P01Shot113,residueSplitUniformBenchRoot12R071P01Shot115,residueSplitUniformBenchRoot12R071P01Shot116,residueSplitUniformBenchRoot12R071P01Shot118]
def residueSplitUniformBenchRoot12R071P01Atoms : List PlainAtom := [⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(3),58283,77,81,27,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,5316993112855450531632115788921438272⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨6,1,64,3,(59),66275,83,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(65),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(67),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨6,1,64,3,(67),37603,67,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(65),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(65),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot12R071P01Same : residueSplitUniformBenchRoot12R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R071P01HintChunk0 : LaneHints := (.node 1101592002562 [21,35] (.node 1101524901889 [21,101,56] (.node 1101524893696 [21,22,23] (.node 2080374784 [88,89,90,91,92,94] (.node 2013265920 [88,89,90,91,92,94] .empty .empty) .empty) (.node 1101524901888 [22,23,32,35] .empty .empty)) (.node 1101592002560 [22,33,44,45] (.node 1101524910082 [23,32,44,45] (.node 1101524910080 [21,22,33] .empty .empty) .empty) (.node 1101592002561 [23,32] .empty .empty))) (.node 1101592018946 [35] (.node 1101592018944 [21,22,33] (.node 1101592010754 [21,35] (.node 1101592010752 [22,23,32,67,56] .empty .empty) .empty) (.node 1101592018945 [23,32,67,56] .empty .empty)) (.node 1101659111426 [23,32] (.node 1101659111425 [21,35] (.node 1101659111424 [22,33,44,45] .empty .empty) .empty) (.node 1101659119616 [22,33,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk1 : LaneHints := (.node 1101793329152 [22,33,44,45] (.node 1101726220288 [21,22,23] (.node 1101659127809 [21,23] (.node 1101659127808 [22,33,67,56] (.node 1101659119618 [21,23] .empty .empty) .empty) (.node 1101659127810 [44,45] .empty .empty)) (.node 1101726236672 [22,23,32,35] (.node 1101726228482 [23,32,44,45] (.node 1101726228480 [21,22,33] .empty .empty) .empty) (.node 1101726236673 [21,101,56] .empty .empty))) (.node 1101793337346 [35] (.node 1101793337344 [21,22,33] (.node 1101793329154 [21,35] (.node 1101793329153 [23,32] .empty .empty) .empty) (.node 1101793337345 [23,32,67,56] .empty .empty)) (.node 1101860438016 [22,33,44,45] (.node 1101793345538 [21,35] (.node 1101793345536 [22,23,32,67,56] .empty .empty) .empty) (.node 1101860438017 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot12R071P01HintChunk0 residueSplitUniformBenchRoot12R071P01HintChunk1
private def residueSplitUniformBenchRoot12R071P01HintChunk3 : LaneHints := (.node 2201036521477 [30,43,49,75] (.node 1101860454401 [35] (.node 1101860446210 [44,45] (.node 1101860446209 [21,23] (.node 1101860446208 [22,33,67,56] .empty .empty) .empty) (.node 1101860454400 [22,33,44,45] .empty .empty)) (.node 2201036521474 [8] (.node 2201036521473 [4] (.node 1101860454402 [21,23] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty))) (.node 2201036529672 [8] (.node 2201036529666 [48,31] (.node 2201036521480 [12] (.node 2201036521479 [36] .empty .empty) .empty) (.node 2201036529669 [3,28,29] .empty .empty)) (.node 2201036537863 [102,55,69] (.node 2201036537860 [5] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk4 : LaneHints := (.node 2201036570625 [4] (.node 2201036554242 [8] (.node 2201036546055 [36] (.node 2201036546053 [12] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [62,63,68] (.node 2201036554245 [3,28,29] .empty .empty) .empty) (.node 2201036562436 [3,5] .empty .empty))) (.node 2201036570632 [30,43,49,75] (.node 2201036570629 [8] (.node 2201036570628 [2] (.node 2201036570626 [12] .empty .empty) .empty) (.node 2201036570631 [3,36] .empty .empty)) (.node 2201036578824 [48,31] (.node 2201036578821 [8] (.node 2201036578818 [62,63,68] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk5 : LaneHints := .node 2201036546050 [28,38,39,29,30] residueSplitUniformBenchRoot12R071P01HintChunk3 residueSplitUniformBenchRoot12R071P01HintChunk4
private def residueSplitUniformBenchRoot12R071P01HintChunk6 : LaneHints := .node 1101860438018 [23,32] residueSplitUniformBenchRoot12R071P01HintChunk2 residueSplitUniformBenchRoot12R071P01HintChunk5
private def residueSplitUniformBenchRoot12R071P01HintChunk7 : LaneHints := (.node 2201103654919 [12] (.node 2201103638529 [2] (.node 2201103630340 [2] (.node 2201103630337 [24] (.node 2201036587015 [3,51] .empty .empty) .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103654913 [13] (.node 2201103638535 [57] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103663111 [12] (.node 2201103663108 [24] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103687684 [12] (.node 2201103687681 [2] (.node 2201103679495 [36] .empty .empty) .empty) (.node 2201103687687 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk8 : LaneHints := (.node 2201170780165 [3,4] (.node 2201170755592 [5] (.node 2201170755586 [3] (.node 2201170739208 [5] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170755589 [4] .empty .empty)) (.node 2201170763784 [3,5] (.node 2201170763781 [4] (.node 2201170763778 [52,53] .empty .empty) .empty) (.node 2201170780162 [30,49] .empty .empty))) (.node 2201170804738 [52,53] (.node 2201170788357 [3,4] (.node 2201170788354 [30,43] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170788360 [5] .empty .empty)) (.node 2201237848065 [3,5] (.node 2201170804744 [3,5] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848066 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk9 : LaneHints := .node 2201170739202 [3,74] residueSplitUniformBenchRoot12R071P01HintChunk7 residueSplitUniformBenchRoot12R071P01HintChunk8
private def residueSplitUniformBenchRoot12R071P01HintChunk10 : LaneHints := (.node 2201237872641 [5] (.node 2201237856260 [8] (.node 2201237848072 [13] (.node 2201237848071 [4] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864453 [51] (.node 2201237864450 [3,55,69] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [8] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872645 [28,38,39,29,31] (.node 2201237872644 [2] (.node 2201237872642 [13] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [8] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237889026 [3,62,55,68] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk11 : LaneHints := (.node 2201237905415 [3,4] (.node 2201237897221 [13] (.node 2201237897218 [8] (.node 2201237897217 [5] (.node 2201237889032 [28,38,39,29,83] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [31] (.node 2201237897223 [3,4] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [28,38,39,29,63] (.node 2201237913605 [48,51] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [12] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [2] (.node 2201304956935 [36] .empty .empty) .empty) (.node 2201304973319 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk12 : LaneHints := .node 2201237889029 [8] residueSplitUniformBenchRoot12R071P01HintChunk10 residueSplitUniformBenchRoot12R071P01HintChunk11
private def residueSplitUniformBenchRoot12R071P01HintChunk13 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot12R071P01HintChunk9 residueSplitUniformBenchRoot12R071P01HintChunk12
private def residueSplitUniformBenchRoot12R071P01HintChunk14 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot12R071P01HintChunk6 residueSplitUniformBenchRoot12R071P01HintChunk13
private def residueSplitUniformBenchRoot12R071P01HintChunk15 : LaneHints := (.node 2201305022468 [24] (.node 2201304997895 [13] (.node 2201304997889 [2] (.node 2201304981511 [12] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty)) (.node 2201305006087 [13] (.node 2201305006084 [2] (.node 2201305006081 [24] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372073986 [4] (.node 2201372065797 [5] (.node 2201372065794 [4] (.node 2201305022471 [12] .empty .empty) .empty) (.node 2201372065800 [3,43] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3,4] (.node 2201372073989 [3,5] .empty .empty) .empty) (.node 2201372090376 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk16 : LaneHints := (.node 2201439174660 [2] (.node 2201372123138 [4] (.node 2201372114946 [4] (.node 2201372098568 [52,53] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372114949 [3,5] .empty .empty)) (.node 2201439174657 [24] (.node 2201372123144 [3,30] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201439174658 [12] .empty .empty))) (.node 2201439182853 [8] (.node 2201439174664 [8] (.node 2201439174663 [3,5] (.node 2201439174661 [13] .empty .empty) .empty) (.node 2201439182850 [28,38,39,29,31] .empty .empty)) (.node 2201439191044 [3,4] (.node 2201439191041 [2] (.node 2201439182856 [3,105,55,69] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk17 : LaneHints := .node 2201372098562 [3,4] residueSplitUniformBenchRoot12R071P01HintChunk15 residueSplitUniformBenchRoot12R071P01HintChunk16
private def residueSplitUniformBenchRoot12R071P01HintChunk18 : LaneHints := (.node 2201439215620 [4] (.node 2201439199240 [12] (.node 2201439199237 [8] (.node 2201439199236 [2] (.node 2201439199234 [13] .empty .empty) .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439207432 [8] (.node 2201439207429 [31] (.node 2201439207426 [28,38,39,29,83] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223813 [12] (.node 2201439223810 [8] (.node 2201439223809 [3,24] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439232002 [8] (.node 2201439223816 [13] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232005 [48,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk19 : LaneHints := (.node 2201506308097 [12] (.node 2201506283524 [2] (.node 2201439240199 [8] (.node 2201439240196 [4] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291713 [2] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506291719 [13] .empty .empty))) (.node 2201506316295 [57] (.node 2201506316289 [2] (.node 2201506308103 [36] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332676 [2] (.node 2201506332673 [24] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk20 : LaneHints := .node 2201439232008 [3,31] residueSplitUniformBenchRoot12R071P01HintChunk18 residueSplitUniformBenchRoot12R071P01HintChunk19
private def residueSplitUniformBenchRoot12R071P01HintChunk21 : LaneHints := .node 2201439199233 [24] residueSplitUniformBenchRoot12R071P01HintChunk17 residueSplitUniformBenchRoot12R071P01HintChunk20
private def residueSplitUniformBenchRoot12R071P01HintChunk22 : LaneHints := (.node 2201573416968 [4] (.node 2201573408770 [5] (.node 2201573392389 [3,74] (.node 2201573392386 [5] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573392392 [4] .empty .empty)) (.node 2201573416962 [3,5] (.node 2201573408776 [4] (.node 2201573408773 [3,50] .empty .empty) .empty) (.node 2201573416965 [30,43] .empty .empty))) (.node 2201573441541 [50] (.node 2201573433352 [3,4] (.node 2201573433349 [50] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441538 [5] .empty .empty)) (.node 2201573457925 [30,49,50] (.node 2201573457922 [3,5] (.node 2201573441544 [3,4] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk23 : LaneHints := (.node 2201640517637 [8] (.node 2201640501256 [12] (.node 2201640501253 [30,43,49,75] (.node 2201640501252 [2] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501255 [36] .empty .empty)) (.node 2201640509447 [3,51] (.node 2201640509444 [5] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517634 [62,63,68] .empty .empty))) (.node 2201640525829 [8] (.node 2201640525826 [12] (.node 2201640525825 [4] (.node 2201640517640 [48,31] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [30,43,49,75] (.node 2201640525831 [3,36] .empty .empty) .empty) (.node 2201640534020 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk24 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot12R071P01HintChunk22 residueSplitUniformBenchRoot12R071P01HintChunk23
private def residueSplitUniformBenchRoot12R071P01HintChunk25 : LaneHints := (.node 2201640558596 [5] (.node 2201640550404 [2] (.node 2201640550401 [3,4] (.node 2201640542216 [62,63,68] (.node 2201640542213 [3,28,29] .empty .empty) .empty) (.node 2201640550402 [28,38,39,29,30] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550407 [36] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))) (.node 2201707610113 [24] (.node 2201640566789 [3,28,29] (.node 2201640566786 [48,31] (.node 2201640558599 [102,55,69] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707626497 [2] (.node 2201707610119 [13] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707626500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk26 : LaneHints := (.node 2201707675649 [2] (.node 2201707651076 [24] (.node 2201707634695 [36] (.node 2201707634692 [2] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [13] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201707659271 [12] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [3,74] (.node 2201707675655 [57] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727176 [3,5] (.node 2201774727173 [4] (.node 2201774727170 [52,53] .empty .empty) .empty) (.node 2201774743554 [30,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk27 : LaneHints := .node 2201707626503 [13] residueSplitUniformBenchRoot12R071P01HintChunk25 residueSplitUniformBenchRoot12R071P01HintChunk26
private def residueSplitUniformBenchRoot12R071P01HintChunk28 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot12R071P01HintChunk24 residueSplitUniformBenchRoot12R071P01HintChunk27
private def residueSplitUniformBenchRoot12R071P01HintChunk29 : LaneHints := .node 2201506340868 [24] residueSplitUniformBenchRoot12R071P01HintChunk21 residueSplitUniformBenchRoot12R071P01HintChunk28
private def residueSplitUniformBenchRoot12R071P01HintChunk30 : LaneHints := .node 2201304981505 [13] residueSplitUniformBenchRoot12R071P01HintChunk14 residueSplitUniformBenchRoot12R071P01HintChunk29
private def residueSplitUniformBenchRoot12R071P01HintChunk31 : LaneHints := (.node 2201774776328 [5] (.node 2201774768130 [52,53] (.node 2201774751749 [3,4] (.node 2201774751746 [30,49] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [3,5] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201774776325 [4] .empty .empty))) (.node 2201841827847 [4] (.node 2201841827844 [2] (.node 2201841827842 [31] (.node 2201841827841 [3,5] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836037 [48,51] (.node 2201841836034 [8] (.node 2201841827848 [13] .empty .empty) .empty) (.node 2201841836040 [28,38,39,29,63] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk32 : LaneHints := (.node 2201841860613 [8] (.node 2201841852420 [2] (.node 2201841852417 [5] (.node 2201841844231 [3,4] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841852424 [31] (.node 2201841852423 [3,4] (.node 2201841852421 [13] .empty .empty) .empty) (.node 2201841860610 [3,62,55,68] .empty .empty))) (.node 2201841876993 [5] (.node 2201841868804 [8] (.node 2201841868801 [2] (.node 2201841860616 [28,38,39,29,83] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876997 [28,38,39,29,31] (.node 2201841876996 [2] (.node 2201841876994 [13] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk33 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot12R071P01HintChunk31 residueSplitUniformBenchRoot12R071P01HintChunk32
private def residueSplitUniformBenchRoot12R071P01HintChunk34 : LaneHints := (.node 2201908944897 [2] (.node 2201841893380 [8] (.node 2201841885192 [8] (.node 2201841885189 [51] (.node 2201841885186 [3,55,69] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [12] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936711 [36] .empty .empty))) (.node 2201908961287 [13] (.node 2201908961281 [24] (.node 2201908944903 [12] (.node 2201908944900 [24] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969479 [13] (.node 2201908969476 [12] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908985857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk35 : LaneHints := (.node 2201976061960 [3,30] (.node 2201976045570 [4] (.node 2201908994052 [13] (.node 2201908994049 [2] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2201908994055 [57] .empty .empty)) (.node 2201976061954 [4] (.node 2201976045576 [3,43] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976086536 [52,53] (.node 2201976086530 [3,4] (.node 2201976070149 [3,5] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976086533 [5] .empty .empty)) (.node 2201976094728 [52,53] (.node 2201976094725 [5] (.node 2201976094722 [3,4] .empty .empty) .empty) (.node 2201976111106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk36 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot12R071P01HintChunk34 residueSplitUniformBenchRoot12R071P01HintChunk35
private def residueSplitUniformBenchRoot12R071P01HintChunk37 : LaneHints := .node 2201841877000 [8] residueSplitUniformBenchRoot12R071P01HintChunk33 residueSplitUniformBenchRoot12R071P01HintChunk36
private def residueSplitUniformBenchRoot12R071P01HintChunk38 : LaneHints := (.node 2202043170818 [8] (.node 2202043154439 [3,5] (.node 2202043154436 [2] (.node 2202043154434 [12] (.node 2202043154433 [24] .empty .empty) .empty) (.node 2202043154437 [13] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [2] (.node 2202043154440 [8] .empty .empty) .empty) (.node 2202043162631 [8] .empty .empty))) (.node 2202043179012 [2] (.node 2202043179009 [3,24] (.node 2202043170824 [3,31] (.node 2202043170821 [48,51] .empty .empty) .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043179016 [13] (.node 2202043179015 [5] (.node 2202043179013 [12] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk39 : LaneHints := (.node 2202043203592 [12] (.node 2202043203585 [24] (.node 2202043195397 [31] (.node 2202043195394 [28,38,39,29,83] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203588 [2] (.node 2202043203586 [13] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty))) (.node 2202043219973 [8] (.node 2202043211783 [8] (.node 2202043211780 [3,4] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [28,38,39,29,31] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [13] (.node 2202043219976 [3,105,55,69] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk40 : LaneHints := .node 2202043187204 [4] residueSplitUniformBenchRoot12R071P01HintChunk38 residueSplitUniformBenchRoot12R071P01HintChunk39
private def residueSplitUniformBenchRoot12R071P01HintChunk41 : LaneHints := (.node 2202110312452 [2] (.node 2202110287879 [13] (.node 2202110287873 [24] (.node 2202110279687 [12] (.node 2202110279684 [24] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110304263 [57] (.node 2202110304260 [13] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [12] .empty .empty))) (.node 2202177372162 [5] (.node 2202110328836 [12] (.node 2202110328833 [2] (.node 2202110312455 [36] .empty .empty) .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177380354 [3,5] (.node 2202177372168 [4] (.node 2202177372165 [3,74] .empty .empty) .empty) (.node 2202177380357 [30,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk42 : LaneHints := (.node 2202177429506 [5] (.node 2202177404933 [50] (.node 2202177396744 [3,4] (.node 2202177396741 [50] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177421317 [30,43] (.node 2202177421314 [3,5] (.node 2202177404936 [3,4] .empty .empty) .empty) (.node 2202177421320 [4] .empty .empty))) (.node 3300548165657 [10] (.node 3300548165639 [11] (.node 2202177429512 [4] (.node 2202177429509 [3,50] .empty .empty) .empty) (.node 3300548165648 [37] .empty .empty)) (.node 3300548182042 [17] (.node 3300548182033 [27] (.node 3300548182024 [1] .empty .empty) .empty) (.node 3300548190215 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk43 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot12R071P01HintChunk41 residueSplitUniformBenchRoot12R071P01HintChunk42
private def residueSplitUniformBenchRoot12R071P01HintChunk44 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot12R071P01HintChunk40 residueSplitUniformBenchRoot12R071P01HintChunk43
private def residueSplitUniformBenchRoot12R071P01HintChunk45 : LaneHints := .node 2201976111109 [3,5] residueSplitUniformBenchRoot12R071P01HintChunk37 residueSplitUniformBenchRoot12R071P01HintChunk44
private def residueSplitUniformBenchRoot12R071P01HintChunk46 : LaneHints := (.node 3300548255770 [17] (.node 3300548239367 [10] (.node 3300548206603 [99] (.node 3300548206594 [0] (.node 3300548190233 [37] .empty .empty) .empty) (.node 3300548206612 [10] .empty .empty)) (.node 3300548255752 [1] (.node 3300548239385 [27] (.node 3300548239376 [11] .empty .empty) .empty) (.node 3300548255761 [60] .empty .empty))) (.node 3300548280331 [27] (.node 3300548263961 [1] (.node 3300548263952 [64] (.node 3300548263943 [9] .empty .empty) .empty) (.node 3300548280322 [0] .empty .empty)) (.node 3300548313104 [10] (.node 3300548313095 [9] (.node 3300548280340 [10] .empty .empty) .empty) (.node 3300548313113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk47 : LaneHints := (.node 3300682383371 [18] (.node 3300548337689 [37] (.node 3300548337671 [1] (.node 3300548329498 [17] (.node 3300548329489 [64] .empty .empty) .empty) (.node 3300548337680 [65] .empty .empty)) (.node 3300548354068 [10] (.node 3300548354059 [60] (.node 3300548354050 [0] .empty .empty) .empty) (.node 3300682383362 [9] .empty .empty))) (.node 3300682457090 [9] (.node 3300682407947 [11] (.node 3300682407938 [0] (.node 3300682383380 [0] .empty .empty) .empty) (.node 3300682407956 [20] .empty .empty)) (.node 3300682481666 [0] (.node 3300682457108 [0] (.node 3300682457099 [18] .empty .empty) .empty) (.node 3300682481675 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk48 : LaneHints := .node 3300548329480 [1] residueSplitUniformBenchRoot12R071P01HintChunk46 residueSplitUniformBenchRoot12R071P01HintChunk47
private def residueSplitUniformBenchRoot12R071P01HintChunk49 : LaneHints := (.node 3300749565954 [0] (.node 3300682555403 [20] (.node 3300682530836 [0] (.node 3300682530827 [18] (.node 3300682530818 [9] .empty .empty) .empty) (.node 3300682555394 [0] .empty .empty)) (.node 3300749492235 [78] (.node 3300749492226 [0] (.node 3300682555412 [10] .empty .empty) .empty) (.node 3300749492244 [18] .empty .empty))) (.node 3300749639700 [18] (.node 3300749639682 [0] (.node 3300749565972 [18] (.node 3300749565963 [64] .empty .empty) .empty) (.node 3300749639691 [40] .empty .empty)) (.node 3300883701786 [17] (.node 3300883701777 [34] (.node 3300883701768 [1] .empty .empty) .empty) (.node 3300883742728 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk50 : LaneHints := (.node 3300883849242 [17] (.node 3300883816456 [87,77,103] (.node 3300883775505 [34] (.node 3300883775496 [19,47,40] (.node 3300883742746 [0] .empty .empty) .empty) (.node 3300883775514 [1] .empty .empty)) (.node 3300883849224 [19,47,40] (.node 3300883816474 [1] (.node 3300883816465 [46] .empty .empty) .empty) (.node 3300883849233 [1] .empty .empty))) (.node 3300950810641 [25] (.node 3300883890202 [0] (.node 3300883890193 [9] (.node 3300883890184 [1] .empty .empty) .empty) (.node 3300950810632 [17] .empty .empty)) (.node 3300950884369 [25] (.node 3300950884360 [17] (.node 3300950810650 [66] .empty .empty) .empty) (.node 3300950884378 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk51 : LaneHints := .node 3300883742737 [1] residueSplitUniformBenchRoot12R071P01HintChunk49 residueSplitUniformBenchRoot12R071P01HintChunk50
private def residueSplitUniformBenchRoot12R071P01HintChunk52 : LaneHints := .node 3300682481684 [11] residueSplitUniformBenchRoot12R071P01HintChunk48 residueSplitUniformBenchRoot12R071P01HintChunk51
private def residueSplitUniformBenchRoot12R071P01HintChunk53 : LaneHints := (.node 3301152170001 [27] (.node 3301152145428 [11] (.node 3301152145410 [0] (.node 3300950958106 [66] (.node 3300950958097 [25] .empty .empty) .empty) (.node 3301152145419 [10] .empty .empty)) (.node 3301152161817 [1] (.node 3301152161808 [27] (.node 3301152161799 [42] .empty .empty) .empty) (.node 3301152169992 [19] .empty .empty))) (.node 3301152219138 [0] (.node 3301152186384 [11] (.node 3301152186375 [10] (.node 3301152170010 [1] .empty .empty) .empty) (.node 3301152186393 [9] .empty .empty)) (.node 3301152235527 [42] (.node 3301152219156 [11] (.node 3301152219147 [10] .empty .empty) .empty) (.node 3301152235536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk54 : LaneHints := (.node 3301152309255 [1] (.node 3301152260112 [37] (.node 3301152243738 [1] (.node 3301152243729 [65] (.node 3301152243720 [19] .empty .empty) .empty) (.node 3301152260103 [11] .empty .empty)) (.node 3301152292875 [10] (.node 3301152292866 [0] (.node 3301152260121 [10] .empty .empty) .empty) (.node 3301152292884 [11] .empty .empty))) (.node 3301152317466 [1] (.node 3301152317448 [19] (.node 3301152309273 [9] (.node 3301152309264 [27] .empty .empty) .empty) (.node 3301152317457 [60] .empty .empty)) (.node 3301152333849 [11] (.node 3301152333840 [10] (.node 3301152333831 [27] .empty .empty) .empty) (.node 3301286379522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk55 : LaneHints := .node 3301152235545 [9] residueSplitUniformBenchRoot12R071P01HintChunk53 residueSplitUniformBenchRoot12R071P01HintChunk54
private def residueSplitUniformBenchRoot12R071P01HintChunk56 : LaneHints := (.node 3301286477844 [0] (.node 3301286453250 [0] (.node 3301286404107 [18] (.node 3301286404098 [96,82] (.node 3301286379540 [11] .empty .empty) .empty) (.node 3301286404116 [0] .empty .empty)) (.node 3301286477826 [73] (.node 3301286453268 [9] (.node 3301286453259 [11] .empty .empty) .empty) (.node 3301286477835 [18] .empty .empty))) (.node 3301286551563 [18] (.node 3301286526996 [10] (.node 3301286526987 [20] (.node 3301286526978 [0] .empty .empty) .empty) (.node 3301286551554 [79,80] .empty .empty)) (.node 3301353512971 [78] (.node 3301353512962 [0] (.node 3301286551572 [0] .empty .empty) .empty) (.node 3301353512980 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk57 : LaneHints := (.node 3301487738897 [71,47] (.node 3301353660436 [18] (.node 3301353660418 [0] (.node 3301353586708 [18] (.node 3301353586699 [40] .empty .empty) .empty) (.node 3301353660427 [65] .empty .empty)) (.node 3301487697946 [1] (.node 3301487697937 [58,59] (.node 3301487697928 [46] .empty .empty) .empty) (.node 3301487738888 [1] .empty .empty))) (.node 3301487812616 [19,9] (.node 3301487771665 [1] (.node 3301487771656 [9] (.node 3301487738906 [34] .empty .empty) .empty) (.node 3301487771674 [0] .empty .empty)) (.node 3301487845384 [1] (.node 3301487812634 [34] (.node 3301487812625 [1] .empty .empty) .empty) (.node 3301487845393 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk58 : LaneHints := .node 3301353586690 [0] residueSplitUniformBenchRoot12R071P01HintChunk56 residueSplitUniformBenchRoot12R071P01HintChunk57
private def residueSplitUniformBenchRoot12R071P01HintChunk59 : LaneHints := .node 3301286379531 [10] residueSplitUniformBenchRoot12R071P01HintChunk55 residueSplitUniformBenchRoot12R071P01HintChunk58
private def residueSplitUniformBenchRoot12R071P01HintChunk60 : LaneHints := .node 3300950958088 [17] residueSplitUniformBenchRoot12R071P01HintChunk52 residueSplitUniformBenchRoot12R071P01HintChunk59
private def residueSplitUniformBenchRoot12R071P01HintChunk61 : LaneHints := .node 3300548190224 [1] residueSplitUniformBenchRoot12R071P01HintChunk45 residueSplitUniformBenchRoot12R071P01HintChunk60
private def residueSplitUniformBenchRoot12R071P01HintChunk62 : LaneHints := .node 2201774743557 [3,4] residueSplitUniformBenchRoot12R071P01HintChunk30 residueSplitUniformBenchRoot12R071P01HintChunk61
private def residueSplitUniformBenchRoot12R071P01HintChunk63 : LaneHints := (.node 3301554995208 [17] (.node 3301554847761 [25] (.node 3301487886362 [1] (.node 3301487886353 [71,47] (.node 3301487886344 [19,9] .empty .empty) .empty) (.node 3301554847752 [17] .empty .empty)) (.node 3301554921489 [25] (.node 3301554921480 [17] (.node 3301554847770 [20] .empty .empty) .empty) (.node 3301554921498 [20] .empty .empty))) (.node 3301756125209 [42] (.node 3301756125191 [10] (.node 3301554995226 [20] (.node 3301554995217 [25] .empty .empty) .empty) (.node 3301756125200 [11] .empty .empty)) (.node 3301756141594 [17] (.node 3301756141585 [1] (.node 3301756141576 [19] .empty .empty) .empty) (.node 3301756149767 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk64 : LaneHints := (.node 3301756215322 [17] (.node 3301756198919 [84,85,86,20] (.node 3301756166155 [11] (.node 3301756166146 [0] (.node 3301756149785 [1] .empty .empty) .empty) (.node 3301756166164 [27] .empty .empty)) (.node 3301756215304 [19] (.node 3301756198937 [11] (.node 3301756198928 [10] .empty .empty) .empty) (.node 3301756215313 [1] .empty .empty))) (.node 3301756239883 [11] (.node 3301756223513 [37] (.node 3301756223504 [9] (.node 3301756223495 [1] .empty .empty) .empty) (.node 3301756239874 [0] .empty .empty)) (.node 3301756272656 [9] (.node 3301756272647 [11] (.node 3301756239892 [18] .empty .empty) .empty) (.node 3301756272665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk65 : LaneHints := .node 3301756149776 [9] residueSplitUniformBenchRoot12R071P01HintChunk63 residueSplitUniformBenchRoot12R071P01HintChunk64
private def residueSplitUniformBenchRoot12R071P01HintChunk66 : LaneHints := (.node 3301890342923 [9] (.node 3301756297241 [37] (.node 3301756297223 [42] (.node 3301756289050 [17] (.node 3301756289041 [1] .empty .empty) .empty) (.node 3301756297232 [1] .empty .empty)) (.node 3301756313620 [18] (.node 3301756313611 [11] (.node 3301756313602 [0] .empty .empty) .empty) (.node 3301890342914 [95,82] .empty .empty))) (.node 3301890416642 [79,80] (.node 3301890367499 [10] (.node 3301890367490 [0] (.node 3301890342932 [0] .empty .empty) .empty) (.node 3301890367508 [11] .empty .empty)) (.node 3301890441218 [0] (.node 3301890416660 [0] (.node 3301890416651 [9] .empty .empty) .empty) (.node 3301890441227 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk67 : LaneHints := (.node 3301957525506 [0] (.node 3301890514955 [11] (.node 3301890490388 [0] (.node 3301890490379 [9] (.node 3301890490370 [73] .empty .empty) .empty) (.node 3301890514946 [0] .empty .empty)) (.node 3301957451787 [20] (.node 3301957451778 [0] (.node 3301890514964 [20] .empty .empty) .empty) (.node 3301957451796 [18] .empty .empty))) (.node 3301957599252 [18] (.node 3301957599234 [0] (.node 3301957525524 [18] (.node 3301957525515 [20] .empty .empty) .empty) (.node 3301957599243 [20] .empty .empty)) (.node 3302091661338 [9] (.node 3302091661329 [1] (.node 3302091661320 [19,34] .empty .empty) .empty) (.node 3302091702280 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk68 : LaneHints := .node 3301890441236 [10] residueSplitUniformBenchRoot12R071P01HintChunk66 residueSplitUniformBenchRoot12R071P01HintChunk67
private def residueSplitUniformBenchRoot12R071P01HintChunk69 : LaneHints := .node 3301756289032 [19] residueSplitUniformBenchRoot12R071P01HintChunk65 residueSplitUniformBenchRoot12R071P01HintChunk68
private def residueSplitUniformBenchRoot12R071P01HintChunk70 : LaneHints := (.node 3302091808794 [1] (.node 3302091776008 [1] (.node 3302091735057 [70,72,40] (.node 3302091735048 [1] (.node 3302091702298 [1] .empty .empty) .empty) (.node 3302091735066 [9] .empty .empty)) (.node 3302091808776 [19,34] (.node 3302091776026 [0] (.node 3302091776017 [58,59] .empty .empty) .empty) (.node 3302091808785 [70,72,40] .empty .empty))) (.node 3302158770193 [25] (.node 3302091849754 [0] (.node 3302091849745 [1] (.node 3302091849736 [93,97] .empty .empty) .empty) (.node 3302158770184 [17] .empty .empty)) (.node 3302158843930 [104] (.node 3302158843921 [25] (.node 3302158843912 [17] .empty .empty) .empty) (.node 3302158917640 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk71 : LaneHints := (.node 3302360145927 [9] (.node 3302360121360 [65] (.node 3302360104980 [10] (.node 3302360104971 [60] (.node 3302360104962 [0] .empty .empty) .empty) (.node 3302360121351 [1] .empty .empty)) (.node 3302360129553 [64] (.node 3302360129544 [1] (.node 3302360121369 [37] .empty .empty) .empty) (.node 3302360129562 [17] .empty .empty))) (.node 3302360178708 [10] (.node 3302360178690 [0] (.node 3302360145945 [11] (.node 3302360145936 [10] .empty .empty) .empty) (.node 3302360178699 [27] .empty .empty)) (.node 3302360195097 [1] (.node 3302360195088 [64] (.node 3302360195079 [9] .empty .empty) .empty) (.node 3302360203272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk72 : LaneHints := .node 3302158917649 [25] residueSplitUniformBenchRoot12R071P01HintChunk70 residueSplitUniformBenchRoot12R071P01HintChunk71
private def residueSplitUniformBenchRoot12R071P01HintChunk73 : LaneHints := (.node 3302360268825 [37] (.node 3302360252418 [0] (.node 3302360219664 [11] (.node 3302360219655 [10] (.node 3302360203290 [17] .empty .empty) .empty) (.node 3302360219673 [27] .empty .empty)) (.node 3302360268807 [9] (.node 3302360252436 [10] (.node 3302360252427 [99] .empty .empty) .empty) (.node 3302360268816 [1] .empty .empty))) (.node 3302360293392 [37] (.node 3302360277018 [17] (.node 3302360277009 [27] (.node 3302360277000 [1] .empty .empty) .empty) (.node 3302360293383 [11] .empty .empty)) (.node 3302494339083 [20] (.node 3302494339074 [0] (.node 3302360293401 [10] .empty .empty) .empty) (.node 3302494339092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk74 : LaneHints := (.node 3302494486539 [11] (.node 3302494412820 [11] (.node 3302494412802 [0] (.node 3302494363668 [0] (.node 3302494363659 [18] .empty .empty) .empty) (.node 3302494412811 [10] .empty .empty)) (.node 3302494437396 [0] (.node 3302494437387 [18] (.node 3302494437378 [9] .empty .empty) .empty) (.node 3302494486530 [0] .empty .empty))) (.node 3302561472514 [0] (.node 3302494511115 [18] (.node 3302494511106 [9] (.node 3302494486548 [20] .empty .empty) .empty) (.node 3302494511124 [0] .empty .empty)) (.node 3302561546242 [0] (.node 3302561472532 [18] (.node 3302561472523 [40] .empty .empty) .empty) (.node 3302561546251 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk75 : LaneHints := .node 3302494363650 [9] residueSplitUniformBenchRoot12R071P01HintChunk73 residueSplitUniformBenchRoot12R071P01HintChunk74
private def residueSplitUniformBenchRoot12R071P01HintChunk76 : LaneHints := .node 3302360203281 [60] residueSplitUniformBenchRoot12R071P01HintChunk72 residueSplitUniformBenchRoot12R071P01HintChunk75
private def residueSplitUniformBenchRoot12R071P01HintChunk77 : LaneHints := .node 3302091702289 [58,77,100] residueSplitUniformBenchRoot12R071P01HintChunk69 residueSplitUniformBenchRoot12R071P01HintChunk76
private def residueSplitUniformBenchRoot12R071P01HintChunk78 : LaneHints := (.node 3302695731208 [87,77,103] (.node 3302695657489 [9] (.node 3302561619988 [18] (.node 3302561619979 [78] (.node 3302561619970 [0] .empty .empty) .empty) (.node 3302695657480 [1] .empty .empty)) (.node 3302695698449 [1] (.node 3302695698440 [19,47,40] (.node 3302695657498 [0] .empty .empty) .empty) (.node 3302695698458 [17] .empty .empty))) (.node 3302695772186 [1] (.node 3302695772168 [19,47,40] (.node 3302695731226 [1] (.node 3302695731217 [46] .empty .empty) .empty) (.node 3302695772177 [34] .empty .empty)) (.node 3302695804954 [0] (.node 3302695804945 [1] (.node 3302695804936 [46] .empty .empty) .empty) (.node 3302695845896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk79 : LaneHints := (.node 3302762954778 [66] (.node 3302762881032 [17] (.node 3302762807313 [25] (.node 3302762807304 [17] (.node 3302695845914 [17] .empty .empty) .empty) (.node 3302762807322 [66] .empty .empty)) (.node 3302762954760 [17] (.node 3302762881050 [66] (.node 3302762881041 [25] .empty .empty) .empty) (.node 3302762954769 [25] .empty .empty))) (.node 3302964101137 [60] (.node 3302964084761 [11] (.node 3302964084752 [10] (.node 3302964084743 [27] .empty .empty) .empty) (.node 3302964101128 [19] .empty .empty)) (.node 3302964109328 [27] (.node 3302964109319 [1] (.node 3302964101146 [1] .empty .empty) .empty) (.node 3302964109337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk80 : LaneHints := .node 3302695845905 [34] residueSplitUniformBenchRoot12R071P01HintChunk78 residueSplitUniformBenchRoot12R071P01HintChunk79
private def residueSplitUniformBenchRoot12R071P01HintChunk81 : LaneHints := (.node 3302964183056 [1] (.node 3302964158489 [10] (.node 3302964158471 [11] (.node 3302964125716 [11] (.node 3302964125707 [10] .empty .empty) .empty) (.node 3302964158480 [37] .empty .empty)) (.node 3302964174874 [1] (.node 3302964174865 [65] (.node 3302964174856 [19] .empty .empty) .empty) (.node 3302964183047 [42] .empty .empty))) (.node 3302964232199 [10] (.node 3302964199435 [10] (.node 3302964199426 [0] (.node 3302964183065 [9] .empty .empty) .empty) (.node 3302964199444 [11] .empty .empty)) (.node 3302964248584 [19] (.node 3302964232217 [9] (.node 3302964232208 [11] .empty .empty) .empty) (.node 3302964248593 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk82 : LaneHints := (.node 3303098327042 [0] (.node 3302964273163 [10] (.node 3302964256793 [1] (.node 3302964256784 [27] (.node 3302964256775 [42] .empty .empty) .empty) (.node 3302964273154 [0] .empty .empty)) (.node 3303098302475 [18] (.node 3303098302466 [79,80] (.node 3302964273172 [11] .empty .empty) .empty) (.node 3303098302484 [0] .empty .empty))) (.node 3303098376212 [0] (.node 3303098376194 [73] (.node 3303098327060 [10] (.node 3303098327051 [20] .empty .empty) .empty) (.node 3303098376203 [18] .empty .empty)) (.node 3303098400788 [9] (.node 3303098400779 [11] (.node 3303098400770 [0] .empty .empty) .empty) (.node 3303098449922 [96,82] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk83 : LaneHints := .node 3302964248602 [1] residueSplitUniformBenchRoot12R071P01HintChunk81 residueSplitUniformBenchRoot12R071P01HintChunk82
private def residueSplitUniformBenchRoot12R071P01HintChunk84 : LaneHints := .node 3302964125698 [0] residueSplitUniformBenchRoot12R071P01HintChunk80 residueSplitUniformBenchRoot12R071P01HintChunk83
private def residueSplitUniformBenchRoot12R071P01HintChunk85 : LaneHints := (.node 3303165485076 [18] (.node 3303165411330 [0] (.node 3303098474507 [10] (.node 3303098474498 [0] (.node 3303098449940 [0] .empty .empty) .empty) (.node 3303098474516 [11] .empty .empty)) (.node 3303165485058 [0] (.node 3303165411348 [18] (.node 3303165411339 [65] .empty .empty) .empty) (.node 3303165485067 [40] .empty .empty))) (.node 3303299620881 [71,47] (.node 3303165558804 [18] (.node 3303165558795 [78] (.node 3303165558786 [0] .empty .empty) .empty) (.node 3303299620872 [19,9] .empty .empty)) (.node 3303299661841 [46] (.node 3303299661832 [1] (.node 3303299620890 [1] .empty .empty) .empty) (.node 3303299661850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk86 : LaneHints := (.node 3303299809297 [58,59] (.node 3303299735578 [0] (.node 3303299735560 [9] (.node 3303299694618 [34] (.node 3303299694609 [1] .empty .empty) .empty) (.node 3303299735569 [1] .empty .empty)) (.node 3303299768346 [34] (.node 3303299768337 [71,47] (.node 3303299768328 [1] .empty .empty) .empty) (.node 3303299809288 [46] .empty .empty))) (.node 3303366803464 [17] (.node 3303366729745 [25] (.node 3303366729736 [17] (.node 3303299809306 [1] .empty .empty) .empty) (.node 3303366729754 [20] .empty .empty)) (.node 3303366877192 [17] (.node 3303366803482 [20] (.node 3303366803473 [25] .empty .empty) .empty) (.node 3303366877201 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk87 : LaneHints := .node 3303299694600 [19,9] residueSplitUniformBenchRoot12R071P01HintChunk85 residueSplitUniformBenchRoot12R071P01HintChunk86
private def residueSplitUniformBenchRoot12R071P01HintChunk88 : LaneHints := (.node 3303568105479 [11] (.node 3303568080912 [1] (.node 3303568064532 [18] (.node 3303568064523 [11] (.node 3303568064514 [0] .empty .empty) .empty) (.node 3303568080903 [42] .empty .empty)) (.node 3303568089105 [1] (.node 3303568089096 [19] (.node 3303568080921 [37] .empty .empty) .empty) (.node 3303568089114 [17] .empty .empty))) (.node 3303568138260 [18] (.node 3303568138242 [0] (.node 3303568105497 [10] (.node 3303568105488 [9] .empty .empty) .empty) (.node 3303568138251 [11] .empty .empty)) (.node 3303568154649 [37] (.node 3303568154640 [9] (.node 3303568154631 [1] .empty .empty) .empty) (.node 3303568162824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk89 : LaneHints := (.node 3303568228377 [1] (.node 3303568211970 [0] (.node 3303568179216 [10] (.node 3303568179207 [84,85,86,20] (.node 3303568162842 [17] .empty .empty) .empty) (.node 3303568179225 [11] .empty .empty)) (.node 3303568228359 [42] (.node 3303568211988 [27] (.node 3303568211979 [11] .empty .empty) .empty) (.node 3303568228368 [9] .empty .empty))) (.node 3303568252944 [11] (.node 3303568236570 [17] (.node 3303568236561 [1] (.node 3303568236552 [19] .empty .empty) .empty) (.node 3303568252935 [10] .empty .empty)) (.node 3303702298635 [11] (.node 3303702298626 [0] (.node 3303568252953 [42] .empty .empty) .empty) (.node 3303702298644 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk90 : LaneHints := .node 3303568162833 [1] residueSplitUniformBenchRoot12R071P01HintChunk88 residueSplitUniformBenchRoot12R071P01HintChunk89
private def residueSplitUniformBenchRoot12R071P01HintChunk91 : LaneHints := .node 3303366877210 [20] residueSplitUniformBenchRoot12R071P01HintChunk87 residueSplitUniformBenchRoot12R071P01HintChunk90
private def residueSplitUniformBenchRoot12R071P01HintChunk92 : LaneHints := .node 3303098449931 [18] residueSplitUniformBenchRoot12R071P01HintChunk84 residueSplitUniformBenchRoot12R071P01HintChunk91
private def residueSplitUniformBenchRoot12R071P01HintChunk93 : LaneHints := .node 3302561546260 [18] residueSplitUniformBenchRoot12R071P01HintChunk77 residueSplitUniformBenchRoot12R071P01HintChunk92
private def residueSplitUniformBenchRoot12R071P01HintChunk94 : LaneHints := (.node 3303702446091 [10] (.node 3303702372372 [10] (.node 3303702372354 [0] (.node 3303702323220 [0] (.node 3303702323211 [9] .empty .empty) .empty) (.node 3303702372363 [9] .empty .empty)) (.node 3303702396948 [0] (.node 3303702396939 [9] (.node 3303702396930 [79,80] .empty .empty) .empty) (.node 3303702446082 [0] .empty .empty))) (.node 3303769432066 [0] (.node 3303702470667 [9] (.node 3303702470658 [95,82] (.node 3303702446100 [11] .empty .empty) .empty) (.node 3303702470676 [0] .empty .empty)) (.node 3303769505794 [0] (.node 3303769432084 [18] (.node 3303769432075 [20] .empty .empty) .empty) (.node 3303769505803 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk95 : LaneHints := (.node 3303903690760 [1] (.node 3303903617041 [1] (.node 3303769579540 [18] (.node 3303769579531 [20] (.node 3303769579522 [0] .empty .empty) .empty) (.node 3303903617032 [93,97] .empty .empty)) (.node 3303903658001 [70,72,40] (.node 3303903657992 [19,34] (.node 3303903617050 [0] .empty .empty) .empty) (.node 3303903658010 [1] .empty .empty))) (.node 3303903731738 [9] (.node 3303903731720 [1] (.node 3303903690778 [0] (.node 3303903690769 [58,59] .empty .empty) .empty) (.node 3303903731729 [70,72,40] .empty .empty)) (.node 3303903764506 [1] (.node 3303903764497 [58,77,100] (.node 3303903764488 [59] .empty .empty) .empty) (.node 3303903805448 [19,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk96 : LaneHints := .node 3303769505812 [18] residueSplitUniformBenchRoot12R071P01HintChunk94 residueSplitUniformBenchRoot12R071P01HintChunk95
private def residueSplitUniformBenchRoot12R071P01HintChunk97 : LaneHints := (.node 4400999366700 [7] (.node 3303970840593 [25] (.node 3303970766865 [25] (.node 3303970766856 [17] (.node 3303903805466 [9] .empty .empty) .empty) (.node 3303970840584 [17] .empty .empty)) (.node 3303970914321 [25] (.node 3303970914312 [17] (.node 3303970840602 [104] .empty .empty) .empty) (.node 4400999366673 [15] .empty .empty))) (.node 4400999587857 [15] (.node 4400999514156 [7] (.node 4400999514129 [41] (.node 4400999366727 [6] .empty .empty) .empty) (.node 4400999514183 [6] .empty .empty)) (.node 4400999735313 [41] (.node 4400999587911 [6] (.node 4400999587884 [7] .empty .empty) .empty) (.node 4400999735340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk98 : LaneHints := (.node 4401603698696 [7] (.node 4400999956524 [7] (.node 4400999809095 [6] (.node 4400999809068 [7] (.node 4400999809041 [15] .empty .empty) .empty) (.node 4400999956497 [41] .empty .empty)) (.node 4401603477539 [6] (.node 4401603477512 [7] (.node 4400999956551 [6] .empty .empty) .empty) (.node 4401603477566 [26] .empty .empty))) (.node 4401603919934 [26] (.node 4401603919880 [7] (.node 4401603698750 [26] (.node 4401603698723 [6] .empty .empty) .empty) (.node 4401603919907 [6] .empty .empty)) (.node 4401670398032 [14] (.node 4401670398005 [81] (.node 4401670397978 [15] .empty .empty) .empty) (.node 4401670545434 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk99 : LaneHints := .node 4400999735367 [6] residueSplitUniformBenchRoot12R071P01HintChunk97 residueSplitUniformBenchRoot12R071P01HintChunk98
private def residueSplitUniformBenchRoot12R071P01HintChunk100 : LaneHints := .node 3303903805457 [1] residueSplitUniformBenchRoot12R071P01HintChunk96 residueSplitUniformBenchRoot12R071P01HintChunk99
private def residueSplitUniformBenchRoot12R071P01HintChunk101 : LaneHints := (.node 4401670840400 [14] (.node 4401670766618 [16] (.node 4401670619189 [76] (.node 4401670619162 [15] (.node 4401670545488 [54] .empty .empty) .empty) (.node 4401670619216 [14] .empty .empty)) (.node 4401670840346 [15] (.node 4401670766672 [54] (.node 4401670766645 [14] .empty .empty) .empty) (.node 4401670840373 [54] .empty .empty))) (.node 4402811248684 [6] (.node 4401670987856 [54] (.node 4401670987829 [14] (.node 4401670987802 [16] .empty .empty) .empty) (.node 4402811248657 [7] .empty .empty)) (.node 4402811396140 [6] (.node 4402811396113 [7] (.node 4402811248711 [15] .empty .empty) .empty) (.node 4402811396167 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk102 : LaneHints := (.node 4402811838508 [6] (.node 4402811617351 [16] (.node 4402811617297 [7] (.node 4402811469895 [15] (.node 4402811469868 [6] .empty .empty) .empty) (.node 4402811617324 [6] .empty .empty)) (.node 4402811691079 [15] (.node 4402811691052 [6] (.node 4402811691025 [7] .empty .empty) .empty) (.node 4402811838481 [7] .empty .empty))) (.node 4403415465992 [6] (.node 4403415244835 [26] (.node 4403415244808 [6] (.node 4402811838535 [16] .empty .empty) .empty) (.node 4403415244862 [7] .empty .empty)) (.node 4403415687176 [6] (.node 4403415466046 [7] (.node 4403415466019 [26] .empty .empty) .empty) (.node 4403415687203 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk103 : LaneHints := .node 4402811469841 [7] residueSplitUniformBenchRoot12R071P01HintChunk101 residueSplitUniformBenchRoot12R071P01HintChunk102
private def residueSplitUniformBenchRoot12R071P01HintChunk104 : LaneHints := (.node 4403482763290 [15] (.node 4403482542133 [14] (.node 4403482394704 [61] (.node 4403482394677 [15] (.node 4403482394650 [14] .empty .empty) .empty) (.node 4403482542106 [15] .empty .empty)) (.node 4403482615861 [15] (.node 4403482615834 [14] (.node 4403482542160 [16] .empty .empty) .empty) (.node 4403482615888 [61] .empty .empty))) (.node 4403482837072 [61] (.node 4403482837018 [14] (.node 4403482763344 [16] (.node 4403482763317 [14] .empty .empty) .empty) (.node 4403482837045 [15] .empty .empty)) (.node 4403482984528 [16] (.node 4403482984501 [14] (.node 4403482984474 [15] .empty .empty) .empty) (.node 4404623245329 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk105 : LaneHints := (.node 4404623614023 [7] (.node 4404623466513 [6] (.node 4404623392812 [16] (.node 4404623392785 [6] (.node 4404623245383 [7] .empty .empty) .empty) (.node 4404623392839 [7] .empty .empty)) (.node 4404623613969 [6] (.node 4404623466567 [7] (.node 4404623466540 [41] .empty .empty) .empty) (.node 4404623613996 [16] .empty .empty))) (.node 4404623835180 [16] (.node 4404623687751 [7] (.node 4404623687724 [41] (.node 4404623687697 [6] .empty .empty) .empty) (.node 4404623835153 [6] .empty .empty)) (.node 4405227356195 [7] (.node 4405227356168 [26] (.node 4404623835207 [7] .empty .empty) .empty) (.node 4405227356222 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk106 : LaneHints := .node 4404623245356 [41] residueSplitUniformBenchRoot12R071P01HintChunk104 residueSplitUniformBenchRoot12R071P01HintChunk105
private def residueSplitUniformBenchRoot12R071P01HintChunk107 : LaneHints := .node 4403415687230 [7] residueSplitUniformBenchRoot12R071P01HintChunk103 residueSplitUniformBenchRoot12R071P01HintChunk106
private def residueSplitUniformBenchRoot12R071P01HintChunk108 : LaneHints := .node 4401670545461 [14] residueSplitUniformBenchRoot12R071P01HintChunk100 residueSplitUniformBenchRoot12R071P01HintChunk107
private def residueSplitUniformBenchRoot12R071P01HintChunk109 : LaneHints := (.node 4405294424117 [15] (.node 4405227798590 [6] (.node 4405227798536 [26] (.node 4405227577406 [6] (.node 4405227577379 [7] .empty .empty) .empty) (.node 4405227798563 [7] .empty .empty)) (.node 4405294276688 [16] (.node 4405294276661 [98] (.node 4405294276634 [14] .empty .empty) .empty) (.node 4405294424090 [16] .empty .empty))) (.node 4405294645274 [16] (.node 4405294497845 [81] (.node 4405294497818 [14] (.node 4405294424144 [14] .empty .empty) .empty) (.node 4405294497872 [16] .empty .empty)) (.node 4405294719002 [14] (.node 4405294645328 [14] (.node 4405294645301 [15] .empty .empty) .empty) (.node 4405294719029 [76] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk110 : LaneHints := (.node 4406435348497 [41] (.node 4406435127340 [7] (.node 4405294866512 [14] (.node 4405294866485 [15] (.node 4405294866458 [16] .empty .empty) .empty) (.node 4406435127313 [41] .empty .empty)) (.node 4406435274796 [7] (.node 4406435274769 [15] (.node 4406435127367 [6] .empty .empty) .empty) (.node 4406435274823 [6] .empty .empty))) (.node 4406435496007 [6] (.node 4406435495953 [15] (.node 4406435348551 [6] (.node 4406435348524 [7] .empty .empty) .empty) (.node 4406435495980 [7] .empty .empty)) (.node 4406435569735 [6] (.node 4406435569708 [7] (.node 4406435569681 [41] .empty .empty) .empty) (.node 4406435717137 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk111 : LaneHints := .node 4405294719056 [16] residueSplitUniformBenchRoot12R071P01HintChunk109 residueSplitUniformBenchRoot12R071P01HintChunk110
private def residueSplitUniformBenchRoot12R071P01HintChunk112 : LaneHints := (.node 4407039565886 [26] (.node 4407039344648 [7] (.node 4407039123491 [6] (.node 4407039123464 [7] (.node 4406435717191 [6] .empty .empty) .empty) (.node 4407039123518 [26] .empty .empty)) (.node 4407039565832 [7] (.node 4407039344702 [26] (.node 4407039344675 [6] .empty .empty) .empty) (.node 4407039565859 [6] .empty .empty))) (.node 4407106420789 [54] (.node 4407106273360 [54] (.node 4407106273333 [14] (.node 4407106273306 [16] .empty .empty) .empty) (.node 4407106420762 [15] .empty .empty)) (.node 4407106494517 [14] (.node 4407106494490 [16] (.node 4407106420816 [14] .empty .empty) .empty) (.node 4407106494544 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk113 : LaneHints := (.node 4408247124012 [6] (.node 4407106715728 [54] (.node 4407106715674 [16] (.node 4407106642000 [14] (.node 4407106641973 [76] .empty .empty) .empty) (.node 4407106715701 [14] .empty .empty)) (.node 4407106863184 [14] (.node 4407106863157 [81] (.node 4407106863130 [15] .empty .empty) .empty) (.node 4408247123985 [7] .empty .empty))) (.node 4408247345169 [7] (.node 4408247271468 [6] (.node 4408247271441 [7] (.node 4408247124039 [16] .empty .empty) .empty) (.node 4408247271495 [15] .empty .empty)) (.node 4408247492625 [7] (.node 4408247345223 [16] (.node 4408247345196 [6] .empty .empty) .empty) (.node 4408247492652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk114 : LaneHints := .node 4407106641946 [15] residueSplitUniformBenchRoot12R071P01HintChunk112 residueSplitUniformBenchRoot12R071P01HintChunk113
private def residueSplitUniformBenchRoot12R071P01HintChunk115 : LaneHints := .node 4406435717164 [7] residueSplitUniformBenchRoot12R071P01HintChunk111 residueSplitUniformBenchRoot12R071P01HintChunk114
private def residueSplitUniformBenchRoot12R071P01HintChunk116 : LaneHints := (.node 4408851456008 [6] (.node 4408247713836 [6] (.node 4408247566407 [16] (.node 4408247566380 [6] (.node 4408247566353 [7] .empty .empty) .empty) (.node 4408247713809 [7] .empty .empty)) (.node 4408851234851 [26] (.node 4408851234824 [6] (.node 4408247713863 [15] .empty .empty) .empty) (.node 4408851234878 [7] .empty .empty))) (.node 4408851677246 [7] (.node 4408851677192 [6] (.node 4408851456062 [7] (.node 4408851456035 [26] .empty .empty) .empty) (.node 4408851677219 [26] .empty .empty)) (.node 4408918155344 [16] (.node 4408918155317 [14] (.node 4408918155290 [15] .empty .empty) .empty) (.node 4408918302746 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk117 : LaneHints := (.node 4408918597712 [16] (.node 4408918523930 [14] (.node 4408918376501 [14] (.node 4408918376474 [15] (.node 4408918302800 [61] .empty .empty) .empty) (.node 4408918376528 [16] .empty .empty)) (.node 4408918597658 [15] (.node 4408918523984 [61] (.node 4408918523957 [15] .empty .empty) .empty) (.node 4408918597685 [14] .empty .empty))) (.node 4410059005996 [16] (.node 4408918745168 [61] (.node 4408918745141 [15] (.node 4408918745114 [14] .empty .empty) .empty) (.node 4410059005969 [6] .empty .empty)) (.node 4410059153452 [41] (.node 4410059153425 [6] (.node 4410059006023 [7] .empty .empty) .empty) (.node 4410059153479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk118 : LaneHints := .node 4408918302773 [15] residueSplitUniformBenchRoot12R071P01HintChunk116 residueSplitUniformBenchRoot12R071P01HintChunk117
private def residueSplitUniformBenchRoot12R071P01HintChunk119 : LaneHints := (.node 4410059595820 [41] (.node 4410059374663 [7] (.node 4410059374609 [6] (.node 4410059227207 [7] (.node 4410059227180 [16] .empty .empty) .empty) (.node 4410059374636 [41] .empty .empty)) (.node 4410059448391 [7] (.node 4410059448364 [16] (.node 4410059448337 [6] .empty .empty) .empty) (.node 4410059595793 [6] .empty .empty))) (.node 4410663223304 [26] (.node 4410663002147 [7] (.node 4410663002120 [26] (.node 4410059595847 [7] .empty .empty) .empty) (.node 4410663002174 [6] .empty .empty)) (.node 4410663444488 [26] (.node 4410663223358 [6] (.node 4410663223331 [7] .empty .empty) .empty) (.node 4410663444515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk120 : LaneHints := (.node 4410730520602 [14] (.node 4410730299445 [76] (.node 4410730152016 [14] (.node 4410730151989 [15] (.node 4410730151962 [16] .empty .empty) .empty) (.node 4410730299418 [14] .empty .empty)) (.node 4410730373173 [15] (.node 4410730373146 [16] (.node 4410730299472 [16] .empty .empty) .empty) (.node 4410730373200 [14] .empty .empty))) (.node 4410730594384 [14] (.node 4410730594330 [16] (.node 4410730520656 [16] (.node 4410730520629 [81] .empty .empty) .empty) (.node 4410730594357 [15] .empty .empty)) (.node 4410730741813 [98] (.node 4410730741786 [14] .empty .empty) (.node 4410730741840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R071P01HintChunk121 : LaneHints := .node 4410663444542 [6] residueSplitUniformBenchRoot12R071P01HintChunk119 residueSplitUniformBenchRoot12R071P01HintChunk120
private def residueSplitUniformBenchRoot12R071P01HintChunk122 : LaneHints := .node 4410059227153 [6] residueSplitUniformBenchRoot12R071P01HintChunk118 residueSplitUniformBenchRoot12R071P01HintChunk121
private def residueSplitUniformBenchRoot12R071P01HintChunk123 : LaneHints := .node 4408247492679 [15] residueSplitUniformBenchRoot12R071P01HintChunk115 residueSplitUniformBenchRoot12R071P01HintChunk122
private def residueSplitUniformBenchRoot12R071P01HintChunk124 : LaneHints := .node 4405227577352 [26] residueSplitUniformBenchRoot12R071P01HintChunk108 residueSplitUniformBenchRoot12R071P01HintChunk123
private def residueSplitUniformBenchRoot12R071P01HintChunk125 : LaneHints := .node 3303702323202 [73] residueSplitUniformBenchRoot12R071P01HintChunk93 residueSplitUniformBenchRoot12R071P01HintChunk124
private def residueSplitUniformBenchRoot12R071P01HintChunk126 : LaneHints := .node 3301487845402 [0] residueSplitUniformBenchRoot12R071P01HintChunk62 residueSplitUniformBenchRoot12R071P01HintChunk125
def residueSplitUniformBenchRoot12R071P01Hints : LaneHints := residueSplitUniformBenchRoot12R071P01HintChunk126
theorem residueSplitUniformBenchRoot12R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R071P01Atoms residueSplitUniformBenchRoot12R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R071P01Atoms residueSplitUniformBenchRoot12R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R071P01Boxes : List Rect := [⟨24576,26624,178176,180224⟩]
theorem residueSplitUniformBenchRoot12R071P01Packet : PacketClaim residueSplitUniformBenchRoot12R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R071P01Shots residueSplitUniformBenchRoot12R071P01Atoms residueSplitUniformBenchRoot12R071P01Same residueSplitUniformBenchRoot12R071P01Hints 4
    residueSplitUniformBenchRoot12R071P01Even residueSplitUniformBenchRoot12R071P01Odd residueSplitUniformBenchRoot12R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,178176,180224⟩)
  | _ => false
private theorem rootShard12R071leaf (p : Nat) (box : Rect) (h : rootShard12R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R071restrict _ _ residueSplitUniformBenchRoot12R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R071tree : GridQuad := (.leaf 0)
theorem rootShard12R071Sound (i j : Nat) (h : (gridSquare 24576 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R071leaf p box h) a b hin)
    rootShard12R071tree (by decide +kernel) h
#print axioms rootShard12R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R071 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R071 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R071 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R071 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R071 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R071 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R071 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R071P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R071P01Shot1,residueSplitUniformBenchRoot13R071P01Shot3,residueSplitUniformBenchRoot13R071P01Shot27,residueSplitUniformBenchRoot13R071P01Shot19,residueSplitUniformBenchRoot13R071P01Shot36,residueSplitUniformBenchRoot13R071P01Shot10,residueSplitUniformBenchRoot13R071P01Shot14,residueSplitUniformBenchRoot13R071P01Shot15,residueSplitUniformBenchRoot13R071P01Shot17,residueSplitUniformBenchRoot13R071P01Shot18,residueSplitUniformBenchRoot13R071P01Shot20,residueSplitUniformBenchRoot13R071P01Shot21,residueSplitUniformBenchRoot13R071P01Shot6,residueSplitUniformBenchRoot13R071P01Shot25,residueSplitUniformBenchRoot13R071P01Shot39,residueSplitUniformBenchRoot13R071P01Shot13,residueSplitUniformBenchRoot13R071P01Shot30,residueSplitUniformBenchRoot13R071P01Shot31,residueSplitUniformBenchRoot13R071P01Shot32,residueSplitUniformBenchRoot13R071P01Shot34,residueSplitUniformBenchRoot13R071P01Shot45,residueSplitUniformBenchRoot13R071P01Shot48,residueSplitUniformBenchRoot13R071P01Shot22,residueSplitUniformBenchRoot13R071P01Shot24,residueSplitUniformBenchRoot13R071P01Shot5,residueSplitUniformBenchRoot13R071P01Shot23,residueSplitUniformBenchRoot13R071P01Shot33,residueSplitUniformBenchRoot13R071P01Shot43,residueSplitUniformBenchRoot13R071P01Shot50,residueSplitUniformBenchRoot13R071P01Shot52,residueSplitUniformBenchRoot13R071P01Shot60,residueSplitUniformBenchRoot13R071P01Shot11,residueSplitUniformBenchRoot13R071P01Shot26,residueSplitUniformBenchRoot13R071P01Shot28,residueSplitUniformBenchRoot13R071P01Shot29,residueSplitUniformBenchRoot13R071P01Shot37,residueSplitUniformBenchRoot13R071P01Shot47,residueSplitUniformBenchRoot13R071P01Shot56,residueSplitUniformBenchRoot13R071P01Shot57,residueSplitUniformBenchRoot13R071P01Shot67,residueSplitUniformBenchRoot13R071P01Shot16,residueSplitUniformBenchRoot13R071P01Shot44,residueSplitUniformBenchRoot13R071P01Shot55,residueSplitUniformBenchRoot13R071P01Shot35,residueSplitUniformBenchRoot13R071P01Shot49,residueSplitUniformBenchRoot13R071P01Shot63,residueSplitUniformBenchRoot13R071P01Shot65,residueSplitUniformBenchRoot13R071P01Shot70,residueSplitUniformBenchRoot13R071P01Shot71,residueSplitUniformBenchRoot13R071P01Shot62,residueSplitUniformBenchRoot13R071P01Shot66,residueSplitUniformBenchRoot13R071P01Shot68,residueSplitUniformBenchRoot13R071P01Shot69,residueSplitUniformBenchRoot13R071P01Shot73,residueSplitUniformBenchRoot13R071P01Shot74,residueSplitUniformBenchRoot13R071P01Shot81,residueSplitUniformBenchRoot13R071P01Shot0,residueSplitUniformBenchRoot13R071P01Shot2,residueSplitUniformBenchRoot13R071P01Shot4,residueSplitUniformBenchRoot13R071P01Shot7,residueSplitUniformBenchRoot13R071P01Shot8,residueSplitUniformBenchRoot13R071P01Shot9,residueSplitUniformBenchRoot13R071P01Shot12,residueSplitUniformBenchRoot13R071P01Shot46,residueSplitUniformBenchRoot13R071P01Shot51,residueSplitUniformBenchRoot13R071P01Shot53,residueSplitUniformBenchRoot13R071P01Shot54,residueSplitUniformBenchRoot13R071P01Shot72,residueSplitUniformBenchRoot13R071P01Shot82]
def residueSplitUniformBenchRoot13R071P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot13R071P01Same : residueSplitUniformBenchRoot13R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R071P01HintChunk0 : LaneHints := (.node 1101592002561 [31] (.node 1101524901889 [68] (.node 1101524893696 [24] (.node 2080374784 [56,57,58,59,60,61,62,64,65,66] (.node 2013265920 [56,57,58,59,60,61,62,64,65,66] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910082 [31] (.node 1101524910080 [24] .empty .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018945 [31] (.node 1101592010754 [40] (.node 1101592010752 [24] (.node 1101592002562 [40] .empty .empty) .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [40] .empty .empty) (.node 1101659111425 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101659127809 [31] (.node 1101659119618 [31] (.node 1101659119617 [40] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220288 [24] .empty .empty) (.node 1101726228482 [31] .empty .empty))) (.node 1101793329154 [40] (.node 1101793329152 [24] (.node 1101726236673 [68] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [24] .empty .empty) (.node 1101793337346 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot13R071P01HintChunk0 residueSplitUniformBenchRoot13R071P01HintChunk1
private def residueSplitUniformBenchRoot13R071P01HintChunk3 : LaneHints := (.node 1101860454402 [31] (.node 1101860446208 [24] (.node 1101860438017 [40] (.node 1101860438016 [24] (.node 1101793345538 [40] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty)) (.node 1101860454400 [24] (.node 1101860446209 [31] .empty .empty) (.node 1101860454401 [40] .empty .empty))) (.node 2201036521479 [23] (.node 2201036521476 [1] (.node 2201036521474 [5] (.node 2201036521473 [9] .empty .empty) .empty) (.node 2201036521477 [42,30] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [29] .empty .empty) (.node 2201036529672 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk4 : LaneHints := (.node 2201036554248 [52] (.node 2201036546055 [23] (.node 2201036546050 [20] (.node 2201036546049 [1] (.node 2201036537860 [8] .empty .empty) .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036554242 [30] (.node 2201036546056 [5] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570626 [20] (.node 2201036562436 [1] (.node 2201036562433 [9] .empty .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570628 [8] .empty .empty) (.node 2201036570631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk5 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot13R071P01HintChunk3 residueSplitUniformBenchRoot13R071P01HintChunk4
private def residueSplitUniformBenchRoot13R071P01HintChunk6 : LaneHints := .node 1101793345536 [24] residueSplitUniformBenchRoot13R071P01HintChunk2 residueSplitUniformBenchRoot13R071P01HintChunk5
private def residueSplitUniformBenchRoot13R071P01HintChunk7 : LaneHints := (.node 2201103638535 [43] (.node 2201036587012 [8] (.node 2201036578824 [29] (.node 2201036578821 [1] (.node 2201036578818 [52] .empty .empty) .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201103638529 [5] (.node 2201036587015 [1] .empty .empty) (.node 2201103638532 [22] .empty .empty))) (.node 2201103687684 [5] (.node 2201103663111 [5] (.node 2201103663108 [22] (.node 2201103663105 [23] .empty .empty) .empty) (.node 2201103687681 [23] .empty .empty)) (.node 2201170755589 [9] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk8 : LaneHints := (.node 2201237848069 [20] (.node 2201170804744 [1] (.node 2201170804738 [51] (.node 2201170780168 [8] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848066 [45] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [50] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [5] (.node 2201237848071 [9] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [9] .empty .empty) (.node 2201237864453 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk9 : LaneHints := .node 2201170780162 [42] residueSplitUniformBenchRoot13R071P01HintChunk7 residueSplitUniformBenchRoot13R071P01HintChunk8
private def residueSplitUniformBenchRoot13R071P01HintChunk10 : LaneHints := (.node 2201237880839 [9] (.node 2201237872647 [9] (.node 2201237872644 [1] (.node 2201237872642 [5] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237872645 [20] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872648 [29] .empty .empty) (.node 2201237880836 [22] .empty .empty))) (.node 2201237897217 [8] (.node 2201237889029 [30] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [20] .empty .empty)) (.node 2201237897220 [67] (.node 2201237897218 [29] .empty .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk11 : LaneHints := (.node 2201304973316 [22] (.node 2201237913602 [1] (.node 2201237905412 [22] (.node 2201237905409 [8] (.node 2201237897224 [45] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [20] (.node 2201237913605 [29] .empty .empty) (.node 2201304973313 [5] .empty .empty))) (.node 2201304997895 [46] (.node 2201304997889 [23] (.node 2201304973319 [43] .empty .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305022468 [22] (.node 2201305022465 [23] .empty .empty) (.node 2201305022471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk12 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot13R071P01HintChunk10 residueSplitUniformBenchRoot13R071P01HintChunk11
private def residueSplitUniformBenchRoot13R071P01HintChunk13 : LaneHints := .node 2201237864456 [20] residueSplitUniformBenchRoot13R071P01HintChunk9 residueSplitUniformBenchRoot13R071P01HintChunk12
private def residueSplitUniformBenchRoot13R071P01HintChunk14 : LaneHints := .node 2201036570632 [42,30] residueSplitUniformBenchRoot13R071P01HintChunk6 residueSplitUniformBenchRoot13R071P01HintChunk13
private def residueSplitUniformBenchRoot13R071P01HintChunk15 : LaneHints := (.node 2201439174658 [30] (.node 2201372123138 [9] (.node 2201372098565 [8] (.node 2201372098562 [1] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372098568 [51] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [8] .empty .empty) (.node 2201439174657 [22] .empty .empty))) (.node 2201439182850 [20] (.node 2201439174663 [1] (.node 2201439174661 [5] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439174664 [20] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [30] .empty .empty) (.node 2201439191041 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk16 : LaneHints := (.node 2201439207429 [45] (.node 2201439199237 [29] (.node 2201439199234 [5] (.node 2201439199233 [22] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439199240 [20] (.node 2201439199239 [8] .empty .empty) (.node 2201439207426 [20] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [23] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439223810 [29] (.node 2201439223809 [1] .empty .empty) (.node 2201439223812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk17 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot13R071P01HintChunk15 residueSplitUniformBenchRoot13R071P01HintChunk16
private def residueSplitUniformBenchRoot13R071P01HintChunk18 : LaneHints := (.node 2201506291713 [23] (.node 2201439232008 [1] (.node 2201439232002 [20] (.node 2201439223816 [5] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232005 [29] .empty .empty)) (.node 2201439240196 [9] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [8] .empty .empty))) (.node 2201506316295 [43] (.node 2201506316289 [5] (.node 2201506291719 [63] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506316292 [22] .empty .empty)) (.node 2201506340868 [22] (.node 2201506340865 [23] .empty .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk19 : LaneHints := (.node 2201640501249 [9] (.node 2201573433352 [1] (.node 2201573433346 [8] (.node 2201573408776 [9] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573433349 [46] .empty .empty)) (.node 2201573457925 [42,46] (.node 2201573457922 [1] .empty .empty) (.node 2201573457928 [9] .empty .empty))) (.node 2201640501255 [23] (.node 2201640501252 [1] (.node 2201640501250 [5] .empty .empty) (.node 2201640501253 [42,30] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509441 [9] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk20 : LaneHints := .node 2201573408770 [8] residueSplitUniformBenchRoot13R071P01HintChunk18 residueSplitUniformBenchRoot13R071P01HintChunk19
private def residueSplitUniformBenchRoot13R071P01HintChunk21 : LaneHints := .node 2201439223813 [30] residueSplitUniformBenchRoot13R071P01HintChunk17 residueSplitUniformBenchRoot13R071P01HintChunk20
private def residueSplitUniformBenchRoot13R071P01HintChunk22 : LaneHints := (.node 2201640534017 [9] (.node 2201640525828 [8] (.node 2201640525825 [9] (.node 2201640517640 [29] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [20] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525829 [5] .empty .empty) (.node 2201640525832 [42,30] .empty .empty))) (.node 2201640550401 [1] (.node 2201640542213 [1] (.node 2201640542210 [30] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542216 [52] .empty .empty)) (.node 2201640550404 [8] (.node 2201640550402 [20] .empty .empty) (.node 2201640550407 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk23 : LaneHints := (.node 2201707651076 [22] (.node 2201640566792 [30] (.node 2201640566786 [29] (.node 2201640558596 [8] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626497 [23] .empty .empty) (.node 2201707651073 [23] .empty .empty))) (.node 2201707675655 [43] (.node 2201707675649 [5] (.node 2201707651079 [5] .empty .empty) (.node 2201707675652 [22] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727170 [51] .empty .empty) (.node 2201774727176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk24 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot13R071P01HintChunk22 residueSplitUniformBenchRoot13R071P01HintChunk23
private def residueSplitUniformBenchRoot13R071P01HintChunk25 : LaneHints := (.node 2201841827845 [20] (.node 2201774776328 [8] (.node 2201774776322 [1] (.node 2201774751752 [8] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201841827842 [45] (.node 2201841827841 [1] .empty .empty) (.node 2201841827844 [50] .empty .empty))) (.node 2201841836037 [29] (.node 2201841827848 [5] (.node 2201841827847 [9] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [20] .empty .empty) (.node 2201841844228 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk26 : LaneHints := (.node 2201841860616 [20] (.node 2201841852423 [1] (.node 2201841852420 [67] (.node 2201841852418 [29] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [45] .empty .empty) (.node 2201841860613 [30] .empty .empty))) (.node 2201841876993 [8] (.node 2201841868804 [22] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876994 [5] .empty .empty) (.node 2201841876997 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk27 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot13R071P01HintChunk25 residueSplitUniformBenchRoot13R071P01HintChunk26
private def residueSplitUniformBenchRoot13R071P01HintChunk28 : LaneHints := .node 2201774751746 [42] residueSplitUniformBenchRoot13R071P01HintChunk24 residueSplitUniformBenchRoot13R071P01HintChunk27
private def residueSplitUniformBenchRoot13R071P01HintChunk29 : LaneHints := .node 2201640517634 [52] residueSplitUniformBenchRoot13R071P01HintChunk21 residueSplitUniformBenchRoot13R071P01HintChunk28
private def residueSplitUniformBenchRoot13R071P01HintChunk30 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot13R071P01HintChunk14 residueSplitUniformBenchRoot13R071P01HintChunk29
private def residueSplitUniformBenchRoot13R071P01HintChunk31 : LaneHints := (.node 2201908944900 [22] (.node 2201841893377 [8] (.node 2201841885189 [50] (.node 2201841885186 [1] (.node 2201841877000 [29] .empty .empty) .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [1] .empty .empty) (.node 2201908944897 [23] .empty .empty))) (.node 2201908994049 [5] (.node 2201908969476 [5] (.node 2201908969473 [23] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908969479 [46] .empty .empty)) (.node 2201908994055 [43] (.node 2201908994052 [22] .empty .empty) (.node 2201976061954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk32 : LaneHints := (.node 2202043154436 [9] (.node 2201976111106 [9] (.node 2201976086533 [8] (.node 2201976086530 [1] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976086536 [51] .empty .empty)) (.node 2202043154433 [22] (.node 2201976111109 [1] .empty .empty) (.node 2202043154434 [30] .empty .empty))) (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154437 [5] .empty .empty) (.node 2202043154440 [20] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162628 [9] .empty .empty) (.node 2202043170818 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk33 : LaneHints := .node 2201976061957 [8] residueSplitUniformBenchRoot13R071P01HintChunk31 residueSplitUniformBenchRoot13R071P01HintChunk32
private def residueSplitUniformBenchRoot13R071P01HintChunk34 : LaneHints := (.node 2202043187204 [9] (.node 2202043179013 [30] (.node 2202043179010 [29] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [9] .empty .empty)) (.node 2202043179016 [5] (.node 2202043179015 [8] .empty .empty) (.node 2202043187201 [23] .empty .empty))) (.node 2202043203585 [22] (.node 2202043195397 [45] (.node 2202043195394 [20] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203586 [5] .empty .empty) (.node 2202043203589 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk35 : LaneHints := (.node 2202110279684 [22] (.node 2202043219970 [20] (.node 2202043211780 [1] (.node 2202043211777 [23] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [30] .empty .empty) (.node 2202110279681 [23] .empty .empty))) (.node 2202110304263 [43] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) (.node 2202110304260 [22] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [23] .empty .empty) (.node 2202110328839 [63] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk36 : LaneHints := .node 2202043203591 [8] residueSplitUniformBenchRoot13R071P01HintChunk34 residueSplitUniformBenchRoot13R071P01HintChunk35
private def residueSplitUniformBenchRoot13R071P01HintChunk37 : LaneHints := .node 2202043170821 [29] residueSplitUniformBenchRoot13R071P01HintChunk33 residueSplitUniformBenchRoot13R071P01HintChunk36
private def residueSplitUniformBenchRoot13R071P01HintChunk38 : LaneHints := (.node 3300548149256 [0] (.node 2202177404936 [1] (.node 2202177404930 [8] (.node 2202177380360 [9] (.node 2202177380357 [42,46] .empty .empty) .empty) (.node 2202177404933 [46] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [9] .empty .empty))) (.node 3300548165657 [4] (.node 3300548165639 [0] (.node 3300548149274 [12] (.node 3300548149265 [14,48] .empty .empty) .empty) (.node 3300548165648 [2] .empty .empty)) (.node 3300548173838 [0] (.node 3300548173829 [4] .empty .empty) (.node 3300548173847 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk39 : LaneHints := (.node 3300548247557 [0] (.node 3300548223002 [0] (.node 3300548222984 [14,47] (.node 3300548190233 [2] (.node 3300548190224 [0] .empty .empty) .empty) (.node 3300548222993 [4] .empty .empty)) (.node 3300548239376 [15] (.node 3300548239367 [0] .empty .empty) (.node 3300548239385 [4] .empty .empty))) (.node 3300548263952 [0] (.node 3300548247575 [4] (.node 3300548247566 [16] .empty .empty) (.node 3300548263943 [3] .empty .empty)) (.node 3300548296712 [4] (.node 3300548263961 [2] .empty .empty) (.node 3300548296721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk40 : LaneHints := .node 3300548190215 [3] residueSplitUniformBenchRoot13R071P01HintChunk38 residueSplitUniformBenchRoot13R071P01HintChunk39
private def residueSplitUniformBenchRoot13R071P01HintChunk41 : LaneHints := (.node 3300548337689 [2] (.node 3300548321294 [16] (.node 3300548313113 [15] (.node 3300548313104 [2] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [14,27] .empty .empty)) (.node 3300548337671 [3] (.node 3300548321303 [0] .empty .empty) (.node 3300548337680 [0] .empty .empty))) (.node 3300615389191 [53] (.node 3300615315472 [2] (.node 3300615315463 [54] .empty .empty) (.node 3300615315481 [39] .empty .empty)) (.node 3300615389209 [39] (.node 3300615389200 [2] .empty .empty) (.node 3300615462928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk42 : LaneHints := (.node 3300682555412 [49] (.node 3300682481675 [49] (.node 3300682407956 [41] (.node 3300682407947 [15] (.node 3300682407938 [12] .empty .empty) .empty) (.node 3300682481666 [12] .empty .empty)) (.node 3300682555394 [12] (.node 3300682481684 [15] .empty .empty) (.node 3300682555403 [41] .empty .empty))) (.node 3300883775496 [19,44] (.node 3300883701777 [3] (.node 3300883701768 [19,44] .empty .empty) (.node 3300883701786 [16] .empty .empty)) (.node 3300883775514 [16] (.node 3300883775505 [3] .empty .empty) (.node 3300883849224 [19,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk43 : LaneHints := .node 3300615462937 [39] residueSplitUniformBenchRoot13R071P01HintChunk41 residueSplitUniformBenchRoot13R071P01HintChunk42
private def residueSplitUniformBenchRoot13R071P01HintChunk44 : LaneHints := .node 3300548296730 [12] residueSplitUniformBenchRoot13R071P01HintChunk40 residueSplitUniformBenchRoot13R071P01HintChunk43
private def residueSplitUniformBenchRoot13R071P01HintChunk45 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot13R071P01HintChunk37 residueSplitUniformBenchRoot13R071P01HintChunk44
private def residueSplitUniformBenchRoot13R071P01HintChunk46 : LaneHints := (.node 3301018066960 [36] (.node 3301017993223 [2] (.node 3301017919504 [36] (.node 3301017919495 [2] (.node 3300883849242 [16] .empty .empty) .empty) (.node 3301017919513 [26] .empty .empty)) (.node 3301017993241 [26] (.node 3301017993232 [36] .empty .empty) (.node 3301018066951 [2] .empty .empty))) (.node 3301152161799 [35] (.node 3301152129041 [0] (.node 3301152129032 [4] (.node 3301018066969 [26] .empty .empty) .empty) (.node 3301152129050 [12] .empty .empty)) (.node 3301152161817 [0] (.node 3301152161808 [4] .empty .empty) (.node 3301152178181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk47 : LaneHints := (.node 3301152235536 [4] (.node 3301152202760 [14,47] (.node 3301152186384 [0] (.node 3301152186375 [4] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152202778 [0] (.node 3301152202769 [4] .empty .empty) (.node 3301152235527 [35] .empty .empty))) (.node 3301152251927 [14,27] (.node 3301152251909 [4] (.node 3301152235545 [0] .empty .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [15] .empty .empty) (.node 3301152260121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk48 : LaneHints := .node 3301152178190 [16] residueSplitUniformBenchRoot13R071P01HintChunk46 residueSplitUniformBenchRoot13R071P01HintChunk47
private def residueSplitUniformBenchRoot13R071P01HintChunk49 : LaneHints := (.node 3301152333831 [4] (.node 3301152309273 [0] (.node 3301152309255 [35] (.node 3301152276506 [12] (.node 3301152276497 [14,48] .empty .empty) .empty) (.node 3301152309264 [4] .empty .empty)) (.node 3301152325646 [16] (.node 3301152325637 [14,27] .empty .empty) (.node 3301152325655 [0] .empty .empty))) (.node 3301219254288 [2] (.node 3301152333849 [15] (.node 3301152333840 [0] .empty .empty) (.node 3301219254279 [39] .empty .empty)) (.node 3301219328007 [39] (.node 3301219254297 [28] .empty .empty) (.node 3301219328016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk50 : LaneHints := (.node 3301286453268 [3] (.node 3301286379531 [28] (.node 3301219401753 [28] (.node 3301219401744 [2] (.node 3301219401735 [39] .empty .empty) .empty) (.node 3301286379522 [12] .empty .empty)) (.node 3301286453250 [12] (.node 3301286379540 [15] .empty .empty) (.node 3301286453259 [15] .empty .empty))) (.node 3301487738888 [3] (.node 3301286526987 [41] (.node 3301286526978 [12] .empty .empty) (.node 3301286526996 [3] .empty .empty)) (.node 3301487738906 [16] (.node 3301487738897 [19] .empty .empty) (.node 3301487812616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk51 : LaneHints := .node 3301219328025 [28] residueSplitUniformBenchRoot13R071P01HintChunk49 residueSplitUniformBenchRoot13R071P01HintChunk50
private def residueSplitUniformBenchRoot13R071P01HintChunk52 : LaneHints := .node 3301152276488 [0] residueSplitUniformBenchRoot13R071P01HintChunk48 residueSplitUniformBenchRoot13R071P01HintChunk51
private def residueSplitUniformBenchRoot13R071P01HintChunk53 : LaneHints := (.node 3301622030352 [19] (.node 3301621956615 [2] (.node 3301487886353 [19] (.node 3301487886344 [3] (.node 3301487812634 [16] .empty .empty) .empty) (.node 3301487886362 [16] .empty .empty)) (.node 3301621956633 [35] (.node 3301621956624 [19] .empty .empty) (.node 3301622030343 [2] .empty .empty))) (.node 3301756108808 [14,47] (.node 3301622104080 [19] (.node 3301622104071 [2] (.node 3301622030361 [35] .empty .empty) .empty) (.node 3301622104089 [35] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108817 [4] .empty .empty) (.node 3301756125191 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk54 : LaneHints := (.node 3301756182545 [0] (.node 3301756149767 [0] (.node 3301756133390 [16] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756133399 [4] .empty .empty)) (.node 3301756149785 [2] (.node 3301756149776 [3] .empty .empty) (.node 3301756182536 [4] .empty .empty))) (.node 3301756198937 [0] (.node 3301756198919 [14,27] (.node 3301756182554 [12] .empty .empty) (.node 3301756198928 [3] .empty .empty)) (.node 3301756207118 [16] (.node 3301756207109 [14,27] .empty .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk55 : LaneHints := .node 3301756125200 [15] residueSplitUniformBenchRoot13R071P01HintChunk53 residueSplitUniformBenchRoot13R071P01HintChunk54
private def residueSplitUniformBenchRoot13R071P01HintChunk56 : LaneHints := (.node 3301756280837 [4] (.node 3301756256282 [12] (.node 3301756256264 [0] (.node 3301756223513 [2] (.node 3301756223504 [3] .empty .empty) .empty) (.node 3301756256273 [14,48] .empty .empty)) (.node 3301756272656 [3] (.node 3301756272647 [15] .empty .empty) (.node 3301756272665 [0] .empty .empty))) (.node 3301756297232 [3] (.node 3301756280855 [14,27] (.node 3301756280846 [0] .empty .empty) (.node 3301756297223 [0] .empty .empty)) (.node 3301823275015 [28] (.node 3301756297241 [2] .empty .empty) (.node 3301823275024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk57 : LaneHints := (.node 3301890441218 [12] (.node 3301823422480 [2] (.node 3301823348761 [53] (.node 3301823348752 [2] (.node 3301823348743 [28] .empty .empty) .empty) (.node 3301823422471 [28] .empty .empty)) (.node 3301890367499 [3] (.node 3301890367490 [12] .empty .empty) (.node 3301890367508 [15] .empty .empty))) (.node 3301890514955 [15] (.node 3301890441236 [28] (.node 3301890441227 [3] .empty .empty) (.node 3301890514946 [12] .empty .empty)) (.node 3302091661320 [36] (.node 3301890514964 [41] .empty .empty) (.node 3302091661329 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk58 : LaneHints := .node 3301823275033 [54] residueSplitUniformBenchRoot13R071P01HintChunk56 residueSplitUniformBenchRoot13R071P01HintChunk57
private def residueSplitUniformBenchRoot13R071P01HintChunk59 : LaneHints := .node 3301756223495 [0] residueSplitUniformBenchRoot13R071P01HintChunk55 residueSplitUniformBenchRoot13R071P01HintChunk58
private def residueSplitUniformBenchRoot13R071P01HintChunk60 : LaneHints := .node 3301487812625 [19,55] residueSplitUniformBenchRoot13R071P01HintChunk52 residueSplitUniformBenchRoot13R071P01HintChunk59
private def residueSplitUniformBenchRoot13R071P01HintChunk61 : LaneHints := .node 3300883849233 [3] residueSplitUniformBenchRoot13R071P01HintChunk45 residueSplitUniformBenchRoot13R071P01HintChunk60
private def residueSplitUniformBenchRoot13R071P01HintChunk62 : LaneHints := .node 2201841876999 [9] residueSplitUniformBenchRoot13R071P01HintChunk30 residueSplitUniformBenchRoot13R071P01HintChunk61
private def residueSplitUniformBenchRoot13R071P01HintChunk63 : LaneHints := (.node 3302225879065 [19] (.node 3302091808785 [26] (.node 3302091735066 [3] (.node 3302091735057 [26] (.node 3302091735048 [36] .empty .empty) .empty) (.node 3302091808776 [36] .empty .empty)) (.node 3302225879047 [2] (.node 3302091808794 [3] .empty .empty) (.node 3302225879056 [26] .empty .empty))) (.node 3302226026512 [26] (.node 3302225952793 [19] (.node 3302225952784 [26] (.node 3302225952775 [2] .empty .empty) .empty) (.node 3302226026503 [2] .empty .empty)) (.node 3302360088584 [0] (.node 3302226026521 [19] .empty .empty) (.node 3302360088593 [14,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk64 : LaneHints := (.node 3302360145945 [15] (.node 3302360137742 [16] (.node 3302360121369 [2] (.node 3302360121360 [0] (.node 3302360121351 [3] .empty .empty) .empty) (.node 3302360137733 [14,27] .empty .empty)) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) (.node 3302360145936 [2] .empty .empty))) (.node 3302360195079 [3] (.node 3302360162321 [0] (.node 3302360162312 [4] .empty .empty) (.node 3302360162330 [12] .empty .empty)) (.node 3302360195097 [2] (.node 3302360195088 [0] .empty .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk65 : LaneHints := .node 3302360088602 [12] residueSplitUniformBenchRoot13R071P01HintChunk63 residueSplitUniformBenchRoot13R071P01HintChunk64
private def residueSplitUniformBenchRoot13R071P01HintChunk66 : LaneHints := (.node 3302360268816 [0] (.node 3302360236040 [14,47] (.node 3302360219664 [15] (.node 3302360219655 [0] (.node 3302360211479 [4] .empty .empty) .empty) (.node 3302360219673 [4] .empty .empty)) (.node 3302360236058 [0] (.node 3302360236049 [4] .empty .empty) (.node 3302360268807 [3] .empty .empty))) (.node 3302360293383 [0] (.node 3302360285198 [0] (.node 3302360285189 [4] (.node 3302360268825 [2] .empty .empty) .empty) (.node 3302360285207 [14,27] .empty .empty)) (.node 3302360293401 [4] (.node 3302360293392 [2] .empty .empty) (.node 3302427213840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk67 : LaneHints := (.node 3302494339092 [49] (.node 3302427361296 [2] (.node 3302427287577 [39] (.node 3302427287568 [2] (.node 3302427287559 [53] .empty .empty) .empty) (.node 3302427361287 [54] .empty .empty)) (.node 3302494339074 [12] (.node 3302427361305 [39] .empty .empty) (.node 3302494339083 [41] .empty .empty))) (.node 3302494486530 [12] (.node 3302494412811 [49] (.node 3302494412802 [12] .empty .empty) (.node 3302494412820 [15] .empty .empty)) (.node 3302494486548 [41] (.node 3302494486539 [15] .empty .empty) (.node 3302695698440 [19,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk68 : LaneHints := .node 3302427213849 [39] residueSplitUniformBenchRoot13R071P01HintChunk66 residueSplitUniformBenchRoot13R071P01HintChunk67
private def residueSplitUniformBenchRoot13R071P01HintChunk69 : LaneHints := .node 3302360211470 [16] residueSplitUniformBenchRoot13R071P01HintChunk65 residueSplitUniformBenchRoot13R071P01HintChunk68
private def residueSplitUniformBenchRoot13R071P01HintChunk70 : LaneHints := (.node 3302829916176 [36] (.node 3302695845896 [19,44] (.node 3302695772177 [3] (.node 3302695772168 [19,44] (.node 3302695698458 [16] .empty .empty) .empty) (.node 3302695772186 [16] .empty .empty)) (.node 3302695845914 [16] (.node 3302695845905 [3] .empty .empty) (.node 3302829916167 [2] .empty .empty))) (.node 3302830063623 [2] (.node 3302829989904 [36] (.node 3302829989895 [2] (.node 3302829916185 [26] .empty .empty) .empty) (.node 3302829989913 [26] .empty .empty)) (.node 3302830063641 [26] (.node 3302830063632 [36] .empty .empty) (.node 3302964068360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk71 : LaneHints := (.node 3302964109328 [4] (.node 3302964092933 [14,27] (.node 3302964084752 [0] (.node 3302964084743 [4] (.node 3302964068378 [12] .empty .empty) .empty) (.node 3302964084761 [15] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [16] .empty .empty) (.node 3302964109319 [35] .empty .empty))) (.node 3302964142106 [12] (.node 3302964142088 [0] (.node 3302964109337 [0] .empty .empty) (.node 3302964142097 [14,48] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [15] .empty .empty) (.node 3302964158489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk72 : LaneHints := .node 3302964068369 [0] residueSplitUniformBenchRoot13R071P01HintChunk70 residueSplitUniformBenchRoot13R071P01HintChunk71
private def residueSplitUniformBenchRoot13R071P01HintChunk73 : LaneHints := (.node 3302964232199 [4] (.node 3302964183065 [0] (.node 3302964183047 [35] (.node 3302964166679 [14,27] (.node 3302964166670 [0] .empty .empty) .empty) (.node 3302964183056 [4] .empty .empty)) (.node 3302964215825 [4] (.node 3302964215816 [14,47] .empty .empty) (.node 3302964215834 [0] .empty .empty))) (.node 3302964240398 [16] (.node 3302964232217 [3] (.node 3302964232208 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty)) (.node 3302964256775 [35] (.node 3302964240407 [4] .empty .empty) (.node 3302964256784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk74 : LaneHints := (.node 3303031382041 [28] (.node 3303031308304 [2] (.node 3303031234585 [28] (.node 3303031234576 [2] (.node 3303031234567 [39] .empty .empty) .empty) (.node 3303031308295 [39] .empty .empty)) (.node 3303031382023 [39] (.node 3303031308313 [28] .empty .empty) (.node 3303031382032 [2] .empty .empty))) (.node 3303098400770 [12] (.node 3303098327051 [41] (.node 3303098327042 [12] .empty .empty) (.node 3303098327060 [3] .empty .empty)) (.node 3303098400788 [3] (.node 3303098400779 [15] .empty .empty) (.node 3303098474498 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk75 : LaneHints := .node 3302964256793 [0] residueSplitUniformBenchRoot13R071P01HintChunk73 residueSplitUniformBenchRoot13R071P01HintChunk74
private def residueSplitUniformBenchRoot13R071P01HintChunk76 : LaneHints := .node 3302964166661 [4] residueSplitUniformBenchRoot13R071P01HintChunk72 residueSplitUniformBenchRoot13R071P01HintChunk75
private def residueSplitUniformBenchRoot13R071P01HintChunk77 : LaneHints := .node 3302695698449 [3] residueSplitUniformBenchRoot13R071P01HintChunk69 residueSplitUniformBenchRoot13R071P01HintChunk76
private def residueSplitUniformBenchRoot13R071P01HintChunk78 : LaneHints := (.node 3303299768337 [19] (.node 3303299694600 [3] (.node 3303299620881 [19] (.node 3303299620872 [3] (.node 3303098474516 [15] .empty .empty) .empty) (.node 3303299620890 [16] .empty .empty)) (.node 3303299694618 [16] (.node 3303299694609 [19,55] .empty .empty) (.node 3303299768328 [3] .empty .empty))) (.node 3303433912327 [2] (.node 3303433838608 [19] (.node 3303433838599 [2] (.node 3303299768346 [16] .empty .empty) .empty) (.node 3303433838617 [35] .empty .empty)) (.node 3303433912345 [35] (.node 3303433912336 [19] .empty .empty) (.node 3303433986055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk79 : LaneHints := (.node 3303568097294 [0] (.node 3303568080903 [0] (.node 3303568048145 [4] (.node 3303568048136 [14,47] (.node 3303433986073 [35] .empty .empty) .empty) (.node 3303568048154 [0] .empty .empty)) (.node 3303568080921 [2] (.node 3303568080912 [3] .empty .empty) (.node 3303568097285 [4] .empty .empty))) (.node 3303568105497 [0] (.node 3303568105479 [15] (.node 3303568097303 [14,27] .empty .empty) (.node 3303568105488 [3] .empty .empty)) (.node 3303568121873 [14,48] (.node 3303568121864 [0] .empty .empty) (.node 3303568121882 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk80 : LaneHints := .node 3303433986064 [19] residueSplitUniformBenchRoot13R071P01HintChunk78 residueSplitUniformBenchRoot13R071P01HintChunk79
private def residueSplitUniformBenchRoot13R071P01HintChunk81 : LaneHints := (.node 3303568195592 [4] (.node 3303568171031 [0] (.node 3303568171013 [14,27] (.node 3303568154649 [2] (.node 3303568154640 [3] .empty .empty) .empty) (.node 3303568171022 [16] .empty .empty)) (.node 3303568179216 [3] (.node 3303568179207 [14,27] .empty .empty) (.node 3303568179225 [0] .empty .empty))) (.node 3303568228368 [3] (.node 3303568195610 [12] (.node 3303568195601 [0] .empty .empty) (.node 3303568228359 [0] .empty .empty)) (.node 3303568244741 [0] (.node 3303568228377 [2] .empty .empty) (.node 3303568244750 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk82 : LaneHints := (.node 3303635320839 [28] (.node 3303635173392 [2] (.node 3303568252953 [0] (.node 3303568252944 [15] (.node 3303568252935 [14,27] .empty .empty) .empty) (.node 3303635173383 [28] .empty .empty)) (.node 3303635247120 [2] (.node 3303635247111 [28] .empty .empty) (.node 3303635247129 [53] .empty .empty))) (.node 3303702298635 [15] (.node 3303635320857 [54] (.node 3303635320848 [2] .empty .empty) (.node 3303702298626 [12] .empty .empty)) (.node 3303702372354 [12] (.node 3303702298644 [41] .empty .empty) (.node 3303702372363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk83 : LaneHints := .node 3303568244759 [4] residueSplitUniformBenchRoot13R071P01HintChunk81 residueSplitUniformBenchRoot13R071P01HintChunk82
private def residueSplitUniformBenchRoot13R071P01HintChunk84 : LaneHints := .node 3303568154631 [0] residueSplitUniformBenchRoot13R071P01HintChunk80 residueSplitUniformBenchRoot13R071P01HintChunk83
private def residueSplitUniformBenchRoot13R071P01HintChunk85 : LaneHints := (.node 3303903731738 [3] (.node 3303903658001 [26] (.node 3303702446100 [15] (.node 3303702446091 [3] (.node 3303702446082 [12] .empty .empty) .empty) (.node 3303903657992 [36] .empty .empty)) (.node 3303903731720 [36] (.node 3303903658010 [3] .empty .empty) (.node 3303903731729 [26] .empty .empty))) (.node 3304037875728 [26] (.node 3303903805466 [3] (.node 3303903805457 [26,55] (.node 3303903805448 [36] .empty .empty) .empty) (.node 3304037875719 [2] .empty .empty)) (.node 3304037949447 [2] (.node 3304037875737 [19] .empty .empty) (.node 3304037949456 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk86 : LaneHints := (.node 4400127311933 [32] (.node 4400127090722 [13] (.node 3304038023193 [19] (.node 3304038023184 [26] (.node 3304038023175 [2] .empty .empty) .empty) (.node 4400127090695 [32] .empty .empty)) (.node 4400127311879 [37] (.node 4400127090749 [25] .empty .empty) (.node 4400127311906 [25] .empty .empty))) (.node 4400999366673 [17] (.node 4400127533090 [13] (.node 4400127533063 [25] .empty .empty) (.node 4400127533117 [37] .empty .empty)) (.node 4400999366727 [10] (.node 4400999366700 [11] .empty .empty) (.node 4400999514129 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk87 : LaneHints := .node 3304037949465 [19] residueSplitUniformBenchRoot13R071P01HintChunk85 residueSplitUniformBenchRoot13R071P01HintChunk86
private def residueSplitUniformBenchRoot13R071P01HintChunk88 : LaneHints := (.node 4400999809068 [11] (.node 4400999735313 [21] (.node 4400999587884 [11] (.node 4400999587857 [17] (.node 4400999514183 [10] .empty .empty) .empty) (.node 4400999587911 [10] .empty .empty)) (.node 4400999735367 [10] (.node 4400999735340 [11] .empty .empty) (.node 4400999809041 [17] .empty .empty))) (.node 4400999956551 [10] (.node 4400999956497 [21] (.node 4400999809095 [10] .empty .empty) (.node 4400999956524 [11] .empty .empty)) (.node 4401335050292 [13] (.node 4401335050265 [34] .empty .empty) (.node 4401335050319 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk89 : LaneHints := (.node 4401603436561 [6] (.node 4401335492687 [38] (.node 4401335492633 [34] (.node 4401335271503 [38] (.node 4401335271476 [13] .empty .empty) .empty) (.node 4401335492660 [13] .empty .empty)) (.node 4401603362860 [17] (.node 4401603362833 [7] .empty .empty) (.node 4401603362887 [6] .empty .empty))) (.node 4401603584044 [17] (.node 4401603436615 [18] (.node 4401603436588 [7] .empty .empty) (.node 4401603584017 [7] .empty .empty)) (.node 4401603657745 [6] (.node 4401603584071 [6] .empty .empty) (.node 4401603657772 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk90 : LaneHints := .node 4401335271449 [34] residueSplitUniformBenchRoot13R071P01HintChunk88 residueSplitUniformBenchRoot13R071P01HintChunk89
private def residueSplitUniformBenchRoot13R071P01HintChunk91 : LaneHints := .node 4400999514156 [11] residueSplitUniformBenchRoot13R071P01HintChunk87 residueSplitUniformBenchRoot13R071P01HintChunk90
private def residueSplitUniformBenchRoot13R071P01HintChunk92 : LaneHints := .node 3303702372372 [28] residueSplitUniformBenchRoot13R071P01HintChunk84 residueSplitUniformBenchRoot13R071P01HintChunk91
private def residueSplitUniformBenchRoot13R071P01HintChunk93 : LaneHints := .node 3303098474507 [28] residueSplitUniformBenchRoot13R071P01HintChunk77 residueSplitUniformBenchRoot13R071P01HintChunk92
private def residueSplitUniformBenchRoot13R071P01HintChunk94 : LaneHints := (.node 4401938841661 [25] (.node 4401603878956 [7] (.node 4401603805255 [6] (.node 4401603805228 [17] (.node 4401603805201 [7] .empty .empty) .empty) (.node 4401603878929 [6] .empty .empty)) (.node 4401938841607 [32] (.node 4401603878983 [18] .empty .empty) (.node 4401938841634 [37] .empty .empty))) (.node 4401939284002 [25] (.node 4401939062845 [13] (.node 4401939062818 [32] (.node 4401939062791 [25] .empty .empty) .empty) (.node 4401939283975 [37] .empty .empty)) (.node 4402811248657 [11] (.node 4401939284029 [13] .empty .empty) (.node 4402811248684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk95 : LaneHints := (.node 4402811617351 [18] (.node 4402811469868 [10] (.node 4402811396167 [18] (.node 4402811396140 [10] (.node 4402811396113 [11] .empty .empty) .empty) (.node 4402811469841 [11] .empty .empty)) (.node 4402811617297 [11] (.node 4402811469895 [17] .empty .empty) (.node 4402811617324 [10] .empty .empty))) (.node 4402811838481 [11] (.node 4402811691052 [10] (.node 4402811691025 [11] .empty .empty) (.node 4402811691079 [17] .empty .empty)) (.node 4402811838535 [18] (.node 4402811838508 [10] .empty .empty) (.node 4403146801177 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk96 : LaneHints := .node 4402811248711 [17] residueSplitUniformBenchRoot13R071P01HintChunk94 residueSplitUniformBenchRoot13R071P01HintChunk95
private def residueSplitUniformBenchRoot13R071P01HintChunk97 : LaneHints := (.node 4403415285804 [6] (.node 4403147243545 [34] (.node 4403147022388 [33] (.node 4403147022361 [34] (.node 4403146801231 [13] .empty .empty) .empty) (.node 4403147022415 [13] .empty .empty)) (.node 4403147243599 [13] (.node 4403147243572 [33] .empty .empty) (.node 4403415285777 [17] .empty .empty))) (.node 4403415506961 [17] (.node 4403415359532 [7] (.node 4403415359505 [6] (.node 4403415285831 [7] .empty .empty) .empty) (.node 4403415359559 [21] .empty .empty)) (.node 4403415507015 [7] (.node 4403415506988 [6] .empty .empty) (.node 4403415580689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk98 : LaneHints := (.node 4403750969378 [32] (.node 4403415801873 [6] (.node 4403415728172 [6] (.node 4403415728145 [17] (.node 4403415580743 [21] .empty .empty) .empty) (.node 4403415728199 [7] .empty .empty)) (.node 4403415801927 [21] (.node 4403415801900 [7] .empty .empty) (.node 4403750969351 [25] .empty .empty))) (.node 4403751190589 [25] (.node 4403751190535 [13] (.node 4403750969405 [37] .empty .empty) (.node 4403751190562 [37] .empty .empty)) (.node 4403751411746 [25] (.node 4403751411719 [13] .empty .empty) (.node 4403751411773 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk99 : LaneHints := .node 4403415580716 [7] residueSplitUniformBenchRoot13R071P01HintChunk97 residueSplitUniformBenchRoot13R071P01HintChunk98
private def residueSplitUniformBenchRoot13R071P01HintChunk100 : LaneHints := .node 4403146801204 [33] residueSplitUniformBenchRoot13R071P01HintChunk96 residueSplitUniformBenchRoot13R071P01HintChunk99
private def residueSplitUniformBenchRoot13R071P01HintChunk101 : LaneHints := (.node 4404623613969 [10] (.node 4404623392839 [11] (.node 4404623392785 [10] (.node 4404623245383 [11] (.node 4404623245356 [21] .empty .empty) .empty) (.node 4404623392812 [18] .empty .empty)) (.node 4404623466540 [21] (.node 4404623466513 [10] .empty .empty) (.node 4404623466567 [11] .empty .empty))) (.node 4404623687751 [11] (.node 4404623687697 [10] (.node 4404623614023 [11] (.node 4404623613996 [18] .empty .empty) .empty) (.node 4404623687724 [21] .empty .empty)) (.node 4404623835180 [18] (.node 4404623835153 [10] .empty .empty) (.node 4404623835207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk102 : LaneHints := (.node 4405227241489 [18] (.node 4404959150159 [38] (.node 4404959150105 [13] (.node 4404958928975 [38] (.node 4404958928948 [33] .empty .empty) .empty) (.node 4404959150132 [33] .empty .empty)) (.node 4404959371316 [33] (.node 4404959371289 [13] .empty .empty) (.node 4404959371343 [38] .empty .empty))) (.node 4405227315244 [21] (.node 4405227241543 [7] (.node 4405227241516 [6] .empty .empty) (.node 4405227315217 [7] .empty .empty)) (.node 4405227462673 [18] (.node 4405227315271 [6] .empty .empty) (.node 4405227462700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk103 : LaneHints := .node 4404958928921 [13] residueSplitUniformBenchRoot13R071P01HintChunk101 residueSplitUniformBenchRoot13R071P01HintChunk102
private def residueSplitUniformBenchRoot13R071P01HintChunk104 : LaneHints := (.node 4405227757639 [6] (.node 4405227683884 [6] (.node 4405227536455 [6] (.node 4405227536428 [21] (.node 4405227536401 [7] .empty .empty) .empty) (.node 4405227683857 [18] .empty .empty)) (.node 4405227757585 [7] (.node 4405227683911 [7] .empty .empty) (.node 4405227757612 [21] .empty .empty))) (.node 4405562941447 [37] (.node 4405562720290 [13] (.node 4405562720263 [25] .empty .empty) (.node 4405562720317 [37] .empty .empty)) (.node 4405562941501 [32] (.node 4405562941474 [25] .empty .empty) (.node 4405563162631 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk105 : LaneHints := (.node 4406435348524 [11] (.node 4406435274769 [17] (.node 4406435127340 [11] (.node 4406435127313 [21] (.node 4405563162685 [25] .empty .empty) .empty) (.node 4406435127367 [10] .empty .empty)) (.node 4406435274823 [10] (.node 4406435274796 [11] .empty .empty) (.node 4406435348497 [21] .empty .empty))) (.node 4406435496007 [10] (.node 4406435495953 [17] (.node 4406435348551 [10] .empty .empty) (.node 4406435495980 [11] .empty .empty)) (.node 4406435569708 [11] (.node 4406435569681 [21] .empty .empty) (.node 4406435569735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk106 : LaneHints := .node 4405563162658 [13] residueSplitUniformBenchRoot13R071P01HintChunk104 residueSplitUniformBenchRoot13R071P01HintChunk105
private def residueSplitUniformBenchRoot13R071P01HintChunk107 : LaneHints := .node 4405227462727 [7] residueSplitUniformBenchRoot13R071P01HintChunk103 residueSplitUniformBenchRoot13R071P01HintChunk106
private def residueSplitUniformBenchRoot13R071P01HintChunk108 : LaneHints := .node 4404623245329 [10] residueSplitUniformBenchRoot13R071P01HintChunk100 residueSplitUniformBenchRoot13R071P01HintChunk107
private def residueSplitUniformBenchRoot13R071P01HintChunk109 : LaneHints := (.node 4406771122201 [34] (.node 4406770679887 [38] (.node 4406770679833 [34] (.node 4406435717191 [10] (.node 4406435717164 [11] .empty .empty) .empty) (.node 4406770679860 [13] .empty .empty)) (.node 4406770901044 [13] (.node 4406770901017 [34] .empty .empty) (.node 4406770901071 [38] .empty .empty))) (.node 4407039164487 [18] (.node 4407039164433 [6] (.node 4406771122255 [38] (.node 4406771122228 [13] .empty .empty) .empty) (.node 4407039164460 [7] .empty .empty)) (.node 4407039238188 [17] (.node 4407039238161 [7] .empty .empty) (.node 4407039238215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk110 : LaneHints := (.node 4407039680529 [7] (.node 4407039459399 [6] (.node 4407039459345 [7] (.node 4407039385671 [18] (.node 4407039385644 [7] .empty .empty) .empty) (.node 4407039459372 [17] .empty .empty)) (.node 4407039606828 [7] (.node 4407039606801 [6] .empty .empty) (.node 4407039606855 [18] .empty .empty))) (.node 4407374848034 [25] (.node 4407039680583 [6] (.node 4407039680556 [17] .empty .empty) (.node 4407374848007 [37] .empty .empty)) (.node 4407375069191 [25] (.node 4407374848061 [13] .empty .empty) (.node 4407375069218 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk111 : LaneHints := .node 4407039385617 [6] residueSplitUniformBenchRoot13R071P01HintChunk109 residueSplitUniformBenchRoot13R071P01HintChunk110
private def residueSplitUniformBenchRoot13R071P01HintChunk112 : LaneHints := (.node 4408247271495 [17] (.node 4408247124012 [10] (.node 4407375290429 [25] (.node 4407375290402 [37] (.node 4407375290375 [32] .empty .empty) .empty) (.node 4408247123985 [11] .empty .empty)) (.node 4408247271441 [11] (.node 4408247124039 [18] .empty .empty) (.node 4408247271468 [10] .empty .empty))) (.node 4408247492625 [11] (.node 4408247345196 [10] (.node 4408247345169 [11] .empty .empty) (.node 4408247345223 [18] .empty .empty)) (.node 4408247492679 [17] (.node 4408247492652 [10] .empty .empty) (.node 4408247566353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk113 : LaneHints := (.node 4408583028788 [33] (.node 4408582807577 [34] (.node 4408247713836 [10] (.node 4408247713809 [11] (.node 4408247566407 [18] .empty .empty) .empty) (.node 4408247713863 [17] .empty .empty)) (.node 4408582807631 [13] (.node 4408582807604 [33] .empty .empty) (.node 4408583028761 [34] .empty .empty))) (.node 4408583249999 [13] (.node 4408583249945 [34] (.node 4408583028815 [13] .empty .empty) (.node 4408583249972 [33] .empty .empty)) (.node 4408851120172 [7] (.node 4408851120145 [6] .empty .empty) (.node 4408851120199 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk114 : LaneHints := .node 4408247566380 [10] residueSplitUniformBenchRoot13R071P01HintChunk112 residueSplitUniformBenchRoot13R071P01HintChunk113
private def residueSplitUniformBenchRoot13R071P01HintChunk115 : LaneHints := .node 4407375069245 [13] residueSplitUniformBenchRoot13R071P01HintChunk111 residueSplitUniformBenchRoot13R071P01HintChunk114
private def residueSplitUniformBenchRoot13R071P01HintChunk116 : LaneHints := (.node 4408851562513 [6] (.node 4408851341383 [21] (.node 4408851341329 [6] (.node 4408851193927 [7] (.node 4408851193900 [6] .empty .empty) .empty) (.node 4408851341356 [7] .empty .empty)) (.node 4408851415084 [6] (.node 4408851415057 [17] .empty .empty) (.node 4408851415111 [7] .empty .empty))) (.node 4408851636295 [7] (.node 4408851636241 [17] (.node 4408851562567 [21] (.node 4408851562540 [7] .empty .empty) .empty) (.node 4408851636268 [6] .empty .empty)) (.node 4409186598946 [25] (.node 4409186598919 [13] .empty .empty) (.node 4409186598973 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk117 : LaneHints := (.node 4410059153425 [10] (.node 4409187041341 [37] (.node 4409187041287 [25] (.node 4409186820157 [25] (.node 4409186820130 [37] .empty .empty) .empty) (.node 4409187041314 [32] .empty .empty)) (.node 4410059005996 [18] (.node 4410059005969 [10] .empty .empty) (.node 4410059006023 [11] .empty .empty))) (.node 4410059227180 [18] (.node 4410059153479 [11] (.node 4410059153452 [21] .empty .empty) (.node 4410059227153 [10] .empty .empty)) (.node 4410059374609 [10] (.node 4410059227207 [11] .empty .empty) (.node 4410059374636 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk118 : LaneHints := .node 4409186820103 [13] residueSplitUniformBenchRoot13R071P01HintChunk116 residueSplitUniformBenchRoot13R071P01HintChunk117
private def residueSplitUniformBenchRoot13R071P01HintChunk119 : LaneHints := (.node 4410394558543 [38] (.node 4410059595820 [21] (.node 4410059448391 [11] (.node 4410059448364 [18] (.node 4410059448337 [10] .empty .empty) .empty) (.node 4410059595793 [10] .empty .empty)) (.node 4410394558489 [13] (.node 4410059595847 [11] .empty .empty) (.node 4410394558516 [33] .empty .empty))) (.node 4410395000857 [13] (.node 4410394779700 [33] (.node 4410394779673 [13] .empty .empty) (.node 4410394779727 [38] .empty .empty)) (.node 4410395000911 [38] (.node 4410395000884 [33] .empty .empty) (.node 4410663043089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk120 : LaneHints := (.node 4410663338028 [6] (.node 4410663264273 [7] (.node 4410663116844 [6] (.node 4410663116817 [18] (.node 4410663043143 [6] .empty .empty) .empty) (.node 4410663116871 [7] .empty .empty)) (.node 4410663264327 [6] (.node 4410663264300 [21] .empty .empty) (.node 4410663338001 [18] .empty .empty))) (.node 4410663485511 [6] (.node 4410663485457 [7] (.node 4410663338055 [7] .empty .empty) (.node 4410663485484 [21] .empty .empty)) (.node 4410663559212 [6] (.node 4410663559185 [18] .empty .empty) (.node 4410663559239 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R071P01HintChunk121 : LaneHints := .node 4410663043116 [21] residueSplitUniformBenchRoot13R071P01HintChunk119 residueSplitUniformBenchRoot13R071P01HintChunk120
private def residueSplitUniformBenchRoot13R071P01HintChunk122 : LaneHints := .node 4410059374663 [11] residueSplitUniformBenchRoot13R071P01HintChunk118 residueSplitUniformBenchRoot13R071P01HintChunk121
private def residueSplitUniformBenchRoot13R071P01HintChunk123 : LaneHints := .node 4408851193873 [17] residueSplitUniformBenchRoot13R071P01HintChunk115 residueSplitUniformBenchRoot13R071P01HintChunk122
private def residueSplitUniformBenchRoot13R071P01HintChunk124 : LaneHints := .node 4406435717137 [17] residueSplitUniformBenchRoot13R071P01HintChunk108 residueSplitUniformBenchRoot13R071P01HintChunk123
private def residueSplitUniformBenchRoot13R071P01HintChunk125 : LaneHints := .node 4401603657799 [18] residueSplitUniformBenchRoot13R071P01HintChunk93 residueSplitUniformBenchRoot13R071P01HintChunk124
private def residueSplitUniformBenchRoot13R071P01HintChunk126 : LaneHints := .node 3302091661338 [3] residueSplitUniformBenchRoot13R071P01HintChunk62 residueSplitUniformBenchRoot13R071P01HintChunk125
def residueSplitUniformBenchRoot13R071P01Hints : LaneHints := residueSplitUniformBenchRoot13R071P01HintChunk126
theorem residueSplitUniformBenchRoot13R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R071P01Atoms residueSplitUniformBenchRoot13R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R071P01Atoms residueSplitUniformBenchRoot13R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R071P01Boxes : List Rect := [⟨26624,28672,178176,180224⟩]
theorem residueSplitUniformBenchRoot13R071P01Packet : PacketClaim residueSplitUniformBenchRoot13R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R071P01Shots residueSplitUniformBenchRoot13R071P01Atoms residueSplitUniformBenchRoot13R071P01Same residueSplitUniformBenchRoot13R071P01Hints 4
    residueSplitUniformBenchRoot13R071P01Even residueSplitUniformBenchRoot13R071P01Odd residueSplitUniformBenchRoot13R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,178176,180224⟩)
  | _ => false
private theorem rootShard13R071leaf (p : Nat) (box : Rect) (h : rootShard13R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R071restrict _ _ residueSplitUniformBenchRoot13R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R071tree : GridQuad := (.leaf 0)
theorem rootShard13R071Sound (i j : Nat) (h : (gridSquare 26624 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R071leaf p box h) a b hin)
    rootShard13R071tree (by decide +kernel) h
#print axioms rootShard13R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R071P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R071 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R071 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R071 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919075458852851985
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(1271)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R071P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R071P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R071P01Shot2,residueSplitUniformBenchRoot07R071P01Shot23,residueSplitUniformBenchRoot07R071P01Shot25,residueSplitUniformBenchRoot07R071P01Shot4,residueSplitUniformBenchRoot07R071P01Shot20,residueSplitUniformBenchRoot07R071P01Shot28,residueSplitUniformBenchRoot07R071P01Shot3,residueSplitUniformBenchRoot07R071P01Shot8,residueSplitUniformBenchRoot07R071P01Shot9,residueSplitUniformBenchRoot07R071P01Shot58,residueSplitUniformBenchRoot07R071P01Shot59,residueSplitUniformBenchRoot07R071P01Shot10,residueSplitUniformBenchRoot07R071P01Shot29,residueSplitUniformBenchRoot07R071P01Shot39,residueSplitUniformBenchRoot07R071P01Shot40,residueSplitUniformBenchRoot07R071P01Shot46,residueSplitUniformBenchRoot07R071P01Shot30,residueSplitUniformBenchRoot07R071P01Shot0,residueSplitUniformBenchRoot07R071P01Shot1,residueSplitUniformBenchRoot07R071P01Shot6,residueSplitUniformBenchRoot07R071P01Shot7,residueSplitUniformBenchRoot07R071P01Shot15,residueSplitUniformBenchRoot07R071P01Shot18,residueSplitUniformBenchRoot07R071P01Shot22,residueSplitUniformBenchRoot07R071P01Shot24,residueSplitUniformBenchRoot07R071P01Shot26,residueSplitUniformBenchRoot07R071P01Shot35,residueSplitUniformBenchRoot07R071P01Shot76,residueSplitUniformBenchRoot07R071P01Shot37,residueSplitUniformBenchRoot07R071P01Shot52,residueSplitUniformBenchRoot07R071P01Shot5,residueSplitUniformBenchRoot07R071P01Shot11,residueSplitUniformBenchRoot07R071P01Shot12,residueSplitUniformBenchRoot07R071P01Shot21,residueSplitUniformBenchRoot07R071P01Shot31,residueSplitUniformBenchRoot07R071P01Shot36,residueSplitUniformBenchRoot07R071P01Shot42,residueSplitUniformBenchRoot07R071P01Shot14,residueSplitUniformBenchRoot07R071P01Shot82,residueSplitUniformBenchRoot07R071P01Shot16,residueSplitUniformBenchRoot07R071P01Shot17,residueSplitUniformBenchRoot07R071P01Shot34,residueSplitUniformBenchRoot07R071P01Shot38,residueSplitUniformBenchRoot07R071P01Shot49,residueSplitUniformBenchRoot07R071P01Shot53,residueSplitUniformBenchRoot07R071P01Shot60,residueSplitUniformBenchRoot07R071P01Shot64,residueSplitUniformBenchRoot07R071P01Shot66,residueSplitUniformBenchRoot07R071P01Shot27,residueSplitUniformBenchRoot07R071P01Shot43,residueSplitUniformBenchRoot07R071P01Shot54,residueSplitUniformBenchRoot07R071P01Shot65,residueSplitUniformBenchRoot07R071P01Shot69,residueSplitUniformBenchRoot07R071P01Shot80,residueSplitUniformBenchRoot07R071P01Shot83,residueSplitUniformBenchRoot07R071P01Shot19,residueSplitUniformBenchRoot07R071P01Shot32,residueSplitUniformBenchRoot07R071P01Shot41,residueSplitUniformBenchRoot07R071P01Shot45,residueSplitUniformBenchRoot07R071P01Shot47,residueSplitUniformBenchRoot07R071P01Shot62,residueSplitUniformBenchRoot07R071P01Shot67,residueSplitUniformBenchRoot07R071P01Shot73,residueSplitUniformBenchRoot07R071P01Shot74,residueSplitUniformBenchRoot07R071P01Shot81,residueSplitUniformBenchRoot07R071P01Shot13,residueSplitUniformBenchRoot07R071P01Shot33,residueSplitUniformBenchRoot07R071P01Shot44,residueSplitUniformBenchRoot07R071P01Shot48,residueSplitUniformBenchRoot07R071P01Shot55,residueSplitUniformBenchRoot07R071P01Shot56,residueSplitUniformBenchRoot07R071P01Shot57,residueSplitUniformBenchRoot07R071P01Shot61,residueSplitUniformBenchRoot07R071P01Shot72,residueSplitUniformBenchRoot07R071P01Shot77,residueSplitUniformBenchRoot07R071P01Shot78,residueSplitUniformBenchRoot07R071P01Shot79,residueSplitUniformBenchRoot07R071P01Shot84,residueSplitUniformBenchRoot07R071P01Shot85,residueSplitUniformBenchRoot07R071P01Shot87]
def residueSplitUniformBenchRoot07R071P01Atoms : List PlainAtom := [⟨6,4,64,81,(71),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(40),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(40),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6148820867675914240⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,281470681743360⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(68),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(30),43462,70,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(16),43,7,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(76),1583,23,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,75058848469265⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(40),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6148820867675914240⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,72339069284122624⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6148820869107548160⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨8,3,256,27,(186),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,4919075458852851985⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,1157429519730082820⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨7,3,128,27,(115),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,18446462603027742720⟩,⟨10,3,1024,27,(1271),163043,107,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(66),1522,22,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R071P01Same : residueSplitUniformBenchRoot07R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R071P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [30] (.node 1101524893696 [17] (.node 2080374784 [65,67,69,71] (.node 2013265920 [65,67,69,71] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002562 [55] (.node 1101524910082 [73,78] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [58,59] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk1 : LaneHints := (.node 1101659127809 [37] (.node 1101659119616 [17] (.node 1101659111425 [30] (.node 1101659111424 [17] (.node 1101592018946 [55] .empty .empty) .empty) (.node 1101659111426 [37] .empty .empty)) (.node 1101659119618 [37] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [30] (.node 1101726220288 [17] (.node 1101659127810 [58,59,70] .empty .empty) (.node 1101726220289 [37] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [73,78] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot07R071P01HintChunk0 residueSplitUniformBenchRoot07R071P01HintChunk1
private def residueSplitUniformBenchRoot07R071P01HintChunk3 : LaneHints := (.node 1101793345538 [30] (.node 1101793337344 [17] (.node 1101793329152 [17] (.node 1101726236674 [30] (.node 1101726236673 [37] .empty .empty) .empty) (.node 1101793329154 [55] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [55] .empty .empty) (.node 1101793345537 [58,59] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [30] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [37] .empty .empty)) (.node 1101860446210 [58,59,70] (.node 1101860446209 [37] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk4 : LaneHints := (.node 2201103646724 [29] (.node 2201103630343 [6] (.node 2201103630337 [75] (.node 1101860454402 [37] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638532 [39] (.node 2201103638529 [6] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103654919 [28] (.node 2201103654913 [6] (.node 2201103646727 [35] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [39] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk5 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot07R071P01HintChunk3 residueSplitUniformBenchRoot07R071P01HintChunk4
private def residueSplitUniformBenchRoot07R071P01HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot07R071P01HintChunk2 residueSplitUniformBenchRoot07R071P01HintChunk5
private def residueSplitUniformBenchRoot07R071P01HintChunk7 : LaneHints := (.node 2201103695876 [28] (.node 2201103687681 [3] (.node 2201103679489 [28] (.node 2201103671303 [35] (.node 2201103671300 [29] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty)) (.node 2201103687687 [51] (.node 2201103687684 [6] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956935 [28] (.node 2201304956929 [51] (.node 2201103695879 [35] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965124 [35] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk8 : LaneHints := (.node 2201304997889 [3] (.node 2201304981511 [29] (.node 2201304981505 [6] (.node 2201304973319 [40] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [35] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [29] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997895 [40] (.node 2201304997892 [6] .empty .empty) (.node 2201305006081 [28] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk9 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot07R071P01HintChunk7 residueSplitUniformBenchRoot07R071P01HintChunk8
private def residueSplitUniformBenchRoot07R071P01HintChunk10 : LaneHints := (.node 2201506299905 [3] (.node 2201506283527 [50,62] (.node 2201506283521 [6] (.node 2201305022471 [6] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [39] .empty .empty))) (.node 2201506308103 [51] (.node 2201506308097 [29] (.node 2201506299911 [28] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316292 [40] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk11 : LaneHints := (.node 2201506340871 [6] (.node 2201506332676 [3] (.node 2201506324487 [50,60] (.node 2201506324484 [28] .empty .empty) (.node 2201506332673 [29] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332679 [6] .empty .empty) (.node 2201506340868 [40] .empty .empty))) (.node 2201707610113 [75] (.node 2201506349060 [50,62] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [60] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk12 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot07R071P01HintChunk10 residueSplitUniformBenchRoot07R071P01HintChunk11
private def residueSplitUniformBenchRoot07R071P01HintChunk13 : LaneHints := .node 2201305014279 [29] residueSplitUniformBenchRoot07R071P01HintChunk9 residueSplitUniformBenchRoot07R071P01HintChunk12
private def residueSplitUniformBenchRoot07R071P01HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot07R071P01HintChunk6 residueSplitUniformBenchRoot07R071P01HintChunk13
private def residueSplitUniformBenchRoot07R071P01HintChunk15 : LaneHints := (.node 2201707642887 [35] (.node 2201707634689 [28] (.node 2201707626500 [6] (.node 2201707626497 [3] (.node 2201707618311 [35] .empty .empty) .empty) (.node 2201707626503 [51] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634692 [6] .empty .empty) (.node 2201707642884 [29] .empty .empty))) (.node 2201707659265 [6] (.node 2201707651076 [39] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659271 [28] (.node 2201707659268 [3] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk16 : LaneHints := (.node 2201908944903 [6] (.node 2201908936705 [51] (.node 2201707675649 [6] (.node 2201707667463 [35] .empty .empty) (.node 2201707675652 [39] .empty .empty)) (.node 2201908936711 [28] (.node 2201908936708 [6] .empty .empty) (.node 2201908944897 [3] .empty .empty))) (.node 2201908961281 [28] (.node 2201908953092 [35] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [29] .empty .empty)) (.node 2201908961287 [6] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk17 : LaneHints := .node 2201707667460 [29] residueSplitUniformBenchRoot07R071P01HintChunk15 residueSplitUniformBenchRoot07R071P01HintChunk16
private def residueSplitUniformBenchRoot07R071P01HintChunk18 : LaneHints := (.node 2201908994055 [40] (.node 2201908985857 [6] (.node 2201908977668 [35] (.node 2201908977665 [3] (.node 2201908969479 [40] .empty .empty) .empty) (.node 2201908977671 [29] .empty .empty)) (.node 2201908985863 [29] (.node 2201908985860 [3] .empty .empty) (.node 2201908994049 [6] .empty .empty))) (.node 2202110263297 [6] (.node 2201909002244 [35] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [28] .empty .empty)) (.node 2202110263303 [50,62] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk19 : LaneHints := (.node 2202110296065 [3] (.node 2202110279687 [6] (.node 2202110279681 [3] (.node 2202110271495 [60] .empty .empty) (.node 2202110279684 [40] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [29] .empty .empty) (.node 2202110287879 [6] .empty .empty))) (.node 2202110304260 [40] (.node 2202110296071 [50,60] (.node 2202110296068 [28] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [29] (.node 2202110304263 [39] .empty .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk20 : LaneHints := .node 2202110271492 [50,62] residueSplitUniformBenchRoot07R071P01HintChunk18 residueSplitUniformBenchRoot07R071P01HintChunk19
private def residueSplitUniformBenchRoot07R071P01HintChunk21 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot07R071P01HintChunk17 residueSplitUniformBenchRoot07R071P01HintChunk20
private def residueSplitUniformBenchRoot07R071P01HintChunk22 : LaneHints := (.node 3300615266311 [22] (.node 2202110328839 [39] (.node 2202110328833 [3] (.node 2202110320647 [28] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 3300615258122 [4] (.node 3300615258113 [15,9] .empty .empty) (.node 3300615258131 [10] .empty .empty))) (.node 3300615307280 [49,15] (.node 3300615266329 [18] (.node 3300615266320 [47] .empty .empty) (.node 3300615307271 [13,9] .empty .empty)) (.node 3300615331841 [10] (.node 3300615307289 [4] .empty .empty) (.node 3300615331850 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk23 : LaneHints := (.node 3300615405578 [10] (.node 3300615380999 [4] (.node 3300615340048 [21] (.node 3300615340039 [22] .empty .empty) (.node 3300615340057 [18] .empty .empty)) (.node 3300615381017 [49,15,47] (.node 3300615381008 [13,9] .empty .empty) (.node 3300615405569 [4] .empty .empty))) (.node 3300615413785 [18] (.node 3300615413767 [21] (.node 3300615405587 [15,9] .empty .empty) (.node 3300615413776 [47] .empty .empty)) (.node 3300615454736 [4] (.node 3300615454727 [49,15] .empty .empty) (.node 3300615454745 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk24 : LaneHints := .node 3300615331859 [4] residueSplitUniformBenchRoot07R071P01HintChunk22 residueSplitUniformBenchRoot07R071P01HintChunk23
private def residueSplitUniformBenchRoot07R071P01HintChunk25 : LaneHints := (.node 3300816723972 [8] (.node 3300816650262 [7] (.node 3300816650244 [8] (.node 3300816601110 [8] (.node 3300816601101 [7] .empty .empty) .empty) (.node 3300816650253 [21] .empty .empty)) (.node 3300816674829 [7] (.node 3300816674820 [22] .empty .empty) (.node 3300816674838 [8] .empty .empty))) (.node 3300816748557 [7] (.node 3300816723990 [7] (.node 3300816723981 [22] .empty .empty) (.node 3300816748548 [22] .empty .empty)) (.node 3300816797700 [8] (.node 3300816748566 [8] .empty .empty) (.node 3300816797709 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk26 : LaneHints := (.node 3301018075149 [26] (.node 3301018001412 [14,10] (.node 3301017927693 [14,10] (.node 3301017927684 [26] .empty .empty) (.node 3301017927702 [13,9] .empty .empty)) (.node 3301018001430 [26] (.node 3301018001421 [13,9] .empty .empty) (.node 3301018075140 [13,9] .empty .empty))) (.node 3301219237907 [10] (.node 3301219237889 [4] (.node 3301018075158 [14,10] .empty .empty) (.node 3301219237898 [15] .empty .empty)) (.node 3301219262480 [14,15,10] (.node 3301219262471 [4] .empty .empty) (.node 3301219262489 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk27 : LaneHints := .node 3300816797718 [7] residueSplitUniformBenchRoot07R071P01HintChunk25 residueSplitUniformBenchRoot07R071P01HintChunk26
private def residueSplitUniformBenchRoot07R071P01HintChunk28 : LaneHints := .node 3300816601092 [22] residueSplitUniformBenchRoot07R071P01HintChunk24 residueSplitUniformBenchRoot07R071P01HintChunk27
private def residueSplitUniformBenchRoot07R071P01HintChunk29 : LaneHints := .node 2202110312455 [51] residueSplitUniformBenchRoot07R071P01HintChunk21 residueSplitUniformBenchRoot07R071P01HintChunk28
private def residueSplitUniformBenchRoot07R071P01HintChunk30 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot07R071P01HintChunk14 residueSplitUniformBenchRoot07R071P01HintChunk29
private def residueSplitUniformBenchRoot07R071P01HintChunk31 : LaneHints := (.node 3301219377159 [18] (.node 3301219311635 [4] (.node 3301219311617 [15] (.node 3301219303449 [21] (.node 3301219303440 [41] .empty .empty) .empty) (.node 3301219311626 [10] .empty .empty)) (.node 3301219336208 [13,9] (.node 3301219336199 [14,15,10] .empty .empty) (.node 3301219336217 [4] .empty .empty))) (.node 3301219385354 [4] (.node 3301219377177 [22] (.node 3301219377168 [41] .empty .empty) (.node 3301219385345 [10] .empty .empty)) (.node 3301219409927 [13,9] (.node 3301219385363 [15] .empty .empty) (.node 3301219409936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk32 : LaneHints := (.node 3301420621846 [7] (.node 3301420572685 [8] (.node 3301219450905 [22] (.node 3301219450896 [21] (.node 3301219450887 [18] .empty .empty) .empty) (.node 3301420572676 [7] .empty .empty)) (.node 3301420621828 [8] (.node 3301420572694 [21] .empty .empty) (.node 3301420621837 [54] .empty .empty))) (.node 3301420695556 [8] (.node 3301420646413 [8] (.node 3301420646404 [7] .empty .empty) (.node 3301420646422 [42] .empty .empty)) (.node 3301420695574 [7] (.node 3301420695565 [4] .empty .empty) (.node 3301420720132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk33 : LaneHints := .node 3301219409945 [14,15,10] residueSplitUniformBenchRoot07R071P01HintChunk31 residueSplitUniformBenchRoot07R071P01HintChunk32
private def residueSplitUniformBenchRoot07R071P01HintChunk34 : LaneHints := (.node 3301622022157 [13,9] (.node 3301621948420 [13,9] (.node 3301420769293 [54] (.node 3301420769284 [8] (.node 3301420720150 [42] .empty .empty) .empty) (.node 3301420769302 [7] .empty .empty)) (.node 3301621948438 [26] (.node 3301621948429 [61,53] .empty .empty) (.node 3301622022148 [26] .empty .empty))) (.node 3301622095894 [13,9] (.node 3301622095876 [53] (.node 3301622022166 [53] .empty .empty) (.node 3301622095885 [26] .empty .empty)) (.node 3301823217674 [38] (.node 3301823217665 [9] .empty .empty) (.node 3301823217683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk35 : LaneHints := (.node 3301823291411 [38] (.node 3301823266832 [63,38] (.node 3301823225881 [41] (.node 3301823225872 [18] .empty .empty) (.node 3301823266823 [4] .empty .empty)) (.node 3301823291393 [4] (.node 3301823266841 [14,10] .empty .empty) (.node 3301823291402 [9] .empty .empty))) (.node 3301823340551 [14,10] (.node 3301823299600 [18] (.node 3301823299591 [64] .empty .empty) (.node 3301823299609 [21] .empty .empty)) (.node 3301823340569 [47] (.node 3301823340560 [4] .empty .empty) (.node 3301823365121 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk36 : LaneHints := .node 3301823225863 [21] residueSplitUniformBenchRoot07R071P01HintChunk34 residueSplitUniformBenchRoot07R071P01HintChunk35
private def residueSplitUniformBenchRoot07R071P01HintChunk37 : LaneHints := .node 3301420720141 [8] residueSplitUniformBenchRoot07R071P01HintChunk33 residueSplitUniformBenchRoot07R071P01HintChunk36
private def residueSplitUniformBenchRoot07R071P01HintChunk38 : LaneHints := (.node 3302024560653 [8] (.node 3301823414279 [63,38] (.node 3301823373328 [18] (.node 3301823373319 [64] (.node 3301823365139 [9] .empty .empty) .empty) (.node 3301823373337 [41] .empty .empty)) (.node 3301823414297 [4] (.node 3301823414288 [14,10] .empty .empty) (.node 3302024560644 [7] .empty .empty))) (.node 3302024609814 [8] (.node 3302024609796 [42] (.node 3302024560662 [4] .empty .empty) (.node 3302024609805 [7] .empty .empty)) (.node 3302024634381 [8] (.node 3302024634372 [7] .empty .empty) (.node 3302024683524 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk39 : LaneHints := (.node 3302225887254 [26] (.node 3302024757252 [42] (.node 3302024708100 [7] (.node 3302024683542 [8] .empty .empty) (.node 3302024708109 [8] .empty .empty)) (.node 3302024757270 [8] (.node 3302024757261 [7] .empty .empty) (.node 3302225887245 [14,10] .empty .empty))) (.node 3302226034692 [26] (.node 3302225960973 [26] (.node 3302225960964 [14,10] .empty .empty) (.node 3302225960982 [79] .empty .empty)) (.node 3302226034710 [14,10] (.node 3302226034701 [61,54] .empty .empty) (.node 3302427197441 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk40 : LaneHints := .node 3302024683533 [7] residueSplitUniformBenchRoot07R071P01HintChunk38 residueSplitUniformBenchRoot07R071P01HintChunk39
private def residueSplitUniformBenchRoot07R071P01HintChunk41 : LaneHints := (.node 3302427271178 [10] (.node 3302427262983 [21] (.node 3302427222032 [4] (.node 3302427222023 [49,15] (.node 3302427197459 [10] .empty .empty) .empty) (.node 3302427222041 [13,9] .empty .empty)) (.node 3302427263001 [18] (.node 3302427262992 [47] .empty .empty) (.node 3302427271169 [4] .empty .empty))) (.node 3302427295769 [49,15,47] (.node 3302427295751 [4] (.node 3302427271187 [15,9] .empty .empty) (.node 3302427295760 [13,9] .empty .empty)) (.node 3302427336720 [21] (.node 3302427336711 [22] .empty .empty) (.node 3302427336729 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk42 : LaneHints := (.node 3302427410457 [18] (.node 3302427369488 [49,15] (.node 3302427344915 [4] (.node 3302427344906 [15,9] .empty .empty) (.node 3302427369479 [13,9] .empty .empty)) (.node 3302427410439 [22] (.node 3302427369497 [4] .empty .empty) (.node 3302427410448 [47] .empty .empty))) (.node 3302628581380 [22] (.node 3302628532237 [22] (.node 3302628532228 [8] .empty .empty) (.node 3302628532246 [7] .empty .empty)) (.node 3302628581398 [8] (.node 3302628581389 [7] .empty .empty) (.node 3302628605956 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk43 : LaneHints := .node 3302427344897 [10] residueSplitUniformBenchRoot07R071P01HintChunk41 residueSplitUniformBenchRoot07R071P01HintChunk42
private def residueSplitUniformBenchRoot07R071P01HintChunk44 : LaneHints := .node 3302427197450 [4] residueSplitUniformBenchRoot07R071P01HintChunk40 residueSplitUniformBenchRoot07R071P01HintChunk43
private def residueSplitUniformBenchRoot07R071P01HintChunk45 : LaneHints := .node 3301823365130 [4] residueSplitUniformBenchRoot07R071P01HintChunk37 residueSplitUniformBenchRoot07R071P01HintChunk44
private def residueSplitUniformBenchRoot07R071P01HintChunk46 : LaneHints := (.node 3302628728845 [7] (.node 3302628679684 [8] (.node 3302628655117 [7] (.node 3302628655108 [22] (.node 3302628605974 [7] .empty .empty) .empty) (.node 3302628655126 [8] .empty .empty)) (.node 3302628679702 [7] (.node 3302628679693 [21] .empty .empty) (.node 3302628728836 [22] .empty .empty))) (.node 3302829907990 [14,10] (.node 3302829907972 [13,9] (.node 3302628728854 [8] .empty .empty) (.node 3302829907981 [26] .empty .empty)) (.node 3302829981709 [13,9] (.node 3302829981700 [14,10] .empty .empty) (.node 3302829981718 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk47 : LaneHints := (.node 3303031185433 [22] (.node 3303031177226 [15] (.node 3302830055446 [13,9] (.node 3302830055437 [14,10] .empty .empty) (.node 3303031177217 [4] .empty .empty)) (.node 3303031185415 [18] (.node 3303031177235 [10] .empty .empty) (.node 3303031185424 [21] .empty .empty))) (.node 3303031250945 [10] (.node 3303031226384 [4] (.node 3303031226375 [13,9] .empty .empty) (.node 3303031226393 [14,15,10] .empty .empty)) (.node 3303031250963 [15] (.node 3303031250954 [4] .empty .empty) (.node 3303031259143 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk48 : LaneHints := .node 3302830055428 [26] residueSplitUniformBenchRoot07R071P01HintChunk46 residueSplitUniformBenchRoot07R071P01HintChunk47
private def residueSplitUniformBenchRoot07R071P01HintChunk49 : LaneHints := (.node 3303031332880 [41] (.node 3303031324673 [15] (.node 3303031300112 [13,9] (.node 3303031300103 [14,15,10] (.node 3303031259161 [22] .empty .empty) .empty) (.node 3303031300121 [4] .empty .empty)) (.node 3303031324691 [4] (.node 3303031324682 [10] .empty .empty) (.node 3303031332871 [18] .empty .empty))) (.node 3303031373849 [13,9] (.node 3303031373831 [4] (.node 3303031332889 [21] .empty .empty) (.node 3303031373840 [14,15,10] .empty .empty)) (.node 3303232520205 [54] (.node 3303232520196 [8] .empty .empty) (.node 3303232520214 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk50 : LaneHints := (.node 3303232643094 [42] (.node 3303232593933 [4] (.node 3303232569366 [42] (.node 3303232569357 [8] .empty .empty) (.node 3303232593924 [8] .empty .empty)) (.node 3303232643076 [7] (.node 3303232593942 [7] .empty .empty) (.node 3303232643085 [8] .empty .empty))) (.node 3303232716804 [7] (.node 3303232667661 [54] (.node 3303232667652 [8] .empty .empty) (.node 3303232667670 [7] .empty .empty)) (.node 3303232716822 [21] (.node 3303232716813 [8] .empty .empty) (.node 3303433846788 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk51 : LaneHints := .node 3303232569348 [7] residueSplitUniformBenchRoot07R071P01HintChunk49 residueSplitUniformBenchRoot07R071P01HintChunk50
private def residueSplitUniformBenchRoot07R071P01HintChunk52 : LaneHints := .node 3303031259152 [41] residueSplitUniformBenchRoot07R071P01HintChunk48 residueSplitUniformBenchRoot07R071P01HintChunk51
private def residueSplitUniformBenchRoot07R071P01HintChunk53 : LaneHints := (.node 3303635157002 [38] (.node 3303433994244 [13,9] (.node 3303433920525 [13,9] (.node 3303433920516 [26] (.node 3303433846806 [13,9] .empty .empty) .empty) (.node 3303433920534 [53] .empty .empty)) (.node 3303433994262 [26] (.node 3303433994253 [61,53] .empty .empty) (.node 3303635156993 [9] .empty .empty))) (.node 3303635181593 [4] (.node 3303635181575 [63,38] (.node 3303635157011 [4] .empty .empty) (.node 3303635181584 [14,10] .empty .empty)) (.node 3303635222544 [18] (.node 3303635222535 [64] .empty .empty) (.node 3303635222553 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk54 : LaneHints := (.node 3303635296281 [21] (.node 3303635255312 [4] (.node 3303635230739 [9] (.node 3303635230730 [4] .empty .empty) (.node 3303635255303 [14,10] .empty .empty)) (.node 3303635296263 [64] (.node 3303635255321 [47] .empty .empty) (.node 3303635296272 [18] .empty .empty))) (.node 3303635329031 [4] (.node 3303635304458 [9] (.node 3303635304449 [4] .empty .empty) (.node 3303635304467 [38] .empty .empty)) (.node 3303635329049 [14,10] (.node 3303635329040 [63,38] .empty .empty) (.node 3303635369991 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk55 : LaneHints := .node 3303635230721 [38] residueSplitUniformBenchRoot07R071P01HintChunk53 residueSplitUniformBenchRoot07R071P01HintChunk54
private def residueSplitUniformBenchRoot07R071P01HintChunk56 : LaneHints := (.node 3303836565526 [8] (.node 3303836540932 [7] (.node 3303836491789 [7] (.node 3303836491780 [42] (.node 3303635370009 [41] .empty .empty) .empty) (.node 3303836491798 [8] .empty .empty)) (.node 3303836565508 [21] (.node 3303836540941 [8] .empty .empty) (.node 3303836565517 [7] .empty .empty))) (.node 3303836639245 [7] (.node 3303836614669 [8] (.node 3303836614660 [7] .empty .empty) (.node 3303836639236 [42] .empty .empty)) (.node 3303836688388 [7] (.node 3303836639254 [8] .empty .empty) (.node 3303836688397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk57 : LaneHints := (.node 3304038014998 [26] (.node 3304037941252 [14,10] (.node 3304037867533 [61,54] (.node 3304037867524 [26] .empty .empty) (.node 3304037867542 [14,10] .empty .empty)) (.node 3304037941270 [79] (.node 3304037941261 [26] .empty .empty) (.node 3304038014989 [14,10] .empty .empty))) (.node 4400127082503 [23] (.node 4400126935083 [34] (.node 4400126935056 [5] .empty .empty) (.node 4400126935110 [44] .empty .empty)) (.node 4400127082557 [46] (.node 4400127082530 [12] .empty .empty) (.node 4400127156240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk58 : LaneHints := .node 3303836688406 [4] residueSplitUniformBenchRoot07R071P01HintChunk56 residueSplitUniformBenchRoot07R071P01HintChunk57
private def residueSplitUniformBenchRoot07R071P01HintChunk59 : LaneHints := .node 3303635370000 [18] residueSplitUniformBenchRoot07R071P01HintChunk55 residueSplitUniformBenchRoot07R071P01HintChunk58
private def residueSplitUniformBenchRoot07R071P01HintChunk60 : LaneHints := .node 3303433846797 [26] residueSplitUniformBenchRoot07R071P01HintChunk52 residueSplitUniformBenchRoot07R071P01HintChunk59
private def residueSplitUniformBenchRoot07R071P01HintChunk61 : LaneHints := .node 3302628605965 [22] residueSplitUniformBenchRoot07R071P01HintChunk45 residueSplitUniformBenchRoot07R071P01HintChunk60
private def residueSplitUniformBenchRoot07R071P01HintChunk62 : LaneHints := .node 3301219303431 [18] residueSplitUniformBenchRoot07R071P01HintChunk30 residueSplitUniformBenchRoot07R071P01HintChunk61
private def residueSplitUniformBenchRoot07R071P01HintChunk63 : LaneHints := (.node 4400127524898 [46] (.node 4400127377424 [5] (.node 4400127303714 [36] (.node 4400127303687 [23] (.node 4400127156294 [44] .empty .empty) .empty) (.node 4400127303741 [12] .empty .empty)) (.node 4400127377478 [12] (.node 4400127377451 [34] .empty .empty) (.node 4400127524871 [23] .empty .empty))) (.node 4400730865728 [1] (.node 4400730865674 [0] (.node 4400127524925 [36] .empty .empty) (.node 4400730865701 [2] .empty .empty)) (.node 4400730939420 [1] (.node 4400730939393 [2] .empty .empty) (.node 4400730939447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk64 : LaneHints := (.node 4400731234323 [2] (.node 4400731086912 [0] (.node 4400731086858 [2] (.node 4400731013193 [1] (.node 4400731013166 [2] .empty .empty) .empty) (.node 4400731086885 [1] .empty .empty)) (.node 4400731160604 [0] (.node 4400731160577 [1] .empty .empty) (.node 4400731160631 [2] .empty .empty))) (.node 4400731308069 [0] (.node 4400731234377 [0] (.node 4400731234350 [1] .empty .empty) (.node 4400731308042 [1] .empty .empty)) (.node 4400731381761 [0] (.node 4400731308096 [2] .empty .empty) (.node 4400731381788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk65 : LaneHints := .node 4400731013139 [0] residueSplitUniformBenchRoot07R071P01HintChunk63 residueSplitUniformBenchRoot07R071P01HintChunk64
private def residueSplitUniformBenchRoot07R071P01HintChunk66 : LaneHints := (.node 4401536335948 [56] (.node 4401536262193 [0] (.node 4400731455561 [2] (.node 4400731455534 [0] (.node 4400731455507 [1] .empty .empty) .empty) (.node 4401536262166 [74] .empty .empty)) (.node 4401536335894 [2] (.node 4401536262220 [33] .empty .empty) (.node 4401536335921 [11] .empty .empty))) (.node 4401536557078 [16] (.node 4401536483377 [11] (.node 4401536483350 [33] .empty .empty) (.node 4401536483404 [0] .empty .empty)) (.node 4401536557132 [1] (.node 4401536557105 [11] .empty .empty) (.node 4401536704534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk67 : LaneHints := (.node 4401737736196 [16] (.node 4401536778316 [2] (.node 4401536778262 [1] (.node 4401536704588 [5] .empty .empty) (.node 4401536778289 [11] .empty .empty)) (.node 4401737515039 [5] (.node 4401737515012 [16] .empty .empty) (.node 4401737515066 [20] .empty .empty))) (.node 4401737957407 [5] (.node 4401737736250 [20] (.node 4401737736223 [5] .empty .empty) (.node 4401737957380 [16] .empty .empty)) (.node 4401938849799 [23] (.node 4401737957434 [20] .empty .empty) (.node 4401938849826 [77] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk68 : LaneHints := .node 4401536704561 [11] residueSplitUniformBenchRoot07R071P01HintChunk66 residueSplitUniformBenchRoot07R071P01HintChunk67
private def residueSplitUniformBenchRoot07R071P01HintChunk69 : LaneHints := .node 4400731381815 [1] residueSplitUniformBenchRoot07R071P01HintChunk65 residueSplitUniformBenchRoot07R071P01HintChunk68
private def residueSplitUniformBenchRoot07R071P01HintChunk70 : LaneHints := (.node 4401939218502 [36] (.node 4401939071010 [12] (.node 4401938997318 [44] (.node 4401938997291 [12] (.node 4401938997264 [5] .empty .empty) .empty) (.node 4401939070983 [23] .empty .empty)) (.node 4401939218448 [5] (.node 4401939071037 [36] .empty .empty) (.node 4401939218475 [34] .empty .empty))) (.node 4401939439659 [34] (.node 4401939292194 [36] (.node 4401939292167 [23] .empty .empty) (.node 4401939439632 [5] .empty .empty)) (.node 4402542805002 [2] (.node 4401939439686 [12] .empty .empty) (.node 4402542805029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk71 : LaneHints := (.node 4402543026213 [2] (.node 4402542952449 [2] (.node 4402542878766 [2] (.node 4402542878739 [0] .empty .empty) (.node 4402542878793 [1] .empty .empty)) (.node 4402542952503 [0] (.node 4402542952476 [1] .empty .empty) (.node 4402543026186 [0] .empty .empty))) (.node 4402543099977 [2] (.node 4402543099923 [1] (.node 4402543026240 [1] .empty .empty) (.node 4402543099950 [0] .empty .empty)) (.node 4402543173660 [2] (.node 4402543173633 [0] .empty .empty) (.node 4402543173687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk72 : LaneHints := .node 4402542805056 [0] residueSplitUniformBenchRoot07R071P01HintChunk70 residueSplitUniformBenchRoot07R071P01HintChunk71
private def residueSplitUniformBenchRoot07R071P01HintChunk73 : LaneHints := (.node 4403348168726 [16] (.node 4402543321161 [0] (.node 4402543321107 [2] (.node 4402543247424 [2] (.node 4402543247397 [0] .empty .empty) .empty) (.node 4402543321134 [1] .empty .empty)) (.node 4402543394844 [0] (.node 4402543394817 [1] .empty .empty) (.node 4402543394871 [2] .empty .empty))) (.node 4403348242481 [16] (.node 4403348168780 [11] (.node 4403348168753 [2] .empty .empty) (.node 4403348242454 [33] .empty .empty)) (.node 4403348389910 [2] (.node 4403348242508 [0] .empty .empty) (.node 4403348389937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk74 : LaneHints := (.node 4403348684849 [33] (.node 4403348611094 [1] (.node 4403348463665 [0] (.node 4403348463638 [56] .empty .empty) (.node 4403348463692 [11] .empty .empty)) (.node 4403348611148 [11] (.node 4403348611121 [5] .empty .empty) (.node 4403348684822 [0] .empty .empty))) (.node 4403549642810 [43,52] (.node 4403549642756 [16] (.node 4403348684876 [11] .empty .empty) (.node 4403549642783 [20] .empty .empty)) (.node 4403549863967 [20] (.node 4403549863940 [16] .empty .empty) (.node 4403549863994 [57,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk75 : LaneHints := .node 4403348389964 [11] residueSplitUniformBenchRoot07R071P01HintChunk73 residueSplitUniformBenchRoot07R071P01HintChunk74
private def residueSplitUniformBenchRoot07R071P01HintChunk76 : LaneHints := .node 4402543247370 [1] residueSplitUniformBenchRoot07R071P01HintChunk72 residueSplitUniformBenchRoot07R071P01HintChunk75
private def residueSplitUniformBenchRoot07R071P01HintChunk77 : LaneHints := .node 4401938849853 [12] residueSplitUniformBenchRoot07R071P01HintChunk69 residueSplitUniformBenchRoot07R071P01HintChunk76
private def residueSplitUniformBenchRoot07R071P01HintChunk78 : LaneHints := (.node 4403751034896 [5] (.node 4403750813766 [36] (.node 4403750813712 [5] (.node 4403550085178 [43,52] (.node 4403550085151 [20] .empty .empty) .empty) (.node 4403750813739 [12] .empty .empty)) (.node 4403750961186 [46] (.node 4403750961159 [23] .empty .empty) (.node 4403750961213 [12] .empty .empty))) (.node 4403751182370 [45] (.node 4403751034950 [12] (.node 4403751034923 [34] .empty .empty) (.node 4403751182343 [23] .empty .empty)) (.node 4403751256080 [5] (.node 4403751182397 [46] .empty .empty) (.node 4403751256107 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk79 : LaneHints := (.node 4404354818076 [2] (.node 4404354744330 [1] (.node 4403751403554 [12] (.node 4403751403527 [23] .empty .empty) (.node 4403751403581 [45] .empty .empty)) (.node 4404354744384 [2] (.node 4404354744357 [0] .empty .empty) (.node 4404354818049 [0] .empty .empty))) (.node 4404354891849 [2] (.node 4404354891795 [1] (.node 4404354818103 [1] .empty .empty) (.node 4404354891822 [0] .empty .empty)) (.node 4404354965541 [2] (.node 4404354965514 [0] .empty .empty) (.node 4404354965568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk80 : LaneHints := .node 4403751256134 [44] residueSplitUniformBenchRoot07R071P01HintChunk78 residueSplitUniformBenchRoot07R071P01HintChunk79
private def residueSplitUniformBenchRoot07R071P01HintChunk81 : LaneHints := (.node 4404355260417 [1] (.node 4404355113033 [1] (.node 4404355112979 [0] (.node 4404355039287 [0] (.node 4404355039260 [1] .empty .empty) .empty) (.node 4404355113006 [2] .empty .empty)) (.node 4404355186725 [1] (.node 4404355186698 [2] .empty .empty) (.node 4404355186752 [0] .empty .empty))) (.node 4404355334190 [1] (.node 4404355260471 [2] (.node 4404355260444 [0] .empty .empty) (.node 4404355334163 [2] .empty .empty)) (.node 4405160140822 [11] (.node 4404355334217 [0] .empty .empty) (.node 4405160140849 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk82 : LaneHints := (.node 4405160435761 [5] (.node 4405160362006 [0] (.node 4405160214577 [2] (.node 4405160214550 [11] .empty .empty) (.node 4405160214604 [1] .empty .empty)) (.node 4405160362060 [5] (.node 4405160362033 [33] .empty .empty) (.node 4405160435734 [11] .empty .empty))) (.node 4405160583244 [33] (.node 4405160583190 [11] (.node 4405160435788 [2] .empty .empty) (.node 4405160583217 [0] .empty .empty)) (.node 4405160656945 [1] (.node 4405160656918 [11] .empty .empty) (.node 4405361393668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk83 : LaneHints := .node 4405160140876 [0] residueSplitUniformBenchRoot07R071P01HintChunk81 residueSplitUniformBenchRoot07R071P01HintChunk82
private def residueSplitUniformBenchRoot07R071P01HintChunk84 : LaneHints := .node 4404355039233 [2] residueSplitUniformBenchRoot07R071P01HintChunk80 residueSplitUniformBenchRoot07R071P01HintChunk83
private def residueSplitUniformBenchRoot07R071P01HintChunk85 : LaneHints := (.node 4405562728482 [46] (.node 4405361836036 [20] (.node 4405361614879 [5] (.node 4405361614852 [20] (.node 4405361393722 [43,52] .empty .empty) .empty) (.node 4405361614906 [57,45] .empty .empty)) (.node 4405361836090 [43,72] (.node 4405361836063 [5] .empty .empty) (.node 4405562728455 [23] .empty .empty))) (.node 4405562875974 [12] (.node 4405562875920 [5] (.node 4405562728509 [36] .empty .empty) (.node 4405562875947 [34] .empty .empty)) (.node 4405562949666 [36] (.node 4405562949639 [23] .empty .empty) (.node 4405562949693 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk86 : LaneHints := (.node 4405563318342 [44] (.node 4405563170850 [12] (.node 4405563097158 [44] (.node 4405563097131 [12] .empty .empty) (.node 4405563170823 [23] .empty .empty)) (.node 4405563318288 [5] (.node 4405563170877 [46] .empty .empty) (.node 4405563318315 [34] .empty .empty))) (.node 4406166757395 [1] (.node 4406166683685 [2] (.node 4406166683658 [0] .empty .empty) (.node 4406166683712 [1] .empty .empty)) (.node 4406166757449 [2] (.node 4406166757422 [0] .empty .empty) (.node 4406166831105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk87 : LaneHints := .node 4405563097104 [5] residueSplitUniformBenchRoot07R071P01HintChunk85 residueSplitUniformBenchRoot07R071P01HintChunk86
private def residueSplitUniformBenchRoot07R071P01HintChunk88 : LaneHints := (.node 4406167052316 [0] (.node 4406166978579 [2] (.node 4406166904869 [0] (.node 4406166904842 [1] (.node 4406166831159 [1] .empty .empty) .empty) (.node 4406166904896 [2] .empty .empty)) (.node 4406166978633 [0] (.node 4406166978606 [1] .empty .empty) (.node 4406167052289 [1] .empty .empty))) (.node 4406167126080 [0] (.node 4406167126026 [2] (.node 4406167052343 [2] .empty .empty) (.node 4406167126053 [1] .empty .empty)) (.node 4406167199790 [2] (.node 4406167199763 [0] .empty .empty) (.node 4406167199817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk89 : LaneHints := (.node 4406972121164 [5] (.node 4406972047409 [11] (.node 4406167273527 [0] (.node 4406167273500 [1] .empty .empty) (.node 4406972047382 [1] .empty .empty)) (.node 4406972121110 [0] (.node 4406972047436 [2] .empty .empty) (.node 4406972121137 [11] .empty .empty))) (.node 4406972342294 [33] (.node 4406972268593 [11] (.node 4406972268566 [16] .empty .empty) (.node 4406972268620 [1] .empty .empty)) (.node 4406972342348 [0] (.node 4406972342321 [11] .empty .empty) (.node 4406972489750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk90 : LaneHints := .node 4406167273473 [2] residueSplitUniformBenchRoot07R071P01HintChunk88 residueSplitUniformBenchRoot07R071P01HintChunk89
private def residueSplitUniformBenchRoot07R071P01HintChunk91 : LaneHints := .node 4406166831132 [2] residueSplitUniformBenchRoot07R071P01HintChunk87 residueSplitUniformBenchRoot07R071P01HintChunk90
private def residueSplitUniformBenchRoot07R071P01HintChunk92 : LaneHints := .node 4405361393695 [5] residueSplitUniformBenchRoot07R071P01HintChunk84 residueSplitUniformBenchRoot07R071P01HintChunk91
private def residueSplitUniformBenchRoot07R071P01HintChunk93 : LaneHints := .node 4403550085124 [16] residueSplitUniformBenchRoot07R071P01HintChunk77 residueSplitUniformBenchRoot07R071P01HintChunk92
private def residueSplitUniformBenchRoot07R071P01HintChunk94 : LaneHints := (.node 4407173742623 [5] (.node 4407173521412 [16] (.node 4406972563505 [0] (.node 4406972563478 [74] (.node 4406972489804 [56] .empty .empty) .empty) (.node 4406972563532 [33] .empty .empty)) (.node 4407173521466 [20] (.node 4407173521439 [5] .empty .empty) (.node 4407173742596 [16] .empty .empty))) (.node 4407173963834 [20] (.node 4407173963780 [16] (.node 4407173742650 [20] .empty .empty) (.node 4407173963807 [5] .empty .empty)) (.node 4407374692395 [34] (.node 4407374692368 [5] .empty .empty) (.node 4407374692422 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk95 : LaneHints := (.node 4407375134736 [5] (.node 4407374913606 [36] (.node 4407374913552 [5] (.node 4407374839842 [36] .empty .empty) (.node 4407374913579 [34] .empty .empty)) (.node 4407375061026 [12] (.node 4407375060999 [23] .empty .empty) (.node 4407375061053 [36] .empty .empty))) (.node 4407375282210 [77] (.node 4407375134790 [44] (.node 4407375134763 [12] .empty .empty) (.node 4407375282183 [23] .empty .empty)) (.node 4407978622986 [2] (.node 4407375282237 [12] .empty .empty) (.node 4407978623013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk96 : LaneHints := .node 4407374839815 [23] residueSplitUniformBenchRoot07R071P01HintChunk94 residueSplitUniformBenchRoot07R071P01HintChunk95
private def residueSplitUniformBenchRoot07R071P01HintChunk97 : LaneHints := (.node 4407978844224 [2] (.node 4407978770478 [1] (.node 4407978696759 [2] (.node 4407978696732 [0] (.node 4407978696705 [1] .empty .empty) .empty) (.node 4407978770451 [2] .empty .empty)) (.node 4407978844170 [1] (.node 4407978770505 [0] .empty .empty) (.node 4407978844197 [0] .empty .empty))) (.node 4407978991635 [1] (.node 4407978917916 [2] (.node 4407978917889 [0] .empty .empty) (.node 4407978917943 [1] .empty .empty)) (.node 4407978991689 [2] (.node 4407978991662 [0] .empty .empty) (.node 4407979065354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk98 : LaneHints := (.node 4408784019478 [0] (.node 4407979139127 [0] (.node 4407979139073 [2] (.node 4407979065408 [1] .empty .empty) (.node 4407979139100 [1] .empty .empty)) (.node 4407979212846 [2] (.node 4407979212819 [0] .empty .empty) (.node 4407979212873 [1] .empty .empty))) (.node 4408784093233 [5] (.node 4408784019532 [11] (.node 4408784019505 [33] .empty .empty) (.node 4408784093206 [1] .empty .empty)) (.node 4408784240662 [56] (.node 4408784093260 [11] .empty .empty) (.node 4408784240689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk99 : LaneHints := .node 4407979065381 [2] residueSplitUniformBenchRoot07R071P01HintChunk97 residueSplitUniformBenchRoot07R071P01HintChunk98
private def residueSplitUniformBenchRoot07R071P01HintChunk100 : LaneHints := .node 4407978623040 [0] residueSplitUniformBenchRoot07R071P01HintChunk96 residueSplitUniformBenchRoot07R071P01HintChunk99
private def residueSplitUniformBenchRoot07R071P01HintChunk101 : LaneHints := (.node 4408784535628 [11] (.node 4408784461873 [16] (.node 4408784314444 [11] (.node 4408784314417 [1] (.node 4408784314390 [2] .empty .empty) .empty) (.node 4408784461846 [33] .empty .empty)) (.node 4408784535574 [16] (.node 4408784461900 [0] .empty .empty) (.node 4408784535601 [2] .empty .empty))) (.node 4408985493508 [16] (.node 4408985272351 [20] (.node 4408985272324 [16] .empty .empty) (.node 4408985272378 [43,52] .empty .empty)) (.node 4408985493562 [57,45] (.node 4408985493535 [20] .empty .empty) (.node 4408985714692 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk102 : LaneHints := (.node 4409186828295 [23] (.node 4409186607165 [45] (.node 4409186607111 [23] (.node 4408985714746 [43,52] .empty .empty) (.node 4409186607138 [12] .empty .empty)) (.node 4409186754603 [34] (.node 4409186754576 [5] .empty .empty) (.node 4409186754630 [44] .empty .empty))) (.node 4409186975787 [34] (.node 4409186828349 [46] (.node 4409186828322 [45] .empty .empty) (.node 4409186975760 [5] .empty .empty)) (.node 4409187049479 [23] (.node 4409186975814 [12] .empty .empty) (.node 4409187049506 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk103 : LaneHints := .node 4408985714719 [20] residueSplitUniformBenchRoot07R071P01HintChunk101 residueSplitUniformBenchRoot07R071P01HintChunk102
private def residueSplitUniformBenchRoot07R071P01HintChunk104 : LaneHints := (.node 4409790636105 [0] (.node 4409790562341 [0] (.node 4409187196998 [36] (.node 4409187196971 [12] (.node 4409187196944 [5] .empty .empty) .empty) (.node 4409790562314 [1] .empty .empty)) (.node 4409790636051 [2] (.node 4409790562368 [2] .empty .empty) (.node 4409790636078 [1] .empty .empty))) (.node 4409790783498 [2] (.node 4409790709788 [0] (.node 4409790709761 [1] .empty .empty) (.node 4409790709815 [2] .empty .empty)) (.node 4409790783552 [0] (.node 4409790783525 [1] .empty .empty) (.node 4409790857235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk105 : LaneHints := (.node 4409791078419 [1] (.node 4409790930999 [0] (.node 4409790930945 [2] (.node 4409790857289 [1] .empty .empty) (.node 4409790930972 [1] .empty .empty)) (.node 4409791004709 [2] (.node 4409791004682 [0] .empty .empty) (.node 4409791004736 [1] .empty .empty))) (.node 4409791152156 [2] (.node 4409791078473 [2] (.node 4409791078446 [0] .empty .empty) (.node 4409791152129 [0] .empty .empty)) (.node 4410595926038 [11] (.node 4409791152183 [1] .empty .empty) (.node 4410595926065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk106 : LaneHints := .node 4409790857262 [2] residueSplitUniformBenchRoot07R071P01HintChunk104 residueSplitUniformBenchRoot07R071P01HintChunk105
private def residueSplitUniformBenchRoot07R071P01HintChunk107 : LaneHints := .node 4409187049533 [12] residueSplitUniformBenchRoot07R071P01HintChunk103 residueSplitUniformBenchRoot07R071P01HintChunk106
private def residueSplitUniformBenchRoot07R071P01HintChunk108 : LaneHints := .node 4408784240716 [11] residueSplitUniformBenchRoot07R071P01HintChunk100 residueSplitUniformBenchRoot07R071P01HintChunk107
private def residueSplitUniformBenchRoot07R071P01HintChunk109 : LaneHints := (.node 4410596368406 [11] (.node 4410596147276 [2] (.node 4410596147222 [11] (.node 4410595999820 [33] (.node 4410595999793 [0] .empty .empty) .empty) (.node 4410596147249 [5] .empty .empty)) (.node 4410596220977 [33] (.node 4410596220950 [0] .empty .empty) (.node 4410596221004 [5] .empty .empty))) (.node 4410596442161 [16] (.node 4410596368460 [1] (.node 4410596368433 [2] .empty .empty) (.node 4410596442134 [11] .empty .empty)) (.node 4410797400068 [20] (.node 4410596442188 [0] .empty .empty) (.node 4410797400095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk110 : LaneHints := (.node 5501450920078 [24] (.node 4410797842436 [20] (.node 4410797621279 [5] (.node 4410797621252 [20] .empty .empty) (.node 4410797621306 [57,45] .empty .empty)) (.node 4410797842490 [43,52] (.node 4410797842463 [5] .empty .empty) (.node 5501450919997 [27] .empty .empty))) (.node 5501451583711 [25] (.node 5501451583549 [27] (.node 5501450920159 [25] .empty .empty) (.node 5501451583630 [24] .empty .empty)) (.node 5501452247182 [24] (.node 5501452247101 [27] .empty .empty) (.node 5501452247263 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk111 : LaneHints := .node 4410797400122 [43,72] residueSplitUniformBenchRoot07R071P01HintChunk109 residueSplitUniformBenchRoot07R071P01HintChunk110
private def residueSplitUniformBenchRoot07R071P01HintChunk112 : LaneHints := (.node 5506886467645 [27] (.node 5504672948462 [32] (.node 5504672948300 [19] (.node 5504672284910 [19] (.node 5504672284829 [31] .empty .empty) .empty) (.node 5504672948381 [31] .empty .empty)) (.node 5504673611933 [19] (.node 5504673611852 [66] .empty .empty) (.node 5504673612014 [32] .empty .empty))) (.node 5506887131278 [24] (.node 5506886467807 [25] (.node 5506886467726 [24] .empty .empty) (.node 5506887131197 [27] .empty .empty)) (.node 5506887794749 [27] (.node 5506887131359 [25] .empty .empty) (.node 5506887794830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk113 : LaneHints := (.node 5510108881053 [19] (.node 5510108217420 [32] (.node 5510107553949 [48] (.node 5510107553868 [19] .empty .empty) (.node 5510107554030 [31] .empty .empty)) (.node 5510108217582 [19] (.node 5510108217501 [68] .empty .empty) (.node 5510108880972 [32] .empty .empty))) (.node 5512322556127 [25] (.node 5512322555965 [27] (.node 5510108881134 [31] .empty .empty) (.node 5512322556046 [24] .empty .empty)) (.node 5512323219598 [24] (.node 5512323219517 [27] .empty .empty) (.node 5512323219679 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk114 : LaneHints := .node 5506887794911 [25] residueSplitUniformBenchRoot07R071P01HintChunk112 residueSplitUniformBenchRoot07R071P01HintChunk113
private def residueSplitUniformBenchRoot07R071P01HintChunk115 : LaneHints := .node 5504672284748 [48] residueSplitUniformBenchRoot07R071P01HintChunk111 residueSplitUniformBenchRoot07R071P01HintChunk114
private def residueSplitUniformBenchRoot07R071P01HintChunk116 : LaneHints := (.node 5515545247820 [31] (.node 5515543920878 [76] (.node 5515543920716 [19] (.node 5512323883231 [25] (.node 5512323883150 [24] .empty .empty) .empty) (.node 5515543920797 [32] .empty .empty)) (.node 5515544584349 [19] (.node 5515544584268 [31] .empty .empty) (.node 5515544584430 [48] .empty .empty))) (.node 5517758103694 [24] (.node 5515545247982 [19] (.node 5515545247901 [32] .empty .empty) (.node 5517758103613 [27] .empty .empty)) (.node 5517758767165 [27] (.node 5517758103775 [25] .empty .empty) (.node 5517758767246 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk117 : LaneHints := (.node 5520979853469 [31] (.node 5520979189836 [66] (.node 5517759430798 [24] (.node 5517759430717 [27] .empty .empty) (.node 5517759430879 [25] .empty .empty)) (.node 5520979189998 [32] (.node 5520979189917 [19] .empty .empty) (.node 5520979853388 [19] .empty .empty))) (.node 5520980517102 [19] (.node 5520980516940 [48] (.node 5520979853550 [32] .empty .empty) (.node 5520980517021 [31] .empty .empty)) (.node 5523194192014 [24] (.node 5523194191933 [27] .empty .empty) (.node 5523194192095 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk118 : LaneHints := .node 5517758767327 [25] residueSplitUniformBenchRoot07R071P01HintChunk116 residueSplitUniformBenchRoot07R071P01HintChunk117
private def residueSplitUniformBenchRoot07R071P01HintChunk119 : LaneHints := (.node 5526416220236 [32] (.node 5523195519199 [25] (.node 5523195519037 [27] (.node 5523194855647 [25] (.node 5523194855566 [24] .empty .empty) .empty) (.node 5523195519118 [24] .empty .empty)) (.node 5526415556765 [19] (.node 5526415556684 [32] .empty .empty) (.node 5526415556846 [31] .empty .empty))) (.node 5526416883869 [48] (.node 5526416220398 [19] (.node 5526416220317 [68] .empty .empty) (.node 5526416883788 [19] .empty .empty)) (.node 5528629739581 [27] (.node 5526416883950 [31] .empty .empty) (.node 5528629739662 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk120 : LaneHints := (.node 5531850825885 [32] (.node 5528631066685 [27] (.node 5528630403214 [24] (.node 5528630403133 [27] .empty .empty) (.node 5528630403295 [25] .empty .empty)) (.node 5528631066847 [25] (.node 5528631066766 [24] .empty .empty) (.node 5531850825804 [31] .empty .empty))) (.node 5531851489518 [48] (.node 5531851489356 [31] (.node 5531850825966 [19] .empty .empty) (.node 5531851489437 [19] .empty .empty)) (.node 5531852152989 [32] (.node 5531852152908 [19] .empty .empty) (.node 5531852153070 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R071P01HintChunk121 : LaneHints := .node 5528629739743 [25] residueSplitUniformBenchRoot07R071P01HintChunk119 residueSplitUniformBenchRoot07R071P01HintChunk120
private def residueSplitUniformBenchRoot07R071P01HintChunk122 : LaneHints := .node 5523194855485 [27] residueSplitUniformBenchRoot07R071P01HintChunk118 residueSplitUniformBenchRoot07R071P01HintChunk121
private def residueSplitUniformBenchRoot07R071P01HintChunk123 : LaneHints := .node 5512323883069 [27] residueSplitUniformBenchRoot07R071P01HintChunk115 residueSplitUniformBenchRoot07R071P01HintChunk122
private def residueSplitUniformBenchRoot07R071P01HintChunk124 : LaneHints := .node 4410595999766 [11] residueSplitUniformBenchRoot07R071P01HintChunk108 residueSplitUniformBenchRoot07R071P01HintChunk123
private def residueSplitUniformBenchRoot07R071P01HintChunk125 : LaneHints := .node 4406972489777 [11] residueSplitUniformBenchRoot07R071P01HintChunk93 residueSplitUniformBenchRoot07R071P01HintChunk124
private def residueSplitUniformBenchRoot07R071P01HintChunk126 : LaneHints := .node 4400127156267 [12] residueSplitUniformBenchRoot07R071P01HintChunk62 residueSplitUniformBenchRoot07R071P01HintChunk125
def residueSplitUniformBenchRoot07R071P01Hints : LaneHints := residueSplitUniformBenchRoot07R071P01HintChunk126
theorem residueSplitUniformBenchRoot07R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R071P01Atoms residueSplitUniformBenchRoot07R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R071P01Atoms residueSplitUniformBenchRoot07R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R071P01Boxes : List Rect := [⟨14336,16384,178176,180224⟩]
theorem residueSplitUniformBenchRoot07R071P01Packet : PacketClaim residueSplitUniformBenchRoot07R071P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R071P01Shots residueSplitUniformBenchRoot07R071P01Atoms residueSplitUniformBenchRoot07R071P01Same residueSplitUniformBenchRoot07R071P01Hints 5
    residueSplitUniformBenchRoot07R071P01Even residueSplitUniformBenchRoot07R071P01Odd residueSplitUniformBenchRoot07R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,178176,180224⟩)
  | _ => false
private theorem rootShard07R071leaf (p : Nat) (box : Rect) (h : rootShard07R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R071restrict _ _ residueSplitUniformBenchRoot07R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R071tree : GridQuad := (.leaf 0)
theorem rootShard07R071Sound (i j : Nat) (h : (gridSquare 14336 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R071leaf p box h) a b hin)
    rootShard07R071tree (by decide +kernel) h
#print axioms rootShard07R071Sound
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
def rootProdBlock71Boxes : List Rect := [⟨12288,13312,178176,179200⟩,⟨12288,13312,179200,180224⟩,⟨13312,14336,178176,179200⟩,⟨13312,14336,179200,180224⟩,⟨24576,26624,178176,180224⟩,⟨26624,28672,178176,180224⟩,⟨14336,16384,178176,180224⟩]
theorem rootProdBlock71Packet : PacketClaim rootProdBlock71Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock71Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R071P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R071P01Packet (by decide +kernel)
theorem rootProdBlock71Count : (coverageCells rootProdBlock71Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock71Boxes, rectApart]
#print axioms rootProdBlock71Packet
#print axioms rootProdBlock71Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock71Boxes = [⟨12288,13312,178176,179200⟩,⟨12288,13312,179200,180224⟩,⟨13312,14336,178176,179200⟩,⟨13312,14336,179200,180224⟩,⟨24576,26624,178176,180224⟩,⟨26624,28672,178176,180224⟩,⟨14336,16384,178176,180224⟩] := rfl
example : PacketClaim rootProdBlock71Boxes := rootProdBlock71Packet
example : (coverageCells rootProdBlock71Boxes).card = 16777216 := rootProdBlock71Count
end Tetrahedral.Stage3
