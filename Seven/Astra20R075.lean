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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R075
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

def residueSplitUniformBenchRoot20R075P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R075P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R075P01Shot10,residueSplitUniformBenchRoot20R075P01Shot8,residueSplitUniformBenchRoot20R075P01Shot13,residueSplitUniformBenchRoot20R075P01Shot7,residueSplitUniformBenchRoot20R075P01Shot11,residueSplitUniformBenchRoot20R075P01Shot25,residueSplitUniformBenchRoot20R075P01Shot31,residueSplitUniformBenchRoot20R075P01Shot22,residueSplitUniformBenchRoot20R075P01Shot28,residueSplitUniformBenchRoot20R075P01Shot2,residueSplitUniformBenchRoot20R075P01Shot12,residueSplitUniformBenchRoot20R075P01Shot30,residueSplitUniformBenchRoot20R075P01Shot33,residueSplitUniformBenchRoot20R075P01Shot34,residueSplitUniformBenchRoot20R075P01Shot4,residueSplitUniformBenchRoot20R075P01Shot16,residueSplitUniformBenchRoot20R075P01Shot24,residueSplitUniformBenchRoot20R075P01Shot27,residueSplitUniformBenchRoot20R075P01Shot9,residueSplitUniformBenchRoot20R075P01Shot20,residueSplitUniformBenchRoot20R075P01Shot41,residueSplitUniformBenchRoot20R075P01Shot60,residueSplitUniformBenchRoot20R075P01Shot26,residueSplitUniformBenchRoot20R075P01Shot36,residueSplitUniformBenchRoot20R075P01Shot48,residueSplitUniformBenchRoot20R075P01Shot53,residueSplitUniformBenchRoot20R075P01Shot54,residueSplitUniformBenchRoot20R075P01Shot0,residueSplitUniformBenchRoot20R075P01Shot6,residueSplitUniformBenchRoot20R075P01Shot17,residueSplitUniformBenchRoot20R075P01Shot39,residueSplitUniformBenchRoot20R075P01Shot42,residueSplitUniformBenchRoot20R075P01Shot1,residueSplitUniformBenchRoot20R075P01Shot18,residueSplitUniformBenchRoot20R075P01Shot19,residueSplitUniformBenchRoot20R075P01Shot21,residueSplitUniformBenchRoot20R075P01Shot23,residueSplitUniformBenchRoot20R075P01Shot32,residueSplitUniformBenchRoot20R075P01Shot61,residueSplitUniformBenchRoot20R075P01Shot63,residueSplitUniformBenchRoot20R075P01Shot29,residueSplitUniformBenchRoot20R075P01Shot3,residueSplitUniformBenchRoot20R075P01Shot5,residueSplitUniformBenchRoot20R075P01Shot43,residueSplitUniformBenchRoot20R075P01Shot51,residueSplitUniformBenchRoot20R075P01Shot57,residueSplitUniformBenchRoot20R075P01Shot71,residueSplitUniformBenchRoot20R075P01Shot72,residueSplitUniformBenchRoot20R075P01Shot76,residueSplitUniformBenchRoot20R075P01Shot35,residueSplitUniformBenchRoot20R075P01Shot37,residueSplitUniformBenchRoot20R075P01Shot38,residueSplitUniformBenchRoot20R075P01Shot40,residueSplitUniformBenchRoot20R075P01Shot50,residueSplitUniformBenchRoot20R075P01Shot52,residueSplitUniformBenchRoot20R075P01Shot56,residueSplitUniformBenchRoot20R075P01Shot66,residueSplitUniformBenchRoot20R075P01Shot49,residueSplitUniformBenchRoot20R075P01Shot62,residueSplitUniformBenchRoot20R075P01Shot65,residueSplitUniformBenchRoot20R075P01Shot67,residueSplitUniformBenchRoot20R075P01Shot68,residueSplitUniformBenchRoot20R075P01Shot73,residueSplitUniformBenchRoot20R075P01Shot81,residueSplitUniformBenchRoot20R075P01Shot82,residueSplitUniformBenchRoot20R075P01Shot83,residueSplitUniformBenchRoot20R075P01Shot84,residueSplitUniformBenchRoot20R075P01Shot14,residueSplitUniformBenchRoot20R075P01Shot15,residueSplitUniformBenchRoot20R075P01Shot45,residueSplitUniformBenchRoot20R075P01Shot46,residueSplitUniformBenchRoot20R075P01Shot47,residueSplitUniformBenchRoot20R075P01Shot55,residueSplitUniformBenchRoot20R075P01Shot58,residueSplitUniformBenchRoot20R075P01Shot59,residueSplitUniformBenchRoot20R075P01Shot64,residueSplitUniformBenchRoot20R075P01Shot69,residueSplitUniformBenchRoot20R075P01Shot70,residueSplitUniformBenchRoot20R075P01Shot77,residueSplitUniformBenchRoot20R075P01Shot78,residueSplitUniformBenchRoot20R075P01Shot85,residueSplitUniformBenchRoot20R075P01Shot86,residueSplitUniformBenchRoot20R075P01Shot87]
def residueSplitUniformBenchRoot20R075P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),225,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(115),6553,37,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(-50),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,187647121162240⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,43690⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(95),18649,49,3,1,1,0,281470681743360⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot20R075P01Same : residueSplitUniformBenchRoot20R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R075P01HintChunk0 : LaneHints := (.node 1101592002562 [41,42,40] (.node 1101524901889 [41,42,80] (.node 1101524893696 [27] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [27] .empty .empty)) (.node 1101592002560 [32] (.node 1101524910082 [27] (.node 1101524910080 [32] .empty .empty) .empty) (.node 1101592002561 [27] .empty .empty))) (.node 1101592018946 [40] (.node 1101592018944 [32] (.node 1101592010754 [41,42,40] (.node 1101592010752 [27] .empty .empty) .empty) (.node 1101592018945 [27] .empty .empty)) (.node 1101659111425 [41,42,40] (.node 1101659111424 [32] .empty .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101659127810 [82] (.node 1101659127808 [32] (.node 1101659119618 [27] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726228480 [32] (.node 1101726220288 [27] .empty .empty) (.node 1101726228482 [27] .empty .empty))) (.node 1101793337344 [32] (.node 1101793329153 [27] (.node 1101793329152 [32] (.node 1101726236673 [41,42,80] .empty .empty) .empty) (.node 1101793329154 [41,42,40] .empty .empty)) (.node 1101793337346 [40] (.node 1101793337345 [27] .empty .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk2 : LaneHints := .node 1101659119616 [32] residueSplitUniformBenchRoot20R075P01HintChunk0 residueSplitUniformBenchRoot20R075P01HintChunk1
private def residueSplitUniformBenchRoot20R075P01HintChunk3 : LaneHints := (.node 2201036521473 [8] (.node 1101860446209 [27] (.node 1101860438018 [27] (.node 1101860438017 [41,42,40] (.node 1101860438016 [32] .empty .empty) .empty) (.node 1101860446208 [32] .empty .empty)) (.node 1101860454401 [40] (.node 1101860454400 [32] (.node 1101860446210 [82] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201036521480 [47,81] (.node 2201036521477 [26] (.node 2201036521476 [1] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036521479 [25,55] .empty .empty)) (.node 2201036529666 [24] (.node 2201036529665 [6] .empty .empty) (.node 2201036529668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk4 : LaneHints := (.node 2201036546053 [47] (.node 2201036537863 [56,61] (.node 2201036537857 [4,6] (.node 2201036529672 [25,26] (.node 2201036529671 [28] .empty .empty) .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036546050 [3] (.node 2201036546049 [1] .empty .empty) (.node 2201036546052 [11] .empty .empty))) (.node 2201036554244 [11] (.node 2201036554241 [1] (.node 2201036546056 [18] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554242 [26,47] .empty .empty)) (.node 2201036554247 [28] (.node 2201036554245 [3] .empty .empty) (.node 2201036554248 [25,55] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk5 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot20R075P01HintChunk3 residueSplitUniformBenchRoot20R075P01HintChunk4
private def residueSplitUniformBenchRoot20R075P01HintChunk6 : LaneHints := .node 1101793345538 [41,42,40] residueSplitUniformBenchRoot20R075P01HintChunk2 residueSplitUniformBenchRoot20R075P01HintChunk5
private def residueSplitUniformBenchRoot20R075P01HintChunk7 : LaneHints := (.node 2201036578818 [60,63] (.node 2201036570628 [8] (.node 2201036570625 [6] (.node 2201036562439 [21] (.node 2201036562436 [4,11] .empty .empty) .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570632 [26] (.node 2201036570631 [1] (.node 2201036570629 [18] .empty .empty) .empty) (.node 2201036578817 [6] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578823 [28] (.node 2201036578821 [3] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036578824 [24,25] .empty .empty)) (.node 2201036587015 [4,25] (.node 2201036587012 [11] .empty .empty) (.node 2201103638529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk8 : LaneHints := (.node 2201170755592 [1] (.node 2201103687681 [8] (.node 2201103663108 [1] (.node 2201103663105 [8] (.node 2201103638535 [52] .empty .empty) .empty) (.node 2201103663111 [18] .empty .empty)) (.node 2201170755586 [4] (.node 2201103687684 [1] .empty .empty) (.node 2201170755589 [3] .empty .empty))) (.node 2201170804741 [3] (.node 2201170780168 [1] (.node 2201170780165 [3] (.node 2201170780162 [61] .empty .empty) .empty) (.node 2201170804738 [21] .empty .empty)) (.node 2201237848065 [4,11] (.node 2201170804744 [1] .empty .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot20R075P01HintChunk7 residueSplitUniformBenchRoot20R075P01HintChunk8
private def residueSplitUniformBenchRoot20R075P01HintChunk10 : LaneHints := (.node 2201237864452 [28] (.node 2201237856260 [4,25] (.node 2201237848072 [18] (.node 2201237848071 [1] (.node 2201237848069 [24,45] .empty .empty) .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237864449 [11] (.node 2201237856263 [6] .empty .empty) (.node 2201237864450 [4,21] .empty .empty))) (.node 2201237872642 [3] (.node 2201237864456 [26,66] (.node 2201237864455 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [43,59] (.node 2201237872644 [4,21] .empty .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk11 : LaneHints := (.node 2201237889032 [24,47,66] (.node 2201237889026 [4,21] (.node 2201237880839 [6] (.node 2201237880836 [24,21] (.node 2201237880833 [4,11] .empty .empty) .empty) (.node 2201237889025 [11] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889028 [28] .empty .empty) (.node 2201237889031 [6] .empty .empty))) (.node 2201237897223 [4,6] (.node 2201237897220 [1] (.node 2201237897218 [3] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237897221 [18] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [43,59] .empty .empty) (.node 2201237905412 [24,56] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk12 : LaneHints := .node 2201237872648 [24,45] residueSplitUniformBenchRoot20R075P01HintChunk10 residueSplitUniformBenchRoot20R075P01HintChunk11
private def residueSplitUniformBenchRoot20R075P01HintChunk13 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot20R075P01HintChunk9 residueSplitUniformBenchRoot20R075P01HintChunk12
private def residueSplitUniformBenchRoot20R075P01HintChunk14 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot20R075P01HintChunk6 residueSplitUniformBenchRoot20R075P01HintChunk13
private def residueSplitUniformBenchRoot20R075P01HintChunk15 : LaneHints := (.node 2201304997889 [52] (.node 2201237913607 [6] (.node 2201237913604 [28] (.node 2201237913602 [4,21] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973313 [18] (.node 2201237913608 [60,63] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201372073986 [1] (.node 2201305022468 [8] (.node 2201304997895 [1] (.node 2201304997892 [18] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [8] (.node 2201372073989 [3] .empty .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk16 : LaneHints := (.node 2201439174663 [4,8] (.node 2201439174657 [1] (.node 2201372123141 [3] (.node 2201372123138 [1] (.node 2201372098568 [8] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [18] .empty .empty))) (.node 2201439182853 [3] (.node 2201439182850 [25,55] (.node 2201439182849 [28] (.node 2201439174664 [24,45] .empty .empty) .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439182856 [4,21] (.node 2201439182855 [11] .empty .empty) (.node 2201439191041 [26,56] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk17 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot20R075P01HintChunk15 residueSplitUniformBenchRoot20R075P01HintChunk16
private def residueSplitUniformBenchRoot20R075P01HintChunk18 : LaneHints := (.node 2201439207426 [24,25] (.node 2201439199237 [24,45] (.node 2201439199234 [3] (.node 2201439199233 [75] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199236 [4,8] .empty .empty)) (.node 2201439199240 [43,26] (.node 2201439199239 [1] .empty .empty) (.node 2201439207425 [28] .empty .empty))) (.node 2201439215617 [26,21] (.node 2201439207431 [1] (.node 2201439207429 [3] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439207432 [4,21] .empty .empty)) (.node 2201439215623 [4,11] (.node 2201439215620 [6] .empty .empty) (.node 2201439223809 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk19 : LaneHints := (.node 2201439232007 [11] (.node 2201439232001 [28] (.node 2201439223815 [11] (.node 2201439223813 [43,26] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439223816 [18] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232002 [25,26] .empty .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201506291713 [1] (.node 2201439240196 [6] (.node 2201439240193 [4,25] (.node 2201439232008 [4,21] .empty .empty) .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291716 [18] .empty .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk20 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot20R075P01HintChunk18 residueSplitUniformBenchRoot20R075P01HintChunk19
private def residueSplitUniformBenchRoot20R075P01HintChunk21 : LaneHints := .node 2201439191044 [4,6] residueSplitUniformBenchRoot20R075P01HintChunk17 residueSplitUniformBenchRoot20R075P01HintChunk20
private def residueSplitUniformBenchRoot20R075P01HintChunk22 : LaneHints := (.node 2201573457922 [4] (.node 2201573408773 [3] (.node 2201506340871 [18] (.node 2201506340868 [52] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [8] (.node 2201573408776 [6] .empty .empty) .empty) (.node 2201573433352 [4] .empty .empty))) (.node 2201640501252 [1] (.node 2201640501249 [8] (.node 2201573457928 [6] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640501255 [25,55] (.node 2201640501253 [26] .empty .empty) (.node 2201640501256 [47,81] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk23 : LaneHints := (.node 2201640525825 [6] (.node 2201640517636 [1] (.node 2201640517633 [6] (.node 2201640509447 [4,25] (.node 2201640509444 [11] .empty .empty) .empty) (.node 2201640517634 [60,63] .empty .empty)) (.node 2201640517639 [28] (.node 2201640517637 [3] .empty .empty) (.node 2201640517640 [24,25] .empty .empty))) (.node 2201640525832 [26] (.node 2201640525829 [18] (.node 2201640525828 [8] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534020 [4,11] (.node 2201640534017 [6] .empty .empty) (.node 2201640534023 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk24 : LaneHints := .node 2201640509441 [6] residueSplitUniformBenchRoot20R075P01HintChunk22 residueSplitUniformBenchRoot20R075P01HintChunk23
private def residueSplitUniformBenchRoot20R075P01HintChunk25 : LaneHints := (.node 2201640550405 [47] (.node 2201640542216 [25,55] (.node 2201640542213 [3] (.node 2201640542212 [11] (.node 2201640542210 [26,47] .empty .empty) .empty) (.node 2201640542215 [28] .empty .empty)) (.node 2201640550402 [3] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [11] .empty .empty))) (.node 2201640558599 [56,61] (.node 2201640558593 [4,6] (.node 2201640550408 [18] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201640558596 [11] .empty .empty)) (.node 2201640566786 [24] (.node 2201640566785 [6] .empty .empty) (.node 2201640566788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk26 : LaneHints := (.node 2201707675652 [1] (.node 2201707651073 [8] (.node 2201707626497 [8] (.node 2201640566792 [25,26] (.node 2201640566791 [28] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707651079 [18] (.node 2201707651076 [1] .empty .empty) (.node 2201707675649 [18] .empty .empty))) (.node 2201774751746 [61] (.node 2201774727173 [3] (.node 2201774727170 [21] (.node 2201707675655 [52] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) (.node 2201774776322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk27 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot20R075P01HintChunk25 residueSplitUniformBenchRoot20R075P01HintChunk26
private def residueSplitUniformBenchRoot20R075P01HintChunk28 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot20R075P01HintChunk24 residueSplitUniformBenchRoot20R075P01HintChunk27
private def residueSplitUniformBenchRoot20R075P01HintChunk29 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot20R075P01HintChunk21 residueSplitUniformBenchRoot20R075P01HintChunk28
private def residueSplitUniformBenchRoot20R075P01HintChunk30 : LaneHints := .node 2201237905415 [4,6] residueSplitUniformBenchRoot20R075P01HintChunk14 residueSplitUniformBenchRoot20R075P01HintChunk29
private def residueSplitUniformBenchRoot20R075P01HintChunk31 : LaneHints := (.node 2201841836036 [28] (.node 2201841827845 [24,45] (.node 2201841827842 [3] (.node 2201841827841 [4,11] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827848 [18] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836034 [4,21] .empty .empty))) (.node 2201841844228 [24,56] (.node 2201841836040 [60,63] (.node 2201841836039 [6] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841852417 [8] (.node 2201841844231 [4,6] .empty .empty) (.node 2201841852418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk32 : LaneHints := (.node 2201841860616 [24,47,66] (.node 2201841860610 [4,21] (.node 2201841852424 [43,59] (.node 2201841852423 [4,6] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841860609 [11] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860612 [28] .empty .empty) (.node 2201841860615 [6] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868807 [6] (.node 2201841868804 [24,21] (.node 2201841868801 [4,11] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841876997 [43,59] (.node 2201841876996 [4,21] .empty .empty) (.node 2201841876999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk33 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot20R075P01HintChunk31 residueSplitUniformBenchRoot20R075P01HintChunk32
private def residueSplitUniformBenchRoot20R075P01HintChunk34 : LaneHints := (.node 2201908944900 [8] (.node 2201841885191 [1] (.node 2201841885188 [28] (.node 2201841885186 [4,21] (.node 2201841885185 [11] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [4,25] (.node 2201841893377 [11] (.node 2201841885192 [26,66] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty))) (.node 2201908994049 [18] (.node 2201908969476 [18] (.node 2201908969473 [52] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [8] .empty .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk35 : LaneHints := (.node 2202043154434 [3] (.node 2201976111106 [1] (.node 2201976086533 [3] (.node 2201976086530 [1] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976086536 [8] .empty .empty)) (.node 2201976111112 [8] (.node 2201976111109 [3] .empty .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043162625 [4,25] (.node 2202043154439 [4,8] (.node 2202043154437 [18] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043154440 [24,45] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162628 [6] .empty .empty) (.node 2202043170817 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk36 : LaneHints := .node 2201976061957 [3] residueSplitUniformBenchRoot20R075P01HintChunk34 residueSplitUniformBenchRoot20R075P01HintChunk35
private def residueSplitUniformBenchRoot20R075P01HintChunk37 : LaneHints := .node 2201841877000 [24,45] residueSplitUniformBenchRoot20R075P01HintChunk33 residueSplitUniformBenchRoot20R075P01HintChunk36
private def residueSplitUniformBenchRoot20R075P01HintChunk38 : LaneHints := (.node 2202043179016 [18] (.node 2202043179009 [4,8] (.node 2202043170823 [11] (.node 2202043170821 [3] (.node 2202043170820 [6] .empty .empty) .empty) (.node 2202043170824 [4,21] .empty .empty)) (.node 2202043179013 [43,26] (.node 2202043179012 [1] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179015 [11] .empty .empty))) (.node 2202043195394 [24,25] (.node 2202043187207 [4,11] (.node 2202043187204 [6] (.node 2202043187201 [26,21] .empty .empty) .empty) (.node 2202043195393 [28] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195396 [6] .empty .empty) (.node 2202043195399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk39 : LaneHints := (.node 2202043211783 [11] (.node 2202043203591 [1] (.node 2202043203588 [4,8] (.node 2202043203586 [3] (.node 2202043203585 [75] .empty .empty) .empty) (.node 2202043203589 [24,45] .empty .empty)) (.node 2202043211777 [26,56] (.node 2202043203592 [43,26] .empty .empty) (.node 2202043211780 [4,6] .empty .empty))) (.node 2202043219975 [11] (.node 2202043219972 [1] (.node 2202043219970 [25,55] (.node 2202043219969 [28] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110279681 [1] (.node 2202043219976 [4,21] .empty .empty) (.node 2202110279684 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk40 : LaneHints := .node 2202043195400 [4,21] residueSplitUniformBenchRoot20R075P01HintChunk38 residueSplitUniformBenchRoot20R075P01HintChunk39
private def residueSplitUniformBenchRoot20R075P01HintChunk41 : LaneHints := (.node 2202177404930 [8] (.node 2202110328839 [8] (.node 2202110328833 [1] (.node 2202110304263 [8] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328836 [18] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [6] .empty .empty))) (.node 2202177429512 [6] (.node 2202177429506 [8] (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429509 [3] .empty .empty)) (.node 3300548149256 [20] (.node 3300548149253 [23] .empty .empty) (.node 3300548149262 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk42 : LaneHints := (.node 3300548182018 [44] (.node 3300548157460 [2] (.node 3300548157442 [30] (.node 3300548149274 [2] (.node 3300548149271 [0] .empty .empty) .empty) (.node 3300548157451 [7] .empty .empty)) (.node 3300548173838 [9] (.node 3300548173829 [20] .empty .empty) (.node 3300548173847 [29,38] .empty .empty))) (.node 3300548198426 [0] (.node 3300548198408 [23] (.node 3300548182036 [30] (.node 3300548182027 [2] .empty .empty) .empty) (.node 3300548198417 [19] .empty .empty)) (.node 3300548222984 [9] (.node 3300548222981 [77,62] .empty .empty) (.node 3300548222990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk43 : LaneHints := .node 3300548149265 [9] residueSplitUniformBenchRoot20R075P01HintChunk41 residueSplitUniformBenchRoot20R075P01HintChunk42
private def residueSplitUniformBenchRoot20R075P01HintChunk44 : LaneHints := .node 2202110279687 [18] residueSplitUniformBenchRoot20R075P01HintChunk40 residueSplitUniformBenchRoot20R075P01HintChunk43
private def residueSplitUniformBenchRoot20R075P01HintChunk45 : LaneHints := .node 2202043170818 [25,26] residueSplitUniformBenchRoot20R075P01HintChunk37 residueSplitUniformBenchRoot20R075P01HintChunk44
private def residueSplitUniformBenchRoot20R075P01HintChunk46 : LaneHints := (.node 3300548255755 [2] (.node 3300548231188 [2] (.node 3300548231170 [30] (.node 3300548223002 [2] (.node 3300548222999 [23] .empty .empty) .empty) (.node 3300548231179 [7] .empty .empty)) (.node 3300548247575 [20] (.node 3300548247566 [14,29] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548255746 [31] .empty .empty))) (.node 3300548296709 [0] (.node 3300548272145 [0] (.node 3300548272136 [31] (.node 3300548255764 [35] .empty .empty) .empty) (.node 3300548272154 [2] .empty .empty)) (.node 3300548296718 [14] (.node 3300548296712 [54] .empty .empty) (.node 3300548296721 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk47 : LaneHints := (.node 3300548329483 [2] (.node 3300548321285 [29,38] (.node 3300548304907 [7] (.node 3300548304898 [23] (.node 3300548296730 [9] .empty .empty) .empty) (.node 3300548304916 [2] .empty .empty)) (.node 3300548321303 [9] (.node 3300548321294 [14,20] .empty .empty) (.node 3300548329474 [35] .empty .empty))) (.node 3300615315463 [0] (.node 3300548345873 [19] (.node 3300548345864 [0] (.node 3300548329492 [30] .empty .empty) .empty) (.node 3300548345882 [2] .empty .empty)) (.node 3300615315481 [13] (.node 3300615315472 [57] .empty .empty) (.node 3300615389191 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk48 : LaneHints := .node 3300548296727 [76,62] residueSplitUniformBenchRoot20R075P01HintChunk46 residueSplitUniformBenchRoot20R075P01HintChunk47
private def residueSplitUniformBenchRoot20R075P01HintChunk49 : LaneHints := (.node 3300816723978 [36] (.node 3300816650241 [12] (.node 3300615462928 [0] (.node 3300615462919 [12] (.node 3300615389209 [0] .empty .empty) .empty) (.node 3300615462937 [13] .empty .empty)) (.node 3300816650259 [0] (.node 3300816650250 [36] .empty .empty) (.node 3300816723969 [0] .empty .empty))) (.node 3300950827009 [7] (.node 3300816797706 [0] (.node 3300816797697 [12] (.node 3300816723987 [13] .empty .empty) .empty) (.node 3300816797715 [13] .empty .empty)) (.node 3300950827027 [37] (.node 3300950827018 [74] .empty .empty) (.node 3300950900737 [73] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk50 : LaneHints := (.node 3301018017805 [33] (.node 3301017944068 [13] (.node 3300950974474 [7] (.node 3300950974465 [13] (.node 3300950900755 [7] .empty .empty) .empty) (.node 3300950974483 [37] .empty .empty)) (.node 3301017944086 [34] (.node 3301017944077 [0] .empty .empty) (.node 3301018017796 [0] .empty .empty))) (.node 3301152129029 [31] (.node 3301018091533 [33] (.node 3301018091524 [13] (.node 3301018017814 [34] .empty .empty) .empty) (.node 3301018091542 [0] .empty .empty)) (.node 3301152129038 [14] (.node 3301152129032 [9] .empty .empty) (.node 3301152129041 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk51 : LaneHints := .node 3300950900746 [13] residueSplitUniformBenchRoot20R075P01HintChunk49 residueSplitUniformBenchRoot20R075P01HintChunk50
private def residueSplitUniformBenchRoot20R075P01HintChunk52 : LaneHints := .node 3300615389200 [57] residueSplitUniformBenchRoot20R075P01HintChunk48 residueSplitUniformBenchRoot20R075P01HintChunk51
private def residueSplitUniformBenchRoot20R075P01HintChunk53 : LaneHints := (.node 3301152178199 [29,54] (.node 3301152169986 [7] (.node 3301152153617 [19] (.node 3301152153608 [31] (.node 3301152129050 [2] .empty .empty) .empty) (.node 3301152153626 [0] .empty .empty)) (.node 3301152178181 [20] (.node 3301152170004 [31] (.node 3301152169995 [2] .empty .empty) .empty) (.node 3301152178190 [9] .empty .empty))) (.node 3301152202760 [20] (.node 3301152194580 [2] (.node 3301152194571 [23] (.node 3301152194562 [7] .empty .empty) .empty) (.node 3301152202757 [53] .empty .empty)) (.node 3301152202769 [9] (.node 3301152202766 [14] .empty .empty) (.node 3301152202775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk54 : LaneHints := (.node 3301152251927 [9] (.node 3301152243723 [2] (.node 3301152227354 [2] (.node 3301152227345 [19] (.node 3301152227336 [0] .empty .empty) .empty) (.node 3301152243714 [35] .empty .empty)) (.node 3301152251909 [29,54] (.node 3301152243732 [44] .empty .empty) (.node 3301152251918 [14,20] .empty .empty))) (.node 3301152276494 [14] (.node 3301152276485 [0] (.node 3301152268308 [2] (.node 3301152268290 [7] .empty .empty) .empty) (.node 3301152276488 [38] .empty .empty)) (.node 3301152276503 [31] (.node 3301152276497 [19] .empty .empty) (.node 3301152276506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk55 : LaneHints := .node 3301152202778 [2] residueSplitUniformBenchRoot20R075P01HintChunk53 residueSplitUniformBenchRoot20R075P01HintChunk54
private def residueSplitUniformBenchRoot20R075P01HintChunk56 : LaneHints := (.node 3301152342018 [7] (.node 3301152317460 [35] (.node 3301152317442 [7] (.node 3301152301082 [2] (.node 3301152301073 [0] .empty .empty) .empty) (.node 3301152317451 [2] .empty .empty)) (.node 3301152325646 [14,29] (.node 3301152325637 [9] .empty .empty) (.node 3301152325655 [20] .empty .empty))) (.node 3301219254297 [46,64] (.node 3301219254279 [0] (.node 3301152342036 [2] (.node 3301152342027 [65] .empty .empty) .empty) (.node 3301219254288 [12] .empty .empty)) (.node 3301219328016 [0] (.node 3301219328007 [13] .empty .empty) (.node 3301219328025 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk57 : LaneHints := (.node 3301420720129 [13] (.node 3301420572691 [46,78] (.node 3301420572673 [0] (.node 3301219401753 [0] (.node 3301219401744 [12] .empty .empty) .empty) (.node 3301420572682 [36] .empty .empty)) (.node 3301420646410 [36] (.node 3301420646401 [13] .empty .empty) (.node 3301420646419 [0] .empty .empty))) (.node 3301554831379 [12] (.node 3301554831361 [7] (.node 3301420720147 [48] (.node 3301420720138 [0] .empty .empty) .empty) (.node 3301554831370 [37] .empty .empty)) (.node 3301554905098 [7] (.node 3301554905089 [12] .empty .empty) (.node 3301554905107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk58 : LaneHints := .node 3301219401735 [13] residueSplitUniformBenchRoot20R075P01HintChunk56 residueSplitUniformBenchRoot20R075P01HintChunk57
private def residueSplitUniformBenchRoot20R075P01HintChunk59 : LaneHints := .node 3301152301064 [53] residueSplitUniformBenchRoot20R075P01HintChunk55 residueSplitUniformBenchRoot20R075P01HintChunk58
private def residueSplitUniformBenchRoot20R075P01HintChunk60 : LaneHints := .node 3301152129047 [53] residueSplitUniformBenchRoot20R075P01HintChunk52 residueSplitUniformBenchRoot20R075P01HintChunk59
private def residueSplitUniformBenchRoot20R075P01HintChunk61 : LaneHints := .node 3300548222993 [19] residueSplitUniformBenchRoot20R075P01HintChunk45 residueSplitUniformBenchRoot20R075P01HintChunk60
private def residueSplitUniformBenchRoot20R075P01HintChunk62 : LaneHints := .node 2201774776325 [3] residueSplitUniformBenchRoot20R075P01HintChunk30 residueSplitUniformBenchRoot20R075P01HintChunk61
private def residueSplitUniformBenchRoot20R075P01HintChunk63 : LaneHints := (.node 3301622079501 [33] (.node 3301621932054 [34] (.node 3301621932036 [46,79] (.node 3301554978835 [7] (.node 3301554978826 [37] .empty .empty) .empty) (.node 3301621932045 [0] .empty .empty)) (.node 3301622005782 [0] (.node 3301622005773 [33] (.node 3301622005764 [48] .empty .empty) .empty) (.node 3301622079492 [0] .empty .empty))) (.node 3301756108817 [19] (.node 3301756108808 [38] (.node 3301756108805 [0] (.node 3301622079510 [34] .empty .empty) .empty) (.node 3301756108814 [14] .empty .empty)) (.node 3301756108826 [9] (.node 3301756108823 [23] .empty .empty) (.node 3301756116994 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk64 : LaneHints := (.node 3301756157969 [19] (.node 3301756141570 [35] (.node 3301756133390 [14,20] (.node 3301756133381 [29,38] (.node 3301756117012 [2] .empty .empty) .empty) (.node 3301756133399 [9] .empty .empty)) (.node 3301756141588 [7] (.node 3301756141579 [2] .empty .empty) (.node 3301756157960 [0] .empty .empty))) (.node 3301756182545 [9] (.node 3301756182536 [20] (.node 3301756182533 [31] (.node 3301756157978 [2] .empty .empty) .empty) (.node 3301756182542 [14] .empty .empty)) (.node 3301756182554 [2] (.node 3301756182551 [0] .empty .empty) (.node 3301756190722 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk65 : LaneHints := .node 3301756117003 [30] residueSplitUniformBenchRoot20R075P01HintChunk63 residueSplitUniformBenchRoot20R075P01HintChunk64
private def residueSplitUniformBenchRoot20R075P01HintChunk66 : LaneHints := (.node 3301756231706 [0] (.node 3301756215298 [30] (.node 3301756207118 [9] (.node 3301756207109 [20] (.node 3301756190740 [2] .empty .empty) .empty) (.node 3301756207127 [29,38] .empty .empty)) (.node 3301756231688 [72] (.node 3301756215316 [7] (.node 3301756215307 [2] .empty .empty) .empty) (.node 3301756231697 [19] .empty .empty))) (.node 3301756256279 [31] (.node 3301756256270 [14] (.node 3301756256264 [9] (.node 3301756256261 [23] .empty .empty) .empty) (.node 3301756256273 [19] .empty .empty)) (.node 3301756264459 [30] (.node 3301756256282 [2] .empty .empty) (.node 3301756264468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk67 : LaneHints := (.node 3301823275015 [46,64] (.node 3301756289044 [35] (.node 3301756289026 [30] (.node 3301756280855 [20] (.node 3301756280846 [14,29] .empty .empty) .empty) (.node 3301756289035 [2] .empty .empty)) (.node 3301756305425 [0] (.node 3301756305416 [23] .empty .empty) (.node 3301756305434 [2] .empty .empty))) (.node 3301823348761 [12] (.node 3301823348743 [0] (.node 3301823275033 [12] (.node 3301823275024 [0] .empty .empty) .empty) (.node 3301823348752 [13] .empty .empty)) (.node 3301823422480 [13] (.node 3301823422471 [48] .empty .empty) (.node 3301823422489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk68 : LaneHints := .node 3301756280837 [9] residueSplitUniformBenchRoot20R075P01HintChunk66 residueSplitUniformBenchRoot20R075P01HintChunk67
private def residueSplitUniformBenchRoot20R075P01HintChunk69 : LaneHints := .node 3301756190731 [23] residueSplitUniformBenchRoot20R075P01HintChunk65 residueSplitUniformBenchRoot20R075P01HintChunk68
private def residueSplitUniformBenchRoot20R075P01HintChunk70 : LaneHints := (.node 3302158786570 [7] (.node 3302024683539 [12] (.node 3302024683521 [58] (.node 3302024609811 [12] (.node 3302024609802 [36] .empty .empty) .empty) (.node 3302024683530 [0] .empty .empty)) (.node 3302024757267 [0] (.node 3302024757258 [36] (.node 3302024757249 [58] .empty .empty) .empty) (.node 3302158786561 [37] .empty .empty))) (.node 3302158934017 [37] (.node 3302158860298 [12] (.node 3302158860289 [7] (.node 3302158786579 [12] .empty .empty) .empty) (.node 3302158860307 [44] .empty .empty)) (.node 3302158934035 [7] (.node 3302158934026 [44] .empty .empty) (.node 3302225903620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk71 : LaneHints := (.node 3302360088584 [20] (.node 3302226051076 [0] (.node 3302225977357 [0] (.node 3302225977348 [12] (.node 3302225903638 [0] .empty .empty) .empty) (.node 3302225977366 [34] .empty .empty)) (.node 3302226051094 [34] (.node 3302226051085 [33] .empty .empty) (.node 3302360088581 [23] .empty .empty))) (.node 3302360113160 [0] (.node 3302360088599 [0] (.node 3302360088593 [9] (.node 3302360088590 [14] .empty .empty) .empty) (.node 3302360088602 [2] .empty .empty)) (.node 3302360113178 [2] (.node 3302360113169 [19] .empty .empty) (.node 3302360129538 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk72 : LaneHints := .node 3302225903629 [33] residueSplitUniformBenchRoot20R075P01HintChunk70 residueSplitUniformBenchRoot20R075P01HintChunk71
private def residueSplitUniformBenchRoot20R075P01HintChunk73 : LaneHints := (.node 3302360162312 [54] (.node 3302360154114 [23] (.node 3302360137742 [14,20] (.node 3302360137733 [29,38] (.node 3302360129556 [30] .empty .empty) .empty) (.node 3302360137751 [9] .empty .empty)) (.node 3302360154132 [2] (.node 3302360154123 [7] .empty .empty) (.node 3302360162309 [0] .empty .empty))) (.node 3302360186888 [31] (.node 3302360162327 [76,62] (.node 3302360162321 [19] (.node 3302360162318 [14] .empty .empty) .empty) (.node 3302360162330 [9] .empty .empty)) (.node 3302360186906 [2] (.node 3302360186897 [0] .empty .empty) (.node 3302360203266 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk74 : LaneHints := (.node 3302360236040 [9] (.node 3302360227842 [30] (.node 3302360211470 [14,29] (.node 3302360211461 [9] (.node 3302360203284 [35] .empty .empty) .empty) (.node 3302360211479 [20] .empty .empty)) (.node 3302360227860 [2] (.node 3302360227851 [7] .empty .empty) (.node 3302360236037 [77,62] .empty .empty))) (.node 3302360260616 [23] (.node 3302360236055 [23] (.node 3302360236049 [19] (.node 3302360236046 [14] .empty .empty) .empty) (.node 3302360236058 [2] .empty .empty)) (.node 3302360260634 [0] (.node 3302360260625 [19] .empty .empty) (.node 3302360276994 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk75 : LaneHints := .node 3302360203275 [2] residueSplitUniformBenchRoot20R075P01HintChunk73 residueSplitUniformBenchRoot20R075P01HintChunk74
private def residueSplitUniformBenchRoot20R075P01HintChunk76 : LaneHints := .node 3302360129547 [2] residueSplitUniformBenchRoot20R075P01HintChunk72 residueSplitUniformBenchRoot20R075P01HintChunk75
private def residueSplitUniformBenchRoot20R075P01HintChunk77 : LaneHints := .node 3302024609793 [0] residueSplitUniformBenchRoot20R075P01HintChunk69 residueSplitUniformBenchRoot20R075P01HintChunk76
private def residueSplitUniformBenchRoot20R075P01HintChunk78 : LaneHints := (.node 3302427213849 [13] (.node 3302360301570 [30] (.node 3302360285198 [9] (.node 3302360285189 [20] (.node 3302360277012 [30] .empty .empty) .empty) (.node 3302360285207 [29,38] .empty .empty)) (.node 3302427213831 [12] (.node 3302360301588 [2] (.node 3302360301579 [7] .empty .empty) .empty) (.node 3302427213840 [0] .empty .empty))) (.node 3302427361296 [57] (.node 3302427287577 [0] (.node 3302427287568 [57] (.node 3302427287559 [12] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty)) (.node 3302628532225 [12] (.node 3302427361305 [13] .empty .empty) (.node 3302628532234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk79 : LaneHints := (.node 3302762790931 [37] (.node 3302628679690 [36] (.node 3302628605971 [13] (.node 3302628605962 [36] (.node 3302628605953 [0] .empty .empty) .empty) (.node 3302628679681 [12] .empty .empty)) (.node 3302762790913 [13] (.node 3302628679699 [0] .empty .empty) (.node 3302762790922 [7] .empty .empty))) (.node 3302762938378 [74] (.node 3302762864659 [7] (.node 3302762864650 [13] (.node 3302762864641 [73] .empty .empty) .empty) (.node 3302762938369 [7] .empty .empty)) (.node 3302829891588 [13] (.node 3302762938387 [37] .empty .empty) (.node 3302829891597 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk80 : LaneHints := .node 3302628532243 [13] residueSplitUniformBenchRoot20R075P01HintChunk78 residueSplitUniformBenchRoot20R075P01HintChunk79
private def residueSplitUniformBenchRoot20R075P01HintChunk81 : LaneHints := (.node 3302964068366 [14] (.node 3302830039053 [0] (.node 3302829965334 [34] (.node 3302829965325 [33] (.node 3302829965316 [0] .empty .empty) .empty) (.node 3302830039044 [13] .empty .empty)) (.node 3302964068357 [31] (.node 3302830039062 [34] .empty .empty) (.node 3302964068360 [9] .empty .empty))) (.node 3302964076555 [65] (.node 3302964068378 [2] (.node 3302964068375 [53] (.node 3302964068369 [19] .empty .empty) .empty) (.node 3302964076546 [7] .empty .empty)) (.node 3302964092933 [9] (.node 3302964076564 [2] .empty .empty) (.node 3302964092942 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk82 : LaneHints := (.node 3302964142094 [14] (.node 3302964117521 [0] (.node 3302964101140 [35] (.node 3302964101131 [2] (.node 3302964101122 [7] .empty .empty) .empty) (.node 3302964117512 [53] .empty .empty)) (.node 3302964142085 [0] (.node 3302964117530 [2] .empty .empty) (.node 3302964142088 [38] .empty .empty))) (.node 3302964150292 [2] (.node 3302964142106 [9] (.node 3302964142103 [31] (.node 3302964142097 [19] .empty .empty) .empty) (.node 3302964150274 [7] .empty .empty)) (.node 3302964166670 [14,20] (.node 3302964166661 [29,54] .empty .empty) (.node 3302964166679 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk83 : LaneHints := .node 3302964092951 [20] residueSplitUniformBenchRoot20R075P01HintChunk81 residueSplitUniformBenchRoot20R075P01HintChunk82
private def residueSplitUniformBenchRoot20R075P01HintChunk84 : LaneHints := .node 3302829891606 [0] residueSplitUniformBenchRoot20R075P01HintChunk80 residueSplitUniformBenchRoot20R075P01HintChunk83
private def residueSplitUniformBenchRoot20R075P01HintChunk85 : LaneHints := (.node 3302964215831 [0] (.node 3302964191258 [2] (.node 3302964191240 [0] (.node 3302964174868 [44] (.node 3302964174859 [2] .empty .empty) .empty) (.node 3302964191249 [19] .empty .empty)) (.node 3302964215822 [14] (.node 3302964215816 [20] (.node 3302964215813 [53] .empty .empty) .empty) (.node 3302964215825 [9] .empty .empty))) (.node 3302964240389 [20] (.node 3302964224011 [23] (.node 3302964224002 [7] (.node 3302964215834 [2] .empty .empty) .empty) (.node 3302964224020 [2] .empty .empty)) (.node 3302964240407 [29,54] (.node 3302964240398 [9] .empty .empty) (.node 3302964248578 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk86 : LaneHints := (.node 3303031308304 [0] (.node 3303031234567 [13] (.node 3302964264977 [19] (.node 3302964264968 [31] (.node 3302964248596 [31] .empty .empty) .empty) (.node 3302964264986 [0] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [12] .empty .empty) (.node 3303031308295 [13] .empty .empty))) (.node 3303232569345 [13] (.node 3303031382032 [12] (.node 3303031382023 [0] (.node 3303031308313 [48] .empty .empty) .empty) (.node 3303031382041 [46,64] .empty .empty)) (.node 3303232569363 [48] (.node 3303232569354 [0] .empty .empty) (.node 3303232643073 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk87 : LaneHints := .node 3302964248587 [2] residueSplitUniformBenchRoot20R075P01HintChunk85 residueSplitUniformBenchRoot20R075P01HintChunk86
private def residueSplitUniformBenchRoot20R075P01HintChunk88 : LaneHints := (.node 3303366819850 [7] (.node 3303366746113 [13] (.node 3303232716810 [36] (.node 3303232716801 [0] (.node 3303232643091 [0] .empty .empty) .empty) (.node 3303232716819 [46,78] .empty .empty)) (.node 3303366746131 [7] (.node 3303366746122 [37] .empty .empty) (.node 3303366819841 [12] .empty .empty))) (.node 3303433863172 [0] (.node 3303366893578 [37] (.node 3303366893569 [7] (.node 3303366819859 [13] .empty .empty) .empty) (.node 3303366893587 [12] .empty .empty)) (.node 3303433863190 [34] (.node 3303433863181 [33] .empty .empty) (.node 3303433936900 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk89 : LaneHints := (.node 3303568048151 [23] (.node 3303568048133 [0] (.node 3303434010637 [0] (.node 3303434010628 [46,79] (.node 3303433936918 [0] .empty .empty) .empty) (.node 3303434010646 [34] .empty .empty)) (.node 3303568048142 [14] (.node 3303568048136 [38] .empty .empty) (.node 3303568048145 [19] .empty .empty))) (.node 3303568089090 [30] (.node 3303568072721 [0] (.node 3303568072712 [23] (.node 3303568048154 [9] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568089108 [35] (.node 3303568089099 [2] .empty .empty) (.node 3303568097285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk90 : LaneHints := .node 3303433936909 [33] residueSplitUniformBenchRoot20R075P01HintChunk88 residueSplitUniformBenchRoot20R075P01HintChunk89
private def residueSplitUniformBenchRoot20R075P01HintChunk91 : LaneHints := .node 3303232643082 [36] residueSplitUniformBenchRoot20R075P01HintChunk87 residueSplitUniformBenchRoot20R075P01HintChunk90
private def residueSplitUniformBenchRoot20R075P01HintChunk92 : LaneHints := .node 3302964174850 [35] residueSplitUniformBenchRoot20R075P01HintChunk84 residueSplitUniformBenchRoot20R075P01HintChunk91
private def residueSplitUniformBenchRoot20R075P01HintChunk93 : LaneHints := .node 3302360277003 [2] residueSplitUniformBenchRoot20R075P01HintChunk77 residueSplitUniformBenchRoot20R075P01HintChunk92
private def residueSplitUniformBenchRoot20R075P01HintChunk94 : LaneHints := (.node 3303568146440 [72] (.node 3303568121864 [9] (.node 3303568113684 [2] (.node 3303568113675 [30] (.node 3303568097303 [20] .empty .empty) .empty) (.node 3303568121861 [23] .empty .empty)) (.node 3303568121879 [31] (.node 3303568121873 [19] (.node 3303568121870 [14] .empty .empty) .empty) (.node 3303568121882 [2] .empty .empty))) (.node 3303568162836 [7] (.node 3303568162818 [30] (.node 3303568146458 [0] (.node 3303568146449 [19] .empty .empty) .empty) (.node 3303568162827 [2] .empty .empty)) (.node 3303568171022 [9] (.node 3303568171013 [20] .empty .empty) (.node 3303568171031 [29,38] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk95 : LaneHints := (.node 3303568220168 [0] (.node 3303568195598 [14] (.node 3303568195589 [31] (.node 3303568187412 [2] (.node 3303568187403 [23] .empty .empty) .empty) (.node 3303568195592 [20] .empty .empty)) (.node 3303568195607 [0] (.node 3303568195601 [9] .empty .empty) (.node 3303568195610 [2] .empty .empty))) (.node 3303568236564 [7] (.node 3303568236546 [35] (.node 3303568220186 [2] (.node 3303568220177 [19] .empty .empty) .empty) (.node 3303568236555 [2] .empty .empty)) (.node 3303568244750 [14,20] (.node 3303568244741 [29,38] .empty .empty) (.node 3303568244759 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk96 : LaneHints := .node 3303568187394 [65] residueSplitUniformBenchRoot20R075P01HintChunk94 residueSplitUniformBenchRoot20R075P01HintChunk95
private def residueSplitUniformBenchRoot20R075P01HintChunk97 : LaneHints := (.node 3303635320839 [46,64] (.node 3303635173401 [0] (.node 3303635173383 [48] (.node 3303568261140 [2] (.node 3303568261131 [30] .empty .empty) .empty) (.node 3303635173392 [13] .empty .empty)) (.node 3303635247120 [13] (.node 3303635247111 [0] .empty .empty) (.node 3303635247129 [12] .empty .empty))) (.node 3303836491795 [0] (.node 3303836491777 [58] (.node 3303635320857 [12] (.node 3303635320848 [0] .empty .empty) .empty) (.node 3303836491786 [36] .empty .empty)) (.node 3303836565514 [0] (.node 3303836565505 [58] .empty .empty) (.node 3303836565523 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk98 : LaneHints := (.node 3303970897921 [37] (.node 3303970750483 [7] (.node 3303970750465 [37] (.node 3303836639251 [12] (.node 3303836639242 [36] .empty .empty) .empty) (.node 3303970750474 [44] .empty .empty)) (.node 3303970824202 [12] (.node 3303970824193 [7] .empty .empty) (.node 3303970824211 [44] .empty .empty))) (.node 3304037851158 [34] (.node 3304037851140 [0] (.node 3303970897939 [12] (.node 3303970897930 [7] .empty .empty) .empty) (.node 3304037851149 [33] .empty .empty)) (.node 3304037924877 [0] (.node 3304037924868 [12] .empty .empty) (.node 3304037924886 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk99 : LaneHints := .node 3303836639233 [0] residueSplitUniformBenchRoot20R075P01HintChunk97 residueSplitUniformBenchRoot20R075P01HintChunk98
private def residueSplitUniformBenchRoot20R075P01HintChunk100 : LaneHints := .node 3303568261122 [23] residueSplitUniformBenchRoot20R075P01HintChunk96 residueSplitUniformBenchRoot20R075P01HintChunk99
private def residueSplitUniformBenchRoot20R075P01HintChunk101 : LaneHints := (.node 4400664117286 [10] (.node 4400663896129 [5] (.node 4400663896075 [15] (.node 3304037998614 [0] (.node 3304037998605 [33] .empty .empty) .empty) (.node 4400663896102 [10] .empty .empty)) (.node 4400663969857 [10] (.node 4400663969830 [5] (.node 4400663969803 [51] .empty .empty) .empty) (.node 4400664117259 [17] .empty .empty))) (.node 4400664338443 [17] (.node 4400664191014 [5] (.node 4400664190987 [50] (.node 4400664117313 [15] .empty .empty) .empty) (.node 4400664191041 [10] .empty .empty)) (.node 4400664338497 [5] (.node 4400664338470 [10] .empty .empty) (.node 4400664412171 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk102 : LaneHints := (.node 4401268039709 [16] (.node 4401267892226 [16] (.node 4401267818525 [16] (.node 4401267818498 [5] (.node 4400664412225 [10] .empty .empty) .empty) (.node 4401267818552 [22] .empty .empty)) (.node 4401267892280 [17] (.node 4401267892253 [15] .empty .empty) (.node 4401268039682 [5] .empty .empty))) (.node 4401268260866 [5] (.node 4401268113437 [5] (.node 4401268113410 [16] (.node 4401268039736 [22] .empty .empty) .empty) (.node 4401268113464 [15] .empty .empty)) (.node 4401268260920 [22] (.node 4401268260893 [16] .empty .empty) (.node 4401268334594 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk103 : LaneHints := .node 4400664412198 [5] residueSplitUniformBenchRoot20R075P01HintChunk101 residueSplitUniformBenchRoot20R075P01HintChunk102
private def residueSplitUniformBenchRoot20R075P01HintChunk104 : LaneHints := (.node 4402475925542 [17] (.node 4402475778059 [39] (.node 4402475704358 [17] (.node 4402475704331 [5] (.node 4401268334648 [17] .empty .empty) .empty) (.node 4402475704385 [10] .empty .empty)) (.node 4402475778113 [15] (.node 4402475778086 [10] .empty .empty) (.node 4402475925515 [5] .empty .empty))) (.node 4402476146699 [5] (.node 4402475999270 [10] (.node 4402475999243 [15] (.node 4402475925569 [10] .empty .empty) .empty) (.node 4402475999297 [17] .empty .empty)) (.node 4402476146753 [10] (.node 4402476146726 [17] .empty .empty) (.node 4402476220427 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk105 : LaneHints := (.node 4403079962653 [22] (.node 4403079815170 [17] (.node 4403079741469 [15] (.node 4403079741442 [16] (.node 4402476220481 [17] .empty .empty) .empty) (.node 4403079741496 [39] .empty .empty)) (.node 4403079815224 [5] (.node 4403079815197 [16] .empty .empty) (.node 4403079962626 [15] .empty .empty))) (.node 4403080183810 [16] (.node 4403080036381 [16] (.node 4403080036354 [17] (.node 4403079962680 [39] .empty .empty) .empty) (.node 4403080036408 [5] .empty .empty)) (.node 4403080183864 [15] (.node 4403080183837 [22] .empty .empty) (.node 4403080257538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk106 : LaneHints := .node 4402476220454 [10] residueSplitUniformBenchRoot20R075P01HintChunk104 residueSplitUniformBenchRoot20R075P01HintChunk105
private def residueSplitUniformBenchRoot20R075P01HintChunk107 : LaneHints := .node 4401268334621 [5] residueSplitUniformBenchRoot20R075P01HintChunk103 residueSplitUniformBenchRoot20R075P01HintChunk106
private def residueSplitUniformBenchRoot20R075P01HintChunk108 : LaneHints := .node 3304037998596 [12] residueSplitUniformBenchRoot20R075P01HintChunk100 residueSplitUniformBenchRoot20R075P01HintChunk107
private def residueSplitUniformBenchRoot20R075P01HintChunk109 : LaneHints := (.node 4404287995969 [39] (.node 4404287848459 [17] (.node 4404287774758 [10] (.node 4404287774731 [5] (.node 4403080257592 [5] .empty .empty) .empty) (.node 4404287774785 [15] .empty .empty)) (.node 4404287995915 [5] (.node 4404287848513 [10] (.node 4404287848486 [49] .empty .empty) .empty) (.node 4404287995942 [10] .empty .empty))) (.node 4404288217126 [10] (.node 4404288069697 [10] (.node 4404288069670 [51] (.node 4404288069643 [17] .empty .empty) .empty) (.node 4404288217099 [15] .empty .empty)) (.node 4404288290827 [17] (.node 4404288217153 [39] .empty .empty) (.node 4404288290854 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk110 : LaneHints := (.node 4404891918392 [22] (.node 4404891770909 [22] (.node 4404891697208 [22] (.node 4404891697181 [16] (.node 4404891697154 [51] .empty .empty) .empty) (.node 4404891770882 [15] .empty .empty)) (.node 4404891918338 [49] (.node 4404891770936 [5] .empty .empty) (.node 4404891918365 [16] .empty .empty))) (.node 4404892139549 [16] (.node 4404891992120 [5] (.node 4404891992093 [15] (.node 4404891992066 [16] .empty .empty) .empty) (.node 4404892139522 [50] .empty .empty)) (.node 4404892213250 [16] (.node 4404892139576 [22] .empty .empty) (.node 4404892213277 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk111 : LaneHints := .node 4404288290881 [10] residueSplitUniformBenchRoot20R075P01HintChunk109 residueSplitUniformBenchRoot20R075P01HintChunk110
private def residueSplitUniformBenchRoot20R075P01HintChunk112 : LaneHints := (.node 4406099804225 [10] (.node 4406099656742 [10] (.node 4406099583041 [10] (.node 4406099583014 [5] (.node 4406099582987 [49] .empty .empty) .empty) (.node 4406099656715 [17] .empty .empty)) (.node 4406099804171 [50] (.node 4406099656769 [5] .empty .empty) (.node 4406099804198 [5] .empty .empty))) (.node 4406100025382 [5] (.node 4406099877953 [15] (.node 4406099877926 [10] (.node 4406099877899 [17] .empty .empty) .empty) (.node 4406100025355 [51] .empty .empty)) (.node 4406100099083 [15] (.node 4406100025409 [10] .empty .empty) (.node 4406100099110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk113 : LaneHints := (.node 4406703841336 [15] (.node 4406703693853 [16] (.node 4406703620152 [17] (.node 4406703620125 [5] (.node 4406703620098 [15] .empty .empty) .empty) (.node 4406703693826 [5] .empty .empty)) (.node 4406703841282 [16] (.node 4406703693880 [22] .empty .empty) (.node 4406703841309 [5] .empty .empty))) (.node 4406704062493 [15] (.node 4406703915064 [22] (.node 4406703915037 [16] (.node 4406703915010 [5] .empty .empty) .empty) (.node 4406704062466 [16] .empty .empty)) (.node 4406704136194 [5] (.node 4406704062520 [17] .empty .empty) (.node 4406704136221 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk114 : LaneHints := .node 4406100099137 [5] residueSplitUniformBenchRoot20R075P01HintChunk112 residueSplitUniformBenchRoot20R075P01HintChunk113
private def residueSplitUniformBenchRoot20R075P01HintChunk115 : LaneHints := .node 4404892213304 [15] residueSplitUniformBenchRoot20R075P01HintChunk111 residueSplitUniformBenchRoot20R075P01HintChunk114
private def residueSplitUniformBenchRoot20R075P01HintChunk116 : LaneHints := (.node 4407911948299 [5] (.node 4407911727142 [17] (.node 4407911653441 [17] (.node 4407911653414 [10] (.node 4407911653387 [39] .empty .empty) .empty) (.node 4407911727115 [5] .empty .empty)) (.node 4407911874598 [10] (.node 4407911874571 [15] (.node 4407911727169 [10] .empty .empty) .empty) (.node 4407911874625 [17] .empty .empty))) (.node 4407912095809 [15] (.node 4407912095755 [39] (.node 4407911948353 [10] (.node 4407911948326 [17] .empty .empty) .empty) (.node 4407912095782 [10] .empty .empty)) (.node 4407912169510 [17] (.node 4407912169483 [5] .empty .empty) (.node 4407912169537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk117 : LaneHints := (.node 4408515870722 [15] (.node 4408515649592 [15] (.node 4408515649538 [16] (.node 4408515575864 [5] (.node 4408515575837 [16] .empty .empty) .empty) (.node 4408515649565 [22] .empty .empty)) (.node 4408515797021 [16] (.node 4408515796994 [17] .empty .empty) (.node 4408515797048 [5] .empty .empty))) (.node 4408516018232 [5] (.node 4408516018178 [17] (.node 4408515870776 [39] (.node 4408515870749 [22] .empty .empty) .empty) (.node 4408516018205 [16] .empty .empty)) (.node 4408516091933 [15] (.node 4408516091906 [16] .empty .empty) (.node 4408516091960 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk118 : LaneHints := .node 4408515575810 [17] residueSplitUniformBenchRoot20R075P01HintChunk116 residueSplitUniformBenchRoot20R075P01HintChunk117
private def residueSplitUniformBenchRoot20R075P01HintChunk119 : LaneHints := (.node 4409723756555 [5] (.node 4409723535425 [39] (.node 4409723535371 [15] (.node 4409723461697 [10] (.node 4409723461670 [50] .empty .empty) .empty) (.node 4409723535398 [10] .empty .empty)) (.node 4409723682854 [51] (.node 4409723682827 [17] .empty .empty) (.node 4409723682881 [10] .empty .empty))) (.node 4409723904065 [10] (.node 4409723904011 [17] (.node 4409723756609 [39] (.node 4409723756582 [10] .empty .empty) .empty) (.node 4409723904038 [49] .empty .empty)) (.node 4409723977766 [10] (.node 4409723977739 [5] .empty .empty) (.node 4409723977793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk120 : LaneHints := (.node 4410327793666 [49] (.node 4410327572536 [22] (.node 4410327572482 [50] (.node 4410327498808 [15] (.node 4410327498781 [22] .empty .empty) .empty) (.node 4410327572509 [16] .empty .empty)) (.node 4410327719965 [15] (.node 4410327719938 [16] .empty .empty) (.node 4410327719992 [5] .empty .empty))) (.node 4410327941176 [5] (.node 4410327941122 [15] (.node 4410327793720 [22] (.node 4410327793693 [16] .empty .empty) .empty) (.node 4410327941149 [22] .empty .empty)) (.node 4410328014877 [16] (.node 4410328014850 [51] .empty .empty) (.node 4410328014904 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P01HintChunk121 : LaneHints := .node 4410327498754 [16] residueSplitUniformBenchRoot20R075P01HintChunk119 residueSplitUniformBenchRoot20R075P01HintChunk120
private def residueSplitUniformBenchRoot20R075P01HintChunk122 : LaneHints := .node 4409723461643 [17] residueSplitUniformBenchRoot20R075P01HintChunk118 residueSplitUniformBenchRoot20R075P01HintChunk121
private def residueSplitUniformBenchRoot20R075P01HintChunk123 : LaneHints := .node 4406704136248 [22] residueSplitUniformBenchRoot20R075P01HintChunk115 residueSplitUniformBenchRoot20R075P01HintChunk122
private def residueSplitUniformBenchRoot20R075P01HintChunk124 : LaneHints := .node 4403080257565 [16] residueSplitUniformBenchRoot20R075P01HintChunk108 residueSplitUniformBenchRoot20R075P01HintChunk123
private def residueSplitUniformBenchRoot20R075P01HintChunk125 : LaneHints := .node 3303568097294 [14,29] residueSplitUniformBenchRoot20R075P01HintChunk93 residueSplitUniformBenchRoot20R075P01HintChunk124
private def residueSplitUniformBenchRoot20R075P01HintChunk126 : LaneHints := .node 3301554978817 [13] residueSplitUniformBenchRoot20R075P01HintChunk62 residueSplitUniformBenchRoot20R075P01HintChunk125
def residueSplitUniformBenchRoot20R075P01Hints : LaneHints := residueSplitUniformBenchRoot20R075P01HintChunk126
theorem residueSplitUniformBenchRoot20R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P01Atoms residueSplitUniformBenchRoot20R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P01Atoms residueSplitUniformBenchRoot20R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R075P02Shot16,residueSplitUniformBenchRoot20R075P02Shot14,residueSplitUniformBenchRoot20R075P02Shot12,residueSplitUniformBenchRoot20R075P02Shot4,residueSplitUniformBenchRoot20R075P02Shot11,residueSplitUniformBenchRoot20R075P02Shot17,residueSplitUniformBenchRoot20R075P02Shot27,residueSplitUniformBenchRoot20R075P02Shot33,residueSplitUniformBenchRoot20R075P02Shot34,residueSplitUniformBenchRoot20R075P02Shot15,residueSplitUniformBenchRoot20R075P02Shot19,residueSplitUniformBenchRoot20R075P02Shot6,residueSplitUniformBenchRoot20R075P02Shot18,residueSplitUniformBenchRoot20R075P02Shot25,residueSplitUniformBenchRoot20R075P02Shot38,residueSplitUniformBenchRoot20R075P02Shot37,residueSplitUniformBenchRoot20R075P02Shot5,residueSplitUniformBenchRoot20R075P02Shot8,residueSplitUniformBenchRoot20R075P02Shot28,residueSplitUniformBenchRoot20R075P02Shot29,residueSplitUniformBenchRoot20R075P02Shot13,residueSplitUniformBenchRoot20R075P02Shot20,residueSplitUniformBenchRoot20R075P02Shot24,residueSplitUniformBenchRoot20R075P02Shot26,residueSplitUniformBenchRoot20R075P02Shot30,residueSplitUniformBenchRoot20R075P02Shot31,residueSplitUniformBenchRoot20R075P02Shot41,residueSplitUniformBenchRoot20R075P02Shot79,residueSplitUniformBenchRoot20R075P02Shot0,residueSplitUniformBenchRoot20R075P02Shot1,residueSplitUniformBenchRoot20R075P02Shot10,residueSplitUniformBenchRoot20R075P02Shot21,residueSplitUniformBenchRoot20R075P02Shot46,residueSplitUniformBenchRoot20R075P02Shot72,residueSplitUniformBenchRoot20R075P02Shot45,residueSplitUniformBenchRoot20R075P02Shot2,residueSplitUniformBenchRoot20R075P02Shot3,residueSplitUniformBenchRoot20R075P02Shot35,residueSplitUniformBenchRoot20R075P02Shot47,residueSplitUniformBenchRoot20R075P02Shot53,residueSplitUniformBenchRoot20R075P02Shot54,residueSplitUniformBenchRoot20R075P02Shot90,residueSplitUniformBenchRoot20R075P02Shot32,residueSplitUniformBenchRoot20R075P02Shot39,residueSplitUniformBenchRoot20R075P02Shot42,residueSplitUniformBenchRoot20R075P02Shot49,residueSplitUniformBenchRoot20R075P02Shot58,residueSplitUniformBenchRoot20R075P02Shot73,residueSplitUniformBenchRoot20R075P02Shot86,residueSplitUniformBenchRoot20R075P02Shot7,residueSplitUniformBenchRoot20R075P02Shot9,residueSplitUniformBenchRoot20R075P02Shot50,residueSplitUniformBenchRoot20R075P02Shot51,residueSplitUniformBenchRoot20R075P02Shot52,residueSplitUniformBenchRoot20R075P02Shot57,residueSplitUniformBenchRoot20R075P02Shot59,residueSplitUniformBenchRoot20R075P02Shot66,residueSplitUniformBenchRoot20R075P02Shot75,residueSplitUniformBenchRoot20R075P02Shot80,residueSplitUniformBenchRoot20R075P02Shot87,residueSplitUniformBenchRoot20R075P02Shot95,residueSplitUniformBenchRoot20R075P02Shot36,residueSplitUniformBenchRoot20R075P02Shot48,residueSplitUniformBenchRoot20R075P02Shot67,residueSplitUniformBenchRoot20R075P02Shot68,residueSplitUniformBenchRoot20R075P02Shot69,residueSplitUniformBenchRoot20R075P02Shot70,residueSplitUniformBenchRoot20R075P02Shot71,residueSplitUniformBenchRoot20R075P02Shot76,residueSplitUniformBenchRoot20R075P02Shot82,residueSplitUniformBenchRoot20R075P02Shot83,residueSplitUniformBenchRoot20R075P02Shot84,residueSplitUniformBenchRoot20R075P02Shot85,residueSplitUniformBenchRoot20R075P02Shot91,residueSplitUniformBenchRoot20R075P02Shot93,residueSplitUniformBenchRoot20R075P02Shot94,residueSplitUniformBenchRoot20R075P02Shot97,residueSplitUniformBenchRoot20R075P02Shot22,residueSplitUniformBenchRoot20R075P02Shot23,residueSplitUniformBenchRoot20R075P02Shot40,residueSplitUniformBenchRoot20R075P02Shot43,residueSplitUniformBenchRoot20R075P02Shot44,residueSplitUniformBenchRoot20R075P02Shot55,residueSplitUniformBenchRoot20R075P02Shot56,residueSplitUniformBenchRoot20R075P02Shot60,residueSplitUniformBenchRoot20R075P02Shot61,residueSplitUniformBenchRoot20R075P02Shot62,residueSplitUniformBenchRoot20R075P02Shot63,residueSplitUniformBenchRoot20R075P02Shot64,residueSplitUniformBenchRoot20R075P02Shot65,residueSplitUniformBenchRoot20R075P02Shot74,residueSplitUniformBenchRoot20R075P02Shot77,residueSplitUniformBenchRoot20R075P02Shot78,residueSplitUniformBenchRoot20R075P02Shot81,residueSplitUniformBenchRoot20R075P02Shot92,residueSplitUniformBenchRoot20R075P02Shot96,residueSplitUniformBenchRoot20R075P02Shot98,residueSplitUniformBenchRoot20R075P02Shot99,residueSplitUniformBenchRoot20R075P02Shot100]
def residueSplitUniformBenchRoot20R075P02Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-19),225,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(95),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot20R075P02Same : residueSplitUniformBenchRoot20R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R075P02HintChunk0 : LaneHints := (.node 1101524910082 [29,61] (.node 1101524901888 [28,29] (.node 1101524893696 [28,29] (.node 2080374784 [77,78,82,83,84,85,86,87,88,89] (.node 2013265920 [77,78,82,83,84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [62] .empty .empty) .empty)) (.node 1101524910080 [28,36] (.node 1101524901890 [45] (.node 1101524901889 [35,49,50,97] .empty .empty) .empty) (.node 1101524910081 [45] .empty .empty))) (.node 1101592010754 [35,49,50,42] (.node 1101592002562 [35,49,50,42] (.node 1101592002561 [29,45] (.node 1101592002560 [28,36] .empty .empty) .empty) (.node 1101592010752 [28,29] .empty .empty)) (.node 1101592018946 [42] (.node 1101592018945 [29,45] (.node 1101592018944 [28,36] .empty .empty) .empty) (.node 1101659111424 [28,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk1 : LaneHints := (.node 1101726228480 [28,36] (.node 1101659127809 [29,35] (.node 1101659119617 [42] (.node 1101659119616 [28,36] (.node 1101659111426 [29,62] .empty .empty) .empty) (.node 1101659127808 [28,36] (.node 1101659119618 [29,35] .empty .empty) .empty)) (.node 1101726220289 [62] (.node 1101726220288 [28,29] (.node 1101659127810 [61,98] .empty .empty) .empty) (.node 1101726220290 [45] .empty .empty))) (.node 1101726236674 [45] (.node 1101726236672 [28,29] (.node 1101726228482 [29,61] (.node 1101726228481 [45] .empty .empty) .empty) (.node 1101726236673 [35,49,50,97] .empty .empty)) (.node 1101793329154 [35,49,50,42] (.node 1101793329153 [29,45] (.node 1101793329152 [28,36] .empty .empty) .empty) (.node 1101793337344 [28,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk2 : LaneHints := .node 1101659111425 [35,49,50,42] residueSplitUniformBenchRoot20R075P02HintChunk0 residueSplitUniformBenchRoot20R075P02HintChunk1
private def residueSplitUniformBenchRoot20R075P02HintChunk3 : LaneHints := (.node 1101860454401 [42] (.node 1101860438018 [29,62] (.node 1101793345538 [35,49,50,42] (.node 1101793345536 [28,29] (.node 1101793337346 [42] .empty .empty) .empty) (.node 1101860438017 [35,49,50,42] (.node 1101860438016 [28,36] .empty .empty) .empty)) (.node 1101860446210 [61,98] (.node 1101860446209 [29,35] (.node 1101860446208 [28,36] .empty .empty) .empty) (.node 1101860454400 [28,36] .empty .empty))) (.node 2201036521477 [47] (.node 2201036521474 [4] (.node 2201036521473 [8] (.node 1101860454402 [29,35] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036529665 [8] (.node 2201036521480 [46,59] (.node 2201036521479 [33,57] .empty .empty) .empty) (.node 2201036529666 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk4 : LaneHints := (.node 2201036546056 [20] (.node 2201036537863 [70,72] (.node 2201036529672 [9] (.node 2201036529671 [30] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537860 [7] (.node 2201036537857 [9] .empty .empty) .empty)) (.node 2201036546052 [7] (.node 2201036546050 [4] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036546053 [59] .empty .empty))) (.node 2201036554247 [30] (.node 2201036554244 [7] (.node 2201036554242 [9] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036562436 [5,7] (.node 2201036562433 [9] (.node 2201036554248 [33,57] .empty .empty) .empty) (.node 2201036562439 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk5 : LaneHints := .node 2201036529668 [7] residueSplitUniformBenchRoot20R075P02HintChunk3 residueSplitUniformBenchRoot20R075P02HintChunk4
private def residueSplitUniformBenchRoot20R075P02HintChunk6 : LaneHints := .node 1101793337345 [29,45] residueSplitUniformBenchRoot20R075P02HintChunk2 residueSplitUniformBenchRoot20R075P02HintChunk5
private def residueSplitUniformBenchRoot20R075P02HintChunk7 : LaneHints := (.node 2201036578824 [56,33] (.node 2201036578817 [8] (.node 2201036570629 [20] (.node 2201036570628 [7] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036570632 [46] (.node 2201036570631 [2] .empty .empty) .empty)) (.node 2201036578821 [4] (.node 2201036578820 [2] (.node 2201036578818 [71,75] .empty .empty) .empty) (.node 2201036578823 [30] .empty .empty))) (.node 2201103638532 [2] (.node 2201036587015 [5,33] (.node 2201036587012 [7] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103638529 [20] .empty .empty)) (.node 2201103663111 [20] (.node 2201103663108 [2] (.node 2201103638535 [39] .empty .empty) .empty) (.node 2201103687681 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk8 : LaneHints := (.node 2201237848066 [4] (.node 2201170780168 [2] (.node 2201170755592 [2] (.node 2201170755589 [4] (.node 2201170755586 [5] .empty .empty) .empty) (.node 2201170780165 [4] (.node 2201170780162 [72] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [4] (.node 2201170804738 [27] .empty .empty) .empty) (.node 2201237848065 [5,7] .empty .empty))) (.node 2201237856257 [7] (.node 2201237848071 [2] (.node 2201237848069 [9] (.node 2201237848068 [33,57] .empty .empty) .empty) (.node 2201237848072 [20] .empty .empty)) (.node 2201237864449 [7] (.node 2201237856263 [8] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237864450 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk9 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot20R075P02HintChunk7 residueSplitUniformBenchRoot20R075P02HintChunk8
private def residueSplitUniformBenchRoot20R075P02HintChunk10 : LaneHints := (.node 2201237880836 [9] (.node 2201237872644 [5,27] (.node 2201237864456 [9] (.node 2201237864455 [2] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [9] (.node 2201237872647 [8] (.node 2201237872645 [46,55] .empty .empty) .empty) (.node 2201237880833 [5,7] .empty .empty))) (.node 2201237889029 [4] (.node 2201237889026 [5,27] (.node 2201237889025 [7] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889028 [30] .empty .empty)) (.node 2201237897217 [7] (.node 2201237889032 [56,59,96] (.node 2201237889031 [8] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk11 : LaneHints := (.node 2201237913607 [8] (.node 2201237905415 [5,8] (.node 2201237897224 [55,69] (.node 2201237897223 [5,8] (.node 2201237897221 [20] .empty .empty) .empty) (.node 2201237905412 [9] (.node 2201237905409 [7] .empty .empty) .empty)) (.node 2201237913604 [30] (.node 2201237913602 [9] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201237913605 [4] .empty .empty))) (.node 2201304997892 [20] (.node 2201304973319 [2] (.node 2201304973313 [20] (.node 2201237913608 [71,75] .empty .empty) .empty) (.node 2201304997889 [51,39] .empty .empty)) (.node 2201305022468 [39] (.node 2201305022465 [51,46] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk12 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot20R075P02HintChunk10 residueSplitUniformBenchRoot20R075P02HintChunk11
private def residueSplitUniformBenchRoot20R075P02HintChunk13 : LaneHints := .node 2201237864452 [30] residueSplitUniformBenchRoot20R075P02HintChunk9 residueSplitUniformBenchRoot20R075P02HintChunk12
private def residueSplitUniformBenchRoot20R075P02HintChunk14 : LaneHints := .node 2201036570625 [8] residueSplitUniformBenchRoot20R075P02HintChunk6 residueSplitUniformBenchRoot20R075P02HintChunk13
private def residueSplitUniformBenchRoot20R075P02HintChunk15 : LaneHints := (.node 2201439174660 [8] (.node 2201372123138 [2] (.node 2201372098562 [2] (.node 2201372073992 [27] (.node 2201372073989 [4] .empty .empty) .empty) (.node 2201372098568 [69] (.node 2201372098565 [4] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372123144 [5] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182850 [33,57] (.node 2201439174664 [9] (.node 2201439174663 [5,7] (.node 2201439174661 [20] .empty .empty) .empty) (.node 2201439182849 [30] .empty .empty)) (.node 2201439182855 [7] (.node 2201439182853 [4] (.node 2201439182852 [2] .empty .empty) .empty) (.node 2201439182856 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk16 : LaneHints := (.node 2201439207428 [8] (.node 2201439199237 [9] (.node 2201439199233 [93] (.node 2201439191047 [9] (.node 2201439191044 [5,8] .empty .empty) .empty) (.node 2201439199236 [5,8] (.node 2201439199234 [4] .empty .empty) .empty)) (.node 2201439207425 [30] (.node 2201439199240 [55,47] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207426 [56,33] .empty .empty))) (.node 2201439215620 [8] (.node 2201439207432 [9] (.node 2201439207431 [2] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215617 [47,27] .empty .empty)) (.node 2201439223810 [4] (.node 2201439223809 [5,27] (.node 2201439215623 [9] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk17 : LaneHints := .node 2201439191041 [47,70] residueSplitUniformBenchRoot20R075P02HintChunk15 residueSplitUniformBenchRoot20R075P02HintChunk16
private def residueSplitUniformBenchRoot20R075P02HintChunk18 : LaneHints := (.node 2201439240199 [9] (.node 2201439232005 [4] (.node 2201439232001 [30] (.node 2201439223816 [20] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439232004 [8] (.node 2201439232002 [9] .empty .empty) .empty)) (.node 2201439240193 [5,33] (.node 2201439232008 [5,27] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201439240196 [8] .empty .empty))) (.node 2201506316295 [51,39] (.node 2201506291719 [51,46] (.node 2201506291716 [20] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506340871 [20] (.node 2201506340868 [39] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk19 : LaneHints := (.node 2201640501253 [47] (.node 2201573457925 [4] (.node 2201573433349 [4] (.node 2201573433346 [7] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573457922 [5] (.node 2201573433352 [5] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640509447 [5,33] (.node 2201640509441 [9] (.node 2201640501256 [46,59] (.node 2201640501255 [33,57] .empty .empty) .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640517636 [2] (.node 2201640517634 [71,75] (.node 2201640517633 [8] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk20 : LaneHints := .node 2201573408773 [4] residueSplitUniformBenchRoot20R075P02HintChunk18 residueSplitUniformBenchRoot20R075P02HintChunk19
private def residueSplitUniformBenchRoot20R075P02HintChunk21 : LaneHints := .node 2201439223813 [55,47] residueSplitUniformBenchRoot20R075P02HintChunk17 residueSplitUniformBenchRoot20R075P02HintChunk20
private def residueSplitUniformBenchRoot20R075P02HintChunk22 : LaneHints := (.node 2201640542209 [2] (.node 2201640525831 [2] (.node 2201640525826 [4] (.node 2201640525825 [8] (.node 2201640517640 [56,33] .empty .empty) .empty) (.node 2201640525829 [20] (.node 2201640525828 [7] .empty .empty) .empty)) (.node 2201640534020 [5,7] (.node 2201640534017 [9] (.node 2201640525832 [46] .empty .empty) .empty) (.node 2201640534023 [27] .empty .empty))) (.node 2201640542216 [33,57] (.node 2201640542213 [4] (.node 2201640542212 [7] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640542215 [30] .empty .empty)) (.node 2201640550404 [7] (.node 2201640550402 [4] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640550405 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk23 : LaneHints := (.node 2201707626500 [2] (.node 2201640566788 [7] (.node 2201640558599 [70,72] (.node 2201640558596 [7] (.node 2201640558593 [9] .empty .empty) .empty) (.node 2201640566786 [56] (.node 2201640566785 [8] .empty .empty) .empty)) (.node 2201640566792 [9] (.node 2201640566791 [30] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707626497 [39] .empty .empty))) (.node 2201707675655 [39] (.node 2201707675649 [20] (.node 2201707651079 [20] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [4] (.node 2201774727170 [27] .empty .empty) .empty) (.node 2201774751746 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk24 : LaneHints := .node 2201640550408 [20] residueSplitUniformBenchRoot20R075P02HintChunk22 residueSplitUniformBenchRoot20R075P02HintChunk23
private def residueSplitUniformBenchRoot20R075P02HintChunk25 : LaneHints := (.node 2201841836033 [2] (.node 2201841827842 [4] (.node 2201774776325 [4] (.node 2201774776322 [5] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201841827841 [5,7] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827845 [9] (.node 2201841827844 [33,57] .empty .empty) .empty) (.node 2201841827848 [20] .empty .empty))) (.node 2201841836040 [71,75] (.node 2201841836037 [4] (.node 2201841836036 [30] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841836039 [8] .empty .empty)) (.node 2201841844231 [5,8] (.node 2201841844228 [9] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841852417 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk26 : LaneHints := (.node 2201841860616 [56,59,96] (.node 2201841860609 [7] (.node 2201841852423 [5,8] (.node 2201841852421 [20] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841852424 [55,69] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860612 [30] (.node 2201841860610 [5,27] .empty .empty) .empty) (.node 2201841860615 [8] .empty .empty))) (.node 2201841876994 [4] (.node 2201841868807 [8] (.node 2201841868804 [9] (.node 2201841868801 [5,7] .empty .empty) .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876997 [46,55] (.node 2201841876996 [5,27] .empty .empty) .empty) (.node 2201841877000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk27 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot20R075P02HintChunk25 residueSplitUniformBenchRoot20R075P02HintChunk26
private def residueSplitUniformBenchRoot20R075P02HintChunk28 : LaneHints := .node 2201774751749 [4] residueSplitUniformBenchRoot20R075P02HintChunk24 residueSplitUniformBenchRoot20R075P02HintChunk27
private def residueSplitUniformBenchRoot20R075P02HintChunk29 : LaneHints := .node 2201640517639 [30] residueSplitUniformBenchRoot20R075P02HintChunk21 residueSplitUniformBenchRoot20R075P02HintChunk28
private def residueSplitUniformBenchRoot20R075P02HintChunk30 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot20R075P02HintChunk14 residueSplitUniformBenchRoot20R075P02HintChunk29
private def residueSplitUniformBenchRoot20R075P02HintChunk31 : LaneHints := (.node 2201908944903 [2] (.node 2201841893377 [7] (.node 2201841885189 [4] (.node 2201841885188 [30] (.node 2201841885186 [5,27] .empty .empty) .empty) (.node 2201841885192 [9] (.node 2201841885191 [2] .empty .empty) .empty)) (.node 2201908944897 [51,46] (.node 2201841893383 [8] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201908944900 [39] .empty .empty))) (.node 2201908994055 [2] (.node 2201908969479 [2] (.node 2201908969476 [20] (.node 2201908969473 [51,39] .empty .empty) .empty) (.node 2201908994049 [20] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [4] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk32 : LaneHints := (.node 2202043162625 [5,33] (.node 2202043154434 [4] (.node 2201976111109 [4] (.node 2201976111106 [2] (.node 2201976086536 [69] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111112 [27] .empty .empty) .empty)) (.node 2202043154439 [5,7] (.node 2202043154437 [20] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043154440 [9] .empty .empty))) (.node 2202043170820 [8] (.node 2202043170817 [30] (.node 2202043162631 [9] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170818 [9] .empty .empty)) (.node 2202043170824 [5,27] (.node 2202043170823 [7] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179009 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk33 : LaneHints := .node 2201976086533 [4] residueSplitUniformBenchRoot20R075P02HintChunk31 residueSplitUniformBenchRoot20R075P02HintChunk32
private def residueSplitUniformBenchRoot20R075P02HintChunk34 : LaneHints := (.node 2202043195397 [4] (.node 2202043187204 [8] (.node 2202043179015 [7] (.node 2202043179013 [55,47] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187201 [47,27] (.node 2202043179016 [20] .empty .empty) .empty)) (.node 2202043195394 [56,33] (.node 2202043195393 [30] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202043195396 [8] .empty .empty))) (.node 2202043203588 [5,8] (.node 2202043203585 [93] (.node 2202043195400 [9] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043203592 [55,47] (.node 2202043203591 [2] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211777 [47,70] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk35 : LaneHints := (.node 2202110304257 [2] (.node 2202043219975 [7] (.node 2202043219970 [33,57] (.node 2202043219969 [30] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219972 [2] .empty .empty) .empty)) (.node 2202110279684 [39] (.node 2202110279681 [2] (.node 2202043219976 [5,27] .empty .empty) .empty) (.node 2202110279687 [20] .empty .empty))) (.node 2202177380354 [5] (.node 2202110328836 [20] (.node 2202110328833 [2] (.node 2202110304263 [51,39] .empty .empty) .empty) (.node 2202110328839 [51,46] .empty .empty)) (.node 2202177404930 [7] (.node 2202177380360 [8] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk36 : LaneHints := .node 2202043211780 [5,8] residueSplitUniformBenchRoot20R075P02HintChunk34 residueSplitUniformBenchRoot20R075P02HintChunk35
private def residueSplitUniformBenchRoot20R075P02HintChunk37 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot20R075P02HintChunk33 residueSplitUniformBenchRoot20R075P02HintChunk36
private def residueSplitUniformBenchRoot20R075P02HintChunk38 : LaneHints := (.node 3300548157451 [13] (.node 3300548149262 [17] (.node 2202177429512 [8] (.node 2202177429509 [4] (.node 2202177429506 [7] .empty .empty) .empty) (.node 3300548149256 [40] (.node 3300548149253 [26] .empty .empty) .empty)) (.node 3300548149274 [3] (.node 3300548149271 [0] (.node 3300548149265 [16] .empty .empty) .empty) (.node 3300548157442 [53] .empty .empty))) (.node 3300548173840 [1] (.node 3300548173831 [13] (.node 3300548173829 [32] (.node 3300548157460 [3] .empty .empty) .empty) (.node 3300548173838 [16] .empty .empty)) (.node 3300548198408 [26] (.node 3300548173849 [6] (.node 3300548173847 [31,34] .empty .empty) .empty) (.node 3300548198417 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk39 : LaneHints := (.node 3300548247559 [1] (.node 3300548223002 [3] (.node 3300548222990 [17] (.node 3300548222984 [16] (.node 3300548222981 [32] .empty .empty) .empty) (.node 3300548222999 [26] (.node 3300548222993 [22] .empty .empty) .empty)) (.node 3300548231188 [3] (.node 3300548231179 [13] (.node 3300548231170 [53] .empty .empty) .empty) (.node 3300548247557 [16] .empty .empty))) (.node 3300548272136 [54] (.node 3300548247575 [40] (.node 3300548247568 [6] (.node 3300548247566 [17,31] .empty .empty) .empty) (.node 3300548247577 [13] .empty .empty)) (.node 3300548296709 [0] (.node 3300548272154 [3] (.node 3300548272145 [0] .empty .empty) .empty) (.node 3300548296712 [67] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk40 : LaneHints := .node 3300548198426 [3] residueSplitUniformBenchRoot20R075P02HintChunk38 residueSplitUniformBenchRoot20R075P02HintChunk39
private def residueSplitUniformBenchRoot20R075P02HintChunk41 : LaneHints := (.node 3300548321303 [16] (.node 3300548304916 [3] (.node 3300548296730 [3] (.node 3300548296727 [95] (.node 3300548296721 [22] .empty .empty) .empty) (.node 3300548304907 [13] (.node 3300548304898 [26] .empty .empty) .empty)) (.node 3300548321294 [17,40] (.node 3300548321287 [6] (.node 3300548321285 [31,34] .empty .empty) .empty) (.node 3300548321296 [13] .empty .empty))) (.node 3300615290881 [0] (.node 3300548345873 [22] (.node 3300548345864 [0] (.node 3300548321305 [1] .empty .empty) .empty) (.node 3300548345882 [3] .empty .empty)) (.node 3300615315463 [0] (.node 3300615290899 [23] (.node 3300615290890 [1] .empty .empty) .empty) (.node 3300615315472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk42 : LaneHints := (.node 3300615462919 [15] (.node 3300615389200 [10] (.node 3300615364627 [0] (.node 3300615364618 [1] (.node 3300615364609 [58] .empty .empty) .empty) (.node 3300615389191 [15] .empty .empty)) (.node 3300615438346 [1] (.node 3300615438337 [58] (.node 3300615389209 [0] .empty .empty) .empty) (.node 3300615438355 [23] .empty .empty))) (.node 3300816601110 [0] (.node 3300816601092 [1] (.node 3300615462937 [14] (.node 3300615462928 [0] .empty .empty) .empty) (.node 3300816601101 [6] .empty .empty)) (.node 3300816650259 [0] (.node 3300816650250 [23] (.node 3300816650241 [15] .empty .empty) .empty) (.node 3300816674820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk43 : LaneHints := .node 3300615315481 [14] residueSplitUniformBenchRoot20R075P02HintChunk41 residueSplitUniformBenchRoot20R075P02HintChunk42
private def residueSplitUniformBenchRoot20R075P02HintChunk44 : LaneHints := .node 3300548296718 [17] residueSplitUniformBenchRoot20R075P02HintChunk40 residueSplitUniformBenchRoot20R075P02HintChunk43
private def residueSplitUniformBenchRoot20R075P02HintChunk45 : LaneHints := .node 2202177404936 [5] residueSplitUniformBenchRoot20R075P02HintChunk37 residueSplitUniformBenchRoot20R075P02HintChunk44
private def residueSplitUniformBenchRoot20R075P02HintChunk46 : LaneHints := (.node 3300950827009 [13] (.node 3300816748557 [0] (.node 3300816723978 [23] (.node 3300816723969 [0] (.node 3300816674838 [44] .empty .empty) .empty) (.node 3300816748548 [1] (.node 3300816723987 [14] .empty .empty) .empty)) (.node 3300816797706 [0] (.node 3300816797697 [15] (.node 3300816748566 [44] .empty .empty) .empty) (.node 3300816797715 [14] .empty .empty))) (.node 3300950900755 [10] (.node 3300950900737 [91] (.node 3300950827027 [10] (.node 3300950827018 [92] .empty .empty) .empty) (.node 3300950900746 [14] .empty .empty)) (.node 3300950974483 [10] (.node 3300950974474 [13] (.node 3300950974465 [14] .empty .empty) .empty) (.node 3301017919495 [68] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk47 : LaneHints := (.node 3301018066951 [68] (.node 3301017993232 [1] (.node 3301017944077 [0] (.node 3301017944068 [14] (.node 3301017919513 [10] .empty .empty) .empty) (.node 3301017993223 [0] (.node 3301017944086 [38] .empty .empty) .empty)) (.node 3301018017805 [15] (.node 3301018017796 [0] (.node 3301017993241 [10] .empty .empty) .empty) (.node 3301018017814 [38] .empty .empty))) (.node 3301018091542 [0] (.node 3301018091524 [14] (.node 3301018066969 [0] (.node 3301018066960 [1] .empty .empty) .empty) (.node 3301018091533 [15] .empty .empty)) (.node 3301152129038 [17] (.node 3301152129032 [16] (.node 3301152129029 [32] .empty .empty) .empty) (.node 3301152129041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk48 : LaneHints := .node 3301017919504 [1] residueSplitUniformBenchRoot20R075P02HintChunk46 residueSplitUniformBenchRoot20R075P02HintChunk47
private def residueSplitUniformBenchRoot20R075P02HintChunk49 : LaneHints := (.node 3301152194562 [13] (.node 3301152178183 [1] (.node 3301152153617 [22] (.node 3301152153608 [54] (.node 3301152129050 [3] .empty .empty) .empty) (.node 3301152178181 [32] (.node 3301152153626 [3] .empty .empty) .empty)) (.node 3301152178199 [31,67] (.node 3301152178192 [6] (.node 3301152178190 [16] .empty .empty) .empty) (.node 3301152178201 [37] .empty .empty))) (.node 3301152202766 [17] (.node 3301152202757 [32] (.node 3301152194580 [3] (.node 3301152194571 [26] .empty .empty) .empty) (.node 3301152202760 [34] .empty .empty)) (.node 3301152202778 [3] (.node 3301152202775 [0] (.node 3301152202769 [16] .empty .empty) .empty) (.node 3301152227336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk50 : LaneHints := (.node 3301152276488 [74] (.node 3301152251927 [16] (.node 3301152251911 [38] (.node 3301152251909 [31,32] (.node 3301152227354 [3] .empty .empty) .empty) (.node 3301152251920 [1] (.node 3301152251918 [17,40] .empty .empty) .empty)) (.node 3301152268308 [3] (.node 3301152268290 [13] (.node 3301152251929 [6] .empty .empty) .empty) (.node 3301152276485 [0] .empty .empty))) (.node 3301152301064 [65] (.node 3301152276503 [54] (.node 3301152276497 [22] (.node 3301152276494 [17] .empty .empty) .empty) (.node 3301152276506 [3] .empty .empty)) (.node 3301152325637 [16] (.node 3301152301082 [3] (.node 3301152301073 [0] .empty .empty) .empty) (.node 3301152325639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk51 : LaneHints := .node 3301152227345 [22] residueSplitUniformBenchRoot20R075P02HintChunk49 residueSplitUniformBenchRoot20R075P02HintChunk50
private def residueSplitUniformBenchRoot20R075P02HintChunk52 : LaneHints := .node 3301152129047 [65] residueSplitUniformBenchRoot20R075P02HintChunk48 residueSplitUniformBenchRoot20R075P02HintChunk51
private def residueSplitUniformBenchRoot20R075P02HintChunk53 : LaneHints := (.node 3301219278858 [52,41] (.node 3301152342036 [3] (.node 3301152325657 [1] (.node 3301152325655 [40] (.node 3301152325648 [66] .empty .empty) .empty) (.node 3301152342027 [76] (.node 3301152342018 [13] .empty .empty) .empty)) (.node 3301219254297 [48,60] (.node 3301219254288 [10] (.node 3301219254279 [0] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty))) (.node 3301219352577 [6] (.node 3301219328016 [0] (.node 3301219328007 [14] (.node 3301219278867 [1] .empty .empty) .empty) (.node 3301219328025 [41] .empty .empty)) (.node 3301219401735 [14] (.node 3301219352595 [1] (.node 3301219352586 [0] .empty .empty) .empty) (.node 3301219401744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk54 : LaneHints := (.node 3301420646410 [23] (.node 3301420572691 [73] (.node 3301219426323 [1] (.node 3301219426314 [52,48,73] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420572682 [23] (.node 3301420572673 [0] .empty .empty) .empty)) (.node 3301420621846 [6] (.node 3301420621837 [1] (.node 3301420621828 [0] .empty .empty) .empty) (.node 3301420646401 [14] .empty .empty))) (.node 3301420720129 [14] (.node 3301420695565 [1] (.node 3301420695556 [38] (.node 3301420646419 [0] .empty .empty) .empty) (.node 3301420695574 [0] .empty .empty)) (.node 3301420769284 [38] (.node 3301420720147 [41] (.node 3301420720138 [0] .empty .empty) .empty) (.node 3301420769293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk55 : LaneHints := .node 3301219401753 [0] residueSplitUniformBenchRoot20R075P02HintChunk53 residueSplitUniformBenchRoot20R075P02HintChunk54
private def residueSplitUniformBenchRoot20R075P02HintChunk56 : LaneHints := (.node 3301621932045 [0] (.node 3301554905107 [10] (.node 3301554831379 [10] (.node 3301554831370 [37] (.node 3301554831361 [13] .empty .empty) .empty) (.node 3301554905098 [13] (.node 3301554905089 [15] .empty .empty) .empty)) (.node 3301554978835 [10] (.node 3301554978826 [37] (.node 3301554978817 [14] .empty .empty) .empty) (.node 3301621932036 [52,48,60] .empty .empty))) (.node 3301622005764 [52,41] (.node 3301621956624 [0] (.node 3301621956615 [6] (.node 3301621932054 [15] .empty .empty) .empty) (.node 3301621956633 [1] .empty .empty)) (.node 3301622030343 [6] (.node 3301622005782 [0] (.node 3301622005773 [14] .empty .empty) .empty) (.node 3301622030352 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk57 : LaneHints := (.node 3301756108817 [22] (.node 3301622104080 [63] (.node 3301622079510 [15] (.node 3301622079501 [14] (.node 3301622079492 [0] .empty .empty) .empty) (.node 3301622104071 [0] .empty .empty)) (.node 3301756108808 [34] (.node 3301756108805 [0] (.node 3301622104089 [1] .empty .empty) .empty) (.node 3301756108814 [17] .empty .empty))) (.node 3301756117012 [3] (.node 3301756116994 [26] (.node 3301756108826 [3] (.node 3301756108823 [26] .empty .empty) .empty) (.node 3301756117003 [53] .empty .empty)) (.node 3301756133390 [17,34] (.node 3301756133383 [1] (.node 3301756133381 [31,32] .empty .empty) .empty) (.node 3301756133392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk58 : LaneHints := .node 3301622030361 [1] residueSplitUniformBenchRoot20R075P02HintChunk56 residueSplitUniformBenchRoot20R075P02HintChunk57
private def residueSplitUniformBenchRoot20R075P02HintChunk59 : LaneHints := .node 3301420769302 [6] residueSplitUniformBenchRoot20R075P02HintChunk55 residueSplitUniformBenchRoot20R075P02HintChunk58
private def residueSplitUniformBenchRoot20R075P02HintChunk60 : LaneHints := .node 3301152325646 [17,31] residueSplitUniformBenchRoot20R075P02HintChunk52 residueSplitUniformBenchRoot20R075P02HintChunk59
private def residueSplitUniformBenchRoot20R075P02HintChunk61 : LaneHints := .node 3300816674829 [6] residueSplitUniformBenchRoot20R075P02HintChunk45 residueSplitUniformBenchRoot20R075P02HintChunk60
private def residueSplitUniformBenchRoot20R075P02HintChunk62 : LaneHints := .node 2201841885185 [7] residueSplitUniformBenchRoot20R075P02HintChunk30 residueSplitUniformBenchRoot20R075P02HintChunk61
private def residueSplitUniformBenchRoot20R075P02HintChunk63 : LaneHints := (.node 3301756190722 [76] (.node 3301756182536 [40] (.node 3301756157969 [22] (.node 3301756157960 [0] (.node 3301756133401 [44] .empty .empty) .empty) (.node 3301756182533 [32] (.node 3301756157978 [3] .empty .empty) .empty)) (.node 3301756182551 [0] (.node 3301756182545 [16] (.node 3301756182542 [17] .empty .empty) .empty) (.node 3301756182554 [3] .empty .empty))) (.node 3301756207118 [16] (.node 3301756207109 [34] (.node 3301756190740 [3] (.node 3301756190731 [26] .empty .empty) .empty) (.node 3301756207111 [13] .empty .empty)) (.node 3301756207129 [1] (.node 3301756207127 [31,74] (.node 3301756207120 [37] .empty .empty) .empty) (.node 3301756231688 [90] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk64 : LaneHints := (.node 3301756280839 [38] (.node 3301756256279 [54] (.node 3301756256264 [16] (.node 3301756256261 [26] (.node 3301756231706 [3] .empty .empty) .empty) (.node 3301756256273 [22] (.node 3301756256270 [17] .empty .empty) .empty)) (.node 3301756264468 [3] (.node 3301756264459 [53] (.node 3301756256282 [3] .empty .empty) .empty) (.node 3301756280837 [16] .empty .empty))) (.node 3301756305416 [26] (.node 3301756280855 [34] (.node 3301756280848 [1] (.node 3301756280846 [17,31] .empty .empty) .empty) (.node 3301756280857 [13] .empty .empty)) (.node 3301823250433 [1] (.node 3301756305434 [3] (.node 3301756305425 [0] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk65 : LaneHints := .node 3301756231697 [22] residueSplitUniformBenchRoot20R075P02HintChunk63 residueSplitUniformBenchRoot20R075P02HintChunk64
private def residueSplitUniformBenchRoot20R075P02HintChunk66 : LaneHints := (.node 3301823397898 [6] (.node 3301823324179 [23] (.node 3301823275033 [15] (.node 3301823275024 [0] (.node 3301823275015 [48,60] .empty .empty) .empty) (.node 3301823324170 [6] (.node 3301823324161 [1] .empty .empty) .empty)) (.node 3301823348761 [15] (.node 3301823348752 [10] (.node 3301823348743 [0] .empty .empty) .empty) (.node 3301823397889 [1] .empty .empty))) (.node 3302024560644 [0] (.node 3301823422480 [10] (.node 3301823422471 [41] (.node 3301823397907 [0] .empty .empty) .empty) (.node 3301823422489 [0] .empty .empty)) (.node 3302024609793 [0] (.node 3302024560662 [1] (.node 3302024560653 [41] .empty .empty) .empty) (.node 3302024609802 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk67 : LaneHints := (.node 3302024757258 [23] (.node 3302024683539 [15] (.node 3302024634390 [1] (.node 3302024634381 [0] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024683530 [0] (.node 3302024683521 [58] .empty .empty) .empty)) (.node 3302024708118 [1] (.node 3302024708109 [48,94] (.node 3302024708100 [6] .empty .empty) .empty) (.node 3302024757249 [58] .empty .empty))) (.node 3302158860289 [13] (.node 3302158786570 [13] (.node 3302158786561 [37] (.node 3302024757267 [0] .empty .empty) .empty) (.node 3302158786579 [10] .empty .empty)) (.node 3302158934017 [37] (.node 3302158860307 [10] (.node 3302158860298 [15] .empty .empty) .empty) (.node 3302158934026 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk68 : LaneHints := .node 3302024609811 [15] residueSplitUniformBenchRoot20R075P02HintChunk66 residueSplitUniformBenchRoot20R075P02HintChunk67
private def residueSplitUniformBenchRoot20R075P02HintChunk69 : LaneHints := .node 3301823250451 [23] residueSplitUniformBenchRoot20R075P02HintChunk65 residueSplitUniformBenchRoot20R075P02HintChunk68
private def residueSplitUniformBenchRoot20R075P02HintChunk70 : LaneHints := (.node 3302225977357 [0] (.node 3302225903638 [0] (.node 3302225879065 [0] (.node 3302225879056 [6] (.node 3302225879047 [1] .empty .empty) .empty) (.node 3302225903629 [44] (.node 3302225903620 [15] .empty .empty) .empty)) (.node 3302225952793 [10] (.node 3302225952784 [0] (.node 3302225952775 [1] .empty .empty) .empty) (.node 3302225977348 [15] .empty .empty))) (.node 3302226051076 [0] (.node 3302226026512 [6] (.node 3302226026503 [1] (.node 3302225977366 [14] .empty .empty) .empty) (.node 3302226026521 [10] .empty .empty)) (.node 3302360088581 [26] (.node 3302226051094 [14] (.node 3302226051085 [44] .empty .empty) .empty) (.node 3302360088584 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk71 : LaneHints := (.node 3302360137751 [16] (.node 3302360113178 [3] (.node 3302360088602 [3] (.node 3302360088599 [0] (.node 3302360088593 [16] .empty .empty) .empty) (.node 3302360113169 [22] (.node 3302360113160 [0] .empty .empty) .empty)) (.node 3302360137742 [17,40] (.node 3302360137735 [6] (.node 3302360137733 [31,34] .empty .empty) .empty) (.node 3302360137744 [13] .empty .empty))) (.node 3302360162309 [0] (.node 3302360154123 [13] (.node 3302360154114 [26] (.node 3302360137753 [1] .empty .empty) .empty) (.node 3302360154132 [3] .empty .empty)) (.node 3302360162321 [22] (.node 3302360162318 [17] (.node 3302360162312 [67] .empty .empty) .empty) (.node 3302360162327 [95] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk72 : LaneHints := .node 3302360088590 [17] residueSplitUniformBenchRoot20R075P02HintChunk70 residueSplitUniformBenchRoot20R075P02HintChunk71
private def residueSplitUniformBenchRoot20R075P02HintChunk73 : LaneHints := (.node 3302360227851 [13] (.node 3302360211470 [17,31] (.node 3302360186906 [3] (.node 3302360186897 [0] (.node 3302360186888 [54] .empty .empty) .empty) (.node 3302360211463 [1] (.node 3302360211461 [16] .empty .empty) .empty)) (.node 3302360211481 [13] (.node 3302360211479 [40] (.node 3302360211472 [6] .empty .empty) .empty) (.node 3302360227842 [53] .empty .empty))) (.node 3302360236049 [22] (.node 3302360236040 [16] (.node 3302360236037 [32] (.node 3302360227860 [3] .empty .empty) .empty) (.node 3302360236046 [17] .empty .empty)) (.node 3302360260616 [26] (.node 3302360236058 [3] (.node 3302360236055 [26] .empty .empty) .empty) (.node 3302360260625 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk74 : LaneHints := (.node 3302427213831 [15] (.node 3302360285207 [31,34] (.node 3302360285198 [16] (.node 3302360285191 [13] (.node 3302360285189 [32] .empty .empty) .empty) (.node 3302360285200 [1] .empty .empty)) (.node 3302360301579 [13] (.node 3302360301570 [53] (.node 3302360285209 [6] .empty .empty) .empty) (.node 3302360301588 [3] .empty .empty))) (.node 3302427238419 [23] (.node 3302427238401 [58] (.node 3302427213849 [14] (.node 3302427213840 [0] .empty .empty) .empty) (.node 3302427238410 [1] .empty .empty)) (.node 3302427287577 [0] (.node 3302427287568 [10] (.node 3302427287559 [15] .empty .empty) .empty) (.node 3302427312129 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk75 : LaneHints := .node 3302360260634 [3] residueSplitUniformBenchRoot20R075P02HintChunk73 residueSplitUniformBenchRoot20R075P02HintChunk74
private def residueSplitUniformBenchRoot20R075P02HintChunk76 : LaneHints := .node 3302360162330 [3] residueSplitUniformBenchRoot20R075P02HintChunk72 residueSplitUniformBenchRoot20R075P02HintChunk75
private def residueSplitUniformBenchRoot20R075P02HintChunk77 : LaneHints := .node 3302158934035 [10] residueSplitUniformBenchRoot20R075P02HintChunk69 residueSplitUniformBenchRoot20R075P02HintChunk76
private def residueSplitUniformBenchRoot20R075P02HintChunk78 : LaneHints := (.node 3302628581380 [1] (.node 3302427385866 [1] (.node 3302427361296 [10] (.node 3302427361287 [0] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302427385857 [0] (.node 3302427361305 [14] .empty .empty) .empty)) (.node 3302628532234 [0] (.node 3302628532225 [15] (.node 3302427385875 [23] .empty .empty) .empty) (.node 3302628532243 [14] .empty .empty))) (.node 3302628605971 [14] (.node 3302628605953 [0] (.node 3302628581398 [44] (.node 3302628581389 [0] .empty .empty) .empty) (.node 3302628605962 [23] .empty .empty)) (.node 3302628655126 [44] (.node 3302628655117 [6] (.node 3302628655108 [1] .empty .empty) .empty) (.node 3302628679681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk79 : LaneHints := (.node 3302762938369 [13] (.node 3302762790922 [13] (.node 3302628728845 [6] (.node 3302628728836 [1] (.node 3302628679699 [0] .empty .empty) .empty) (.node 3302762790913 [14] (.node 3302628728854 [0] .empty .empty) .empty)) (.node 3302762864650 [14] (.node 3302762864641 [91] (.node 3302762790931 [10] .empty .empty) .empty) (.node 3302762864659 [10] .empty .empty))) (.node 3302829891606 [0] (.node 3302829891588 [14] (.node 3302762938387 [10] (.node 3302762938378 [92] .empty .empty) .empty) (.node 3302829891597 [15] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [1] (.node 3302829916167 [68] .empty .empty) .empty) (.node 3302829965316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk80 : LaneHints := .node 3302628679690 [23] residueSplitUniformBenchRoot20R075P02HintChunk78 residueSplitUniformBenchRoot20R075P02HintChunk79
private def residueSplitUniformBenchRoot20R075P02HintChunk81 : LaneHints := (.node 3302964068357 [32] (.node 3302830039053 [0] (.node 3302829989904 [1] (.node 3302829989895 [0] (.node 3302829965334 [38] .empty .empty) .empty) (.node 3302830039044 [14] (.node 3302829989913 [10] .empty .empty) .empty)) (.node 3302830063632 [1] (.node 3302830063623 [68] (.node 3302830039062 [38] .empty .empty) .empty) (.node 3302830063641 [10] .empty .empty))) (.node 3302964068378 [3] (.node 3302964068369 [22] (.node 3302964068366 [17] (.node 3302964068360 [16] .empty .empty) .empty) (.node 3302964068375 [65] .empty .empty)) (.node 3302964076564 [3] (.node 3302964076555 [76] (.node 3302964076546 [13] .empty .empty) .empty) (.node 3302964092933 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk82 : LaneHints := (.node 3302964142097 [22] (.node 3302964117521 [0] (.node 3302964092951 [40] (.node 3302964092944 [66] (.node 3302964092942 [17,31] .empty .empty) .empty) (.node 3302964117512 [65] (.node 3302964092953 [1] .empty .empty) .empty)) (.node 3302964142088 [74] (.node 3302964142085 [0] (.node 3302964117530 [3] .empty .empty) .empty) (.node 3302964142094 [17] .empty .empty))) (.node 3302964166661 [31,32] (.node 3302964150274 [13] (.node 3302964142106 [3] (.node 3302964142103 [54] .empty .empty) .empty) (.node 3302964150292 [3] .empty .empty)) (.node 3302964166672 [1] (.node 3302964166670 [17,40] (.node 3302964166663 [38] .empty .empty) .empty) (.node 3302964166679 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk83 : LaneHints := .node 3302964092935 [6] residueSplitUniformBenchRoot20R075P02HintChunk81 residueSplitUniformBenchRoot20R075P02HintChunk82
private def residueSplitUniformBenchRoot20R075P02HintChunk84 : LaneHints := .node 3302829965325 [15] residueSplitUniformBenchRoot20R075P02HintChunk80 residueSplitUniformBenchRoot20R075P02HintChunk83
private def residueSplitUniformBenchRoot20R075P02HintChunk85 : LaneHints := (.node 3302964224011 [26] (.node 3302964215822 [17] (.node 3302964191258 [3] (.node 3302964191249 [22] (.node 3302964191240 [0] .empty .empty) .empty) (.node 3302964215816 [34] (.node 3302964215813 [32] .empty .empty) .empty)) (.node 3302964215834 [3] (.node 3302964215831 [0] (.node 3302964215825 [16] .empty .empty) .empty) (.node 3302964224002 [13] .empty .empty))) (.node 3302964240400 [6] (.node 3302964240391 [1] (.node 3302964240389 [32] (.node 3302964224020 [3] .empty .empty) .empty) (.node 3302964240398 [16] .empty .empty)) (.node 3302964264968 [54] (.node 3302964240409 [37] (.node 3302964240407 [31,67] .empty .empty) .empty) (.node 3302964264977 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk86 : LaneHints := (.node 3303031308304 [0] (.node 3303031234585 [0] (.node 3303031210003 [1] (.node 3303031209994 [52,48,73] (.node 3303031209985 [6] .empty .empty) .empty) (.node 3303031234576 [10] (.node 3303031234567 [14] .empty .empty) .empty)) (.node 3303031283731 [1] (.node 3303031283722 [0] (.node 3303031283713 [6] .empty .empty) .empty) (.node 3303031308295 [14] .empty .empty))) (.node 3303031382023 [0] (.node 3303031357450 [52,41] (.node 3303031357441 [0] (.node 3303031308313 [41] .empty .empty) .empty) (.node 3303031357459 [1] .empty .empty)) (.node 3303232520196 [38] (.node 3303031382041 [48,60] (.node 3303031382032 [10] .empty .empty) .empty) (.node 3303232520205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk87 : LaneHints := .node 3302964264986 [3] residueSplitUniformBenchRoot20R075P02HintChunk85 residueSplitUniformBenchRoot20R075P02HintChunk86
private def residueSplitUniformBenchRoot20R075P02HintChunk88 : LaneHints := (.node 3303232667661 [1] (.node 3303232593942 [0] (.node 3303232569363 [41] (.node 3303232569354 [0] (.node 3303232569345 [14] .empty .empty) .empty) (.node 3303232593933 [1] (.node 3303232593924 [38] .empty .empty) .empty)) (.node 3303232643091 [0] (.node 3303232643082 [23] (.node 3303232643073 [14] .empty .empty) .empty) (.node 3303232667652 [0] .empty .empty))) (.node 3303366746113 [14] (.node 3303232716810 [23] (.node 3303232716801 [0] (.node 3303232667670 [6] .empty .empty) .empty) (.node 3303232716819 [73] .empty .empty)) (.node 3303366819841 [15] (.node 3303366746131 [10] (.node 3303366746122 [37] .empty .empty) .empty) (.node 3303366819850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk89 : LaneHints := (.node 3303433912327 [6] (.node 3303433838608 [63] (.node 3303366893587 [10] (.node 3303366893578 [37] (.node 3303366893569 [13] .empty .empty) .empty) (.node 3303433838599 [0] .empty .empty)) (.node 3303433863181 [14] (.node 3303433863172 [0] (.node 3303433838617 [1] .empty .empty) .empty) (.node 3303433863190 [15] .empty .empty))) (.node 3303433936918 [0] (.node 3303433936900 [52,41] (.node 3303433912345 [1] (.node 3303433912336 [63] .empty .empty) .empty) (.node 3303433936909 [14] .empty .empty)) (.node 3303433986073 [1] (.node 3303433986064 [0] (.node 3303433986055 [6] .empty .empty) .empty) (.node 3303434010628 [52,48,60] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk90 : LaneHints := .node 3303366819859 [10] residueSplitUniformBenchRoot20R075P02HintChunk88 residueSplitUniformBenchRoot20R075P02HintChunk89
private def residueSplitUniformBenchRoot20R075P02HintChunk91 : LaneHints := .node 3303232520214 [6] residueSplitUniformBenchRoot20R075P02HintChunk87 residueSplitUniformBenchRoot20R075P02HintChunk90
private def residueSplitUniformBenchRoot20R075P02HintChunk92 : LaneHints := .node 3302964166681 [6] residueSplitUniformBenchRoot20R075P02HintChunk84 residueSplitUniformBenchRoot20R075P02HintChunk91
private def residueSplitUniformBenchRoot20R075P02HintChunk93 : LaneHints := .node 3302427312138 [1] residueSplitUniformBenchRoot20R075P02HintChunk77 residueSplitUniformBenchRoot20R075P02HintChunk92
private def residueSplitUniformBenchRoot20R075P02HintChunk94 : LaneHints := (.node 3303568097285 [16] (.node 3303568048151 [26] (.node 3303568048136 [34] (.node 3303568048133 [0] (.node 3303434010646 [15] .empty .empty) .empty) (.node 3303568048145 [22] (.node 3303568048142 [17] .empty .empty) .empty)) (.node 3303568072721 [0] (.node 3303568072712 [26] (.node 3303568048154 [3] .empty .empty) .empty) (.node 3303568072730 [3] .empty .empty))) (.node 3303568097305 [13] (.node 3303568097296 [1] (.node 3303568097294 [17,31] (.node 3303568097287 [38] .empty .empty) .empty) (.node 3303568097303 [34] .empty .empty)) (.node 3303568121861 [26] (.node 3303568113684 [3] (.node 3303568113675 [53] .empty .empty) .empty) (.node 3303568121864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk95 : LaneHints := (.node 3303568171031 [31,74] (.node 3303568146458 [3] (.node 3303568121882 [3] (.node 3303568121879 [54] (.node 3303568121873 [22] .empty .empty) .empty) (.node 3303568146449 [22] (.node 3303568146440 [90] .empty .empty) .empty)) (.node 3303568171022 [16] (.node 3303568171015 [13] (.node 3303568171013 [34] .empty .empty) .empty) (.node 3303568171024 [37] .empty .empty))) (.node 3303568195589 [32] (.node 3303568187403 [26] (.node 3303568187394 [76] (.node 3303568171033 [1] .empty .empty) .empty) (.node 3303568187412 [3] .empty .empty)) (.node 3303568195601 [16] (.node 3303568195598 [17] (.node 3303568195592 [40] .empty .empty) .empty) (.node 3303568195607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk96 : LaneHints := .node 3303568121870 [17] residueSplitUniformBenchRoot20R075P02HintChunk94 residueSplitUniformBenchRoot20R075P02HintChunk95
private def residueSplitUniformBenchRoot20R075P02HintChunk97 : LaneHints := (.node 3303568261131 [53] (.node 3303568244750 [17,34] (.node 3303568220186 [3] (.node 3303568220177 [22] (.node 3303568220168 [0] .empty .empty) .empty) (.node 3303568244743 [1] (.node 3303568244741 [31,32] .empty .empty) .empty)) (.node 3303568244761 [44] (.node 3303568244759 [16] (.node 3303568244752 [13] .empty .empty) .empty) (.node 3303568261122 [26] .empty .empty))) (.node 3303635197953 [1] (.node 3303635173392 [10] (.node 3303635173383 [41] (.node 3303568261140 [3] .empty .empty) .empty) (.node 3303635173401 [0] .empty .empty)) (.node 3303635247111 [0] (.node 3303635197971 [0] (.node 3303635197962 [6] .empty .empty) .empty) (.node 3303635247120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk98 : LaneHints := (.node 3303836491786 [23] (.node 3303635320857 [15] (.node 3303635271699 [23] (.node 3303635271690 [6] (.node 3303635271681 [1] .empty .empty) .empty) (.node 3303635320848 [0] (.node 3303635320839 [48,60] .empty .empty) .empty)) (.node 3303635345427 [23] (.node 3303635345418 [0] (.node 3303635345409 [1] .empty .empty) .empty) (.node 3303836491777 [58] .empty .empty))) (.node 3303836565505 [58] (.node 3303836540941 [48,94] (.node 3303836540932 [6] (.node 3303836491795 [0] .empty .empty) .empty) (.node 3303836540950 [1] .empty .empty)) (.node 3303836614660 [6] (.node 3303836565523 [15] (.node 3303836565514 [0] .empty .empty) .empty) (.node 3303836614669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk99 : LaneHints := .node 3303635247129 [15] residueSplitUniformBenchRoot20R075P02HintChunk97 residueSplitUniformBenchRoot20R075P02HintChunk98
private def residueSplitUniformBenchRoot20R075P02HintChunk100 : LaneHints := .node 3303568195610 [3] residueSplitUniformBenchRoot20R075P02HintChunk96 residueSplitUniformBenchRoot20R075P02HintChunk99
private def residueSplitUniformBenchRoot20R075P02HintChunk101 : LaneHints := (.node 3303970824202 [15] (.node 3303836688406 [1] (.node 3303836639251 [15] (.node 3303836639242 [23] (.node 3303836639233 [0] .empty .empty) .empty) (.node 3303836688397 [41] (.node 3303836688388 [0] .empty .empty) .empty)) (.node 3303970750483 [10] (.node 3303970750474 [66] (.node 3303970750465 [37] .empty .empty) .empty) (.node 3303970824193 [13] .empty .empty))) (.node 3304037851140 [0] (.node 3303970897930 [13] (.node 3303970897921 [37] (.node 3303970824211 [10] .empty .empty) .empty) (.node 3303970897939 [10] .empty .empty)) (.node 3304037875719 [1] (.node 3304037851158 [14] (.node 3304037851149 [44] .empty .empty) .empty) (.node 3304037875728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk102 : LaneHints := (.node 3304038023184 [6] (.node 3304037949465 [10] (.node 3304037924886 [14] (.node 3304037924877 [0] (.node 3304037924868 [15] .empty .empty) .empty) (.node 3304037949456 [0] (.node 3304037949447 [1] .empty .empty) .empty)) (.node 3304037998614 [0] (.node 3304037998605 [44] (.node 3304037998596 [15] .empty .empty) .empty) (.node 3304038023175 [1] .empty .empty))) (.node 4400663969803 [81] (.node 4400663896102 [12] (.node 4400663896075 [21] (.node 3304038023193 [0] .empty .empty) .empty) (.node 4400663896129 [19] .empty .empty)) (.node 4400664117259 [25] (.node 4400663969857 [12] (.node 4400663969830 [19] .empty .empty) .empty) (.node 4400664117286 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk103 : LaneHints := .node 3304037875737 [10] residueSplitUniformBenchRoot20R075P02HintChunk101 residueSplitUniformBenchRoot20R075P02HintChunk102
private def residueSplitUniformBenchRoot20R075P02HintChunk104 : LaneHints := (.node 4401267818525 [18] (.node 4400664338497 [19] (.node 4400664191041 [12] (.node 4400664191014 [19] (.node 4400664190987 [80] .empty .empty) .empty) (.node 4400664338470 [12] (.node 4400664338443 [25] .empty .empty) .empty)) (.node 4400664412225 [12] (.node 4400664412198 [19] (.node 4400664412171 [79] .empty .empty) .empty) (.node 4401267818498 [11] .empty .empty))) (.node 4401268039682 [11] (.node 4401267892253 [21] (.node 4401267892226 [18] (.node 4401267818552 [24] .empty .empty) .empty) (.node 4401267892280 [11] .empty .empty)) (.node 4401268113410 [18] (.node 4401268039736 [24] (.node 4401268039709 [18] .empty .empty) .empty) (.node 4401268113437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk105 : LaneHints := (.node 4402475778059 [43] (.node 4401268334621 [19] (.node 4401268260920 [24] (.node 4401268260893 [18] (.node 4401268260866 [11] .empty .empty) .empty) (.node 4401268334594 [21] .empty .empty)) (.node 4402475704358 [25] (.node 4402475704331 [19] (.node 4401268334648 [11] .empty .empty) .empty) (.node 4402475704385 [12] .empty .empty))) (.node 4402475925569 [12] (.node 4402475925515 [19] (.node 4402475778113 [21] (.node 4402475778086 [12] .empty .empty) .empty) (.node 4402475925542 [25] .empty .empty)) (.node 4402475999297 [25] (.node 4402475999270 [12] (.node 4402475999243 [21] .empty .empty) .empty) (.node 4402476146699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk106 : LaneHints := .node 4401268113464 [11] residueSplitUniformBenchRoot20R075P02HintChunk104 residueSplitUniformBenchRoot20R075P02HintChunk105
private def residueSplitUniformBenchRoot20R075P02HintChunk107 : LaneHints := .node 4400664117313 [21] residueSplitUniformBenchRoot20R075P02HintChunk103 residueSplitUniformBenchRoot20R075P02HintChunk106
private def residueSplitUniformBenchRoot20R075P02HintChunk108 : LaneHints := .node 3303836614678 [1] residueSplitUniformBenchRoot20R075P02HintChunk100 residueSplitUniformBenchRoot20R075P02HintChunk107
private def residueSplitUniformBenchRoot20R075P02HintChunk109 : LaneHints := (.node 4403079962626 [21] (.node 4403079741469 [21] (.node 4402476220454 [12] (.node 4402476220427 [43] (.node 4402476146753 [12] .empty .empty) .empty) (.node 4403079741442 [18] (.node 4402476220481 [25] .empty .empty) .empty)) (.node 4403079815197 [18] (.node 4403079815170 [11] (.node 4403079741496 [11] .empty .empty) .empty) (.node 4403079815224 [19] .empty .empty))) (.node 4403080036408 [19] (.node 4403080036354 [11] (.node 4403079962680 [11] (.node 4403079962653 [24] .empty .empty) .empty) (.node 4403080036381 [18] .empty .empty)) (.node 4403080183864 [11] (.node 4403080183837 [24] (.node 4403080183810 [18] .empty .empty) .empty) (.node 4403080257538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk110 : LaneHints := (.node 4404288069643 [25] (.node 4404287848486 [43] (.node 4404287774758 [12] (.node 4404287774731 [19] (.node 4403080257592 [19] .empty .empty) .empty) (.node 4404287848459 [25] (.node 4404287774785 [21] .empty .empty) .empty)) (.node 4404287995942 [12] (.node 4404287995915 [19] (.node 4404287848513 [12] .empty .empty) .empty) (.node 4404287995969 [64] .empty .empty))) (.node 4404288217153 [64] (.node 4404288217099 [21] (.node 4404288069697 [12] (.node 4404288069670 [43] .empty .empty) .empty) (.node 4404288217126 [12] .empty .empty)) (.node 4404288290881 [12] (.node 4404288290854 [43] (.node 4404288290827 [25] .empty .empty) .empty) (.node 4404891697154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk111 : LaneHints := .node 4403080257565 [18] residueSplitUniformBenchRoot20R075P02HintChunk109 residueSplitUniformBenchRoot20R075P02HintChunk110
private def residueSplitUniformBenchRoot20R075P02HintChunk112 : LaneHints := (.node 4404892139522 [11] (.node 4404891918365 [18] (.node 4404891770909 [24] (.node 4404891770882 [21] (.node 4404891697208 [24] .empty .empty) .empty) (.node 4404891918338 [11] (.node 4404891770936 [11] .empty .empty) .empty)) (.node 4404891992093 [21] (.node 4404891992066 [18] (.node 4404891918392 [24] .empty .empty) .empty) (.node 4404891992120 [11] .empty .empty))) (.node 4404892213304 [11] (.node 4404892213250 [18] (.node 4404892139576 [24] (.node 4404892139549 [18] .empty .empty) .empty) (.node 4404892213277 [24] .empty .empty)) (.node 4406099583041 [12] (.node 4406099583014 [19] (.node 4406099582987 [79] .empty .empty) .empty) (.node 4406099656715 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk113 : LaneHints := (.node 4406100099083 [21] (.node 4406099877926 [12] (.node 4406099804198 [19] (.node 4406099804171 [80] (.node 4406099656769 [19] .empty .empty) .empty) (.node 4406099877899 [25] (.node 4406099804225 [12] .empty .empty) .empty)) (.node 4406100025382 [19] (.node 4406100025355 [81] (.node 4406099877953 [21] .empty .empty) .empty) (.node 4406100025409 [12] .empty .empty))) (.node 4406703620152 [11] (.node 4406703620098 [21] (.node 4406100099137 [19] (.node 4406100099110 [12] .empty .empty) .empty) (.node 4406703620125 [19] .empty .empty)) (.node 4406703693880 [24] (.node 4406703693853 [18] (.node 4406703693826 [11] .empty .empty) .empty) (.node 4406703841282 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk114 : LaneHints := .node 4406099656742 [12] residueSplitUniformBenchRoot20R075P02HintChunk112 residueSplitUniformBenchRoot20R075P02HintChunk113
private def residueSplitUniformBenchRoot20R075P02HintChunk115 : LaneHints := .node 4404891697181 [18] residueSplitUniformBenchRoot20R075P02HintChunk111 residueSplitUniformBenchRoot20R075P02HintChunk114
private def residueSplitUniformBenchRoot20R075P02HintChunk116 : LaneHints := (.node 4407911653387 [43] (.node 4406704062493 [21] (.node 4406703915037 [18] (.node 4406703915010 [11] (.node 4406703841336 [11] .empty .empty) .empty) (.node 4406704062466 [18] (.node 4406703915064 [24] .empty .empty) .empty)) (.node 4406704136221 [18] (.node 4406704136194 [11] (.node 4406704062520 [11] .empty .empty) .empty) (.node 4406704136248 [24] .empty .empty))) (.node 4407911727169 [12] (.node 4407911727115 [19] (.node 4407911653441 [25] (.node 4407911653414 [12] .empty .empty) .empty) (.node 4407911727142 [25] .empty .empty)) (.node 4407911874625 [25] (.node 4407911874598 [12] (.node 4407911874571 [21] .empty .empty) .empty) (.node 4407911948299 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk117 : LaneHints := (.node 4408515649538 [18] (.node 4407912169510 [25] (.node 4407912095782 [12] (.node 4407912095755 [43] (.node 4407911948353 [12] .empty .empty) .empty) (.node 4407912169483 [19] (.node 4407912095809 [21] .empty .empty) .empty)) (.node 4408515575837 [18] (.node 4408515575810 [11] (.node 4407912169537 [12] .empty .empty) .empty) (.node 4408515575864 [19] .empty .empty))) (.node 4408515797048 [19] (.node 4408515796994 [11] (.node 4408515649592 [11] (.node 4408515649565 [24] .empty .empty) .empty) (.node 4408515797021 [18] .empty .empty)) (.node 4408515870776 [11] (.node 4408515870749 [24] (.node 4408515870722 [21] .empty .empty) .empty) (.node 4408516018178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk118 : LaneHints := .node 4407911948326 [25] residueSplitUniformBenchRoot20R075P02HintChunk116 residueSplitUniformBenchRoot20R075P02HintChunk117
private def residueSplitUniformBenchRoot20R075P02HintChunk119 : LaneHints := (.node 4409723682827 [25] (.node 4409723461670 [43] (.node 4408516091933 [21] (.node 4408516091906 [18] (.node 4408516018232 [19] .empty .empty) .empty) (.node 4409723461643 [25] (.node 4408516091960 [11] .empty .empty) .empty)) (.node 4409723535398 [12] (.node 4409723535371 [21] (.node 4409723461697 [12] .empty .empty) .empty) (.node 4409723535425 [64] .empty .empty))) (.node 4409723756609 [64] (.node 4409723756555 [19] (.node 4409723682881 [12] (.node 4409723682854 [43] .empty .empty) .empty) (.node 4409723756582 [12] .empty .empty)) (.node 4409723904065 [12] (.node 4409723904038 [43] (.node 4409723904011 [25] .empty .empty) .empty) (.node 4409723977739 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk120 : LaneHints := (.node 4410327719992 [11] (.node 4410327572482 [11] (.node 4410327498781 [24] (.node 4410327498754 [18] (.node 4409723977793 [21] .empty .empty) .empty) (.node 4410327498808 [11] .empty .empty)) (.node 4410327719938 [18] (.node 4410327572536 [24] (.node 4410327572509 [18] .empty .empty) .empty) (.node 4410327719965 [21] .empty .empty))) (.node 4410327941149 [24] (.node 4410327793720 [24] (.node 4410327793693 [18] (.node 4410327793666 [11] .empty .empty) .empty) (.node 4410327941122 [21] .empty .empty)) (.node 4410328014877 [18] (.node 4410328014850 [11] (.node 4410327941176 [11] .empty .empty) .empty) (.node 4410328014904 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R075P02HintChunk121 : LaneHints := .node 4409723977766 [12] residueSplitUniformBenchRoot20R075P02HintChunk119 residueSplitUniformBenchRoot20R075P02HintChunk120
private def residueSplitUniformBenchRoot20R075P02HintChunk122 : LaneHints := .node 4408516018205 [18] residueSplitUniformBenchRoot20R075P02HintChunk118 residueSplitUniformBenchRoot20R075P02HintChunk121
private def residueSplitUniformBenchRoot20R075P02HintChunk123 : LaneHints := .node 4406703841309 [19] residueSplitUniformBenchRoot20R075P02HintChunk115 residueSplitUniformBenchRoot20R075P02HintChunk122
private def residueSplitUniformBenchRoot20R075P02HintChunk124 : LaneHints := .node 4402476146726 [25] residueSplitUniformBenchRoot20R075P02HintChunk108 residueSplitUniformBenchRoot20R075P02HintChunk123
private def residueSplitUniformBenchRoot20R075P02HintChunk125 : LaneHints := .node 3303434010637 [0] residueSplitUniformBenchRoot20R075P02HintChunk93 residueSplitUniformBenchRoot20R075P02HintChunk124
private def residueSplitUniformBenchRoot20R075P02HintChunk126 : LaneHints := .node 3301756133399 [16] residueSplitUniformBenchRoot20R075P02HintChunk62 residueSplitUniformBenchRoot20R075P02HintChunk125
def residueSplitUniformBenchRoot20R075P02Hints : LaneHints := residueSplitUniformBenchRoot20R075P02HintChunk126
theorem residueSplitUniformBenchRoot20R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P02Atoms residueSplitUniformBenchRoot20R075P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P02Atoms residueSplitUniformBenchRoot20R075P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R075P03Shot2,residueSplitUniformBenchRoot20R075P01Shot28,residueSplitUniformBenchRoot20R075P01Shot31,residueSplitUniformBenchRoot20R075P01Shot25,residueSplitUniformBenchRoot20R075P01Shot30,residueSplitUniformBenchRoot20R075P03Shot3,residueSplitUniformBenchRoot20R075P01Shot20,residueSplitUniformBenchRoot20R075P01Shot24,residueSplitUniformBenchRoot20R075P01Shot27,residueSplitUniformBenchRoot20R075P03Shot8,residueSplitUniformBenchRoot20R075P03Shot9,residueSplitUniformBenchRoot20R075P03Shot42,residueSplitUniformBenchRoot20R075P01Shot26,residueSplitUniformBenchRoot20R075P01Shot40,residueSplitUniformBenchRoot20R075P03Shot26,residueSplitUniformBenchRoot20R075P01Shot0,residueSplitUniformBenchRoot20R075P01Shot32,residueSplitUniformBenchRoot20R075P01Shot48,residueSplitUniformBenchRoot20R075P01Shot54,residueSplitUniformBenchRoot20R075P01Shot66,residueSplitUniformBenchRoot20R075P01Shot53,residueSplitUniformBenchRoot20R075P01Shot1,residueSplitUniformBenchRoot20R075P03Shot22,residueSplitUniformBenchRoot20R075P03Shot24,residueSplitUniformBenchRoot20R075P03Shot31,residueSplitUniformBenchRoot20R075P03Shot32,residueSplitUniformBenchRoot20R075P03Shot34,residueSplitUniformBenchRoot20R075P01Shot56,residueSplitUniformBenchRoot20R075P01Shot29,residueSplitUniformBenchRoot20R075P01Shot3,residueSplitUniformBenchRoot20R075P01Shot5,residueSplitUniformBenchRoot20R075P03Shot23,residueSplitUniformBenchRoot20R075P03Shot30,residueSplitUniformBenchRoot20R075P01Shot55,residueSplitUniformBenchRoot20R075P01Shot58,residueSplitUniformBenchRoot20R075P01Shot59,residueSplitUniformBenchRoot20R075P01Shot67,residueSplitUniformBenchRoot20R075P03Shot35,residueSplitUniformBenchRoot20R075P03Shot50,residueSplitUniformBenchRoot20R075P03Shot48,residueSplitUniformBenchRoot20R075P01Shot68,residueSplitUniformBenchRoot20R075P03Shot51,residueSplitUniformBenchRoot20R075P03Shot54,residueSplitUniformBenchRoot20R075P03Shot59,residueSplitUniformBenchRoot20R075P01Shot14,residueSplitUniformBenchRoot20R075P01Shot15,residueSplitUniformBenchRoot20R075P03Shot21,residueSplitUniformBenchRoot20R075P01Shot45,residueSplitUniformBenchRoot20R075P01Shot46,residueSplitUniformBenchRoot20R075P01Shot47,residueSplitUniformBenchRoot20R075P01Shot65,residueSplitUniformBenchRoot20R075P03Shot52,residueSplitUniformBenchRoot20R075P03Shot53,residueSplitUniformBenchRoot20R075P01Shot81,residueSplitUniformBenchRoot20R075P03Shot63,residueSplitUniformBenchRoot20R075P01Shot87]
def residueSplitUniformBenchRoot20R075P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot20R075P03Same : residueSplitUniformBenchRoot20R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R075P03HintChunk0 : LaneHints := (.node 1101592018944 [21] (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 2080374784 [44,45,47,48,49] (.node 2013265920 [44,45,47,48,49] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901889 [29,30,54] .empty .empty) .empty)) (.node 1101592002562 [29,30,28] (.node 1101592002561 [15] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010754 [29,30,28] (.node 1101592010752 [15] .empty .empty) .empty))) (.node 1101659119616 [21] (.node 1101659111424 [21] (.node 1101592018946 [28] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [29,30,28] .empty .empty) .empty)) (.node 1101659127808 [21] (.node 1101659119618 [15] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [55] (.node 1101659127809 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk1 : LaneHints := (.node 1101860438016 [21] (.node 1101793329154 [29,30,28] (.node 1101726236673 [29,30,54] (.node 1101726228482 [15] (.node 1101726228480 [21] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [21] .empty .empty) .empty)) (.node 1101793337346 [28] (.node 1101793337345 [15] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345538 [29,30,28] (.node 1101793345536 [15] .empty .empty) .empty))) (.node 1101860454400 [21] (.node 1101860446208 [21] (.node 1101860438018 [15] (.node 1101860438017 [29,30,28] .empty .empty) .empty) (.node 1101860446210 [55] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036521476 [4] (.node 2201036521474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk2 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot20R075P03HintChunk0 residueSplitUniformBenchRoot20R075P03HintChunk1
private def residueSplitUniformBenchRoot20R075P03HintChunk3 : LaneHints := (.node 2201036546050 [0] (.node 2201036529671 [1] (.node 2201036529666 [17] (.node 2201036521480 [9] (.node 2201036521479 [20,27] .empty .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529668 [4] .empty .empty) .empty)) (.node 2201036537860 [4] (.node 2201036537857 [2] (.node 2201036529672 [20,18] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [19,40] .empty .empty) .empty))) (.node 2201036554242 [18] (.node 2201036546055 [1] (.node 2201036546053 [9] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036546056 [13] .empty .empty) .empty)) (.node 2201036554247 [52] (.node 2201036554245 [0] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [20,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk4 : LaneHints := (.node 2201036578824 [17,20] (.node 2201036570632 [10] (.node 2201036570628 [1] (.node 2201036570625 [2] (.node 2201036562439 [38] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036570631 [31,37] (.node 2201036570629 [13] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578818 [36,53] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036578823 [31] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103638535 [13] (.node 2201036587015 [20,27] (.node 2201036587012 [4] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103663111 [10] (.node 2201103663108 [13] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103687684 [10] (.node 2201103687681 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk5 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot20R075P03HintChunk3 residueSplitUniformBenchRoot20R075P03HintChunk4
private def residueSplitUniformBenchRoot20R075P03HintChunk6 : LaneHints := .node 2201036521477 [10] residueSplitUniformBenchRoot20R075P03HintChunk2 residueSplitUniformBenchRoot20R075P03HintChunk5
private def residueSplitUniformBenchRoot20R075P03HintChunk7 : LaneHints := (.node 2201237848069 [9] (.node 2201170804738 [50] (.node 2201170780162 [46,40] (.node 2201170755589 [0] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) .empty)) (.node 2201237848065 [4] (.node 2201170804744 [4] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848068 [1] (.node 2201237848066 [0] .empty .empty) .empty))) (.node 2201237864449 [4] (.node 2201237856257 [4] (.node 2201237848072 [13] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [17,20] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864452 [42] (.node 2201237864450 [17,19] .empty .empty) .empty) (.node 2201237864456 [22,18] (.node 2201237864455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk8 : LaneHints := (.node 2201237889031 [2] (.node 2201237880836 [17,38] (.node 2201237872647 [1] (.node 2201237872644 [37] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [10] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [9] .empty .empty) .empty)) (.node 2201237889026 [19,36] (.node 2201237889025 [4] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889028 [1] .empty .empty) .empty))) (.node 2201237897223 [2] (.node 2201237897218 [0] (.node 2201237897217 [1] (.node 2201237889032 [22,17] .empty .empty) .empty) (.node 2201237897221 [13] (.node 2201237897220 [42] .empty .empty) .empty)) (.node 2201237905412 [17,19] (.node 2201237905409 [4] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237913601 [1] (.node 2201237905415 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk9 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot20R075P03HintChunk7 residueSplitUniformBenchRoot20R075P03HintChunk8
private def residueSplitUniformBenchRoot20R075P03HintChunk10 : LaneHints := (.node 2201305022471 [10] (.node 2201304973319 [13] (.node 2201237913608 [22,36] (.node 2201237913605 [0] (.node 2201237913604 [37] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) .empty)) (.node 2201304997895 [9] (.node 2201304997892 [10] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201305022468 [1] (.node 2201305022465 [9] .empty .empty) .empty))) (.node 2201372098568 [1] (.node 2201372073992 [1] (.node 2201372073989 [0] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098562 [2] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201439174657 [20,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk11 : LaneHints := (.node 2201439191047 [4] (.node 2201439182852 [1] (.node 2201439174664 [10] (.node 2201439174663 [1] (.node 2201439174661 [13] .empty .empty) .empty) (.node 2201439182850 [22,27] (.node 2201439182849 [31] .empty .empty) .empty)) (.node 2201439182856 [17,19] (.node 2201439182855 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191041 [18,19] .empty .empty) .empty))) (.node 2201439199240 [9] (.node 2201439199236 [1] (.node 2201439199234 [0] (.node 2201439199233 [31] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199237 [10] .empty .empty) .empty)) (.node 2201439207428 [2] (.node 2201439207426 [22,17] (.node 2201439207425 [51] .empty .empty) .empty) (.node 2201439207431 [1] (.node 2201439207429 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk12 : LaneHints := .node 2201439174660 [2] residueSplitUniformBenchRoot20R075P03HintChunk10 residueSplitUniformBenchRoot20R075P03HintChunk11
private def residueSplitUniformBenchRoot20R075P03HintChunk13 : LaneHints := .node 2201237913602 [18,19] residueSplitUniformBenchRoot20R075P03HintChunk9 residueSplitUniformBenchRoot20R075P03HintChunk12
private def residueSplitUniformBenchRoot20R075P03HintChunk14 : LaneHints := .node 2201103687687 [9] residueSplitUniformBenchRoot20R075P03HintChunk6 residueSplitUniformBenchRoot20R075P03HintChunk13
private def residueSplitUniformBenchRoot20R075P03HintChunk15 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [9] (.node 2201439223809 [1] (.node 2201439215620 [2] (.node 2201439215617 [18,38] .empty .empty) (.node 2201439215623 [4] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439223816 [13] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232004 [2] (.node 2201439232002 [22,18] .empty .empty) .empty))) (.node 2201506291713 [13] (.node 2201439240193 [20,18] (.node 2201439232008 [19,36] (.node 2201439232007 [4] .empty .empty) .empty) (.node 2201439240199 [4] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506316289 [10] (.node 2201506291719 [9] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506316295 [1] (.node 2201506316292 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk16 : LaneHints := (.node 2201640501250 [0] (.node 2201573433349 [0] (.node 2201573408773 [0] (.node 2201506340871 [10] (.node 2201506340868 [13] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573408776 [2] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [1] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty))) (.node 2201640509444 [4] (.node 2201640501255 [20,27] (.node 2201640501253 [10] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [9] .empty .empty) .empty)) (.node 2201640517634 [36,53] (.node 2201640517633 [2] (.node 2201640509447 [20,27] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517636 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk17 : LaneHints := .node 2201506340865 [9] residueSplitUniformBenchRoot20R075P03HintChunk15 residueSplitUniformBenchRoot20R075P03HintChunk16
private def residueSplitUniformBenchRoot20R075P03HintChunk18 : LaneHints := (.node 2201640542212 [4] (.node 2201640525832 [10] (.node 2201640525828 [1] (.node 2201640525825 [2] (.node 2201640517640 [17,20] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [31,37] (.node 2201640525829 [13] .empty .empty) .empty)) (.node 2201640534023 [38] (.node 2201640534020 [4] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542210 [18] (.node 2201640542209 [1] .empty .empty) .empty))) (.node 2201640550404 [4] (.node 2201640542216 [20,27] (.node 2201640542215 [52] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640550401 [2] .empty .empty) .empty)) (.node 2201640550408 [13] (.node 2201640550407 [1] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk19 : LaneHints := (.node 2201707675649 [10] (.node 2201707626497 [1] (.node 2201640566789 [0] (.node 2201640566786 [17] (.node 2201640566785 [2] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201640566792 [20,18] (.node 2201640566791 [1] .empty .empty) .empty)) (.node 2201707651073 [9] (.node 2201707626503 [9] (.node 2201707626500 [10] .empty .empty) .empty) (.node 2201707651079 [10] (.node 2201707651076 [13] .empty .empty) .empty))) (.node 2201774751746 [46,40] (.node 2201774727170 [50] (.node 2201707675655 [13] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201774727176 [4] (.node 2201774727173 [0] .empty .empty) .empty)) (.node 2201774776322 [27] (.node 2201774751752 [4] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk20 : LaneHints := .node 2201640558599 [19,40] residueSplitUniformBenchRoot20R075P03HintChunk18 residueSplitUniformBenchRoot20R075P03HintChunk19
private def residueSplitUniformBenchRoot20R075P03HintChunk21 : LaneHints := .node 2201640517639 [31] residueSplitUniformBenchRoot20R075P03HintChunk17 residueSplitUniformBenchRoot20R075P03HintChunk20
private def residueSplitUniformBenchRoot20R075P03HintChunk22 : LaneHints := (.node 2201841844228 [17,19] (.node 2201841836034 [18,19] (.node 2201841827847 [2] (.node 2201841827844 [1] (.node 2201841827842 [0] .empty .empty) (.node 2201841827845 [9] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827848 [13] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836037 [0] (.node 2201841836036 [37] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201841836040 [22,36] .empty .empty) .empty))) (.node 2201841852423 [2] (.node 2201841852418 [0] (.node 2201841852417 [1] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852420 [42] .empty .empty) .empty)) (.node 2201841860610 [19,36] (.node 2201841860609 [4] (.node 2201841852424 [10] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860612 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk23 : LaneHints := (.node 2201841885188 [42] (.node 2201841876996 [37] (.node 2201841868807 [2] (.node 2201841868801 [4] (.node 2201841860616 [22,17] .empty .empty) (.node 2201841868804 [17,38] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841877000 [9] (.node 2201841876999 [1] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885186 [17,19] (.node 2201841885185 [4] .empty .empty) .empty))) (.node 2201841893383 [2] (.node 2201841885192 [22,18] (.node 2201841885191 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [17,20] (.node 2201841893377 [4] .empty .empty) .empty)) (.node 2201908944903 [10] (.node 2201908944900 [1] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908969476 [10] (.node 2201908969473 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk24 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot20R075P03HintChunk22 residueSplitUniformBenchRoot20R075P03HintChunk23
private def residueSplitUniformBenchRoot20R075P03HintChunk25 : LaneHints := (.node 2202043154433 [20,27] (.node 2201976086530 [2] (.node 2201976061954 [2] (.node 2201908994052 [9] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [13] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) .empty))) (.node 2202043162625 [20,18] (.node 2202043154437 [13] (.node 2202043154436 [2] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154440 [10] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2202043162631 [4] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170820 [2] (.node 2202043170818 [22,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk26 : LaneHints := (.node 2202043195393 [51] (.node 2202043179013 [9] (.node 2202043179009 [1] (.node 2202043170824 [19,36] (.node 2202043170823 [4] .empty .empty) .empty) (.node 2202043179012 [2] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187201 [18,38] (.node 2202043179016 [13] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [2] .empty .empty) .empty))) (.node 2202043203585 [31] (.node 2202043195397 [0] (.node 2202043195396 [2] (.node 2202043195394 [22,17] .empty .empty) .empty) (.node 2202043195400 [18,19] (.node 2202043195399 [1] .empty .empty) .empty)) (.node 2202043203589 [10] (.node 2202043203588 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [9] (.node 2202043203591 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk27 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot20R075P03HintChunk25 residueSplitUniformBenchRoot20R075P03HintChunk26
private def residueSplitUniformBenchRoot20R075P03HintChunk28 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot20R075P03HintChunk24 residueSplitUniformBenchRoot20R075P03HintChunk27
private def residueSplitUniformBenchRoot20R075P03HintChunk29 : LaneHints := .node 2201841827841 [4] residueSplitUniformBenchRoot20R075P03HintChunk21 residueSplitUniformBenchRoot20R075P03HintChunk28
private def residueSplitUniformBenchRoot20R075P03HintChunk30 : LaneHints := .node 2201439207432 [18,19] residueSplitUniformBenchRoot20R075P03HintChunk14 residueSplitUniformBenchRoot20R075P03HintChunk29
private def residueSplitUniformBenchRoot20R075P03HintChunk31 : LaneHints := (.node 2202110304260 [9] (.node 2202043219975 [4] (.node 2202043219970 [22,27] (.node 2202043211783 [4] (.node 2202043211780 [2] .empty .empty) (.node 2202043219969 [31] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219972 [1] .empty .empty) .empty)) (.node 2202110279684 [13] (.node 2202110279681 [9] (.node 2202043219976 [17,19] .empty .empty) .empty) (.node 2202110304257 [10] (.node 2202110279687 [10] .empty .empty) .empty))) (.node 2202177380357 [0] (.node 2202110328836 [10] (.node 2202110328833 [13] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202110328839 [9] .empty .empty) .empty)) (.node 2202177404933 [0] (.node 2202177404930 [1] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177404936 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk32 : LaneHints := (.node 3300548255764 [14] (.node 3300548182036 [14] (.node 3300548157460 [6] (.node 3300548157442 [14] (.node 2202177429512 [2] .empty .empty) (.node 3300548157451 [11] .empty .empty)) (.node 3300548182027 [6] (.node 3300548182018 [11] .empty .empty) .empty)) (.node 3300548231188 [6] (.node 3300548231179 [11] (.node 3300548231170 [14] .empty .empty) .empty) (.node 3300548255755 [6] (.node 3300548255746 [32,33] .empty .empty) .empty))) (.node 3300548329492 [14] (.node 3300548304916 [6] (.node 3300548304907 [11] (.node 3300548304898 [14] .empty .empty) .empty) (.node 3300548329483 [6] (.node 3300548329474 [11] .empty .empty) .empty)) (.node 3300950827027 [16] (.node 3300950827018 [35] (.node 3300950827009 [34] .empty .empty) .empty) (.node 3300950900746 [11] (.node 3300950900737 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk33 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot20R075P03HintChunk31 residueSplitUniformBenchRoot20R075P03HintChunk32
private def residueSplitUniformBenchRoot20R075P03HintChunk34 : LaneHints := (.node 3301152268290 [11] (.node 3301152194562 [11] (.node 3301152169986 [41] (.node 3300950974474 [35] (.node 3300950974465 [11] .empty .empty) (.node 3300950974483 [16] .empty .empty)) (.node 3301152170004 [32,33] (.node 3301152169995 [6] .empty .empty) .empty)) (.node 3301152243714 [39] (.node 3301152194580 [6] (.node 3301152194571 [43] .empty .empty) .empty) (.node 3301152243732 [11] (.node 3301152243723 [6] .empty .empty) .empty))) (.node 3301152342036 [6] (.node 3301152317451 [6] (.node 3301152317442 [32,33] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152342018 [11] (.node 3301152317460 [11] .empty .empty) .empty)) (.node 3301554831379 [11] (.node 3301554831370 [16] (.node 3301554831361 [26] .empty .empty) .empty) (.node 3301554905098 [16] (.node 3301554905089 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk35 : LaneHints := (.node 3301756215307 [6] (.node 3301756141570 [14] (.node 3301756116994 [43] (.node 3301554978826 [16] (.node 3301554978817 [26] .empty .empty) (.node 3301554978835 [35] .empty .empty)) (.node 3301756117012 [6] (.node 3301756117003 [14] .empty .empty) .empty)) (.node 3301756190731 [14] (.node 3301756141588 [41] (.node 3301756141579 [6] .empty .empty) .empty) (.node 3301756215298 [14] (.node 3301756190740 [6] .empty .empty) .empty))) (.node 3301756289044 [39] (.node 3301756264468 [6] (.node 3301756264459 [14] (.node 3301756215316 [32,33] .empty .empty) .empty) (.node 3301756289035 [6] (.node 3301756289026 [14] .empty .empty) .empty)) (.node 3302158786579 [34] (.node 3302158786570 [26] (.node 3302158786561 [16] .empty .empty) .empty) (.node 3302158860298 [26] (.node 3302158860289 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk36 : LaneHints := .node 3301554905107 [35] residueSplitUniformBenchRoot20R075P03HintChunk34 residueSplitUniformBenchRoot20R075P03HintChunk35
private def residueSplitUniformBenchRoot20R075P03HintChunk37 : LaneHints := .node 3300950900755 [16] residueSplitUniformBenchRoot20R075P03HintChunk33 residueSplitUniformBenchRoot20R075P03HintChunk36
private def residueSplitUniformBenchRoot20R075P03HintChunk38 : LaneHints := (.node 3302360227842 [14] (.node 3302360154114 [14] (.node 3302360129538 [11] (.node 3302158934026 [26] (.node 3302158934017 [16] .empty .empty) (.node 3302158934035 [34] .empty .empty)) (.node 3302360129556 [14] (.node 3302360129547 [6] .empty .empty) .empty)) (.node 3302360203266 [32,33] (.node 3302360154132 [6] (.node 3302360154123 [11] .empty .empty) .empty) (.node 3302360203284 [14] (.node 3302360203275 [6] .empty .empty) .empty))) (.node 3302360301570 [14] (.node 3302360276994 [11] (.node 3302360227860 [6] (.node 3302360227851 [11] .empty .empty) .empty) (.node 3302360277012 [14] (.node 3302360277003 [6] .empty .empty) .empty)) (.node 3302762790913 [11] (.node 3302360301588 [6] (.node 3302360301579 [11] .empty .empty) .empty) (.node 3302762790931 [16] (.node 3302762790922 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk39 : LaneHints := (.node 3302964174850 [39] (.node 3302964076564 [6] (.node 3302762938378 [35] (.node 3302762864659 [16] (.node 3302762864650 [11] .empty .empty) (.node 3302762938369 [34] .empty .empty)) (.node 3302964076546 [11] (.node 3302762938387 [16] .empty .empty) .empty)) (.node 3302964101140 [11] (.node 3302964101131 [6] (.node 3302964101122 [32,33] .empty .empty) .empty) (.node 3302964150292 [6] (.node 3302964150274 [11] .empty .empty) .empty))) (.node 3302964248578 [41] (.node 3302964224002 [11] (.node 3302964174868 [11] (.node 3302964174859 [6] .empty .empty) .empty) (.node 3302964224020 [6] (.node 3302964224011 [43] .empty .empty) .empty)) (.node 3303366746113 [26] (.node 3302964248596 [32,33] (.node 3302964248587 [6] .empty .empty) .empty) (.node 3303366746131 [35] (.node 3303366746122 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk40 : LaneHints := .node 3302762864641 [34] residueSplitUniformBenchRoot20R075P03HintChunk38 residueSplitUniformBenchRoot20R075P03HintChunk39
private def residueSplitUniformBenchRoot20R075P03HintChunk41 : LaneHints := (.node 3303568162836 [32,33] (.node 3303568089099 [6] (.node 3303366893578 [16] (.node 3303366819859 [35] (.node 3303366819850 [16] .empty .empty) (.node 3303366893569 [26] .empty .empty)) (.node 3303568089090 [14] (.node 3303366893587 [11] .empty .empty) .empty)) (.node 3303568113684 [6] (.node 3303568113675 [14] (.node 3303568089108 [39] .empty .empty) .empty) (.node 3303568162827 [6] (.node 3303568162818 [14] .empty .empty) .empty))) (.node 3303568261122 [43] (.node 3303568236546 [14] (.node 3303568187412 [6] (.node 3303568187403 [14] .empty .empty) .empty) (.node 3303568236564 [41] (.node 3303568236555 [6] .empty .empty) .empty)) (.node 3303970750465 [16] (.node 3303568261140 [6] (.node 3303568261131 [14] .empty .empty) .empty) (.node 3303970750483 [34] (.node 3303970750474 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk42 : LaneHints := (.node 4400664117259 [8] (.node 4400663896075 [8] (.node 3303970897921 [16] (.node 3303970824211 [11] (.node 3303970824202 [26] .empty .empty) .empty) (.node 3303970897939 [34] (.node 3303970897930 [26] .empty .empty) .empty)) (.node 4400663969803 [24] (.node 4400663896129 [3] (.node 4400663896102 [25] .empty .empty) .empty) (.node 4400663969857 [8] (.node 4400663969830 [3] .empty .empty) .empty))) (.node 4400664338443 [8] (.node 4400664190987 [24] (.node 4400664117313 [3] (.node 4400664117286 [25] .empty .empty) .empty) (.node 4400664191041 [8] (.node 4400664191014 [3] .empty .empty) .empty)) (.node 4400664412171 [24] (.node 4400664338497 [3] (.node 4400664338470 [25] .empty .empty) .empty) (.node 4400664412225 [8] (.node 4400664412198 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk43 : LaneHints := .node 3303970824193 [16] residueSplitUniformBenchRoot20R075P03HintChunk41 residueSplitUniformBenchRoot20R075P03HintChunk42
private def residueSplitUniformBenchRoot20R075P03HintChunk44 : LaneHints := .node 3303366819841 [26] residueSplitUniformBenchRoot20R075P03HintChunk40 residueSplitUniformBenchRoot20R075P03HintChunk43
private def residueSplitUniformBenchRoot20R075P03HintChunk45 : LaneHints := .node 3302158860307 [11] residueSplitUniformBenchRoot20R075P03HintChunk37 residueSplitUniformBenchRoot20R075P03HintChunk44
private def residueSplitUniformBenchRoot20R075P03HintChunk46 : LaneHints := (.node 4401268260893 [7] (.node 4401268039709 [7] (.node 4401267892253 [3] (.node 4401267818552 [12] (.node 4401267818525 [7] .empty .empty) (.node 4401267892226 [7] .empty .empty)) (.node 4401268039682 [5] (.node 4401267892280 [5] .empty .empty) .empty)) (.node 4401268113437 [3] (.node 4401268113410 [7] (.node 4401268039736 [12] .empty .empty) .empty) (.node 4401268260866 [5] (.node 4401268113464 [5] .empty .empty) .empty))) (.node 4402475704358 [8] (.node 4401268334621 [3] (.node 4401268334594 [7] (.node 4401268260920 [12] .empty .empty) .empty) (.node 4402475704331 [3] (.node 4401268334648 [5] .empty .empty) .empty)) (.node 4402475778086 [3] (.node 4402475778059 [23] (.node 4402475704385 [24] .empty .empty) .empty) (.node 4402475925515 [3] (.node 4402475778113 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk47 : LaneHints := (.node 4403079741496 [5] (.node 4402476146753 [24] (.node 4402475999297 [8] (.node 4402475999243 [23] (.node 4402475925569 [24] .empty .empty) (.node 4402475999270 [3] .empty .empty)) (.node 4402476146726 [8] (.node 4402476146699 [3] .empty .empty) .empty)) (.node 4402476220481 [8] (.node 4402476220454 [3] (.node 4402476220427 [23] .empty .empty) .empty) (.node 4403079741469 [12] (.node 4403079741442 [7] .empty .empty) .empty))) (.node 4403079962680 [5] (.node 4403079815224 [3] (.node 4403079815197 [7] (.node 4403079815170 [5] .empty .empty) .empty) (.node 4403079962653 [12] (.node 4403079962626 [7] .empty .empty) .empty)) (.node 4403080036408 [3] (.node 4403080036381 [7] (.node 4403080036354 [5] .empty .empty) .empty) (.node 4403080183837 [12] (.node 4403080183810 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk48 : LaneHints := .node 4402475925542 [8] residueSplitUniformBenchRoot20R075P03HintChunk46 residueSplitUniformBenchRoot20R075P03HintChunk47
private def residueSplitUniformBenchRoot20R075P03HintChunk49 : LaneHints := (.node 4404288069643 [8] (.node 4404287848459 [8] (.node 4404287774731 [3] (.node 4403080257565 [7] (.node 4403080257538 [5] .empty .empty) (.node 4403080257592 [3] .empty .empty)) (.node 4404287774785 [25] (.node 4404287774758 [8] .empty .empty) .empty)) (.node 4404287995915 [3] (.node 4404287848513 [3] (.node 4404287848486 [23] .empty .empty) .empty) (.node 4404287995969 [25] (.node 4404287995942 [8] .empty .empty) .empty))) (.node 4404288290827 [8] (.node 4404288217099 [3] (.node 4404288069697 [3] (.node 4404288069670 [23] .empty .empty) .empty) (.node 4404288217153 [25] (.node 4404288217126 [8] .empty .empty) .empty)) (.node 4404891697154 [5] (.node 4404288290881 [3] (.node 4404288290854 [23] .empty .empty) .empty) (.node 4404891697208 [12] (.node 4404891697181 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk50 : LaneHints := (.node 4404892213250 [7] (.node 4404891992066 [7] (.node 4404891918338 [5] (.node 4404891770936 [5] (.node 4404891770909 [12] .empty .empty) .empty) (.node 4404891918392 [12] (.node 4404891918365 [7] .empty .empty) .empty)) (.node 4404892139522 [5] (.node 4404891992120 [5] (.node 4404891992093 [12] .empty .empty) .empty) (.node 4404892139576 [12] (.node 4404892139549 [7] .empty .empty) .empty))) (.node 4406099656715 [8] (.node 4406099582987 [24] (.node 4404892213304 [5] (.node 4404892213277 [12] .empty .empty) .empty) (.node 4406099583041 [8] (.node 4406099583014 [3] .empty .empty) .empty)) (.node 4406099804171 [24] (.node 4406099656769 [3] (.node 4406099656742 [25] .empty .empty) .empty) (.node 4406099804225 [8] (.node 4406099804198 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk51 : LaneHints := .node 4404891770882 [7] residueSplitUniformBenchRoot20R075P03HintChunk49 residueSplitUniformBenchRoot20R075P03HintChunk50
private def residueSplitUniformBenchRoot20R075P03HintChunk52 : LaneHints := .node 4403080183864 [5] residueSplitUniformBenchRoot20R075P03HintChunk48 residueSplitUniformBenchRoot20R075P03HintChunk51
private def residueSplitUniformBenchRoot20R075P03HintChunk53 : LaneHints := (.node 4406703693853 [7] (.node 4406100099110 [25] (.node 4406100025382 [3] (.node 4406099877953 [3] (.node 4406099877926 [25] .empty .empty) (.node 4406100025355 [24] .empty .empty)) (.node 4406100099083 [8] (.node 4406100025409 [8] .empty .empty) .empty)) (.node 4406703620125 [3] (.node 4406703620098 [7] (.node 4406100099137 [3] .empty .empty) .empty) (.node 4406703693826 [5] (.node 4406703620152 [5] .empty .empty) .empty))) (.node 4406703915037 [7] (.node 4406703841309 [3] (.node 4406703841282 [7] (.node 4406703693880 [12] .empty .empty) .empty) (.node 4406703915010 [5] (.node 4406703841336 [5] .empty .empty) .empty)) (.node 4406704062493 [3] (.node 4406704062466 [7] (.node 4406703915064 [12] .empty .empty) .empty) (.node 4406704136194 [5] (.node 4406704062520 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk54 : LaneHints := (.node 4407911948353 [24] (.node 4407911727169 [24] (.node 4407911653441 [8] (.node 4407911653387 [23] (.node 4406704136248 [12] .empty .empty) (.node 4407911653414 [3] .empty .empty)) (.node 4407911727142 [8] (.node 4407911727115 [3] .empty .empty) .empty)) (.node 4407911874625 [8] (.node 4407911874598 [3] (.node 4407911874571 [23] .empty .empty) .empty) (.node 4407911948326 [8] (.node 4407911948299 [3] .empty .empty) .empty))) (.node 4407912169537 [24] (.node 4407912095809 [8] (.node 4407912095782 [3] (.node 4407912095755 [23] .empty .empty) .empty) (.node 4407912169510 [8] (.node 4407912169483 [3] .empty .empty) .empty)) (.node 4408515575864 [3] (.node 4408515575837 [7] (.node 4408515575810 [5] .empty .empty) .empty) (.node 4408515649565 [12] (.node 4408515649538 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk55 : LaneHints := .node 4406704136221 [7] residueSplitUniformBenchRoot20R075P03HintChunk53 residueSplitUniformBenchRoot20R075P03HintChunk54
private def residueSplitUniformBenchRoot20R075P03HintChunk56 : LaneHints := (.node 4409723461643 [8] (.node 4408516018178 [5] (.node 4408515870722 [7] (.node 4408515797021 [7] (.node 4408515796994 [5] .empty .empty) (.node 4408515797048 [3] .empty .empty)) (.node 4408515870776 [5] (.node 4408515870749 [12] .empty .empty) .empty)) (.node 4408516091906 [7] (.node 4408516018232 [3] (.node 4408516018205 [7] .empty .empty) .empty) (.node 4408516091960 [5] (.node 4408516091933 [12] .empty .empty) .empty))) (.node 4409723682827 [8] (.node 4409723535371 [3] (.node 4409723461697 [3] (.node 4409723461670 [23] .empty .empty) .empty) (.node 4409723535425 [25] (.node 4409723535398 [8] .empty .empty) .empty)) (.node 4409723756555 [3] (.node 4409723682881 [3] (.node 4409723682854 [23] .empty .empty) .empty) (.node 4409723756609 [25] (.node 4409723756582 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk57 : LaneHints := (.node 4410327719938 [7] (.node 4410327498754 [7] (.node 4409723977739 [3] (.node 4409723904065 [3] (.node 4409723904038 [23] .empty .empty) .empty) (.node 4409723977793 [25] (.node 4409723977766 [8] .empty .empty) .empty)) (.node 4410327572482 [5] (.node 4410327498808 [5] (.node 4410327498781 [12] .empty .empty) .empty) (.node 4410327572536 [12] (.node 4410327572509 [7] .empty .empty) .empty))) (.node 4410327941122 [7] (.node 4410327793666 [5] (.node 4410327719992 [5] (.node 4410327719965 [12] .empty .empty) .empty) (.node 4410327793720 [12] (.node 4410327793693 [7] .empty .empty) .empty)) (.node 4410328014850 [5] (.node 4410327941176 [5] (.node 4410327941149 [12] .empty .empty) .empty) (.node 4410328014904 [12] (.node 4410328014877 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R075P03HintChunk58 : LaneHints := .node 4409723904011 [8] residueSplitUniformBenchRoot20R075P03HintChunk56 residueSplitUniformBenchRoot20R075P03HintChunk57
private def residueSplitUniformBenchRoot20R075P03HintChunk59 : LaneHints := .node 4408515649592 [5] residueSplitUniformBenchRoot20R075P03HintChunk55 residueSplitUniformBenchRoot20R075P03HintChunk58
private def residueSplitUniformBenchRoot20R075P03HintChunk60 : LaneHints := .node 4406099877899 [8] residueSplitUniformBenchRoot20R075P03HintChunk52 residueSplitUniformBenchRoot20R075P03HintChunk59
private def residueSplitUniformBenchRoot20R075P03HintChunk61 : LaneHints := .node 4401267818498 [5] residueSplitUniformBenchRoot20R075P03HintChunk45 residueSplitUniformBenchRoot20R075P03HintChunk60
private def residueSplitUniformBenchRoot20R075P03HintChunk62 : LaneHints := .node 2202043211777 [18,19] residueSplitUniformBenchRoot20R075P03HintChunk30 residueSplitUniformBenchRoot20R075P03HintChunk61
def residueSplitUniformBenchRoot20R075P03Hints : LaneHints := residueSplitUniformBenchRoot20R075P03HintChunk62
theorem residueSplitUniformBenchRoot20R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P03Atoms residueSplitUniformBenchRoot20R075P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R075P03Atoms residueSplitUniformBenchRoot20R075P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P01Boxes : List Rect := [⟨40960,41984,186368,187392⟩]
theorem residueSplitUniformBenchRoot20R075P01Packet : PacketClaim residueSplitUniformBenchRoot20R075P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R075P01Shots residueSplitUniformBenchRoot20R075P01Atoms residueSplitUniformBenchRoot20R075P01Same residueSplitUniformBenchRoot20R075P01Hints 4
    residueSplitUniformBenchRoot20R075P01Even residueSplitUniformBenchRoot20R075P01Odd residueSplitUniformBenchRoot20R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R075P01Packet
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P02Boxes : List Rect := [⟨40960,41984,187392,188416⟩]
theorem residueSplitUniformBenchRoot20R075P02Packet : PacketClaim residueSplitUniformBenchRoot20R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R075P02Shots residueSplitUniformBenchRoot20R075P02Atoms residueSplitUniformBenchRoot20R075P02Same residueSplitUniformBenchRoot20R075P02Hints 4
    residueSplitUniformBenchRoot20R075P02Even residueSplitUniformBenchRoot20R075P02Odd residueSplitUniformBenchRoot20R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R075P02Packet
end Tetrahedral.Stage3.Astra20R075
namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R075P03Boxes : List Rect := [⟨41984,43008,186368,187392⟩,⟨41984,43008,187392,188416⟩]
theorem residueSplitUniformBenchRoot20R075P03Packet : PacketClaim residueSplitUniformBenchRoot20R075P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R075P03Shots residueSplitUniformBenchRoot20R075P03Atoms residueSplitUniformBenchRoot20R075P03Same residueSplitUniformBenchRoot20R075P03Hints 4
    residueSplitUniformBenchRoot20R075P03Even residueSplitUniformBenchRoot20R075P03Odd residueSplitUniformBenchRoot20R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R075P03Packet
end Tetrahedral.Stage3.Astra20R075

namespace Tetrahedral.Stage3.Astra20R075
open Simplex Step2Finish
private theorem rootShard20R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,186368,187392⟩)
  | 1 => decide (r = ⟨40960,41984,187392,188416⟩)
  | 2 => decide (r = ⟨41984,43008,186368,187392⟩)
  | 3 => decide (r = ⟨41984,43008,187392,188416⟩)
  | _ => false
private theorem rootShard20R075leaf (p : Nat) (box : Rect) (h : rootShard20R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R075restrict _ _ residueSplitUniformBenchRoot20R075P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R075restrict _ _ residueSplitUniformBenchRoot20R075P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R075restrict _ _ residueSplitUniformBenchRoot20R075P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R075restrict _ _ residueSplitUniformBenchRoot20R075P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R075tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R075Sound (i j : Nat) (h : (gridSquare 40960 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R075leaf p box h) a b hin)
    rootShard20R075tree (by decide +kernel) h
#print axioms rootShard20R075Sound
end Tetrahedral.Stage3.Astra20R075

namespace Tetrahedral.Stage3.Astra20R075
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
def rootProdBlock8107520Boxes : List Rect := [⟨40960,41984,186368,187392⟩,⟨40960,41984,187392,188416⟩,⟨41984,43008,186368,187392⟩,⟨41984,43008,187392,188416⟩]
theorem rootProdBlock8107520Packet : PacketClaim rootProdBlock8107520Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107520Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R075P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107520Count : (coverageCells rootProdBlock8107520Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107520Packet
#print axioms rootProdBlock8107520Count
end Tetrahedral.Stage3.Astra20R075
