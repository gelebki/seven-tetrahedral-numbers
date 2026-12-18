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
private theorem uniformPeriodProductionBinary19R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R076P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R076 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528347070365696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(233)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot158 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot160 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot163 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P02Shot164 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,8,2,(249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,8,2,(249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P06Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P10Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R076 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary19R076 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary19R076 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R076 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R076P10Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P01Shot0,residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P01Shot5,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P01Shot13,residueSplitUniformBenchRoot19R076P01Shot4,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11]
def residueSplitUniformBenchRoot19R076P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot19R076P01Same : residueSplitUniformBenchRoot19R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [11,12,13] (.node 2013265920 [11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [6] (.node 1101592010754 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot19R076P01HintChunk0 residueSplitUniformBenchRoot19R076P01HintChunk1
private def residueSplitUniformBenchRoot19R076P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [6] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [9] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot19R076P01HintChunk3 residueSplitUniformBenchRoot19R076P01HintChunk4
private def residueSplitUniformBenchRoot19R076P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot19R076P01HintChunk2 residueSplitUniformBenchRoot19R076P01HintChunk5
private def residueSplitUniformBenchRoot19R076P01HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663108 [4] (.node 2201103638535 [5] (.node 2201103638532 [2,4] .empty .empty) (.node 2201103663105 [2,8] .empty .empty)) (.node 2201103687681 [5] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [5] (.node 2201304973313 [1] (.node 2201103687687 [2,8] .empty .empty) (.node 2201304973316 [2,8] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk8 : LaneHints := (.node 2201506316289 [1] (.node 2201506291713 [5] (.node 2201305022468 [5] (.node 2201305022465 [2,4] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201506291719 [2,4] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506340865 [2,10] (.node 2201506316295 [4] (.node 2201506316292 [2,8] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk9 : LaneHints := .node 2201304997895 [2,10] residueSplitUniformBenchRoot19R076P01HintChunk7 residueSplitUniformBenchRoot19R076P01HintChunk8
private def residueSplitUniformBenchRoot19R076P01HintChunk10 : LaneHints := (.node 2201707675652 [2,4] (.node 2201707651076 [4] (.node 2201707626503 [2,8] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [2,8] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [2,4] (.node 2201707675655 [5] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [2,10] (.node 2201908994052 [2,8] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110304263 [4] (.node 2202110304260 [2,8] .empty .empty) .empty) (.node 2202110328839 [2,4] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P01HintChunk12 : LaneHints := .node 2201908969479 [2,10] residueSplitUniformBenchRoot19R076P01HintChunk10 residueSplitUniformBenchRoot19R076P01HintChunk11
private def residueSplitUniformBenchRoot19R076P01HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot19R076P01HintChunk9 residueSplitUniformBenchRoot19R076P01HintChunk12
private def residueSplitUniformBenchRoot19R076P01HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot19R076P01HintChunk6 residueSplitUniformBenchRoot19R076P01HintChunk13
def residueSplitUniformBenchRoot19R076P01Hints : LaneHints := residueSplitUniformBenchRoot19R076P01HintChunk14
theorem residueSplitUniformBenchRoot19R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P01Atoms residueSplitUniformBenchRoot19R076P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P01Atoms residueSplitUniformBenchRoot19R076P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R076P02Shot15,residueSplitUniformBenchRoot19R076P02Shot17,residueSplitUniformBenchRoot19R076P02Shot28,residueSplitUniformBenchRoot19R076P02Shot31,residueSplitUniformBenchRoot19R076P02Shot7,residueSplitUniformBenchRoot19R076P02Shot9,residueSplitUniformBenchRoot19R076P02Shot32,residueSplitUniformBenchRoot19R076P02Shot33,residueSplitUniformBenchRoot19R076P02Shot38,residueSplitUniformBenchRoot19R076P02Shot1,residueSplitUniformBenchRoot19R076P02Shot4,residueSplitUniformBenchRoot19R076P02Shot18,residueSplitUniformBenchRoot19R076P02Shot19,residueSplitUniformBenchRoot19R076P02Shot37,residueSplitUniformBenchRoot19R076P02Shot43,residueSplitUniformBenchRoot19R076P02Shot26,residueSplitUniformBenchRoot19R076P02Shot27,residueSplitUniformBenchRoot19R076P02Shot12,residueSplitUniformBenchRoot19R076P02Shot11,residueSplitUniformBenchRoot19R076P02Shot21,residueSplitUniformBenchRoot19R076P02Shot98,residueSplitUniformBenchRoot19R076P02Shot22,residueSplitUniformBenchRoot19R076P02Shot23,residueSplitUniformBenchRoot19R076P02Shot44,residueSplitUniformBenchRoot19R076P02Shot60,residueSplitUniformBenchRoot19R076P02Shot10,residueSplitUniformBenchRoot19R076P02Shot24,residueSplitUniformBenchRoot19R076P02Shot46,residueSplitUniformBenchRoot19R076P02Shot47,residueSplitUniformBenchRoot19R076P02Shot112,residueSplitUniformBenchRoot19R076P02Shot0,residueSplitUniformBenchRoot19R076P02Shot2,residueSplitUniformBenchRoot19R076P02Shot5,residueSplitUniformBenchRoot19R076P02Shot14,residueSplitUniformBenchRoot19R076P02Shot16,residueSplitUniformBenchRoot19R076P02Shot39,residueSplitUniformBenchRoot19R076P02Shot41,residueSplitUniformBenchRoot19R076P02Shot50,residueSplitUniformBenchRoot19R076P02Shot77,residueSplitUniformBenchRoot19R076P02Shot125,residueSplitUniformBenchRoot19R076P02Shot51,residueSplitUniformBenchRoot19R076P02Shot61,residueSplitUniformBenchRoot19R076P02Shot96,residueSplitUniformBenchRoot19R076P02Shot62,residueSplitUniformBenchRoot19R076P02Shot90,residueSplitUniformBenchRoot19R076P02Shot99,residueSplitUniformBenchRoot19R076P02Shot3,residueSplitUniformBenchRoot19R076P02Shot6,residueSplitUniformBenchRoot19R076P02Shot8,residueSplitUniformBenchRoot19R076P02Shot13,residueSplitUniformBenchRoot19R076P02Shot25,residueSplitUniformBenchRoot19R076P02Shot34,residueSplitUniformBenchRoot19R076P02Shot35,residueSplitUniformBenchRoot19R076P02Shot36,residueSplitUniformBenchRoot19R076P02Shot56,residueSplitUniformBenchRoot19R076P02Shot58,residueSplitUniformBenchRoot19R076P02Shot63,residueSplitUniformBenchRoot19R076P02Shot69,residueSplitUniformBenchRoot19R076P02Shot76,residueSplitUniformBenchRoot19R076P02Shot82,residueSplitUniformBenchRoot19R076P02Shot86,residueSplitUniformBenchRoot19R076P02Shot94,residueSplitUniformBenchRoot19R076P02Shot97,residueSplitUniformBenchRoot19R076P02Shot102,residueSplitUniformBenchRoot19R076P02Shot53,residueSplitUniformBenchRoot19R076P02Shot59,residueSplitUniformBenchRoot19R076P02Shot64,residueSplitUniformBenchRoot19R076P02Shot65,residueSplitUniformBenchRoot19R076P02Shot71,residueSplitUniformBenchRoot19R076P02Shot78,residueSplitUniformBenchRoot19R076P02Shot40,residueSplitUniformBenchRoot19R076P02Shot42,residueSplitUniformBenchRoot19R076P02Shot45,residueSplitUniformBenchRoot19R076P02Shot48,residueSplitUniformBenchRoot19R076P02Shot52,residueSplitUniformBenchRoot19R076P02Shot54,residueSplitUniformBenchRoot19R076P02Shot55,residueSplitUniformBenchRoot19R076P02Shot68,residueSplitUniformBenchRoot19R076P02Shot74,residueSplitUniformBenchRoot19R076P02Shot80,residueSplitUniformBenchRoot19R076P02Shot83,residueSplitUniformBenchRoot19R076P02Shot87,residueSplitUniformBenchRoot19R076P02Shot89,residueSplitUniformBenchRoot19R076P02Shot91,residueSplitUniformBenchRoot19R076P02Shot93,residueSplitUniformBenchRoot19R076P02Shot95,residueSplitUniformBenchRoot19R076P02Shot103,residueSplitUniformBenchRoot19R076P02Shot117,residueSplitUniformBenchRoot19R076P02Shot130,residueSplitUniformBenchRoot19R076P02Shot131,residueSplitUniformBenchRoot19R076P02Shot147,residueSplitUniformBenchRoot19R076P02Shot149,residueSplitUniformBenchRoot19R076P02Shot162,residueSplitUniformBenchRoot19R076P02Shot20,residueSplitUniformBenchRoot19R076P02Shot30,residueSplitUniformBenchRoot19R076P02Shot73,residueSplitUniformBenchRoot19R076P02Shot84,residueSplitUniformBenchRoot19R076P02Shot100,residueSplitUniformBenchRoot19R076P02Shot108,residueSplitUniformBenchRoot19R076P02Shot111,residueSplitUniformBenchRoot19R076P02Shot115,residueSplitUniformBenchRoot19R076P02Shot128,residueSplitUniformBenchRoot19R076P02Shot134,residueSplitUniformBenchRoot19R076P02Shot29,residueSplitUniformBenchRoot19R076P02Shot49,residueSplitUniformBenchRoot19R076P02Shot75,residueSplitUniformBenchRoot19R076P02Shot110,residueSplitUniformBenchRoot19R076P02Shot120,residueSplitUniformBenchRoot19R076P02Shot123,residueSplitUniformBenchRoot19R076P02Shot135,residueSplitUniformBenchRoot19R076P02Shot146,residueSplitUniformBenchRoot19R076P02Shot155,residueSplitUniformBenchRoot19R076P02Shot156,residueSplitUniformBenchRoot19R076P02Shot157,residueSplitUniformBenchRoot19R076P02Shot158,residueSplitUniformBenchRoot19R076P02Shot88,residueSplitUniformBenchRoot19R076P02Shot92,residueSplitUniformBenchRoot19R076P02Shot101,residueSplitUniformBenchRoot19R076P02Shot104,residueSplitUniformBenchRoot19R076P02Shot107,residueSplitUniformBenchRoot19R076P02Shot109,residueSplitUniformBenchRoot19R076P02Shot116,residueSplitUniformBenchRoot19R076P02Shot127,residueSplitUniformBenchRoot19R076P02Shot129,residueSplitUniformBenchRoot19R076P02Shot142,residueSplitUniformBenchRoot19R076P02Shot143,residueSplitUniformBenchRoot19R076P02Shot160,residueSplitUniformBenchRoot19R076P02Shot163,residueSplitUniformBenchRoot19R076P02Shot164]
def residueSplitUniformBenchRoot19R076P02Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),55,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2314850208502120448⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨7,4,128,81,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(92),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨8,4,256,81,(233),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,1229801702959424034⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩]
theorem residueSplitUniformBenchRoot19R076P02Same : residueSplitUniformBenchRoot19R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P02HintChunk0 : LaneHints := (.node 1101524910081 [64,91] (.node 1101524901888 [30,31] (.node 1101524893697 [74] (.node 1101524893696 [30,31] .empty .empty) (.node 1101524893698 [64,125,91] .empty .empty)) (.node 1101524901890 [64,91] (.node 1101524901889 [47,48,74,126,127,128] .empty .empty) (.node 1101524910080 [30,46,47,48,49] .empty .empty))) (.node 1101592002562 [47,48,50] (.node 1101592002560 [30,46,49] (.node 1101524910082 [31,103] .empty .empty) (.node 1101592002561 [31,64] .empty .empty)) (.node 1101592010754 [47,48,50] (.node 1101592010752 [30,31] .empty .empty) (.node 1101592018944 [30,46,47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk1 : LaneHints := (.node 1101659127808 [30,46,49] (.node 1101659111426 [31,74] (.node 1101659111424 [30,46,49] (.node 1101592018946 [50] .empty .empty) (.node 1101659111425 [47,48,50] .empty .empty)) (.node 1101659119617 [50] (.node 1101659119616 [30,46,49] .empty .empty) (.node 1101659119618 [31,74] .empty .empty))) (.node 1101726220289 [74] (.node 1101659127810 [103,91] (.node 1101659127809 [31,50] .empty .empty) (.node 1101726220288 [30,31] .empty .empty)) (.node 1101726228480 [30,46,47,48,49] (.node 1101726220290 [64,125,91] .empty .empty) (.node 1101726228481 [64,91] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk2 : LaneHints := .node 1101592018945 [31,64] residueSplitUniformBenchRoot19R076P02HintChunk0 residueSplitUniformBenchRoot19R076P02HintChunk1
private def residueSplitUniformBenchRoot19R076P02HintChunk3 : LaneHints := (.node 1101793337345 [31,64] (.node 1101793329152 [30,46,49] (.node 1101726236673 [47,48,74,126,127,128] (.node 1101726236672 [30,31] .empty .empty) (.node 1101726236674 [64,91] .empty .empty)) (.node 1101793329154 [47,48,50] (.node 1101793329153 [31,64] .empty .empty) (.node 1101793337344 [30,46,47,48,49] .empty .empty))) (.node 1101860438016 [30,46,49] (.node 1101793345536 [30,31] (.node 1101793337346 [50] .empty .empty) (.node 1101793345538 [47,48,50] .empty .empty)) (.node 1101860438018 [31,74] (.node 1101860438017 [47,48,50] .empty .empty) (.node 1101860446208 [30,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk4 : LaneHints := (.node 2201036521477 [63] (.node 1101860454402 [31,74] (.node 1101860454400 [30,46,49] (.node 1101860446210 [103,91] .empty .empty) (.node 1101860454401 [50] .empty .empty)) (.node 2201036521474 [10] (.node 2201036521473 [16] .empty .empty) (.node 2201036521476 [5] .empty .empty))) (.node 2201036529669 [10] (.node 2201036529666 [82] (.node 2201036529665 [16] .empty .empty) (.node 2201036529668 [15] .empty .empty)) (.node 2201036529672 [18] (.node 2201036529671 [5] .empty .empty) (.node 2201036537857 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk5 : LaneHints := .node 1101860446209 [31,50] residueSplitUniformBenchRoot19R076P02HintChunk3 residueSplitUniformBenchRoot19R076P02HintChunk4
private def residueSplitUniformBenchRoot19R076P02HintChunk6 : LaneHints := .node 1101726228482 [31,103] residueSplitUniformBenchRoot19R076P02HintChunk2 residueSplitUniformBenchRoot19R076P02HintChunk5
private def residueSplitUniformBenchRoot19R076P02HintChunk7 : LaneHints := (.node 2201036554244 [15] (.node 2201036546052 [15] (.node 2201036546049 [5] (.node 2201036537863 [111] .empty .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036554241 [5] (.node 2201036546056 [25] .empty .empty) (.node 2201036554242 [18] .empty .empty))) (.node 2201036562433 [18] (.node 2201036554247 [94] (.node 2201036554245 [10] .empty .empty) (.node 2201036554248 [88,113] .empty .empty)) (.node 2201036562439 [39] (.node 2201036562436 [17,15] .empty .empty) (.node 2201036570625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk8 : LaneHints := (.node 2201036578821 [10] (.node 2201036570632 [63] (.node 2201036570629 [25] (.node 2201036570628 [15] .empty .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201036578818 [88,113] (.node 2201036578817 [16] .empty .empty) (.node 2201036578820 [5] .empty .empty))) (.node 2201036587012 [15] (.node 2201036578824 [82] (.node 2201036578823 [95] .empty .empty) (.node 2201036587009 [18] .empty .empty)) (.node 2201103638529 [25] (.node 2201036587015 [17,56] .empty .empty) (.node 2201103638532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk9 : LaneHints := .node 2201036570626 [10] residueSplitUniformBenchRoot19R076P02HintChunk7 residueSplitUniformBenchRoot19R076P02HintChunk8
private def residueSplitUniformBenchRoot19R076P02HintChunk10 : LaneHints := (.node 2201170755589 [10] (.node 2201103687681 [55] (.node 2201103663108 [5] (.node 2201103663105 [87] .empty .empty) (.node 2201103663111 [25] .empty .empty)) (.node 2201103687687 [87] (.node 2201103687684 [5] .empty .empty) (.node 2201170755586 [17,87] .empty .empty))) (.node 2201170780168 [5] (.node 2201170780162 [66,67,58,111] (.node 2201170755592 [5] .empty .empty) (.node 2201170780165 [10] .empty .empty)) (.node 2201170804741 [10] (.node 2201170804738 [39] .empty .empty) (.node 2201170804744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk11 : LaneHints := (.node 2201237856263 [16] (.node 2201237848071 [5] (.node 2201237848068 [95,110] (.node 2201237848066 [10] .empty .empty) (.node 2201237848069 [18] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [25] .empty .empty) (.node 2201237856260 [18] .empty .empty))) (.node 2201237864453 [10] (.node 2201237864450 [17,39] (.node 2201237864449 [15] .empty .empty) (.node 2201237864452 [94] .empty .empty)) (.node 2201237864456 [18] (.node 2201237864455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk12 : LaneHints := .node 2201237848065 [17,15] residueSplitUniformBenchRoot19R076P02HintChunk10 residueSplitUniformBenchRoot19R076P02HintChunk11
private def residueSplitUniformBenchRoot19R076P02HintChunk13 : LaneHints := .node 2201103638535 [55] residueSplitUniformBenchRoot19R076P02HintChunk9 residueSplitUniformBenchRoot19R076P02HintChunk12
private def residueSplitUniformBenchRoot19R076P02HintChunk14 : LaneHints := .node 2201036537860 [15] residueSplitUniformBenchRoot19R076P02HintChunk6 residueSplitUniformBenchRoot19R076P02HintChunk13
private def residueSplitUniformBenchRoot19R076P02HintChunk15 : LaneHints := (.node 2201237880839 [16] (.node 2201237872647 [16] (.node 2201237872644 [17,39] (.node 2201237872642 [10] .empty .empty) (.node 2201237872645 [66,67,58,101] .empty .empty)) (.node 2201237880833 [17,15] (.node 2201237872648 [18] .empty .empty) (.node 2201237880836 [18] .empty .empty))) (.node 2201237889029 [10] (.node 2201237889026 [17,39] (.node 2201237889025 [15] .empty .empty) (.node 2201237889028 [5] .empty .empty)) (.node 2201237889032 [56,69,82] (.node 2201237889031 [16] .empty .empty) (.node 2201237897217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk16 : LaneHints := (.node 2201237913601 [5] (.node 2201237897224 [66,67,58,101] (.node 2201237897221 [25] (.node 2201237897220 [5] .empty .empty) (.node 2201237897223 [17,16] .empty .empty)) (.node 2201237905412 [18] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [17,16] .empty .empty))) (.node 2201237913607 [16] (.node 2201237913604 [110] (.node 2201237913602 [18] .empty .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304973313 [25] (.node 2201237913608 [56,69,88] .empty .empty) (.node 2201304973319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk17 : LaneHints := .node 2201237897218 [10] residueSplitUniformBenchRoot19R076P02HintChunk15 residueSplitUniformBenchRoot19R076P02HintChunk16
private def residueSplitUniformBenchRoot19R076P02HintChunk18 : LaneHints := (.node 2201372073992 [83,39] (.node 2201305022468 [55] (.node 2201304997895 [5] (.node 2201304997892 [25] .empty .empty) (.node 2201305022465 [75] .empty .empty)) (.node 2201372073986 [5] (.node 2201305022471 [5] .empty .empty) (.node 2201372073989 [10] .empty .empty))) (.node 2201372123138 [5] (.node 2201372098565 [10] (.node 2201372098562 [5] .empty .empty) (.node 2201372098568 [87,101,123] .empty .empty)) (.node 2201372123144 [17,58] (.node 2201372123141 [10] .empty .empty) (.node 2201439174657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk19 : LaneHints := (.node 2201439182853 [10] (.node 2201439174664 [18] (.node 2201439174661 [25] (.node 2201439174660 [16] .empty .empty) (.node 2201439174663 [17,15] .empty .empty)) (.node 2201439182850 [56,69,88] (.node 2201439182849 [94] .empty .empty) (.node 2201439182852 [5] .empty .empty))) (.node 2201439191044 [17,16] (.node 2201439182856 [17,39] (.node 2201439182855 [15] .empty .empty) (.node 2201439191041 [63] .empty .empty)) (.node 2201439199233 [95] (.node 2201439191047 [18] .empty .empty) (.node 2201439199234 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk20 : LaneHints := .node 2201439174658 [10] residueSplitUniformBenchRoot19R076P02HintChunk18 residueSplitUniformBenchRoot19R076P02HintChunk19
private def residueSplitUniformBenchRoot19R076P02HintChunk21 : LaneHints := .node 2201304997889 [75,55] residueSplitUniformBenchRoot19R076P02HintChunk17 residueSplitUniformBenchRoot19R076P02HintChunk20
private def residueSplitUniformBenchRoot19R076P02HintChunk22 : LaneHints := (.node 2201439207431 [5] (.node 2201439207425 [83,122] (.node 2201439199239 [5] (.node 2201439199237 [18] .empty .empty) (.node 2201439199240 [66,67,58,63] .empty .empty)) (.node 2201439207428 [16] (.node 2201439207426 [56,69,82] .empty .empty) (.node 2201439207429 [10] .empty .empty))) (.node 2201439215623 [18] (.node 2201439215617 [56,69,63] (.node 2201439207432 [18] .empty .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223810 [10] (.node 2201439223809 [17,39] .empty .empty) (.node 2201439223812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk23 : LaneHints := (.node 2201439232008 [17,39] (.node 2201439232002 [18] (.node 2201439223816 [25] (.node 2201439223815 [15] .empty .empty) (.node 2201439232001 [5] .empty .empty)) (.node 2201439232005 [10] (.node 2201439232004 [16] .empty .empty) (.node 2201439232007 [15] .empty .empty))) (.node 2201506291713 [5] (.node 2201439240196 [16] (.node 2201439240193 [17] .empty .empty) (.node 2201439240199 [18] .empty .empty)) (.node 2201506291719 [75,83] (.node 2201506291716 [25] .empty .empty) (.node 2201506316289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk24 : LaneHints := .node 2201439223813 [66,67,58,63] residueSplitUniformBenchRoot19R076P02HintChunk22 residueSplitUniformBenchRoot19R076P02HintChunk23
private def residueSplitUniformBenchRoot19R076P02HintChunk25 : LaneHints := (.node 2201573433346 [15] (.node 2201506340871 [25] (.node 2201506340865 [5] (.node 2201506316295 [75,55] .empty .empty) (.node 2201506340868 [55] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [15] .empty .empty) (.node 2201573408776 [16] .empty .empty))) (.node 2201573457925 [10] (.node 2201573433352 [17,16] (.node 2201573433349 [10] .empty .empty) (.node 2201573457922 [17,15] .empty .empty)) (.node 2201640501249 [16] (.node 2201573457928 [16] .empty .empty) (.node 2201640501250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk26 : LaneHints := (.node 2201640517637 [10] (.node 2201640509447 [17,56] (.node 2201640509441 [18] (.node 2201640501253 [63] .empty .empty) (.node 2201640509444 [15] .empty .empty)) (.node 2201640517634 [88,113] (.node 2201640517633 [16] .empty .empty) (.node 2201640517636 [5] .empty .empty))) (.node 2201640525826 [10] (.node 2201640517640 [82] (.node 2201640517639 [95] .empty .empty) (.node 2201640525825 [16] .empty .empty)) (.node 2201640525829 [25] (.node 2201640525828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk27 : LaneHints := .node 2201640501252 [5] residueSplitUniformBenchRoot19R076P02HintChunk25 residueSplitUniformBenchRoot19R076P02HintChunk26
private def residueSplitUniformBenchRoot19R076P02HintChunk28 : LaneHints := .node 2201506316292 [83] residueSplitUniformBenchRoot19R076P02HintChunk24 residueSplitUniformBenchRoot19R076P02HintChunk27
private def residueSplitUniformBenchRoot19R076P02HintChunk29 : LaneHints := .node 2201439199236 [17,16] residueSplitUniformBenchRoot19R076P02HintChunk21 residueSplitUniformBenchRoot19R076P02HintChunk28
private def residueSplitUniformBenchRoot19R076P02HintChunk30 : LaneHints := .node 2201237872641 [5] residueSplitUniformBenchRoot19R076P02HintChunk14 residueSplitUniformBenchRoot19R076P02HintChunk29
private def residueSplitUniformBenchRoot19R076P02HintChunk31 : LaneHints := (.node 2201640542213 [10] (.node 2201640534023 [39] (.node 2201640534017 [18] (.node 2201640525832 [63] .empty .empty) (.node 2201640534020 [17,15] .empty .empty)) (.node 2201640542210 [18] (.node 2201640542209 [5] .empty .empty) (.node 2201640542212 [15] .empty .empty))) (.node 2201640550402 [10] (.node 2201640542216 [88,113] (.node 2201640542215 [94] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640550408 [25] (.node 2201640550404 [15] .empty .empty) (.node 2201640558593 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk32 : LaneHints := (.node 2201707626497 [55] (.node 2201640566788 [15] (.node 2201640566785 [16] (.node 2201640558599 [111] .empty .empty) (.node 2201640566786 [82] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566789 [10] .empty .empty) (.node 2201640566792 [18] .empty .empty))) (.node 2201707651076 [5] (.node 2201707626503 [87] (.node 2201707626500 [5] .empty .empty) (.node 2201707651073 [87] .empty .empty)) (.node 2201707675649 [25] (.node 2201707651079 [25] .empty .empty) (.node 2201707675652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk33 : LaneHints := .node 2201640558596 [15] residueSplitUniformBenchRoot19R076P02HintChunk31 residueSplitUniformBenchRoot19R076P02HintChunk32
private def residueSplitUniformBenchRoot19R076P02HintChunk34 : LaneHints := (.node 2201774776325 [10] (.node 2201774751746 [66,67,58,111] (.node 2201774727173 [10] (.node 2201774727170 [39] .empty .empty) (.node 2201774727176 [5] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [10] .empty .empty) (.node 2201774776322 [17,87] .empty .empty))) (.node 2201841827844 [95,110] (.node 2201841827841 [17,15] (.node 2201774776328 [5] .empty .empty) (.node 2201841827842 [10] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827845 [18] .empty .empty) (.node 2201841827848 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk35 : LaneHints := (.node 2201841844231 [17,16] (.node 2201841836039 [16] (.node 2201841836036 [110] (.node 2201841836034 [18] .empty .empty) (.node 2201841836037 [10] .empty .empty)) (.node 2201841844225 [15] (.node 2201841836040 [56,69,88] .empty .empty) (.node 2201841844228 [18] .empty .empty))) (.node 2201841852421 [25] (.node 2201841852418 [10] (.node 2201841852417 [15] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [66,67,58,101] (.node 2201841852423 [17,16] .empty .empty) (.node 2201841860609 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk36 : LaneHints := .node 2201841836033 [5] residueSplitUniformBenchRoot19R076P02HintChunk34 residueSplitUniformBenchRoot19R076P02HintChunk35
private def residueSplitUniformBenchRoot19R076P02HintChunk37 : LaneHints := .node 2201707675655 [55] residueSplitUniformBenchRoot19R076P02HintChunk33 residueSplitUniformBenchRoot19R076P02HintChunk36
private def residueSplitUniformBenchRoot19R076P02HintChunk38 : LaneHints := (.node 2201841876993 [5] (.node 2201841860616 [56,69,82] (.node 2201841860613 [10] (.node 2201841860612 [5] .empty .empty) (.node 2201841860615 [16] .empty .empty)) (.node 2201841868804 [18] (.node 2201841868801 [17,15] .empty .empty) (.node 2201841868807 [16] .empty .empty))) (.node 2201841876999 [16] (.node 2201841876996 [17,39] (.node 2201841876994 [10] .empty .empty) (.node 2201841876997 [66,67,58,101] .empty .empty)) (.node 2201841885185 [15] (.node 2201841877000 [18] .empty .empty) (.node 2201841885186 [17,39] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk39 : LaneHints := (.node 2201908944900 [55] (.node 2201841893377 [15] (.node 2201841885191 [5] (.node 2201841885189 [10] .empty .empty) (.node 2201841885192 [18] .empty .empty)) (.node 2201841893383 [16] (.node 2201841893380 [18] .empty .empty) (.node 2201908944897 [75] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969473 [75,55] (.node 2201908944903 [5] .empty .empty) (.node 2201908969476 [25] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994049 [25] .empty .empty) (.node 2201976061954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk40 : LaneHints := .node 2201841885188 [94] residueSplitUniformBenchRoot19R076P02HintChunk38 residueSplitUniformBenchRoot19R076P02HintChunk39
private def residueSplitUniformBenchRoot19R076P02HintChunk41 : LaneHints := (.node 2202043154433 [5] (.node 2201976086536 [87,101,123] (.node 2201976086530 [5] (.node 2201976061960 [17,58] .empty .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976111109 [10] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [83,39] .empty .empty))) (.node 2202043154439 [17,15] (.node 2202043154436 [16] (.node 2202043154434 [10] .empty .empty) (.node 2202043154437 [25] .empty .empty)) (.node 2202043162625 [17] (.node 2202043154440 [18] .empty .empty) (.node 2202043162628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk42 : LaneHints := (.node 2202043179010 [10] (.node 2202043170821 [10] (.node 2202043170818 [18] (.node 2202043170817 [5] .empty .empty) (.node 2202043170820 [16] .empty .empty)) (.node 2202043170824 [17,39] (.node 2202043170823 [15] .empty .empty) (.node 2202043179009 [17,39] .empty .empty))) (.node 2202043179016 [25] (.node 2202043179013 [66,67,58,63] (.node 2202043179012 [5] .empty .empty) (.node 2202043179015 [15] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [56,69,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk43 : LaneHints := .node 2202043162631 [18] residueSplitUniformBenchRoot19R076P02HintChunk41 residueSplitUniformBenchRoot19R076P02HintChunk42
private def residueSplitUniformBenchRoot19R076P02HintChunk44 : LaneHints := .node 2201976061957 [10] residueSplitUniformBenchRoot19R076P02HintChunk40 residueSplitUniformBenchRoot19R076P02HintChunk43
private def residueSplitUniformBenchRoot19R076P02HintChunk45 : LaneHints := .node 2201841860610 [17,39] residueSplitUniformBenchRoot19R076P02HintChunk37 residueSplitUniformBenchRoot19R076P02HintChunk44
private def residueSplitUniformBenchRoot19R076P02HintChunk46 : LaneHints := (.node 2202043203586 [10] (.node 2202043195397 [10] (.node 2202043195394 [56,69,82] (.node 2202043195393 [83,122] .empty .empty) (.node 2202043195396 [16] .empty .empty)) (.node 2202043195400 [18] (.node 2202043195399 [5] .empty .empty) (.node 2202043203585 [95] .empty .empty))) (.node 2202043203592 [66,67,58,63] (.node 2202043203589 [18] (.node 2202043203588 [17,16] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211780 [17,16] (.node 2202043211777 [63] .empty .empty) (.node 2202043211783 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk47 : LaneHints := (.node 2202110279687 [25] (.node 2202043219975 [15] (.node 2202043219972 [5] (.node 2202043219970 [56,69,88] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110279681 [5] (.node 2202043219976 [17,39] .empty .empty) (.node 2202110279684 [55] .empty .empty))) (.node 2202110328833 [5] (.node 2202110304260 [83] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [75,55] .empty .empty)) (.node 2202110328839 [75,83] (.node 2202110328836 [25] .empty .empty) (.node 2202177380354 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk48 : LaneHints := .node 2202043219969 [94] residueSplitUniformBenchRoot19R076P02HintChunk46 residueSplitUniformBenchRoot19R076P02HintChunk47
private def residueSplitUniformBenchRoot19R076P02HintChunk49 : LaneHints := (.node 3300548149253 [0] (.node 2202177404936 [17,16] (.node 2202177404930 [15] (.node 2202177380360 [16] .empty .empty) (.node 2202177404933 [10] .empty .empty)) (.node 2202177429509 [10] (.node 2202177429506 [15] .empty .empty) (.node 2202177429512 [16] .empty .empty))) (.node 3300548149264 [7] (.node 3300548149256 [9] (.node 3300548149255 [2] .empty .empty) (.node 3300548149262 [4] .empty .empty)) (.node 3300548149271 [89] (.node 3300548149265 [14] .empty .empty) (.node 3300548149273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk50 : LaneHints := (.node 3300548173831 [1] (.node 3300548165639 [9] (.node 3300548157451 [1] (.node 3300548157442 [43] .empty .empty) (.node 3300548157460 [80] .empty .empty)) (.node 3300548165657 [24] (.node 3300548165648 [14] .empty .empty) (.node 3300548173829 [23] .empty .empty))) (.node 3300548173849 [12] (.node 3300548173840 [38,90] (.node 3300548173838 [9] .empty .empty) (.node 3300548173847 [14] .empty .empty)) (.node 3300548198417 [62] (.node 3300548198408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk51 : LaneHints := .node 3300548149274 [73,24] residueSplitUniformBenchRoot19R076P02HintChunk49 residueSplitUniformBenchRoot19R076P02HintChunk50
private def residueSplitUniformBenchRoot19R076P02HintChunk52 : LaneHints := .node 2202177380357 [10] residueSplitUniformBenchRoot19R076P02HintChunk48 residueSplitUniformBenchRoot19R076P02HintChunk51
private def residueSplitUniformBenchRoot19R076P02HintChunk53 : LaneHints := (.node 3300548222992 [6] (.node 3300548222981 [23] (.node 3300548206609 [8] (.node 3300548206600 [23] .empty .empty) (.node 3300548206618 [4] .empty .empty)) (.node 3300548222984 [14] (.node 3300548222983 [2] .empty .empty) (.node 3300548222990 [4] .empty .empty))) (.node 3300548223002 [9] (.node 3300548222999 [0] (.node 3300548222993 [73,24] .empty .empty) (.node 3300548223001 [57,44] .empty .empty)) (.node 3300548231179 [1] (.node 3300548231170 [43] .empty .empty) (.node 3300548231188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk54 : LaneHints := (.node 3300548247577 [1] (.node 3300548247559 [2] (.node 3300548239385 [24] (.node 3300548239376 [1] .empty .empty) (.node 3300548247557 [9] .empty .empty)) (.node 3300548247568 [12] (.node 3300548247566 [4,14] .empty .empty) (.node 3300548247575 [65] .empty .empty))) (.node 3300548280328 [23] (.node 3300548272145 [86] (.node 3300548272136 [62] .empty .empty) (.node 3300548272154 [0] .empty .empty)) (.node 3300548296709 [23] (.node 3300548280346 [4] .empty .empty) (.node 3300548296711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk55 : LaneHints := .node 3300548239367 [9] residueSplitUniformBenchRoot19R076P02HintChunk53 residueSplitUniformBenchRoot19R076P02HintChunk54
private def residueSplitUniformBenchRoot19R076P02HintChunk56 : LaneHints := (.node 3300548304907 [1] (.node 3300548296727 [120,102] (.node 3300548296720 [84,118,119,100] (.node 3300548296718 [4] .empty .empty) (.node 3300548296721 [9] .empty .empty)) (.node 3300548296730 [14] (.node 3300548296729 [7] .empty .empty) (.node 3300548304898 [8] .empty .empty))) (.node 3300548313113 [1] (.node 3300548313095 [9] (.node 3300548304916 [80] .empty .empty) (.node 3300548313104 [14] .empty .empty)) (.node 3300548321287 [12] (.node 3300548321285 [14] .empty .empty) (.node 3300548321294 [4,65] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk57 : LaneHints := (.node 3300615290881 [68,20] (.node 3300548345873 [0] (.node 3300548321305 [57,44] (.node 3300548321303 [9] .empty .empty) (.node 3300548345864 [86] .empty .empty)) (.node 3300548354056 [8] (.node 3300548345882 [62] .empty .empty) (.node 3300548354074 [4] .empty .empty))) (.node 3300615315472 [0] (.node 3300615290899 [11] (.node 3300615290890 [0] .empty .empty) (.node 3300615315463 [6] .empty .empty)) (.node 3300615364609 [0] (.node 3300615315481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk58 : LaneHints := .node 3300548321296 [1] residueSplitUniformBenchRoot19R076P02HintChunk56 residueSplitUniformBenchRoot19R076P02HintChunk57
private def residueSplitUniformBenchRoot19R076P02HintChunk59 : LaneHints := .node 3300548296712 [73,24] residueSplitUniformBenchRoot19R076P02HintChunk55 residueSplitUniformBenchRoot19R076P02HintChunk58
private def residueSplitUniformBenchRoot19R076P02HintChunk60 : LaneHints := .node 3300548198426 [86] residueSplitUniformBenchRoot19R076P02HintChunk52 residueSplitUniformBenchRoot19R076P02HintChunk59
private def residueSplitUniformBenchRoot19R076P02HintChunk61 : LaneHints := .node 2202043187207 [18] residueSplitUniformBenchRoot19R076P02HintChunk45 residueSplitUniformBenchRoot19R076P02HintChunk60
private def residueSplitUniformBenchRoot19R076P02HintChunk62 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot19R076P02HintChunk30 residueSplitUniformBenchRoot19R076P02HintChunk61
private def residueSplitUniformBenchRoot19R076P02HintChunk63 : LaneHints := (.node 3300615462928 [68,42] (.node 3300615389209 [7] (.node 3300615389191 [0] (.node 3300615364627 [11] .empty .empty) (.node 3300615389200 [42] .empty .empty)) (.node 3300615438355 [0] (.node 3300615438346 [76,68,20] .empty .empty) (.node 3300615462919 [6] .empty .empty))) (.node 3300682383380 [6] (.node 3300682383362 [2] (.node 3300615462937 [0] .empty .empty) (.node 3300682383371 [7] .empty .empty)) (.node 3300682457099 [7] (.node 3300682457090 [2] .empty .empty) (.node 3300682457108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk64 : LaneHints := (.node 3300816650259 [7] (.node 3300816601101 [12] (.node 3300682530836 [6] (.node 3300682530827 [7] .empty .empty) (.node 3300816601092 [0] .empty .empty)) (.node 3300816650241 [0] (.node 3300816601110 [59] .empty .empty) (.node 3300816650250 [11] .empty .empty))) (.node 3300816723969 [6] (.node 3300816674829 [0] (.node 3300816674820 [61,85,20] .empty .empty) (.node 3300816674838 [59] .empty .empty)) (.node 3300816723987 [7] (.node 3300816723978 [0] .empty .empty) (.node 3300816748548 [61,85,99] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk65 : LaneHints := .node 3300682530818 [2] residueSplitUniformBenchRoot19R076P02HintChunk63 residueSplitUniformBenchRoot19R076P02HintChunk64
private def residueSplitUniformBenchRoot19R076P02HintChunk66 : LaneHints := (.node 3300883800072 [12] (.node 3300816797715 [0] (.node 3300816797697 [6] (.node 3300816748566 [0] .empty .empty) (.node 3300816797706 [11] .empty .empty)) (.node 3300883726353 [2] (.node 3300883726344 [12] .empty .empty) (.node 3300883726362 [4] .empty .empty))) (.node 3300883873809 [2] (.node 3300883800090 [4] (.node 3300883800081 [1] .empty .empty) (.node 3300883873800 [1] .empty .empty)) (.node 3300950818817 [11] (.node 3300883873818 [4] .empty .empty) (.node 3300950818826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk67 : LaneHints := (.node 3300950892554 [108] (.node 3300950867969 [8] (.node 3300950827018 [98] (.node 3300950827009 [1] .empty .empty) (.node 3300950827027 [2] .empty .empty)) (.node 3300950867987 [2] (.node 3300950867978 [11] .empty .empty) (.node 3300950892545 [11] .empty .empty))) (.node 3300950900755 [1] (.node 3300950900737 [107] (.node 3300950892563 [1] .empty .empty) (.node 3300950900746 [7] .empty .empty)) (.node 3300950941706 [11] (.node 3300950941697 [8] .empty .empty) (.node 3300950941715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk68 : LaneHints := .node 3300950818835 [2] residueSplitUniformBenchRoot19R076P02HintChunk66 residueSplitUniformBenchRoot19R076P02HintChunk67
private def residueSplitUniformBenchRoot19R076P02HintChunk69 : LaneHints := .node 3300816748557 [12] residueSplitUniformBenchRoot19R076P02HintChunk65 residueSplitUniformBenchRoot19R076P02HintChunk68
private def residueSplitUniformBenchRoot19R076P02HintChunk70 : LaneHints := (.node 3300951015443 [2] (.node 3300950974474 [1] (.node 3300950966291 [2] (.node 3300950966282 [79] .empty .empty) (.node 3300950974465 [7] .empty .empty)) (.node 3300951015425 [8] (.node 3300950974483 [2] .empty .empty) (.node 3300951015434 [11] .empty .empty))) (.node 3301017944068 [7] (.node 3301017919504 [60,42] (.node 3301017919495 [81,102] .empty .empty) (.node 3301017919513 [0] .empty .empty)) (.node 3301017944086 [0] (.node 3301017944077 [6] .empty .empty) (.node 3301017993223 [81,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk71 : LaneHints := (.node 3301018091524 [0] (.node 3301018017814 [59] (.node 3301018017796 [7] (.node 3301017993241 [12] .empty .empty) (.node 3301018017805 [0] .empty .empty)) (.node 3301018066960 [60,42] (.node 3301018066951 [0] .empty .empty) (.node 3301018066969 [12] .empty .empty))) (.node 3301152129031 [6] (.node 3301018091542 [59] (.node 3301018091533 [6] .empty .empty) (.node 3301152129029 [23] .empty .empty)) (.node 3301152129038 [4] (.node 3301152129032 [24] .empty .empty) (.node 3301152129040 [72] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk72 : LaneHints := .node 3301017993232 [0] residueSplitUniformBenchRoot19R076P02HintChunk70 residueSplitUniformBenchRoot19R076P02HintChunk71
private def residueSplitUniformBenchRoot19R076P02HintChunk73 : LaneHints := (.node 3301152153617 [62] (.node 3301152145416 [23] (.node 3301152129049 [2] (.node 3301152129047 [0] .empty .empty) (.node 3301152129050 [14] .empty .empty)) (.node 3301152145434 [4] (.node 3301152145425 [8] .empty .empty) (.node 3301152153608 [0] .empty .empty))) (.node 3301152178190 [4,14] (.node 3301152178181 [9] (.node 3301152153626 [8] .empty .empty) (.node 3301152178183 [1] .empty .empty)) (.node 3301152178199 [73,24] (.node 3301152178192 [12] .empty .empty) (.node 3301152178201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk74 : LaneHints := (.node 3301152202760 [14] (.node 3301152194571 [8] (.node 3301152186393 [2] (.node 3301152186384 [9] .empty .empty) (.node 3301152194562 [1] .empty .empty)) (.node 3301152202757 [0] (.node 3301152194580 [38] .empty .empty) (.node 3301152202759 [7] .empty .empty))) (.node 3301152202775 [8] (.node 3301152202768 [6] (.node 3301152202766 [4] .empty .empty) (.node 3301152202769 [24] .empty .empty)) (.node 3301152202778 [9] (.node 3301152202777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk75 : LaneHints := .node 3301152186375 [104,24] residueSplitUniformBenchRoot19R076P02HintChunk73 residueSplitUniformBenchRoot19R076P02HintChunk74
private def residueSplitUniformBenchRoot19R076P02HintChunk76 : LaneHints := .node 3301152129041 [9] residueSplitUniformBenchRoot19R076P02HintChunk72 residueSplitUniformBenchRoot19R076P02HintChunk75
private def residueSplitUniformBenchRoot19R076P02HintChunk77 : LaneHints := .node 3300950966273 [1] residueSplitUniformBenchRoot19R076P02HintChunk69 residueSplitUniformBenchRoot19R076P02HintChunk76
private def residueSplitUniformBenchRoot19R076P02HintChunk78 : LaneHints := (.node 3301152251918 [9] (.node 3301152227345 [0] (.node 3301152219162 [4] (.node 3301152219153 [72] .empty .empty) (.node 3301152227336 [8] .empty .empty)) (.node 3301152251909 [23] (.node 3301152227354 [62] .empty .empty) (.node 3301152251911 [84,45] .empty .empty))) (.node 3301152260103 [1] (.node 3301152251927 [14] (.node 3301152251920 [1] .empty .empty) (.node 3301152251929 [12] .empty .empty)) (.node 3301152260121 [2] (.node 3301152260112 [9] .empty .empty) (.node 3301152268290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk79 : LaneHints := (.node 3301152276503 [106,89] (.node 3301152276488 [9] (.node 3301152276485 [8] (.node 3301152268308 [38] .empty .empty) (.node 3301152276487 [72] .empty .empty)) (.node 3301152276496 [7] (.node 3301152276494 [4] .empty .empty) (.node 3301152276497 [14] .empty .empty))) (.node 3301152292881 [72] (.node 3301152276506 [24] (.node 3301152276505 [2] .empty .empty) (.node 3301152292872 [23] .empty .empty)) (.node 3301152301064 [62] (.node 3301152292890 [4] .empty .empty) (.node 3301152301073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk80 : LaneHints := .node 3301152268299 [80] residueSplitUniformBenchRoot19R076P02HintChunk78 residueSplitUniformBenchRoot19R076P02HintChunk79
private def residueSplitUniformBenchRoot19R076P02HintChunk81 : LaneHints := (.node 3301152333840 [9] (.node 3301152325648 [57,45] (.node 3301152325639 [12] (.node 3301152325637 [14] .empty .empty) (.node 3301152325646 [4,24] .empty .empty)) (.node 3301152325657 [1] (.node 3301152325655 [9] .empty .empty) (.node 3301152333831 [104,24] .empty .empty))) (.node 3301152342036 [8] (.node 3301152342018 [1] (.node 3301152333849 [1] .empty .empty) (.node 3301152342027 [80] .empty .empty)) (.node 3301219254288 [0] (.node 3301219254279 [7] .empty .empty) (.node 3301219254297 [77,100] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk82 : LaneHints := (.node 3301219352595 [0] (.node 3301219328016 [6] (.node 3301219278867 [11] (.node 3301219278858 [0] .empty .empty) (.node 3301219328007 [7] .empty .empty)) (.node 3301219352577 [12] (.node 3301219328025 [0] .empty .empty) (.node 3301219352586 [54,20] .empty .empty))) (.node 3301219426305 [0] (.node 3301219401744 [6] (.node 3301219401735 [0] .empty .empty) (.node 3301219401753 [20] .empty .empty)) (.node 3301219426323 [11] (.node 3301219426314 [54,77,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk83 : LaneHints := .node 3301219278849 [12] residueSplitUniformBenchRoot19R076P02HintChunk81 residueSplitUniformBenchRoot19R076P02HintChunk82
private def residueSplitUniformBenchRoot19R076P02HintChunk84 : LaneHints := .node 3301152301082 [0] residueSplitUniformBenchRoot19R076P02HintChunk80 residueSplitUniformBenchRoot19R076P02HintChunk83
private def residueSplitUniformBenchRoot19R076P02HintChunk85 : LaneHints := (.node 3301286551572 [2] (.node 3301286477835 [43] (.node 3301286404116 [2] (.node 3301286404107 [43] .empty .empty) (.node 3301286477826 [6] .empty .empty)) (.node 3301286551554 [6] (.node 3301286477844 [2] .empty .empty) (.node 3301286551563 [43] .empty .empty))) (.node 3301420621828 [61,85,20] (.node 3301420572682 [0] (.node 3301420572673 [7] .empty .empty) (.node 3301420572691 [90] .empty .empty)) (.node 3301420621846 [12] (.node 3301420621837 [0] .empty .empty) (.node 3301420646401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk86 : LaneHints := (.node 3301420769293 [20] (.node 3301420720129 [7] (.node 3301420695556 [0] (.node 3301420646419 [20] .empty .empty) (.node 3301420695574 [12] .empty .empty)) (.node 3301420720147 [0] (.node 3301420720138 [11] .empty .empty) (.node 3301420769284 [61,85,99] .empty .empty))) (.node 3301487714330 [4] (.node 3301487714312 [2] (.node 3301420769302 [0] .empty .empty) (.node 3301487714321 [12] .empty .empty)) (.node 3301487788049 [12] (.node 3301487788040 [1] .empty .empty) (.node 3301487788058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk87 : LaneHints := .node 3301420646410 [11] residueSplitUniformBenchRoot19R076P02HintChunk85 residueSplitUniformBenchRoot19R076P02HintChunk86
private def residueSplitUniformBenchRoot19R076P02HintChunk88 : LaneHints := (.node 3301554831379 [6] (.node 3301554790410 [11] (.node 3301487861786 [4] (.node 3301487861777 [1] .empty .empty) (.node 3301554790401 [45] .empty .empty)) (.node 3301554831361 [1] (.node 3301554790419 [38] .empty .empty) (.node 3301554831370 [2] .empty .empty))) (.node 3301554864129 [114] (.node 3301554839562 [2] (.node 3301554839553 [11] .empty .empty) (.node 3301554839571 [1] .empty .empty)) (.node 3301554864147 [45] (.node 3301554864138 [11] .empty .empty) (.node 3301554905089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk89 : LaneHints := (.node 3301554978817 [7] (.node 3301554913299 [79] (.node 3301554913281 [11] (.node 3301554905107 [7] .empty .empty) (.node 3301554913290 [1] .empty .empty)) (.node 3301554937866 [11] (.node 3301554937857 [38] .empty .empty) (.node 3301554937875 [86] .empty .empty))) (.node 3301554987018 [2] (.node 3301554978835 [1] (.node 3301554978826 [2] .empty .empty) (.node 3301554987009 [1] .empty .empty)) (.node 3301621932036 [54,99] (.node 3301554987027 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk90 : LaneHints := .node 3301554905098 [1] residueSplitUniformBenchRoot19R076P02HintChunk88 residueSplitUniformBenchRoot19R076P02HintChunk89
private def residueSplitUniformBenchRoot19R076P02HintChunk91 : LaneHints := .node 3301487861768 [2] residueSplitUniformBenchRoot19R076P02HintChunk87 residueSplitUniformBenchRoot19R076P02HintChunk90
private def residueSplitUniformBenchRoot19R076P02HintChunk92 : LaneHints := .node 3301286404098 [6] residueSplitUniformBenchRoot19R076P02HintChunk84 residueSplitUniformBenchRoot19R076P02HintChunk91
private def residueSplitUniformBenchRoot19R076P02HintChunk93 : LaneHints := .node 3301152219144 [8] residueSplitUniformBenchRoot19R076P02HintChunk77 residueSplitUniformBenchRoot19R076P02HintChunk92
private def residueSplitUniformBenchRoot19R076P02HintChunk94 : LaneHints := (.node 3301622030343 [0] (.node 3301621956633 [0] (.node 3301621956615 [12] (.node 3301621932054 [0] .empty .empty) (.node 3301621956624 [42] .empty .empty)) (.node 3301622005773 [7] (.node 3301622005764 [0] .empty .empty) (.node 3301622005782 [6] .empty .empty))) (.node 3301622079501 [0] (.node 3301622030361 [81,20] (.node 3301622030352 [42] .empty .empty) (.node 3301622079492 [54,20] .empty .empty)) (.node 3301622104071 [12] (.node 3301622079510 [6] .empty .empty) (.node 3301622104080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk95 : LaneHints := (.node 3301756108825 [44,84,42] (.node 3301756108814 [4] (.node 3301756108807 [7] (.node 3301756108805 [23] .empty .empty) (.node 3301756108808 [14] .empty .empty)) (.node 3301756108817 [65] (.node 3301756108816 [2] .empty .empty) (.node 3301756108823 [8] .empty .empty))) (.node 3301756117012 [1] (.node 3301756116994 [8] (.node 3301756108826 [9] .empty .empty) (.node 3301756117003 [38] .empty .empty)) (.node 3301756125200 [1] (.node 3301756125191 [14] .empty .empty) (.node 3301756125209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk96 : LaneHints := .node 3301622104089 [81,102] residueSplitUniformBenchRoot19R076P02HintChunk94 residueSplitUniformBenchRoot19R076P02HintChunk95
private def residueSplitUniformBenchRoot19R076P02HintChunk97 : LaneHints := (.node 3301756157978 [8] (.node 3301756133399 [24] (.node 3301756133390 [4,14] (.node 3301756133383 [57,45] .empty .empty) (.node 3301756133392 [1] .empty .empty)) (.node 3301756157960 [89] (.node 3301756133401 [38,44] .empty .empty) (.node 3301756157969 [0] .empty .empty))) (.node 3301756182533 [0] (.node 3301756166161 [112] (.node 3301756166152 [8] .empty .empty) (.node 3301756166170 [4] .empty .empty)) (.node 3301756182536 [65] (.node 3301756182535 [6] .empty .empty) (.node 3301756182542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk98 : LaneHints := (.node 3301756198919 [14] (.node 3301756182554 [14] (.node 3301756182551 [106,114] (.node 3301756182545 [9] .empty .empty) (.node 3301756182553 [7] .empty .empty)) (.node 3301756190731 [8] (.node 3301756190722 [43] .empty .empty) (.node 3301756190740 [1] .empty .empty))) (.node 3301756207111 [1] (.node 3301756198937 [9] (.node 3301756198928 [2] .empty .empty) (.node 3301756207109 [14] .empty .empty)) (.node 3301756207120 [2] (.node 3301756207118 [4,24] .empty .empty) (.node 3301756207127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk99 : LaneHints := .node 3301756182544 [2] residueSplitUniformBenchRoot19R076P02HintChunk97 residueSplitUniformBenchRoot19R076P02HintChunk98
private def residueSplitUniformBenchRoot19R076P02HintChunk100 : LaneHints := .node 3301756133381 [9] residueSplitUniformBenchRoot19R076P02HintChunk96 residueSplitUniformBenchRoot19R076P02HintChunk99
private def residueSplitUniformBenchRoot19R076P02HintChunk101 : LaneHints := (.node 3301756256263 [57,98] (.node 3301756239880 [23] (.node 3301756231697 [8] (.node 3301756231688 [0] .empty .empty) (.node 3301756231706 [121] .empty .empty)) (.node 3301756239898 [4] (.node 3301756239889 [8] .empty .empty) (.node 3301756256261 [8] .empty .empty))) (.node 3301756256273 [14] (.node 3301756256270 [4] (.node 3301756256264 [9] .empty .empty) (.node 3301756256272 [2] .empty .empty)) (.node 3301756256281 [6] (.node 3301756256279 [0] .empty .empty) (.node 3301756256282 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk102 : LaneHints := (.node 3301756280846 [9] (.node 3301756272656 [2] (.node 3301756264468 [1] (.node 3301756264459 [38] .empty .empty) (.node 3301756272647 [1] .empty .empty)) (.node 3301756280837 [23] (.node 3301756272665 [9] .empty .empty) (.node 3301756280839 [57,98] .empty .empty))) (.node 3301756305416 [8] (.node 3301756280855 [14] (.node 3301756280848 [2] .empty .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3301756305434 [0] (.node 3301756305425 [89] .empty .empty) (.node 3301756313608 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk103 : LaneHints := .node 3301756264450 [43] residueSplitUniformBenchRoot19R076P02HintChunk101 residueSplitUniformBenchRoot19R076P02HintChunk102
private def residueSplitUniformBenchRoot19R076P02HintChunk104 : LaneHints := (.node 3301823324161 [54,77,20] (.node 3301823250451 [0] (.node 3301823250433 [54,68] (.node 3301756313626 [4] .empty .empty) (.node 3301823250442 [12] .empty .empty)) (.node 3301823275024 [7] (.node 3301823275015 [68,100] .empty .empty) (.node 3301823275033 [0] .empty .empty))) (.node 3301823348752 [0] (.node 3301823324179 [11] (.node 3301823324170 [0] .empty .empty) (.node 3301823348743 [77,20] .empty .empty)) (.node 3301823397889 [0] (.node 3301823348761 [6] .empty .empty) (.node 3301823397898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk105 : LaneHints := (.node 3301890416651 [2] (.node 3301890342914 [7] (.node 3301823422480 [7] (.node 3301823422471 [0] .empty .empty) (.node 3301823422489 [6] .empty .empty)) (.node 3301890342932 [45] (.node 3301890342923 [2] .empty .empty) (.node 3301890416642 [7] .empty .empty))) (.node 3301890490388 [124] (.node 3301890490370 [7] (.node 3301890416660 [38] .empty .empty) (.node 3301890490379 [2] .empty .empty)) (.node 3302024560653 [0] (.node 3302024560644 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk106 : LaneHints := .node 3301823397907 [11] residueSplitUniformBenchRoot19R076P02HintChunk104 residueSplitUniformBenchRoot19R076P02HintChunk105
private def residueSplitUniformBenchRoot19R076P02HintChunk107 : LaneHints := .node 3301756313617 [112] residueSplitUniformBenchRoot19R076P02HintChunk103 residueSplitUniformBenchRoot19R076P02HintChunk106
private def residueSplitUniformBenchRoot19R076P02HintChunk108 : LaneHints := .node 3301756207129 [44,84,42] residueSplitUniformBenchRoot19R076P02HintChunk100 residueSplitUniformBenchRoot19R076P02HintChunk107
private def residueSplitUniformBenchRoot19R076P02HintChunk109 : LaneHints := (.node 3302024683530 [11] (.node 3302024634372 [12] (.node 3302024609802 [0] (.node 3302024609793 [60,20] .empty .empty) (.node 3302024609811 [6] .empty .empty)) (.node 3302024634390 [0] (.node 3302024634381 [20] .empty .empty) (.node 3302024683521 [60,109] .empty .empty))) (.node 3302024757249 [0] (.node 3302024708100 [0] (.node 3302024683539 [0] .empty .empty) (.node 3302024708118 [59] .empty .empty)) (.node 3302024757267 [6] (.node 3302024757258 [11] .empty .empty) (.node 3302091685896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk110 : LaneHints := (.node 3302158778378 [8] (.node 3302091833352 [23] (.node 3302091759624 [23] (.node 3302091685914 [4] .empty .empty) (.node 3302091759642 [4] .empty .empty)) (.node 3302091833370 [4] (.node 3302091833361 [1] .empty .empty) (.node 3302158778369 [11] .empty .empty))) (.node 3302158786579 [6] (.node 3302158786561 [2] (.node 3302158778387 [1] .empty .empty) (.node 3302158786570 [1] .empty .empty)) (.node 3302158827530 [11] (.node 3302158827521 [2] .empty .empty) (.node 3302158827539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk111 : LaneHints := .node 3302091685905 [79] residueSplitUniformBenchRoot19R076P02HintChunk109 residueSplitUniformBenchRoot19R076P02HintChunk110
private def residueSplitUniformBenchRoot19R076P02HintChunk112 : LaneHints := (.node 3302158901267 [8] (.node 3302158860298 [6] (.node 3302158852115 [107] (.node 3302158852106 [8] .empty .empty) (.node 3302158860289 [1] .empty .empty)) (.node 3302158901249 [2] (.node 3302158860307 [45] .empty .empty) (.node 3302158901258 [11] .empty .empty))) (.node 3302158934017 [2] (.node 3302158925834 [1] (.node 3302158925825 [11] .empty .empty) (.node 3302158925843 [79] .empty .empty)) (.node 3302158934035 [1] (.node 3302158934026 [116] .empty .empty) (.node 3302158974977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk113 : LaneHints := (.node 3302225952784 [12] (.node 3302225879065 [60,20] (.node 3302225879047 [0] (.node 3302158974995 [8] .empty .empty) (.node 3302225879056 [12] .empty .empty)) (.node 3302225903629 [76,44,61] (.node 3302225903620 [0] .empty .empty) (.node 3302225903638 [7] .empty .empty))) (.node 3302225977366 [0] (.node 3302225977348 [6] (.node 3302225952793 [0] .empty .empty) (.node 3302225977357 [76,44,61] .empty .empty)) (.node 3302226026512 [0] (.node 3302226026503 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk114 : LaneHints := .node 3302158974986 [11] residueSplitUniformBenchRoot19R076P02HintChunk112 residueSplitUniformBenchRoot19R076P02HintChunk113
private def residueSplitUniformBenchRoot19R076P02HintChunk115 : LaneHints := .node 3302158852097 [1] residueSplitUniformBenchRoot19R076P02HintChunk111 residueSplitUniformBenchRoot19R076P02HintChunk114
private def residueSplitUniformBenchRoot19R076P02HintChunk116 : LaneHints := (.node 3302360088592 [7] (.node 3302360088581 [0] (.node 3302226051085 [0] (.node 3302226051076 [6] .empty .empty) (.node 3302226051094 [7] .empty .empty)) (.node 3302360088584 [9] (.node 3302360088583 [2] .empty .empty) (.node 3302360088590 [4] .empty .empty))) (.node 3302360088602 [73,24] (.node 3302360088599 [89] (.node 3302360088593 [14] .empty .empty) (.node 3302360088601 [6] .empty .empty)) (.node 3302360104986 [4] (.node 3302360104968 [8] .empty .empty) (.node 3302360113160 [86] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk117 : LaneHints := (.node 3302360145927 [9] (.node 3302360137742 [4,65] (.node 3302360137733 [14] (.node 3302360113178 [62] .empty .empty) (.node 3302360137735 [12] .empty .empty)) (.node 3302360137751 [9] (.node 3302360137744 [1] .empty .empty) (.node 3302360137753 [57,44] .empty .empty))) (.node 3302360154123 [1] (.node 3302360145945 [1] (.node 3302360145936 [14] .empty .empty) (.node 3302360154114 [8] .empty .empty)) (.node 3302360162309 [23] (.node 3302360154132 [80] .empty .empty) (.node 3302360162311 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk118 : LaneHints := .node 3302360113169 [0] residueSplitUniformBenchRoot19R076P02HintChunk116 residueSplitUniformBenchRoot19R076P02HintChunk117
private def residueSplitUniformBenchRoot19R076P02HintChunk119 : LaneHints := (.node 3302360178714 [4] (.node 3302360162327 [120,102] (.node 3302360162320 [84,118,119,100] (.node 3302360162318 [4] .empty .empty) (.node 3302360162321 [9] .empty .empty)) (.node 3302360162330 [14] (.node 3302360162329 [7] .empty .empty) (.node 3302360178696 [23] .empty .empty))) (.node 3302360211461 [9] (.node 3302360186897 [86] (.node 3302360186888 [62] .empty .empty) (.node 3302360186906 [0] .empty .empty)) (.node 3302360211470 [4,14] (.node 3302360211463 [2] .empty .empty) (.node 3302360211472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk120 : LaneHints := (.node 3302360236037 [23] (.node 3302360219673 [24] (.node 3302360219655 [9] (.node 3302360211481 [1] .empty .empty) (.node 3302360219664 [1] .empty .empty)) (.node 3302360227851 [1] (.node 3302360227842 [43] .empty .empty) (.node 3302360227860 [8] .empty .empty))) (.node 3302360236048 [6] (.node 3302360236040 [14] (.node 3302360236039 [2] .empty .empty) (.node 3302360236046 [4] .empty .empty)) (.node 3302360236055 [0] (.node 3302360236049 [73,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk121 : LaneHints := .node 3302360211479 [65] residueSplitUniformBenchRoot19R076P02HintChunk119 residueSplitUniformBenchRoot19R076P02HintChunk120
private def residueSplitUniformBenchRoot19R076P02HintChunk122 : LaneHints := .node 3302360162312 [73,24] residueSplitUniformBenchRoot19R076P02HintChunk118 residueSplitUniformBenchRoot19R076P02HintChunk121
private def residueSplitUniformBenchRoot19R076P02HintChunk123 : LaneHints := .node 3302226026521 [60,109] residueSplitUniformBenchRoot19R076P02HintChunk115 residueSplitUniformBenchRoot19R076P02HintChunk122
private def residueSplitUniformBenchRoot19R076P02HintChunk124 : LaneHints := .node 3302024560662 [59] residueSplitUniformBenchRoot19R076P02HintChunk108 residueSplitUniformBenchRoot19R076P02HintChunk123
private def residueSplitUniformBenchRoot19R076P02HintChunk125 : LaneHints := .node 3301621932045 [7] residueSplitUniformBenchRoot19R076P02HintChunk93 residueSplitUniformBenchRoot19R076P02HintChunk124
private def residueSplitUniformBenchRoot19R076P02HintChunk126 : LaneHints := .node 3300615364618 [76,90] residueSplitUniformBenchRoot19R076P02HintChunk62 residueSplitUniformBenchRoot19R076P02HintChunk125
private def residueSplitUniformBenchRoot19R076P02HintChunk127 : LaneHints := (.node 3302360285189 [23] (.node 3302360252442 [4] (.node 3302360252424 [23] (.node 3302360236058 [9] .empty .empty) (.node 3302360252433 [8] .empty .empty)) (.node 3302360260625 [62] (.node 3302360260616 [0] .empty .empty) (.node 3302360260634 [86] .empty .empty))) (.node 3302360285207 [14] (.node 3302360285198 [9] (.node 3302360285191 [1] .empty .empty) (.node 3302360285200 [38,90] .empty .empty)) (.node 3302360293383 [9] (.node 3302360285209 [12] .empty .empty) (.node 3302360293392 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk128 : LaneHints := (.node 3302427238419 [0] (.node 3302427213831 [6] (.node 3302360301579 [1] (.node 3302360301570 [43] .empty .empty) (.node 3302360301588 [80] .empty .empty)) (.node 3302427213849 [0] (.node 3302427213840 [68,42] .empty .empty) (.node 3302427238410 [76,68,20] .empty .empty))) (.node 3302427312129 [0] (.node 3302427287568 [42] (.node 3302427287559 [0] .empty .empty) (.node 3302427287577 [7] .empty .empty)) (.node 3302427312147 [11] (.node 3302427312138 [76,90] .empty .empty) (.node 3302427361287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk129 : LaneHints := .node 3302360293401 [24] residueSplitUniformBenchRoot19R076P02HintChunk127 residueSplitUniformBenchRoot19R076P02HintChunk128
private def residueSplitUniformBenchRoot19R076P02HintChunk130 : LaneHints := (.node 3302494437378 [2] (.node 3302427385875 [11] (.node 3302427385857 [68,20] (.node 3302427361305 [7] .empty .empty) (.node 3302427385866 [0] .empty .empty)) (.node 3302494363659 [7] (.node 3302494363650 [2] .empty .empty) (.node 3302494363668 [6] .empty .empty))) (.node 3302494511115 [7] (.node 3302494437396 [6] (.node 3302494437387 [7] .empty .empty) (.node 3302494511106 [2] .empty .empty)) (.node 3302628532225 [6] (.node 3302494511124 [6] .empty .empty) (.node 3302628532234 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk131 : LaneHints := (.node 3302628655117 [0] (.node 3302628605953 [6] (.node 3302628581389 [12] (.node 3302628581380 [61,85,99] .empty .empty) (.node 3302628581398 [0] .empty .empty)) (.node 3302628605971 [7] (.node 3302628605962 [0] .empty .empty) (.node 3302628655108 [61,85,20] .empty .empty))) (.node 3302628679699 [7] (.node 3302628679681 [0] (.node 3302628655126 [59] .empty .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [0] .empty .empty) (.node 3302628728854 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk132 : LaneHints := .node 3302628532243 [0] residueSplitUniformBenchRoot19R076P02HintChunk130 residueSplitUniformBenchRoot19R076P02HintChunk131
private def residueSplitUniformBenchRoot19R076P02HintChunk133 : LaneHints := .node 3302427361296 [0] residueSplitUniformBenchRoot19R076P02HintChunk129 residueSplitUniformBenchRoot19R076P02HintChunk132
private def residueSplitUniformBenchRoot19R076P02HintChunk134 : LaneHints := (.node 3302695821338 [4] (.node 3302695747601 [1] (.node 3302695673882 [4] (.node 3302695673873 [2] .empty .empty) (.node 3302695747592 [12] .empty .empty)) (.node 3302695821320 [12] (.node 3302695747610 [4] .empty .empty) (.node 3302695821329 [2] .empty .empty))) (.node 3302762790913 [7] (.node 3302762749962 [11] (.node 3302762749953 [8] .empty .empty) (.node 3302762749971 [2] .empty .empty)) (.node 3302762790931 [2] (.node 3302762790922 [1] .empty .empty) (.node 3302762799105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk135 : LaneHints := (.node 3302762872833 [11] (.node 3302762823699 [2] (.node 3302762823681 [8] (.node 3302762799123 [2] .empty .empty) (.node 3302762823690 [11] .empty .empty)) (.node 3302762864650 [7] (.node 3302762864641 [107] .empty .empty) (.node 3302762864659 [1] .empty .empty))) (.node 3302762897418 [11] (.node 3302762872851 [1] (.node 3302762872842 [108] .empty .empty) (.node 3302762897409 [8] .empty .empty)) (.node 3302762938369 [1] (.node 3302762897427 [2] .empty .empty) (.node 3302762938378 [98] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk136 : LaneHints := .node 3302762799114 [79] residueSplitUniformBenchRoot19R076P02HintChunk134 residueSplitUniformBenchRoot19R076P02HintChunk135
private def residueSplitUniformBenchRoot19R076P02HintChunk137 : LaneHints := (.node 3302829916176 [60,42] (.node 3302829891588 [0] (.node 3302762946570 [1] (.node 3302762946561 [11] .empty .empty) (.node 3302762946579 [2] .empty .empty)) (.node 3302829891606 [59] (.node 3302829891597 [6] .empty .empty) (.node 3302829916167 [0] .empty .empty))) (.node 3302829965334 [59] (.node 3302829965316 [7] (.node 3302829916185 [12] .empty .empty) (.node 3302829965325 [0] .empty .empty)) (.node 3302829989904 [0] (.node 3302829989895 [81,20] .empty .empty) (.node 3302829989913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk138 : LaneHints := (.node 3302964068360 [24] (.node 3302830063632 [60,42] (.node 3302830039062 [0] (.node 3302830039053 [6] .empty .empty) (.node 3302830063623 [81,102] .empty .empty)) (.node 3302964068357 [23] (.node 3302830063641 [0] .empty .empty) (.node 3302964068359 [6] .empty .empty))) (.node 3302964068375 [0] (.node 3302964068368 [72] (.node 3302964068366 [4] .empty .empty) (.node 3302964068369 [9] .empty .empty)) (.node 3302964068378 [14] (.node 3302964068377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk139 : LaneHints := .node 3302830039044 [7] residueSplitUniformBenchRoot19R076P02HintChunk137 residueSplitUniformBenchRoot19R076P02HintChunk138
private def residueSplitUniformBenchRoot19R076P02HintChunk140 : LaneHints := .node 3302762938387 [2] residueSplitUniformBenchRoot19R076P02HintChunk136 residueSplitUniformBenchRoot19R076P02HintChunk139
private def residueSplitUniformBenchRoot19R076P02HintChunk141 : LaneHints := .node 3302695673864 [1] residueSplitUniformBenchRoot19R076P02HintChunk133 residueSplitUniformBenchRoot19R076P02HintChunk140
private def residueSplitUniformBenchRoot19R076P02HintChunk142 : LaneHints := (.node 3302964092942 [4,24] (.node 3302964084752 [9] (.node 3302964076564 [8] (.node 3302964076555 [80] .empty .empty) (.node 3302964084743 [104,24] .empty .empty)) (.node 3302964092933 [14] (.node 3302964084761 [1] .empty .empty) (.node 3302964092935 [12] .empty .empty))) (.node 3302964117512 [62] (.node 3302964092951 [9] (.node 3302964092944 [57,45] .empty .empty) (.node 3302964092953 [1] .empty .empty)) (.node 3302964117530 [0] (.node 3302964117521 [8] .empty .empty) (.node 3302964125704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk143 : LaneHints := (.node 3302964142103 [106,89] (.node 3302964142088 [9] (.node 3302964142085 [8] (.node 3302964125722 [4] .empty .empty) (.node 3302964142087 [72] .empty .empty)) (.node 3302964142096 [7] (.node 3302964142094 [4] .empty .empty) (.node 3302964142097 [14] .empty .empty))) (.node 3302964150283 [80] (.node 3302964142106 [24] (.node 3302964142105 [2] .empty .empty) (.node 3302964150274 [1] .empty .empty)) (.node 3302964158471 [1] (.node 3302964150292 [38] .empty .empty) (.node 3302964158480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk144 : LaneHints := .node 3302964125713 [72] residueSplitUniformBenchRoot19R076P02HintChunk142 residueSplitUniformBenchRoot19R076P02HintChunk143
private def residueSplitUniformBenchRoot19R076P02HintChunk145 : LaneHints := (.node 3302964191249 [0] (.node 3302964166672 [1] (.node 3302964166663 [84,45] (.node 3302964166661 [23] .empty .empty) (.node 3302964166670 [9] .empty .empty)) (.node 3302964166681 [12] (.node 3302964166679 [14] .empty .empty) (.node 3302964191240 [8] .empty .empty))) (.node 3302964199450 [4] (.node 3302964199432 [8] (.node 3302964191258 [62] .empty .empty) (.node 3302964199441 [72] .empty .empty)) (.node 3302964215815 [7] (.node 3302964215813 [0] .empty .empty) (.node 3302964215816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk146 : LaneHints := (.node 3302964224020 [38] (.node 3302964215833 [2] (.node 3302964215825 [24] (.node 3302964215824 [6] .empty .empty) (.node 3302964215831 [8] .empty .empty)) (.node 3302964224002 [1] (.node 3302964215834 [9] .empty .empty) (.node 3302964224011 [8] .empty .empty))) (.node 3302964240389 [9] (.node 3302964232208 [9] (.node 3302964232199 [104,24] .empty .empty) (.node 3302964232217 [2] .empty .empty)) (.node 3302964240398 [4,14] (.node 3302964240391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk147 : LaneHints := .node 3302964215822 [4] residueSplitUniformBenchRoot19R076P02HintChunk145 residueSplitUniformBenchRoot19R076P02HintChunk146
private def residueSplitUniformBenchRoot19R076P02HintChunk148 : LaneHints := .node 3302964158489 [2] residueSplitUniformBenchRoot19R076P02HintChunk144 residueSplitUniformBenchRoot19R076P02HintChunk147
private def residueSplitUniformBenchRoot19R076P02HintChunk149 : LaneHints := (.node 3302964273178 [4] (.node 3302964264977 [62] (.node 3302964240409 [2] (.node 3302964240407 [73,24] .empty .empty) (.node 3302964264968 [0] .empty .empty)) (.node 3302964273160 [23] (.node 3302964264986 [8] .empty .empty) (.node 3302964273169 [8] .empty .empty))) (.node 3303031234567 [0] (.node 3303031209994 [54,77,90] (.node 3303031209985 [0] .empty .empty) (.node 3303031210003 [11] .empty .empty)) (.node 3303031234585 [20] (.node 3303031234576 [6] .empty .empty) (.node 3303031283713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk150 : LaneHints := (.node 3303031382023 [7] (.node 3303031308313 [0] (.node 3303031308295 [7] (.node 3303031283731 [0] .empty .empty) (.node 3303031308304 [6] .empty .empty)) (.node 3303031357450 [0] (.node 3303031357441 [12] .empty .empty) (.node 3303031357459 [11] .empty .empty))) (.node 3303098302475 [43] (.node 3303031382041 [77,100] (.node 3303031382032 [0] .empty .empty) (.node 3303098302466 [6] .empty .empty)) (.node 3303098376194 [6] (.node 3303098302484 [2] .empty .empty) (.node 3303098376203 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk151 : LaneHints := .node 3303031283722 [54,20] residueSplitUniformBenchRoot19R076P02HintChunk149 residueSplitUniformBenchRoot19R076P02HintChunk150
private def residueSplitUniformBenchRoot19R076P02HintChunk152 : LaneHints := (.node 3303232569354 [11] (.node 3303232520196 [61,85,99] (.node 3303098449931 [43] (.node 3303098449922 [6] .empty .empty) (.node 3303098449940 [2] .empty .empty)) (.node 3303232520214 [0] (.node 3303232520205 [20] .empty .empty) (.node 3303232569345 [7] .empty .empty))) (.node 3303232643073 [0] (.node 3303232593924 [0] (.node 3303232569363 [0] .empty .empty) (.node 3303232593942 [12] .empty .empty)) (.node 3303232643091 [20] (.node 3303232643082 [11] .empty .empty) (.node 3303232667652 [61,85,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk153 : LaneHints := (.node 3303299719176 [1] (.node 3303232716819 [90] (.node 3303232716801 [7] (.node 3303232667670 [12] .empty .empty) (.node 3303232716810 [0] .empty .empty)) (.node 3303299645457 [1] (.node 3303299645448 [2] .empty .empty) (.node 3303299645466 [4] .empty .empty))) (.node 3303299792913 [12] (.node 3303299719194 [4] (.node 3303299719185 [12] .empty .empty) (.node 3303299792904 [2] .empty .empty)) (.node 3303366737921 [1] (.node 3303299792922 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk154 : LaneHints := .node 3303232667661 [0] residueSplitUniformBenchRoot19R076P02HintChunk152 residueSplitUniformBenchRoot19R076P02HintChunk153
private def residueSplitUniformBenchRoot19R076P02HintChunk155 : LaneHints := .node 3303098376212 [2] residueSplitUniformBenchRoot19R076P02HintChunk151 residueSplitUniformBenchRoot19R076P02HintChunk154
private def residueSplitUniformBenchRoot19R076P02HintChunk156 : LaneHints := .node 3302964240400 [12] residueSplitUniformBenchRoot19R076P02HintChunk148 residueSplitUniformBenchRoot19R076P02HintChunk155
private def residueSplitUniformBenchRoot19R076P02HintChunk157 : LaneHints := .node 3302964076546 [1] residueSplitUniformBenchRoot19R076P02HintChunk141 residueSplitUniformBenchRoot19R076P02HintChunk156
private def residueSplitUniformBenchRoot19R076P02HintChunk158 : LaneHints := (.node 3303366811649 [11] (.node 3303366746131 [1] (.node 3303366746113 [7] (.node 3303366737939 [108] .empty .empty) (.node 3303366746122 [2] .empty .empty)) (.node 3303366787082 [11] (.node 3303366787073 [38] .empty .empty) (.node 3303366787091 [86] .empty .empty))) (.node 3303366819850 [1] (.node 3303366811667 [79] (.node 3303366811658 [1] .empty .empty) (.node 3303366819841 [6] .empty .empty)) (.node 3303366860801 [114] (.node 3303366819859 [7] .empty .empty) (.node 3303366860810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk159 : LaneHints := (.node 3303366934538 [11] (.node 3303366893569 [1] (.node 3303366885386 [2] (.node 3303366885377 [11] .empty .empty) (.node 3303366885395 [1] .empty .empty)) (.node 3303366893587 [6] (.node 3303366893578 [2] .empty .empty) (.node 3303366934529 [45] .empty .empty))) (.node 3303433838617 [81,102] (.node 3303433838599 [12] (.node 3303366934547 [38] .empty .empty) (.node 3303433838608 [0] .empty .empty)) (.node 3303433863181 [0] (.node 3303433863172 [54,20] .empty .empty) (.node 3303433863190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk160 : LaneHints := .node 3303366860819 [45] residueSplitUniformBenchRoot19R076P02HintChunk158 residueSplitUniformBenchRoot19R076P02HintChunk159
private def residueSplitUniformBenchRoot19R076P02HintChunk161 : LaneHints := (.node 3303433986073 [0] (.node 3303433936909 [7] (.node 3303433912345 [81,20] (.node 3303433912336 [42] .empty .empty) (.node 3303433936900 [0] .empty .empty)) (.node 3303433986055 [12] (.node 3303433936918 [6] .empty .empty) (.node 3303433986064 [42] .empty .empty))) (.node 3303568048133 [23] (.node 3303434010637 [7] (.node 3303434010628 [54,99] .empty .empty) (.node 3303434010646 [0] .empty .empty)) (.node 3303568048136 [14] (.node 3303568048135 [7] .empty .empty) (.node 3303568048142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk162 : LaneHints := (.node 3303568072712 [8] (.node 3303568048154 [9] (.node 3303568048151 [8] (.node 3303568048145 [65] .empty .empty) (.node 3303568048153 [44,84,42] .empty .empty)) (.node 3303568064529 [112] (.node 3303568064520 [23] .empty .empty) (.node 3303568064538 [4] .empty .empty))) (.node 3303568097287 [57,98] (.node 3303568072730 [0] (.node 3303568072721 [89] .empty .empty) (.node 3303568097285 [23] .empty .empty)) (.node 3303568097296 [2] (.node 3303568097294 [9] .empty .empty) (.node 3303568097303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk163 : LaneHints := .node 3303568048144 [2] residueSplitUniformBenchRoot19R076P02HintChunk161 residueSplitUniformBenchRoot19R076P02HintChunk162
private def residueSplitUniformBenchRoot19R076P02HintChunk164 : LaneHints := .node 3303433912327 [0] residueSplitUniformBenchRoot19R076P02HintChunk160 residueSplitUniformBenchRoot19R076P02HintChunk163
private def residueSplitUniformBenchRoot19R076P02HintChunk165 : LaneHints := (.node 3303568121863 [57,98] (.node 3303568113666 [43] (.node 3303568105488 [2] (.node 3303568105479 [1] .empty .empty) (.node 3303568105497 [9] .empty .empty)) (.node 3303568113684 [1] (.node 3303568113675 [38] .empty .empty) (.node 3303568121861 [8] .empty .empty))) (.node 3303568121873 [14] (.node 3303568121870 [4] (.node 3303568121864 [9] .empty .empty) (.node 3303568121872 [2] .empty .empty)) (.node 3303568121881 [6] (.node 3303568121879 [0] .empty .empty) (.node 3303568121882 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk166 : LaneHints := (.node 3303568171022 [4,24] (.node 3303568146449 [8] (.node 3303568138266 [4] (.node 3303568138257 [8] .empty .empty) (.node 3303568146440 [0] .empty .empty)) (.node 3303568171013 [14] (.node 3303568146458 [121] .empty .empty) (.node 3303568171015 [1] .empty .empty))) (.node 3303568179207 [14] (.node 3303568171031 [9] (.node 3303568171024 [2] .empty .empty) (.node 3303568171033 [44,84,42] .empty .empty)) (.node 3303568179225 [9] (.node 3303568179216 [2] .empty .empty) (.node 3303568187394 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk167 : LaneHints := .node 3303568138248 [23] residueSplitUniformBenchRoot19R076P02HintChunk165 residueSplitUniformBenchRoot19R076P02HintChunk166
private def residueSplitUniformBenchRoot19R076P02HintChunk168 : LaneHints := (.node 3303568195607 [106,114] (.node 3303568195592 [65] (.node 3303568195589 [0] (.node 3303568187412 [1] .empty .empty) (.node 3303568195591 [6] .empty .empty)) (.node 3303568195600 [2] (.node 3303568195598 [4] .empty .empty) (.node 3303568195601 [9] .empty .empty))) (.node 3303568211985 [112] (.node 3303568195610 [14] (.node 3303568195609 [7] .empty .empty) (.node 3303568211976 [8] .empty .empty)) (.node 3303568220168 [89] (.node 3303568211994 [4] .empty .empty) (.node 3303568220177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk169 : LaneHints := (.node 3303568252944 [1] (.node 3303568244752 [1] (.node 3303568244743 [57,45] (.node 3303568244741 [9] .empty .empty) (.node 3303568244750 [4,14] .empty .empty)) (.node 3303568244761 [38,44] (.node 3303568244759 [24] .empty .empty) (.node 3303568252935 [14] .empty .empty))) (.node 3303568261140 [1] (.node 3303568261122 [8] (.node 3303568252953 [9] .empty .empty) (.node 3303568261131 [38] .empty .empty)) (.node 3303635173392 [7] (.node 3303635173383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk170 : LaneHints := .node 3303568220186 [8] residueSplitUniformBenchRoot19R076P02HintChunk168 residueSplitUniformBenchRoot19R076P02HintChunk169
private def residueSplitUniformBenchRoot19R076P02HintChunk171 : LaneHints := .node 3303568187403 [8] residueSplitUniformBenchRoot19R076P02HintChunk167 residueSplitUniformBenchRoot19R076P02HintChunk170
private def residueSplitUniformBenchRoot19R076P02HintChunk172 : LaneHints := .node 3303568097305 [1] residueSplitUniformBenchRoot19R076P02HintChunk164 residueSplitUniformBenchRoot19R076P02HintChunk171
private def residueSplitUniformBenchRoot19R076P02HintChunk173 : LaneHints := (.node 3303635271690 [0] (.node 3303635247111 [77,20] (.node 3303635197962 [12] (.node 3303635197953 [0] .empty .empty) (.node 3303635197971 [11] .empty .empty)) (.node 3303635247129 [6] (.node 3303635247120 [0] .empty .empty) (.node 3303635271681 [54,77,20] .empty .empty))) (.node 3303635320857 [0] (.node 3303635320839 [68,100] (.node 3303635271699 [11] .empty .empty) (.node 3303635320848 [7] .empty .empty)) (.node 3303635345418 [12] (.node 3303635345409 [54,68] .empty .empty) (.node 3303635345427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk174 : LaneHints := (.node 3303702470676 [45] (.node 3303702396939 [2] (.node 3303702323220 [124] (.node 3303702323211 [2] .empty .empty) (.node 3303702396930 [7] .empty .empty)) (.node 3303702470658 [7] (.node 3303702396948 [38] .empty .empty) (.node 3303702470667 [2] .empty .empty))) (.node 3303836540932 [0] (.node 3303836491786 [11] (.node 3303836491777 [0] .empty .empty) (.node 3303836491795 [6] .empty .empty)) (.node 3303836565505 [60,109] (.node 3303836540950 [59] .empty .empty) (.node 3303836565514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk175 : LaneHints := .node 3303702323202 [7] residueSplitUniformBenchRoot19R076P02HintChunk173 residueSplitUniformBenchRoot19R076P02HintChunk174
private def residueSplitUniformBenchRoot19R076P02HintChunk176 : LaneHints := (.node 3303836688397 [0] (.node 3303836639233 [60,20] (.node 3303836614669 [20] (.node 3303836614660 [12] .empty .empty) (.node 3303836614678 [0] .empty .empty)) (.node 3303836639251 [6] (.node 3303836639242 [0] .empty .empty) (.node 3303836688388 [12] .empty .empty))) (.node 3303903633434 [4] (.node 3303903633416 [23] (.node 3303836688406 [59] .empty .empty) (.node 3303903633425 [1] .empty .empty)) (.node 3303903707162 [4] (.node 3303903707144 [23] .empty .empty) (.node 3303903780872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk177 : LaneHints := (.node 3303970758657 [11] (.node 3303970709523 [8] (.node 3303970709505 [2] (.node 3303903780890 [4] .empty .empty) (.node 3303970709514 [11] .empty .empty)) (.node 3303970750474 [116] (.node 3303970750465 [2] .empty .empty) (.node 3303970750483 [1] .empty .empty))) (.node 3303970783242 [11] (.node 3303970758675 [79] (.node 3303970758666 [1] .empty .empty) (.node 3303970783233 [2] .empty .empty)) (.node 3303970824193 [1] (.node 3303970783251 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk178 : LaneHints := .node 3303903780881 [79] residueSplitUniformBenchRoot19R076P02HintChunk176 residueSplitUniformBenchRoot19R076P02HintChunk177
private def residueSplitUniformBenchRoot19R076P02HintChunk179 : LaneHints := .node 3303836565523 [0] residueSplitUniformBenchRoot19R076P02HintChunk175 residueSplitUniformBenchRoot19R076P02HintChunk178
private def residueSplitUniformBenchRoot19R076P02HintChunk180 : LaneHints := (.node 3303970897921 [2] (.node 3303970832403 [107] (.node 3303970832385 [1] (.node 3303970824211 [45] .empty .empty) (.node 3303970832394 [8] .empty .empty)) (.node 3303970856970 [11] (.node 3303970856961 [2] .empty .empty) (.node 3303970856979 [8] .empty .empty))) (.node 3303970906122 [8] (.node 3303970897939 [6] (.node 3303970897930 [1] .empty .empty) (.node 3303970906113 [11] .empty .empty)) (.node 3304037851140 [6] (.node 3303970906131 [1] .empty .empty) (.node 3304037851149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk181 : LaneHints := (.node 3304037949465 [0] (.node 3304037924868 [6] (.node 3304037875728 [0] (.node 3304037875719 [20] .empty .empty) (.node 3304037875737 [60,109] .empty .empty)) (.node 3304037924886 [0] (.node 3304037924877 [76,44,61] .empty .empty) (.node 3304037949456 [12] .empty .empty))) (.node 3304038023175 [0] (.node 3304037998605 [76,44,61] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [7] .empty .empty)) (.node 3304038023193 [60,20] (.node 3304038023184 [12] .empty .empty) (.node 4400059908113 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk182 : LaneHints := .node 3304037851158 [7] residueSplitUniformBenchRoot19R076P02HintChunk180 residueSplitUniformBenchRoot19R076P02HintChunk181
private def residueSplitUniformBenchRoot19R076P02HintChunk183 : LaneHints := (.node 4400060203025 [27] (.node 4400059981895 [28] (.node 4400059981841 [27] (.node 4400059908167 [36] .empty .empty) (.node 4400059981868 [40] .empty .empty)) (.node 4400060129324 [35] (.node 4400060129297 [36] .empty .empty) (.node 4400060129351 [28] .empty .empty))) (.node 4400060350508 [36] (.node 4400060203079 [28] (.node 4400060203052 [40] .empty .empty) (.node 4400060350481 [27] .empty .empty)) (.node 4400060424209 [27] (.node 4400060350535 [35] .empty .empty) (.node 4400060424236 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk184 : LaneHints := (.node 4400127508508 [26] (.node 4400127287297 [21] (.node 4400127066140 [26] (.node 4400127066113 [21] .empty .empty) (.node 4400127066167 [19] .empty .empty)) (.node 4400127287351 [19] (.node 4400127287324 [26] .empty .empty) (.node 4400127508481 [21] .empty .empty))) (.node 4400932323395 [13] (.node 4400932323341 [71] (.node 4400127508535 [19] .empty .empty) (.node 4400932323368 [3] .empty .empty)) (.node 4400932544552 [13] (.node 4400932544525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk185 : LaneHints := .node 4400060424263 [28] residueSplitUniformBenchRoot19R076P02HintChunk183 residueSplitUniformBenchRoot19R076P02HintChunk184
private def residueSplitUniformBenchRoot19R076P02HintChunk186 : LaneHints := .node 4400059908140 [41] residueSplitUniformBenchRoot19R076P02HintChunk182 residueSplitUniformBenchRoot19R076P02HintChunk185
private def residueSplitUniformBenchRoot19R076P02HintChunk187 : LaneHints := .node 3303970824202 [6] residueSplitUniformBenchRoot19R076P02HintChunk179 residueSplitUniformBenchRoot19R076P02HintChunk186
private def residueSplitUniformBenchRoot19R076P02HintChunk188 : LaneHints := .node 3303635173401 [6] residueSplitUniformBenchRoot19R076P02HintChunk172 residueSplitUniformBenchRoot19R076P02HintChunk187
private def residueSplitUniformBenchRoot19R076P02HintChunk189 : LaneHints := .node 3303366737930 [2] residueSplitUniformBenchRoot19R076P02HintChunk157 residueSplitUniformBenchRoot19R076P02HintChunk188
private def residueSplitUniformBenchRoot19R076P02HintChunk190 : LaneHints := (.node 4401335099420 [22] (.node 4401334878209 [19] (.node 4400932765736 [70] (.node 4400932765709 [13] .empty .empty) (.node 4400932765763 [3] .empty .empty)) (.node 4401334878263 [29] (.node 4401334878236 [22] .empty .empty) (.node 4401335099393 [19] .empty .empty))) (.node 4401335320631 [13] (.node 4401335320577 [19] (.node 4401335099447 [3] .empty .empty) (.node 4401335320604 [22] .empty .empty)) (.node 4401536311324 [51] (.node 4401536311297 [3] .empty .empty) (.node 4401536311351 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk191 : LaneHints := (.node 4401536557123 [21] (.node 4401536532508 [3] (.node 4401536335939 [21] (.node 4401536335912 [13] .empty .empty) (.node 4401536532481 [29] .empty .empty)) (.node 4401536557069 [26] (.node 4401536532535 [13] .empty .empty) (.node 4401536557096 [3] .empty .empty))) (.node 4401536778253 [26] (.node 4401536753692 [51] (.node 4401536753665 [13] .empty .empty) (.node 4401536753719 [3] .empty .empty)) (.node 4401536778307 [21] (.node 4401536778280 [29] .empty .empty) (.node 4401603387409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk192 : LaneHints := .node 4401536335885 [26] residueSplitUniformBenchRoot19R076P02HintChunk190 residueSplitUniformBenchRoot19R076P02HintChunk191
private def residueSplitUniformBenchRoot19R076P02HintChunk193 : LaneHints := (.node 4401737580551 [78,115] (.node 4401603608647 [32] (.node 4401603608593 [37] (.node 4401603387463 [40] .empty .empty) (.node 4401603608620 [78] .empty .empty)) (.node 4401603829804 [32] (.node 4401603829777 [37] .empty .empty) (.node 4401603829831 [40] .empty .empty))) (.node 4401737801762 [52] (.node 4401737580605 [53] (.node 4401737580578 [3] .empty .empty) (.node 4401737801735 [3] .empty .empty)) (.node 4401738022919 [13] (.node 4401737801789 [53] .empty .empty) (.node 4401738022946 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk194 : LaneHints := (.node 4401871953964 [28] (.node 4401871806481 [35] (.node 4401871732780 [28] (.node 4401871732753 [41] .empty .empty) (.node 4401871732807 [27] .empty .empty)) (.node 4401871806535 [36] (.node 4401871806508 [28] .empty .empty) (.node 4401871953937 [41] .empty .empty))) (.node 4401872027719 [35] (.node 4401872027665 [92] (.node 4401871953991 [27] .empty .empty) (.node 4401872027692 [36] .empty .empty)) (.node 4401872175148 [28] (.node 4401872175121 [41] .empty .empty) (.node 4401872175175 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk195 : LaneHints := .node 4401738022973 [3] residueSplitUniformBenchRoot19R076P02HintChunk193 residueSplitUniformBenchRoot19R076P02HintChunk194
private def residueSplitUniformBenchRoot19R076P02HintChunk196 : LaneHints := .node 4401603387436 [78] residueSplitUniformBenchRoot19R076P02HintChunk192 residueSplitUniformBenchRoot19R076P02HintChunk195
private def residueSplitUniformBenchRoot19R076P02HintChunk197 : LaneHints := (.node 4401939087415 [19] (.node 4401938866204 [21] (.node 4401872248903 [27] (.node 4401872248876 [35] .empty .empty) (.node 4401938866177 [22] .empty .empty)) (.node 4401939087361 [22] (.node 4401938866231 [19] .empty .empty) (.node 4401939087388 [21] .empty .empty))) (.node 4402744221709 [71] (.node 4401939308572 [21] (.node 4401939308545 [22] .empty .empty) (.node 4401939308599 [19] .empty .empty)) (.node 4402744221763 [13] (.node 4402744221736 [3] .empty .empty) (.node 4402744442893 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk198 : LaneHints := (.node 4403147194369 [19] (.node 4402744664131 [78,29] (.node 4402744664077 [3] (.node 4402744442947 [3] .empty .empty) (.node 4402744664104 [13] .empty .empty)) (.node 4403146973212 [22] (.node 4403146973185 [19] .empty .empty) (.node 4403146973239 [29] .empty .empty))) (.node 4403147415580 [22] (.node 4403147194423 [13] (.node 4403147194396 [22] .empty .empty) (.node 4403147415553 [19] .empty .empty)) (.node 4403348168717 [21] (.node 4403147415607 [3] .empty .empty) (.node 4403348168744 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk199 : LaneHints := .node 4402744442920 [70] residueSplitUniformBenchRoot19R076P02HintChunk197 residueSplitUniformBenchRoot19R076P02HintChunk198
private def residueSplitUniformBenchRoot19R076P02HintChunk200 : LaneHints := (.node 4403348414492 [13] (.node 4403348389901 [21] (.node 4403348193308 [3] (.node 4403348193281 [29] .empty .empty) (.node 4403348193335 [51] .empty .empty)) (.node 4403348389955 [71] (.node 4403348389928 [26] .empty .empty) (.node 4403348414465 [3] .empty .empty))) (.node 4403348611139 [3] (.node 4403348611085 [21] (.node 4403348414519 [51] .empty .empty) (.node 4403348611112 [26] .empty .empty)) (.node 4403348635676 [105] (.node 4403348635649 [13] .empty .empty) (.node 4403348635703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk201 : LaneHints := (.node 4403415777351 [32] (.node 4403415556140 [32] (.node 4403415334983 [40] (.node 4403415334956 [37] .empty .empty) (.node 4403415556113 [41] .empty .empty)) (.node 4403415777297 [41] (.node 4403415556167 [40] .empty .empty) (.node 4403415777324 [37] .empty .empty))) (.node 4403549798407 [13] (.node 4403549577250 [3] (.node 4403549577223 [37] .empty .empty) (.node 4403549577277 [53] .empty .empty)) (.node 4403549798461 [3] (.node 4403549798434 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk202 : LaneHints := .node 4403415334929 [32] residueSplitUniformBenchRoot19R076P02HintChunk200 residueSplitUniformBenchRoot19R076P02HintChunk201
private def residueSplitUniformBenchRoot19R076P02HintChunk203 : LaneHints := .node 4403348168771 [13] residueSplitUniformBenchRoot19R076P02HintChunk199 residueSplitUniformBenchRoot19R076P02HintChunk202
private def residueSplitUniformBenchRoot19R076P02HintChunk204 : LaneHints := .node 4401872248849 [36] residueSplitUniformBenchRoot19R076P02HintChunk196 residueSplitUniformBenchRoot19R076P02HintChunk203
private def residueSplitUniformBenchRoot19R076P02HintChunk205 : LaneHints := (.node 4403683860551 [92] (.node 4403683786796 [36] (.node 4403550019645 [53] (.node 4403550019618 [52] .empty .empty) (.node 4403683786769 [28] .empty .empty)) (.node 4403683860497 [28] (.node 4403683786823 [35] .empty .empty) (.node 4403683860524 [27] .empty .empty))) (.node 4403684081681 [28] (.node 4403684007980 [27] (.node 4403684007953 [35] .empty .empty) (.node 4403684008007 [36] .empty .empty)) (.node 4403684081735 [92] (.node 4403684081708 [27] .empty .empty) (.node 4403684229137 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk206 : LaneHints := (.node 4403751165953 [22] (.node 4403684302919 [92] (.node 4403684302865 [28] (.node 4403684229191 [40] .empty .empty) (.node 4403684302892 [27] .empty .empty)) (.node 4403750944796 [13] (.node 4403750944769 [22] .empty .empty) (.node 4403750944823 [19] .empty .empty))) (.node 4403751387164 [3] (.node 4403751166007 [19] (.node 4403751165980 [29] .empty .empty) (.node 4403751387137 [22] .empty .empty)) (.node 4404556201997 [13] (.node 4403751387191 [19] .empty .empty) (.node 4404556202024 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk207 : LaneHints := .node 4403684229164 [35] residueSplitUniformBenchRoot19R076P02HintChunk205 residueSplitUniformBenchRoot19R076P02HintChunk206
private def residueSplitUniformBenchRoot19R076P02HintChunk208 : LaneHints := (.node 4404958756892 [22] (.node 4404556644365 [3] (.node 4404556423208 [3] (.node 4404556423181 [71] .empty .empty) (.node 4404556423235 [13] .empty .empty)) (.node 4404556644419 [29] (.node 4404556644392 [13] .empty .empty) (.node 4404958756865 [19] .empty .empty))) (.node 4404958978103 [37] (.node 4404958978049 [19] (.node 4404958756919 [13] .empty .empty) (.node 4404958978076 [22] .empty .empty)) (.node 4404959199260 [22] (.node 4404959199233 [19] .empty .empty) (.node 4404959199287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk209 : LaneHints := (.node 4405160411191 [3] (.node 4405160214568 [21] (.node 4405160190007 [13] (.node 4405160189980 [3] .empty .empty) (.node 4405160214541 [70] .empty .empty)) (.node 4405160411137 [51] (.node 4405160214595 [26] .empty .empty) (.node 4405160411164 [105] .empty .empty))) (.node 4405160632321 [3] (.node 4405160435752 [21] (.node 4405160435725 [13] .empty .empty) (.node 4405160435779 [26] .empty .empty)) (.node 4405160632375 [29] (.node 4405160632348 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk210 : LaneHints := .node 4405160189953 [51] residueSplitUniformBenchRoot19R076P02HintChunk208 residueSplitUniformBenchRoot19R076P02HintChunk209
private def residueSplitUniformBenchRoot19R076P02HintChunk211 : LaneHints := .node 4404556202051 [3] residueSplitUniformBenchRoot19R076P02HintChunk207 residueSplitUniformBenchRoot19R076P02HintChunk210
private def residueSplitUniformBenchRoot19R076P02HintChunk212 : LaneHints := (.node 4405227708433 [41] (.node 4405227266092 [32] (.node 4405160656963 [26] (.node 4405160656936 [21] .empty .empty) (.node 4405227266065 [41] .empty .empty)) (.node 4405227487249 [32] (.node 4405227266119 [37] .empty .empty) (.node 4405227487303 [37] .empty .empty))) (.node 4405361459234 [52] (.node 4405227708487 [32] (.node 4405227708460 [117] .empty .empty) (.node 4405361459207 [13] .empty .empty)) (.node 4405361680391 [29] (.node 4405361459261 [3] .empty .empty) (.node 4405361680418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk213 : LaneHints := (.node 4405495685164 [36] (.node 4405495611409 [27] (.node 4405361901602 [52] (.node 4405361901575 [3] .empty .empty) (.node 4405361901629 [53] .empty .empty)) (.node 4405495611463 [28] (.node 4405495611436 [40] .empty .empty) (.node 4405495685137 [27] .empty .empty))) (.node 4405495832647 [28] (.node 4405495832593 [27] (.node 4405495685191 [35] .empty .empty) (.node 4405495832620 [40] .empty .empty)) (.node 4405495906348 [35] (.node 4405495906321 [36] .empty .empty) (.node 4405495906375 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk214 : LaneHints := .node 4405361680445 [53] residueSplitUniformBenchRoot19R076P02HintChunk212 residueSplitUniformBenchRoot19R076P02HintChunk213
private def residueSplitUniformBenchRoot19R076P02HintChunk215 : LaneHints := (.node 4405562744887 [19] (.node 4405496127532 [41] (.node 4405496053831 [28] (.node 4405496053804 [40] .empty .empty) (.node 4405496127505 [35] .empty .empty)) (.node 4405562744833 [21] (.node 4405496127559 [36] .empty .empty) (.node 4405562744860 [26] .empty .empty))) (.node 4405563187201 [21] (.node 4405562966044 [26] (.node 4405562966017 [21] .empty .empty) (.node 4405562966071 [19] .empty .empty)) (.node 4405563187255 [19] (.node 4405563187228 [26] .empty .empty) (.node 4406368100365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk216 : LaneHints := (.node 4406770851841 [19] (.node 4406368321603 [37] (.node 4406368321549 [3] (.node 4406368100419 [3] .empty .empty) (.node 4406368321576 [13] .empty .empty)) (.node 4406368542760 [3] (.node 4406368542733 [71] .empty .empty) (.node 4406368542787 [13] .empty .empty))) (.node 4406771073052 [22] (.node 4406770851895 [13] (.node 4406770851868 [22] .empty .empty) (.node 4406771073025 [19] .empty .empty)) (.node 4406771294209 [19] (.node 4406771073079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk217 : LaneHints := .node 4406368100392 [70] residueSplitUniformBenchRoot19R076P02HintChunk215 residueSplitUniformBenchRoot19R076P02HintChunk216
private def residueSplitUniformBenchRoot19R076P02HintChunk218 : LaneHints := .node 4405496053777 [27] residueSplitUniformBenchRoot19R076P02HintChunk214 residueSplitUniformBenchRoot19R076P02HintChunk217
private def residueSplitUniformBenchRoot19R076P02HintChunk219 : LaneHints := .node 4405160656909 [3] residueSplitUniformBenchRoot19R076P02HintChunk211 residueSplitUniformBenchRoot19R076P02HintChunk218
private def residueSplitUniformBenchRoot19R076P02HintChunk220 : LaneHints := .node 4403550019591 [3] residueSplitUniformBenchRoot19R076P02HintChunk204 residueSplitUniformBenchRoot19R076P02HintChunk219
private def residueSplitUniformBenchRoot19R076P02HintChunk221 : LaneHints := (.node 4406972268557 [26] (.node 4406972047427 [21] (.node 4406972047373 [26] (.node 4406771294263 [29] .empty .empty) (.node 4406972047400 [29] .empty .empty)) (.node 4406972071964 [51] (.node 4406972071937 [13] .empty .empty) (.node 4406972071991 [3] .empty .empty))) (.node 4406972293148 [3] (.node 4406972268611 [21] (.node 4406972268584 [3] .empty .empty) (.node 4406972293121 [29] .empty .empty)) (.node 4406972489741 [26] (.node 4406972293175 [13] .empty .empty) (.node 4406972489768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk222 : LaneHints := (.node 4407039434796 [78] (.node 4407039213585 [37] (.node 4406972514332 [51] (.node 4406972514305 [3] .empty .empty) (.node 4406972514359 [29] .empty .empty)) (.node 4407039213639 [40] (.node 4407039213612 [32] .empty .empty) (.node 4407039434769 [37] .empty .empty))) (.node 4407039656007 [40] (.node 4407039655953 [32] (.node 4407039434823 [32] .empty .empty) (.node 4407039655980 [78] .empty .empty)) (.node 4407173455906 [52] (.node 4407173455879 [13] .empty .empty) (.node 4407173455933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk223 : LaneHints := .node 4406972489795 [21] residueSplitUniformBenchRoot19R076P02HintChunk221 residueSplitUniformBenchRoot19R076P02HintChunk222
private def residueSplitUniformBenchRoot19R076P02HintChunk224 : LaneHints := (.node 4407307665479 [27] (.node 4407173898274 [3] (.node 4407173677117 [53] (.node 4407173677090 [52] .empty .empty) (.node 4407173898247 [78,115] .empty .empty)) (.node 4407307665425 [36] (.node 4407173898301 [53] .empty .empty) (.node 4407307665452 [35] .empty .empty))) (.node 4407307886609 [92] (.node 4407307739180 [28] (.node 4407307739153 [41] .empty .empty) (.node 4407307739207 [27] .empty .empty)) (.node 4407307886663 [35] (.node 4407307886636 [36] .empty .empty) (.node 4407307960337 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk225 : LaneHints := (.node 4407374823425 [22] (.node 4407308107847 [36] (.node 4407308107793 [35] (.node 4407307960391 [27] .empty .empty) (.node 4407308107820 [28] .empty .empty)) (.node 4407308181548 [28] (.node 4407308181521 [41] .empty .empty) (.node 4407308181575 [27] .empty .empty))) (.node 4407375044636 [21] (.node 4407374823479 [19] (.node 4407374823452 [21] .empty .empty) (.node 4407375044609 [22] .empty .empty)) (.node 4407375265793 [22] (.node 4407375044663 [19] .empty .empty) (.node 4407375265820 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk226 : LaneHints := .node 4407307960364 [28] residueSplitUniformBenchRoot19R076P02HintChunk224 residueSplitUniformBenchRoot19R076P02HintChunk225
private def residueSplitUniformBenchRoot19R076P02HintChunk227 : LaneHints := .node 4407173677063 [3] residueSplitUniformBenchRoot19R076P02HintChunk223 residueSplitUniformBenchRoot19R076P02HintChunk226
private def residueSplitUniformBenchRoot19R076P02HintChunk228 : LaneHints := (.node 4408180523048 [3] (.node 4408180301837 [13] (.node 4408180080680 [13] (.node 4408180080653 [3] .empty .empty) (.node 4408180080707 [78,29] .empty .empty)) (.node 4408180301891 [3] (.node 4408180301864 [70] .empty .empty) (.node 4408180523021 [71] .empty .empty))) (.node 4408582635575 [3] (.node 4408582635521 [19] (.node 4408180523075 [13] .empty .empty) (.node 4408582635548 [22] .empty .empty)) (.node 4408582856732 [22] (.node 4408582856705 [19] .empty .empty) (.node 4408582856759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk229 : LaneHints := (.node 4408784093251 [3] (.node 4408784068636 [105] (.node 4408583077943 [29] (.node 4408583077916 [22] .empty .empty) (.node 4408784068609 [13] .empty .empty)) (.node 4408784093197 [21] (.node 4408784068663 [3] .empty .empty) (.node 4408784093224 [26] .empty .empty))) (.node 4408784314381 [21] (.node 4408784289820 [13] (.node 4408784289793 [3] .empty .empty) (.node 4408784289847 [51] .empty .empty)) (.node 4408784314435 [71] (.node 4408784314408 [26] .empty .empty) (.node 4408784510977 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk230 : LaneHints := .node 4408583077889 [19] residueSplitUniformBenchRoot19R076P02HintChunk228 residueSplitUniformBenchRoot19R076P02HintChunk229
private def residueSplitUniformBenchRoot19R076P02HintChunk231 : LaneHints := (.node 4408851365905 [41] (.node 4408784535619 [13] (.node 4408784535565 [21] (.node 4408784511031 [51] .empty .empty) (.node 4408784535592 [26] .empty .empty)) (.node 4408851144748 [37] (.node 4408851144721 [41] .empty .empty) (.node 4408851144775 [32] .empty .empty))) (.node 4408851587116 [37] (.node 4408851365959 [40] (.node 4408851365932 [32] .empty .empty) (.node 4408851587089 [32] .empty .empty)) (.node 4408985337863 [3] (.node 4408851587143 [40] .empty .empty) (.node 4408985337890 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk232 : LaneHints := (.node 4409119490092 [27] (.node 4408985780231 [37] (.node 4408985559074 [52] (.node 4408985559047 [13] .empty .empty) (.node 4408985559101 [3] .empty .empty)) (.node 4408985780285 [53] (.node 4408985780258 [3] .empty .empty) (.node 4409119490065 [28] .empty .empty))) (.node 4409119563847 [40] (.node 4409119563793 [36] (.node 4409119490119 [92] .empty .empty) (.node 4409119563820 [35] .empty .empty)) (.node 4409119711276 [27] (.node 4409119711249 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk233 : LaneHints := .node 4408985337917 [53] residueSplitUniformBenchRoot19R076P02HintChunk231 residueSplitUniformBenchRoot19R076P02HintChunk232
private def residueSplitUniformBenchRoot19R076P02HintChunk234 : LaneHints := .node 4408784511004 [3] residueSplitUniformBenchRoot19R076P02HintChunk230 residueSplitUniformBenchRoot19R076P02HintChunk233
private def residueSplitUniformBenchRoot19R076P02HintChunk235 : LaneHints := .node 4407375265847 [19] residueSplitUniformBenchRoot19R076P02HintChunk227 residueSplitUniformBenchRoot19R076P02HintChunk234
private def residueSplitUniformBenchRoot19R076P02HintChunk236 : LaneHints := (.node 4409120006188 [36] (.node 4409119932433 [28] (.node 4409119785004 [27] (.node 4409119784977 [35] .empty .empty) (.node 4409119785031 [36] .empty .empty)) (.node 4409119932487 [92] (.node 4409119932460 [27] .empty .empty) (.node 4409120006161 [28] .empty .empty))) (.node 4409186623543 [19] (.node 4409186623489 [22] (.node 4409120006215 [35] .empty .empty) (.node 4409186623516 [3] .empty .empty)) (.node 4409186844700 [29] (.node 4409186844673 [22] .empty .empty) (.node 4409186844727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk237 : LaneHints := (.node 4409992200259 [13] (.node 4409991979048 [13] (.node 4409187065911 [19] (.node 4409187065884 [13] .empty .empty) (.node 4409991979021 [3] .empty .empty)) (.node 4409992200205 [71] (.node 4409991979075 [29] .empty .empty) (.node 4409992200232 [3] .empty .empty))) (.node 4410394730497 [19] (.node 4409992421416 [70] (.node 4409992421389 [13] .empty .empty) (.node 4409992421443 [3] .empty .empty)) (.node 4410394730551 [3] (.node 4410394730524 [22] .empty .empty) (.node 4410394951681 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk238 : LaneHints := .node 4409187065857 [22] residueSplitUniformBenchRoot19R076P02HintChunk236 residueSplitUniformBenchRoot19R076P02HintChunk237
private def residueSplitUniformBenchRoot19R076P02HintChunk239 : LaneHints := (.node 4410595950593 [3] (.node 4410395172919 [13] (.node 4410395172865 [19] (.node 4410394951735 [37] .empty .empty) (.node 4410395172892 [22] .empty .empty)) (.node 4410595926056 [21] (.node 4410595926029 [3] .empty .empty) (.node 4410595926083 [26] .empty .empty))) (.node 4410596147240 [21] (.node 4410595950647 [29] (.node 4410595950620 [13] .empty .empty) (.node 4410596147213 [13] .empty .empty)) (.node 4410596171777 [51] (.node 4410596147267 [26] .empty .empty) (.node 4410596171804 [105] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk240 : LaneHints := (.node 4410663092268 [117] (.node 4410596392961 [51] (.node 4410596368424 [21] (.node 4410596368397 [70] .empty .empty) (.node 4410596368451 [26] .empty .empty)) (.node 4410596393015 [13] (.node 4410596392988 [3] .empty .empty) (.node 4410663092241 [41] .empty .empty))) (.node 4410663534609 [41] (.node 4410663313425 [32] (.node 4410663092295 [32] .empty .empty) (.node 4410663313479 [37] .empty .empty)) (.node 4410663534663 [37] (.node 4410663534636 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk241 : LaneHints := .node 4410596171831 [3] residueSplitUniformBenchRoot19R076P02HintChunk239 residueSplitUniformBenchRoot19R076P02HintChunk240
private def residueSplitUniformBenchRoot19R076P02HintChunk242 : LaneHints := .node 4410394951708 [22] residueSplitUniformBenchRoot19R076P02HintChunk238 residueSplitUniformBenchRoot19R076P02HintChunk241
private def residueSplitUniformBenchRoot19R076P02HintChunk243 : LaneHints := (.node 4410797776957 [3] (.node 4410797555746 [3] (.node 4410797334589 [53] (.node 4410797334562 [52] .empty .empty) (.node 4410797555719 [29] .empty .empty)) (.node 4410797776903 [13] (.node 4410797555773 [53] .empty .empty) (.node 4410797776930 [52] .empty .empty))) (.node 5504739778604 [34] (.node 5504739115133 [33] (.node 5504739115052 [34] .empty .empty) (.node 5504739115214 [93] .empty .empty)) (.node 5504739778766 [93] (.node 5504739778685 [33] .empty .empty) (.node 5504740442156 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk244 : LaneHints := (.node 5510176268332 [97] (.node 5510174941390 [33] (.node 5510174941228 [97] (.node 5504740442318 [93] .empty .empty) (.node 5510174941309 [34] .empty .empty)) (.node 5510175604861 [34] (.node 5510175604780 [97] .empty .empty) (.node 5510175604942 [33] .empty .empty))) (.node 5515610751101 [96] (.node 5510176268494 [33] (.node 5510176268413 [34] .empty .empty) (.node 5515610751020 [33] .empty .empty)) (.node 5515611414572 [33] (.node 5515610751182 [34] .empty .empty) (.node 5515611414653 [96] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk245 : LaneHints := .node 5504740442237 [33] residueSplitUniformBenchRoot19R076P02HintChunk243 residueSplitUniformBenchRoot19R076P02HintChunk244
private def residueSplitUniformBenchRoot19R076P02HintChunk246 : LaneHints := (.node 5521047240829 [33] (.node 5521046577196 [34] (.node 5515612078205 [96] (.node 5515612078124 [33] .empty .empty) (.node 5515612078286 [34] .empty .empty)) (.node 5521046577358 [93] (.node 5521046577277 [33] .empty .empty) (.node 5521047240748 [34] .empty .empty))) (.node 5521047904462 [93] (.node 5521047904300 [34] (.node 5521047240910 [93] .empty .empty) (.node 5521047904381 [33] .empty .empty)) (.node 5526482387069 [34] (.node 5526482386988 [97] .empty .empty) (.node 5526482387150 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P02HintChunk247 : LaneHints := (.node 5531918213326 [34] (.node 5526483714173 [34] (.node 5526483050702 [33] (.node 5526483050621 [34] .empty .empty) (.node 5526483714092 [97] .empty .empty)) (.node 5531918213164 [33] (.node 5526483714254 [33] .empty .empty) (.node 5531918213245 [96] .empty .empty))) (.node 5531919540268 [33] (.node 5531918876797 [96] (.node 5531918876716 [33] .empty .empty) (.node 5531918876878 [34] .empty .empty)) (.node 5531919540430 [34] (.node 5531919540349 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P02HintChunk248 : LaneHints := .node 5526483050540 [97] residueSplitUniformBenchRoot19R076P02HintChunk246 residueSplitUniformBenchRoot19R076P02HintChunk247
private def residueSplitUniformBenchRoot19R076P02HintChunk249 : LaneHints := .node 5515611414734 [34] residueSplitUniformBenchRoot19R076P02HintChunk245 residueSplitUniformBenchRoot19R076P02HintChunk248
private def residueSplitUniformBenchRoot19R076P02HintChunk250 : LaneHints := .node 4410797334535 [3] residueSplitUniformBenchRoot19R076P02HintChunk242 residueSplitUniformBenchRoot19R076P02HintChunk249
private def residueSplitUniformBenchRoot19R076P02HintChunk251 : LaneHints := .node 4409119711303 [92] residueSplitUniformBenchRoot19R076P02HintChunk235 residueSplitUniformBenchRoot19R076P02HintChunk250
private def residueSplitUniformBenchRoot19R076P02HintChunk252 : LaneHints := .node 4406771294236 [22] residueSplitUniformBenchRoot19R076P02HintChunk220 residueSplitUniformBenchRoot19R076P02HintChunk251
private def residueSplitUniformBenchRoot19R076P02HintChunk253 : LaneHints := .node 4400932544579 [37] residueSplitUniformBenchRoot19R076P02HintChunk189 residueSplitUniformBenchRoot19R076P02HintChunk252
private def residueSplitUniformBenchRoot19R076P02HintChunk254 : LaneHints := .node 3302360236057 [57,44] residueSplitUniformBenchRoot19R076P02HintChunk126 residueSplitUniformBenchRoot19R076P02HintChunk253
def residueSplitUniformBenchRoot19R076P02Hints : LaneHints := residueSplitUniformBenchRoot19R076P02HintChunk254
theorem residueSplitUniformBenchRoot19R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P02Atoms residueSplitUniformBenchRoot19R076P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P02Atoms residueSplitUniformBenchRoot19R076P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P03Shot2,residueSplitUniformBenchRoot19R076P03Shot8,residueSplitUniformBenchRoot19R076P03Shot9,residueSplitUniformBenchRoot19R076P03Shot5,residueSplitUniformBenchRoot19R076P01Shot0,residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P03Shot23,residueSplitUniformBenchRoot19R076P03Shot4,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P03Shot14,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P03Shot17,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P03Shot13,residueSplitUniformBenchRoot19R076P03Shot20,residueSplitUniformBenchRoot19R076P03Shot30,residueSplitUniformBenchRoot19R076P03Shot32,residueSplitUniformBenchRoot19R076P01Shot4,residueSplitUniformBenchRoot19R076P03Shot21,residueSplitUniformBenchRoot19R076P03Shot22,residueSplitUniformBenchRoot19R076P03Shot24,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P03Shot26,residueSplitUniformBenchRoot19R076P03Shot27,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11]
def residueSplitUniformBenchRoot19R076P03Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,255⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,5570730⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,5570730⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot19R076P03Same : residueSplitUniformBenchRoot19R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P03HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,27,28] (.node 2013265920 [26,27,28] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [8] (.node 1101592002561 [13] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [13] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [4] (.node 1101659119617 [8] (.node 1101659119616 [4] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [19] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [19] (.node 1101726228481 [13] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [4] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot19R076P03HintChunk0 residueSplitUniformBenchRoot19R076P03HintChunk1
private def residueSplitUniformBenchRoot19R076P03HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337346 [8] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [14] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103638532 [9] (.node 1101860454402 [14] (.node 1101860454401 [8] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [25] (.node 2201103638535 [11] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk4 : LaneHints := (.node 2201305022471 [5] (.node 2201304997889 [9] (.node 2201304973313 [5] (.node 2201103687687 [25] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201304973319 [11] .empty .empty)) (.node 2201305022465 [9] (.node 2201304997895 [23] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305022468 [11] .empty .empty))) (.node 2201506316292 [20] (.node 2201506291719 [9] (.node 2201506291716 [5] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506340868 [11] (.node 2201506340865 [20,23] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk5 : LaneHints := .node 2201103687681 [11] residueSplitUniformBenchRoot19R076P03HintChunk3 residueSplitUniformBenchRoot19R076P03HintChunk4
private def residueSplitUniformBenchRoot19R076P03HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot19R076P03HintChunk2 residueSplitUniformBenchRoot19R076P03HintChunk5
private def residueSplitUniformBenchRoot19R076P03HintChunk7 : LaneHints := (.node 2201908944903 [5] (.node 2201707675649 [5] (.node 2201707651073 [25] (.node 2201707626503 [25] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201908944897 [9] (.node 2201707675655 [11] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201908944900 [11] .empty .empty))) (.node 2201908994055 [11] (.node 2201908969479 [23] (.node 2201908969476 [5] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [11] (.node 2202110279681 [20,23] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk8 : LaneHints := (.node 3300615315481 [2] (.node 3300615290881 [6] (.node 2202110328836 [5] (.node 2202110328833 [11] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty)) (.node 3300615315463 [1] (.node 3300615290899 [7] (.node 3300615290890 [0] .empty .empty) .empty) (.node 3300615315472 [0] .empty .empty))) (.node 3300615389200 [21] (.node 3300615364627 [7] (.node 3300615364618 [15] (.node 3300615364609 [0] .empty .empty) .empty) (.node 3300615389191 [0] .empty .empty)) (.node 3300615438346 [15] (.node 3300615438337 [17,18] (.node 3300615389209 [2] .empty .empty) .empty) (.node 3300615438355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk9 : LaneHints := .node 2202110304260 [20] residueSplitUniformBenchRoot19R076P03HintChunk7 residueSplitUniformBenchRoot19R076P03HintChunk8
private def residueSplitUniformBenchRoot19R076P03HintChunk10 : LaneHints := (.node 3300816748557 [3] (.node 3300816601110 [12] (.node 3300816601092 [0] (.node 3300615462937 [0] (.node 3300615462928 [21] .empty .empty) .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816674838 [12] (.node 3300816674829 [0] (.node 3300816674820 [16,6] .empty .empty) .empty) (.node 3300816748548 [16,22] .empty .empty))) (.node 3301018017796 [2] (.node 3301017944077 [1] (.node 3301017944068 [2] (.node 3300816748566 [0] .empty .empty) .empty) (.node 3301017944086 [0] .empty .empty)) (.node 3301018091524 [0] (.node 3301018017814 [12] (.node 3301018017805 [0] .empty .empty) .empty) (.node 3301018091533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk11 : LaneHints := (.node 3301219352577 [3] (.node 3301219278858 [0] (.node 3301219254297 [24] (.node 3301219254288 [0] (.node 3301219254279 [2] .empty .empty) .empty) (.node 3301219278849 [3] .empty .empty)) (.node 3301219328016 [1] (.node 3301219328007 [2] (.node 3301219278867 [7] .empty .empty) .empty) (.node 3301219328025 [0] .empty .empty))) (.node 3301219401753 [6] (.node 3301219401735 [0] (.node 3301219352595 [0] (.node 3301219352586 [10] .empty .empty) .empty) (.node 3301219401744 [1] .empty .empty)) (.node 3301219426323 [7] (.node 3301219426314 [10] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301420621828 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk12 : LaneHints := .node 3301018091542 [12] residueSplitUniformBenchRoot19R076P03HintChunk10 residueSplitUniformBenchRoot19R076P03HintChunk11
private def residueSplitUniformBenchRoot19R076P03HintChunk13 : LaneHints := .node 3300615462919 [1] residueSplitUniformBenchRoot19R076P03HintChunk9 residueSplitUniformBenchRoot19R076P03HintChunk12
private def residueSplitUniformBenchRoot19R076P03HintChunk14 : LaneHints := .node 2201707626497 [11] residueSplitUniformBenchRoot19R076P03HintChunk6 residueSplitUniformBenchRoot19R076P03HintChunk13
private def residueSplitUniformBenchRoot19R076P03HintChunk15 : LaneHints := (.node 3301622005764 [0] (.node 3301420769293 [6] (.node 3301420695565 [17,18] (.node 3301420695556 [0] (.node 3301420621846 [3] .empty .empty) .empty) (.node 3301420769284 [16,22] (.node 3301420695574 [3] .empty .empty) .empty)) (.node 3301621932045 [2] (.node 3301621932036 [10] (.node 3301420769302 [0] .empty .empty) .empty) (.node 3301621932054 [0] .empty .empty))) (.node 3301622079510 [1] (.node 3301622079492 [10] (.node 3301622005782 [1] (.node 3301622005773 [2] .empty .empty) .empty) (.node 3301622079501 [0] .empty .empty)) (.node 3301823250451 [0] (.node 3301823250442 [3] (.node 3301823250433 [10] .empty .empty) .empty) (.node 3301823275015 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk16 : LaneHints := (.node 3301823397907 [7] (.node 3301823348743 [6] (.node 3301823324170 [0] (.node 3301823324161 [10] (.node 3301823275033 [0] .empty .empty) .empty) (.node 3301823324179 [7] .empty .empty)) (.node 3301823397889 [0] (.node 3301823348761 [1] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823397898 [3] .empty .empty))) (.node 3302024560653 [0] (.node 3301823422489 [1] (.node 3301823422480 [2] (.node 3301823422471 [0] .empty .empty) .empty) (.node 3302024560644 [3] .empty .empty)) (.node 3302024634381 [6] (.node 3302024634372 [3] (.node 3302024560662 [12] .empty .empty) .empty) (.node 3302024634390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk17 : LaneHints := .node 3301823275024 [2] residueSplitUniformBenchRoot19R076P03HintChunk15 residueSplitUniformBenchRoot19R076P03HintChunk16
private def residueSplitUniformBenchRoot19R076P03HintChunk18 : LaneHints := (.node 3302226051085 [0] (.node 3302225903638 [2] (.node 3302225903620 [0] (.node 3302024708118 [12] (.node 3302024708109 [17,18] .empty .empty) .empty) (.node 3302225903629 [15] .empty .empty)) (.node 3302225977366 [0] (.node 3302225977357 [15] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226051076 [1] .empty .empty))) (.node 3302427238401 [17,18] (.node 3302427213840 [21] (.node 3302427213831 [1] (.node 3302226051094 [2] .empty .empty) .empty) (.node 3302427213849 [0] .empty .empty)) (.node 3302427287559 [0] (.node 3302427238419 [0] (.node 3302427238410 [15] .empty .empty) .empty) (.node 3302427287568 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk19 : LaneHints := (.node 3302628581380 [16,22] (.node 3302427361296 [0] (.node 3302427312147 [7] (.node 3302427312138 [15] (.node 3302427312129 [0] .empty .empty) .empty) (.node 3302427361287 [1] .empty .empty)) (.node 3302427385866 [0] (.node 3302427385857 [6] (.node 3302427361305 [2] .empty .empty) .empty) (.node 3302427385875 [7] .empty .empty))) (.node 3302628655126 [12] (.node 3302628655108 [16,6] (.node 3302628581398 [0] (.node 3302628581389 [3] .empty .empty) .empty) (.node 3302628655117 [0] .empty .empty)) (.node 3302628728854 [12] (.node 3302628728845 [3] (.node 3302628728836 [0] .empty .empty) .empty) (.node 3302829891588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk20 : LaneHints := .node 3302427287577 [2] residueSplitUniformBenchRoot19R076P03HintChunk18 residueSplitUniformBenchRoot19R076P03HintChunk19
private def residueSplitUniformBenchRoot19R076P03HintChunk21 : LaneHints := .node 3302024708100 [0] residueSplitUniformBenchRoot19R076P03HintChunk17 residueSplitUniformBenchRoot19R076P03HintChunk20
private def residueSplitUniformBenchRoot19R076P03HintChunk22 : LaneHints := (.node 3303031210003 [7] (.node 3302830039044 [2] (.node 3302829965325 [0] (.node 3302829965316 [2] (.node 3302829891606 [12] .empty .empty) .empty) (.node 3302829965334 [12] .empty .empty)) (.node 3303031209985 [0] (.node 3302830039062 [0] (.node 3302830039053 [1] .empty .empty) .empty) (.node 3303031209994 [10] .empty .empty))) (.node 3303031283722 [10] (.node 3303031234585 [6] (.node 3303031234576 [1] (.node 3303031234567 [0] .empty .empty) .empty) (.node 3303031283713 [3] .empty .empty)) (.node 3303031308304 [1] (.node 3303031308295 [2] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031308313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk23 : LaneHints := (.node 3303232593933 [17,18] (.node 3303031382041 [24] (.node 3303031382023 [2] (.node 3303031357459 [7] (.node 3303031357450 [0] .empty .empty) .empty) (.node 3303031382032 [0] .empty .empty)) (.node 3303232520214 [0] (.node 3303232520205 [6] (.node 3303232520196 [16,22] .empty .empty) .empty) (.node 3303232593924 [0] .empty .empty))) (.node 3303433863172 [10] (.node 3303232667661 [0] (.node 3303232667652 [16,6] (.node 3303232593942 [3] .empty .empty) .empty) (.node 3303232667670 [3] .empty .empty)) (.node 3303433936900 [0] (.node 3303433863190 [1] (.node 3303433863181 [0] .empty .empty) .empty) (.node 3303433936909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk24 : LaneHints := .node 3303031357441 [3] residueSplitUniformBenchRoot19R076P03HintChunk22 residueSplitUniformBenchRoot19R076P03HintChunk23
private def residueSplitUniformBenchRoot19R076P03HintChunk25 : LaneHints := (.node 3303635247111 [6] (.node 3303635173392 [2] (.node 3303434010646 [0] (.node 3303434010637 [2] (.node 3303434010628 [10] .empty .empty) .empty) (.node 3303635173383 [0] .empty .empty)) (.node 3303635197962 [3] (.node 3303635197953 [0] (.node 3303635173401 [1] .empty .empty) .empty) (.node 3303635197971 [7] .empty .empty))) (.node 3303635271699 [7] (.node 3303635271681 [10] (.node 3303635247129 [1] (.node 3303635247120 [0] .empty .empty) .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635320857 [0] (.node 3303635320848 [2] (.node 3303635320839 [24] .empty .empty) .empty) (.node 3303635345409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk26 : LaneHints := (.node 3303836688406 [12] (.node 3303836614660 [3] (.node 3303836540941 [17,18] (.node 3303836540932 [0] (.node 3303635345427 [0] .empty .empty) .empty) (.node 3303836540950 [12] .empty .empty)) (.node 3303836688388 [3] (.node 3303836614678 [0] (.node 3303836614669 [6] .empty .empty) .empty) (.node 3303836688397 [0] .empty .empty))) (.node 3304037924877 [15] (.node 3304037851158 [2] (.node 3304037851149 [0] (.node 3304037851140 [1] .empty .empty) .empty) (.node 3304037924868 [1] .empty .empty)) (.node 3304037998605 [15] (.node 3304037998596 [0] (.node 3304037924886 [0] .empty .empty) .empty) (.node 3304037998614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P03HintChunk27 : LaneHints := .node 3303635345418 [3] residueSplitUniformBenchRoot19R076P03HintChunk25 residueSplitUniformBenchRoot19R076P03HintChunk26
private def residueSplitUniformBenchRoot19R076P03HintChunk28 : LaneHints := .node 3303433936918 [1] residueSplitUniformBenchRoot19R076P03HintChunk24 residueSplitUniformBenchRoot19R076P03HintChunk27
private def residueSplitUniformBenchRoot19R076P03HintChunk29 : LaneHints := .node 3302829891597 [1] residueSplitUniformBenchRoot19R076P03HintChunk21 residueSplitUniformBenchRoot19R076P03HintChunk28
private def residueSplitUniformBenchRoot19R076P03HintChunk30 : LaneHints := .node 3301420621837 [0] residueSplitUniformBenchRoot19R076P03HintChunk14 residueSplitUniformBenchRoot19R076P03HintChunk29
def residueSplitUniformBenchRoot19R076P03Hints : LaneHints := residueSplitUniformBenchRoot19R076P03HintChunk30
theorem residueSplitUniformBenchRoot19R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P03Atoms residueSplitUniformBenchRoot19R076P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P03Atoms residueSplitUniformBenchRoot19R076P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P03Shot2,residueSplitUniformBenchRoot19R076P03Shot8,residueSplitUniformBenchRoot19R076P03Shot9,residueSplitUniformBenchRoot19R076P03Shot5,residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P03Shot4,residueSplitUniformBenchRoot19R076P01Shot4,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P03Shot14,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P03Shot17,residueSplitUniformBenchRoot19R076P03Shot23,residueSplitUniformBenchRoot19R076P03Shot30,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P03Shot13,residueSplitUniformBenchRoot19R076P04Shot19,residueSplitUniformBenchRoot19R076P04Shot20,residueSplitUniformBenchRoot19R076P03Shot32,residueSplitUniformBenchRoot19R076P04Shot10,residueSplitUniformBenchRoot19R076P03Shot22,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P04Shot0,residueSplitUniformBenchRoot19R076P04Shot1,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P04Shot25,residueSplitUniformBenchRoot19R076P04Shot26,residueSplitUniformBenchRoot19R076P04Shot29,residueSplitUniformBenchRoot19R076P04Shot31,residueSplitUniformBenchRoot19R076P04Shot33]
def residueSplitUniformBenchRoot19R076P04Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,1426085120⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,5570730⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot19R076P04Same : residueSplitUniformBenchRoot19R076P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P04HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [8] (.node 1101524893696 [5] (.node 2080374784 [23,24,25] (.node 2013265920 [23,24,25] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [8] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [7] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [15] (.node 1101659119616 [7] (.node 1101659111426 [15] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [5] (.node 1101659127808 [29,30] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [8] (.node 1101726228480 [5] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [8] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot19R076P04HintChunk0 residueSplitUniformBenchRoot19R076P04HintChunk1
private def residueSplitUniformBenchRoot19R076P04HintChunk3 : LaneHints := (.node 1101860446209 [5] (.node 1101793345538 [5] (.node 1101793337346 [5] (.node 1101793337345 [8] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [5] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [29,30] .empty .empty))) (.node 2201103638529 [4] (.node 1101860454401 [5] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201103663108 [9] (.node 2201103638535 [11] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk4 : LaneHints := (.node 2201506291713 [11] (.node 2201304997892 [4] (.node 2201304973319 [11] (.node 2201304973313 [4] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305022468 [11] (.node 2201305022465 [9] (.node 2201304997895 [22] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty))) (.node 2201506340865 [22] (.node 2201506316289 [4] (.node 2201506291719 [9] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201707626497 [11] (.node 2201506340871 [4] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk5 : LaneHints := .node 2201103687681 [11] residueSplitUniformBenchRoot19R076P04HintChunk3 residueSplitUniformBenchRoot19R076P04HintChunk4
private def residueSplitUniformBenchRoot19R076P04HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot19R076P04HintChunk2 residueSplitUniformBenchRoot19R076P04HintChunk5
private def residueSplitUniformBenchRoot19R076P04HintChunk7 : LaneHints := (.node 2201908969479 [22] (.node 2201908944897 [9] (.node 2201707675652 [9] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675655 [11] .empty .empty)) (.node 2201908969473 [9] (.node 2201908944903 [4] (.node 2201908944900 [11] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty))) (.node 2202110279687 [4] (.node 2202110279681 [22] (.node 2201908994055 [11] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110328833 [11] (.node 2202110304263 [9] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk8 : LaneHints := (.node 3300615389191 [0] (.node 3300615315472 [0] (.node 3300615290899 [6] (.node 3300615290890 [0] (.node 3300615290881 [13] .empty .empty) .empty) (.node 3300615315463 [1] .empty .empty)) (.node 3300615364618 [16] (.node 3300615364609 [0] (.node 3300615315481 [2] .empty .empty) .empty) (.node 3300615364627 [6] .empty .empty))) (.node 3300615438355 [0] (.node 3300615438337 [14,19] (.node 3300615389209 [2] (.node 3300615389200 [21] .empty .empty) .empty) (.node 3300615438346 [16] .empty .empty)) (.node 3300615462937 [0] (.node 3300615462928 [21] (.node 3300615462919 [1] .empty .empty) .empty) (.node 3300816601092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk9 : LaneHints := .node 2202110328839 [9] residueSplitUniformBenchRoot19R076P04HintChunk7 residueSplitUniformBenchRoot19R076P04HintChunk8
private def residueSplitUniformBenchRoot19R076P04HintChunk10 : LaneHints := (.node 3301017944086 [0] (.node 3300816748548 [17,18] (.node 3300816674829 [0] (.node 3300816674820 [17,18] (.node 3300816601110 [12] .empty .empty) .empty) (.node 3300816674838 [12] .empty .empty)) (.node 3301017944068 [2] (.node 3300816748566 [0] (.node 3300816748557 [3] .empty .empty) .empty) (.node 3301017944077 [1] .empty .empty))) (.node 3301018091533 [1] (.node 3301018017814 [12] (.node 3301018017805 [0] (.node 3301018017796 [2] .empty .empty) .empty) (.node 3301018091524 [0] .empty .empty)) (.node 3301219254288 [0] (.node 3301219254279 [2] (.node 3301018091542 [12] .empty .empty) .empty) (.node 3301219254297 [26,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk11 : LaneHints := (.node 3301219401744 [1] (.node 3301219328025 [0] (.node 3301219328007 [2] (.node 3301219278867 [6] (.node 3301219278858 [0] .empty .empty) .empty) (.node 3301219328016 [1] .empty .empty)) (.node 3301219352595 [0] (.node 3301219352586 [10] (.node 3301219352577 [3] .empty .empty) .empty) (.node 3301219401735 [0] .empty .empty))) (.node 3301420621828 [17,18] (.node 3301219426314 [10] (.node 3301219426305 [0] (.node 3301219401753 [13] .empty .empty) .empty) (.node 3301219426323 [6] .empty .empty)) (.node 3301420621846 [3] (.node 3301420621837 [0] .empty .empty) (.node 3301420695556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk12 : LaneHints := .node 3301219278849 [3] residueSplitUniformBenchRoot19R076P04HintChunk10 residueSplitUniformBenchRoot19R076P04HintChunk11
private def residueSplitUniformBenchRoot19R076P04HintChunk13 : LaneHints := .node 3300816601101 [3] residueSplitUniformBenchRoot19R076P04HintChunk9 residueSplitUniformBenchRoot19R076P04HintChunk12
private def residueSplitUniformBenchRoot19R076P04HintChunk14 : LaneHints := .node 2201707651076 [9] residueSplitUniformBenchRoot19R076P04HintChunk6 residueSplitUniformBenchRoot19R076P04HintChunk13
private def residueSplitUniformBenchRoot19R076P04HintChunk15 : LaneHints := (.node 3301622005782 [1] (.node 3301621932036 [10] (.node 3301420769293 [13] (.node 3301420769284 [17,18] (.node 3301420695574 [3] .empty .empty) .empty) (.node 3301420769302 [0] .empty .empty)) (.node 3301622005764 [0] (.node 3301621932054 [0] (.node 3301621932045 [2] .empty .empty) .empty) (.node 3301622005773 [2] .empty .empty))) (.node 3301823250442 [3] (.node 3301622079510 [1] (.node 3301622079501 [0] (.node 3301622079492 [10] .empty .empty) .empty) (.node 3301823250433 [10] .empty .empty)) (.node 3301823275024 [2] (.node 3301823275015 [20,27,14] (.node 3301823250451 [0] .empty .empty) .empty) (.node 3301823275033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk16 : LaneHints := (.node 3301823422480 [2] (.node 3301823348761 [1] (.node 3301823348743 [20,13] (.node 3301823324179 [6] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823348752 [0] .empty .empty)) (.node 3301823397907 [6] (.node 3301823397898 [3] (.node 3301823397889 [0] .empty .empty) .empty) (.node 3301823422471 [0] .empty .empty))) (.node 3302024634372 [3] (.node 3302024560653 [0] (.node 3302024560644 [3] (.node 3301823422489 [1] .empty .empty) .empty) (.node 3302024560662 [12] .empty .empty)) (.node 3302024708100 [0] (.node 3302024634390 [0] (.node 3302024634381 [13] .empty .empty) .empty) (.node 3302024708109 [14,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk17 : LaneHints := .node 3301823324161 [10] residueSplitUniformBenchRoot19R076P04HintChunk15 residueSplitUniformBenchRoot19R076P04HintChunk16
private def residueSplitUniformBenchRoot19R076P04HintChunk18 : LaneHints := (.node 3302427213831 [1] (.node 3302225977357 [16] (.node 3302225903638 [2] (.node 3302225903629 [16] (.node 3302225903620 [0] .empty .empty) .empty) (.node 3302225977348 [1] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [1] (.node 3302225977366 [0] .empty .empty) .empty) (.node 3302226051094 [2] .empty .empty))) (.node 3302427238419 [0] (.node 3302427238401 [14,19] (.node 3302427213849 [0] (.node 3302427213840 [21] .empty .empty) .empty) (.node 3302427238410 [16] .empty .empty)) (.node 3302427287577 [2] (.node 3302427287568 [21] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427312129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk19 : LaneHints := (.node 3302628581398 [0] (.node 3302427385857 [13] (.node 3302427361296 [0] (.node 3302427361287 [1] (.node 3302427312147 [6] .empty .empty) .empty) (.node 3302427361305 [2] .empty .empty)) (.node 3302628581380 [17,18] (.node 3302427385875 [6] (.node 3302427385866 [0] .empty .empty) .empty) (.node 3302628581389 [3] .empty .empty))) (.node 3302628728845 [3] (.node 3302628655126 [12] (.node 3302628655117 [0] (.node 3302628655108 [17,18] .empty .empty) .empty) (.node 3302628728836 [0] .empty .empty)) (.node 3302829891588 [0] (.node 3302628728854 [12] .empty .empty) (.node 3302829891597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk20 : LaneHints := .node 3302427312138 [16] residueSplitUniformBenchRoot19R076P04HintChunk18 residueSplitUniformBenchRoot19R076P04HintChunk19
private def residueSplitUniformBenchRoot19R076P04HintChunk21 : LaneHints := .node 3302024708118 [12] residueSplitUniformBenchRoot19R076P04HintChunk17 residueSplitUniformBenchRoot19R076P04HintChunk20
private def residueSplitUniformBenchRoot19R076P04HintChunk22 : LaneHints := (.node 3303031234567 [0] (.node 3302830039053 [1] (.node 3302829965334 [12] (.node 3302829965325 [0] (.node 3302829965316 [2] .empty .empty) .empty) (.node 3302830039044 [2] .empty .empty)) (.node 3303031209994 [10] (.node 3303031209985 [0] (.node 3302830039062 [0] .empty .empty) .empty) (.node 3303031210003 [6] .empty .empty))) (.node 3303031283731 [0] (.node 3303031283713 [3] (.node 3303031234585 [13] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031283722 [10] .empty .empty)) (.node 3303031308313 [0] (.node 3303031308304 [1] (.node 3303031308295 [2] .empty .empty) .empty) (.node 3303031357441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk23 : LaneHints := (.node 3303232593942 [3] (.node 3303232520196 [17,18] (.node 3303031382032 [0] (.node 3303031382023 [2] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303031382041 [26,14,19] .empty .empty)) (.node 3303232593924 [0] (.node 3303232520214 [0] (.node 3303232520205 [13] .empty .empty) .empty) (.node 3303232593933 [14,19] .empty .empty))) (.node 3303433863181 [0] (.node 3303232667670 [3] (.node 3303232667661 [0] (.node 3303232667652 [17,18] .empty .empty) .empty) (.node 3303433863172 [10] .empty .empty)) (.node 3303433936909 [2] (.node 3303433936900 [0] (.node 3303433863190 [1] .empty .empty) .empty) (.node 3303433936918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk24 : LaneHints := .node 3303031357450 [0] residueSplitUniformBenchRoot19R076P04HintChunk22 residueSplitUniformBenchRoot19R076P04HintChunk23
private def residueSplitUniformBenchRoot19R076P04HintChunk25 : LaneHints := (.node 3303635247120 [0] (.node 3303635173401 [1] (.node 3303635173383 [0] (.node 3303434010646 [0] (.node 3303434010637 [2] .empty .empty) .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635197971 [6] (.node 3303635197962 [3] (.node 3303635197953 [0] .empty .empty) .empty) (.node 3303635247111 [20,13] .empty .empty))) (.node 3303635320839 [20,27,14] (.node 3303635271690 [0] (.node 3303635271681 [10] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635271699 [6] .empty .empty)) (.node 3303635345409 [10] (.node 3303635320857 [0] (.node 3303635320848 [2] .empty .empty) .empty) (.node 3303635345418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk26 : LaneHints := (.node 3304037851140 [1] (.node 3303836614669 [13] (.node 3303836540950 [12] (.node 3303836540941 [14,28] (.node 3303836540932 [0] .empty .empty) .empty) (.node 3303836614660 [3] .empty .empty)) (.node 3303836688397 [0] (.node 3303836688388 [3] (.node 3303836614678 [0] .empty .empty) .empty) (.node 3303836688406 [12] .empty .empty))) (.node 3304037924886 [0] (.node 3304037924868 [1] (.node 3304037851158 [2] (.node 3304037851149 [0] .empty .empty) .empty) (.node 3304037924877 [16] .empty .empty)) (.node 3304037998605 [16] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P04HintChunk27 : LaneHints := .node 3303635345427 [0] residueSplitUniformBenchRoot19R076P04HintChunk25 residueSplitUniformBenchRoot19R076P04HintChunk26
private def residueSplitUniformBenchRoot19R076P04HintChunk28 : LaneHints := .node 3303434010628 [10] residueSplitUniformBenchRoot19R076P04HintChunk24 residueSplitUniformBenchRoot19R076P04HintChunk27
private def residueSplitUniformBenchRoot19R076P04HintChunk29 : LaneHints := .node 3302829891606 [12] residueSplitUniformBenchRoot19R076P04HintChunk21 residueSplitUniformBenchRoot19R076P04HintChunk28
private def residueSplitUniformBenchRoot19R076P04HintChunk30 : LaneHints := .node 3301420695565 [14,19] residueSplitUniformBenchRoot19R076P04HintChunk14 residueSplitUniformBenchRoot19R076P04HintChunk29
def residueSplitUniformBenchRoot19R076P04Hints : LaneHints := residueSplitUniformBenchRoot19R076P04HintChunk30
theorem residueSplitUniformBenchRoot19R076P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P04Atoms residueSplitUniformBenchRoot19R076P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P04Atoms residueSplitUniformBenchRoot19R076P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P05Shot2,residueSplitUniformBenchRoot19R076P05Shot7,residueSplitUniformBenchRoot19R076P03Shot8,residueSplitUniformBenchRoot19R076P03Shot9,residueSplitUniformBenchRoot19R076P05Shot26,residueSplitUniformBenchRoot19R076P05Shot27,residueSplitUniformBenchRoot19R076P03Shot5,residueSplitUniformBenchRoot19R076P05Shot8,residueSplitUniformBenchRoot19R076P05Shot9,residueSplitUniformBenchRoot19R076P05Shot14,residueSplitUniformBenchRoot19R076P01Shot0,residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P03Shot4,residueSplitUniformBenchRoot19R076P03Shot14,residueSplitUniformBenchRoot19R076P03Shot17,residueSplitUniformBenchRoot19R076P05Shot16,residueSplitUniformBenchRoot19R076P05Shot17,residueSplitUniformBenchRoot19R076P05Shot31,residueSplitUniformBenchRoot19R076P03Shot23,residueSplitUniformBenchRoot19R076P05Shot6,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P03Shot13,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P03Shot20,residueSplitUniformBenchRoot19R076P05Shot36,residueSplitUniformBenchRoot19R076P05Shot44,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P03Shot30,residueSplitUniformBenchRoot19R076P05Shot15,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P03Shot24,residueSplitUniformBenchRoot19R076P03Shot32,residueSplitUniformBenchRoot19R076P03Shot22,residueSplitUniformBenchRoot19R076P01Shot4,residueSplitUniformBenchRoot19R076P05Shot18,residueSplitUniformBenchRoot19R076P05Shot24,residueSplitUniformBenchRoot19R076P05Shot41,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P05Shot45,residueSplitUniformBenchRoot19R076P05Shot47,residueSplitUniformBenchRoot19R076P05Shot48,residueSplitUniformBenchRoot19R076P04Shot25,residueSplitUniformBenchRoot19R076P04Shot26,residueSplitUniformBenchRoot19R076P05Shot58,residueSplitUniformBenchRoot19R076P04Shot29,residueSplitUniformBenchRoot19R076P05Shot68,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11,residueSplitUniformBenchRoot19R076P05Shot56,residueSplitUniformBenchRoot19R076P05Shot57]
def residueSplitUniformBenchRoot19R076P05Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨8,2,256,9,(249),27875,59,27,9,1,0,4278255360⟩,⟨8,2,256,9,(249),27875,59,27,18,1,0,4278255360⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,4278255360⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,4294967295⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,255⟩,⟨7,2,128,9,(119),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,1431655765⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,16711935⟩,⟨6,3,64,27,(19),190,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,16711935⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R076P05Same : residueSplitUniformBenchRoot19R076P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P05HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [47,48,49] (.node 2013265920 [47,48,49] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [27] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018944 [10] (.node 1101592002562 [20] (.node 1101592002561 [27] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010752 [10] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [20] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk1 : LaneHints := (.node 1101726228481 [27] (.node 1101659127810 [34] (.node 1101659119618 [30] (.node 1101659119617 [20] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [10] .empty .empty) .empty)) (.node 1101726220290 [27] (.node 1101726220289 [30] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236673 [30] (.node 1101726236672 [10] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [20] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot19R076P05HintChunk0 residueSplitUniformBenchRoot19R076P05HintChunk1
private def residueSplitUniformBenchRoot19R076P05HintChunk3 : LaneHints := (.node 1101860454402 [30] (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345538 [20] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438018 [30] (.node 1101860438017 [20] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [34] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty))) (.node 2201103687681 [23] (.node 2201103638535 [23] (.node 2201103638532 [21] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103663111 [11] (.node 2201103663108 [21] .empty .empty) .empty)) (.node 2201304973319 [23] (.node 2201304973313 [11] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201304997889 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk4 : LaneHints := (.node 2201506340868 [23] (.node 2201506291716 [11] (.node 2201305022468 [23] (.node 2201305022465 [21] (.node 2201304997895 [38] .empty .empty) .empty) (.node 2201506291713 [23] (.node 2201305022471 [11] .empty .empty) .empty)) (.node 2201506316295 [21] (.node 2201506316289 [11] (.node 2201506291719 [21] .empty .empty) .empty) (.node 2201506340865 [38] .empty .empty))) (.node 2201707651079 [11] (.node 2201707626500 [11] (.node 2201707626497 [23] (.node 2201506340871 [11] .empty .empty) .empty) (.node 2201707651076 [21] .empty .empty)) (.node 2201707675655 [23] (.node 2201707675652 [21] (.node 2201707675649 [11] .empty .empty) .empty) (.node 2201908944897 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk5 : LaneHints := .node 2201304997892 [11] residueSplitUniformBenchRoot19R076P05HintChunk3 residueSplitUniformBenchRoot19R076P05HintChunk4
private def residueSplitUniformBenchRoot19R076P05HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot19R076P05HintChunk2 residueSplitUniformBenchRoot19R076P05HintChunk5
private def residueSplitUniformBenchRoot19R076P05HintChunk7 : LaneHints := (.node 2202110304263 [21] (.node 2201908994055 [23] (.node 2201908969476 [11] (.node 2201908969473 [21] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908994049 [11] (.node 2201908969479 [38] .empty .empty) .empty)) (.node 2202110279687 [11] (.node 2202110279684 [23] (.node 2202110279681 [38] .empty .empty) .empty) (.node 2202110304257 [11] .empty .empty))) (.node 3300615290899 [12] (.node 2202110328839 [21] (.node 2202110328836 [11] (.node 2202110328833 [23] .empty .empty) .empty) (.node 3300615290890 [22] (.node 3300615290881 [18] .empty .empty) .empty)) (.node 3300615315481 [3] (.node 3300615315472 [33] (.node 3300615315463 [2] .empty .empty) .empty) (.node 3300615364609 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk8 : LaneHints := (.node 3300816601092 [24,31] (.node 3300615438346 [22] (.node 3300615389200 [33] (.node 3300615389191 [2] (.node 3300615364627 [12] .empty .empty) .empty) (.node 3300615438337 [28,32] (.node 3300615389209 [3] .empty .empty) .empty)) (.node 3300615462928 [33] (.node 3300615462919 [2] (.node 3300615438355 [12] .empty .empty) .empty) (.node 3300615462937 [3] .empty .empty))) (.node 3300816674838 [14] (.node 3300816674820 [24,18] (.node 3300816601110 [14] (.node 3300816601101 [6] .empty .empty) .empty) (.node 3300816674829 [6] .empty .empty)) (.node 3300816748566 [14] (.node 3300816748557 [6] (.node 3300816748548 [24,31] .empty .empty) .empty) (.node 3301017944068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk9 : LaneHints := .node 3300615364618 [22] residueSplitUniformBenchRoot19R076P05HintChunk7 residueSplitUniformBenchRoot19R076P05HintChunk8
private def residueSplitUniformBenchRoot19R076P05HintChunk10 : LaneHints := (.node 3301219278849 [6] (.node 3301018091533 [2] (.node 3301018017805 [2] (.node 3301018017796 [3] (.node 3301017944086 [14] .empty .empty) .empty) (.node 3301018091524 [3] (.node 3301018017814 [14] .empty .empty) .empty)) (.node 3301219254288 [2] (.node 3301219254279 [3] (.node 3301018091542 [14] .empty .empty) .empty) (.node 3301219254297 [42,28,32] .empty .empty))) (.node 3301219352577 [6] (.node 3301219328007 [3] (.node 3301219278867 [12] (.node 3301219278858 [13] .empty .empty) .empty) (.node 3301219328025 [43] (.node 3301219328016 [2] .empty .empty) .empty)) (.node 3301219401735 [3] (.node 3301219352595 [12] (.node 3301219352586 [13] .empty .empty) .empty) (.node 3301219401744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk11 : LaneHints := (.node 3301420769293 [18] (.node 3301420621846 [6] (.node 3301219426323 [12] (.node 3301219426314 [13] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420621837 [45] (.node 3301420621828 [24,18] .empty .empty) .empty)) (.node 3301420695574 [6] (.node 3301420695565 [28,32] (.node 3301420695556 [24,31] .empty .empty) .empty) (.node 3301420769284 [24,31] .empty .empty))) (.node 3301622005764 [13] (.node 3301621932045 [3] (.node 3301621932036 [13] (.node 3301420769302 [6] .empty .empty) .empty) (.node 3301621932054 [2] .empty .empty)) (.node 3301622079492 [13] (.node 3301622005782 [2] (.node 3301622005773 [3] .empty .empty) .empty) (.node 3301622079501 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk12 : LaneHints := .node 3301219401753 [18] residueSplitUniformBenchRoot19R076P05HintChunk10 residueSplitUniformBenchRoot19R076P05HintChunk11
private def residueSplitUniformBenchRoot19R076P05HintChunk13 : LaneHints := .node 3301017944077 [2] residueSplitUniformBenchRoot19R076P05HintChunk9 residueSplitUniformBenchRoot19R076P05HintChunk12
private def residueSplitUniformBenchRoot19R076P05HintChunk14 : LaneHints := .node 2201908944900 [23] residueSplitUniformBenchRoot19R076P05HintChunk6 residueSplitUniformBenchRoot19R076P05HintChunk13
private def residueSplitUniformBenchRoot19R076P05HintChunk15 : LaneHints := (.node 3301823348752 [3] (.node 3301823275033 [2] (.node 3301823250451 [12] (.node 3301823250442 [6] (.node 3301823250433 [13] .empty .empty) .empty) (.node 3301823275024 [3] (.node 3301823275015 [43,28,32] .empty .empty) .empty)) (.node 3301823324179 [12] (.node 3301823324170 [6] (.node 3301823324161 [13] .empty .empty) .empty) (.node 3301823348743 [18] .empty .empty))) (.node 3301823422489 [2] (.node 3301823397898 [6] (.node 3301823397889 [13] (.node 3301823348761 [2] .empty .empty) .empty) (.node 3301823422480 [3] (.node 3301823397907 [12] .empty .empty) .empty)) (.node 3302024634372 [6] (.node 3302024560662 [14] (.node 3302024560644 [6] .empty .empty) .empty) (.node 3302024634381 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk16 : LaneHints := (.node 3302226051085 [22] (.node 3302225903638 [3] (.node 3302024708118 [14] (.node 3302024708109 [28,45] (.node 3302024708100 [6] .empty .empty) .empty) (.node 3302225903629 [22] (.node 3302225903620 [2] .empty .empty) .empty)) (.node 3302225977366 [3] (.node 3302225977357 [22] (.node 3302225977348 [2] .empty .empty) .empty) (.node 3302226051076 [2] .empty .empty))) (.node 3302427238401 [28,32] (.node 3302427213840 [33] (.node 3302427213831 [2] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302427213849 [3] .empty .empty)) (.node 3302427287559 [2] (.node 3302427238419 [12] (.node 3302427238410 [22] .empty .empty) .empty) (.node 3302427287568 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk17 : LaneHints := .node 3302024634390 [14] residueSplitUniformBenchRoot19R076P05HintChunk15 residueSplitUniformBenchRoot19R076P05HintChunk16
private def residueSplitUniformBenchRoot19R076P05HintChunk18 : LaneHints := (.node 3302628581389 [6] (.node 3302427361305 [3] (.node 3302427312147 [12] (.node 3302427312138 [22] (.node 3302427312129 [42] .empty .empty) .empty) (.node 3302427361296 [33] (.node 3302427361287 [2] .empty .empty) .empty)) (.node 3302427385875 [12] (.node 3302427385866 [22] (.node 3302427385857 [18] .empty .empty) .empty) (.node 3302628581380 [24,31] .empty .empty))) (.node 3302628728845 [6] (.node 3302628655117 [6] (.node 3302628655108 [24,18] (.node 3302628581398 [14] .empty .empty) .empty) (.node 3302628728836 [24,31] (.node 3302628655126 [14] .empty .empty) .empty)) (.node 3302829891597 [2] (.node 3302829891588 [3] (.node 3302628728854 [14] .empty .empty) .empty) (.node 3302829891606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk19 : LaneHints := (.node 3303031234585 [18] (.node 3303031209985 [6] (.node 3302830039044 [3] (.node 3302829965334 [14] (.node 3302829965325 [2] .empty .empty) .empty) (.node 3302830039062 [14] (.node 3302830039053 [2] .empty .empty) .empty)) (.node 3303031234567 [3] (.node 3303031210003 [12] (.node 3303031209994 [13] .empty .empty) .empty) (.node 3303031234576 [2] .empty .empty))) (.node 3303031308304 [2] (.node 3303031283731 [12] (.node 3303031283722 [13] (.node 3303031283713 [6] .empty .empty) .empty) (.node 3303031308295 [3] .empty .empty)) (.node 3303031357450 [13] (.node 3303031357441 [6] (.node 3303031308313 [43] .empty .empty) .empty) (.node 3303031357459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk20 : LaneHints := .node 3302829965316 [3] residueSplitUniformBenchRoot19R076P05HintChunk18 residueSplitUniformBenchRoot19R076P05HintChunk19
private def residueSplitUniformBenchRoot19R076P05HintChunk21 : LaneHints := .node 3302427287577 [3] residueSplitUniformBenchRoot19R076P05HintChunk17 residueSplitUniformBenchRoot19R076P05HintChunk20
private def residueSplitUniformBenchRoot19R076P05HintChunk22 : LaneHints := (.node 3303232667670 [6] (.node 3303232593924 [24,31] (.node 3303232520196 [24,31] (.node 3303031382041 [42,28,32] (.node 3303031382032 [2] .empty .empty) .empty) (.node 3303232520214 [6] (.node 3303232520205 [18] .empty .empty) .empty)) (.node 3303232667652 [24,18] (.node 3303232593942 [6] (.node 3303232593933 [28,32] .empty .empty) .empty) (.node 3303232667661 [45] .empty .empty))) (.node 3303433936918 [2] (.node 3303433863190 [2] (.node 3303433863181 [3] (.node 3303433863172 [13] .empty .empty) .empty) (.node 3303433936909 [3] (.node 3303433936900 [13] .empty .empty) .empty)) (.node 3303434010646 [2] (.node 3303434010637 [3] (.node 3303434010628 [13] .empty .empty) .empty) (.node 3303635173392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk23 : LaneHints := (.node 3303635320848 [3] (.node 3303635247129 [2] (.node 3303635197971 [12] (.node 3303635197962 [6] (.node 3303635197953 [13] .empty .empty) .empty) (.node 3303635247120 [3] (.node 3303635247111 [18] .empty .empty) .empty)) (.node 3303635271699 [12] (.node 3303635271690 [6] (.node 3303635271681 [13] .empty .empty) .empty) (.node 3303635320839 [43,28,32] .empty .empty))) (.node 3303836540932 [6] (.node 3303635345418 [6] (.node 3303635345409 [13] (.node 3303635320857 [2] .empty .empty) .empty) (.node 3303635345427 [12] .empty .empty)) (.node 3303836614660 [6] (.node 3303836540950 [14] (.node 3303836540941 [28,45] .empty .empty) .empty) (.node 3303836614669 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk24 : LaneHints := .node 3303635173401 [2] residueSplitUniformBenchRoot19R076P05HintChunk22 residueSplitUniformBenchRoot19R076P05HintChunk23
private def residueSplitUniformBenchRoot19R076P05HintChunk25 : LaneHints := (.node 3304037998614 [3] (.node 3304037924868 [2] (.node 3304037851140 [2] (.node 3303836688406 [14] (.node 3303836688388 [6] .empty .empty) .empty) (.node 3304037851158 [3] (.node 3304037851149 [22] .empty .empty) .empty)) (.node 3304037998596 [2] (.node 3304037924886 [3] (.node 3304037924877 [22] .empty .empty) .empty) (.node 3304037998605 [22] .empty .empty))) (.node 4400127213623 [0] (.node 4400126992439 [7] (.node 4400126992412 [40] (.node 4400126992385 [0] .empty .empty) .empty) (.node 4400127213596 [40] (.node 4400127213569 [8] .empty .empty) .empty)) (.node 4400127434807 [7] (.node 4400127434780 [0] (.node 4400127434753 [8] .empty .empty) .empty) (.node 4400730955801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk26 : LaneHints := (.node 4400932470797 [0] (.node 4400731398196 [19] (.node 4400731177012 [0] (.node 4400731176985 [9] (.node 4400730955855 [44] .empty .empty) .empty) (.node 4400731398169 [9] (.node 4400731177039 [44] .empty .empty) .empty)) (.node 4400932249640 [0] (.node 4400932249613 [15] (.node 4400731398223 [0] .empty .empty) .empty) (.node 4400932249667 [16] .empty .empty))) (.node 4401335050274 [25] (.node 4400932692035 [0] (.node 4400932691981 [15] (.node 4400932470851 [16] .empty .empty) .empty) (.node 4401335050247 [0] .empty .empty)) (.node 4401335271458 [25] (.node 4401335271431 [17,26] (.node 4401335050301 [9] .empty .empty) .empty) (.node 4401335271485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk27 : LaneHints := .node 4400730955828 [19] residueSplitUniformBenchRoot19R076P05HintChunk25 residueSplitUniformBenchRoot19R076P05HintChunk26
private def residueSplitUniformBenchRoot19R076P05HintChunk28 : LaneHints := .node 3303836614678 [14] residueSplitUniformBenchRoot19R076P05HintChunk24 residueSplitUniformBenchRoot19R076P05HintChunk27
private def residueSplitUniformBenchRoot19R076P05HintChunk29 : LaneHints := .node 3303031382023 [3] residueSplitUniformBenchRoot19R076P05HintChunk21 residueSplitUniformBenchRoot19R076P05HintChunk28
private def residueSplitUniformBenchRoot19R076P05HintChunk30 : LaneHints := .node 3301622079510 [2] residueSplitUniformBenchRoot19R076P05HintChunk14 residueSplitUniformBenchRoot19R076P05HintChunk29
private def residueSplitUniformBenchRoot19R076P05HintChunk31 : LaneHints := (.node 4401536630851 [7] (.node 4401536409613 [0] (.node 4401536188429 [8] (.node 4401335492669 [9] (.node 4401335492642 [0] .empty .empty) .empty) (.node 4401536188483 [0] (.node 4401536188456 [16] .empty .empty) .empty)) (.node 4401536630797 [8] (.node 4401536409667 [7] (.node 4401536409640 [16] .empty .empty) .empty) (.node 4401536630824 [0] .empty .empty))) (.node 4401939161143 [41] (.node 4401938939959 [41] (.node 4401938939932 [8] (.node 4401938939905 [0] .empty .empty) .empty) (.node 4401939161116 [0] (.node 4401939161089 [7] .empty .empty) .empty)) (.node 4401939382327 [0] (.node 4401939382300 [8] (.node 4401939382273 [7] .empty .empty) .empty) (.node 4402542936089 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk32 : LaneHints := (.node 4402744516621 [15] (.node 4402543378484 [19] (.node 4402543157300 [19] (.node 4402543157273 [0] (.node 4402542936143 [17,26] .empty .empty) .empty) (.node 4402543378457 [29] (.node 4402543157327 [17,26] .empty .empty) .empty)) (.node 4402744295464 [0] (.node 4402744295437 [15] (.node 4402543378511 [0] .empty .empty) .empty) (.node 4402744295491 [16] .empty .empty))) (.node 4402744737859 [16] (.node 4402744737805 [0] (.node 4402744516675 [0] (.node 4402744516648 [39] .empty .empty) .empty) (.node 4402744737832 [39] .empty .empty)) (.node 4403146801213 [25] (.node 4403146801186 [17,26] (.node 4403146801159 [0] .empty .empty) .empty) (.node 4403147022343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk33 : LaneHints := .node 4402542936116 [0] residueSplitUniformBenchRoot19R076P05HintChunk31 residueSplitUniformBenchRoot19R076P05HintChunk32
private def residueSplitUniformBenchRoot19R076P05HintChunk34 : LaneHints := (.node 4403348758541 [7] (.node 4403348316200 [8] (.node 4403147243554 [17,26] (.node 4403147243527 [9] (.node 4403147022397 [25] .empty .empty) .empty) (.node 4403348316173 [0] (.node 4403147243581 [0] .empty .empty) .empty)) (.node 4403348537384 [8] (.node 4403348537357 [7] (.node 4403348316227 [15] .empty .empty) .empty) (.node 4403348537411 [0] .empty .empty))) (.node 4403751092225 [0] (.node 4403750871041 [36] (.node 4403348758595 [15] (.node 4403348758568 [0] .empty .empty) .empty) (.node 4403750871095 [8] (.node 4403750871068 [0] .empty .empty) .empty)) (.node 4403751313409 [36] (.node 4403751092279 [8] (.node 4403751092252 [7] .empty .empty) .empty) (.node 4403751313436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk35 : LaneHints := (.node 4404556128296 [35] (.node 4404355055695 [0] (.node 4404354834511 [9] (.node 4404354834484 [0] (.node 4404354834457 [29] .empty .empty) .empty) (.node 4404355055668 [19] (.node 4404355055641 [29] .empty .empty) .empty)) (.node 4404355276879 [9] (.node 4404355276852 [19] (.node 4404355276825 [0] .empty .empty) .empty) (.node 4404556128269 [15] .empty .empty))) (.node 4404556570637 [0] (.node 4404556349480 [0] (.node 4404556349453 [15] (.node 4404556128323 [0] .empty .empty) .empty) (.node 4404556349507 [16] .empty .empty)) (.node 4404958928903 [25] (.node 4404556570691 [16] (.node 4404556570664 [35] .empty .empty) .empty) (.node 4404958928930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk36 : LaneHints := .node 4403751313463 [0] residueSplitUniformBenchRoot19R076P05HintChunk34 residueSplitUniformBenchRoot19R076P05HintChunk35
private def residueSplitUniformBenchRoot19R076P05HintChunk37 : LaneHints := .node 4403147022370 [0] residueSplitUniformBenchRoot19R076P05HintChunk33 residueSplitUniformBenchRoot19R076P05HintChunk36
private def residueSplitUniformBenchRoot19R076P05HintChunk38 : LaneHints := (.node 4405160288296 [0] (.node 4404959371325 [0] (.node 4404959150141 [17,37] (.node 4404959150114 [9] (.node 4404959150087 [0] .empty .empty) .empty) (.node 4404959371298 [9] (.node 4404959371271 [25] .empty .empty) .empty)) (.node 4405160067139 [8] (.node 4405160067112 [7] (.node 4405160067085 [0] .empty .empty) .empty) (.node 4405160288269 [50,46] .empty .empty))) (.node 4405562818588 [0] (.node 4405160509480 [7] (.node 4405160509453 [51,46] (.node 4405160288323 [8] .empty .empty) .empty) (.node 4405562818561 [8] (.node 4405160509507 [0] .empty .empty) .empty)) (.node 4405563039772 [40] (.node 4405563039745 [8] (.node 4405562818615 [7] .empty .empty) .empty) (.node 4405563039799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk39 : LaneHints := (.node 4406167257167 [44] (.node 4406167035929 [9] (.node 4406166814745 [9] (.node 4405563260983 [7] (.node 4405563260956 [40] .empty .empty) .empty) (.node 4406166814799 [0] (.node 4406166814772 [19] .empty .empty) .empty)) (.node 4406167257113 [0] (.node 4406167035983 [44] (.node 4406167035956 [0] .empty .empty) .empty) (.node 4406167257140 [19] .empty .empty))) (.node 4406368616461 [15] (.node 4406368395277 [0] (.node 4406368174147 [0] (.node 4406368174093 [15] .empty .empty) .empty) (.node 4406368395331 [16] .empty .empty)) (.node 4406770679815 [17,26] (.node 4406368616515 [16] (.node 4406368616488 [0] .empty .empty) .empty) (.node 4406770679842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk40 : LaneHints := .node 4405563260929 [0] residueSplitUniformBenchRoot19R076P05HintChunk38 residueSplitUniformBenchRoot19R076P05HintChunk39
private def residueSplitUniformBenchRoot19R076P05HintChunk41 : LaneHints := (.node 4406972416040 [16] (.node 4406771122237 [9] (.node 4406770901053 [0] (.node 4406770901026 [25] (.node 4406770900999 [17,26] .empty .empty) .empty) (.node 4406771122210 [25] (.node 4406771122183 [0] .empty .empty) .empty)) (.node 4406972194883 [7] (.node 4406972194856 [0] (.node 4406972194829 [8] .empty .empty) .empty) (.node 4406972416013 [0] .empty .empty))) (.node 4407374749724 [8] (.node 4406972637224 [16] (.node 4406972637197 [8] (.node 4406972416067 [7] .empty .empty) .empty) (.node 4407374749697 [7] (.node 4406972637251 [0] .empty .empty) .empty)) (.node 4407374970908 [0] (.node 4407374970881 [7] (.node 4407374749751 [0] .empty .empty) .empty) (.node 4407374970935 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk42 : LaneHints := (.node 4407979155535 [17,26] (.node 4407978934297 [0] (.node 4407978713113 [29] (.node 4407375192119 [41] (.node 4407375192092 [8] .empty .empty) .empty) (.node 4407978713167 [0] (.node 4407978713140 [19] .empty .empty) .empty)) (.node 4407979155481 [29] (.node 4407978934351 [17,26] (.node 4407978934324 [19] .empty .empty) .empty) (.node 4407979155508 [0] .empty .empty))) (.node 4408180228136 [39] (.node 4408180006979 [16] (.node 4408180006952 [39] (.node 4408180006925 [0] .empty .empty) .empty) (.node 4408180228109 [15] .empty .empty)) (.node 4408180449320 [0] (.node 4408180449293 [15] (.node 4408180228163 [0] .empty .empty) .empty) (.node 4408180449347 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk43 : LaneHints := .node 4407375192065 [0] residueSplitUniformBenchRoot19R076P05HintChunk41 residueSplitUniformBenchRoot19R076P05HintChunk42
private def residueSplitUniformBenchRoot19R076P05HintChunk44 : LaneHints := .node 4406770679869 [9] residueSplitUniformBenchRoot19R076P05HintChunk40 residueSplitUniformBenchRoot19R076P05HintChunk43
private def residueSplitUniformBenchRoot19R076P05HintChunk45 : LaneHints := .node 4404958928957 [17,37] residueSplitUniformBenchRoot19R076P05HintChunk37 residueSplitUniformBenchRoot19R076P05HintChunk44
private def residueSplitUniformBenchRoot19R076P05HintChunk46 : LaneHints := (.node 4408783945795 [15] (.node 4408583249927 [0] (.node 4408583028743 [9] (.node 4408582807613 [0] (.node 4408582807586 [17,26] .empty .empty) .empty) (.node 4408583028797 [25] (.node 4408583028770 [0] .empty .empty) .empty)) (.node 4408783945741 [7] (.node 4408583249981 [25] (.node 4408583249954 [17,26] .empty .empty) .empty) (.node 4408783945768 [0] .empty .empty))) (.node 4408784388163 [15] (.node 4408784166979 [0] (.node 4408784166952 [8] (.node 4408784166925 [7] .empty .empty) .empty) (.node 4408784388136 [8] (.node 4408784388109 [0] .empty .empty) .empty)) (.node 4409186697271 [0] (.node 4409186697244 [7] (.node 4409186697217 [36] .empty .empty) .empty) (.node 4409186918401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk47 : LaneHints := (.node 4409791135769 [29] (.node 4409790693428 [19] (.node 4409187139612 [0] (.node 4409187139585 [36] (.node 4409186918455 [8] .empty .empty) .empty) (.node 4409790693401 [0] (.node 4409187139639 [8] .empty .empty) .empty)) (.node 4409790914612 [19] (.node 4409790914585 [29] (.node 4409790693455 [9] .empty .empty) .empty) (.node 4409790914639 [0] .empty .empty))) (.node 4409992052803 [16] (.node 4409992052749 [0] (.node 4409791135823 [9] (.node 4409791135796 [0] .empty .empty) .empty) (.node 4409992052776 [35] .empty .empty)) (.node 4409992273987 [16] (.node 4409992273960 [0] (.node 4409992273933 [15] .empty .empty) .empty) (.node 4409992495117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk48 : LaneHints := .node 4409186918428 [7] residueSplitUniformBenchRoot19R076P05HintChunk46 residueSplitUniformBenchRoot19R076P05HintChunk47
private def residueSplitUniformBenchRoot19R076P05HintChunk49 : LaneHints := (.node 4410596073485 [51,46] (.node 4410394779682 [9] (.node 4410394558498 [9] (.node 4410394558471 [25] (.node 4409992495171 [0] .empty .empty) .empty) (.node 4410394779655 [0] (.node 4410394558525 [0] .empty .empty) .empty)) (.node 4410395000866 [0] (.node 4410395000839 [25] (.node 4410394779709 [17,37] .empty .empty) .empty) (.node 4410395000893 [17,37] .empty .empty))) (.node 4410596515853 [0] (.node 4410596294669 [50,46] (.node 4410596073539 [0] (.node 4410596073512 [7] .empty .empty) .empty) (.node 4410596294723 [8] (.node 4410596294696 [0] .empty .empty) .empty)) (.node 5500444098600 [4] (.node 4410596515907 [8] (.node 4410596515880 [7] .empty .empty) .empty) (.node 5500444098681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk50 : LaneHints := (.node 5500445425785 [5] (.node 5500444762314 [1] (.node 5500444319946 [5] (.node 5500444319865 [4] (.node 5500444319784 [1] .empty .empty) .empty) (.node 5500444762233 [5] (.node 5500444762152 [4] .empty .empty) .empty)) (.node 5500444983498 [5] (.node 5500444983417 [4] (.node 5500444983336 [1] .empty .empty) .empty) (.node 5500445425704 [4] .empty .empty))) (.node 5505879801896 [1] (.node 5500445646969 [4] (.node 5500445646888 [1] (.node 5500445425866 [1] .empty .empty) .empty) (.node 5500445647050 [5] .empty .empty)) (.node 5505880023080 [4] (.node 5505879802058 [5] (.node 5505879801977 [4] .empty .empty) .empty) (.node 5505880023161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk51 : LaneHints := .node 5500444098762 [1] residueSplitUniformBenchRoot19R076P05HintChunk49 residueSplitUniformBenchRoot19R076P05HintChunk50
private def residueSplitUniformBenchRoot19R076P05HintChunk52 : LaneHints := .node 4409992495144 [35] residueSplitUniformBenchRoot19R076P05HintChunk48 residueSplitUniformBenchRoot19R076P05HintChunk51
private def residueSplitUniformBenchRoot19R076P05HintChunk53 : LaneHints := (.node 5505881350265 [5] (.node 5505880686794 [1] (.node 5505880465610 [5] (.node 5505880465529 [4] (.node 5505880465448 [1] .empty .empty) .empty) (.node 5505880686713 [5] (.node 5505880686632 [4] .empty .empty) .empty)) (.node 5505881129162 [5] (.node 5505881129081 [4] (.node 5505881129000 [1] .empty .empty) .empty) (.node 5505881350184 [4] .empty .empty))) (.node 5511315955833 [4] (.node 5511315734649 [5] (.node 5511315734568 [4] (.node 5505881350346 [1] .empty .empty) .empty) (.node 5511315955752 [1] (.node 5511315734730 [1] .empty .empty) .empty)) (.node 5511316398201 [5] (.node 5511316398120 [4] (.node 5511315955914 [5] .empty .empty) .empty) (.node 5511316398282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk54 : LaneHints := (.node 5516751438026 [5] (.node 5511317282856 [1] (.node 5511317061672 [4] (.node 5511316619466 [5] (.node 5511316619385 [4] .empty .empty) .empty) (.node 5511317061834 [1] (.node 5511317061753 [5] .empty .empty) .empty)) (.node 5516751437864 [1] (.node 5511317283018 [5] (.node 5511317282937 [4] .empty .empty) .empty) (.node 5516751437945 [4] .empty .empty))) (.node 5516752101497 [4] (.node 5516751659210 [1] (.node 5516751659129 [5] (.node 5516751659048 [4] .empty .empty) .empty) (.node 5516752101416 [1] .empty .empty)) (.node 5516752322681 [5] (.node 5516752322600 [4] (.node 5516752101578 [5] .empty .empty) .empty) (.node 5516752322762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk55 : LaneHints := .node 5511316619304 [1] residueSplitUniformBenchRoot19R076P05HintChunk53 residueSplitUniformBenchRoot19R076P05HintChunk54
private def residueSplitUniformBenchRoot19R076P05HintChunk56 : LaneHints := (.node 5522187591882 [5] (.node 5522187370536 [4] (.node 5516752986152 [4] (.node 5516752765130 [5] (.node 5516752765049 [4] .empty .empty) .empty) (.node 5516752986314 [1] (.node 5516752986233 [5] .empty .empty) .empty)) (.node 5522187591720 [1] (.node 5522187370698 [1] (.node 5522187370617 [5] .empty .empty) .empty) (.node 5522187591801 [4] .empty .empty))) (.node 5522188255353 [4] (.node 5522188034250 [1] (.node 5522188034169 [5] (.node 5522188034088 [4] .empty .empty) .empty) (.node 5522188255272 [1] .empty .empty)) (.node 5522188697721 [5] (.node 5522188697640 [4] (.node 5522188255434 [5] .empty .empty) .empty) (.node 5522188697802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk57 : LaneHints := (.node 5527623737546 [5] (.node 5527623295016 [4] (.node 5527623073832 [1] (.node 5522188918986 [5] (.node 5522188918905 [4] .empty .empty) .empty) (.node 5527623073994 [5] (.node 5527623073913 [4] .empty .empty) .empty)) (.node 5527623737384 [1] (.node 5527623295178 [1] (.node 5527623295097 [5] .empty .empty) .empty) (.node 5527623737465 [4] .empty .empty))) (.node 5527624401017 [4] (.node 5527623958730 [1] (.node 5527623958649 [5] (.node 5527623958568 [4] .empty .empty) .empty) (.node 5527624400936 [1] .empty .empty)) (.node 5527624622201 [5] (.node 5527624622120 [4] (.node 5527624401098 [5] .empty .empty) .empty) (.node 5527624622282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P05HintChunk58 : LaneHints := .node 5522188918824 [1] residueSplitUniformBenchRoot19R076P05HintChunk56 residueSplitUniformBenchRoot19R076P05HintChunk57
private def residueSplitUniformBenchRoot19R076P05HintChunk59 : LaneHints := .node 5516752764968 [1] residueSplitUniformBenchRoot19R076P05HintChunk55 residueSplitUniformBenchRoot19R076P05HintChunk58
private def residueSplitUniformBenchRoot19R076P05HintChunk60 : LaneHints := .node 5505880023242 [1] residueSplitUniformBenchRoot19R076P05HintChunk52 residueSplitUniformBenchRoot19R076P05HintChunk59
private def residueSplitUniformBenchRoot19R076P05HintChunk61 : LaneHints := .node 4408582807559 [9] residueSplitUniformBenchRoot19R076P05HintChunk45 residueSplitUniformBenchRoot19R076P05HintChunk60
private def residueSplitUniformBenchRoot19R076P05HintChunk62 : LaneHints := .node 4401335492615 [17,26] residueSplitUniformBenchRoot19R076P05HintChunk30 residueSplitUniformBenchRoot19R076P05HintChunk61
def residueSplitUniformBenchRoot19R076P05Hints : LaneHints := residueSplitUniformBenchRoot19R076P05HintChunk62
theorem residueSplitUniformBenchRoot19R076P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P05Atoms residueSplitUniformBenchRoot19R076P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P05Atoms residueSplitUniformBenchRoot19R076P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R076P02Shot17,residueSplitUniformBenchRoot19R076P06Shot3,residueSplitUniformBenchRoot19R076P02Shot15,residueSplitUniformBenchRoot19R076P02Shot19,residueSplitUniformBenchRoot19R076P06Shot15,residueSplitUniformBenchRoot19R076P06Shot16,residueSplitUniformBenchRoot19R076P06Shot17,residueSplitUniformBenchRoot19R076P02Shot46,residueSplitUniformBenchRoot19R076P02Shot47,residueSplitUniformBenchRoot19R076P02Shot18,residueSplitUniformBenchRoot19R076P02Shot11,residueSplitUniformBenchRoot19R076P02Shot28,residueSplitUniformBenchRoot19R076P02Shot0,residueSplitUniformBenchRoot19R076P02Shot1,residueSplitUniformBenchRoot19R076P02Shot2,residueSplitUniformBenchRoot19R076P02Shot7,residueSplitUniformBenchRoot19R076P02Shot10,residueSplitUniformBenchRoot19R076P02Shot26,residueSplitUniformBenchRoot19R076P02Shot27,residueSplitUniformBenchRoot19R076P02Shot41,residueSplitUniformBenchRoot19R076P02Shot44,residueSplitUniformBenchRoot19R076P02Shot25,residueSplitUniformBenchRoot19R076P02Shot77,residueSplitUniformBenchRoot19R076P02Shot3,residueSplitUniformBenchRoot19R076P02Shot4,residueSplitUniformBenchRoot19R076P02Shot6,residueSplitUniformBenchRoot19R076P02Shot8,residueSplitUniformBenchRoot19R076P02Shot62,residueSplitUniformBenchRoot19R076P02Shot83,residueSplitUniformBenchRoot19R076P02Shot53,residueSplitUniformBenchRoot19R076P02Shot61,residueSplitUniformBenchRoot19R076P02Shot63,residueSplitUniformBenchRoot19R076P02Shot78,residueSplitUniformBenchRoot19R076P02Shot80,residueSplitUniformBenchRoot19R076P02Shot49,residueSplitUniformBenchRoot19R076P02Shot52,residueSplitUniformBenchRoot19R076P02Shot60,residueSplitUniformBenchRoot19R076P02Shot82,residueSplitUniformBenchRoot19R076P02Shot89,residueSplitUniformBenchRoot19R076P02Shot94,residueSplitUniformBenchRoot19R076P02Shot95,residueSplitUniformBenchRoot19R076P02Shot96,residueSplitUniformBenchRoot19R076P02Shot98,residueSplitUniformBenchRoot19R076P02Shot130,residueSplitUniformBenchRoot19R076P06Shot93,residueSplitUniformBenchRoot19R076P06Shot25,residueSplitUniformBenchRoot19R076P06Shot26,residueSplitUniformBenchRoot19R076P02Shot45,residueSplitUniformBenchRoot19R076P06Shot31,residueSplitUniformBenchRoot19R076P06Shot34,residueSplitUniformBenchRoot19R076P06Shot37,residueSplitUniformBenchRoot19R076P06Shot78,residueSplitUniformBenchRoot19R076P06Shot81,residueSplitUniformBenchRoot19R076P02Shot156,residueSplitUniformBenchRoot19R076P02Shot162,residueSplitUniformBenchRoot19R076P02Shot164,residueSplitUniformBenchRoot19R076P06Shot118,residueSplitUniformBenchRoot19R076P02Shot29,residueSplitUniformBenchRoot19R076P06Shot24,residueSplitUniformBenchRoot19R076P06Shot32,residueSplitUniformBenchRoot19R076P06Shot33,residueSplitUniformBenchRoot19R076P06Shot35,residueSplitUniformBenchRoot19R076P06Shot36,residueSplitUniformBenchRoot19R076P06Shot39,residueSplitUniformBenchRoot19R076P06Shot40,residueSplitUniformBenchRoot19R076P02Shot54,residueSplitUniformBenchRoot19R076P02Shot55,residueSplitUniformBenchRoot19R076P02Shot56,residueSplitUniformBenchRoot19R076P02Shot58,residueSplitUniformBenchRoot19R076P02Shot68,residueSplitUniformBenchRoot19R076P02Shot69,residueSplitUniformBenchRoot19R076P02Shot86,residueSplitUniformBenchRoot19R076P06Shot63,residueSplitUniformBenchRoot19R076P02Shot87,residueSplitUniformBenchRoot19R076P02Shot102,residueSplitUniformBenchRoot19R076P02Shot123,residueSplitUniformBenchRoot19R076P06Shot92,residueSplitUniformBenchRoot19R076P02Shot149,residueSplitUniformBenchRoot19R076P06Shot105,residueSplitUniformBenchRoot19R076P06Shot108,residueSplitUniformBenchRoot19R076P02Shot157,residueSplitUniformBenchRoot19R076P06Shot111,residueSplitUniformBenchRoot19R076P02Shot163,residueSplitUniformBenchRoot19R076P02Shot71,residueSplitUniformBenchRoot19R076P06Shot57,residueSplitUniformBenchRoot19R076P06Shot60,residueSplitUniformBenchRoot19R076P02Shot91,residueSplitUniformBenchRoot19R076P02Shot93,residueSplitUniformBenchRoot19R076P02Shot99,residueSplitUniformBenchRoot19R076P02Shot103,residueSplitUniformBenchRoot19R076P02Shot117,residueSplitUniformBenchRoot19R076P02Shot120,residueSplitUniformBenchRoot19R076P02Shot125,residueSplitUniformBenchRoot19R076P02Shot134,residueSplitUniformBenchRoot19R076P02Shot135,residueSplitUniformBenchRoot19R076P06Shot94,residueSplitUniformBenchRoot19R076P02Shot146,residueSplitUniformBenchRoot19R076P06Shot98,residueSplitUniformBenchRoot19R076P06Shot109,residueSplitUniformBenchRoot19R076P02Shot160]
def residueSplitUniformBenchRoot19R076P06Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),225,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),281,11,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,12297641735351828480⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨5,1,32,3,(-16),20411,41,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R076P06Same : residueSplitUniformBenchRoot19R076P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P06HintChunk0 : LaneHints := (.node 1101524901889 [25,26,35,99,82,55] (.node 1101524893697 [35] (.node 2080374784 [84,85] (.node 2013265920 [84,85] .empty .empty) (.node 1101524893696 [12,14] .empty .empty)) (.node 1101524901888 [12,14] (.node 1101524893698 [58,48,49,50,29] .empty .empty) .empty)) (.node 1101524910082 [14,57] (.node 1101524910080 [12,23,25,26,21] (.node 1101524901890 [29,77] .empty .empty) (.node 1101524910081 [29,77] .empty .empty)) (.node 1101592002561 [14,29] (.node 1101592002560 [12,23,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk1 : LaneHints := (.node 1101659111425 [25,26,21] (.node 1101592018945 [14,48,49,50,29] (.node 1101592010754 [25,26,21] (.node 1101592010752 [12,14] .empty .empty) (.node 1101592018944 [12,23,25,26,44,56] .empty .empty)) (.node 1101659111424 [12,23,44,55] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119617 [21] (.node 1101659119616 [12,23,44,56] (.node 1101659111426 [14,35] .empty .empty) .empty) (.node 1101659127808 [12,23,82,55] (.node 1101659119618 [14,48,49,50,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk2 : LaneHints := .node 1101592002562 [25,26,21] residueSplitUniformBenchRoot19R076P06HintChunk0 residueSplitUniformBenchRoot19R076P06HintChunk1
private def residueSplitUniformBenchRoot19R076P06HintChunk3 : LaneHints := (.node 1101726228482 [14,57] (.node 1101726220290 [58,48,49,50,29] (.node 1101726220288 [12,14] (.node 1101659127810 [57,44,56] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [29,77] (.node 1101726228480 [12,23,25,26,21] .empty .empty) .empty)) (.node 1101793329152 [12,23,58] (.node 1101726236673 [25,26,35,99,82,55] (.node 1101726236672 [12,14] .empty .empty) (.node 1101726236674 [29,77] .empty .empty)) (.node 1101793329154 [25,26,21] (.node 1101793329153 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk4 : LaneHints := (.node 1101860438018 [14,35] (.node 1101793345538 [25,26,21] (.node 1101793337346 [21] (.node 1101793337345 [14,48,49,50,29] .empty .empty) (.node 1101793345536 [12,14] .empty .empty)) (.node 1101860438017 [25,26,21] (.node 1101860438016 [12,23,44,55] .empty .empty) .empty)) (.node 1101860446210 [57,44,56] (.node 1101860446209 [14,21] (.node 1101860446208 [12,23,82,55] .empty .empty) .empty) (.node 1101860454401 [21] (.node 1101860454400 [12,23,44,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk5 : LaneHints := .node 1101793337344 [12,23,25,26,44,56] residueSplitUniformBenchRoot19R076P06HintChunk3 residueSplitUniformBenchRoot19R076P06HintChunk4
private def residueSplitUniformBenchRoot19R076P06HintChunk6 : LaneHints := .node 1101659127809 [14,21] residueSplitUniformBenchRoot19R076P06HintChunk2 residueSplitUniformBenchRoot19R076P06HintChunk5
private def residueSplitUniformBenchRoot19R076P06HintChunk7 : LaneHints := (.node 2201036529669 [1] (.node 2201036529665 [5] (.node 2201036521476 [1] (.node 2201036521473 [18] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529666 [38] .empty .empty) .empty)) (.node 2201036537860 [17] (.node 2201036529672 [10] (.node 2201036529671 [46] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk8 : LaneHints := (.node 2201036562433 [10] (.node 2201036554245 [1] (.node 2201036554242 [10] (.node 2201036554241 [18] .empty .empty) (.node 2201036554244 [5] .empty .empty)) (.node 2201036554248 [43,80] (.node 2201036554247 [4] .empty .empty) .empty)) (.node 2201036570625 [4] (.node 2201036562439 [51,92] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk9 : LaneHints := .node 2201036546052 [4] residueSplitUniformBenchRoot19R076P06HintChunk7 residueSplitUniformBenchRoot19R076P06HintChunk8
private def residueSplitUniformBenchRoot19R076P06HintChunk10 : LaneHints := (.node 2201036587012 [17] (.node 2201036578823 [5] (.node 2201036578820 [17] (.node 2201036578818 [43,80] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587009 [10] (.node 2201036578824 [38] .empty .empty) .empty)) (.node 2201103638535 [4] (.node 2201103638529 [16] (.node 2201036587015 [1] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [45,59,61,63,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk11 : LaneHints := (.node 2201237856257 [17] (.node 2201237848065 [1] (.node 2201103687684 [16] (.node 2201103687681 [46,60,62,64,68] .empty .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848068 [51,96] .empty .empty) .empty)) (.node 2201237864449 [5] (.node 2201237856263 [18] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864452 [4] (.node 2201237864450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk12 : LaneHints := .node 2201103663111 [16] residueSplitUniformBenchRoot19R076P06HintChunk10 residueSplitUniformBenchRoot19R076P06HintChunk11
private def residueSplitUniformBenchRoot19R076P06HintChunk13 : LaneHints := .node 2201036578817 [4] residueSplitUniformBenchRoot19R076P06HintChunk9 residueSplitUniformBenchRoot19R076P06HintChunk12
private def residueSplitUniformBenchRoot19R076P06HintChunk14 : LaneHints := .node 1101860454402 [14,48,49,50,35] residueSplitUniformBenchRoot19R076P06HintChunk6 residueSplitUniformBenchRoot19R076P06HintChunk13
private def residueSplitUniformBenchRoot19R076P06HintChunk15 : LaneHints := (.node 2201237880836 [10] (.node 2201237872644 [1] (.node 2201237864456 [10] (.node 2201237864455 [18] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872647 [18] .empty .empty) .empty)) (.node 2201237889028 [95] (.node 2201237889025 [4] (.node 2201237880839 [18] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237889031 [5] (.node 2201237889029 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk16 : LaneHints := (.node 2201237913601 [17] (.node 2201237905409 [17] (.node 2201237897220 [5] (.node 2201237897217 [17] .empty .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [10] .empty .empty) .empty)) (.node 2201237913605 [24] (.node 2201237913604 [5] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201237913608 [31,32,43] (.node 2201237913607 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk17 : LaneHints := .node 2201237889032 [31,32,38] residueSplitUniformBenchRoot19R076P06HintChunk15 residueSplitUniformBenchRoot19R076P06HintChunk16
private def residueSplitUniformBenchRoot19R076P06HintChunk18 : LaneHints := (.node 2201305022468 [68] (.node 2201304997892 [16] (.node 2201304973319 [5] (.node 2201304973316 [46,60,62,64] .empty .empty) (.node 2201304997889 [4] .empty .empty)) (.node 2201305022465 [4] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201439174663 [1] (.node 2201439174657 [5] (.node 2201305022471 [16] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182850 [31,32,43] (.node 2201439182849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk19 : LaneHints := (.node 2201439199233 [4] (.node 2201439191041 [74] (.node 2201439182855 [5] (.node 2201439182853 [24] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [1] .empty .empty) .empty)) (.node 2201439207425 [5] (.node 2201439199239 [5] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207428 [4] (.node 2201439207426 [31,32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk20 : LaneHints := .node 2201439182852 [18] residueSplitUniformBenchRoot19R076P06HintChunk18 residueSplitUniformBenchRoot19R076P06HintChunk19
private def residueSplitUniformBenchRoot19R076P06HintChunk21 : LaneHints := .node 2201304973313 [16] residueSplitUniformBenchRoot19R076P06HintChunk17 residueSplitUniformBenchRoot19R076P06HintChunk20
private def residueSplitUniformBenchRoot19R076P06HintChunk22 : LaneHints := (.node 2201439223812 [5] (.node 2201439215620 [18] (.node 2201439207432 [1] (.node 2201439207431 [17] .empty .empty) (.node 2201439215617 [31,32,74] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) .empty)) (.node 2201439232004 [5] (.node 2201439232001 [45] (.node 2201439223815 [4] .empty .empty) (.node 2201439232002 [10] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232005 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk23 : LaneHints := (.node 2201506316289 [16] (.node 2201506291713 [5] (.node 2201439240196 [18] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [10] .empty .empty)) (.node 2201506291719 [65,86] (.node 2201506291716 [16] .empty .empty) .empty)) (.node 2201506340865 [5] (.node 2201506316295 [45,59,61,63,65] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506340871 [16] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk24 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot19R076P06HintChunk22 residueSplitUniformBenchRoot19R076P06HintChunk23
private def residueSplitUniformBenchRoot19R076P06HintChunk25 : LaneHints := (.node 2201640517634 [43,80] (.node 2201640509444 [17] (.node 2201640501255 [4] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640517633 [4] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640517639 [5] (.node 2201640517637 [1] (.node 2201640517636 [17] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640517640 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk26 : LaneHints := (.node 2201640542212 [5] (.node 2201640534023 [51,92] (.node 2201640534017 [10] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542210 [10] (.node 2201640542209 [18] .empty .empty) .empty)) (.node 2201640542216 [43,80] (.node 2201640542215 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [4] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk27 : LaneHints := .node 2201640525828 [17] residueSplitUniformBenchRoot19R076P06HintChunk25 residueSplitUniformBenchRoot19R076P06HintChunk26
private def residueSplitUniformBenchRoot19R076P06HintChunk28 : LaneHints := .node 2201640501249 [18] residueSplitUniformBenchRoot19R076P06HintChunk24 residueSplitUniformBenchRoot19R076P06HintChunk27
private def residueSplitUniformBenchRoot19R076P06HintChunk29 : LaneHints := .node 2201439207429 [24] residueSplitUniformBenchRoot19R076P06HintChunk21 residueSplitUniformBenchRoot19R076P06HintChunk28
private def residueSplitUniformBenchRoot19R076P06HintChunk30 : LaneHints := .node 2201237864453 [24] residueSplitUniformBenchRoot19R076P06HintChunk14 residueSplitUniformBenchRoot19R076P06HintChunk29
private def residueSplitUniformBenchRoot19R076P06HintChunk31 : LaneHints := (.node 2201640566791 [46] (.node 2201640566786 [38] (.node 2201640558599 [51] (.node 2201640558596 [17] .empty .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [4] .empty .empty) .empty)) (.node 2201707626503 [4] (.node 2201707626497 [46,60,62,64,68] (.node 2201640566792 [10] .empty .empty) (.node 2201707626500 [16] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [45,59,61,63,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk32 : LaneHints := (.node 2201841836033 [17] (.node 2201841827841 [1] (.node 2201707675652 [5] (.node 2201707675649 [16] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [51,96] .empty .empty) .empty)) (.node 2201841836037 [24] (.node 2201841836036 [5] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841836040 [31,32,43] (.node 2201841836039 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk33 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot19R076P06HintChunk31 residueSplitUniformBenchRoot19R076P06HintChunk32
private def residueSplitUniformBenchRoot19R076P06HintChunk34 : LaneHints := (.node 2201841860610 [1] (.node 2201841852420 [5] (.node 2201841844231 [1] (.node 2201841844228 [10] .empty .empty) (.node 2201841852417 [17] .empty .empty)) (.node 2201841860609 [4] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841860616 [31,32,38] (.node 2201841860613 [24] (.node 2201841860612 [95] .empty .empty) (.node 2201841860615 [5] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk35 : LaneHints := (.node 2201841885189 [24] (.node 2201841885185 [5] (.node 2201841876996 [1] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [18] .empty .empty)) (.node 2201841885188 [4] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [10] (.node 2201841885191 [18] .empty .empty) .empty) (.node 2201841893383 [18] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk36 : LaneHints := .node 2201841868807 [18] residueSplitUniformBenchRoot19R076P06HintChunk34 residueSplitUniformBenchRoot19R076P06HintChunk35
private def residueSplitUniformBenchRoot19R076P06HintChunk37 : LaneHints := .node 2201841844225 [17] residueSplitUniformBenchRoot19R076P06HintChunk33 residueSplitUniformBenchRoot19R076P06HintChunk36
private def residueSplitUniformBenchRoot19R076P06HintChunk38 : LaneHints := (.node 2201908994052 [46,60,62,64] (.node 2201908969476 [16] (.node 2201908944903 [16] (.node 2201908944900 [68] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908994049 [16] (.node 2201908969479 [5] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154433 [5] (.node 2201908994055 [5] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043162628 [18] (.node 2202043162625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk39 : LaneHints := (.node 2202043179009 [1] (.node 2202043170821 [24] (.node 2202043170818 [10] (.node 2202043170817 [45] .empty .empty) (.node 2202043170820 [5] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170823 [4] .empty .empty) .empty)) (.node 2202043187201 [31,32,74] (.node 2202043179015 [4] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk40 : LaneHints := .node 2202043162631 [10] residueSplitUniformBenchRoot19R076P06HintChunk38 residueSplitUniformBenchRoot19R076P06HintChunk39
private def residueSplitUniformBenchRoot19R076P06HintChunk41 : LaneHints := (.node 2202043203588 [1] (.node 2202043195399 [17] (.node 2202043195396 [4] (.node 2202043195394 [31,32,38] .empty .empty) (.node 2202043195397 [24] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202043211783 [10] (.node 2202043211777 [74] (.node 2202043203591 [5] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219970 [31,32,43] (.node 2202043219969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk42 : LaneHints := (.node 2202110304257 [16] (.node 2202110279681 [5] (.node 2202043219975 [5] (.node 2202043219973 [24] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110279687 [16] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110304263 [45,59,61,63,65] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110328839 [65,86] (.node 2202110328836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk43 : LaneHints := .node 2202043219972 [18] residueSplitUniformBenchRoot19R076P06HintChunk41 residueSplitUniformBenchRoot19R076P06HintChunk42
private def residueSplitUniformBenchRoot19R076P06HintChunk44 : LaneHints := .node 2202043195393 [5] residueSplitUniformBenchRoot19R076P06HintChunk40 residueSplitUniformBenchRoot19R076P06HintChunk43
private def residueSplitUniformBenchRoot19R076P06HintChunk45 : LaneHints := .node 2201908944897 [4] residueSplitUniformBenchRoot19R076P06HintChunk37 residueSplitUniformBenchRoot19R076P06HintChunk44
private def residueSplitUniformBenchRoot19R076P06HintChunk46 : LaneHints := (.node 3300548173840 [22,72] (.node 3300548165648 [83,33] (.node 3300548157460 [28] (.node 3300548157451 [0] .empty .empty) (.node 3300548165639 [13] .empty .empty)) (.node 3300548173831 [0] (.node 3300548165657 [36] .empty .empty) .empty)) (.node 3300548206618 [15] (.node 3300548206600 [20] (.node 3300548173849 [3] .empty .empty) (.node 3300548206609 [98] .empty .empty)) (.node 3300548231179 [0] (.node 3300548231170 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk47 : LaneHints := (.node 3300548280328 [20] (.node 3300548247559 [11] (.node 3300548239376 [0] (.node 3300548239367 [13] .empty .empty) (.node 3300548239385 [36] .empty .empty)) (.node 3300548247577 [0] (.node 3300548247568 [3] .empty .empty) .empty)) (.node 3300548304907 [0] (.node 3300548304898 [27] (.node 3300548280346 [15] .empty .empty) .empty) (.node 3300548313095 [13] (.node 3300548304916 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk48 : LaneHints := .node 3300548231188 [28] residueSplitUniformBenchRoot19R076P06HintChunk46 residueSplitUniformBenchRoot19R076P06HintChunk47
private def residueSplitUniformBenchRoot19R076P06HintChunk49 : LaneHints := (.node 3300615290881 [6] (.node 3300548321305 [70,72] (.node 3300548321287 [3] (.node 3300548313113 [0] .empty .empty) (.node 3300548321296 [0] .empty .empty)) (.node 3300548354074 [15] (.node 3300548354056 [20] .empty .empty) .empty)) (.node 3300615364618 [66] (.node 3300615290899 [9] (.node 3300615290890 [2] .empty .empty) (.node 3300615364609 [2] .empty .empty)) (.node 3300615438337 [6] (.node 3300615364627 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk50 : LaneHints := (.node 3300816674838 [37] (.node 3300816601110 [37] (.node 3300816601092 [2] (.node 3300615438355 [2] .empty .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816674829 [2] (.node 3300816674820 [39,40] .empty .empty) .empty)) (.node 3300816748566 [2] (.node 3300816748557 [3] (.node 3300816748548 [39,40] .empty .empty) .empty) (.node 3300950818826 [0] (.node 3300950818817 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk51 : LaneHints := .node 3300615438346 [66] residueSplitUniformBenchRoot19R076P06HintChunk49 residueSplitUniformBenchRoot19R076P06HintChunk50
private def residueSplitUniformBenchRoot19R076P06HintChunk52 : LaneHints := .node 3300548313104 [69,41] residueSplitUniformBenchRoot19R076P06HintChunk48 residueSplitUniformBenchRoot19R076P06HintChunk51
private def residueSplitUniformBenchRoot19R076P06HintChunk53 : LaneHints := (.node 3301017919495 [73,93] (.node 3300950966273 [0] (.node 3300950892554 [75] (.node 3300950892545 [9] .empty .empty) (.node 3300950892563 [0] .empty .empty)) (.node 3300950966291 [11] (.node 3300950966282 [33] .empty .empty) .empty)) (.node 3301017993232 [2] (.node 3301017919513 [2] (.node 3301017919504 [6] .empty .empty) (.node 3301017993223 [73,42] .empty .empty)) (.node 3301018066951 [2] (.node 3301017993241 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk54 : LaneHints := (.node 3301152178201 [6] (.node 3301152145434 [15] (.node 3301152145416 [20] (.node 3301018066969 [3] .empty .empty) (.node 3301152145425 [47] .empty .empty)) (.node 3301152178192 [3] (.node 3301152178183 [0] .empty .empty) .empty)) (.node 3301152186393 [11] (.node 3301152186384 [13] (.node 3301152186375 [34,36] .empty .empty) .empty) (.node 3301152194571 [28] (.node 3301152194562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk55 : LaneHints := .node 3301018066960 [6] residueSplitUniformBenchRoot19R076P06HintChunk53 residueSplitUniformBenchRoot19R076P06HintChunk54
private def residueSplitUniformBenchRoot19R076P06HintChunk56 : LaneHints := (.node 3301152260103 [0] (.node 3301152251911 [6] (.node 3301152219153 [47] (.node 3301152219144 [20] .empty .empty) (.node 3301152219162 [15] .empty .empty)) (.node 3301152251929 [3] (.node 3301152251920 [0] .empty .empty) .empty)) (.node 3301152268290 [0] (.node 3301152260121 [11] (.node 3301152260112 [13] .empty .empty) .empty) (.node 3301152268308 [22] (.node 3301152268299 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk57 : LaneHints := (.node 3301152333840 [13] (.node 3301152325648 [6] (.node 3301152292890 [15] (.node 3301152292881 [47] .empty .empty) (.node 3301152325639 [3] .empty .empty)) (.node 3301152333831 [34,36] (.node 3301152325657 [0] .empty .empty) .empty)) (.node 3301152342027 [28] (.node 3301152342018 [0] (.node 3301152333849 [0] .empty .empty) .empty) (.node 3301219278849 [3] (.node 3301152342036 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk58 : LaneHints := .node 3301152292872 [20] residueSplitUniformBenchRoot19R076P06HintChunk56 residueSplitUniformBenchRoot19R076P06HintChunk57
private def residueSplitUniformBenchRoot19R076P06HintChunk59 : LaneHints := .node 3301152194580 [22] residueSplitUniformBenchRoot19R076P06HintChunk55 residueSplitUniformBenchRoot19R076P06HintChunk58
private def residueSplitUniformBenchRoot19R076P06HintChunk60 : LaneHints := .node 3300950818835 [11] residueSplitUniformBenchRoot19R076P06HintChunk52 residueSplitUniformBenchRoot19R076P06HintChunk59
private def residueSplitUniformBenchRoot19R076P06HintChunk61 : LaneHints := .node 3300548157442 [27] residueSplitUniformBenchRoot19R076P06HintChunk45 residueSplitUniformBenchRoot19R076P06HintChunk60
private def residueSplitUniformBenchRoot19R076P06HintChunk62 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot19R076P06HintChunk30 residueSplitUniformBenchRoot19R076P06HintChunk61
private def residueSplitUniformBenchRoot19R076P06HintChunk63 : LaneHints := (.node 3301219426323 [9] (.node 3301219352595 [2] (.node 3301219352577 [3] (.node 3301219278867 [9] .empty .empty) (.node 3301219352586 [6] .empty .empty)) (.node 3301219426314 [6] (.node 3301219426305 [2] .empty .empty) .empty)) (.node 3301420695556 [2] (.node 3301420621837 [2] (.node 3301420621828 [39,40] .empty .empty) (.node 3301420621846 [3] .empty .empty)) (.node 3301420695574 [3] (.node 3301420695565 [76,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk64 : LaneHints := (.node 3301554913290 [0] (.node 3301554839562 [11] (.node 3301420769302 [2] (.node 3301420769293 [42] .empty .empty) (.node 3301554839553 [9] .empty .empty)) (.node 3301554913281 [9] (.node 3301554839571 [0] .empty .empty) .empty)) (.node 3301554987018 [11] (.node 3301554987009 [0] (.node 3301554913299 [33] .empty .empty) .empty) (.node 3301621956615 [3] (.node 3301554987027 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk65 : LaneHints := .node 3301420769284 [39,40] residueSplitUniformBenchRoot19R076P06HintChunk63 residueSplitUniformBenchRoot19R076P06HintChunk64
private def residueSplitUniformBenchRoot19R076P06HintChunk66 : LaneHints := (.node 3301622104089 [6] (.node 3301622030361 [6] (.node 3301622030343 [2] (.node 3301621956633 [2] .empty .empty) (.node 3301622030352 [41] .empty .empty)) (.node 3301622104080 [2] (.node 3301622104071 [3] .empty .empty) .empty)) (.node 3301756125191 [34,97] (.node 3301756117003 [22] (.node 3301756116994 [27] .empty .empty) (.node 3301756117012 [0] .empty .empty)) (.node 3301756125209 [13] (.node 3301756125200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk67 : LaneHints := (.node 3301756190731 [22] (.node 3301756166161 [53] (.node 3301756133401 [6] (.node 3301756133392 [0] .empty .empty) (.node 3301756166152 [20] .empty .empty)) (.node 3301756190722 [27] (.node 3301756166170 [15] .empty .empty) .empty)) (.node 3301756198928 [11] (.node 3301756198919 [34,69] (.node 3301756190740 [0] .empty .empty) .empty) (.node 3301756207111 [0] (.node 3301756198937 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk68 : LaneHints := .node 3301756133383 [70,88] residueSplitUniformBenchRoot19R076P06HintChunk66 residueSplitUniformBenchRoot19R076P06HintChunk67
private def residueSplitUniformBenchRoot19R076P06HintChunk69 : LaneHints := .node 3301621956624 [41] residueSplitUniformBenchRoot19R076P06HintChunk65 residueSplitUniformBenchRoot19R076P06HintChunk68
private def residueSplitUniformBenchRoot19R076P06HintChunk70 : LaneHints := (.node 3301756264468 [0] (.node 3301756239898 [15] (.node 3301756239880 [20] (.node 3301756207129 [87,41] .empty .empty) (.node 3301756239889 [53] .empty .empty)) (.node 3301756264459 [22] (.node 3301756264450 [27] .empty .empty) .empty)) (.node 3301756280839 [6] (.node 3301756272656 [11] (.node 3301756272647 [0] .empty .empty) (.node 3301756272665 [13] .empty .empty)) (.node 3301756280857 [0] (.node 3301756280848 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk71 : LaneHints := (.node 3301823324170 [2] (.node 3301823250442 [3] (.node 3301756313626 [15] (.node 3301756313617 [53] .empty .empty) (.node 3301823250433 [67] .empty .empty)) (.node 3301823324161 [67] (.node 3301823250451 [2] .empty .empty) .empty)) (.node 3301823397898 [3] (.node 3301823397889 [2] (.node 3301823324179 [9] .empty .empty) .empty) (.node 3302024560644 [3] (.node 3301823397907 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk72 : LaneHints := .node 3301756313608 [20] residueSplitUniformBenchRoot19R076P06HintChunk70 residueSplitUniformBenchRoot19R076P06HintChunk71
private def residueSplitUniformBenchRoot19R076P06HintChunk73 : LaneHints := (.node 3302024708118 [37] (.node 3302024634390 [2] (.node 3302024634372 [3] (.node 3302024560662 [37] .empty .empty) (.node 3302024634381 [42] .empty .empty)) (.node 3302024708109 [76,81] (.node 3302024708100 [2] .empty .empty) .empty)) (.node 3302158852097 [0] (.node 3302158778378 [89] (.node 3302158778369 [9] .empty .empty) (.node 3302158778387 [0] .empty .empty)) (.node 3302158852115 [91] (.node 3302158852106 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk74 : LaneHints := (.node 3302225952784 [3] (.node 3302225879056 [3] (.node 3302158925843 [33] (.node 3302158925834 [0] .empty .empty) (.node 3302225879047 [2] .empty .empty)) (.node 3302225952775 [6] (.node 3302225879065 [71,42] .empty .empty) .empty)) (.node 3302226026512 [2] (.node 3302226026503 [6] (.node 3302225952793 [2] .empty .empty) .empty) (.node 3302360104968 [20] (.node 3302226026521 [71,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk75 : LaneHints := .node 3302158925825 [9] residueSplitUniformBenchRoot19R076P06HintChunk73 residueSplitUniformBenchRoot19R076P06HintChunk74
private def residueSplitUniformBenchRoot19R076P06HintChunk76 : LaneHints := .node 3302024560653 [2] residueSplitUniformBenchRoot19R076P06HintChunk72 residueSplitUniformBenchRoot19R076P06HintChunk75
private def residueSplitUniformBenchRoot19R076P06HintChunk77 : LaneHints := .node 3301756207120 [6] residueSplitUniformBenchRoot19R076P06HintChunk69 residueSplitUniformBenchRoot19R076P06HintChunk76
private def residueSplitUniformBenchRoot19R076P06HintChunk78 : LaneHints := (.node 3302360154114 [27] (.node 3302360145927 [13] (.node 3302360137744 [0] (.node 3302360137735 [3] .empty .empty) (.node 3302360137753 [70,72] .empty .empty)) (.node 3302360145945 [0] (.node 3302360145936 [69,41] .empty .empty) .empty)) (.node 3302360178714 [15] (.node 3302360154132 [28] (.node 3302360154123 [0] .empty .empty) (.node 3302360178696 [20] .empty .empty)) (.node 3302360211472 [3] (.node 3302360211463 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk79 : LaneHints := (.node 3302360252424 [20] (.node 3302360227842 [27] (.node 3302360219664 [0] (.node 3302360219655 [13] .empty .empty) (.node 3302360219673 [36] .empty .empty)) (.node 3302360227860 [28] (.node 3302360227851 [0] .empty .empty) .empty)) (.node 3302360285191 [0] (.node 3302360252442 [15] (.node 3302360252433 [98] .empty .empty) .empty) (.node 3302360285209 [3] (.node 3302360285200 [22,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk80 : LaneHints := .node 3302360211481 [0] residueSplitUniformBenchRoot19R076P06HintChunk78 residueSplitUniformBenchRoot19R076P06HintChunk79
private def residueSplitUniformBenchRoot19R076P06HintChunk81 : LaneHints := (.node 3302427238410 [66] (.node 3302360301579 [0] (.node 3302360293401 [36] (.node 3302360293392 [83,33] .empty .empty) (.node 3302360301570 [27] .empty .empty)) (.node 3302427238401 [6] (.node 3302360301588 [28] .empty .empty) .empty)) (.node 3302427312147 [9] (.node 3302427312129 [2] (.node 3302427238419 [2] .empty .empty) (.node 3302427312138 [66] .empty .empty)) (.node 3302427385866 [2] (.node 3302427385857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk82 : LaneHints := (.node 3302628728836 [2] (.node 3302628655108 [39,40] (.node 3302628581389 [3] (.node 3302628581380 [39,40] .empty .empty) (.node 3302628581398 [2] .empty .empty)) (.node 3302628655126 [37] (.node 3302628655117 [2] .empty .empty) .empty)) (.node 3302762799105 [0] (.node 3302628728854 [37] (.node 3302628728845 [3] .empty .empty) .empty) (.node 3302762799123 [11] (.node 3302762799114 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk83 : LaneHints := .node 3302427385875 [9] residueSplitUniformBenchRoot19R076P06HintChunk81 residueSplitUniformBenchRoot19R076P06HintChunk82
private def residueSplitUniformBenchRoot19R076P06HintChunk84 : LaneHints := .node 3302360293383 [13] residueSplitUniformBenchRoot19R076P06HintChunk80 residueSplitUniformBenchRoot19R076P06HintChunk83
private def residueSplitUniformBenchRoot19R076P06HintChunk85 : LaneHints := (.node 3302829916176 [6] (.node 3302762946570 [0] (.node 3302762872851 [0] (.node 3302762872842 [75] .empty .empty) (.node 3302762946561 [9] .empty .empty)) (.node 3302829916167 [2] (.node 3302762946579 [11] .empty .empty) .empty)) (.node 3302829989913 [3] (.node 3302829989895 [73,42] (.node 3302829916185 [3] .empty .empty) (.node 3302829989904 [2] .empty .empty)) (.node 3302830063632 [6] (.node 3302830063623 [73,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk86 : LaneHints := (.node 3302964092935 [3] (.node 3302964084743 [34,36] (.node 3302964076555 [28] (.node 3302964076546 [0] .empty .empty) (.node 3302964076564 [22] .empty .empty)) (.node 3302964084761 [0] (.node 3302964084752 [13] .empty .empty) .empty)) (.node 3302964125704 [20] (.node 3302964092953 [0] (.node 3302964092944 [6] .empty .empty) .empty) (.node 3302964125722 [15] (.node 3302964125713 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk87 : LaneHints := .node 3302830063641 [2] residueSplitUniformBenchRoot19R076P06HintChunk85 residueSplitUniformBenchRoot19R076P06HintChunk86
private def residueSplitUniformBenchRoot19R076P06HintChunk88 : LaneHints := (.node 3302964166672 [0] (.node 3302964158480 [13] (.node 3302964150292 [22] (.node 3302964150283 [28] .empty .empty) (.node 3302964158471 [0] .empty .empty)) (.node 3302964166663 [6] (.node 3302964158489 [11] .empty .empty) .empty)) (.node 3302964199441 [47] (.node 3302964199432 [20] (.node 3302964166681 [3] .empty .empty) .empty) (.node 3302964224002 [0] (.node 3302964199450 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk89 : LaneHints := (.node 3302964240409 [6] (.node 3302964232217 [11] (.node 3302964232199 [34,36] (.node 3302964224020 [22] .empty .empty) (.node 3302964232208 [13] .empty .empty)) (.node 3302964240400 [3] (.node 3302964240391 [0] .empty .empty) .empty)) (.node 3302964273178 [15] (.node 3302964273169 [47] (.node 3302964273160 [20] .empty .empty) .empty) (.node 3303031209994 [6] (.node 3303031209985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk90 : LaneHints := .node 3302964224011 [28] residueSplitUniformBenchRoot19R076P06HintChunk88 residueSplitUniformBenchRoot19R076P06HintChunk89
private def residueSplitUniformBenchRoot19R076P06HintChunk91 : LaneHints := .node 3302964150274 [0] residueSplitUniformBenchRoot19R076P06HintChunk87 residueSplitUniformBenchRoot19R076P06HintChunk90
private def residueSplitUniformBenchRoot19R076P06HintChunk92 : LaneHints := .node 3302762872833 [9] residueSplitUniformBenchRoot19R076P06HintChunk84 residueSplitUniformBenchRoot19R076P06HintChunk91
private def residueSplitUniformBenchRoot19R076P06HintChunk93 : LaneHints := .node 3302360104986 [15] residueSplitUniformBenchRoot19R076P06HintChunk77 residueSplitUniformBenchRoot19R076P06HintChunk92
private def residueSplitUniformBenchRoot19R076P06HintChunk94 : LaneHints := (.node 3303232520196 [39,40] (.node 3303031357441 [3] (.node 3303031283722 [6] (.node 3303031283713 [3] .empty .empty) (.node 3303031283731 [2] .empty .empty)) (.node 3303031357459 [9] (.node 3303031357450 [2] .empty .empty) .empty)) (.node 3303232593933 [76,81] (.node 3303232520214 [2] (.node 3303232520205 [42] .empty .empty) (.node 3303232593924 [2] .empty .empty)) (.node 3303232667652 [39,40] (.node 3303232593942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk95 : LaneHints := (.node 3303366811667 [33] (.node 3303366737939 [75] (.node 3303366737921 [0] (.node 3303232667670 [3] .empty .empty) (.node 3303366737930 [11] .empty .empty)) (.node 3303366811658 [0] (.node 3303366811649 [9] .empty .empty) .empty)) (.node 3303366885395 [0] (.node 3303366885386 [11] (.node 3303366885377 [9] .empty .empty) .empty) (.node 3303433838608 [2] (.node 3303433838599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk96 : LaneHints := .node 3303232667661 [2] residueSplitUniformBenchRoot19R076P06HintChunk94 residueSplitUniformBenchRoot19R076P06HintChunk95
private def residueSplitUniformBenchRoot19R076P06HintChunk97 : LaneHints := (.node 3303568064520 [20] (.node 3303433986055 [3] (.node 3303433912336 [41] (.node 3303433912327 [2] .empty .empty) (.node 3303433912345 [6] .empty .empty)) (.node 3303433986073 [2] (.node 3303433986064 [41] .empty .empty) .empty)) (.node 3303568097296 [11] (.node 3303568064538 [15] (.node 3303568064529 [53] .empty .empty) (.node 3303568097287 [6] .empty .empty)) (.node 3303568105479 [0] (.node 3303568097305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk98 : LaneHints := (.node 3303568138266 [15] (.node 3303568113684 [0] (.node 3303568113666 [27] (.node 3303568105497 [13] .empty .empty) (.node 3303568113675 [22] .empty .empty)) (.node 3303568138257 [53] (.node 3303568138248 [20] .empty .empty) .empty)) (.node 3303568171033 [87,41] (.node 3303568171024 [6] (.node 3303568171015 [0] .empty .empty) .empty) (.node 3303568179216 [11] (.node 3303568179207 [34,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk99 : LaneHints := .node 3303568105488 [11] residueSplitUniformBenchRoot19R076P06HintChunk97 residueSplitUniformBenchRoot19R076P06HintChunk98
private def residueSplitUniformBenchRoot19R076P06HintChunk100 : LaneHints := .node 3303433838617 [6] residueSplitUniformBenchRoot19R076P06HintChunk96 residueSplitUniformBenchRoot19R076P06HintChunk99
private def residueSplitUniformBenchRoot19R076P06HintChunk101 : LaneHints := (.node 3303568244743 [70,88] (.node 3303568211976 [20] (.node 3303568187403 [22] (.node 3303568187394 [27] .empty .empty) (.node 3303568187412 [0] .empty .empty)) (.node 3303568211994 [15] (.node 3303568211985 [53] .empty .empty) .empty)) (.node 3303568252944 [0] (.node 3303568244761 [6] (.node 3303568244752 [0] .empty .empty) (.node 3303568252935 [34,97] .empty .empty)) (.node 3303568261122 [27] (.node 3303568252953 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk102 : LaneHints := (.node 3303635271699 [9] (.node 3303635197971 [9] (.node 3303635197953 [2] (.node 3303568261140 [0] .empty .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635271690 [2] (.node 3303635271681 [67] .empty .empty) .empty)) (.node 3303635345427 [2] (.node 3303635345418 [3] (.node 3303635345409 [67] .empty .empty) .empty) (.node 3303836540941 [76,81] (.node 3303836540932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk103 : LaneHints := .node 3303568261131 [22] residueSplitUniformBenchRoot19R076P06HintChunk101 residueSplitUniformBenchRoot19R076P06HintChunk102
private def residueSplitUniformBenchRoot19R076P06HintChunk104 : LaneHints := (.node 3303970758657 [9] (.node 3303836688388 [3] (.node 3303836614669 [42] (.node 3303836614660 [3] .empty .empty) (.node 3303836614678 [2] .empty .empty)) (.node 3303836688406 [37] (.node 3303836688397 [2] .empty .empty) .empty)) (.node 3303970832385 [0] (.node 3303970758675 [33] (.node 3303970758666 [0] .empty .empty) .empty) (.node 3303970832403 [91] (.node 3303970832394 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk105 : LaneHints := (.node 3304037949456 [3] (.node 3304037875728 [2] (.node 3303970906131 [0] (.node 3303970906122 [89] .empty .empty) (.node 3304037875719 [6] .empty .empty)) (.node 3304037949447 [6] (.node 3304037875737 [71,94] .empty .empty) .empty)) (.node 3304038023184 [3] (.node 3304038023175 [2] (.node 3304037949465 [2] .empty .empty) .empty) (.node 4400059908113 [7] (.node 3304038023193 [71,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk106 : LaneHints := .node 3303970906113 [9] residueSplitUniformBenchRoot19R076P06HintChunk104 residueSplitUniformBenchRoot19R076P06HintChunk105
private def residueSplitUniformBenchRoot19R076P06HintChunk107 : LaneHints := .node 3303836540950 [37] residueSplitUniformBenchRoot19R076P06HintChunk103 residueSplitUniformBenchRoot19R076P06HintChunk106
private def residueSplitUniformBenchRoot19R076P06HintChunk108 : LaneHints := .node 3303568179225 [13] residueSplitUniformBenchRoot19R076P06HintChunk100 residueSplitUniformBenchRoot19R076P06HintChunk107
private def residueSplitUniformBenchRoot19R076P06HintChunk109 : LaneHints := (.node 4400060129351 [8] (.node 4400059981895 [8] (.node 4400059981841 [7] (.node 4400059908167 [19] .empty .empty) (.node 4400059981868 [52] .empty .empty)) (.node 4400060129324 [30] (.node 4400060129297 [19] .empty .empty) .empty)) (.node 4400060350481 [7] (.node 4400060203052 [52] (.node 4400060203025 [7] .empty .empty) (.node 4400060203079 [8] .empty .empty)) (.node 4400060350535 [8] (.node 4400060350508 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk110 : LaneHints := (.node 4401871806508 [8] (.node 4401871732780 [8] (.node 4400060424263 [8] (.node 4400060424236 [52] .empty .empty) (.node 4401871732753 [30] .empty .empty)) (.node 4401871806481 [78] (.node 4401871732807 [7] .empty .empty) .empty)) (.node 4401871953964 [8] (.node 4401871953937 [30] (.node 4401871806535 [19] .empty .empty) .empty) (.node 4401872027665 [79] (.node 4401871953991 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk111 : LaneHints := .node 4400060424209 [7] residueSplitUniformBenchRoot19R076P06HintChunk109 residueSplitUniformBenchRoot19R076P06HintChunk110
private def residueSplitUniformBenchRoot19R076P06HintChunk112 : LaneHints := (.node 4401872248903 [7] (.node 4401872175175 [7] (.node 4401872175121 [30] (.node 4401872027719 [7] .empty .empty) (.node 4401872175148 [8] .empty .empty)) (.node 4401872248876 [8] (.node 4401872248849 [19] .empty .empty) .empty)) (.node 4403683860497 [8] (.node 4403683786796 [19] (.node 4403683786769 [8] .empty .empty) (.node 4403683786823 [78] .empty .empty)) (.node 4403683860551 [54] (.node 4403683860524 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk113 : LaneHints := (.node 4403684229164 [7] (.node 4403684081708 [7] (.node 4403684008007 [19] (.node 4403684007980 [7] .empty .empty) (.node 4403684081681 [8] .empty .empty)) (.node 4403684229137 [19] (.node 4403684081735 [54] .empty .empty) .empty)) (.node 4403684302892 [7] (.node 4403684302865 [8] (.node 4403684229191 [79] .empty .empty) .empty) (.node 4405495611409 [7] (.node 4403684302919 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk114 : LaneHints := .node 4403684007953 [8] residueSplitUniformBenchRoot19R076P06HintChunk112 residueSplitUniformBenchRoot19R076P06HintChunk113
private def residueSplitUniformBenchRoot19R076P06HintChunk115 : LaneHints := .node 4401872027692 [19] residueSplitUniformBenchRoot19R076P06HintChunk111 residueSplitUniformBenchRoot19R076P06HintChunk114
private def residueSplitUniformBenchRoot19R076P06HintChunk116 : LaneHints := (.node 4405495832647 [8] (.node 4405495685191 [8] (.node 4405495685137 [7] (.node 4405495611463 [8] .empty .empty) (.node 4405495685164 [19] .empty .empty)) (.node 4405495832620 [52] (.node 4405495832593 [7] .empty .empty) .empty)) (.node 4405496053777 [7] (.node 4405495906348 [30] (.node 4405495906321 [19] .empty .empty) (.node 4405495906375 [8] .empty .empty)) (.node 4405496053831 [8] (.node 4405496053804 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk117 : LaneHints := (.node 4407307739180 [8] (.node 4407307665452 [8] (.node 4405496127559 [19] (.node 4405496127532 [30] .empty .empty) (.node 4407307665425 [19] .empty .empty)) (.node 4407307739153 [30] (.node 4407307665479 [7] .empty .empty) .empty)) (.node 4407307886636 [19] (.node 4407307886609 [79] (.node 4407307739207 [7] .empty .empty) .empty) (.node 4407307960337 [30] (.node 4407307886663 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk118 : LaneHints := .node 4405496127505 [7] residueSplitUniformBenchRoot19R076P06HintChunk116 residueSplitUniformBenchRoot19R076P06HintChunk117
private def residueSplitUniformBenchRoot19R076P06HintChunk119 : LaneHints := (.node 4407308181575 [7] (.node 4407308107847 [19] (.node 4407308107793 [78] (.node 4407307960391 [7] .empty .empty) (.node 4407308107820 [8] .empty .empty)) (.node 4407308181548 [8] (.node 4407308181521 [30] .empty .empty) .empty)) (.node 4409119490119 [54] (.node 4409119490092 [7] (.node 4409119490065 [8] .empty .empty) .empty) (.node 4409119563820 [7] (.node 4409119563793 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk120 : LaneHints := (.node 4409119932433 [8] (.node 4409119784977 [8] (.node 4409119711276 [7] (.node 4409119711249 [8] .empty .empty) (.node 4409119711303 [54] .empty .empty)) (.node 4409119785031 [19] (.node 4409119785004 [7] .empty .empty) .empty)) (.node 4409120006161 [8] (.node 4409119932487 [54] (.node 4409119932460 [7] .empty .empty) .empty) (.node 4409120006215 [78] (.node 4409120006188 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P06HintChunk121 : LaneHints := .node 4409119563847 [79] residueSplitUniformBenchRoot19R076P06HintChunk119 residueSplitUniformBenchRoot19R076P06HintChunk120
private def residueSplitUniformBenchRoot19R076P06HintChunk122 : LaneHints := .node 4407307960364 [8] residueSplitUniformBenchRoot19R076P06HintChunk118 residueSplitUniformBenchRoot19R076P06HintChunk121
private def residueSplitUniformBenchRoot19R076P06HintChunk123 : LaneHints := .node 4405495611436 [52] residueSplitUniformBenchRoot19R076P06HintChunk115 residueSplitUniformBenchRoot19R076P06HintChunk122
private def residueSplitUniformBenchRoot19R076P06HintChunk124 : LaneHints := .node 4400059908140 [30] residueSplitUniformBenchRoot19R076P06HintChunk108 residueSplitUniformBenchRoot19R076P06HintChunk123
private def residueSplitUniformBenchRoot19R076P06HintChunk125 : LaneHints := .node 3303031210003 [9] residueSplitUniformBenchRoot19R076P06HintChunk93 residueSplitUniformBenchRoot19R076P06HintChunk124
private def residueSplitUniformBenchRoot19R076P06HintChunk126 : LaneHints := .node 3301219278858 [2] residueSplitUniformBenchRoot19R076P06HintChunk62 residueSplitUniformBenchRoot19R076P06HintChunk125
def residueSplitUniformBenchRoot19R076P06Hints : LaneHints := residueSplitUniformBenchRoot19R076P06HintChunk126
theorem residueSplitUniformBenchRoot19R076P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P06Atoms residueSplitUniformBenchRoot19R076P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P06Atoms residueSplitUniformBenchRoot19R076P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P07Shot2,residueSplitUniformBenchRoot19R076P07Shot3,residueSplitUniformBenchRoot19R076P07Shot1,residueSplitUniformBenchRoot19R076P07Shot4,residueSplitUniformBenchRoot19R076P01Shot5,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11]
def residueSplitUniformBenchRoot19R076P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot19R076P07Same : residueSplitUniformBenchRoot19R076P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P07HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [10] (.node 2080374784 [12,13,14] (.node 2013265920 [12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010752 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot19R076P07HintChunk0 residueSplitUniformBenchRoot19R076P07HintChunk1
private def residueSplitUniformBenchRoot19R076P07HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [10] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [7] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [6] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R076P07HintChunk3 residueSplitUniformBenchRoot19R076P07HintChunk4
private def residueSplitUniformBenchRoot19R076P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot19R076P07HintChunk2 residueSplitUniformBenchRoot19R076P07HintChunk5
private def residueSplitUniformBenchRoot19R076P07HintChunk7 : LaneHints := (.node 2201103687684 [0] (.node 2201103663108 [3] (.node 2201103638535 [9] (.node 2201103638532 [3] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973313 [0] (.node 2201103687687 [4] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk8 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [9] (.node 2201305022468 [3] (.node 2201305022465 [5,8] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201506291719 [5,8] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506340865 [5,11] (.node 2201506316295 [8] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk9 : LaneHints := .node 2201304997895 [5,11] residueSplitUniformBenchRoot19R076P07HintChunk7 residueSplitUniformBenchRoot19R076P07HintChunk8
private def residueSplitUniformBenchRoot19R076P07HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [3] (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707675649 [0] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944897 [5,8] (.node 2201707675655 [9] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk11 : LaneHints := (.node 2202110304257 [0] (.node 2202110279681 [5,11] (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110328833 [9] (.node 2202110304263 [8] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [5,8] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P07HintChunk12 : LaneHints := .node 2201908969479 [5,11] residueSplitUniformBenchRoot19R076P07HintChunk10 residueSplitUniformBenchRoot19R076P07HintChunk11
private def residueSplitUniformBenchRoot19R076P07HintChunk13 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot19R076P07HintChunk9 residueSplitUniformBenchRoot19R076P07HintChunk12
private def residueSplitUniformBenchRoot19R076P07HintChunk14 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot19R076P07HintChunk6 residueSplitUniformBenchRoot19R076P07HintChunk13
def residueSplitUniformBenchRoot19R076P07Hints : LaneHints := residueSplitUniformBenchRoot19R076P07HintChunk14
theorem residueSplitUniformBenchRoot19R076P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P07Atoms residueSplitUniformBenchRoot19R076P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P07Atoms residueSplitUniformBenchRoot19R076P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P07Shot2,residueSplitUniformBenchRoot19R076P07Shot3,residueSplitUniformBenchRoot19R076P07Shot4,residueSplitUniformBenchRoot19R076P01Shot5,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P01Shot13,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11]
def residueSplitUniformBenchRoot19R076P08Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot19R076P08Same : residueSplitUniformBenchRoot19R076P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P08HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [9] (.node 2080374784 [12,13,14] (.node 2013265920 [12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010752 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot19R076P08HintChunk0 residueSplitUniformBenchRoot19R076P08HintChunk1
private def residueSplitUniformBenchRoot19R076P08HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [9] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [7] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R076P08HintChunk3 residueSplitUniformBenchRoot19R076P08HintChunk4
private def residueSplitUniformBenchRoot19R076P08HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot19R076P08HintChunk2 residueSplitUniformBenchRoot19R076P08HintChunk5
private def residueSplitUniformBenchRoot19R076P08HintChunk7 : LaneHints := (.node 2201103687684 [0] (.node 2201103663108 [5] (.node 2201103638535 [6] (.node 2201103638532 [3] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103687681 [6] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201304973319 [3] (.node 2201304973313 [0] (.node 2201103687687 [3] .empty .empty) (.node 2201304973316 [4,11] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk8 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [6] (.node 2201305022468 [3] (.node 2201305022465 [4,5] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201506291719 [4,5] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506340865 [4,10] (.node 2201506316295 [5] (.node 2201506316292 [4,11] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk9 : LaneHints := .node 2201304997895 [4,10] residueSplitUniformBenchRoot19R076P08HintChunk7 residueSplitUniformBenchRoot19R076P08HintChunk8
private def residueSplitUniformBenchRoot19R076P08HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [5] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [0] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944897 [4,5] (.node 2201707675655 [6] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk11 : LaneHints := (.node 2202110304257 [0] (.node 2202110279681 [4,10] (.node 2201908994052 [4,11] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [6] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110304263 [5] (.node 2202110304260 [4,11] .empty .empty) .empty) (.node 2202110328839 [4,5] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R076P08HintChunk12 : LaneHints := .node 2201908969479 [4,10] residueSplitUniformBenchRoot19R076P08HintChunk10 residueSplitUniformBenchRoot19R076P08HintChunk11
private def residueSplitUniformBenchRoot19R076P08HintChunk13 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot19R076P08HintChunk9 residueSplitUniformBenchRoot19R076P08HintChunk12
private def residueSplitUniformBenchRoot19R076P08HintChunk14 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot19R076P08HintChunk6 residueSplitUniformBenchRoot19R076P08HintChunk13
def residueSplitUniformBenchRoot19R076P08Hints : LaneHints := residueSplitUniformBenchRoot19R076P08HintChunk14
theorem residueSplitUniformBenchRoot19R076P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P08Atoms residueSplitUniformBenchRoot19R076P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P08Atoms residueSplitUniformBenchRoot19R076P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R076P03Shot2,residueSplitUniformBenchRoot19R076P03Shot8,residueSplitUniformBenchRoot19R076P03Shot9,residueSplitUniformBenchRoot19R076P03Shot5,residueSplitUniformBenchRoot19R076P01Shot0,residueSplitUniformBenchRoot19R076P01Shot1,residueSplitUniformBenchRoot19R076P03Shot4,residueSplitUniformBenchRoot19R076P01Shot3,residueSplitUniformBenchRoot19R076P01Shot8,residueSplitUniformBenchRoot19R076P03Shot14,residueSplitUniformBenchRoot19R076P01Shot9,residueSplitUniformBenchRoot19R076P03Shot17,residueSplitUniformBenchRoot19R076P01Shot7,residueSplitUniformBenchRoot19R076P03Shot23,residueSplitUniformBenchRoot19R076P03Shot30,residueSplitUniformBenchRoot19R076P01Shot6,residueSplitUniformBenchRoot19R076P03Shot13,residueSplitUniformBenchRoot19R076P04Shot19,residueSplitUniformBenchRoot19R076P04Shot20,residueSplitUniformBenchRoot19R076P03Shot32,residueSplitUniformBenchRoot19R076P01Shot4,residueSplitUniformBenchRoot19R076P03Shot22,residueSplitUniformBenchRoot19R076P01Shot12,residueSplitUniformBenchRoot19R076P01Shot2,residueSplitUniformBenchRoot19R076P01Shot10,residueSplitUniformBenchRoot19R076P01Shot11,residueSplitUniformBenchRoot19R076P04Shot25,residueSplitUniformBenchRoot19R076P04Shot26,residueSplitUniformBenchRoot19R076P04Shot29]
def residueSplitUniformBenchRoot19R076P09Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,1426085120⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R076P09Same : residueSplitUniformBenchRoot19R076P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P09HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [4] (.node 2080374784 [23,24,25] (.node 2013265920 [23,24,25] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [15] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [4] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [15] (.node 1101659119616 [4] (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [7] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [12] (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [12] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot19R076P09HintChunk0 residueSplitUniformBenchRoot19R076P09HintChunk1
private def residueSplitUniformBenchRoot19R076P09HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793337346 [7] (.node 1101793337345 [12] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [7] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))) (.node 2201103638529 [5] (.node 1101860454401 [7] (.node 1101860454400 [4] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201103663108 [8] (.node 2201103638535 [10] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk4 : LaneHints := (.node 2201506291713 [10] (.node 2201304997892 [5] (.node 2201304973319 [10] (.node 2201304973313 [5] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201304997889 [8] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [8] (.node 2201304997895 [22] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty))) (.node 2201506340865 [22] (.node 2201506316289 [5] (.node 2201506291719 [8] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201707626497 [10] (.node 2201506340871 [5] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk5 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot19R076P09HintChunk3 residueSplitUniformBenchRoot19R076P09HintChunk4
private def residueSplitUniformBenchRoot19R076P09HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot19R076P09HintChunk2 residueSplitUniformBenchRoot19R076P09HintChunk5
private def residueSplitUniformBenchRoot19R076P09HintChunk7 : LaneHints := (.node 2201908969479 [22] (.node 2201908944897 [8] (.node 2201707675652 [8] (.node 2201707675649 [5] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707675655 [10] .empty .empty)) (.node 2201908969473 [8] (.node 2201908944903 [5] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908969476 [5] .empty .empty))) (.node 2202110279687 [5] (.node 2202110279681 [22] (.node 2201908994055 [10] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2202110279684 [10] .empty .empty)) (.node 2202110328833 [10] (.node 2202110304263 [8] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110328836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk8 : LaneHints := (.node 3300615389191 [0] (.node 3300615315472 [0] (.node 3300615290899 [6] (.node 3300615290890 [0] (.node 3300615290881 [13] .empty .empty) .empty) (.node 3300615315463 [1] .empty .empty)) (.node 3300615364618 [16] (.node 3300615364609 [0] (.node 3300615315481 [2] .empty .empty) .empty) (.node 3300615364627 [6] .empty .empty))) (.node 3300615438355 [0] (.node 3300615438337 [14,19] (.node 3300615389209 [2] (.node 3300615389200 [21] .empty .empty) .empty) (.node 3300615438346 [16] .empty .empty)) (.node 3300615462937 [0] (.node 3300615462928 [21] (.node 3300615462919 [1] .empty .empty) .empty) (.node 3300816601092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk9 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot19R076P09HintChunk7 residueSplitUniformBenchRoot19R076P09HintChunk8
private def residueSplitUniformBenchRoot19R076P09HintChunk10 : LaneHints := (.node 3301017944086 [0] (.node 3300816748548 [17,18] (.node 3300816674829 [0] (.node 3300816674820 [17,18] (.node 3300816601110 [11] .empty .empty) .empty) (.node 3300816674838 [11] .empty .empty)) (.node 3301017944068 [2] (.node 3300816748566 [0] (.node 3300816748557 [3] .empty .empty) .empty) (.node 3301017944077 [1] .empty .empty))) (.node 3301018091533 [1] (.node 3301018017814 [11] (.node 3301018017805 [0] (.node 3301018017796 [2] .empty .empty) .empty) (.node 3301018091524 [0] .empty .empty)) (.node 3301219254288 [0] (.node 3301219254279 [2] (.node 3301018091542 [11] .empty .empty) .empty) (.node 3301219254297 [26,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk11 : LaneHints := (.node 3301219401744 [1] (.node 3301219328025 [0] (.node 3301219328007 [2] (.node 3301219278867 [6] (.node 3301219278858 [0] .empty .empty) .empty) (.node 3301219328016 [1] .empty .empty)) (.node 3301219352595 [0] (.node 3301219352586 [9] (.node 3301219352577 [3] .empty .empty) .empty) (.node 3301219401735 [0] .empty .empty))) (.node 3301420621828 [17,18] (.node 3301219426314 [9] (.node 3301219426305 [0] (.node 3301219401753 [13] .empty .empty) .empty) (.node 3301219426323 [6] .empty .empty)) (.node 3301420621846 [3] (.node 3301420621837 [0] .empty .empty) (.node 3301420695556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk12 : LaneHints := .node 3301219278849 [3] residueSplitUniformBenchRoot19R076P09HintChunk10 residueSplitUniformBenchRoot19R076P09HintChunk11
private def residueSplitUniformBenchRoot19R076P09HintChunk13 : LaneHints := .node 3300816601101 [3] residueSplitUniformBenchRoot19R076P09HintChunk9 residueSplitUniformBenchRoot19R076P09HintChunk12
private def residueSplitUniformBenchRoot19R076P09HintChunk14 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot19R076P09HintChunk6 residueSplitUniformBenchRoot19R076P09HintChunk13
private def residueSplitUniformBenchRoot19R076P09HintChunk15 : LaneHints := (.node 3301622005782 [1] (.node 3301621932036 [9] (.node 3301420769293 [13] (.node 3301420769284 [17,18] (.node 3301420695574 [3] .empty .empty) .empty) (.node 3301420769302 [0] .empty .empty)) (.node 3301622005764 [0] (.node 3301621932054 [0] (.node 3301621932045 [2] .empty .empty) .empty) (.node 3301622005773 [2] .empty .empty))) (.node 3301823250442 [3] (.node 3301622079510 [1] (.node 3301622079501 [0] (.node 3301622079492 [9] .empty .empty) .empty) (.node 3301823250433 [9] .empty .empty)) (.node 3301823275024 [2] (.node 3301823275015 [27,14,19] (.node 3301823250451 [0] .empty .empty) .empty) (.node 3301823275033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk16 : LaneHints := (.node 3301823422480 [2] (.node 3301823348761 [1] (.node 3301823348743 [13] (.node 3301823324179 [6] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823348752 [0] .empty .empty)) (.node 3301823397907 [6] (.node 3301823397898 [3] (.node 3301823397889 [0] .empty .empty) .empty) (.node 3301823422471 [0] .empty .empty))) (.node 3302024634372 [3] (.node 3302024560653 [0] (.node 3302024560644 [3] (.node 3301823422489 [1] .empty .empty) .empty) (.node 3302024560662 [11] .empty .empty)) (.node 3302024708100 [0] (.node 3302024634390 [0] (.node 3302024634381 [13] .empty .empty) .empty) (.node 3302024708109 [14,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk17 : LaneHints := .node 3301823324161 [9] residueSplitUniformBenchRoot19R076P09HintChunk15 residueSplitUniformBenchRoot19R076P09HintChunk16
private def residueSplitUniformBenchRoot19R076P09HintChunk18 : LaneHints := (.node 3302427213831 [1] (.node 3302225977357 [16] (.node 3302225903638 [2] (.node 3302225903629 [16] (.node 3302225903620 [0] .empty .empty) .empty) (.node 3302225977348 [1] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [1] (.node 3302225977366 [0] .empty .empty) .empty) (.node 3302226051094 [2] .empty .empty))) (.node 3302427238419 [0] (.node 3302427238401 [14,19] (.node 3302427213849 [0] (.node 3302427213840 [21] .empty .empty) .empty) (.node 3302427238410 [16] .empty .empty)) (.node 3302427287577 [2] (.node 3302427287568 [21] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427312129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk19 : LaneHints := (.node 3302628581398 [0] (.node 3302427385857 [13] (.node 3302427361296 [0] (.node 3302427361287 [1] (.node 3302427312147 [6] .empty .empty) .empty) (.node 3302427361305 [2] .empty .empty)) (.node 3302628581380 [17,18] (.node 3302427385875 [6] (.node 3302427385866 [0] .empty .empty) .empty) (.node 3302628581389 [3] .empty .empty))) (.node 3302628728845 [3] (.node 3302628655126 [11] (.node 3302628655117 [0] (.node 3302628655108 [17,18] .empty .empty) .empty) (.node 3302628728836 [0] .empty .empty)) (.node 3302829891588 [0] (.node 3302628728854 [11] .empty .empty) (.node 3302829891597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk20 : LaneHints := .node 3302427312138 [16] residueSplitUniformBenchRoot19R076P09HintChunk18 residueSplitUniformBenchRoot19R076P09HintChunk19
private def residueSplitUniformBenchRoot19R076P09HintChunk21 : LaneHints := .node 3302024708118 [11] residueSplitUniformBenchRoot19R076P09HintChunk17 residueSplitUniformBenchRoot19R076P09HintChunk20
private def residueSplitUniformBenchRoot19R076P09HintChunk22 : LaneHints := (.node 3303031234567 [0] (.node 3302830039053 [1] (.node 3302829965334 [11] (.node 3302829965325 [0] (.node 3302829965316 [2] .empty .empty) .empty) (.node 3302830039044 [2] .empty .empty)) (.node 3303031209994 [9] (.node 3303031209985 [0] (.node 3302830039062 [0] .empty .empty) .empty) (.node 3303031210003 [6] .empty .empty))) (.node 3303031283731 [0] (.node 3303031283713 [3] (.node 3303031234585 [13] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031283722 [9] .empty .empty)) (.node 3303031308313 [0] (.node 3303031308304 [1] (.node 3303031308295 [2] .empty .empty) .empty) (.node 3303031357441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk23 : LaneHints := (.node 3303232593942 [3] (.node 3303232520196 [17,18] (.node 3303031382032 [0] (.node 3303031382023 [2] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303031382041 [26,14,19] .empty .empty)) (.node 3303232593924 [0] (.node 3303232520214 [0] (.node 3303232520205 [13] .empty .empty) .empty) (.node 3303232593933 [14,19] .empty .empty))) (.node 3303433863181 [0] (.node 3303232667670 [3] (.node 3303232667661 [0] (.node 3303232667652 [17,18] .empty .empty) .empty) (.node 3303433863172 [9] .empty .empty)) (.node 3303433936909 [2] (.node 3303433936900 [0] (.node 3303433863190 [1] .empty .empty) .empty) (.node 3303433936918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk24 : LaneHints := .node 3303031357450 [0] residueSplitUniformBenchRoot19R076P09HintChunk22 residueSplitUniformBenchRoot19R076P09HintChunk23
private def residueSplitUniformBenchRoot19R076P09HintChunk25 : LaneHints := (.node 3303635247120 [0] (.node 3303635173401 [1] (.node 3303635173383 [0] (.node 3303434010646 [0] (.node 3303434010637 [2] .empty .empty) .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635197971 [6] (.node 3303635197962 [3] (.node 3303635197953 [0] .empty .empty) .empty) (.node 3303635247111 [13] .empty .empty))) (.node 3303635320839 [27,14,19] (.node 3303635271690 [0] (.node 3303635271681 [9] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635271699 [6] .empty .empty)) (.node 3303635345409 [9] (.node 3303635320857 [0] (.node 3303635320848 [2] .empty .empty) .empty) (.node 3303635345418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk26 : LaneHints := (.node 3304037851140 [1] (.node 3303836614669 [13] (.node 3303836540950 [11] (.node 3303836540941 [14,28] (.node 3303836540932 [0] .empty .empty) .empty) (.node 3303836614660 [3] .empty .empty)) (.node 3303836688397 [0] (.node 3303836688388 [3] (.node 3303836614678 [0] .empty .empty) .empty) (.node 3303836688406 [11] .empty .empty))) (.node 3304037924886 [0] (.node 3304037924868 [1] (.node 3304037851158 [2] (.node 3304037851149 [0] .empty .empty) .empty) (.node 3304037924877 [16] .empty .empty)) (.node 3304037998605 [16] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P09HintChunk27 : LaneHints := .node 3303635345427 [0] residueSplitUniformBenchRoot19R076P09HintChunk25 residueSplitUniformBenchRoot19R076P09HintChunk26
private def residueSplitUniformBenchRoot19R076P09HintChunk28 : LaneHints := .node 3303434010628 [9] residueSplitUniformBenchRoot19R076P09HintChunk24 residueSplitUniformBenchRoot19R076P09HintChunk27
private def residueSplitUniformBenchRoot19R076P09HintChunk29 : LaneHints := .node 3302829891606 [11] residueSplitUniformBenchRoot19R076P09HintChunk21 residueSplitUniformBenchRoot19R076P09HintChunk28
private def residueSplitUniformBenchRoot19R076P09HintChunk30 : LaneHints := .node 3301420695565 [14,19] residueSplitUniformBenchRoot19R076P09HintChunk14 residueSplitUniformBenchRoot19R076P09HintChunk29
def residueSplitUniformBenchRoot19R076P09Hints : LaneHints := residueSplitUniformBenchRoot19R076P09HintChunk30
theorem residueSplitUniformBenchRoot19R076P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P09Atoms residueSplitUniformBenchRoot19R076P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P09Atoms residueSplitUniformBenchRoot19R076P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R076P10Shot12,residueSplitUniformBenchRoot19R076P10Shot8,residueSplitUniformBenchRoot19R076P10Shot14,residueSplitUniformBenchRoot19R076P10Shot10,residueSplitUniformBenchRoot19R076P10Shot23,residueSplitUniformBenchRoot19R076P10Shot28,residueSplitUniformBenchRoot19R076P10Shot3,residueSplitUniformBenchRoot19R076P10Shot5,residueSplitUniformBenchRoot19R076P10Shot11,residueSplitUniformBenchRoot19R076P10Shot15,residueSplitUniformBenchRoot19R076P10Shot16,residueSplitUniformBenchRoot19R076P10Shot20,residueSplitUniformBenchRoot19R076P10Shot22,residueSplitUniformBenchRoot19R076P10Shot27,residueSplitUniformBenchRoot19R076P10Shot26,residueSplitUniformBenchRoot19R076P10Shot74,residueSplitUniformBenchRoot19R076P10Shot9,residueSplitUniformBenchRoot19R076P10Shot29,residueSplitUniformBenchRoot19R076P10Shot96,residueSplitUniformBenchRoot19R076P10Shot30,residueSplitUniformBenchRoot19R076P10Shot76,residueSplitUniformBenchRoot19R076P10Shot107,residueSplitUniformBenchRoot19R076P10Shot0,residueSplitUniformBenchRoot19R076P10Shot1,residueSplitUniformBenchRoot19R076P10Shot21,residueSplitUniformBenchRoot19R076P10Shot32,residueSplitUniformBenchRoot19R076P10Shot41,residueSplitUniformBenchRoot19R076P10Shot43,residueSplitUniformBenchRoot19R076P10Shot51,residueSplitUniformBenchRoot19R076P10Shot53,residueSplitUniformBenchRoot19R076P10Shot54,residueSplitUniformBenchRoot19R076P10Shot67,residueSplitUniformBenchRoot19R076P10Shot19,residueSplitUniformBenchRoot19R076P10Shot68,residueSplitUniformBenchRoot19R076P10Shot69,residueSplitUniformBenchRoot19R076P10Shot77,residueSplitUniformBenchRoot19R076P10Shot125,residueSplitUniformBenchRoot19R076P10Shot2,residueSplitUniformBenchRoot19R076P10Shot4,residueSplitUniformBenchRoot19R076P10Shot6,residueSplitUniformBenchRoot19R076P10Shot7,residueSplitUniformBenchRoot19R076P10Shot13,residueSplitUniformBenchRoot19R076P10Shot18,residueSplitUniformBenchRoot19R076P10Shot25,residueSplitUniformBenchRoot19R076P10Shot31,residueSplitUniformBenchRoot19R076P10Shot37,residueSplitUniformBenchRoot19R076P10Shot38,residueSplitUniformBenchRoot19R076P10Shot47,residueSplitUniformBenchRoot19R076P10Shot52,residueSplitUniformBenchRoot19R076P10Shot58,residueSplitUniformBenchRoot19R076P10Shot62,residueSplitUniformBenchRoot19R076P10Shot71,residueSplitUniformBenchRoot19R076P10Shot73,residueSplitUniformBenchRoot19R076P10Shot91,residueSplitUniformBenchRoot19R076P10Shot115,residueSplitUniformBenchRoot19R076P10Shot34,residueSplitUniformBenchRoot19R076P10Shot44,residueSplitUniformBenchRoot19R076P10Shot45,residueSplitUniformBenchRoot19R076P10Shot61,residueSplitUniformBenchRoot19R076P10Shot75,residueSplitUniformBenchRoot19R076P10Shot114,residueSplitUniformBenchRoot19R076P10Shot17,residueSplitUniformBenchRoot19R076P10Shot33,residueSplitUniformBenchRoot19R076P10Shot35,residueSplitUniformBenchRoot19R076P10Shot36,residueSplitUniformBenchRoot19R076P10Shot42,residueSplitUniformBenchRoot19R076P10Shot46,residueSplitUniformBenchRoot19R076P10Shot48,residueSplitUniformBenchRoot19R076P10Shot55,residueSplitUniformBenchRoot19R076P10Shot59,residueSplitUniformBenchRoot19R076P10Shot60,residueSplitUniformBenchRoot19R076P10Shot63,residueSplitUniformBenchRoot19R076P10Shot72,residueSplitUniformBenchRoot19R076P10Shot86,residueSplitUniformBenchRoot19R076P10Shot100,residueSplitUniformBenchRoot19R076P10Shot101,residueSplitUniformBenchRoot19R076P10Shot111,residueSplitUniformBenchRoot19R076P10Shot123,residueSplitUniformBenchRoot19R076P10Shot131,residueSplitUniformBenchRoot19R076P10Shot50,residueSplitUniformBenchRoot19R076P10Shot65,residueSplitUniformBenchRoot19R076P10Shot66,residueSplitUniformBenchRoot19R076P10Shot79,residueSplitUniformBenchRoot19R076P10Shot82,residueSplitUniformBenchRoot19R076P10Shot83,residueSplitUniformBenchRoot19R076P10Shot84,residueSplitUniformBenchRoot19R076P10Shot87,residueSplitUniformBenchRoot19R076P10Shot98,residueSplitUniformBenchRoot19R076P10Shot108,residueSplitUniformBenchRoot19R076P10Shot109,residueSplitUniformBenchRoot19R076P10Shot130,residueSplitUniformBenchRoot19R076P10Shot24,residueSplitUniformBenchRoot19R076P10Shot39,residueSplitUniformBenchRoot19R076P10Shot40,residueSplitUniformBenchRoot19R076P10Shot49,residueSplitUniformBenchRoot19R076P10Shot56,residueSplitUniformBenchRoot19R076P10Shot57,residueSplitUniformBenchRoot19R076P10Shot64,residueSplitUniformBenchRoot19R076P10Shot70,residueSplitUniformBenchRoot19R076P10Shot88,residueSplitUniformBenchRoot19R076P10Shot90,residueSplitUniformBenchRoot19R076P10Shot95,residueSplitUniformBenchRoot19R076P10Shot102,residueSplitUniformBenchRoot19R076P10Shot103,residueSplitUniformBenchRoot19R076P10Shot113,residueSplitUniformBenchRoot19R076P10Shot120,residueSplitUniformBenchRoot19R076P10Shot124,residueSplitUniformBenchRoot19R076P10Shot126,residueSplitUniformBenchRoot19R076P10Shot78,residueSplitUniformBenchRoot19R076P10Shot81,residueSplitUniformBenchRoot19R076P10Shot85,residueSplitUniformBenchRoot19R076P10Shot93,residueSplitUniformBenchRoot19R076P10Shot99,residueSplitUniformBenchRoot19R076P10Shot104,residueSplitUniformBenchRoot19R076P10Shot105,residueSplitUniformBenchRoot19R076P10Shot106,residueSplitUniformBenchRoot19R076P10Shot110,residueSplitUniformBenchRoot19R076P10Shot121]
def residueSplitUniformBenchRoot19R076P10Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(31),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(31),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R076P10Same : residueSplitUniformBenchRoot19R076P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R076P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R076P10HintChunk0 : LaneHints := (.node 1101592002562 [38,39,40,32] (.node 1101524901890 [55,54] (.node 1101524893698 [55,54] (.node 1101524893697 [62] (.node 1101524893696 [22,23] .empty .empty) .empty) (.node 1101524901889 [38,39,40,62,92,93,95,96,78] (.node 1101524901888 [22,23] .empty .empty) .empty)) (.node 1101524910082 [23,91] (.node 1101524910081 [55,54] (.node 1101524910080 [22,37,38,39,40,32] .empty .empty) .empty) (.node 1101592002561 [23,55] (.node 1101592002560 [22,37,70,58,90,78] .empty .empty) .empty))) (.node 1101659111424 [22,37,70,58,54,90,78] (.node 1101592018944 [22,37,38,39,40,92,93,95,96,58] (.node 1101592010754 [38,39,40,32] (.node 1101592010752 [22,23] .empty .empty) .empty) (.node 1101592018946 [32] (.node 1101592018945 [23,55] .empty .empty) .empty)) (.node 1101659119616 [22,37,70,58,54] (.node 1101659111426 [23,62] (.node 1101659111425 [38,39,40,32] .empty .empty) .empty) (.node 1101659119617 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk1 : LaneHints := (.node 1101726236674 [55,54] (.node 1101726220290 [55,54] (.node 1101659127810 [91,54] (.node 1101659127809 [23,32] (.node 1101659127808 [22,37,70,58,90,78] .empty .empty) .empty) (.node 1101726220289 [62] (.node 1101726220288 [22,23] .empty .empty) .empty)) (.node 1101726228482 [23,91] (.node 1101726228481 [55,54] (.node 1101726228480 [22,37,38,39,40,32] .empty .empty) .empty) (.node 1101726236673 [38,39,40,62,92,93,95,96,78] (.node 1101726236672 [22,23] .empty .empty) .empty))) (.node 1101793337346 [32] (.node 1101793329154 [38,39,40,32] (.node 1101793329153 [23,55] (.node 1101793329152 [22,37,70,58,90,78] .empty .empty) .empty) (.node 1101793337345 [23,55] (.node 1101793337344 [22,37,38,39,40,92,93,95,96,58] .empty .empty) .empty)) (.node 1101860438016 [22,37,70,58,54,90,78] (.node 1101793345538 [38,39,40,32] (.node 1101793345536 [22,23] .empty .empty) .empty) (.node 1101860438017 [38,39,40,32] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk2 : LaneHints := .node 1101659119618 [23,62] residueSplitUniformBenchRoot19R076P10HintChunk0 residueSplitUniformBenchRoot19R076P10HintChunk1
private def residueSplitUniformBenchRoot19R076P10HintChunk3 : LaneHints := (.node 2201036529665 [12] (.node 1101860454402 [23,62] (.node 1101860446210 [91,54] (.node 1101860446209 [23,32] (.node 1101860446208 [22,37,70,58,90,78] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [22,37,70,58,54] .empty .empty) .empty)) (.node 2201036521476 [1] (.node 2201036521474 [6] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036521480 [28] (.node 2201036521477 [20] .empty .empty) .empty))) (.node 2201036537857 [3,12] (.node 2201036529669 [6] (.node 2201036529668 [11] (.node 2201036529666 [31,77] .empty .empty) .empty) (.node 2201036529672 [20,89] (.node 2201036529671 [1] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [89,116] (.node 2201036537860 [11] .empty .empty) .empty) (.node 2201036546050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk4 : LaneHints := (.node 2201036562436 [3,11] (.node 2201036554244 [11] (.node 2201036546056 [16] (.node 2201036546055 [88,77] (.node 2201036546053 [28] .empty .empty) .empty) (.node 2201036554242 [20,89] (.node 2201036554241 [1] .empty .empty) .empty)) (.node 2201036554248 [74,106] (.node 2201036554247 [41] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570626 [6] (.node 2201036570625 [12] (.node 2201036562439 [18] .empty .empty) .empty) (.node 2201036570629 [16] (.node 2201036570628 [11] .empty .empty) .empty)) (.node 2201036578818 [74,77,106] (.node 2201036578817 [12] (.node 2201036570632 [20] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk5 : LaneHints := .node 2201036546052 [11] residueSplitUniformBenchRoot19R076P10HintChunk3 residueSplitUniformBenchRoot19R076P10HintChunk4
private def residueSplitUniformBenchRoot19R076P10HintChunk6 : LaneHints := .node 1101860438018 [23,62] residueSplitUniformBenchRoot19R076P10HintChunk2 residueSplitUniformBenchRoot19R076P10HintChunk5
private def residueSplitUniformBenchRoot19R076P10HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103638529 [16] (.node 2201036587009 [12] (.node 2201036578824 [31] (.node 2201036578823 [41] .empty .empty) .empty) (.node 2201036587015 [3,27] (.node 2201036587012 [11] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103638535 [46] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103687681 [46] (.node 2201103663111 [16] .empty .empty) .empty))) (.node 2201170755592 [1] (.node 2201170747398 [1] (.node 2201170747395 [43] (.node 2201170747392 [3,42] .empty .empty) .empty) (.node 2201170755589 [6] (.node 2201170755586 [3,28] .empty .empty) .empty)) (.node 2201170771974 [43] (.node 2201170771971 [28] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780162 [56,57,48,117] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk8 : LaneHints := (.node 2201237848069 [31,99] (.node 2201170804741 [6] (.node 2201170796547 [1] (.node 2201170796544 [3,42] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804738 [18] (.node 2201170796550 [80,88] .empty .empty) .empty)) (.node 2201237848066 [6] (.node 2201237848065 [3,11] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848068 [94,104] .empty .empty))) (.node 2201237864449 [11] (.node 2201237856257 [11] (.node 2201237848072 [16] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856263 [12] (.node 2201237856260 [3,104] .empty .empty) .empty)) (.node 2201237864453 [6] (.node 2201237864452 [41] (.node 2201237864450 [3,18] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk9 : LaneHints := .node 2201170780165 [6] residueSplitUniformBenchRoot19R076P10HintChunk7 residueSplitUniformBenchRoot19R076P10HintChunk8
private def residueSplitUniformBenchRoot19R076P10HintChunk10 : LaneHints := (.node 2201237889028 [1] (.node 2201237872648 [31,99] (.node 2201237872644 [3,18] (.node 2201237872642 [6] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237872647 [12] (.node 2201237872645 [56,57,48,87] .empty .empty) .empty)) (.node 2201237880839 [12] (.node 2201237880836 [31,18] (.node 2201237880833 [3,11] .empty .empty) .empty) (.node 2201237889026 [3,18] (.node 2201237889025 [11] .empty .empty) .empty))) (.node 2201237897220 [1] (.node 2201237889032 [27,30,31] (.node 2201237889031 [12] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237897218 [6] (.node 2201237897217 [11] .empty .empty) .empty)) (.node 2201237897224 [56,57,48,87] (.node 2201237897223 [3,12] (.node 2201237897221 [16] .empty .empty) .empty) (.node 2201237905409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk11 : LaneHints := (.node 2201304997892 [16] (.node 2201237913607 [12] (.node 2201237913602 [3,18] (.node 2201237913601 [1] (.node 2201237905415 [3,12] .empty .empty) .empty) (.node 2201237913605 [6] (.node 2201237913604 [41] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973313 [16] (.node 2201237913608 [27,30,74] .empty .empty) .empty) (.node 2201304997889 [63,46] .empty .empty))) (.node 2201372073989 [6] (.node 2201305022468 [46] (.node 2201305022465 [63] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372082179 [43] (.node 2201372082176 [61,42] (.node 2201372073992 [28] .empty .empty) .empty) (.node 2201372082182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk12 : LaneHints := .node 2201237905412 [27,30,31] residueSplitUniformBenchRoot19R076P10HintChunk10 residueSplitUniformBenchRoot19R076P10HintChunk11
private def residueSplitUniformBenchRoot19R076P10HintChunk13 : LaneHints := .node 2201237864456 [27,30,20] residueSplitUniformBenchRoot19R076P10HintChunk9 residueSplitUniformBenchRoot19R076P10HintChunk12
private def residueSplitUniformBenchRoot19R076P10HintChunk14 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot19R076P10HintChunk6 residueSplitUniformBenchRoot19R076P10HintChunk13
private def residueSplitUniformBenchRoot19R076P10HintChunk15 : LaneHints := (.node 2201439174657 [1] (.node 2201372123138 [1] (.node 2201372106752 [61,42] (.node 2201372098568 [87,112] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106758 [3,80] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372131328 [1] (.node 2201372123144 [3,48] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131334 [3,43] (.node 2201372131331 [28] .empty .empty) .empty))) (.node 2201439182849 [41] (.node 2201439174661 [16] (.node 2201439174660 [12] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439174664 [28] (.node 2201439174663 [3,11] .empty .empty) .empty)) (.node 2201439182853 [6] (.node 2201439182852 [1] (.node 2201439182850 [27,30,74] .empty .empty) .empty) (.node 2201439182855 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk16 : LaneHints := (.node 2201439207428 [12] (.node 2201439199236 [3,12] (.node 2201439191047 [11] (.node 2201439191044 [3,12] (.node 2201439191041 [20] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439199233 [94,88] .empty .empty) .empty)) (.node 2201439199240 [56,57,48,20] (.node 2201439199239 [1] (.node 2201439199237 [28] .empty .empty) .empty) (.node 2201439207426 [27,30,31] (.node 2201439207425 [41] .empty .empty) .empty))) (.node 2201439215623 [3,11] (.node 2201439207432 [3,18] (.node 2201439207431 [1] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [12] (.node 2201439215617 [27,30,20] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223810 [6] (.node 2201439223809 [3,18] .empty .empty) .empty) (.node 2201439223813 [56,57,48,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk17 : LaneHints := .node 2201439182856 [3,18] residueSplitUniformBenchRoot19R076P10HintChunk15 residueSplitUniformBenchRoot19R076P10HintChunk16
private def residueSplitUniformBenchRoot19R076P10HintChunk18 : LaneHints := (.node 2201506291716 [16] (.node 2201439232007 [11] (.node 2201439232002 [27,30,20] (.node 2201439232001 [1] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439232005 [6] (.node 2201439232004 [12] .empty .empty) .empty)) (.node 2201439240196 [12] (.node 2201439240193 [3,77] (.node 2201439232008 [3,18] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201439240199 [11] .empty .empty) .empty))) (.node 2201506340871 [16] (.node 2201506316295 [63,46] (.node 2201506316289 [1] (.node 2201506291719 [63] .empty .empty) .empty) (.node 2201506340868 [46] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201573400582 [80] (.node 2201573400579 [1] (.node 2201573400576 [61,42] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk19 : LaneHints := (.node 2201573457922 [3,11] (.node 2201573433349 [6] (.node 2201573425155 [3,43] (.node 2201573425152 [61,42] (.node 2201573408776 [12] .empty .empty) .empty) (.node 2201573433346 [11] (.node 2201573425158 [1] .empty .empty) .empty)) (.node 2201573449731 [3,28] (.node 2201573449728 [1] (.node 2201573433352 [3,12] .empty .empty) .empty) (.node 2201573449734 [43] .empty .empty))) (.node 2201640501253 [20] (.node 2201640501249 [12] (.node 2201573457928 [12] (.node 2201573457925 [6] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501250 [6] .empty .empty) .empty)) (.node 2201640509444 [11] (.node 2201640509441 [12] (.node 2201640501256 [28] .empty .empty) .empty) (.node 2201640509447 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk20 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot19R076P10HintChunk18 residueSplitUniformBenchRoot19R076P10HintChunk19
private def residueSplitUniformBenchRoot19R076P10HintChunk21 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot19R076P10HintChunk17 residueSplitUniformBenchRoot19R076P10HintChunk20
private def residueSplitUniformBenchRoot19R076P10HintChunk22 : LaneHints := (.node 2201640534017 [12] (.node 2201640525825 [12] (.node 2201640517637 [6] (.node 2201640517636 [1] (.node 2201640517634 [74,77,106] .empty .empty) .empty) (.node 2201640517640 [31] (.node 2201640517639 [41] .empty .empty) .empty)) (.node 2201640525829 [16] (.node 2201640525828 [11] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525832 [20] (.node 2201640525831 [1] .empty .empty) .empty))) (.node 2201640542213 [6] (.node 2201640542209 [1] (.node 2201640534023 [18] (.node 2201640534020 [3,11] .empty .empty) .empty) (.node 2201640542212 [11] (.node 2201640542210 [20,89] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542216 [74,106] (.node 2201640542215 [41] .empty .empty) .empty) (.node 2201640550402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk23 : LaneHints := (.node 2201640566791 [1] (.node 2201640558599 [89,116] (.node 2201640550408 [16] (.node 2201640550407 [88,77] (.node 2201640550405 [28] .empty .empty) .empty) (.node 2201640558596 [11] (.node 2201640558593 [3,12] .empty .empty) .empty)) (.node 2201640566788 [11] (.node 2201640566786 [31,77] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707675649 [16] (.node 2201707626500 [1] (.node 2201707626497 [46] (.node 2201640566792 [20,89] .empty .empty) .empty) (.node 2201707651079 [16] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201774727170 [18] (.node 2201707675655 [46] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk24 : LaneHints := .node 2201640550404 [11] residueSplitUniformBenchRoot19R076P10HintChunk22 residueSplitUniformBenchRoot19R076P10HintChunk23
private def residueSplitUniformBenchRoot19R076P10HintChunk25 : LaneHints := (.node 2201774776328 [1] (.node 2201774751752 [1] (.node 2201774735366 [80,88] (.node 2201774735363 [1] (.node 2201774735360 [3,42] .empty .empty) .empty) (.node 2201774751749 [6] (.node 2201774751746 [56,57,48,117] .empty .empty) .empty)) (.node 2201774759942 [43] (.node 2201774759939 [28] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774776325 [6] (.node 2201774776322 [3,28] .empty .empty) .empty))) (.node 2201841827844 [94,104] (.node 2201774784518 [1] (.node 2201774784515 [43] (.node 2201774784512 [3,42] .empty .empty) .empty) (.node 2201841827842 [6] (.node 2201841827841 [3,11] .empty .empty) .empty)) (.node 2201841827848 [16] (.node 2201841827847 [1] (.node 2201841827845 [31,99] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk26 : LaneHints := (.node 2201841852421 [16] (.node 2201841844228 [27,30,31] (.node 2201841836039 [12] (.node 2201841836037 [6] (.node 2201841836036 [41] .empty .empty) .empty) (.node 2201841844225 [11] (.node 2201841836040 [27,30,74] .empty .empty) .empty)) (.node 2201841852418 [6] (.node 2201841852417 [11] (.node 2201841844231 [3,12] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841860613 [6] (.node 2201841860609 [11] (.node 2201841852424 [56,57,48,87] (.node 2201841852423 [3,12] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860610 [3,18] .empty .empty) .empty)) (.node 2201841868801 [3,11] (.node 2201841860616 [27,30,31] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868804 [31,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk27 : LaneHints := .node 2201841836034 [3,18] residueSplitUniformBenchRoot19R076P10HintChunk25 residueSplitUniformBenchRoot19R076P10HintChunk26
private def residueSplitUniformBenchRoot19R076P10HintChunk28 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot19R076P10HintChunk24 residueSplitUniformBenchRoot19R076P10HintChunk27
private def residueSplitUniformBenchRoot19R076P10HintChunk29 : LaneHints := .node 2201640517633 [12] residueSplitUniformBenchRoot19R076P10HintChunk21 residueSplitUniformBenchRoot19R076P10HintChunk28
private def residueSplitUniformBenchRoot19R076P10HintChunk30 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot19R076P10HintChunk14 residueSplitUniformBenchRoot19R076P10HintChunk29
private def residueSplitUniformBenchRoot19R076P10HintChunk31 : LaneHints := (.node 2201841885192 [27,30,20] (.node 2201841877000 [31,99] (.node 2201841876996 [3,18] (.node 2201841876994 [6] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876999 [12] (.node 2201841876997 [56,57,48,87] .empty .empty) .empty)) (.node 2201841885188 [41] (.node 2201841885186 [3,18] (.node 2201841885185 [11] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885189 [6] .empty .empty) .empty))) (.node 2201908944903 [1] (.node 2201841893383 [12] (.node 2201841893380 [3,104] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201908944900 [46] (.node 2201908944897 [63] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969476 [16] (.node 2201908969473 [63,46] .empty .empty) .empty) (.node 2201908994049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk32 : LaneHints := (.node 2201976086536 [87,112] (.node 2201976061960 [3,48] (.node 2201976053766 [3,43] (.node 2201976053763 [28] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976061957 [6] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976078342 [3,80] (.node 2201976078339 [1] (.node 2201976078336 [61,42] .empty .empty) .empty) (.node 2201976086533 [6] (.node 2201976086530 [1] .empty .empty) .empty))) (.node 2201976111112 [28] (.node 2201976102918 [1] (.node 2201976102915 [43] (.node 2201976102912 [61,42] .empty .empty) .empty) (.node 2201976111109 [6] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043154436 [12] (.node 2202043154434 [6] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043154437 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk33 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot19R076P10HintChunk31 residueSplitUniformBenchRoot19R076P10HintChunk32
private def residueSplitUniformBenchRoot19R076P10HintChunk34 : LaneHints := (.node 2202043179010 [6] (.node 2202043170818 [27,30,20] (.node 2202043162628 [12] (.node 2202043162625 [3,77] (.node 2202043154440 [28] .empty .empty) .empty) (.node 2202043170817 [1] (.node 2202043162631 [11] .empty .empty) .empty)) (.node 2202043170823 [11] (.node 2202043170821 [6] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043179009 [3,18] (.node 2202043170824 [3,18] .empty .empty) .empty))) (.node 2202043187204 [12] (.node 2202043179015 [11] (.node 2202043179013 [56,57,48,20] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187201 [27,30,20] (.node 2202043179016 [16] .empty .empty) .empty)) (.node 2202043195394 [27,30,31] (.node 2202043195393 [41] (.node 2202043187207 [3,11] .empty .empty) .empty) (.node 2202043195396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk35 : LaneHints := (.node 2202043211783 [11] (.node 2202043203589 [28] (.node 2202043203585 [94,88] (.node 2202043195400 [3,18] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043203588 [3,12] (.node 2202043203586 [6] .empty .empty) .empty)) (.node 2202043211777 [20] (.node 2202043203592 [56,57,48,20] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211780 [3,12] .empty .empty))) (.node 2202043219976 [3,18] (.node 2202043219972 [1] (.node 2202043219970 [27,30,74] (.node 2202043219969 [41] .empty .empty) .empty) (.node 2202043219975 [11] (.node 2202043219973 [6] .empty .empty) .empty)) (.node 2202110279687 [16] (.node 2202110279684 [46] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk36 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot19R076P10HintChunk34 residueSplitUniformBenchRoot19R076P10HintChunk35
private def residueSplitUniformBenchRoot19R076P10HintChunk37 : LaneHints := .node 2202043154439 [3,11] residueSplitUniformBenchRoot19R076P10HintChunk33 residueSplitUniformBenchRoot19R076P10HintChunk36
private def residueSplitUniformBenchRoot19R076P10HintChunk38 : LaneHints := (.node 2202177404936 [3,12] (.node 2202177380360 [12] (.node 2202110328839 [63] (.node 2202110328836 [16] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380357 [6] (.node 2202177380354 [3,11] .empty .empty) .empty)) (.node 2202177388550 [43] (.node 2202177388547 [3,28] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177404933 [6] (.node 2202177404930 [11] .empty .empty) .empty))) (.node 2202177429512 [12] (.node 2202177413126 [1] (.node 2202177413123 [3,43] (.node 2202177413120 [61,42] .empty .empty) .empty) (.node 2202177429509 [6] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 2202177437702 [80] (.node 2202177437699 [1] (.node 2202177437696 [61,42] .empty .empty) .empty) (.node 3300548149253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk39 : LaneHints := (.node 3300548198408 [0] (.node 3300548157451 [2] (.node 3300548149271 [81] (.node 3300548149264 [13] (.node 3300548149262 [7] .empty .empty) .empty) (.node 3300548157442 [65] (.node 3300548149273 [14] .empty .empty) .empty)) (.node 3300548173840 [29,60] (.node 3300548173831 [2] (.node 3300548157460 [69] .empty .empty) .empty) (.node 3300548173849 [10] .empty .empty))) (.node 3300548222981 [17] (.node 3300548206600 [17] (.node 3300548198426 [50,35] (.node 3300548198417 [73,75] .empty .empty) .empty) (.node 3300548206618 [7] (.node 3300548206609 [5] .empty .empty) .empty)) (.node 3300548222992 [14] (.node 3300548222990 [7] (.node 3300548222983 [4] .empty .empty) .empty) (.node 3300548222999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk40 : LaneHints := .node 3300548149255 [4] residueSplitUniformBenchRoot19R076P10HintChunk38 residueSplitUniformBenchRoot19R076P10HintChunk39
private def residueSplitUniformBenchRoot19R076P10HintChunk41 : LaneHints := (.node 3300548280346 [7] (.node 3300548247577 [2] (.node 3300548231188 [5] (.node 3300548231179 [2] (.node 3300548231170 [65] .empty .empty) .empty) (.node 3300548247568 [10] (.node 3300548247559 [4] .empty .empty) .empty)) (.node 3300548272154 [0] (.node 3300548272145 [50,35] (.node 3300548272136 [73,75] .empty .empty) .empty) (.node 3300548280337 [76] (.node 3300548280328 [17] .empty .empty) .empty))) (.node 3300548296729 [13] (.node 3300548296718 [7] (.node 3300548296711 [4] (.node 3300548296709 [17] .empty .empty) .empty) (.node 3300548296727 [110,103,107] (.node 3300548296720 [98,108,109,60] .empty .empty) .empty)) (.node 3300548304916 [69] (.node 3300548304907 [2] (.node 3300548304898 [5] .empty .empty) .empty) (.node 3300548321287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk42 : LaneHints := (.node 3300615315463 [14] (.node 3300548354065 [76] (.node 3300548345873 [0] (.node 3300548345864 [50,35] (.node 3300548321305 [47,33] .empty .empty) .empty) (.node 3300548354056 [5] (.node 3300548345882 [73,100] .empty .empty) .empty)) (.node 3300615290890 [0] (.node 3300615290881 [67,15] (.node 3300548354074 [7] .empty .empty) .empty) (.node 3300615290899 [9] .empty .empty))) (.node 3300615389191 [0] (.node 3300615364609 [0] (.node 3300615315481 [13] (.node 3300615315472 [8] .empty .empty) .empty) (.node 3300615364627 [9] (.node 3300615364618 [64,21,60] .empty .empty) .empty)) (.node 3300615438337 [21,36] (.node 3300615389209 [13] (.node 3300615389200 [8] .empty .empty) .empty) (.node 3300615438346 [64,67,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk43 : LaneHints := .node 3300548321296 [2] residueSplitUniformBenchRoot19R076P10HintChunk41 residueSplitUniformBenchRoot19R076P10HintChunk42
private def residueSplitUniformBenchRoot19R076P10HintChunk44 : LaneHints := .node 3300548223001 [47,33] residueSplitUniformBenchRoot19R076P10HintChunk40 residueSplitUniformBenchRoot19R076P10HintChunk43
private def residueSplitUniformBenchRoot19R076P10HintChunk45 : LaneHints := .node 2202110304263 [63,46] residueSplitUniformBenchRoot19R076P10HintChunk37 residueSplitUniformBenchRoot19R076P10HintChunk44
private def residueSplitUniformBenchRoot19R076P10HintChunk46 : LaneHints := (.node 3300816674838 [49] (.node 3300816601110 [49] (.node 3300615462937 [0] (.node 3300615462928 [8] (.node 3300615462919 [14] .empty .empty) .empty) (.node 3300816601101 [10] (.node 3300816601092 [0] .empty .empty) .empty)) (.node 3300816650259 [13] (.node 3300816650250 [9] (.node 3300816650241 [0] .empty .empty) .empty) (.node 3300816674829 [0] (.node 3300816674820 [51,72,15] .empty .empty) .empty))) (.node 3300816748566 [0] (.node 3300816723987 [13] (.node 3300816723978 [0] (.node 3300816723969 [14] .empty .empty) .empty) (.node 3300816748557 [10] (.node 3300816748548 [51,72,86] .empty .empty) .empty)) (.node 3300816797715 [0] (.node 3300816797706 [9] (.node 3300816797697 [14] .empty .empty) .empty) (.node 3300883726344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk47 : LaneHints := (.node 3300950827018 [83] (.node 3300883873809 [4] (.node 3300883800081 [2] (.node 3300883800072 [10] (.node 3300883726362 [7] .empty .empty) .empty) (.node 3300883873800 [2] (.node 3300883800090 [7] .empty .empty) .empty)) (.node 3300950818826 [2] (.node 3300950818817 [9] (.node 3300883873818 [7] .empty .empty) .empty) (.node 3300950827009 [2] (.node 3300950818835 [4] .empty .empty) .empty))) (.node 3300950892554 [82,101] (.node 3300950867978 [9] (.node 3300950867969 [5] (.node 3300950827027 [8] .empty .empty) .empty) (.node 3300950892545 [9] (.node 3300950867987 [4] .empty .empty) .empty)) (.node 3300950900746 [13] (.node 3300950900737 [111] (.node 3300950892563 [2] .empty .empty) .empty) (.node 3300950900755 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk48 : LaneHints := .node 3300883726353 [4] residueSplitUniformBenchRoot19R076P10HintChunk46 residueSplitUniformBenchRoot19R076P10HintChunk47
private def residueSplitUniformBenchRoot19R076P10HintChunk49 : LaneHints := (.node 3301017919495 [97,103,36] (.node 3300950974465 [13] (.node 3300950966273 [2] (.node 3300950941715 [4] (.node 3300950941706 [9] .empty .empty) .empty) (.node 3300950966291 [4] (.node 3300950966282 [68] .empty .empty) .empty)) (.node 3300951015425 [5] (.node 3300950974483 [8] (.node 3300950974474 [2] .empty .empty) .empty) (.node 3300951015443 [4] (.node 3300951015434 [9] .empty .empty) .empty))) (.node 3301017993223 [97,15] (.node 3301017944068 [13] (.node 3301017919513 [8] (.node 3301017919504 [44,71,52] .empty .empty) .empty) (.node 3301017944086 [0] (.node 3301017944077 [14] .empty .empty) .empty)) (.node 3301018017796 [13] (.node 3301017993241 [8] (.node 3301017993232 [0] .empty .empty) .empty) (.node 3301018017805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk50 : LaneHints := (.node 3301085102095 [24] (.node 3301018091542 [49] (.node 3301018066969 [8] (.node 3301018066960 [44,71,52] (.node 3301018066951 [0] .empty .empty) .empty) (.node 3301018091533 [14] (.node 3301018091524 [0] .empty .empty) .empty)) (.node 3301085028376 [19] (.node 3301085028367 [24] (.node 3301085028358 [34] .empty .empty) .empty) (.node 3301085102086 [34] .empty .empty))) (.node 3301152129031 [14] (.node 3301085175823 [24] (.node 3301085175814 [34] (.node 3301085102104 [19] .empty .empty) .empty) (.node 3301152129029 [17] (.node 3301085175832 [19] .empty .empty) .empty)) (.node 3301152129047 [0] (.node 3301152129040 [19] (.node 3301152129038 [7] .empty .empty) .empty) (.node 3301152129049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk51 : LaneHints := .node 3301018017814 [49] residueSplitUniformBenchRoot19R076P10HintChunk49 residueSplitUniformBenchRoot19R076P10HintChunk50
private def residueSplitUniformBenchRoot19R076P10HintChunk52 : LaneHints := .node 3300950941697 [5] residueSplitUniformBenchRoot19R076P10HintChunk48 residueSplitUniformBenchRoot19R076P10HintChunk51
private def residueSplitUniformBenchRoot19R076P10HintChunk53 : LaneHints := (.node 3301152202757 [0] (.node 3301152178183 [2] (.node 3301152153608 [0] (.node 3301152145434 [7] (.node 3301152145425 [5] .empty .empty) .empty) (.node 3301152153626 [5] (.node 3301152153617 [50,35] .empty .empty) .empty)) (.node 3301152194562 [2] (.node 3301152178201 [4] (.node 3301152178192 [10] .empty .empty) .empty) (.node 3301152194580 [29] (.node 3301152194571 [5] .empty .empty) .empty))) (.node 3301152219144 [5] (.node 3301152202768 [14] (.node 3301152202766 [7] (.node 3301152202759 [13] .empty .empty) .empty) (.node 3301152202777 [4] (.node 3301152202775 [5] .empty .empty) .empty)) (.node 3301152227336 [5] (.node 3301152219162 [7] (.node 3301152219153 [19] .empty .empty) .empty) (.node 3301152227345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk54 : LaneHints := (.node 3301152276503 [81] (.node 3301152268308 [29] (.node 3301152251929 [10] (.node 3301152251920 [2] (.node 3301152251911 [59] .empty .empty) .empty) (.node 3301152268299 [69] (.node 3301152268290 [2] .empty .empty) .empty)) (.node 3301152276494 [7] (.node 3301152276487 [19] (.node 3301152276485 [5] .empty .empty) .empty) (.node 3301152276496 [13] .empty .empty))) (.node 3301152301073 [5] (.node 3301152292881 [19] (.node 3301152292872 [17] (.node 3301152276505 [4] .empty .empty) .empty) (.node 3301152301064 [50,35] (.node 3301152292890 [7] .empty .empty) .empty)) (.node 3301152325648 [47,59] (.node 3301152325639 [10] (.node 3301152301082 [0] .empty .empty) .empty) (.node 3301152325657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk55 : LaneHints := .node 3301152227354 [50,35] residueSplitUniformBenchRoot19R076P10HintChunk53 residueSplitUniformBenchRoot19R076P10HintChunk54
private def residueSplitUniformBenchRoot19R076P10HintChunk56 : LaneHints := (.node 3301219352577 [10] (.node 3301219278849 [10] (.node 3301219254279 [13] (.node 3301152342036 [5] (.node 3301152342027 [69] .empty .empty) .empty) (.node 3301219254297 [66,114,21,36] (.node 3301219254288 [8] .empty .empty) .empty)) (.node 3301219328007 [13] (.node 3301219278867 [9] (.node 3301219278858 [0] .empty .empty) .empty) (.node 3301219328025 [0] (.node 3301219328016 [8] .empty .empty) .empty))) (.node 3301219426305 [0] (.node 3301219401735 [0] (.node 3301219352595 [0] (.node 3301219352586 [45,15] .empty .empty) .empty) (.node 3301219401753 [15] (.node 3301219401744 [8] .empty .empty) .empty)) (.node 3301420572673 [13] (.node 3301219426323 [9] (.node 3301219426314 [45,66,21,60] .empty .empty) .empty) (.node 3301420572682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk57 : LaneHints := (.node 3301420720138 [9] (.node 3301420646419 [15] (.node 3301420621846 [10] (.node 3301420621837 [0] (.node 3301420621828 [51,72,15] .empty .empty) .empty) (.node 3301420646410 [9] (.node 3301420646401 [0] .empty .empty) .empty)) (.node 3301420695574 [10] (.node 3301420695565 [21,36] (.node 3301420695556 [0] .empty .empty) .empty) (.node 3301420720129 [13] .empty .empty))) (.node 3301487714321 [10] (.node 3301420769293 [15] (.node 3301420769284 [51,72,86] (.node 3301420720147 [0] .empty .empty) .empty) (.node 3301487714312 [4] (.node 3301420769302 [0] .empty .empty) .empty)) (.node 3301487788049 [10] (.node 3301487788040 [2] (.node 3301487714330 [7] .empty .empty) .empty) (.node 3301487788058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk58 : LaneHints := .node 3301420572691 [21,60] residueSplitUniformBenchRoot19R076P10HintChunk56 residueSplitUniformBenchRoot19R076P10HintChunk57
private def residueSplitUniformBenchRoot19R076P10HintChunk59 : LaneHints := .node 3301152342018 [2] residueSplitUniformBenchRoot19R076P10HintChunk55 residueSplitUniformBenchRoot19R076P10HintChunk58
private def residueSplitUniformBenchRoot19R076P10HintChunk60 : LaneHints := .node 3301152145416 [17] residueSplitUniformBenchRoot19R076P10HintChunk52 residueSplitUniformBenchRoot19R076P10HintChunk59
private def residueSplitUniformBenchRoot19R076P10HintChunk61 : LaneHints := .node 3300615438355 [0] residueSplitUniformBenchRoot19R076P10HintChunk45 residueSplitUniformBenchRoot19R076P10HintChunk60
private def residueSplitUniformBenchRoot19R076P10HintChunk62 : LaneHints := .node 2201841868807 [12] residueSplitUniformBenchRoot19R076P10HintChunk30 residueSplitUniformBenchRoot19R076P10HintChunk61
private def residueSplitUniformBenchRoot19R076P10HintChunk63 : LaneHints := (.node 3301554864129 [107] (.node 3301554831361 [2] (.node 3301554790401 [59] (.node 3301487861786 [7] (.node 3301487861777 [2] .empty .empty) .empty) (.node 3301554790419 [29] (.node 3301554790410 [9] .empty .empty) .empty)) (.node 3301554839553 [9] (.node 3301554831379 [8] (.node 3301554831370 [4] .empty .empty) .empty) (.node 3301554839571 [2] (.node 3301554839562 [4] .empty .empty) .empty))) (.node 3301554913281 [9] (.node 3301554905089 [14] (.node 3301554864147 [59] (.node 3301554864138 [9] .empty .empty) .empty) (.node 3301554905107 [8] (.node 3301554905098 [2] .empty .empty) .empty)) (.node 3301554937857 [29] (.node 3301554913299 [68] (.node 3301554913290 [2] .empty .empty) .empty) (.node 3301554937866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk64 : LaneHints := (.node 3301621956633 [8] (.node 3301554987027 [82,101] (.node 3301554978835 [8] (.node 3301554978826 [4] (.node 3301554978817 [13] .empty .empty) .empty) (.node 3301554987018 [4] (.node 3301554987009 [2] .empty .empty) .empty)) (.node 3301621932054 [0] (.node 3301621932045 [13] (.node 3301621932036 [45,86] .empty .empty) .empty) (.node 3301621956624 [44,52] (.node 3301621956615 [10] .empty .empty) .empty))) (.node 3301622030361 [8] (.node 3301622005782 [14] (.node 3301622005773 [13] (.node 3301622005764 [0] .empty .empty) .empty) (.node 3301622030352 [44,52] (.node 3301622030343 [0] .empty .empty) .empty)) (.node 3301622079510 [14] (.node 3301622079501 [0] (.node 3301622079492 [45,15] .empty .empty) .empty) (.node 3301622104071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk65 : LaneHints := .node 3301554937875 [35] residueSplitUniformBenchRoot19R076P10HintChunk63 residueSplitUniformBenchRoot19R076P10HintChunk64
private def residueSplitUniformBenchRoot19R076P10HintChunk66 : LaneHints := (.node 3301756108807 [13] (.node 3301689139215 [24] (.node 3301689065487 [24] (.node 3301689065478 [84] (.node 3301622104089 [8] .empty .empty) .empty) (.node 3301689139206 [84] (.node 3301689065496 [85] .empty .empty) .empty)) (.node 3301689212943 [24] (.node 3301689212934 [84] (.node 3301689139224 [85] .empty .empty) .empty) (.node 3301756108805 [17] (.node 3301689212952 [85] .empty .empty) .empty))) (.node 3301756117003 [29] (.node 3301756108823 [5] (.node 3301756108816 [4] (.node 3301756108814 [7] .empty .empty) .empty) (.node 3301756116994 [5] (.node 3301756108825 [33,98,52] .empty .empty) .empty)) (.node 3301756133392 [2] (.node 3301756133383 [47,59] (.node 3301756117012 [2] .empty .empty) .empty) (.node 3301756133401 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk67 : LaneHints := (.node 3301756182553 [13] (.node 3301756182533 [0] (.node 3301756166152 [5] (.node 3301756157978 [5] (.node 3301756157969 [0] .empty .empty) .empty) (.node 3301756166170 [7] (.node 3301756166161 [102,76] .empty .empty) .empty)) (.node 3301756182544 [4] (.node 3301756182542 [7] (.node 3301756182535 [14] .empty .empty) .empty) (.node 3301756182551 [73,36] .empty .empty))) (.node 3301756207129 [33,52] (.node 3301756190740 [2] (.node 3301756190731 [5] (.node 3301756190722 [65] .empty .empty) .empty) (.node 3301756207120 [4] (.node 3301756207111 [2] .empty .empty) .empty)) (.node 3301756231706 [100] (.node 3301756231697 [5] (.node 3301756231688 [0] .empty .empty) .empty) (.node 3301756239880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk68 : LaneHints := .node 3301756157960 [75] residueSplitUniformBenchRoot19R076P10HintChunk66 residueSplitUniformBenchRoot19R076P10HintChunk67
private def residueSplitUniformBenchRoot19R076P10HintChunk69 : LaneHints := .node 3301622104080 [0] residueSplitUniformBenchRoot19R076P10HintChunk65 residueSplitUniformBenchRoot19R076P10HintChunk68
private def residueSplitUniformBenchRoot19R076P10HintChunk70 : LaneHints := (.node 3301756280848 [4] (.node 3301756256279 [0] (.node 3301756256263 [47,83] (.node 3301756256261 [5] (.node 3301756239898 [7] .empty .empty) .empty) (.node 3301756256272 [4] (.node 3301756256270 [7] .empty .empty) .empty)) (.node 3301756264459 [29] (.node 3301756264450 [65] (.node 3301756256281 [14] .empty .empty) .empty) (.node 3301756280839 [47,83] (.node 3301756264468 [2] .empty .empty) .empty))) (.node 3301756313617 [102,76] (.node 3301756305425 [75] (.node 3301756305416 [5] (.node 3301756280857 [2] .empty .empty) .empty) (.node 3301756313608 [17] (.node 3301756305434 [0] .empty .empty) .empty)) (.node 3301823250442 [10] (.node 3301823250433 [45,67,21,36] (.node 3301756313626 [7] .empty .empty) .empty) (.node 3301823250451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk71 : LaneHints := (.node 3301823397907 [9] (.node 3301823348743 [44,66,15] (.node 3301823324161 [45,66,15] (.node 3301823275033 [0] (.node 3301823275024 [8] .empty .empty) .empty) (.node 3301823324179 [9] (.node 3301823324170 [0] .empty .empty) .empty)) (.node 3301823397889 [0] (.node 3301823348761 [14] (.node 3301823348752 [8] .empty .empty) .empty) (.node 3301823397898 [10] .empty .empty))) (.node 3302024560662 [49] (.node 3301823422489 [14] (.node 3301823422480 [8] (.node 3301823422471 [0] .empty .empty) .empty) (.node 3302024560653 [0] (.node 3302024560644 [10] .empty .empty) .empty)) (.node 3302024609811 [14] (.node 3302024609802 [0] (.node 3302024609793 [71,15] .empty .empty) .empty) (.node 3302024634372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk72 : LaneHints := .node 3301823275015 [44,67,115,21] residueSplitUniformBenchRoot19R076P10HintChunk70 residueSplitUniformBenchRoot19R076P10HintChunk71
private def residueSplitUniformBenchRoot19R076P10HintChunk73 : LaneHints := (.node 3302091685905 [68] (.node 3302024708109 [21,105] (.node 3302024683530 [9] (.node 3302024683521 [71,113,105] (.node 3302024634390 [0] .empty .empty) .empty) (.node 3302024708100 [0] (.node 3302024683539 [0] .empty .empty) .empty)) (.node 3302024757258 [9] (.node 3302024757249 [0] (.node 3302024708118 [49] .empty .empty) .empty) (.node 3302091685896 [2] (.node 3302024757267 [14] .empty .empty) .empty))) (.node 3302091833361 [2] (.node 3302091759633 [82] (.node 3302091759624 [17] (.node 3302091685914 [7] .empty .empty) .empty) (.node 3302091833352 [17] (.node 3302091759642 [7] .empty .empty) .empty)) (.node 3302158778378 [5] (.node 3302158778369 [9] (.node 3302091833370 [7] .empty .empty) .empty) (.node 3302158778387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk74 : LaneHints := (.node 3302158860307 [8] (.node 3302158852097 [2] (.node 3302158827521 [4] (.node 3302158786579 [8] (.node 3302158786570 [2] .empty .empty) .empty) (.node 3302158827539 [5] (.node 3302158827530 [9] .empty .empty) .empty)) (.node 3302158860289 [2] (.node 3302158852115 [81] (.node 3302158852106 [5] .empty .empty) .empty) (.node 3302158860298 [14] .empty .empty))) (.node 3302158925843 [68] (.node 3302158901267 [5] (.node 3302158901258 [9] (.node 3302158901249 [4] .empty .empty) .empty) (.node 3302158925834 [2] (.node 3302158925825 [9] .empty .empty) .empty)) (.node 3302158934035 [8] (.node 3302158934026 [34] (.node 3302158934017 [4] .empty .empty) .empty) (.node 3302158974977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk75 : LaneHints := .node 3302158786561 [4] residueSplitUniformBenchRoot19R076P10HintChunk73 residueSplitUniformBenchRoot19R076P10HintChunk74
private def residueSplitUniformBenchRoot19R076P10HintChunk76 : LaneHints := .node 3302024634381 [15] residueSplitUniformBenchRoot19R076P10HintChunk72 residueSplitUniformBenchRoot19R076P10HintChunk75
private def residueSplitUniformBenchRoot19R076P10HintChunk77 : LaneHints := .node 3301756239889 [5] residueSplitUniformBenchRoot19R076P10HintChunk69 residueSplitUniformBenchRoot19R076P10HintChunk76
private def residueSplitUniformBenchRoot19R076P10HintChunk78 : LaneHints := (.node 3302225977357 [64,33,51] (.node 3302225903629 [64,33,51] (.node 3302225879056 [10] (.node 3302225879047 [0] (.node 3302158974995 [5] .empty .empty) .empty) (.node 3302225903620 [0] (.node 3302225879065 [8] .empty .empty) .empty)) (.node 3302225952784 [10] (.node 3302225952775 [21,36] (.node 3302225903638 [13] .empty .empty) .empty) (.node 3302225977348 [14] (.node 3302225952793 [8] .empty .empty) .empty))) (.node 3302226051085 [0] (.node 3302226026512 [0] (.node 3302226026503 [15] (.node 3302225977366 [0] .empty .empty) .empty) (.node 3302226051076 [14] (.node 3302226026521 [8] .empty .empty) .empty)) (.node 3302292987919 [24] (.node 3302292987910 [19] (.node 3302226051094 [13] .empty .empty) .empty) (.node 3302292987928 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk79 : LaneHints := (.node 3302360104968 [5] (.node 3302360088581 [0] (.node 3302293135366 [19] (.node 3302293061656 [34] (.node 3302293061647 [24] .empty .empty) .empty) (.node 3302293135384 [34] (.node 3302293135375 [24] .empty .empty) .empty)) (.node 3302360088592 [13] (.node 3302360088590 [7] (.node 3302360088583 [4] .empty .empty) .empty) (.node 3302360088601 [14] (.node 3302360088599 [81] .empty .empty) .empty))) (.node 3302360137735 [10] (.node 3302360113160 [50,35] (.node 3302360104986 [7] (.node 3302360104977 [76] .empty .empty) .empty) (.node 3302360113178 [73,100] (.node 3302360113169 [0] .empty .empty) .empty)) (.node 3302360154114 [5] (.node 3302360137753 [47,33] (.node 3302360137744 [2] .empty .empty) .empty) (.node 3302360154123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk80 : LaneHints := .node 3302293061638 [19] residueSplitUniformBenchRoot19R076P10HintChunk78 residueSplitUniformBenchRoot19R076P10HintChunk79
private def residueSplitUniformBenchRoot19R076P10HintChunk81 : LaneHints := (.node 3302360186906 [0] (.node 3302360162329 [13] (.node 3302360162318 [7] (.node 3302360162311 [4] (.node 3302360162309 [17] .empty .empty) .empty) (.node 3302360162327 [110,103,107] (.node 3302360162320 [98,108,109,60] .empty .empty) .empty)) (.node 3302360178714 [7] (.node 3302360178705 [76] (.node 3302360178696 [17] .empty .empty) .empty) (.node 3302360186897 [50,35] (.node 3302360186888 [73,75] .empty .empty) .empty))) (.node 3302360227860 [5] (.node 3302360211481 [2] (.node 3302360211472 [10] (.node 3302360211463 [4] .empty .empty) .empty) (.node 3302360227851 [2] (.node 3302360227842 [65] .empty .empty) .empty)) (.node 3302360236046 [7] (.node 3302360236039 [4] (.node 3302360236037 [17] .empty .empty) .empty) (.node 3302360236048 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk82 : LaneHints := (.node 3302360301570 [65] (.node 3302360260625 [73,75] (.node 3302360252433 [5] (.node 3302360252424 [17] (.node 3302360236057 [47,33] .empty .empty) .empty) (.node 3302360260616 [0] (.node 3302360252442 [7] .empty .empty) .empty)) (.node 3302360285200 [29,60] (.node 3302360285191 [2] (.node 3302360260634 [50,35] .empty .empty) .empty) (.node 3302360285209 [10] .empty .empty))) (.node 3302427238401 [21,36] (.node 3302427213831 [14] (.node 3302360301588 [69] (.node 3302360301579 [2] .empty .empty) .empty) (.node 3302427213849 [0] (.node 3302427213840 [8] .empty .empty) .empty)) (.node 3302427287559 [0] (.node 3302427238419 [0] (.node 3302427238410 [64,67,15] .empty .empty) .empty) (.node 3302427287568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk83 : LaneHints := .node 3302360236055 [0] residueSplitUniformBenchRoot19R076P10HintChunk81 residueSplitUniformBenchRoot19R076P10HintChunk82
private def residueSplitUniformBenchRoot19R076P10HintChunk84 : LaneHints := .node 3302360154132 [69] residueSplitUniformBenchRoot19R076P10HintChunk80 residueSplitUniformBenchRoot19R076P10HintChunk83
private def residueSplitUniformBenchRoot19R076P10HintChunk85 : LaneHints := (.node 3302628532243 [0] (.node 3302427361305 [13] (.node 3302427312147 [9] (.node 3302427312138 [64,21,60] (.node 3302427312129 [0] .empty .empty) .empty) (.node 3302427361296 [8] (.node 3302427361287 [14] .empty .empty) .empty)) (.node 3302427385875 [9] (.node 3302427385866 [0] (.node 3302427385857 [67,15] .empty .empty) .empty) (.node 3302628532234 [9] (.node 3302628532225 [14] .empty .empty) .empty))) (.node 3302628605971 [13] (.node 3302628581398 [0] (.node 3302628581389 [10] (.node 3302628581380 [51,72,86] .empty .empty) .empty) (.node 3302628605962 [0] (.node 3302628605953 [14] .empty .empty) .empty)) (.node 3302628655126 [49] (.node 3302628655117 [0] (.node 3302628655108 [51,72,15] .empty .empty) .empty) (.node 3302628679681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk86 : LaneHints := (.node 3302695821320 [10] (.node 3302695673873 [4] (.node 3302628728845 [10] (.node 3302628728836 [0] (.node 3302628679699 [13] .empty .empty) .empty) (.node 3302695673864 [2] (.node 3302628728854 [49] .empty .empty) .empty)) (.node 3302695747601 [2] (.node 3302695747592 [10] (.node 3302695673882 [7] .empty .empty) .empty) (.node 3302695747610 [7] .empty .empty))) (.node 3302762790913 [13] (.node 3302762749953 [5] (.node 3302695821338 [7] (.node 3302695821329 [4] .empty .empty) .empty) (.node 3302762749971 [4] (.node 3302762749962 [9] .empty .empty) .empty)) (.node 3302762799105 [2] (.node 3302762790931 [8] (.node 3302762790922 [2] .empty .empty) .empty) (.node 3302762799114 [68] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk87 : LaneHints := .node 3302628679690 [9] residueSplitUniformBenchRoot19R076P10HintChunk85 residueSplitUniformBenchRoot19R076P10HintChunk86
private def residueSplitUniformBenchRoot19R076P10HintChunk88 : LaneHints := (.node 3302762897427 [4] (.node 3302762864659 [8] (.node 3302762823699 [4] (.node 3302762823690 [9] (.node 3302762823681 [5] .empty .empty) .empty) (.node 3302762864650 [13] (.node 3302762864641 [111] .empty .empty) .empty)) (.node 3302762872851 [2] (.node 3302762872842 [82,101] (.node 3302762872833 [9] .empty .empty) .empty) (.node 3302762897418 [9] (.node 3302762897409 [5] .empty .empty) .empty))) (.node 3302762946579 [4] (.node 3302762938387 [8] (.node 3302762938378 [83] (.node 3302762938369 [2] .empty .empty) .empty) (.node 3302762946570 [2] (.node 3302762946561 [9] .empty .empty) .empty)) (.node 3302829891606 [49] (.node 3302829891597 [14] (.node 3302829891588 [0] .empty .empty) .empty) (.node 3302829916167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk89 : LaneHints := (.node 3302830063623 [97,103,36] (.node 3302829989904 [0] (.node 3302829965325 [0] (.node 3302829965316 [13] (.node 3302829916185 [8] .empty .empty) .empty) (.node 3302829989895 [97,15] (.node 3302829965334 [49] .empty .empty) .empty)) (.node 3302830039053 [14] (.node 3302830039044 [13] (.node 3302829989913 [8] .empty .empty) .empty) (.node 3302830039062 [0] .empty .empty))) (.node 3302897098758 [34] (.node 3302897025030 [34] (.node 3302830063641 [8] (.node 3302830063632 [44,71,52] .empty .empty) .empty) (.node 3302897025048 [19] (.node 3302897025039 [24] .empty .empty) .empty)) (.node 3302897172486 [34] (.node 3302897098776 [19] (.node 3302897098767 [24] .empty .empty) .empty) (.node 3302897172495 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk90 : LaneHints := .node 3302829916176 [44,71,52] residueSplitUniformBenchRoot19R076P10HintChunk88 residueSplitUniformBenchRoot19R076P10HintChunk89
private def residueSplitUniformBenchRoot19R076P10HintChunk91 : LaneHints := .node 3302762799123 [4] residueSplitUniformBenchRoot19R076P10HintChunk87 residueSplitUniformBenchRoot19R076P10HintChunk90
private def residueSplitUniformBenchRoot19R076P10HintChunk92 : LaneHints := .node 3302427287577 [13] residueSplitUniformBenchRoot19R076P10HintChunk84 residueSplitUniformBenchRoot19R076P10HintChunk91
private def residueSplitUniformBenchRoot19R076P10HintChunk93 : LaneHints := .node 3302158974986 [9] residueSplitUniformBenchRoot19R076P10HintChunk77 residueSplitUniformBenchRoot19R076P10HintChunk92
private def residueSplitUniformBenchRoot19R076P10HintChunk94 : LaneHints := (.node 3302964092953 [2] (.node 3302964068377 [4] (.node 3302964068366 [7] (.node 3302964068359 [14] (.node 3302964068357 [17] .empty .empty) .empty) (.node 3302964068375 [0] (.node 3302964068368 [19] .empty .empty) .empty)) (.node 3302964076564 [5] (.node 3302964076555 [69] (.node 3302964076546 [2] .empty .empty) .empty) (.node 3302964092944 [47,59] (.node 3302964092935 [10] .empty .empty) .empty))) (.node 3302964125722 [7] (.node 3302964117530 [0] (.node 3302964117521 [5] (.node 3302964117512 [50,35] .empty .empty) .empty) (.node 3302964125713 [19] (.node 3302964125704 [17] .empty .empty) .empty)) (.node 3302964142094 [7] (.node 3302964142087 [19] (.node 3302964142085 [5] .empty .empty) .empty) (.node 3302964142096 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk95 : LaneHints := (.node 3302964199441 [19] (.node 3302964166672 [2] (.node 3302964150283 [69] (.node 3302964150274 [2] (.node 3302964142105 [4] .empty .empty) .empty) (.node 3302964166663 [59] (.node 3302964150292 [29] .empty .empty) .empty)) (.node 3302964191249 [0] (.node 3302964191240 [5] (.node 3302964166681 [10] .empty .empty) .empty) (.node 3302964199432 [5] (.node 3302964191258 [50,35] .empty .empty) .empty))) (.node 3302964215831 [5] (.node 3302964215815 [13] (.node 3302964215813 [0] (.node 3302964199450 [7] .empty .empty) .empty) (.node 3302964215824 [14] (.node 3302964215822 [7] .empty .empty) .empty)) (.node 3302964224011 [5] (.node 3302964224002 [2] (.node 3302964215833 [4] .empty .empty) .empty) (.node 3302964224020 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk96 : LaneHints := .node 3302964142103 [81] residueSplitUniformBenchRoot19R076P10HintChunk94 residueSplitUniformBenchRoot19R076P10HintChunk95
private def residueSplitUniformBenchRoot19R076P10HintChunk97 : LaneHints := (.node 3303031234567 [0] (.node 3302964273160 [17] (.node 3302964264968 [0] (.node 3302964240409 [4] (.node 3302964240400 [10] .empty .empty) .empty) (.node 3302964264986 [5] (.node 3302964264977 [50,35] .empty .empty) .empty)) (.node 3303031209985 [0] (.node 3302964273178 [7] (.node 3302964273169 [5] .empty .empty) .empty) (.node 3303031210003 [9] (.node 3303031209994 [45,66,21,60] .empty .empty) .empty))) (.node 3303031308295 [13] (.node 3303031283713 [10] (.node 3303031234585 [15] (.node 3303031234576 [8] .empty .empty) .empty) (.node 3303031283731 [0] (.node 3303031283722 [45,15] .empty .empty) .empty)) (.node 3303031357441 [10] (.node 3303031308313 [0] (.node 3303031308304 [8] .empty .empty) .empty) (.node 3303031357450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk98 : LaneHints := (.node 3303232593933 [21,36] (.node 3303232520214 [0] (.node 3303031382041 [66,114,21,36] (.node 3303031382032 [8] (.node 3303031382023 [13] .empty .empty) .empty) (.node 3303232520205 [15] (.node 3303232520196 [51,72,86] .empty .empty) .empty)) (.node 3303232569363 [0] (.node 3303232569354 [9] (.node 3303232569345 [13] .empty .empty) .empty) (.node 3303232593924 [0] .empty .empty))) (.node 3303232667661 [0] (.node 3303232643082 [9] (.node 3303232643073 [0] (.node 3303232593942 [10] .empty .empty) .empty) (.node 3303232667652 [51,72,15] (.node 3303232643091 [15] .empty .empty) .empty)) (.node 3303232716810 [0] (.node 3303232716801 [13] (.node 3303232667670 [10] .empty .empty) .empty) (.node 3303232716819 [21,60] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk99 : LaneHints := .node 3303031357459 [9] residueSplitUniformBenchRoot19R076P10HintChunk97 residueSplitUniformBenchRoot19R076P10HintChunk98
private def residueSplitUniformBenchRoot19R076P10HintChunk100 : LaneHints := .node 3302964240391 [2] residueSplitUniformBenchRoot19R076P10HintChunk96 residueSplitUniformBenchRoot19R076P10HintChunk99
private def residueSplitUniformBenchRoot19R076P10HintChunk101 : LaneHints := (.node 3303366746113 [13] (.node 3303299792904 [4] (.node 3303299719176 [2] (.node 3303299645466 [7] (.node 3303299645457 [2] .empty .empty) .empty) (.node 3303299719194 [7] (.node 3303299719185 [10] .empty .empty) .empty)) (.node 3303366737921 [2] (.node 3303299792922 [7] (.node 3303299792913 [10] .empty .empty) .empty) (.node 3303366737939 [82,101] (.node 3303366737930 [4] .empty .empty) .empty))) (.node 3303366811649 [9] (.node 3303366787073 [29] (.node 3303366746131 [8] (.node 3303366746122 [4] .empty .empty) .empty) (.node 3303366787091 [35] (.node 3303366787082 [9] .empty .empty) .empty)) (.node 3303366819841 [14] (.node 3303366811667 [68] (.node 3303366811658 [2] .empty .empty) .empty) (.node 3303366819850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk102 : LaneHints := (.node 3303366934538 [9] (.node 3303366885395 [2] (.node 3303366860819 [59] (.node 3303366860810 [9] (.node 3303366860801 [107] .empty .empty) .empty) (.node 3303366885386 [4] (.node 3303366885377 [9] .empty .empty) .empty)) (.node 3303366893587 [8] (.node 3303366893578 [4] (.node 3303366893569 [2] .empty .empty) .empty) (.node 3303366934529 [59] .empty .empty))) (.node 3303433863181 [0] (.node 3303433838608 [0] (.node 3303433838599 [10] (.node 3303366934547 [29] .empty .empty) .empty) (.node 3303433863172 [45,15] (.node 3303433838617 [8] .empty .empty) .empty)) (.node 3303433912336 [44,52] (.node 3303433912327 [0] (.node 3303433863190 [14] .empty .empty) .empty) (.node 3303433912345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk103 : LaneHints := .node 3303366819859 [8] residueSplitUniformBenchRoot19R076P10HintChunk101 residueSplitUniformBenchRoot19R076P10HintChunk102
private def residueSplitUniformBenchRoot19R076P10HintChunk104 : LaneHints := (.node 3303501021190 [84] (.node 3303434010628 [45,86] (.node 3303433986055 [10] (.node 3303433936918 [14] (.node 3303433936909 [13] .empty .empty) .empty) (.node 3303433986073 [8] (.node 3303433986064 [44,52] .empty .empty) .empty)) (.node 3303500947462 [84] (.node 3303434010646 [0] (.node 3303434010637 [13] .empty .empty) .empty) (.node 3303500947480 [85] (.node 3303500947471 [24] .empty .empty) .empty))) (.node 3303568048133 [17] (.node 3303501094918 [84] (.node 3303501021208 [85] (.node 3303501021199 [24] .empty .empty) .empty) (.node 3303501094936 [85] (.node 3303501094927 [24] .empty .empty) .empty)) (.node 3303568048144 [4] (.node 3303568048142 [7] (.node 3303568048135 [13] .empty .empty) .empty) (.node 3303568048151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk105 : LaneHints := (.node 3303568113675 [29] (.node 3303568072730 [0] (.node 3303568064538 [7] (.node 3303568064529 [102,76] (.node 3303568064520 [17] .empty .empty) .empty) (.node 3303568072721 [75] (.node 3303568072712 [5] .empty .empty) .empty)) (.node 3303568097305 [2] (.node 3303568097296 [4] (.node 3303568097287 [47,83] .empty .empty) .empty) (.node 3303568113666 [65] .empty .empty))) (.node 3303568121879 [0] (.node 3303568121863 [47,83] (.node 3303568121861 [5] (.node 3303568113684 [2] .empty .empty) .empty) (.node 3303568121872 [4] (.node 3303568121870 [7] .empty .empty) .empty)) (.node 3303568138257 [5] (.node 3303568138248 [17] (.node 3303568121881 [14] .empty .empty) .empty) (.node 3303568138266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk106 : LaneHints := .node 3303568048153 [33,98,52] residueSplitUniformBenchRoot19R076P10HintChunk104 residueSplitUniformBenchRoot19R076P10HintChunk105
private def residueSplitUniformBenchRoot19R076P10HintChunk107 : LaneHints := .node 3303433936900 [0] residueSplitUniformBenchRoot19R076P10HintChunk103 residueSplitUniformBenchRoot19R076P10HintChunk106
private def residueSplitUniformBenchRoot19R076P10HintChunk108 : LaneHints := .node 3303299645448 [4] residueSplitUniformBenchRoot19R076P10HintChunk100 residueSplitUniformBenchRoot19R076P10HintChunk107
private def residueSplitUniformBenchRoot19R076P10HintChunk109 : LaneHints := (.node 3303568195600 [4] (.node 3303568187394 [65] (.node 3303568171015 [2] (.node 3303568146458 [100] (.node 3303568146449 [5] .empty .empty) .empty) (.node 3303568171033 [33,52] (.node 3303568171024 [4] .empty .empty) .empty)) (.node 3303568195589 [0] (.node 3303568187412 [2] (.node 3303568187403 [5] .empty .empty) .empty) (.node 3303568195598 [7] (.node 3303568195591 [14] .empty .empty) .empty))) (.node 3303568220168 [75] (.node 3303568211976 [5] (.node 3303568195609 [13] (.node 3303568195607 [73,36] .empty .empty) .empty) (.node 3303568211994 [7] (.node 3303568211985 [102,76] .empty .empty) .empty)) (.node 3303568244743 [47,59] (.node 3303568220186 [5] (.node 3303568220177 [0] .empty .empty) .empty) (.node 3303568244752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk110 : LaneHints := (.node 3303635247120 [8] (.node 3303635173401 [14] (.node 3303568261140 [2] (.node 3303568261131 [29] (.node 3303568261122 [5] .empty .empty) .empty) (.node 3303635173392 [8] (.node 3303635173383 [0] .empty .empty) .empty)) (.node 3303635197971 [9] (.node 3303635197962 [10] (.node 3303635197953 [0] .empty .empty) .empty) (.node 3303635247111 [44,66,15] .empty .empty))) (.node 3303635320848 [8] (.node 3303635271690 [0] (.node 3303635271681 [45,66,15] (.node 3303635247129 [14] .empty .empty) .empty) (.node 3303635320839 [44,67,115,21] (.node 3303635271699 [9] .empty .empty) .empty)) (.node 3303635345418 [10] (.node 3303635345409 [45,67,21,36] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3303635345427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk111 : LaneHints := .node 3303568244761 [29,33] residueSplitUniformBenchRoot19R076P10HintChunk109 residueSplitUniformBenchRoot19R076P10HintChunk110
private def residueSplitUniformBenchRoot19R076P10HintChunk112 : LaneHints := (.node 3303836639233 [71,15] (.node 3303836565505 [71,113,105] (.node 3303836540932 [0] (.node 3303836491795 [14] (.node 3303836491786 [9] .empty .empty) .empty) (.node 3303836540950 [49] (.node 3303836540941 [21,105] .empty .empty) .empty)) (.node 3303836614660 [10] (.node 3303836565523 [0] (.node 3303836565514 [9] .empty .empty) .empty) (.node 3303836614678 [0] (.node 3303836614669 [15] .empty .empty) .empty))) (.node 3303903633416 [17] (.node 3303836688388 [10] (.node 3303836639251 [14] (.node 3303836639242 [0] .empty .empty) .empty) (.node 3303836688406 [49] (.node 3303836688397 [0] .empty .empty) .empty)) (.node 3303903707144 [17] (.node 3303903633434 [7] (.node 3303903633425 [2] .empty .empty) .empty) (.node 3303903707153 [82] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk113 : LaneHints := (.node 3303970758666 [2] (.node 3303970709523 [5] (.node 3303903780890 [7] (.node 3303903780881 [68] (.node 3303903780872 [2] .empty .empty) .empty) (.node 3303970709514 [9] (.node 3303970709505 [4] .empty .empty) .empty)) (.node 3303970750483 [8] (.node 3303970750474 [34] (.node 3303970750465 [4] .empty .empty) .empty) (.node 3303970758657 [9] .empty .empty))) (.node 3303970824202 [14] (.node 3303970783242 [9] (.node 3303970783233 [4] (.node 3303970758675 [68] .empty .empty) .empty) (.node 3303970824193 [2] (.node 3303970783251 [5] .empty .empty) .empty)) (.node 3303970832394 [5] (.node 3303970832385 [2] (.node 3303970824211 [8] .empty .empty) .empty) (.node 3303970832403 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk114 : LaneHints := .node 3303903707162 [7] residueSplitUniformBenchRoot19R076P10HintChunk112 residueSplitUniformBenchRoot19R076P10HintChunk113
private def residueSplitUniformBenchRoot19R076P10HintChunk115 : LaneHints := .node 3303836491777 [0] residueSplitUniformBenchRoot19R076P10HintChunk111 residueSplitUniformBenchRoot19R076P10HintChunk114
private def residueSplitUniformBenchRoot19R076P10HintChunk116 : LaneHints := (.node 3304037875719 [15] (.node 3303970906113 [9] (.node 3303970897921 [4] (.node 3303970856979 [5] (.node 3303970856970 [9] .empty .empty) .empty) (.node 3303970897939 [8] (.node 3303970897930 [2] .empty .empty) .empty)) (.node 3304037851140 [14] (.node 3303970906131 [2] (.node 3303970906122 [5] .empty .empty) .empty) (.node 3304037851158 [13] (.node 3304037851149 [0] .empty .empty) .empty))) (.node 3304037949447 [21,36] (.node 3304037924868 [14] (.node 3304037875737 [8] (.node 3304037875728 [0] .empty .empty) .empty) (.node 3304037924886 [0] (.node 3304037924877 [64,33,51] .empty .empty) .empty)) (.node 3304037998596 [0] (.node 3304037949465 [8] (.node 3304037949456 [10] .empty .empty) .empty) (.node 3304037998605 [64,33,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk117 : LaneHints := (.node 3304105132047 [24] (.node 3304104984600 [34] (.node 3304038023193 [8] (.node 3304038023184 [10] (.node 3304038023175 [0] .empty .empty) .empty) (.node 3304104984591 [24] (.node 3304104984582 [19] .empty .empty) .empty)) (.node 3304105058328 [34] (.node 3304105058319 [24] (.node 3304105058310 [19] .empty .empty) .empty) (.node 3304105132038 [19] .empty .empty))) (.node 4401603608620 [79] (.node 4401603387436 [79] (.node 4401603387409 [26] (.node 3304105132056 [34] .empty .empty) .empty) (.node 4401603608593 [26] (.node 4401603387463 [25] .empty .empty) .empty)) (.node 4401603829804 [79] (.node 4401603829777 [26] (.node 4401603608647 [25] .empty .empty) .empty) (.node 4401603829831 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk118 : LaneHints := .node 3304037998614 [13] residueSplitUniformBenchRoot19R076P10HintChunk116 residueSplitUniformBenchRoot19R076P10HintChunk117
private def residueSplitUniformBenchRoot19R076P10HintChunk119 : LaneHints := (.node 4405227487249 [26] (.node 4403415777297 [26] (.node 4403415556113 [26] (.node 4403415334983 [25] (.node 4403415334956 [53] .empty .empty) .empty) (.node 4403415556167 [25] (.node 4403415556140 [53] .empty .empty) .empty)) (.node 4405227266065 [26] (.node 4403415777351 [25] (.node 4403415777324 [53] .empty .empty) .empty) (.node 4405227266119 [25] (.node 4405227266092 [53] .empty .empty) .empty))) (.node 4407039213585 [26] (.node 4405227708433 [26] (.node 4405227487303 [25] (.node 4405227487276 [53] .empty .empty) .empty) (.node 4405227708487 [25] (.node 4405227708460 [53] .empty .empty) .empty)) (.node 4407039434769 [26] (.node 4407039213639 [25] (.node 4407039213612 [79] .empty .empty) .empty) (.node 4407039434796 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk120 : LaneHints := (.node 4408851587116 [53] (.node 4408851144775 [25] (.node 4407039656007 [25] (.node 4407039655980 [79] (.node 4407039655953 [26] .empty .empty) .empty) (.node 4408851144748 [53] (.node 4408851144721 [26] .empty .empty) .empty)) (.node 4408851365959 [25] (.node 4408851365932 [53] (.node 4408851365905 [26] .empty .empty) .empty) (.node 4408851587089 [26] .empty .empty))) (.node 4410663313452 [53] (.node 4410663092268 [53] (.node 4410663092241 [26] (.node 4408851587143 [25] .empty .empty) .empty) (.node 4410663313425 [26] (.node 4410663092295 [25] .empty .empty) .empty)) (.node 4410663534636 [53] (.node 4410663534609 [26] (.node 4410663313479 [25] .empty .empty) .empty) (.node 4410663534663 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R076P10HintChunk121 : LaneHints := .node 4407039434823 [25] residueSplitUniformBenchRoot19R076P10HintChunk119 residueSplitUniformBenchRoot19R076P10HintChunk120
private def residueSplitUniformBenchRoot19R076P10HintChunk122 : LaneHints := .node 4403415334929 [26] residueSplitUniformBenchRoot19R076P10HintChunk118 residueSplitUniformBenchRoot19R076P10HintChunk121
private def residueSplitUniformBenchRoot19R076P10HintChunk123 : LaneHints := .node 3303970856961 [4] residueSplitUniformBenchRoot19R076P10HintChunk115 residueSplitUniformBenchRoot19R076P10HintChunk122
private def residueSplitUniformBenchRoot19R076P10HintChunk124 : LaneHints := .node 3303568146440 [0] residueSplitUniformBenchRoot19R076P10HintChunk108 residueSplitUniformBenchRoot19R076P10HintChunk123
private def residueSplitUniformBenchRoot19R076P10HintChunk125 : LaneHints := .node 3302897172504 [19] residueSplitUniformBenchRoot19R076P10HintChunk93 residueSplitUniformBenchRoot19R076P10HintChunk124
private def residueSplitUniformBenchRoot19R076P10HintChunk126 : LaneHints := .node 3301487861768 [4] residueSplitUniformBenchRoot19R076P10HintChunk62 residueSplitUniformBenchRoot19R076P10HintChunk125
def residueSplitUniformBenchRoot19R076P10Hints : LaneHints := residueSplitUniformBenchRoot19R076P10HintChunk126
theorem residueSplitUniformBenchRoot19R076P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P10Atoms residueSplitUniformBenchRoot19R076P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R076P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R076P10Atoms residueSplitUniformBenchRoot19R076P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P01Boxes : List Rect := [⟨39936,40960,188416,189440⟩]
theorem residueSplitUniformBenchRoot19R076P01Packet : PacketClaim residueSplitUniformBenchRoot19R076P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P01Shots residueSplitUniformBenchRoot19R076P01Atoms residueSplitUniformBenchRoot19R076P01Same residueSplitUniformBenchRoot19R076P01Hints 2
    residueSplitUniformBenchRoot19R076P01Even residueSplitUniformBenchRoot19R076P01Odd residueSplitUniformBenchRoot19R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P02Boxes : List Rect := [⟨38912,39936,189440,190464⟩]
theorem residueSplitUniformBenchRoot19R076P02Packet : PacketClaim residueSplitUniformBenchRoot19R076P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R076P02Shots residueSplitUniformBenchRoot19R076P02Atoms residueSplitUniformBenchRoot19R076P02Same residueSplitUniformBenchRoot19R076P02Hints 5
    residueSplitUniformBenchRoot19R076P02Even residueSplitUniformBenchRoot19R076P02Odd residueSplitUniformBenchRoot19R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P03Boxes : List Rect := [⟨38912,39424,188416,188928⟩]
theorem residueSplitUniformBenchRoot19R076P03Packet : PacketClaim residueSplitUniformBenchRoot19R076P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P03Shots residueSplitUniformBenchRoot19R076P03Atoms residueSplitUniformBenchRoot19R076P03Same residueSplitUniformBenchRoot19R076P03Hints 3
    residueSplitUniformBenchRoot19R076P03Even residueSplitUniformBenchRoot19R076P03Odd residueSplitUniformBenchRoot19R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P04Boxes : List Rect := [⟨39936,40448,189440,189952⟩]
theorem residueSplitUniformBenchRoot19R076P04Packet : PacketClaim residueSplitUniformBenchRoot19R076P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P04Shots residueSplitUniformBenchRoot19R076P04Atoms residueSplitUniformBenchRoot19R076P04Same residueSplitUniformBenchRoot19R076P04Hints 3
    residueSplitUniformBenchRoot19R076P04Even residueSplitUniformBenchRoot19R076P04Odd residueSplitUniformBenchRoot19R076P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P05Boxes : List Rect := [⟨39424,39936,188416,188928⟩]
theorem residueSplitUniformBenchRoot19R076P05Packet : PacketClaim residueSplitUniformBenchRoot19R076P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P05Shots residueSplitUniformBenchRoot19R076P05Atoms residueSplitUniformBenchRoot19R076P05Same residueSplitUniformBenchRoot19R076P05Hints 5
    residueSplitUniformBenchRoot19R076P05Even residueSplitUniformBenchRoot19R076P05Odd residueSplitUniformBenchRoot19R076P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P06Boxes : List Rect := [⟨38912,39424,188928,189440⟩]
theorem residueSplitUniformBenchRoot19R076P06Packet : PacketClaim residueSplitUniformBenchRoot19R076P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R076P06Shots residueSplitUniformBenchRoot19R076P06Atoms residueSplitUniformBenchRoot19R076P06Same residueSplitUniformBenchRoot19R076P06Hints 4
    residueSplitUniformBenchRoot19R076P06Even residueSplitUniformBenchRoot19R076P06Odd residueSplitUniformBenchRoot19R076P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P07Boxes : List Rect := [⟨40448,40960,189440,189952⟩]
theorem residueSplitUniformBenchRoot19R076P07Packet : PacketClaim residueSplitUniformBenchRoot19R076P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P07Shots residueSplitUniformBenchRoot19R076P07Atoms residueSplitUniformBenchRoot19R076P07Same residueSplitUniformBenchRoot19R076P07Hints 2
    residueSplitUniformBenchRoot19R076P07Even residueSplitUniformBenchRoot19R076P07Odd residueSplitUniformBenchRoot19R076P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P08Boxes : List Rect := [⟨40448,40960,189952,190464⟩]
theorem residueSplitUniformBenchRoot19R076P08Packet : PacketClaim residueSplitUniformBenchRoot19R076P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P08Shots residueSplitUniformBenchRoot19R076P08Atoms residueSplitUniformBenchRoot19R076P08Same residueSplitUniformBenchRoot19R076P08Hints 2
    residueSplitUniformBenchRoot19R076P08Even residueSplitUniformBenchRoot19R076P08Odd residueSplitUniformBenchRoot19R076P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P09Boxes : List Rect := [⟨39424,39936,188928,189440⟩]
theorem residueSplitUniformBenchRoot19R076P09Packet : PacketClaim residueSplitUniformBenchRoot19R076P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R076P09Shots residueSplitUniformBenchRoot19R076P09Atoms residueSplitUniformBenchRoot19R076P09Same residueSplitUniformBenchRoot19R076P09Hints 3
    residueSplitUniformBenchRoot19R076P09Even residueSplitUniformBenchRoot19R076P09Odd residueSplitUniformBenchRoot19R076P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R076P10Boxes : List Rect := [⟨39936,40448,189952,190464⟩]
theorem residueSplitUniformBenchRoot19R076P10Packet : PacketClaim residueSplitUniformBenchRoot19R076P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R076P10Shots residueSplitUniformBenchRoot19R076P10Atoms residueSplitUniformBenchRoot19R076P10Same residueSplitUniformBenchRoot19R076P10Hints 4
    residueSplitUniformBenchRoot19R076P10Even residueSplitUniformBenchRoot19R076P10Odd residueSplitUniformBenchRoot19R076P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R076P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨39936,40960,188416,189440⟩)
  | 1 => decide (r = ⟨38912,39936,189440,190464⟩)
  | 2 => decide (r = ⟨38912,39424,188416,188928⟩)
  | 3 => decide (r = ⟨39936,40448,189440,189952⟩)
  | 4 => decide (r = ⟨39424,39936,188416,188928⟩)
  | 5 => decide (r = ⟨38912,39424,188928,189440⟩)
  | 6 => decide (r = ⟨40448,40960,189440,189952⟩)
  | 7 => decide (r = ⟨40448,40960,189952,190464⟩)
  | 8 => decide (r = ⟨39424,39936,188928,189440⟩)
  | 9 => decide (r = ⟨39936,40448,189952,190464⟩)
  | _ => false
private theorem rootShard19R076leaf (p : Nat) (box : Rect) (h : rootShard19R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨39936,40960,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,188416,188928⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,189440,189952⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,188416,188928⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P05Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,188928,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,189440,189952⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,189952,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P08Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,188928,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P09Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,189952,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R076restrict _ _ residueSplitUniformBenchRoot19R076P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R076tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 5) (.leaf 8)) (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 9) (.leaf 7)))
theorem rootShard19R076Sound (i j : Nat) (h : (gridSquare 38912 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R076leaf p box h) a b hin)
    rootShard19R076tree (by decide +kernel) h
#print axioms rootShard19R076Sound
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
def rootProdBlock104Boxes : List Rect := [⟨39936,40960,188416,189440⟩,⟨38912,39936,189440,190464⟩,⟨38912,39424,188416,188928⟩,⟨39936,40448,189440,189952⟩,⟨39424,39936,188416,188928⟩,⟨38912,39424,188928,189440⟩,⟨40448,40960,189440,189952⟩,⟨40448,40960,189952,190464⟩,⟨39424,39936,188928,189440⟩,⟨39936,40448,189952,190464⟩]
theorem rootProdBlock104Packet : PacketClaim rootProdBlock104Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock104Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R076P10Packet (by decide +kernel)
theorem rootProdBlock104Count : (coverageCells rootProdBlock104Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock104Boxes, rectApart]
#print axioms rootProdBlock104Packet
#print axioms rootProdBlock104Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock104Boxes = [⟨39936,40960,188416,189440⟩,⟨38912,39936,189440,190464⟩,⟨38912,39424,188416,188928⟩,⟨39936,40448,189440,189952⟩,⟨39424,39936,188416,188928⟩,⟨38912,39424,188928,189440⟩,⟨40448,40960,189440,189952⟩,⟨40448,40960,189952,190464⟩,⟨39424,39936,188928,189440⟩,⟨39936,40448,189952,190464⟩] := rfl
example : PacketClaim rootProdBlock104Boxes := rootProdBlock104Packet
example : (coverageCells rootProdBlock104Boxes).card = 4194304 := rootProdBlock104Count
end Tetrahedral.Stage3
