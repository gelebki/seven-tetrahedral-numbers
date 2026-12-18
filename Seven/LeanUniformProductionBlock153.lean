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
private theorem uniformPeriodProductionBinary19R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(111)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528347070365696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,9,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot164 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot165 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot167 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot170 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot171 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot172 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot175 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot176 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot178 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot181 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot183 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot185 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot187 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot188 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot189 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot191 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot193 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot195 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot198 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot203 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot204 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P01Shot205 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary19R077 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary19R077 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,9,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,9,4,(406)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(915)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot192 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P02Shot194 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,10,3,(763)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(987)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P03Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,10,3,(763)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R077 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot19R077P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary19R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R077 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary19R077 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R077 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P06Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,10,3,(763)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P07Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R077P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,9,2,(498)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R077P01Shot8,residueSplitUniformBenchRoot19R077P01Shot16,residueSplitUniformBenchRoot19R077P01Shot17,residueSplitUniformBenchRoot19R077P01Shot21,residueSplitUniformBenchRoot19R077P01Shot22,residueSplitUniformBenchRoot19R077P01Shot19,residueSplitUniformBenchRoot19R077P01Shot20,residueSplitUniformBenchRoot19R077P01Shot29,residueSplitUniformBenchRoot19R077P01Shot28,residueSplitUniformBenchRoot19R077P01Shot30,residueSplitUniformBenchRoot19R077P01Shot47,residueSplitUniformBenchRoot19R077P01Shot15,residueSplitUniformBenchRoot19R077P01Shot43,residueSplitUniformBenchRoot19R077P01Shot48,residueSplitUniformBenchRoot19R077P01Shot49,residueSplitUniformBenchRoot19R077P01Shot31,residueSplitUniformBenchRoot19R077P01Shot25,residueSplitUniformBenchRoot19R077P01Shot56,residueSplitUniformBenchRoot19R077P01Shot57,residueSplitUniformBenchRoot19R077P01Shot62,residueSplitUniformBenchRoot19R077P01Shot1,residueSplitUniformBenchRoot19R077P01Shot3,residueSplitUniformBenchRoot19R077P01Shot23,residueSplitUniformBenchRoot19R077P01Shot6,residueSplitUniformBenchRoot19R077P01Shot12,residueSplitUniformBenchRoot19R077P01Shot18,residueSplitUniformBenchRoot19R077P01Shot51,residueSplitUniformBenchRoot19R077P01Shot63,residueSplitUniformBenchRoot19R077P01Shot203,residueSplitUniformBenchRoot19R077P01Shot52,residueSplitUniformBenchRoot19R077P01Shot10,residueSplitUniformBenchRoot19R077P01Shot24,residueSplitUniformBenchRoot19R077P01Shot26,residueSplitUniformBenchRoot19R077P01Shot27,residueSplitUniformBenchRoot19R077P01Shot44,residueSplitUniformBenchRoot19R077P01Shot45,residueSplitUniformBenchRoot19R077P01Shot53,residueSplitUniformBenchRoot19R077P01Shot61,residueSplitUniformBenchRoot19R077P01Shot35,residueSplitUniformBenchRoot19R077P01Shot54,residueSplitUniformBenchRoot19R077P01Shot36,residueSplitUniformBenchRoot19R077P01Shot59,residueSplitUniformBenchRoot19R077P01Shot89,residueSplitUniformBenchRoot19R077P01Shot5,residueSplitUniformBenchRoot19R077P01Shot14,residueSplitUniformBenchRoot19R077P01Shot37,residueSplitUniformBenchRoot19R077P01Shot38,residueSplitUniformBenchRoot19R077P01Shot13,residueSplitUniformBenchRoot19R077P01Shot32,residueSplitUniformBenchRoot19R077P01Shot46,residueSplitUniformBenchRoot19R077P01Shot50,residueSplitUniformBenchRoot19R077P01Shot116,residueSplitUniformBenchRoot19R077P01Shot118,residueSplitUniformBenchRoot19R077P01Shot7,residueSplitUniformBenchRoot19R077P01Shot40,residueSplitUniformBenchRoot19R077P01Shot74,residueSplitUniformBenchRoot19R077P01Shot78,residueSplitUniformBenchRoot19R077P01Shot0,residueSplitUniformBenchRoot19R077P01Shot2,residueSplitUniformBenchRoot19R077P01Shot68,residueSplitUniformBenchRoot19R077P01Shot88,residueSplitUniformBenchRoot19R077P01Shot99,residueSplitUniformBenchRoot19R077P01Shot133,residueSplitUniformBenchRoot19R077P01Shot188,residueSplitUniformBenchRoot19R077P01Shot34,residueSplitUniformBenchRoot19R077P01Shot75,residueSplitUniformBenchRoot19R077P01Shot83,residueSplitUniformBenchRoot19R077P01Shot86,residueSplitUniformBenchRoot19R077P01Shot104,residueSplitUniformBenchRoot19R077P01Shot106,residueSplitUniformBenchRoot19R077P01Shot108,residueSplitUniformBenchRoot19R077P01Shot4,residueSplitUniformBenchRoot19R077P01Shot9,residueSplitUniformBenchRoot19R077P01Shot11,residueSplitUniformBenchRoot19R077P01Shot67,residueSplitUniformBenchRoot19R077P01Shot73,residueSplitUniformBenchRoot19R077P01Shot90,residueSplitUniformBenchRoot19R077P01Shot114,residueSplitUniformBenchRoot19R077P01Shot117,residueSplitUniformBenchRoot19R077P01Shot120,residueSplitUniformBenchRoot19R077P01Shot128,residueSplitUniformBenchRoot19R077P01Shot136,residueSplitUniformBenchRoot19R077P01Shot137,residueSplitUniformBenchRoot19R077P01Shot143,residueSplitUniformBenchRoot19R077P01Shot164,residueSplitUniformBenchRoot19R077P01Shot165,residueSplitUniformBenchRoot19R077P01Shot171,residueSplitUniformBenchRoot19R077P01Shot193,residueSplitUniformBenchRoot19R077P01Shot65,residueSplitUniformBenchRoot19R077P01Shot70,residueSplitUniformBenchRoot19R077P01Shot77,residueSplitUniformBenchRoot19R077P01Shot79,residueSplitUniformBenchRoot19R077P01Shot93,residueSplitUniformBenchRoot19R077P01Shot115,residueSplitUniformBenchRoot19R077P01Shot181,residueSplitUniformBenchRoot19R077P01Shot55,residueSplitUniformBenchRoot19R077P01Shot64,residueSplitUniformBenchRoot19R077P01Shot66,residueSplitUniformBenchRoot19R077P01Shot76,residueSplitUniformBenchRoot19R077P01Shot81,residueSplitUniformBenchRoot19R077P01Shot84,residueSplitUniformBenchRoot19R077P01Shot91,residueSplitUniformBenchRoot19R077P01Shot92,residueSplitUniformBenchRoot19R077P01Shot95,residueSplitUniformBenchRoot19R077P01Shot96,residueSplitUniformBenchRoot19R077P01Shot105,residueSplitUniformBenchRoot19R077P01Shot107,residueSplitUniformBenchRoot19R077P01Shot110,residueSplitUniformBenchRoot19R077P01Shot111,residueSplitUniformBenchRoot19R077P01Shot121,residueSplitUniformBenchRoot19R077P01Shot131,residueSplitUniformBenchRoot19R077P01Shot155,residueSplitUniformBenchRoot19R077P01Shot156,residueSplitUniformBenchRoot19R077P01Shot162,residueSplitUniformBenchRoot19R077P01Shot183,residueSplitUniformBenchRoot19R077P01Shot185,residueSplitUniformBenchRoot19R077P01Shot191,residueSplitUniformBenchRoot19R077P01Shot39,residueSplitUniformBenchRoot19R077P01Shot42,residueSplitUniformBenchRoot19R077P01Shot72,residueSplitUniformBenchRoot19R077P01Shot102,residueSplitUniformBenchRoot19R077P01Shot132,residueSplitUniformBenchRoot19R077P01Shot140,residueSplitUniformBenchRoot19R077P01Shot170,residueSplitUniformBenchRoot19R077P01Shot175,residueSplitUniformBenchRoot19R077P01Shot187,residueSplitUniformBenchRoot19R077P01Shot33,residueSplitUniformBenchRoot19R077P01Shot41,residueSplitUniformBenchRoot19R077P01Shot69,residueSplitUniformBenchRoot19R077P01Shot71,residueSplitUniformBenchRoot19R077P01Shot87,residueSplitUniformBenchRoot19R077P01Shot94,residueSplitUniformBenchRoot19R077P01Shot101,residueSplitUniformBenchRoot19R077P01Shot103,residueSplitUniformBenchRoot19R077P01Shot113,residueSplitUniformBenchRoot19R077P01Shot119,residueSplitUniformBenchRoot19R077P01Shot122,residueSplitUniformBenchRoot19R077P01Shot134,residueSplitUniformBenchRoot19R077P01Shot147,residueSplitUniformBenchRoot19R077P01Shot153,residueSplitUniformBenchRoot19R077P01Shot195,residueSplitUniformBenchRoot19R077P01Shot204,residueSplitUniformBenchRoot19R077P01Shot205,residueSplitUniformBenchRoot19R077P01Shot85,residueSplitUniformBenchRoot19R077P01Shot150,residueSplitUniformBenchRoot19R077P01Shot167,residueSplitUniformBenchRoot19R077P01Shot168,residueSplitUniformBenchRoot19R077P01Shot172,residueSplitUniformBenchRoot19R077P01Shot176,residueSplitUniformBenchRoot19R077P01Shot178,residueSplitUniformBenchRoot19R077P01Shot189,residueSplitUniformBenchRoot19R077P01Shot198]
def residueSplitUniformBenchRoot19R077P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-20),66,6,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(76),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),43,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(61),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,9,3,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(111),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),764,14,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-37),5337,33,9,0,1,0,281470681808895⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1305,21,9,0,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨6,2,64,9,(-38),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,65535⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨5,3,32,27,(31),3,3,1,0,1,0,43690⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-16),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(-69),4285,25,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,1229801702959424034⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,187647121162240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(-147),397027,115,9,0,1,0,281470681743360⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,12297641733920194560⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,4294901760⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R077P01Same : residueSplitUniformBenchRoot19R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P01HintChunk0 : LaneHints := (.node 1101524910080 [57,71,72,73,64] (.node 1101524901888 [57,58] (.node 1101524893697 [96] (.node 1101524893696 [57,58] .empty .empty) (.node 1101524893698 [88] .empty .empty)) (.node 1101524901890 [88] (.node 1101524901889 [72,73,96,151,141,142] .empty .empty) .empty)) (.node 1101592002561 [58,88] (.node 1101524910082 [58,127] (.node 1101524910081 [88] .empty .empty) (.node 1101592002560 [57,71,89] .empty .empty)) (.node 1101592010752 [57,58] (.node 1101592002562 [72,73,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk1 : LaneHints := (.node 1101659119616 [57,71,89] (.node 1101659111424 [57,71,89] (.node 1101592018945 [58,88] (.node 1101592018944 [57,71,72,73,89] .empty .empty) (.node 1101592018946 [64] .empty .empty)) (.node 1101659111426 [58,96] (.node 1101659111425 [72,73,64] .empty .empty) .empty)) (.node 1101659127809 [58,64] (.node 1101659119618 [58,96] (.node 1101659119617 [64] .empty .empty) (.node 1101659127808 [57,71,141,142] .empty .empty)) (.node 1101726220288 [57,58] (.node 1101659127810 [127,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk2 : LaneHints := .node 1101592010754 [72,73,64] residueSplitUniformBenchRoot19R077P01HintChunk0 residueSplitUniformBenchRoot19R077P01HintChunk1
private def residueSplitUniformBenchRoot19R077P01HintChunk3 : LaneHints := (.node 1101726236674 [88] (.node 1101726228482 [58,127] (.node 1101726228480 [57,71,72,73,64] (.node 1101726220290 [88] .empty .empty) (.node 1101726228481 [88] .empty .empty)) (.node 1101726236673 [72,73,96,151,141,142] (.node 1101726236672 [57,58] .empty .empty) .empty)) (.node 1101793337344 [57,71,72,73,89] (.node 1101793329153 [58,88] (.node 1101793329152 [57,71,89] .empty .empty) (.node 1101793329154 [72,73,64] .empty .empty)) (.node 1101793337346 [64] (.node 1101793337345 [58,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk4 : LaneHints := (.node 1101860446210 [127,89] (.node 1101860438018 [58,96] (.node 1101860438016 [57,71,89] (.node 1101793345538 [72,73,64] .empty .empty) (.node 1101860438017 [72,73,64] .empty .empty)) (.node 1101860446209 [58,64] (.node 1101860446208 [57,71,141,142] .empty .empty) .empty)) (.node 1101860454402 [58,96] (.node 1101860454401 [64] (.node 1101860454400 [57,71,89] .empty .empty) .empty) (.node 2201036521474 [43] (.node 2201036521473 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk5 : LaneHints := .node 1101793345536 [57,58] residueSplitUniformBenchRoot19R077P01HintChunk3 residueSplitUniformBenchRoot19R077P01HintChunk4
private def residueSplitUniformBenchRoot19R077P01HintChunk6 : LaneHints := .node 1101726220289 [96] residueSplitUniformBenchRoot19R077P01HintChunk2 residueSplitUniformBenchRoot19R077P01HintChunk5
private def residueSplitUniformBenchRoot19R077P01HintChunk7 : LaneHints := (.node 2201036529671 [24] (.node 2201036529666 [107] (.node 2201036521479 [129] (.node 2201036521477 [79] .empty .empty) (.node 2201036529665 [46] .empty .empty)) (.node 2201036529669 [21] (.node 2201036529668 [45] .empty .empty) .empty)) (.node 2201036546049 [21] (.node 2201036537857 [21] (.node 2201036529672 [44] .empty .empty) (.node 2201036537860 [45] .empty .empty)) (.node 2201036546052 [45] (.node 2201036546050 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk8 : LaneHints := (.node 2201036562433 [44] (.node 2201036554245 [21] (.node 2201036554242 [44] (.node 2201036554241 [24] .empty .empty) (.node 2201036554244 [45] .empty .empty)) (.node 2201036554248 [111,140] (.node 2201036554247 [118] .empty .empty) .empty)) (.node 2201036570625 [46] (.node 2201036562439 [144] (.node 2201036562436 [21] .empty .empty) .empty) (.node 2201036570628 [45] (.node 2201036570626 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk9 : LaneHints := .node 2201036546056 [47] residueSplitUniformBenchRoot19R077P01HintChunk7 residueSplitUniformBenchRoot19R077P01HintChunk8
private def residueSplitUniformBenchRoot19R077P01HintChunk10 : LaneHints := (.node 2201036578823 [119] (.node 2201036578818 [111,140] (.node 2201036570632 [79] (.node 2201036570631 [21] .empty .empty) (.node 2201036578817 [46] .empty .empty)) (.node 2201036578821 [21] (.node 2201036578820 [24] .empty .empty) .empty)) (.node 2201036587015 [21] (.node 2201036587009 [44] (.node 2201036578824 [107] .empty .empty) (.node 2201036587012 [45] .empty .empty)) (.node 2201103638532 [24] (.node 2201103638529 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk11 : LaneHints := (.node 2201237848068 [119] (.node 2201103687684 [24] (.node 2201103663111 [47] (.node 2201103663108 [24] .empty .empty) (.node 2201103687681 [75] .empty .empty)) (.node 2201237848066 [43] (.node 2201237848065 [21] .empty .empty) .empty)) (.node 2201237848072 [47] (.node 2201237848071 [24] (.node 2201237848069 [44] .empty .empty) .empty) (.node 2201237856260 [21] (.node 2201237856257 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk12 : LaneHints := .node 2201103638535 [75] residueSplitUniformBenchRoot19R077P01HintChunk10 residueSplitUniformBenchRoot19R077P01HintChunk11
private def residueSplitUniformBenchRoot19R077P01HintChunk13 : LaneHints := .node 2201036570629 [47] residueSplitUniformBenchRoot19R077P01HintChunk9 residueSplitUniformBenchRoot19R077P01HintChunk12
private def residueSplitUniformBenchRoot19R077P01HintChunk14 : LaneHints := .node 2201036521476 [21] residueSplitUniformBenchRoot19R077P01HintChunk6 residueSplitUniformBenchRoot19R077P01HintChunk13
private def residueSplitUniformBenchRoot19R077P01HintChunk15 : LaneHints := (.node 2201237872641 [24] (.node 2201237864453 [43] (.node 2201237864450 [21] (.node 2201237864449 [45] .empty .empty) (.node 2201237864452 [118] .empty .empty)) (.node 2201237864456 [44] (.node 2201237864455 [24] .empty .empty) .empty)) (.node 2201237872647 [46] (.node 2201237872644 [21] (.node 2201237872642 [43] .empty .empty) (.node 2201237872645 [101,139] .empty .empty)) (.node 2201237880833 [21] (.node 2201237872648 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk16 : LaneHints := (.node 2201237889032 [91,92,107] (.node 2201237889028 [24] (.node 2201237889025 [45] (.node 2201237880839 [46] .empty .empty) (.node 2201237889026 [21] .empty .empty)) (.node 2201237889031 [46] (.node 2201237889029 [43] .empty .empty) .empty)) (.node 2201237897220 [24] (.node 2201237897218 [43] (.node 2201237897217 [45] .empty .empty) .empty) (.node 2201237897223 [21] (.node 2201237897221 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk17 : LaneHints := .node 2201237880836 [44] residueSplitUniformBenchRoot19R077P01HintChunk15 residueSplitUniformBenchRoot19R077P01HintChunk16
private def residueSplitUniformBenchRoot19R077P01HintChunk18 : LaneHints := (.node 2201237913605 [43] (.node 2201237913601 [24] (.node 2201237905412 [44] (.node 2201237905409 [45] .empty .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201237913604 [129] (.node 2201237913602 [21] .empty .empty) .empty)) (.node 2201304973319 [24] (.node 2201237913608 [91,92,111] (.node 2201237913607 [46] .empty .empty) (.node 2201304973313 [47] .empty .empty)) (.node 2201304997892 [47] (.node 2201304997889 [97,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk19 : LaneHints := (.node 2201439174661 [47] (.node 2201439174657 [24] (.node 2201305022468 [75] (.node 2201305022465 [97] .empty .empty) (.node 2201305022471 [24] .empty .empty)) (.node 2201439174660 [46] (.node 2201439174658 [43] .empty .empty) .empty)) (.node 2201439182849 [118] (.node 2201439174664 [44] (.node 2201439174663 [21] .empty .empty) .empty) (.node 2201439182852 [24] (.node 2201439182850 [91,92,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk20 : LaneHints := .node 2201304997895 [24] residueSplitUniformBenchRoot19R077P01HintChunk18 residueSplitUniformBenchRoot19R077P01HintChunk19
private def residueSplitUniformBenchRoot19R077P01HintChunk21 : LaneHints := .node 2201237897224 [101,139] residueSplitUniformBenchRoot19R077P01HintChunk17 residueSplitUniformBenchRoot19R077P01HintChunk20
private def residueSplitUniformBenchRoot19R077P01HintChunk22 : LaneHints := (.node 2201439199234 [43] (.node 2201439191044 [21] (.node 2201439182856 [21] (.node 2201439182855 [45] .empty .empty) (.node 2201439191041 [79] .empty .empty)) (.node 2201439199233 [119] (.node 2201439191047 [44] .empty .empty) .empty)) (.node 2201439199240 [101,79] (.node 2201439199237 [44] (.node 2201439199236 [21] .empty .empty) (.node 2201439199239 [24] .empty .empty)) (.node 2201439207426 [91,92,107] (.node 2201439207425 [149] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk23 : LaneHints := (.node 2201439223809 [21] (.node 2201439215617 [91,92,79] (.node 2201439207431 [24] (.node 2201439207429 [43] .empty .empty) (.node 2201439207432 [21] .empty .empty)) (.node 2201439215623 [21] (.node 2201439215620 [46] .empty .empty) .empty)) (.node 2201439223813 [101,79] (.node 2201439223812 [24] (.node 2201439223810 [43] .empty .empty) .empty) (.node 2201439223816 [47] (.node 2201439223815 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk24 : LaneHints := .node 2201439207428 [46] residueSplitUniformBenchRoot19R077P01HintChunk22 residueSplitUniformBenchRoot19R077P01HintChunk23
private def residueSplitUniformBenchRoot19R077P01HintChunk25 : LaneHints := (.node 2201439240196 [46] (.node 2201439232007 [45] (.node 2201439232004 [46] (.node 2201439232002 [44] .empty .empty) (.node 2201439232005 [43] .empty .empty)) (.node 2201439240193 [21] (.node 2201439232008 [21] .empty .empty) .empty)) (.node 2201506291719 [97] (.node 2201506291713 [24] (.node 2201439240199 [44] .empty .empty) (.node 2201506291716 [47] .empty .empty)) (.node 2201506316295 [97,75] (.node 2201506316289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk26 : LaneHints := (.node 2201640501255 [129] (.node 2201640501250 [43] (.node 2201506340871 [47] (.node 2201506340868 [75] .empty .empty) (.node 2201640501249 [46] .empty .empty)) (.node 2201640501253 [79] (.node 2201640501252 [21] .empty .empty) .empty)) (.node 2201640509447 [21] (.node 2201640509444 [45] (.node 2201640509441 [44] .empty .empty) .empty) (.node 2201640517634 [111,140] (.node 2201640517633 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk27 : LaneHints := .node 2201506340865 [24] residueSplitUniformBenchRoot19R077P01HintChunk25 residueSplitUniformBenchRoot19R077P01HintChunk26
private def residueSplitUniformBenchRoot19R077P01HintChunk28 : LaneHints := .node 2201439232001 [24] residueSplitUniformBenchRoot19R077P01HintChunk24 residueSplitUniformBenchRoot19R077P01HintChunk27
private def residueSplitUniformBenchRoot19R077P01HintChunk29 : LaneHints := .node 2201439182853 [43] residueSplitUniformBenchRoot19R077P01HintChunk21 residueSplitUniformBenchRoot19R077P01HintChunk28
private def residueSplitUniformBenchRoot19R077P01HintChunk30 : LaneHints := .node 2201237856263 [46] residueSplitUniformBenchRoot19R077P01HintChunk14 residueSplitUniformBenchRoot19R077P01HintChunk29
private def residueSplitUniformBenchRoot19R077P01HintChunk31 : LaneHints := (.node 2201640525829 [47] (.node 2201640525825 [46] (.node 2201640517639 [119] (.node 2201640517637 [21] .empty .empty) (.node 2201640517640 [107] .empty .empty)) (.node 2201640525828 [45] (.node 2201640525826 [43] .empty .empty) .empty)) (.node 2201640534020 [21] (.node 2201640525832 [79] (.node 2201640525831 [21] .empty .empty) (.node 2201640534017 [44] .empty .empty)) (.node 2201640542209 [24] (.node 2201640534023 [144] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk32 : LaneHints := (.node 2201640550404 [45] (.node 2201640542216 [111,140] (.node 2201640542213 [21] (.node 2201640542212 [45] .empty .empty) (.node 2201640542215 [118] .empty .empty)) (.node 2201640550402 [43] (.node 2201640550401 [21] .empty .empty) .empty)) (.node 2201640558596 [45] (.node 2201640558593 [21] (.node 2201640550408 [47] .empty .empty) .empty) (.node 2201640566786 [107] (.node 2201640566785 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk33 : LaneHints := .node 2201640542210 [44] residueSplitUniformBenchRoot19R077P01HintChunk31 residueSplitUniformBenchRoot19R077P01HintChunk32
private def residueSplitUniformBenchRoot19R077P01HintChunk34 : LaneHints := (.node 2201707651079 [47] (.node 2201707626497 [75] (.node 2201640566791 [24] (.node 2201640566789 [21] .empty .empty) (.node 2201640566792 [44] .empty .empty)) (.node 2201707651076 [24] (.node 2201707626500 [24] .empty .empty) .empty)) (.node 2201841827841 [21] (.node 2201707675652 [24] (.node 2201707675649 [47] .empty .empty) (.node 2201707675655 [75] .empty .empty)) (.node 2201841827844 [119] (.node 2201841827842 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk35 : LaneHints := (.node 2201841836039 [46] (.node 2201841836034 [21] (.node 2201841827848 [47] (.node 2201841827847 [24] .empty .empty) (.node 2201841836033 [24] .empty .empty)) (.node 2201841836037 [43] (.node 2201841836036 [129] .empty .empty) .empty)) (.node 2201841844228 [44] (.node 2201841844225 [45] (.node 2201841836040 [91,92,111] .empty .empty) .empty) (.node 2201841852417 [45] (.node 2201841844231 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk36 : LaneHints := .node 2201841827845 [44] residueSplitUniformBenchRoot19R077P01HintChunk34 residueSplitUniformBenchRoot19R077P01HintChunk35
private def residueSplitUniformBenchRoot19R077P01HintChunk37 : LaneHints := .node 2201640566788 [45] residueSplitUniformBenchRoot19R077P01HintChunk33 residueSplitUniformBenchRoot19R077P01HintChunk36
private def residueSplitUniformBenchRoot19R077P01HintChunk38 : LaneHints := (.node 2201841860612 [24] (.node 2201841852424 [101,139] (.node 2201841852421 [47] (.node 2201841852420 [24] .empty .empty) (.node 2201841852423 [21] .empty .empty)) (.node 2201841860610 [21] (.node 2201841860609 [45] .empty .empty) .empty)) (.node 2201841868801 [21] (.node 2201841860615 [46] (.node 2201841860613 [43] .empty .empty) (.node 2201841860616 [91,92,107] .empty .empty)) (.node 2201841868807 [46] (.node 2201841868804 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk39 : LaneHints := (.node 2201841885186 [21] (.node 2201841876999 [46] (.node 2201841876996 [21] (.node 2201841876994 [43] .empty .empty) (.node 2201841876997 [101,139] .empty .empty)) (.node 2201841885185 [45] (.node 2201841877000 [44] .empty .empty) .empty)) (.node 2201841885191 [24] (.node 2201841885189 [43] (.node 2201841885188 [118] .empty .empty) .empty) (.node 2201841893377 [45] (.node 2201841885192 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk40 : LaneHints := .node 2201841876993 [24] residueSplitUniformBenchRoot19R077P01HintChunk38 residueSplitUniformBenchRoot19R077P01HintChunk39
private def residueSplitUniformBenchRoot19R077P01HintChunk41 : LaneHints := (.node 2201908969479 [24] (.node 2201908944903 [24] (.node 2201908944897 [97] (.node 2201841893383 [46] .empty .empty) (.node 2201908944900 [75] .empty .empty)) (.node 2201908969476 [47] (.node 2201908969473 [97,75] .empty .empty) .empty)) (.node 2202043154434 [43] (.node 2201908994055 [24] (.node 2201908994049 [47] .empty .empty) (.node 2202043154433 [24] .empty .empty)) (.node 2202043154437 [47] (.node 2202043154436 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk42 : LaneHints := (.node 2202043170820 [46] (.node 2202043162631 [44] (.node 2202043162625 [21] (.node 2202043154440 [44] .empty .empty) (.node 2202043162628 [46] .empty .empty)) (.node 2202043170818 [44] (.node 2202043170817 [24] .empty .empty) .empty)) (.node 2202043170824 [21] (.node 2202043170823 [45] (.node 2202043170821 [43] .empty .empty) .empty) (.node 2202043179010 [43] (.node 2202043179009 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk43 : LaneHints := .node 2202043154439 [21] residueSplitUniformBenchRoot19R077P01HintChunk41 residueSplitUniformBenchRoot19R077P01HintChunk42
private def residueSplitUniformBenchRoot19R077P01HintChunk44 : LaneHints := .node 2201841893380 [21] residueSplitUniformBenchRoot19R077P01HintChunk40 residueSplitUniformBenchRoot19R077P01HintChunk43
private def residueSplitUniformBenchRoot19R077P01HintChunk45 : LaneHints := .node 2201841852418 [43] residueSplitUniformBenchRoot19R077P01HintChunk37 residueSplitUniformBenchRoot19R077P01HintChunk44
private def residueSplitUniformBenchRoot19R077P01HintChunk46 : LaneHints := (.node 2202043195393 [149] (.node 2202043187201 [91,92,79] (.node 2202043179015 [45] (.node 2202043179013 [101,79] .empty .empty) (.node 2202043179016 [47] .empty .empty)) (.node 2202043187207 [21] (.node 2202043187204 [46] .empty .empty) .empty)) (.node 2202043195399 [24] (.node 2202043195396 [46] (.node 2202043195394 [91,92,107] .empty .empty) (.node 2202043195397 [43] .empty .empty)) (.node 2202043203585 [119] (.node 2202043195400 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk47 : LaneHints := (.node 2202043211783 [44] (.node 2202043203592 [101,79] (.node 2202043203589 [44] (.node 2202043203588 [21] .empty .empty) (.node 2202043203591 [24] .empty .empty)) (.node 2202043211780 [21] (.node 2202043211777 [79] .empty .empty) .empty)) (.node 2202043219972 [24] (.node 2202043219970 [91,92,111] (.node 2202043219969 [118] .empty .empty) .empty) (.node 2202043219975 [45] (.node 2202043219973 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk48 : LaneHints := .node 2202043203586 [43] residueSplitUniformBenchRoot19R077P01HintChunk46 residueSplitUniformBenchRoot19R077P01HintChunk47
private def residueSplitUniformBenchRoot19R077P01HintChunk49 : LaneHints := (.node 2202110328836 [47] (.node 2202110304257 [24] (.node 2202110279684 [75] (.node 2202110279681 [24] .empty .empty) (.node 2202110279687 [47] .empty .empty)) (.node 2202110328833 [24] (.node 2202110304263 [97,75] .empty .empty) .empty)) (.node 3300548149262 [30] (.node 3300548149253 [78] (.node 2202110328839 [97] .empty .empty) (.node 3300548149256 [20] .empty .empty)) (.node 3300548149271 [112] (.node 3300548149265 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk50 : LaneHints := (.node 3300548173829 [55] (.node 3300548165639 [20] (.node 3300548157451 [11] (.node 3300548157442 [90] .empty .empty) (.node 3300548157460 [23] .empty .empty)) (.node 3300548165657 [65] (.node 3300548165648 [99,67,103] .empty .empty) .empty)) (.node 3300548173840 [102,105] (.node 3300548173838 [20] (.node 3300548173831 [22] .empty .empty) .empty) (.node 3300548173849 [16] (.node 3300548173847 [98,99,131,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk51 : LaneHints := .node 3300548149274 [23] residueSplitUniformBenchRoot19R077P01HintChunk49 residueSplitUniformBenchRoot19R077P01HintChunk50
private def residueSplitUniformBenchRoot19R077P01HintChunk52 : LaneHints := .node 2202043219976 [21] residueSplitUniformBenchRoot19R077P01HintChunk48 residueSplitUniformBenchRoot19R077P01HintChunk51
private def residueSplitUniformBenchRoot19R077P01HintChunk53 : LaneHints := (.node 3300548222990 [30] (.node 3300548206618 [30] (.node 3300548206600 [116] (.node 3300548198426 [23] .empty .empty) (.node 3300548206609 [11] .empty .empty)) (.node 3300548222984 [53] (.node 3300548222981 [11] .empty .empty) .empty)) (.node 3300548231170 [90] (.node 3300548222999 [78] (.node 3300548222993 [65] .empty .empty) (.node 3300548223002 [20] .empty .empty)) (.node 3300548231188 [23] (.node 3300548231179 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk54 : LaneHints := (.node 3300548247575 [55] (.node 3300548247559 [54] (.node 3300548239385 [65] (.node 3300548239376 [22] .empty .empty) (.node 3300548247557 [20] .empty .empty)) (.node 3300548247568 [16] (.node 3300548247566 [30,90] .empty .empty) .empty)) (.node 3300548272145 [70] (.node 3300548272136 [11] (.node 3300548247577 [22] .empty .empty) .empty) (.node 3300548280328 [116] (.node 3300548272154 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk55 : LaneHints := .node 3300548239367 [20] residueSplitUniformBenchRoot19R077P01HintChunk53 residueSplitUniformBenchRoot19R077P01HintChunk54
private def residueSplitUniformBenchRoot19R077P01HintChunk56 : LaneHints := (.node 3300548304898 [11] (.node 3300548296721 [20] (.node 3300548296712 [65] (.node 3300548296709 [112] .empty .empty) (.node 3300548296718 [30] .empty .empty)) (.node 3300548296730 [23] (.node 3300548296727 [11] .empty .empty) .empty)) (.node 3300548313104 [99,66,93] (.node 3300548304916 [23] (.node 3300548304907 [22] .empty .empty) (.node 3300548313095 [20] .empty .empty)) (.node 3300548321285 [98,99,131,68] (.node 3300548313113 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk57 : LaneHints := (.node 3300548345882 [23] (.node 3300548321305 [100,105] (.node 3300548321296 [22] (.node 3300548321294 [30,55] .empty .empty) (.node 3300548321303 [20] .empty .empty)) (.node 3300548345873 [124] (.node 3300548345864 [70] .empty .empty) .empty)) (.node 3300615290881 [67,146,115] (.node 3300548354074 [30] (.node 3300548354056 [11] .empty .empty) .empty) (.node 3300615290899 [31] (.node 3300615290890 [74,66,114,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk58 : LaneHints := .node 3300548321287 [16] residueSplitUniformBenchRoot19R077P01HintChunk56 residueSplitUniformBenchRoot19R077P01HintChunk57
private def residueSplitUniformBenchRoot19R077P01HintChunk59 : LaneHints := .node 3300548280346 [30] residueSplitUniformBenchRoot19R077P01HintChunk55 residueSplitUniformBenchRoot19R077P01HintChunk58
private def residueSplitUniformBenchRoot19R077P01HintChunk60 : LaneHints := .node 3300548198417 [11] residueSplitUniformBenchRoot19R077P01HintChunk52 residueSplitUniformBenchRoot19R077P01HintChunk59
private def residueSplitUniformBenchRoot19R077P01HintChunk61 : LaneHints := .node 2202043179012 [24] residueSplitUniformBenchRoot19R077P01HintChunk45 residueSplitUniformBenchRoot19R077P01HintChunk60
private def residueSplitUniformBenchRoot19R077P01HintChunk62 : LaneHints := .node 2201640517636 [24] residueSplitUniformBenchRoot19R077P01HintChunk30 residueSplitUniformBenchRoot19R077P01HintChunk61
private def residueSplitUniformBenchRoot19R077P01HintChunk63 : LaneHints := (.node 3300615389200 [93] (.node 3300615364618 [74,63] (.node 3300615315481 [35] (.node 3300615315472 [66,93] .empty .empty) (.node 3300615364609 [66,145,114] .empty .empty)) (.node 3300615389191 [38] (.node 3300615364627 [31] .empty .empty) .empty)) (.node 3300615462919 [38] (.node 3300615438346 [74,67,115,63] (.node 3300615389209 [35] .empty .empty) (.node 3300615438355 [31] .empty .empty)) (.node 3300615462937 [35] (.node 3300615462928 [67,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk64 : LaneHints := (.node 3300816674829 [16] (.node 3300816650250 [31] (.node 3300816601110 [61] (.node 3300816601101 [16] .empty .empty) (.node 3300816650241 [34] .empty .empty)) (.node 3300816674820 [77,62] (.node 3300816650259 [35] .empty .empty) .empty)) (.node 3300816723978 [31] (.node 3300816723969 [34] (.node 3300816674838 [61] .empty .empty) .empty) (.node 3300816748548 [77,62] (.node 3300816723987 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk65 : LaneHints := .node 3300816601092 [77,62] residueSplitUniformBenchRoot19R077P01HintChunk63 residueSplitUniformBenchRoot19R077P01HintChunk64
private def residueSplitUniformBenchRoot19R077P01HintChunk66 : LaneHints := (.node 3300950818835 [54] (.node 3300816797715 [35] (.node 3300816797697 [34] (.node 3300816748566 [61] .empty .empty) (.node 3300816797706 [31] .empty .empty)) (.node 3300950818826 [22] (.node 3300950818817 [11] .empty .empty) .empty)) (.node 3300950966273 [11] (.node 3300950892554 [138] (.node 3300950892545 [11] .empty .empty) (.node 3300950892563 [22] .empty .empty)) (.node 3300950966291 [54] (.node 3300950966282 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk67 : LaneHints := (.node 3301017993232 [38] (.node 3301017944077 [34] (.node 3301017919513 [16] (.node 3301017919504 [38] .empty .empty) (.node 3301017944068 [35] .empty .empty)) (.node 3301017993223 [69,84] (.node 3301017944086 [61] .empty .empty) .empty)) (.node 3301018017805 [34] (.node 3301018017796 [35] (.node 3301017993241 [16] .empty .empty) .empty) (.node 3301018066951 [69,84] (.node 3301018017814 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk68 : LaneHints := .node 3301017919495 [69,84] residueSplitUniformBenchRoot19R077P01HintChunk66 residueSplitUniformBenchRoot19R077P01HintChunk67
private def residueSplitUniformBenchRoot19R077P01HintChunk69 : LaneHints := .node 3300816748557 [16] residueSplitUniformBenchRoot19R077P01HintChunk65 residueSplitUniformBenchRoot19R077P01HintChunk68
private def residueSplitUniformBenchRoot19R077P01HintChunk70 : LaneHints := (.node 3301152129038 [30] (.node 3301018091542 [61] (.node 3301018091524 [35] (.node 3301018066969 [16] .empty .empty) (.node 3301018091533 [34] .empty .empty)) (.node 3301152129032 [53] (.node 3301152129029 [110,112] .empty .empty) .empty)) (.node 3301152145425 [11] (.node 3301152129047 [11] (.node 3301152129041 [20] .empty .empty) (.node 3301152129050 [23] .empty .empty)) (.node 3301152153608 [11] (.node 3301152145434 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk71 : LaneHints := (.node 3301152178201 [54] (.node 3301152178190 [53] (.node 3301152178181 [20] (.node 3301152153626 [23] .empty .empty) (.node 3301152178183 [22] .empty .empty)) (.node 3301152178199 [65] (.node 3301152178192 [16] .empty .empty) .empty)) (.node 3301152186393 [54] (.node 3301152186384 [20] (.node 3301152186375 [38] .empty .empty) .empty) (.node 3301152194571 [11] (.node 3301152194562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk72 : LaneHints := .node 3301152153617 [70] residueSplitUniformBenchRoot19R077P01HintChunk70 residueSplitUniformBenchRoot19R077P01HintChunk71
private def residueSplitUniformBenchRoot19R077P01HintChunk73 : LaneHints := (.node 3301152219144 [11] (.node 3301152202769 [53] (.node 3301152202760 [55] (.node 3301152202757 [11] .empty .empty) (.node 3301152202766 [30] .empty .empty)) (.node 3301152202778 [20] (.node 3301152202775 [109] .empty .empty) .empty)) (.node 3301152227345 [11] (.node 3301152219162 [30] (.node 3301152219153 [95] .empty .empty) (.node 3301152227336 [110] .empty .empty)) (.node 3301152251909 [65] (.node 3301152227354 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk74 : LaneHints := (.node 3301152260121 [54] (.node 3301152251929 [16] (.node 3301152251920 [22] (.node 3301152251918 [20] .empty .empty) (.node 3301152251927 [53] .empty .empty)) (.node 3301152260112 [20] (.node 3301152260103 [22] .empty .empty) .empty)) (.node 3301152268308 [23] (.node 3301152268299 [132] (.node 3301152268290 [11] .empty .empty) .empty) (.node 3301152276488 [20] (.node 3301152276485 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk75 : LaneHints := .node 3301152251911 [105,134,135] residueSplitUniformBenchRoot19R077P01HintChunk73 residueSplitUniformBenchRoot19R077P01HintChunk74
private def residueSplitUniformBenchRoot19R077P01HintChunk76 : LaneHints := .node 3301152194580 [23] residueSplitUniformBenchRoot19R077P01HintChunk72 residueSplitUniformBenchRoot19R077P01HintChunk75
private def residueSplitUniformBenchRoot19R077P01HintChunk77 : LaneHints := .node 3301018066960 [38] residueSplitUniformBenchRoot19R077P01HintChunk69 residueSplitUniformBenchRoot19R077P01HintChunk76
private def residueSplitUniformBenchRoot19R077P01HintChunk78 : LaneHints := (.node 3301152301073 [110,124] (.node 3301152292881 [95] (.node 3301152276503 [110,112] (.node 3301152276497 [55] .empty .empty) (.node 3301152276506 [23] .empty .empty)) (.node 3301152301064 [70] (.node 3301152292890 [30] .empty .empty) .empty)) (.node 3301152325646 [30,65] (.node 3301152325637 [53] (.node 3301152301082 [23] .empty .empty) (.node 3301152325639 [16] .empty .empty)) (.node 3301152325655 [20] (.node 3301152325648 [100,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk79 : LaneHints := (.node 3301219254279 [38] (.node 3301152342018 [22] (.node 3301152333840 [20] (.node 3301152333831 [38] .empty .empty) (.node 3301152333849 [22] .empty .empty)) (.node 3301152342036 [23] (.node 3301152342027 [132] .empty .empty) .empty)) (.node 3301219278849 [16] (.node 3301219254297 [66,122] (.node 3301219254288 [34] .empty .empty) .empty) (.node 3301219278867 [31] (.node 3301219278858 [59,67,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk80 : LaneHints := .node 3301152325657 [22] residueSplitUniformBenchRoot19R077P01HintChunk78 residueSplitUniformBenchRoot19R077P01HintChunk79
private def residueSplitUniformBenchRoot19R077P01HintChunk81 : LaneHints := (.node 3301219401744 [34] (.node 3301219352586 [59,114,63] (.node 3301219328025 [67,122] (.node 3301219328016 [34] .empty .empty) (.node 3301219352577 [16] .empty .empty)) (.node 3301219401735 [38] (.node 3301219352595 [31] .empty .empty) .empty)) (.node 3301219426323 [31] (.node 3301219426305 [16] (.node 3301219401753 [122] .empty .empty) (.node 3301219426314 [59,66,115,63] .empty .empty)) (.node 3301420572682 [31] (.node 3301420572673 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk82 : LaneHints := (.node 3301420695574 [16] (.node 3301420646410 [31] (.node 3301420621846 [16] (.node 3301420621828 [77,62] .empty .empty) (.node 3301420646401 [35] .empty .empty)) (.node 3301420695556 [77,62] (.node 3301420646419 [63] .empty .empty) .empty)) (.node 3301420720147 [63] (.node 3301420720138 [31] (.node 3301420720129 [35] .empty .empty) .empty) (.node 3301420769302 [16] (.node 3301420769284 [77,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk83 : LaneHints := .node 3301420572691 [63] residueSplitUniformBenchRoot19R077P01HintChunk81 residueSplitUniformBenchRoot19R077P01HintChunk82
private def residueSplitUniformBenchRoot19R077P01HintChunk84 : LaneHints := .node 3301219328007 [38] residueSplitUniformBenchRoot19R077P01HintChunk80 residueSplitUniformBenchRoot19R077P01HintChunk83
private def residueSplitUniformBenchRoot19R077P01HintChunk85 : LaneHints := (.node 3301554987018 [11] (.node 3301554913290 [11] (.node 3301554839571 [22] (.node 3301554839562 [11] .empty .empty) (.node 3301554913281 [31] .empty .empty)) (.node 3301554987009 [22] (.node 3301554913299 [103] .empty .empty) .empty)) (.node 3301621932054 [34] (.node 3301621932036 [59,62] (.node 3301554987027 [138] .empty .empty) (.node 3301621932045 [35] .empty .empty)) (.node 3301621956624 [38] (.node 3301621956615 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk86 : LaneHints := (.node 3301622079492 [59,62] (.node 3301622030343 [16] (.node 3301622005773 [35] (.node 3301622005764 [59,62] .empty .empty) (.node 3301622005782 [34] .empty .empty)) (.node 3301622030361 [69,84,87] (.node 3301622030352 [38] .empty .empty) .empty)) (.node 3301622104071 [16] (.node 3301622079510 [34] (.node 3301622079501 [35] .empty .empty) .empty) (.node 3301622104089 [69,84,87] (.node 3301622104080 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk87 : LaneHints := .node 3301621956633 [69,84,87] residueSplitUniformBenchRoot19R077P01HintChunk85 residueSplitUniformBenchRoot19R077P01HintChunk86
private def residueSplitUniformBenchRoot19R077P01HintChunk88 : LaneHints := (.node 3301756117003 [102] (.node 3301756108823 [109] (.node 3301756108814 [30] (.node 3301756108808 [98,147,150] .empty .empty) (.node 3301756108817 [55] .empty .empty)) (.node 3301756116994 [11] (.node 3301756108826 [20] .empty .empty) .empty)) (.node 3301756125209 [20] (.node 3301756125191 [38] (.node 3301756117012 [23] .empty .empty) (.node 3301756125200 [22] .empty .empty)) (.node 3301756133383 [100,135] (.node 3301756133381 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk89 : LaneHints := (.node 3301756166152 [11] (.node 3301756157960 [11] (.node 3301756133399 [53] (.node 3301756133392 [22] .empty .empty) (.node 3301756133401 [102,133] .empty .empty)) (.node 3301756157978 [23] (.node 3301756157969 [70] .empty .empty) .empty)) (.node 3301756182533 [78] (.node 3301756166170 [30] (.node 3301756166161 [116] .empty .empty) .empty) (.node 3301756182542 [30] (.node 3301756182536 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk90 : LaneHints := .node 3301756133390 [30,55] residueSplitUniformBenchRoot19R077P01HintChunk88 residueSplitUniformBenchRoot19R077P01HintChunk89
private def residueSplitUniformBenchRoot19R077P01HintChunk91 : LaneHints := .node 3301756108805 [11] residueSplitUniformBenchRoot19R077P01HintChunk87 residueSplitUniformBenchRoot19R077P01HintChunk90
private def residueSplitUniformBenchRoot19R077P01HintChunk92 : LaneHints := .node 3301554839553 [31] residueSplitUniformBenchRoot19R077P01HintChunk84 residueSplitUniformBenchRoot19R077P01HintChunk91
private def residueSplitUniformBenchRoot19R077P01HintChunk93 : LaneHints := .node 3301152276494 [30] residueSplitUniformBenchRoot19R077P01HintChunk77 residueSplitUniformBenchRoot19R077P01HintChunk92
private def residueSplitUniformBenchRoot19R077P01HintChunk94 : LaneHints := (.node 3301756198928 [54] (.node 3301756190731 [11] (.node 3301756182554 [23] (.node 3301756182551 [11] .empty .empty) (.node 3301756190722 [90] .empty .empty)) (.node 3301756198919 [38] (.node 3301756190740 [23] .empty .empty) .empty)) (.node 3301756207118 [53] (.node 3301756207109 [55] (.node 3301756198937 [20] .empty .empty) (.node 3301756207111 [22] .empty .empty)) (.node 3301756207127 [20] (.node 3301756207120 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk95 : LaneHints := (.node 3301756256261 [109] (.node 3301756239880 [95] (.node 3301756231697 [78] (.node 3301756231688 [70] .empty .empty) (.node 3301756231706 [23] .empty .empty)) (.node 3301756239898 [30] (.node 3301756239889 [11] .empty .empty) .empty)) (.node 3301756256273 [98,143,124,148] (.node 3301756256270 [30] (.node 3301756256264 [20] .empty .empty) .empty) (.node 3301756256282 [23] (.node 3301756256279 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk96 : LaneHints := .node 3301756207129 [108,134,93] residueSplitUniformBenchRoot19R077P01HintChunk94 residueSplitUniformBenchRoot19R077P01HintChunk95
private def residueSplitUniformBenchRoot19R077P01HintChunk97 : LaneHints := (.node 3301756280839 [100,133] (.node 3301756272656 [54] (.node 3301756264468 [23] (.node 3301756264459 [102] .empty .empty) (.node 3301756272647 [22] .empty .empty)) (.node 3301756280837 [53] (.node 3301756272665 [20] .empty .empty) .empty)) (.node 3301756280857 [22] (.node 3301756280848 [54] (.node 3301756280846 [20] .empty .empty) (.node 3301756280855 [55] .empty .empty)) (.node 3301756305425 [11] (.node 3301756305416 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk98 : LaneHints := (.node 3301823275015 [38] (.node 3301823250433 [59,67,114] (.node 3301756313617 [116] (.node 3301756313608 [95] .empty .empty) (.node 3301756313626 [30] .empty .empty)) (.node 3301823250451 [31] (.node 3301823250442 [16] .empty .empty) .empty)) (.node 3301823324161 [59,66] (.node 3301823275033 [34] (.node 3301823275024 [35] .empty .empty) .empty) (.node 3301823324179 [31] (.node 3301823324170 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk99 : LaneHints := .node 3301756305434 [23] residueSplitUniformBenchRoot19R077P01HintChunk97 residueSplitUniformBenchRoot19R077P01HintChunk98
private def residueSplitUniformBenchRoot19R077P01HintChunk100 : LaneHints := .node 3301756264450 [90] residueSplitUniformBenchRoot19R077P01HintChunk96 residueSplitUniformBenchRoot19R077P01HintChunk99
private def residueSplitUniformBenchRoot19R077P01HintChunk101 : LaneHints := (.node 3301823422480 [35] (.node 3301823397898 [16] (.node 3301823348761 [34] (.node 3301823348752 [35] .empty .empty) (.node 3301823397889 [59,115] .empty .empty)) (.node 3301823422471 [38] (.node 3301823397907 [31] .empty .empty) .empty)) (.node 3302024609793 [68,85] (.node 3302024560644 [16] (.node 3301823422489 [34] .empty .empty) (.node 3302024560662 [61] .empty .empty)) (.node 3302024609811 [34] (.node 3302024609802 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk102 : LaneHints := (.node 3302024757249 [68,85] (.node 3302024683539 [34] (.node 3302024683521 [68,85] (.node 3302024634390 [61] .empty .empty) (.node 3302024683530 [31] .empty .empty)) (.node 3302024708118 [61] (.node 3302024708100 [16] .empty .empty) .empty)) (.node 3302158778369 [31] (.node 3302024757267 [34] (.node 3302024757258 [31] .empty .empty) .empty) (.node 3302158778387 [11] (.node 3302158778378 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk103 : LaneHints := .node 3302024634372 [16] residueSplitUniformBenchRoot19R077P01HintChunk101 residueSplitUniformBenchRoot19R077P01HintChunk102
private def residueSplitUniformBenchRoot19R077P01HintChunk104 : LaneHints := (.node 3302225879065 [68,85,87] (.node 3302158925834 [22] (.node 3302158852115 [11] (.node 3302158852106 [103] .empty .empty) (.node 3302158925825 [31] .empty .empty)) (.node 3302225879056 [16] (.node 3302158925843 [11] .empty .empty) .empty)) (.node 3302225952784 [16] (.node 3302225903629 [74,108,123] (.node 3302225903620 [34] .empty .empty) (.node 3302225903638 [35] .empty .empty)) (.node 3302225977348 [34] (.node 3302225952793 [68,85,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk105 : LaneHints := (.node 3302360088581 [78] (.node 3302226051076 [34] (.node 3302226026512 [16] (.node 3302225977366 [35] .empty .empty) (.node 3302226026521 [68,85,87] .empty .empty)) (.node 3302226051094 [35] (.node 3302226051085 [74,108,123] .empty .empty) .empty)) (.node 3302360088593 [53] (.node 3302360088590 [30] (.node 3302360088584 [20] .empty .empty) .empty) (.node 3302360088602 [23] (.node 3302360088599 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk106 : LaneHints := .node 3302225977357 [74,108,123] residueSplitUniformBenchRoot19R077P01HintChunk104 residueSplitUniformBenchRoot19R077P01HintChunk105
private def residueSplitUniformBenchRoot19R077P01HintChunk107 : LaneHints := .node 3302158852097 [22] residueSplitUniformBenchRoot19R077P01HintChunk103 residueSplitUniformBenchRoot19R077P01HintChunk106
private def residueSplitUniformBenchRoot19R077P01HintChunk108 : LaneHints := .node 3301823348743 [38] residueSplitUniformBenchRoot19R077P01HintChunk100 residueSplitUniformBenchRoot19R077P01HintChunk107
private def residueSplitUniformBenchRoot19R077P01HintChunk109 : LaneHints := (.node 3302360137742 [30,55] (.node 3302360113178 [23] (.node 3302360113160 [70] (.node 3302360104986 [30] .empty .empty) (.node 3302360113169 [124] .empty .empty)) (.node 3302360137735 [16] (.node 3302360137733 [98,99,131,68] .empty .empty) .empty)) (.node 3302360145927 [20] (.node 3302360137751 [20] (.node 3302360137744 [22] .empty .empty) (.node 3302360137753 [100,105] .empty .empty)) (.node 3302360145945 [22] (.node 3302360145936 [99,66,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk110 : LaneHints := (.node 3302360162327 [11] (.node 3302360162312 [65] (.node 3302360154132 [23] (.node 3302360154123 [22] .empty .empty) (.node 3302360162309 [112] .empty .empty)) (.node 3302360162321 [20] (.node 3302360162318 [30] .empty .empty) .empty)) (.node 3302360178714 [30] (.node 3302360178696 [116] (.node 3302360162330 [23] .empty .empty) .empty) (.node 3302360186897 [70] (.node 3302360186888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk111 : LaneHints := .node 3302360154114 [11] residueSplitUniformBenchRoot19R077P01HintChunk109 residueSplitUniformBenchRoot19R077P01HintChunk110
private def residueSplitUniformBenchRoot19R077P01HintChunk112 : LaneHints := (.node 3302360219655 [20] (.node 3302360211472 [16] (.node 3302360211463 [54] (.node 3302360211461 [20] .empty .empty) (.node 3302360211470 [30,90] .empty .empty)) (.node 3302360211481 [22] (.node 3302360211479 [55] .empty .empty) .empty)) (.node 3302360227851 [22] (.node 3302360219673 [65] (.node 3302360219664 [22] .empty .empty) (.node 3302360227842 [90] .empty .empty)) (.node 3302360236037 [11] (.node 3302360227860 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk113 : LaneHints := (.node 3302360252442 [30] (.node 3302360236058 [20] (.node 3302360236049 [65] (.node 3302360236046 [30] .empty .empty) (.node 3302360236055 [78] .empty .empty)) (.node 3302360252433 [11] (.node 3302360252424 [116] .empty .empty) .empty)) (.node 3302360285189 [55] (.node 3302360260634 [23] (.node 3302360260625 [11] .empty .empty) .empty) (.node 3302360285198 [20] (.node 3302360285191 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk114 : LaneHints := .node 3302360236040 [53] residueSplitUniformBenchRoot19R077P01HintChunk112 residueSplitUniformBenchRoot19R077P01HintChunk113
private def residueSplitUniformBenchRoot19R077P01HintChunk115 : LaneHints := .node 3302360186906 [23] residueSplitUniformBenchRoot19R077P01HintChunk111 residueSplitUniformBenchRoot19R077P01HintChunk114
private def residueSplitUniformBenchRoot19R077P01HintChunk116 : LaneHints := (.node 3302360301579 [11] (.node 3302360293392 [99,67,103] (.node 3302360285209 [16] (.node 3302360285207 [98,99,131,69] .empty .empty) (.node 3302360293383 [20] .empty .empty)) (.node 3302360301570 [90] (.node 3302360293401 [65] .empty .empty) .empty)) (.node 3302427213849 [35] (.node 3302427213831 [38] (.node 3302360301588 [23] .empty .empty) (.node 3302427213840 [67,93] .empty .empty)) (.node 3302427238419 [31] (.node 3302427238410 [74,67,115,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk117 : LaneHints := (.node 3302427361296 [66,93] (.node 3302427312138 [74,63] (.node 3302427287577 [35] (.node 3302427287568 [93] .empty .empty) (.node 3302427312129 [66,145,114] .empty .empty)) (.node 3302427361287 [38] (.node 3302427312147 [31] .empty .empty) .empty)) (.node 3302427385866 [74,66,114,63] (.node 3302427385857 [67,146,115] (.node 3302427361305 [35] .empty .empty) .empty) (.node 3302628532225 [34] (.node 3302427385875 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk118 : LaneHints := .node 3302427287559 [38] residueSplitUniformBenchRoot19R077P01HintChunk116 residueSplitUniformBenchRoot19R077P01HintChunk117
private def residueSplitUniformBenchRoot19R077P01HintChunk119 : LaneHints := (.node 3302628605971 [35] (.node 3302628581398 [61] (.node 3302628581380 [77,62] (.node 3302628532243 [35] .empty .empty) (.node 3302628581389 [16] .empty .empty)) (.node 3302628605962 [31] (.node 3302628605953 [34] .empty .empty) .empty)) (.node 3302628679681 [34] (.node 3302628655117 [16] (.node 3302628655108 [77,62] .empty .empty) (.node 3302628655126 [61] .empty .empty)) (.node 3302628679699 [35] (.node 3302628679690 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk120 : LaneHints := (.node 3302762872842 [138] (.node 3302762799114 [103] (.node 3302628728854 [61] (.node 3302628728845 [16] .empty .empty) (.node 3302762799105 [11] .empty .empty)) (.node 3302762872833 [11] (.node 3302762799123 [54] .empty .empty) .empty)) (.node 3302762946570 [22] (.node 3302762946561 [11] (.node 3302762872851 [22] .empty .empty) .empty) (.node 3302829891588 [35] (.node 3302762946579 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk121 : LaneHints := .node 3302628728836 [77,62] residueSplitUniformBenchRoot19R077P01HintChunk119 residueSplitUniformBenchRoot19R077P01HintChunk120
private def residueSplitUniformBenchRoot19R077P01HintChunk122 : LaneHints := .node 3302628532234 [31] residueSplitUniformBenchRoot19R077P01HintChunk118 residueSplitUniformBenchRoot19R077P01HintChunk121
private def residueSplitUniformBenchRoot19R077P01HintChunk123 : LaneHints := .node 3302360285200 [102,105] residueSplitUniformBenchRoot19R077P01HintChunk115 residueSplitUniformBenchRoot19R077P01HintChunk122
private def residueSplitUniformBenchRoot19R077P01HintChunk124 : LaneHints := .node 3302360104968 [11] residueSplitUniformBenchRoot19R077P01HintChunk108 residueSplitUniformBenchRoot19R077P01HintChunk123
private def residueSplitUniformBenchRoot19R077P01HintChunk125 : LaneHints := .node 3301756182545 [20] residueSplitUniformBenchRoot19R077P01HintChunk93 residueSplitUniformBenchRoot19R077P01HintChunk124
private def residueSplitUniformBenchRoot19R077P01HintChunk126 : LaneHints := .node 3300615315463 [38] residueSplitUniformBenchRoot19R077P01HintChunk62 residueSplitUniformBenchRoot19R077P01HintChunk125
private def residueSplitUniformBenchRoot19R077P01HintChunk127 : LaneHints := (.node 3302829965334 [61] (.node 3302829916185 [16] (.node 3302829916167 [69,84] (.node 3302829891606 [61] .empty .empty) (.node 3302829916176 [38] .empty .empty)) (.node 3302829965325 [34] (.node 3302829965316 [35] .empty .empty) .empty)) (.node 3302830039044 [35] (.node 3302829989904 [38] (.node 3302829989895 [69,84] .empty .empty) (.node 3302829989913 [16] .empty .empty)) (.node 3302830039062 [61] (.node 3302830039053 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk128 : LaneHints := (.node 3302964068375 [11] (.node 3302964068360 [53] (.node 3302830063641 [16] (.node 3302830063632 [38] .empty .empty) (.node 3302964068357 [110,112] .empty .empty)) (.node 3302964068369 [20] (.node 3302964068366 [30] .empty .empty) .empty)) (.node 3302964076564 [23] (.node 3302964076546 [22] (.node 3302964068378 [23] .empty .empty) (.node 3302964076555 [132] .empty .empty)) (.node 3302964084752 [20] (.node 3302964084743 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk129 : LaneHints := .node 3302830063623 [69,84] residueSplitUniformBenchRoot19R077P01HintChunk127 residueSplitUniformBenchRoot19R077P01HintChunk128
private def residueSplitUniformBenchRoot19R077P01HintChunk130 : LaneHints := (.node 3302964117512 [70] (.node 3302964092944 [100,105] (.node 3302964092935 [16] (.node 3302964092933 [53] .empty .empty) (.node 3302964092942 [30,65] .empty .empty)) (.node 3302964092953 [22] (.node 3302964092951 [20] .empty .empty) .empty)) (.node 3302964125722 [30] (.node 3302964117530 [23] (.node 3302964117521 [110,124] .empty .empty) (.node 3302964125713 [95] .empty .empty)) (.node 3302964142088 [20] (.node 3302964142085 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk131 : LaneHints := (.node 3302964158471 [22] (.node 3302964150274 [11] (.node 3302964142103 [110,112] (.node 3302964142097 [55] .empty .empty) (.node 3302964142106 [23] .empty .empty)) (.node 3302964150292 [23] (.node 3302964150283 [132] .empty .empty) .empty)) (.node 3302964166661 [65] (.node 3302964158489 [54] (.node 3302964158480 [20] .empty .empty) .empty) (.node 3302964166670 [20] (.node 3302964166663 [105,134,135] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk132 : LaneHints := .node 3302964142094 [30] residueSplitUniformBenchRoot19R077P01HintChunk130 residueSplitUniformBenchRoot19R077P01HintChunk131
private def residueSplitUniformBenchRoot19R077P01HintChunk133 : LaneHints := .node 3302964084761 [22] residueSplitUniformBenchRoot19R077P01HintChunk129 residueSplitUniformBenchRoot19R077P01HintChunk132
private def residueSplitUniformBenchRoot19R077P01HintChunk134 : LaneHints := (.node 3302964199441 [95] (.node 3302964191249 [11] (.node 3302964166681 [16] (.node 3302964166679 [53] .empty .empty) (.node 3302964191240 [110] .empty .empty)) (.node 3302964199432 [11] (.node 3302964191258 [23] .empty .empty) .empty)) (.node 3302964215822 [30] (.node 3302964215813 [11] (.node 3302964199450 [30] .empty .empty) (.node 3302964215816 [55] .empty .empty)) (.node 3302964215831 [109] (.node 3302964215825 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk135 : LaneHints := (.node 3302964240389 [20] (.node 3302964232199 [38] (.node 3302964224011 [11] (.node 3302964224002 [22] .empty .empty) (.node 3302964224020 [23] .empty .empty)) (.node 3302964232217 [54] (.node 3302964232208 [20] .empty .empty) .empty)) (.node 3302964240400 [16] (.node 3302964240398 [53] (.node 3302964240391 [22] .empty .empty) .empty) (.node 3302964240409 [54] (.node 3302964240407 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk136 : LaneHints := .node 3302964215834 [20] residueSplitUniformBenchRoot19R077P01HintChunk134 residueSplitUniformBenchRoot19R077P01HintChunk135
private def residueSplitUniformBenchRoot19R077P01HintChunk137 : LaneHints := (.node 3303031210003 [31] (.node 3302964273178 [30] (.node 3302964264986 [23] (.node 3302964264977 [70] .empty .empty) (.node 3302964273169 [11] .empty .empty)) (.node 3303031209994 [59,66,115,63] (.node 3303031209985 [16] .empty .empty) .empty)) (.node 3303031283713 [16] (.node 3303031234576 [34] (.node 3303031234567 [38] .empty .empty) (.node 3303031234585 [122] .empty .empty)) (.node 3303031283731 [31] (.node 3303031283722 [59,114,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk138 : LaneHints := (.node 3303031382032 [34] (.node 3303031357450 [59,67,63] (.node 3303031308313 [67,122] (.node 3303031308304 [34] .empty .empty) (.node 3303031357441 [16] .empty .empty)) (.node 3303031382023 [38] (.node 3303031357459 [31] .empty .empty) .empty)) (.node 3303232520214 [16] (.node 3303232520196 [77,62] (.node 3303031382041 [66,122] .empty .empty) .empty) (.node 3303232569354 [31] (.node 3303232569345 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk139 : LaneHints := .node 3303031308295 [38] residueSplitUniformBenchRoot19R077P01HintChunk137 residueSplitUniformBenchRoot19R077P01HintChunk138
private def residueSplitUniformBenchRoot19R077P01HintChunk140 : LaneHints := .node 3302964264968 [11] residueSplitUniformBenchRoot19R077P01HintChunk136 residueSplitUniformBenchRoot19R077P01HintChunk139
private def residueSplitUniformBenchRoot19R077P01HintChunk141 : LaneHints := .node 3302964166672 [22] residueSplitUniformBenchRoot19R077P01HintChunk133 residueSplitUniformBenchRoot19R077P01HintChunk140
private def residueSplitUniformBenchRoot19R077P01HintChunk142 : LaneHints := (.node 3303232667670 [16] (.node 3303232643082 [31] (.node 3303232593942 [16] (.node 3303232593924 [77,62] .empty .empty) (.node 3303232643073 [35] .empty .empty)) (.node 3303232667652 [77,62] (.node 3303232643091 [63] .empty .empty) .empty)) (.node 3303366737921 [22] (.node 3303232716810 [31] (.node 3303232716801 [35] .empty .empty) (.node 3303232716819 [63] .empty .empty)) (.node 3303366737939 [138] (.node 3303366737930 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk143 : LaneHints := (.node 3303433838608 [38] (.node 3303366885386 [11] (.node 3303366811667 [103] (.node 3303366811658 [11] .empty .empty) (.node 3303366885377 [31] .empty .empty)) (.node 3303433838599 [16] (.node 3303366885395 [22] .empty .empty) .empty)) (.node 3303433863181 [35] (.node 3303433863172 [59,62] (.node 3303433838617 [69,84,87] .empty .empty) .empty) (.node 3303433912327 [16] (.node 3303433863190 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk144 : LaneHints := .node 3303366811649 [31] residueSplitUniformBenchRoot19R077P01HintChunk142 residueSplitUniformBenchRoot19R077P01HintChunk143
private def residueSplitUniformBenchRoot19R077P01HintChunk145 : LaneHints := (.node 3303433986073 [69,84,87] (.node 3303433936918 [34] (.node 3303433936900 [59,62] (.node 3303433912345 [69,84,87] .empty .empty) (.node 3303433936909 [35] .empty .empty)) (.node 3303433986064 [38] (.node 3303433986055 [16] .empty .empty) .empty)) (.node 3303568048133 [11] (.node 3303434010637 [35] (.node 3303434010628 [59,62] .empty .empty) (.node 3303434010646 [34] .empty .empty)) (.node 3303568048142 [30] (.node 3303568048136 [98,147,150] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk146 : LaneHints := (.node 3303568072721 [11] (.node 3303568064529 [116] (.node 3303568048154 [20] (.node 3303568048151 [109] .empty .empty) (.node 3303568064520 [95] .empty .empty)) (.node 3303568072712 [78] (.node 3303568064538 [30] .empty .empty) .empty)) (.node 3303568097287 [100,133] (.node 3303568097285 [53] (.node 3303568072730 [23] .empty .empty) .empty) (.node 3303568097296 [54] (.node 3303568097294 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk147 : LaneHints := .node 3303568048145 [55] residueSplitUniformBenchRoot19R077P01HintChunk145 residueSplitUniformBenchRoot19R077P01HintChunk146
private def residueSplitUniformBenchRoot19R077P01HintChunk148 : LaneHints := .node 3303433912336 [38] residueSplitUniformBenchRoot19R077P01HintChunk144 residueSplitUniformBenchRoot19R077P01HintChunk147
private def residueSplitUniformBenchRoot19R077P01HintChunk149 : LaneHints := (.node 3303568113684 [23] (.node 3303568105497 [20] (.node 3303568105479 [22] (.node 3303568097305 [22] .empty .empty) (.node 3303568105488 [54] .empty .empty)) (.node 3303568113675 [102] (.node 3303568113666 [90] .empty .empty) .empty)) (.node 3303568121873 [98,143,124,148] (.node 3303568121864 [20] (.node 3303568121861 [109] .empty .empty) (.node 3303568121870 [30] .empty .empty)) (.node 3303568121882 [23] (.node 3303568121879 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk150 : LaneHints := (.node 3303568171015 [22] (.node 3303568146449 [78] (.node 3303568138266 [30] (.node 3303568138257 [11] .empty .empty) (.node 3303568146440 [70] .empty .empty)) (.node 3303568171013 [55] (.node 3303568146458 [23] .empty .empty) .empty)) (.node 3303568171031 [20] (.node 3303568171024 [54] (.node 3303568171022 [53] .empty .empty) .empty) (.node 3303568179207 [38] (.node 3303568171033 [108,134,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk151 : LaneHints := .node 3303568138248 [95] residueSplitUniformBenchRoot19R077P01HintChunk149 residueSplitUniformBenchRoot19R077P01HintChunk150
private def residueSplitUniformBenchRoot19R077P01HintChunk152 : LaneHints := (.node 3303568195598 [30] (.node 3303568187412 [23] (.node 3303568187394 [90] (.node 3303568179225 [20] .empty .empty) (.node 3303568187403 [11] .empty .empty)) (.node 3303568195592 [55] (.node 3303568195589 [78] .empty .empty) .empty)) (.node 3303568211976 [11] (.node 3303568195607 [11] (.node 3303568195601 [20] .empty .empty) (.node 3303568195610 [23] .empty .empty)) (.node 3303568211994 [30] (.node 3303568211985 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk153 : LaneHints := (.node 3303568244759 [53] (.node 3303568244743 [100,135] (.node 3303568220186 [23] (.node 3303568220177 [70] .empty .empty) (.node 3303568244741 [20] .empty .empty)) (.node 3303568244752 [22] (.node 3303568244750 [30,55] .empty .empty) .empty)) (.node 3303568252944 [22] (.node 3303568252935 [38] (.node 3303568244761 [102,133] .empty .empty) .empty) (.node 3303568261122 [11] (.node 3303568252953 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk154 : LaneHints := .node 3303568220168 [11] residueSplitUniformBenchRoot19R077P01HintChunk152 residueSplitUniformBenchRoot19R077P01HintChunk153
private def residueSplitUniformBenchRoot19R077P01HintChunk155 : LaneHints := .node 3303568179216 [54] residueSplitUniformBenchRoot19R077P01HintChunk151 residueSplitUniformBenchRoot19R077P01HintChunk154
private def residueSplitUniformBenchRoot19R077P01HintChunk156 : LaneHints := .node 3303568097303 [55] residueSplitUniformBenchRoot19R077P01HintChunk148 residueSplitUniformBenchRoot19R077P01HintChunk155
private def residueSplitUniformBenchRoot19R077P01HintChunk157 : LaneHints := .node 3303232569363 [63] residueSplitUniformBenchRoot19R077P01HintChunk141 residueSplitUniformBenchRoot19R077P01HintChunk156
private def residueSplitUniformBenchRoot19R077P01HintChunk158 : LaneHints := (.node 3303635197971 [31] (.node 3303635173401 [34] (.node 3303635173383 [38] (.node 3303568261140 [23] .empty .empty) (.node 3303635173392 [35] .empty .empty)) (.node 3303635197962 [16] (.node 3303635197953 [59,115] .empty .empty) .empty)) (.node 3303635271681 [59,66] (.node 3303635247120 [35] (.node 3303635247111 [38] .empty .empty) (.node 3303635247129 [34] .empty .empty)) (.node 3303635271699 [31] (.node 3303635271690 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk159 : LaneHints := (.node 3303836491786 [31] (.node 3303635345418 [16] (.node 3303635320857 [34] (.node 3303635320848 [35] .empty .empty) (.node 3303635345409 [59,67,114] .empty .empty)) (.node 3303836491777 [68,85] (.node 3303635345427 [31] .empty .empty) .empty)) (.node 3303836540950 [61] (.node 3303836540932 [16] (.node 3303836491795 [34] .empty .empty) .empty) (.node 3303836565514 [31] (.node 3303836565505 [68,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk160 : LaneHints := .node 3303635320839 [38] residueSplitUniformBenchRoot19R077P01HintChunk158 residueSplitUniformBenchRoot19R077P01HintChunk159
private def residueSplitUniformBenchRoot19R077P01HintChunk161 : LaneHints := (.node 3303836688406 [61] (.node 3303836639242 [31] (.node 3303836614678 [61] (.node 3303836614660 [16] .empty .empty) (.node 3303836639233 [68,85] .empty .empty)) (.node 3303836688388 [16] (.node 3303836639251 [34] .empty .empty) .empty)) (.node 3303970832385 [22] (.node 3303970758666 [22] (.node 3303970758657 [31] .empty .empty) (.node 3303970758675 [11] .empty .empty)) (.node 3303970832403 [11] (.node 3303970832394 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk162 : LaneHints := (.node 3304037875737 [68,85,87] (.node 3304037851149 [74,108,123] (.node 3303970906131 [11] (.node 3303970906122 [70] .empty .empty) (.node 3304037851140 [34] .empty .empty)) (.node 3304037875728 [16] (.node 3304037851158 [35] .empty .empty) .empty)) (.node 3304037924886 [35] (.node 3304037924877 [74,108,123] (.node 3304037924868 [34] .empty .empty) .empty) (.node 3304037949465 [68,85,87] (.node 3304037949456 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk163 : LaneHints := .node 3303970906113 [31] residueSplitUniformBenchRoot19R077P01HintChunk161 residueSplitUniformBenchRoot19R077P01HintChunk162
private def residueSplitUniformBenchRoot19R077P01HintChunk164 : LaneHints := .node 3303836565523 [34] residueSplitUniformBenchRoot19R077P01HintChunk160 residueSplitUniformBenchRoot19R077P01HintChunk163
private def residueSplitUniformBenchRoot19R077P01HintChunk165 : LaneHints := (.node 4400059826238 [60] (.node 3304038023193 [68,85,87] (.node 3304037998614 [35] (.node 3304037998605 [74,108,123] .empty .empty) (.node 3304038023184 [16] .empty .empty)) (.node 4400059826211 [1] (.node 4400059826184 [12] .empty .empty) .empty)) (.node 4400059981841 [17] (.node 4400059908140 [28] (.node 4400059908113 [12] .empty .empty) (.node 4400059908167 [18] .empty .empty)) (.node 4400059981895 [18] (.node 4400059981868 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk166 : LaneHints := (.node 4400060203052 [28] (.node 4400060129324 [12] (.node 4400060047422 [12] (.node 4400060047395 [60] .empty .empty) (.node 4400060129297 [17] .empty .empty)) (.node 4400060203025 [17] (.node 4400060129351 [18] .empty .empty) .empty)) (.node 4400060268579 [12] (.node 4400060268552 [60] (.node 4400060203079 [18] .empty .empty) .empty) (.node 4400060350481 [17] (.node 4400060268606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk167 : LaneHints := .node 4400060047368 [1] residueSplitUniformBenchRoot19R077P01HintChunk165 residueSplitUniformBenchRoot19R077P01HintChunk166
private def residueSplitUniformBenchRoot19R077P01HintChunk168 : LaneHints := (.node 4400126918711 [15] (.node 4400060424263 [18] (.node 4400060424209 [17] (.node 4400060350535 [12] .empty .empty) (.node 4400060424236 [28] .empty .empty)) (.node 4400126918684 [0] (.node 4400126918657 [8] .empty .empty) .empty)) (.node 4400127066113 [0] (.node 4400126992412 [8] (.node 4400126992385 [1] .empty .empty) (.node 4400126992439 [0] .empty .empty)) (.node 4400127066167 [8] (.node 4400127066140 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk169 : LaneHints := (.node 4400127287324 [15] (.node 4400127213596 [8] (.node 4400127139895 [15] (.node 4400127139868 [0] .empty .empty) (.node 4400127213569 [15] .empty .empty)) (.node 4400127287297 [0] (.node 4400127213623 [0] .empty .empty) .empty)) (.node 4400127361052 [0] (.node 4400127361025 [8] (.node 4400127287351 [8] .empty .empty) .empty) (.node 4400127434753 [15] (.node 4400127361079 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk170 : LaneHints := .node 4400127139841 [8] residueSplitUniformBenchRoot19R077P01HintChunk168 residueSplitUniformBenchRoot19R077P01HintChunk169
private def residueSplitUniformBenchRoot19R077P01HintChunk171 : LaneHints := .node 4400060350508 [81] residueSplitUniformBenchRoot19R077P01HintChunk167 residueSplitUniformBenchRoot19R077P01HintChunk170
private def residueSplitUniformBenchRoot19R077P01HintChunk172 : LaneHints := .node 3304037998596 [34] residueSplitUniformBenchRoot19R077P01HintChunk164 residueSplitUniformBenchRoot19R077P01HintChunk171
private def residueSplitUniformBenchRoot19R077P01HintChunk173 : LaneHints := (.node 4400529547325 [29] (.node 4400127508535 [8] (.node 4400127508481 [0] (.node 4400127434807 [0] .empty .empty) (.node 4400127508508 [15] .empty .empty)) (.node 4400529547298 [0] (.node 4400529547271 [7] .empty .empty) .empty)) (.node 4400529694727 [1] (.node 4400529621026 [14] (.node 4400529620999 [0] .empty .empty) (.node 4400529621053 [7] .empty .empty)) (.node 4400529694781 [0] (.node 4400529694754 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk174 : LaneHints := (.node 4400529915938 [7] (.node 4400529842210 [26] (.node 4400529768509 [39] (.node 4400529768482 [0] .empty .empty) (.node 4400529842183 [0] .empty .empty)) (.node 4400529915911 [36] (.node 4400529842237 [7] .empty .empty) .empty)) (.node 4400529989666 [0] (.node 4400529989639 [7] (.node 4400529915965 [0] .empty .empty) .empty) (.node 4400530063367 [0] (.node 4400529989693 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk175 : LaneHints := .node 4400529768455 [7] residueSplitUniformBenchRoot19R077P01HintChunk173 residueSplitUniformBenchRoot19R077P01HintChunk174
private def residueSplitUniformBenchRoot19R077P01HintChunk176 : LaneHints := (.node 4400663773246 [81] (.node 4400530137149 [0] (.node 4400530137095 [36] (.node 4400530063421 [7] .empty .empty) (.node 4400530137122 [1] .empty .empty)) (.node 4400663773219 [17] (.node 4400663773192 [12] .empty .empty) .empty)) (.node 4400663920648 [18] (.node 4400663855139 [13] (.node 4400663855112 [52] .empty .empty) (.node 4400663855166 [12] .empty .empty)) (.node 4400663920702 [28] (.node 4400663920675 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk177 : LaneHints := (.node 4400664141859 [17] (.node 4400664076323 [52] (.node 4400663994430 [12] (.node 4400663994403 [17] .empty .empty) (.node 4400664076296 [12] .empty .empty)) (.node 4400664141832 [18] (.node 4400664076350 [13] .empty .empty) .empty)) (.node 4400664215587 [12] (.node 4400664215560 [18] (.node 4400664141886 [28] .empty .empty) .empty) (.node 4400664297480 [13] (.node 4400664215614 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk178 : LaneHints := .node 4400663994376 [18] residueSplitUniformBenchRoot19R077P01HintChunk176 residueSplitUniformBenchRoot19R077P01HintChunk177
private def residueSplitUniformBenchRoot19R077P01HintChunk179 : LaneHints := .node 4400530063394 [13] residueSplitUniformBenchRoot19R077P01HintChunk175 residueSplitUniformBenchRoot19R077P01HintChunk178
private def residueSplitUniformBenchRoot19R077P01HintChunk180 : LaneHints := (.node 4400932249667 [37] (.node 4400664363070 [28] (.node 4400664363016 [18] (.node 4400664297534 [52] .empty .empty) (.node 4400664363043 [17] .empty .empty)) (.node 4400932249640 [1] (.node 4400932249613 [82] .empty .empty) .empty)) (.node 4400932397069 [52] (.node 4400932323368 [29] (.node 4400932323341 [51] .empty .empty) (.node 4400932323395 [39] .empty .empty)) (.node 4400932397123 [14] (.node 4400932397096 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk181 : LaneHints := (.node 4400932618280 [14] (.node 4400932544552 [39] (.node 4400932470851 [37] (.node 4400932470824 [42] .empty .empty) (.node 4400932544525 [29] .empty .empty)) (.node 4400932618253 [13] (.node 4400932544579 [37] .empty .empty) .empty)) (.node 4400932692008 [42] (.node 4400932691981 [82] (.node 4400932618307 [37] .empty .empty) .empty) (.node 4400932765709 [39] (.node 4400932692035 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk182 : LaneHints := .node 4400932470797 [1] residueSplitUniformBenchRoot19R077P01HintChunk180 residueSplitUniformBenchRoot19R077P01HintChunk181
private def residueSplitUniformBenchRoot19R077P01HintChunk183 : LaneHints := (.node 4401334878263 [51] (.node 4400932839491 [13] (.node 4400932839437 [14] (.node 4400932765763 [29] .empty .empty) (.node 4400932839464 [42,86] .empty .empty)) (.node 4401334878236 [9] (.node 4401334878209 [8] .empty .empty) .empty)) (.node 4401335025665 [1] (.node 4401334951964 [8] (.node 4401334951937 [14] .empty .empty) (.node 4401334951991 [9] .empty .empty)) (.node 4401335025719 [8] (.node 4401335025692 [130,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk184 : LaneHints := (.node 4401335246876 [113] (.node 4401335173148 [8] (.node 4401335099447 [29] (.node 4401335099420 [9] .empty .empty) (.node 4401335173121 [120,52] .empty .empty)) (.node 4401335246849 [9] (.node 4401335173175 [9] .empty .empty) .empty)) (.node 4401335320604 [9] (.node 4401335320577 [8] (.node 4401335246903 [1] .empty .empty) .empty) (.node 4401335394305 [13] (.node 4401335320631 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk185 : LaneHints := .node 4401335099393 [8] residueSplitUniformBenchRoot19R077P01HintChunk183 residueSplitUniformBenchRoot19R077P01HintChunk184
private def residueSplitUniformBenchRoot19R077P01HintChunk186 : LaneHints := .node 4400932765736 [42,51] residueSplitUniformBenchRoot19R077P01HintChunk182 residueSplitUniformBenchRoot19R077P01HintChunk185
private def residueSplitUniformBenchRoot19R077P01HintChunk187 : LaneHints := .node 4400664297507 [12] residueSplitUniformBenchRoot19R077P01HintChunk179 residueSplitUniformBenchRoot19R077P01HintChunk186
private def residueSplitUniformBenchRoot19R077P01HintChunk188 : LaneHints := .node 4400127434780 [1] residueSplitUniformBenchRoot19R077P01HintChunk172 residueSplitUniformBenchRoot19R077P01HintChunk187
private def residueSplitUniformBenchRoot19R077P01HintChunk189 : LaneHints := .node 3303568261131 [102] residueSplitUniformBenchRoot19R077P01HintChunk157 residueSplitUniformBenchRoot19R077P01HintChunk188
private def residueSplitUniformBenchRoot19R077P01HintChunk190 : LaneHints := (.node 4401536188483 [1] (.node 4401335468087 [8] (.node 4401335468033 [9] (.node 4401335394359 [9] .empty .empty) (.node 4401335468060 [1] .empty .empty)) (.node 4401536188456 [0] (.node 4401536188429 [15] .empty .empty) .empty)) (.node 4401536262157 [15] (.node 4401536237596 [25] (.node 4401536237569 [52] .empty .empty) (.node 4401536237623 [40] .empty .empty)) (.node 4401536262211 [7] (.node 4401536262184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk191 : LaneHints := (.node 4401536385052 [40] (.node 4401536335912 [0] (.node 4401536311351 [51] (.node 4401536311324 [49] .empty .empty) (.node 4401536335885 [15] .empty .empty)) (.node 4401536385025 [76] (.node 4401536335939 [7] .empty .empty) .empty)) (.node 4401536409640 [0] (.node 4401536409613 [1] (.node 4401536385079 [1] .empty .empty) .empty) (.node 4401536458753 [14] (.node 4401536409667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk192 : LaneHints := .node 4401536311297 [25] residueSplitUniformBenchRoot19R077P01HintChunk190 residueSplitUniformBenchRoot19R077P01HintChunk191
private def residueSplitUniformBenchRoot19R077P01HintChunk193 : LaneHints := (.node 4401536532535 [39] (.node 4401536483395 [7] (.node 4401536483341 [15] (.node 4401536458807 [40] .empty .empty) (.node 4401536483368 [0] .empty .empty)) (.node 4401536532508 [49] (.node 4401536532481 [25] .empty .empty) .empty)) (.node 4401536606209 [1] (.node 4401536557096 [0] (.node 4401536557069 [15] .empty .empty) (.node 4401536557123 [7] .empty .empty)) (.node 4401536606263 [25] (.node 4401536606236 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk194 : LaneHints := (.node 4401536704552 [0] (.node 4401536679964 [25] (.node 4401536630851 [7] (.node 4401536630824 [0] .empty .empty) (.node 4401536679937 [13] .empty .empty)) (.node 4401536704525 [15] (.node 4401536679991 [40] .empty .empty) .empty)) (.node 4401536753692 [49] (.node 4401536753665 [25] (.node 4401536704579 [7] .empty .empty) .empty) (.node 4401536778253 [15] (.node 4401536753719 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk195 : LaneHints := .node 4401536630797 [15] residueSplitUniformBenchRoot19R077P01HintChunk193 residueSplitUniformBenchRoot19R077P01HintChunk194
private def residueSplitUniformBenchRoot19R077P01HintChunk196 : LaneHints := .node 4401536458780 [25] residueSplitUniformBenchRoot19R077P01HintChunk192 residueSplitUniformBenchRoot19R077P01HintChunk195
private def residueSplitUniformBenchRoot19R077P01HintChunk197 : LaneHints := (.node 4401737506877 [41,125] (.node 4401536827447 [25] (.node 4401536827393 [76] (.node 4401536778307 [7] .empty .empty) (.node 4401536827420 [1] .empty .empty)) (.node 4401737506850 [36] (.node 4401737506823 [1] .empty .empty) .empty)) (.node 4401737654279 [14] (.node 4401737580578 [26] (.node 4401737580551 [41,42,106] .empty .empty) (.node 4401737580605 [36] .empty .empty)) (.node 4401737654333 [13] (.node 4401737654306 [41,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk198 : LaneHints := (.node 4401737875490 [13] (.node 4401737801762 [26] (.node 4401737728061 [1] (.node 4401737728034 [36] .empty .empty) (.node 4401737801735 [29] .empty .empty)) (.node 4401737875463 [36] (.node 4401737801789 [36] .empty .empty) .empty)) (.node 4401737949218 [1] (.node 4401737949191 [26] (.node 4401737875517 [14] .empty .empty) .empty) (.node 4401738022919 [39] (.node 4401737949245 [41,94,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk199 : LaneHints := .node 4401737728007 [26] residueSplitUniformBenchRoot19R077P01HintChunk197 residueSplitUniformBenchRoot19R077P01HintChunk198
private def residueSplitUniformBenchRoot19R077P01HintChunk200 : LaneHints := (.node 4401871732807 [17] (.node 4401738096701 [26] (.node 4401738096647 [13] (.node 4401738022973 [29] .empty .empty) (.node 4401738096674 [14] .empty .empty)) (.node 4401871732780 [18] (.node 4401871732753 [28] .empty .empty) .empty)) (.node 4401871888392 [80,83] (.node 4401871806508 [18] (.node 4401871806481 [12] .empty .empty) (.node 4401871806535 [17] .empty .empty)) (.node 4401871888446 [12] (.node 4401871888419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk201 : LaneHints := (.node 4401872109603 [80,83] (.node 4401872027692 [18] (.node 4401871953991 [17] (.node 4401871953964 [18] .empty .empty) (.node 4401872027665 [28] .empty .empty)) (.node 4401872109576 [12] (.node 4401872027719 [12] .empty .empty) .empty)) (.node 4401872175148 [18] (.node 4401872175121 [28] (.node 4401872109630 [1] .empty .empty) .empty) (.node 4401872248849 [81] (.node 4401872175175 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk202 : LaneHints := .node 4401871953937 [28] residueSplitUniformBenchRoot19R077P01HintChunk200 residueSplitUniformBenchRoot19R077P01HintChunk201
private def residueSplitUniformBenchRoot19R077P01HintChunk203 : LaneHints := .node 4401738022946 [26] residueSplitUniformBenchRoot19R077P01HintChunk199 residueSplitUniformBenchRoot19R077P01HintChunk202
private def residueSplitUniformBenchRoot19R077P01HintChunk204 : LaneHints := .node 4401536778280 [0] residueSplitUniformBenchRoot19R077P01HintChunk196 residueSplitUniformBenchRoot19R077P01HintChunk203
private def residueSplitUniformBenchRoot19R077P01HintChunk205 : LaneHints := (.node 4401938866231 [8] (.node 4401872330814 [80,83] (.node 4401872330760 [1] (.node 4401872248903 [17] .empty .empty) (.node 4401872330787 [12] .empty .empty)) (.node 4401938866204 [0] (.node 4401938866177 [9] .empty .empty) .empty)) (.node 4401939013633 [8] (.node 4401938939932 [8] (.node 4401938939905 [0] .empty .empty) (.node 4401938939959 [9] .empty .empty)) (.node 4401939013687 [0] (.node 4401939013660 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk206 : LaneHints := (.node 4401939234844 [9] (.node 4401939161116 [1] (.node 4401939087415 [8] (.node 4401939087388 [0] .empty .empty) (.node 4401939161089 [0] .empty .empty)) (.node 4401939234817 [8] (.node 4401939161143 [9] .empty .empty) .empty)) (.node 4401939308572 [0] (.node 4401939308545 [9] (.node 4401939234871 [0] .empty .empty) .empty) (.node 4401939382273 [0] (.node 4401939308599 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk207 : LaneHints := .node 4401939087361 [9] residueSplitUniformBenchRoot19R077P01HintChunk205 residueSplitUniformBenchRoot19R077P01HintChunk206
private def residueSplitUniformBenchRoot19R077P01HintChunk208 : LaneHints := (.node 4402341543997 [7] (.node 4401939456055 [0] (.node 4401939456001 [8] (.node 4401939382327 [1] .empty .empty) (.node 4401939456028 [9] .empty .empty)) (.node 4402341543970 [41] (.node 4402341543943 [0] .empty .empty) .empty)) (.node 4402341691399 [26] (.node 4402341617698 [0] (.node 4402341617671 [7] .empty .empty) (.node 4402341617725 [36] .empty .empty)) (.node 4402341691453 [0] (.node 4402341691426 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk209 : LaneHints := (.node 4402341912610 [7] (.node 4402341838882 [0] (.node 4402341765181 [7] (.node 4402341765154 [1] .empty .empty) (.node 4402341838855 [7] .empty .empty)) (.node 4402341912583 [26] (.node 4402341838909 [14] .empty .empty) .empty)) (.node 4402341986338 [41] (.node 4402341986311 [0] (.node 4402341912637 [0] .empty .empty) .empty) (.node 4402342060039 [7] (.node 4402341986365 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk210 : LaneHints := .node 4402341765127 [0] residueSplitUniformBenchRoot19R077P01HintChunk208 residueSplitUniformBenchRoot19R077P01HintChunk209
private def residueSplitUniformBenchRoot19R077P01HintChunk211 : LaneHints := .node 4401939382300 [8] residueSplitUniformBenchRoot19R077P01HintChunk207 residueSplitUniformBenchRoot19R077P01HintChunk210
private def residueSplitUniformBenchRoot19R077P01HintChunk212 : LaneHints := (.node 4402475753534 [18] (.node 4402342133821 [0] (.node 4402342133767 [26] (.node 4402342060093 [13] .empty .empty) (.node 4402342133794 [7] .empty .empty)) (.node 4402475753507 [28] (.node 4402475753480 [17] .empty .empty) .empty)) (.node 4402475900936 [17] (.node 4402475819043 [60] (.node 4402475819016 [14] .empty .empty) (.node 4402475819070 [12] .empty .empty)) (.node 4402475900990 [12] (.node 4402475900963 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk213 : LaneHints := (.node 4402476122147 [28] (.node 4402476040227 [12] (.node 4402475974718 [18] (.node 4402475974691 [28] .empty .empty) (.node 4402476040200 [60] .empty .empty)) (.node 4402476122120 [12] (.node 4402476040254 [14] .empty .empty) .empty)) (.node 4402476195875 [28] (.node 4402476195848 [17] (.node 4402476122174 [18] .empty .empty) .empty) (.node 4402476261384 [12] (.node 4402476195902 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk214 : LaneHints := .node 4402475974664 [17] residueSplitUniformBenchRoot19R077P01HintChunk212 residueSplitUniformBenchRoot19R077P01HintChunk213
private def residueSplitUniformBenchRoot19R077P01HintChunk215 : LaneHints := (.node 4402744148035 [14] (.node 4402476343358 [18] (.node 4402476343304 [17] (.node 4402476261438 [60] .empty .empty) (.node 4402476343331 [12] .empty .empty)) (.node 4402744148008 [13] (.node 4402744147981 [37] .empty .empty) .empty)) (.node 4402744295437 [37] (.node 4402744221736 [29] (.node 4402744221709 [37] .empty .empty) (.node 4402744221763 [39] .empty .empty)) (.node 4402744295491 [42,86] (.node 4402744295464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk216 : LaneHints := (.node 4402744516675 [1] (.node 4402744442920 [51] (.node 4402744369219 [13] (.node 4402744369192 [52,86] .empty .empty) (.node 4402744442893 [39] .empty .empty)) (.node 4402744516621 [37] (.node 4402744442947 [29] .empty .empty) .empty)) (.node 4402744590403 [42,82] (.node 4402744590376 [14] (.node 4402744590349 [13] .empty .empty) .empty) (.node 4402744664104 [39] (.node 4402744664077 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk217 : LaneHints := .node 4402744369165 [14] residueSplitUniformBenchRoot19R077P01HintChunk215 residueSplitUniformBenchRoot19R077P01HintChunk216
private def residueSplitUniformBenchRoot19R077P01HintChunk218 : LaneHints := .node 4402476261411 [14] residueSplitUniformBenchRoot19R077P01HintChunk214 residueSplitUniformBenchRoot19R077P01HintChunk217
private def residueSplitUniformBenchRoot19R077P01HintChunk219 : LaneHints := .node 4402342060066 [0] residueSplitUniformBenchRoot19R077P01HintChunk211 residueSplitUniformBenchRoot19R077P01HintChunk218
private def residueSplitUniformBenchRoot19R077P01HintChunk220 : LaneHints := .node 4401872248876 [12] residueSplitUniformBenchRoot19R077P01HintChunk204 residueSplitUniformBenchRoot19R077P01HintChunk219
private def residueSplitUniformBenchRoot19R077P01HintChunk221 : LaneHints := (.node 4403146899457 [14] (.node 4403146825729 [1] (.node 4402744737832 [94] (.node 4402744737805 [1] .empty .empty) (.node 4402744737859 [42,86] .empty .empty)) (.node 4403146825783 [8] (.node 4403146825756 [113] .empty .empty) .empty)) (.node 4403146973212 [9] (.node 4403146899511 [9] (.node 4403146899484 [8] .empty .empty) (.node 4403146973185 [8] .empty .empty)) (.node 4403147046913 [9] (.node 4403146973239 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk222 : LaneHints := (.node 4403147194423 [39] (.node 4403147120695 [9] (.node 4403147120641 [13] (.node 4403147046967 [8] .empty .empty) (.node 4403147120668 [8] .empty .empty)) (.node 4403147194396 [9] (.node 4403147194369 [8] .empty .empty) .empty)) (.node 4403147268151 [1] (.node 4403147268124 [130,113] (.node 4403147268097 [9] .empty .empty) .empty) (.node 4403147341852 [8] (.node 4403147341825 [120,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk223 : LaneHints := .node 4403147046940 [1] residueSplitUniformBenchRoot19R077P01HintChunk221 residueSplitUniformBenchRoot19R077P01HintChunk222
private def residueSplitUniformBenchRoot19R077P01HintChunk224 : LaneHints := (.node 4403348168717 [7] (.node 4403348119553 [1] (.node 4403147415580 [9] (.node 4403147415553 [8] .empty .empty) (.node 4403147415607 [29] .empty .empty)) (.node 4403348119607 [25] (.node 4403348119580 [94] .empty .empty) .empty)) (.node 4403348193308 [40] (.node 4403348168771 [0] (.node 4403348168744 [15] .empty .empty) (.node 4403348193281 [25] .empty .empty)) (.node 4403348242445 [7] (.node 4403348193335 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk225 : LaneHints := (.node 4403348316227 [0] (.node 4403348267063 [49] (.node 4403348267009 [40] (.node 4403348242499 [0] .empty .empty) (.node 4403348267036 [25] .empty .empty)) (.node 4403348316200 [15] (.node 4403348316173 [1] .empty .empty) .empty)) (.node 4403348389901 [7] (.node 4403348340791 [1] (.node 4403348340737 [76] .empty .empty) .empty) (.node 4403348389955 [0] (.node 4403348389928 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk226 : LaneHints := .node 4403348242472 [15] residueSplitUniformBenchRoot19R077P01HintChunk224 residueSplitUniformBenchRoot19R077P01HintChunk225
private def residueSplitUniformBenchRoot19R077P01HintChunk227 : LaneHints := .node 4403147341879 [9] residueSplitUniformBenchRoot19R077P01HintChunk223 residueSplitUniformBenchRoot19R077P01HintChunk226
private def residueSplitUniformBenchRoot19R077P01HintChunk228 : LaneHints := (.node 4403348488220 [25] (.node 4403348463656 [15] (.node 4403348414519 [49] (.node 4403348414492 [40] .empty .empty) (.node 4403348463629 [7] .empty .empty)) (.node 4403348488193 [40] (.node 4403348463683 [0] .empty .empty) .empty)) (.node 4403348537411 [0] (.node 4403348537357 [7] (.node 4403348488247 [49] .empty .empty) (.node 4403348537384 [15] .empty .empty)) (.node 4403348561948 [1] (.node 4403348561921 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk229 : LaneHints := (.node 4403348684813 [7] (.node 4403348635649 [25] (.node 4403348611112 [15] (.node 4403348611085 [7] .empty .empty) (.node 4403348611139 [0] .empty .empty)) (.node 4403348635703 [49] (.node 4403348635676 [40] .empty .empty) .empty)) (.node 4403348709377 [40] (.node 4403348684867 [0] (.node 4403348684840 [15] .empty .empty) .empty) (.node 4403348709431 [49] (.node 4403348709404 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk230 : LaneHints := .node 4403348561975 [25] residueSplitUniformBenchRoot19R077P01HintChunk228 residueSplitUniformBenchRoot19R077P01HintChunk229
private def residueSplitUniformBenchRoot19R077P01HintChunk231 : LaneHints := (.node 4403549577250 [26] (.node 4403549503522 [41,52,125] (.node 4403348758595 [0] (.node 4403348758568 [1] .empty .empty) (.node 4403549503495 [14] .empty .empty)) (.node 4403549577223 [41,37] (.node 4403549503549 [13] .empty .empty) .empty)) (.node 4403549651005 [41,42,106] (.node 4403549650951 [1] (.node 4403549577277 [36] .empty .empty) (.node 4403549650978 [36] .empty .empty)) (.node 4403549724706 [14] (.node 4403549724679 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk232 : LaneHints := (.node 4403549945863 [36] (.node 4403549872135 [26] (.node 4403549798434 [26] (.node 4403549798407 [39] .empty .empty) (.node 4403549798461 [29] .empty .empty)) (.node 4403549872189 [41,42,106] (.node 4403549872162 [1] .empty .empty) .empty)) (.node 4403550019591 [29] (.node 4403549945917 [14] (.node 4403549945890 [13] .empty .empty) .empty) (.node 4403550019645 [36] (.node 4403550019618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk233 : LaneHints := .node 4403549724733 [26] residueSplitUniformBenchRoot19R077P01HintChunk231 residueSplitUniformBenchRoot19R077P01HintChunk232
private def residueSplitUniformBenchRoot19R077P01HintChunk234 : LaneHints := .node 4403348758541 [7] residueSplitUniformBenchRoot19R077P01HintChunk230 residueSplitUniformBenchRoot19R077P01HintChunk233
private def residueSplitUniformBenchRoot19R077P01HintChunk235 : LaneHints := .node 4403348414465 [25] residueSplitUniformBenchRoot19R077P01HintChunk227 residueSplitUniformBenchRoot19R077P01HintChunk234
private def residueSplitUniformBenchRoot19R077P01HintChunk236 : LaneHints := (.node 4403683786796 [17] (.node 4403683704867 [60] (.node 4403550093373 [1] (.node 4403550093346 [36] .empty .empty) (.node 4403683704840 [80,121,83] .empty .empty)) (.node 4403683786769 [18] (.node 4403683704894 [1] .empty .empty) .empty)) (.node 4403683860551 [28] (.node 4403683860497 [18] (.node 4403683786823 [12] .empty .empty) (.node 4403683860524 [17] .empty .empty)) (.node 4403683926051 [1] (.node 4403683926024 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk237 : LaneHints := (.node 4403684147208 [1] (.node 4403684081681 [18] (.node 4403684007980 [17] (.node 4403684007953 [12] .empty .empty) (.node 4403684008007 [81] .empty .empty)) (.node 4403684081735 [28] (.node 4403684081708 [17] .empty .empty) .empty)) (.node 4403684229137 [18] (.node 4403684147262 [60] (.node 4403684147235 [80,121,83] .empty .empty) .empty) (.node 4403684229191 [28] (.node 4403684229164 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk238 : LaneHints := .node 4403683926078 [80,121,83] residueSplitUniformBenchRoot19R077P01HintChunk236 residueSplitUniformBenchRoot19R077P01HintChunk237
private def residueSplitUniformBenchRoot19R077P01HintChunk239 : LaneHints := (.node 4403750871068 [0] (.node 4403750797340 [9] (.node 4403684302919 [28] (.node 4403684302892 [17] .empty .empty) (.node 4403750797313 [0] .empty .empty)) (.node 4403750871041 [128] (.node 4403750797367 [52] .empty .empty) .empty)) (.node 4403750944823 [0] (.node 4403750944769 [9] (.node 4403750871095 [9] .empty .empty) (.node 4403750944796 [39] .empty .empty)) (.node 4403751018524 [9] (.node 4403751018497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk240 : LaneHints := (.node 4403751239681 [0] (.node 4403751165953 [9] (.node 4403751092252 [0] (.node 4403751092225 [1] .empty .empty) (.node 4403751092279 [9] .empty .empty)) (.node 4403751166007 [0] (.node 4403751165980 [120,51] .empty .empty) .empty)) (.node 4403751313409 [128,94] (.node 4403751239735 [14] (.node 4403751239708 [9] .empty .empty) .empty) (.node 4403751313463 [1] (.node 4403751313436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk241 : LaneHints := .node 4403751018551 [13] residueSplitUniformBenchRoot19R077P01HintChunk239 residueSplitUniformBenchRoot19R077P01HintChunk240
private def residueSplitUniformBenchRoot19R077P01HintChunk242 : LaneHints := .node 4403684302865 [18] residueSplitUniformBenchRoot19R077P01HintChunk238 residueSplitUniformBenchRoot19R077P01HintChunk241
private def residueSplitUniformBenchRoot19R077P01HintChunk243 : LaneHints := (.node 4404153499682 [7] (.node 4404153425954 [36] (.node 4403751387191 [0] (.node 4403751387164 [29] .empty .empty) (.node 4404153425927 [0] .empty .empty)) (.node 4404153499655 [41] (.node 4404153425981 [7] .empty .empty) .empty)) (.node 4404153573437 [26] (.node 4404153573383 [7] (.node 4404153499709 [0] .empty .empty) (.node 4404153573410 [0] .empty .empty)) (.node 4404153647138 [36] (.node 4404153647111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk244 : LaneHints := (.node 4404153868295 [0] (.node 4404153794567 [1] (.node 4404153720866 [7] (.node 4404153720839 [13] .empty .empty) (.node 4404153720893 [0] .empty .empty)) (.node 4404153794621 [26] (.node 4404153794594 [0] .empty .empty) .empty)) (.node 4404153942023 [14] (.node 4404153868349 [7] (.node 4404153868322 [29] .empty .empty) .empty) (.node 4404153942077 [0] (.node 4404153942050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk245 : LaneHints := .node 4404153647165 [7] residueSplitUniformBenchRoot19R077P01HintChunk243 residueSplitUniformBenchRoot19R077P01HintChunk244
private def residueSplitUniformBenchRoot19R077P01HintChunk246 : LaneHints := (.node 4404287733795 [12] (.node 4404287651875 [18] (.node 4404154015805 [1] (.node 4404154015778 [0] .empty .empty) (.node 4404287651848 [28] .empty .empty)) (.node 4404287733768 [14] (.node 4404287651902 [12] .empty .empty) .empty)) (.node 4404287799358 [17] (.node 4404287799304 [28] (.node 4404287733822 [13] .empty .empty) (.node 4404287799331 [18] .empty .empty)) (.node 4404287873059 [12] (.node 4404287873032 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk247 : LaneHints := (.node 4404288094216 [12] (.node 4404288020488 [28] (.node 4404287954979 [14] (.node 4404287954952 [13] .empty .empty) (.node 4404287955006 [12] .empty .empty)) (.node 4404288020542 [17] (.node 4404288020515 [18] .empty .empty) .empty)) (.node 4404288176136 [12] (.node 4404288094270 [17] (.node 4404288094243 [18] .empty .empty) .empty) (.node 4404288176190 [14] (.node 4404288176163 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk248 : LaneHints := .node 4404287873086 [17] residueSplitUniformBenchRoot19R077P01HintChunk246 residueSplitUniformBenchRoot19R077P01HintChunk247
private def residueSplitUniformBenchRoot19R077P01HintChunk249 : LaneHints := .node 4404154015751 [7] residueSplitUniformBenchRoot19R077P01HintChunk245 residueSplitUniformBenchRoot19R077P01HintChunk248
private def residueSplitUniformBenchRoot19R077P01HintChunk250 : LaneHints := .node 4403751387137 [9] residueSplitUniformBenchRoot19R077P01HintChunk242 residueSplitUniformBenchRoot19R077P01HintChunk249
private def residueSplitUniformBenchRoot19R077P01HintChunk251 : LaneHints := .node 4403550093319 [26] residueSplitUniformBenchRoot19R077P01HintChunk235 residueSplitUniformBenchRoot19R077P01HintChunk250
private def residueSplitUniformBenchRoot19R077P01HintChunk252 : LaneHints := .node 4402744664131 [42,51] residueSplitUniformBenchRoot19R077P01HintChunk220 residueSplitUniformBenchRoot19R077P01HintChunk251
private def residueSplitUniformBenchRoot19R077P01HintChunk253 : LaneHints := .node 4401335394332 [8] residueSplitUniformBenchRoot19R077P01HintChunk189 residueSplitUniformBenchRoot19R077P01HintChunk252
private def residueSplitUniformBenchRoot19R077P01HintChunk254 : LaneHints := .node 3302829891597 [34] residueSplitUniformBenchRoot19R077P01HintChunk126 residueSplitUniformBenchRoot19R077P01HintChunk253
private def residueSplitUniformBenchRoot19R077P01HintChunk255 : LaneHints := (.node 4404556202024 [37] (.node 4404556128296 [37] (.node 4404288241726 [17] (.node 4404288241699 [18] .empty .empty) (.node 4404556128269 [42,82] .empty .empty)) (.node 4404556201997 [39] (.node 4404556128323 [1] .empty .empty) .empty)) (.node 4404556275779 [13] (.node 4404556275725 [14] (.node 4404556202051 [29] .empty .empty) (.node 4404556275752 [37] .empty .empty)) (.node 4404556349480 [1] (.node 4404556349453 [42,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk256 : LaneHints := (.node 4404556570637 [1] (.node 4404556496909 [42] (.node 4404556423208 [29] (.node 4404556423181 [42,51] .empty .empty) (.node 4404556423235 [39] .empty .empty)) (.node 4404556496963 [14] (.node 4404556496936 [13] .empty .empty) .empty)) (.node 4404556644392 [39] (.node 4404556570691 [136,86] (.node 4404556570664 [37] .empty .empty) (.node 4404556644365 [29] .empty .empty)) (.node 4404556718093 [13] (.node 4404556644419 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk257 : LaneHints := .node 4404556349507 [136,86,94] residueSplitUniformBenchRoot19R077P01HintChunk255 residueSplitUniformBenchRoot19R077P01HintChunk256
private def residueSplitUniformBenchRoot19R077P01HintChunk258 : LaneHints := (.node 4404958830647 [9] (.node 4404958756919 [39] (.node 4404958756865 [8] (.node 4404556718147 [52,82] .empty .empty) (.node 4404958756892 [9] .empty .empty)) (.node 4404958830620 [8] (.node 4404958830593 [13] .empty .empty) .empty)) (.node 4404958978049 [8] (.node 4404958904348 [1] (.node 4404958904321 [9] .empty .empty) (.node 4404958904375 [8] .empty .empty)) (.node 4404958978103 [37] (.node 4404958978076 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk259 : LaneHints := (.node 4404959199260 [9] (.node 4404959125532 [37] (.node 4404959051831 [9] (.node 4404959051804 [8] .empty .empty) (.node 4404959125505 [1] .empty .empty)) (.node 4404959199233 [8] (.node 4404959125559 [8] .empty .empty) .empty)) (.node 4404959272988 [8] (.node 4404959272961 [37] (.node 4404959199287 [29] .empty .empty) .empty) (.node 4404959346689 [9] (.node 4404959273015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk260 : LaneHints := .node 4404959051777 [14] residueSplitUniformBenchRoot19R077P01HintChunk258 residueSplitUniformBenchRoot19R077P01HintChunk259
private def residueSplitUniformBenchRoot19R077P01HintChunk261 : LaneHints := .node 4404556718120 [14] residueSplitUniformBenchRoot19R077P01HintChunk257 residueSplitUniformBenchRoot19R077P01HintChunk260
private def residueSplitUniformBenchRoot19R077P01HintChunk262 : LaneHints := (.node 4405160116279 [13] (.node 4405160067139 [15] (.node 4405160067085 [0] (.node 4404959346743 [1] .empty .empty) (.node 4405160067112 [7] .empty .empty)) (.node 4405160116252 [25] (.node 4405160116225 [49] .empty .empty) .empty)) (.node 4405160189953 [25] (.node 4405160140840 [7] (.node 4405160140813 [0] .empty .empty) (.node 4405160140867 [15] .empty .empty)) (.node 4405160190007 [40] (.node 4405160189980 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk263 : LaneHints := (.node 4405160288296 [1] (.node 4405160263708 [137] (.node 4405160214595 [15] (.node 4405160214568 [7] .empty .empty) (.node 4405160263681 [1] .empty .empty)) (.node 4405160288269 [0] (.node 4405160263735 [25] .empty .empty) .empty)) (.node 4405160337436 [25] (.node 4405160337409 [49] (.node 4405160288323 [15] .empty .empty) .empty) (.node 4405160361997 [0] (.node 4405160337463 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk264 : LaneHints := .node 4405160214541 [0] residueSplitUniformBenchRoot19R077P01HintChunk262 residueSplitUniformBenchRoot19R077P01HintChunk263
private def residueSplitUniformBenchRoot19R077P01HintChunk265 : LaneHints := (.node 4405160435779 [15] (.node 4405160411191 [40] (.node 4405160411137 [25] (.node 4405160362051 [15] .empty .empty) (.node 4405160411164 [76] .empty .empty)) (.node 4405160435752 [7] (.node 4405160435725 [0] .empty .empty) .empty)) (.node 4405160509453 [0] (.node 4405160484892 [1] (.node 4405160484865 [40] .empty .empty) (.node 4405160484919 [25] .empty .empty)) (.node 4405160509507 [1] (.node 4405160509480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk266 : LaneHints := (.node 4405160632348 [39] (.node 4405160583208 [7] (.node 4405160558647 [14] (.node 4405160558620 [25] .empty .empty) (.node 4405160583181 [0] .empty .empty)) (.node 4405160632321 [25] (.node 4405160583235 [15] .empty .empty) .empty)) (.node 4405160656936 [7] (.node 4405160656909 [0] (.node 4405160632375 [40] .empty .empty) .empty) (.node 4405160706049 [40] (.node 4405160656963 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk267 : LaneHints := .node 4405160558593 [49] residueSplitUniformBenchRoot19R077P01HintChunk265 residueSplitUniformBenchRoot19R077P01HintChunk266
private def residueSplitUniformBenchRoot19R077P01HintChunk268 : LaneHints := .node 4405160362024 [7] residueSplitUniformBenchRoot19R077P01HintChunk264 residueSplitUniformBenchRoot19R077P01HintChunk267
private def residueSplitUniformBenchRoot19R077P01HintChunk269 : LaneHints := .node 4404959346716 [37] residueSplitUniformBenchRoot19R077P01HintChunk261 residueSplitUniformBenchRoot19R077P01HintChunk268
private def residueSplitUniformBenchRoot19R077P01HintChunk270 : LaneHints := (.node 4405361459261 [29] (.node 4405361385533 [41,37] (.node 4405361385479 [26] (.node 4405160706103 [1] .empty .empty) (.node 4405361385506 [1] .empty .empty)) (.node 4405361459234 [26] (.node 4405361459207 [39] .empty .empty) .empty)) (.node 4405361606663 [1] (.node 4405361532962 [14] (.node 4405361532935 [13] .empty .empty) (.node 4405361532989 [26] .empty .empty)) (.node 4405361606717 [41,37] (.node 4405361606690 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk271 : LaneHints := (.node 4405361827874 [36] (.node 4405361754146 [41,42,106] (.node 4405361680445 [36] (.node 4405361680418 [26] .empty .empty) (.node 4405361754119 [14] .empty .empty)) (.node 4405361827847 [26] (.node 4405361754173 [13] .empty .empty) .empty)) (.node 4405361901602 [26] (.node 4405361901575 [29] (.node 4405361827901 [1] .empty .empty) .empty) (.node 4405361975303 [36] (.node 4405361901629 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk272 : LaneHints := .node 4405361680391 [41,51] residueSplitUniformBenchRoot19R077P01HintChunk270 residueSplitUniformBenchRoot19R077P01HintChunk271
private def residueSplitUniformBenchRoot19R077P01HintChunk273 : LaneHints := (.node 4405495685191 [12] (.node 4405495611463 [18] (.node 4405495611409 [17] (.node 4405361975357 [14] .empty .empty) (.node 4405495611436 [28] .empty .empty)) (.node 4405495685164 [81] (.node 4405495685137 [17] .empty .empty) .empty)) (.node 4405495832593 [17] (.node 4405495767075 [12] (.node 4405495767048 [60] .empty .empty) (.node 4405495767102 [1] .empty .empty)) (.node 4405495832647 [18] (.node 4405495832620 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk274 : LaneHints := (.node 4405496053804 [28] (.node 4405495988259 [60] (.node 4405495906375 [18] (.node 4405495906348 [12] .empty .empty) (.node 4405495988232 [1] .empty .empty)) (.node 4405496053777 [17] (.node 4405495988286 [12] .empty .empty) .empty)) (.node 4405496127532 [28] (.node 4405496127505 [12] (.node 4405496053831 [18] .empty .empty) .empty) (.node 4405496209416 [12] (.node 4405496127559 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk275 : LaneHints := .node 4405495906321 [17] residueSplitUniformBenchRoot19R077P01HintChunk273 residueSplitUniformBenchRoot19R077P01HintChunk274
private def residueSplitUniformBenchRoot19R077P01HintChunk276 : LaneHints := .node 4405361975330 [13] residueSplitUniformBenchRoot19R077P01HintChunk272 residueSplitUniformBenchRoot19R077P01HintChunk275
private def residueSplitUniformBenchRoot19R077P01HintChunk277 : LaneHints := (.node 4405562818615 [0] (.node 4405562744887 [8] (.node 4405562744833 [0] (.node 4405496209470 [60] .empty .empty) (.node 4405562744860 [15] .empty .empty)) (.node 4405562818588 [1] (.node 4405562818561 [15] .empty .empty) .empty)) (.node 4405562966017 [0] (.node 4405562892316 [0] (.node 4405562892289 [8] .empty .empty) (.node 4405562892343 [15] .empty .empty)) (.node 4405562966071 [8] (.node 4405562966044 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk278 : LaneHints := (.node 4405563187228 [15] (.node 4405563113500 [0] (.node 4405563039799 [0] (.node 4405563039772 [8] .empty .empty) (.node 4405563113473 [8] .empty .empty)) (.node 4405563187201 [0] (.node 4405563113527 [15] .empty .empty) .empty)) (.node 4405563260956 [8] (.node 4405563260929 [1] (.node 4405563187255 [8] .empty .empty) .empty) (.node 4405563334657 [8] (.node 4405563260983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk279 : LaneHints := .node 4405563039745 [15] residueSplitUniformBenchRoot19R077P01HintChunk277 residueSplitUniformBenchRoot19R077P01HintChunk278
private def residueSplitUniformBenchRoot19R077P01HintChunk280 : LaneHints := (.node 4405965496381 [7] (.node 4405965422653 [0] (.node 4405965422599 [36] (.node 4405563334711 [15] .empty .empty) (.node 4405965422626 [1] .empty .empty)) (.node 4405965496354 [13] (.node 4405965496327 [0] .empty .empty) .empty)) (.node 4405965643783 [36] (.node 4405965570082 [0] (.node 4405965570055 [7] .empty .empty) (.node 4405965570109 [41] .empty .empty)) (.node 4405965643837 [0] (.node 4405965643810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk281 : LaneHints := (.node 4405965864994 [7] (.node 4405965791266 [0] (.node 4405965717565 [7] (.node 4405965717538 [26] .empty .empty) (.node 4405965791239 [7] .empty .empty)) (.node 4405965864967 [1] (.node 4405965791293 [39] .empty .empty) .empty)) (.node 4405965938722 [14] (.node 4405965938695 [0] (.node 4405965865021 [0] .empty .empty) .empty) (.node 4405966012423 [7] (.node 4405965938749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk282 : LaneHints := .node 4405965717511 [0] residueSplitUniformBenchRoot19R077P01HintChunk280 residueSplitUniformBenchRoot19R077P01HintChunk281
private def residueSplitUniformBenchRoot19R077P01HintChunk283 : LaneHints := .node 4405563334684 [0] residueSplitUniformBenchRoot19R077P01HintChunk279 residueSplitUniformBenchRoot19R077P01HintChunk282
private def residueSplitUniformBenchRoot19R077P01HintChunk284 : LaneHints := .node 4405496209443 [1] residueSplitUniformBenchRoot19R077P01HintChunk276 residueSplitUniformBenchRoot19R077P01HintChunk283
private def residueSplitUniformBenchRoot19R077P01HintChunk285 : LaneHints := .node 4405160706076 [137] residueSplitUniformBenchRoot19R077P01HintChunk269 residueSplitUniformBenchRoot19R077P01HintChunk284
private def residueSplitUniformBenchRoot19R077P01HintChunk286 : LaneHints := (.node 4406099697726 [52] (.node 4406099632190 [28] (.node 4406099632136 [18] (.node 4405966012477 [29] .empty .empty) (.node 4406099632163 [17] .empty .empty)) (.node 4406099697699 [12] (.node 4406099697672 [13] .empty .empty) .empty)) (.node 4406099853320 [18] (.node 4406099779619 [12] (.node 4406099779592 [18] .empty .empty) (.node 4406099779646 [28] .empty .empty)) (.node 4406099853374 [28] (.node 4406099853347 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk287 : LaneHints := (.node 4406100074531 [17] (.node 4406100000803 [17] (.node 4406099918910 [13] (.node 4406099918883 [52] .empty .empty) (.node 4406100000776 [18] .empty .empty)) (.node 4406100074504 [18] (.node 4406100000830 [12] .empty .empty) .empty)) (.node 4406100140067 [13] (.node 4406100140040 [52] (.node 4406100074558 [28] .empty .empty) .empty) (.node 4406100221960 [12] (.node 4406100140094 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk288 : LaneHints := .node 4406099918856 [12] residueSplitUniformBenchRoot19R077P01HintChunk286 residueSplitUniformBenchRoot19R077P01HintChunk287
private def residueSplitUniformBenchRoot19R077P01HintChunk289 : LaneHints := (.node 4406368100419 [29] (.node 4406368026691 [13] (.node 4406368026637 [14] (.node 4406100222014 [81] .empty .empty) (.node 4406368026664 [42,86] .empty .empty)) (.node 4406368100392 [42,51] (.node 4406368100365 [39] .empty .empty) .empty)) (.node 4406368247821 [13] (.node 4406368174120 [42] (.node 4406368174093 [82] .empty .empty) (.node 4406368174147 [1] .empty .empty)) (.node 4406368247875 [37] (.node 4406368247848 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk290 : LaneHints := (.node 4406368469032 [13] (.node 4406368395304 [42] (.node 4406368321603 [37] (.node 4406368321576 [39] .empty .empty) (.node 4406368395277 [1] .empty .empty)) (.node 4406368469005 [52] (.node 4406368395331 [37] .empty .empty) .empty)) (.node 4406368542760 [29] (.node 4406368542733 [51] (.node 4406368469059 [14] .empty .empty) .empty) (.node 4406368616461 [82] (.node 4406368542787 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk291 : LaneHints := .node 4406368321549 [29] residueSplitUniformBenchRoot19R077P01HintChunk289 residueSplitUniformBenchRoot19R077P01HintChunk290
private def residueSplitUniformBenchRoot19R077P01HintChunk292 : LaneHints := .node 4406100221987 [17] residueSplitUniformBenchRoot19R077P01HintChunk288 residueSplitUniformBenchRoot19R077P01HintChunk291
private def residueSplitUniformBenchRoot19R077P01HintChunk293 : LaneHints := (.node 4406770778167 [9] (.node 4406770704439 [8] (.node 4406770704385 [9] (.node 4406368616515 [37] .empty .empty) (.node 4406770704412 [1] .empty .empty)) (.node 4406770778140 [8] (.node 4406770778113 [13] .empty .empty) .empty)) (.node 4406770925569 [9] (.node 4406770851868 [9] (.node 4406770851841 [8] .empty .empty) (.node 4406770851895 [39] .empty .empty)) (.node 4406770925623 [1] (.node 4406770925596 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk294 : LaneHints := (.node 4406771146780 [130,113] (.node 4406771073052 [9] (.node 4406770999351 [9] (.node 4406770999324 [8] .empty .empty) (.node 4406771073025 [8] .empty .empty)) (.node 4406771146753 [1] (.node 4406771073079 [29] .empty .empty) .empty)) (.node 4406771220508 [8] (.node 4406771220481 [14] (.node 4406771146807 [8] .empty .empty) .empty) (.node 4406771294209 [8] (.node 4406771220535 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk295 : LaneHints := .node 4406770999297 [120,52] residueSplitUniformBenchRoot19R077P01HintChunk293 residueSplitUniformBenchRoot19R077P01HintChunk294
private def residueSplitUniformBenchRoot19R077P01HintChunk296 : LaneHints := (.node 4406972047427 [7] (.node 4406971998263 [25] (.node 4406971998209 [76] (.node 4406771294263 [51] .empty .empty) (.node 4406971998236 [1] .empty .empty)) (.node 4406972047400 [0] (.node 4406972047373 [15] .empty .empty) .empty)) (.node 4406972121101 [15] (.node 4406972071964 [49] (.node 4406972071937 [25] .empty .empty) (.node 4406972071991 [29] .empty .empty)) (.node 4406972121155 [7] (.node 4406972121128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk297 : LaneHints := (.node 4406972219420 [40] (.node 4406972194856 [0] (.node 4406972145719 [40] (.node 4406972145692 [25] .empty .empty) (.node 4406972194829 [15] .empty .empty)) (.node 4406972219393 [1] (.node 4406972194883 [7] .empty .empty) .empty)) (.node 4406972268584 [0] (.node 4406972268557 [15] (.node 4406972219447 [25] .empty .empty) .empty) (.node 4406972293121 [25] (.node 4406972268611 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk298 : LaneHints := .node 4406972145665 [13] residueSplitUniformBenchRoot19R077P01HintChunk296 residueSplitUniformBenchRoot19R077P01HintChunk297
private def residueSplitUniformBenchRoot19R077P01HintChunk299 : LaneHints := .node 4406771294236 [9] residueSplitUniformBenchRoot19R077P01HintChunk295 residueSplitUniformBenchRoot19R077P01HintChunk298
private def residueSplitUniformBenchRoot19R077P01HintChunk300 : LaneHints := .node 4406368616488 [1] residueSplitUniformBenchRoot19R077P01HintChunk292 residueSplitUniformBenchRoot19R077P01HintChunk299
private def residueSplitUniformBenchRoot19R077P01HintChunk301 : LaneHints := (.node 4406972366903 [40] (.node 4406972342339 [7] (.node 4406972342285 [15] (.node 4406972293175 [39] .empty .empty) (.node 4406972342312 [0] .empty .empty)) (.node 4406972366876 [25] (.node 4406972366849 [14] .empty .empty) .empty)) (.node 4406972440577 [76] (.node 4406972416040 [0] (.node 4406972416013 [1] .empty .empty) (.node 4406972416067 [7] .empty .empty)) (.node 4406972440631 [1] (.node 4406972440604 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk302 : LaneHints := (.node 4406972563496 [0] (.node 4406972514332 [49] (.node 4406972489795 [7] (.node 4406972489768 [0] .empty .empty) (.node 4406972514305 [25] .empty .empty)) (.node 4406972563469 [15] (.node 4406972514359 [51] .empty .empty) .empty)) (.node 4406972588060 [25] (.node 4406972588033 [52] (.node 4406972563523 [7] .empty .empty) .empty) (.node 4406972637197 [15] (.node 4406972588087 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk303 : LaneHints := .node 4406972489741 [15] residueSplitUniformBenchRoot19R077P01HintChunk301 residueSplitUniformBenchRoot19R077P01HintChunk302
private def residueSplitUniformBenchRoot19R077P01HintChunk304 : LaneHints := (.node 4407173455933 [29] (.node 4407173382205 [26] (.node 4407173382151 [13] (.node 4406972637251 [1] .empty .empty) (.node 4407173382178 [14] .empty .empty)) (.node 4407173455906 [26] (.node 4407173455879 [39] .empty .empty) .empty)) (.node 4407173603335 [36] (.node 4407173529634 [1] (.node 4407173529607 [26] .empty .empty) (.node 4407173529661 [41,94,125] .empty .empty)) (.node 4407173603389 [14] (.node 4407173603362 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk305 : LaneHints := (.node 4407173824546 [41,37] (.node 4407173750818 [36] (.node 4407173677117 [36] (.node 4407173677090 [26] .empty .empty) (.node 4407173750791 [26] .empty .empty)) (.node 4407173824519 [14] (.node 4407173750845 [1] .empty .empty) .empty)) (.node 4407173898274 [26] (.node 4407173898247 [41,42,106] (.node 4407173824573 [13] .empty .empty) .empty) (.node 4407173971975 [1] (.node 4407173898301 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk306 : LaneHints := .node 4407173677063 [29] residueSplitUniformBenchRoot19R077P01HintChunk304 residueSplitUniformBenchRoot19R077P01HintChunk305
private def residueSplitUniformBenchRoot19R077P01HintChunk307 : LaneHints := .node 4406972637224 [0] residueSplitUniformBenchRoot19R077P01HintChunk303 residueSplitUniformBenchRoot19R077P01HintChunk306
private def residueSplitUniformBenchRoot19R077P01HintChunk308 : LaneHints := (.node 4407307665479 [17] (.node 4407307583550 [80,83] (.node 4407307583496 [1] (.node 4407173972029 [41,125] .empty .empty) (.node 4407307583523 [12] .empty .empty)) (.node 4407307665452 [12] (.node 4407307665425 [81] .empty .empty) .empty)) (.node 4407307804680 [12] (.node 4407307739180 [18] (.node 4407307739153 [28] .empty .empty) (.node 4407307739207 [17] .empty .empty)) (.node 4407307804734 [1] (.node 4407307804707 [80,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk309 : LaneHints := (.node 4407308025891 [1] (.node 4407307960364 [18] (.node 4407307886663 [12] (.node 4407307886636 [18] .empty .empty) (.node 4407307960337 [28] .empty .empty)) (.node 4407308025864 [80,83] (.node 4407307960391 [17] .empty .empty) .empty)) (.node 4407308107820 [18] (.node 4407308107793 [12] (.node 4407308025918 [12] .empty .empty) .empty) (.node 4407308181521 [28] (.node 4407308107847 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk310 : LaneHints := .node 4407307886609 [28] residueSplitUniformBenchRoot19R077P01HintChunk308 residueSplitUniformBenchRoot19R077P01HintChunk309
private def residueSplitUniformBenchRoot19R077P01HintChunk311 : LaneHints := (.node 4407374749751 [1] (.node 4407374676023 [0] (.node 4407374675969 [8] (.node 4407308181575 [17] .empty .empty) (.node 4407374675996 [9] .empty .empty)) (.node 4407374749724 [8] (.node 4407374749697 [0] .empty .empty) .empty)) (.node 4407374897153 [8] (.node 4407374823452 [0] (.node 4407374823425 [9] .empty .empty) (.node 4407374823479 [8] .empty .empty)) (.node 4407374897207 [0] (.node 4407374897180 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk312 : LaneHints := (.node 4407375118364 [9] (.node 4407375044636 [0] (.node 4407374970935 [9] (.node 4407374970908 [1] .empty .empty) (.node 4407375044609 [9] .empty .empty)) (.node 4407375118337 [8] (.node 4407375044663 [8] .empty .empty) .empty)) (.node 4407375192092 [8] (.node 4407375192065 [0] (.node 4407375118391 [0] .empty .empty) .empty) (.node 4407375265793 [9] (.node 4407375192119 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk313 : LaneHints := .node 4407374970881 [0] residueSplitUniformBenchRoot19R077P01HintChunk311 residueSplitUniformBenchRoot19R077P01HintChunk312
private def residueSplitUniformBenchRoot19R077P01HintChunk314 : LaneHints := .node 4407308181548 [18] residueSplitUniformBenchRoot19R077P01HintChunk310 residueSplitUniformBenchRoot19R077P01HintChunk313
private def residueSplitUniformBenchRoot19R077P01HintChunk315 : LaneHints := .node 4407173972002 [36] residueSplitUniformBenchRoot19R077P01HintChunk307 residueSplitUniformBenchRoot19R077P01HintChunk314
private def residueSplitUniformBenchRoot19R077P01HintChunk316 : LaneHints := .node 4406972293148 [49] residueSplitUniformBenchRoot19R077P01HintChunk300 residueSplitUniformBenchRoot19R077P01HintChunk315
private def residueSplitUniformBenchRoot19R077P01HintChunk317 : LaneHints := .node 4405966012450 [0] residueSplitUniformBenchRoot19R077P01HintChunk285 residueSplitUniformBenchRoot19R077P01HintChunk316
private def residueSplitUniformBenchRoot19R077P01HintChunk318 : LaneHints := (.node 4407777378365 [13] (.node 4407777304637 [0] (.node 4407777304583 [26] (.node 4407375265847 [8] .empty .empty) (.node 4407777304610 [7] .empty .empty)) (.node 4407777378338 [0] (.node 4407777378311 [7] .empty .empty) .empty)) (.node 4407777525767 [26] (.node 4407777452066 [41] (.node 4407777452039 [0] .empty .empty) (.node 4407777452093 [1] .empty .empty)) (.node 4407777525821 [0] (.node 4407777525794 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk319 : LaneHints := (.node 4407777746978 [7] (.node 4407777673250 [1] (.node 4407777599549 [14] (.node 4407777599522 [0] .empty .empty) (.node 4407777673223 [0] .empty .empty)) (.node 4407777746951 [26] (.node 4407777673277 [7] .empty .empty) .empty)) (.node 4407777820706 [0] (.node 4407777820679 [7] (.node 4407777747005 [0] .empty .empty) .empty) (.node 4407777894407 [0] (.node 4407777820733 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk320 : LaneHints := .node 4407777599495 [7] residueSplitUniformBenchRoot19R077P01HintChunk318 residueSplitUniformBenchRoot19R077P01HintChunk319
private def residueSplitUniformBenchRoot19R077P01HintChunk321 : LaneHints := (.node 4407911612478 [60] (.node 4407911530558 [18] (.node 4407911530504 [17] (.node 4407777894461 [7] .empty .empty) (.node 4407911530531 [12] .empty .empty)) (.node 4407911612451 [14] (.node 4407911612424 [12] .empty .empty) .empty)) (.node 4407911751688 [12] (.node 4407911677987 [28] (.node 4407911677960 [17] .empty .empty) (.node 4407911678014 [18] .empty .empty)) (.node 4407911751742 [18] (.node 4407911751715 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk322 : LaneHints := (.node 4407911972899 [81] (.node 4407911899171 [28] (.node 4407911833662 [14] (.node 4407911833635 [12] .empty .empty) (.node 4407911899144 [17] .empty .empty)) (.node 4407911972872 [17] (.node 4407911899198 [18] .empty .empty) .empty)) (.node 4407912054819 [60] (.node 4407912054792 [14] (.node 4407911972926 [12] .empty .empty) .empty) (.node 4407912120328 [17] (.node 4407912054846 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk323 : LaneHints := .node 4407911833608 [60] residueSplitUniformBenchRoot19R077P01HintChunk321 residueSplitUniformBenchRoot19R077P01HintChunk322
private def residueSplitUniformBenchRoot19R077P01HintChunk324 : LaneHints := .node 4407777894434 [41] residueSplitUniformBenchRoot19R077P01HintChunk320 residueSplitUniformBenchRoot19R077P01HintChunk323
private def residueSplitUniformBenchRoot19R077P01HintChunk325 : LaneHints := (.node 4408180080707 [42,51] (.node 4408180006979 [42,86] (.node 4408180006925 [1] (.node 4407912120382 [18] .empty .empty) (.node 4408180006952 [94] .empty .empty)) (.node 4408180080680 [39] (.node 4408180080653 [29] .empty .empty) .empty)) (.node 4408180228109 [37] (.node 4408180154408 [14] (.node 4408180154381 [13] .empty .empty) (.node 4408180154435 [42,82] .empty .empty)) (.node 4408180301837 [39] (.node 4408180228163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk326 : LaneHints := (.node 4408180449347 [42,86] (.node 4408180375619 [13] (.node 4408180375565 [14] (.node 4408180301891 [29] .empty .empty) (.node 4408180375592 [52,86] .empty .empty)) (.node 4408180449320 [1] (.node 4408180449293 [37] .empty .empty) .empty)) (.node 4408180523075 [39] (.node 4408180523048 [29] (.node 4408180523021 [37] .empty .empty) .empty) (.node 4408180596776 [13] (.node 4408180596749 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk327 : LaneHints := .node 4408180301864 [51] residueSplitUniformBenchRoot19R077P01HintChunk325 residueSplitUniformBenchRoot19R077P01HintChunk326
private def residueSplitUniformBenchRoot19R077P01HintChunk328 : LaneHints := (.node 4408582782977 [9] (.node 4408582709249 [120,52] (.node 4408582635548 [9] (.node 4408582635521 [8] .empty .empty) (.node 4408582635575 [29] .empty .empty)) (.node 4408582709303 [9] (.node 4408582709276 [8] .empty .empty) .empty)) (.node 4408582856732 [9] (.node 4408582783031 [1] (.node 4408582783004 [130,113] .empty .empty) (.node 4408582856705 [8] .empty .empty)) (.node 4408582930433 [13] (.node 4408582856759 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk329 : LaneHints := (.node 4408583077943 [51] (.node 4408583004215 [8] (.node 4408583004161 [9] (.node 4408582930487 [9] .empty .empty) (.node 4408583004188 [1] .empty .empty)) (.node 4408583077916 [9] (.node 4408583077889 [8] .empty .empty) .empty)) (.node 4408583151671 [9] (.node 4408583151644 [8] (.node 4408583151617 [14] .empty .empty) .empty) (.node 4408583225372 [113] (.node 4408583225345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk330 : LaneHints := .node 4408582930460 [8] residueSplitUniformBenchRoot19R077P01HintChunk328 residueSplitUniformBenchRoot19R077P01HintChunk329
private def residueSplitUniformBenchRoot19R077P01HintChunk331 : LaneHints := .node 4408180596803 [14] residueSplitUniformBenchRoot19R077P01HintChunk327 residueSplitUniformBenchRoot19R077P01HintChunk330
private def residueSplitUniformBenchRoot19R077P01HintChunk332 : LaneHints := .node 4407912120355 [28] residueSplitUniformBenchRoot19R077P01HintChunk324 residueSplitUniformBenchRoot19R077P01HintChunk331
private def residueSplitUniformBenchRoot19R077P01HintChunk333 : LaneHints := (.node 4408784019469 [7] (.node 4408783994881 [40] (.node 4408783945768 [1] (.node 4408783945741 [7] .empty .empty) (.node 4408783945795 [0] .empty .empty)) (.node 4408783994935 [49] (.node 4408783994908 [25] .empty .empty) .empty)) (.node 4408784068636 [40] (.node 4408784019523 [0] (.node 4408784019496 [15] .empty .empty) (.node 4408784068609 [25] .empty .empty)) (.node 4408784093197 [7] (.node 4408784068663 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk334 : LaneHints := (.node 4408784166979 [0] (.node 4408784142391 [25] (.node 4408784142337 [76] (.node 4408784093251 [0] .empty .empty) (.node 4408784142364 [1] .empty .empty)) (.node 4408784166952 [15] (.node 4408784166925 [7] .empty .empty) .empty)) (.node 4408784216119 [49] (.node 4408784216092 [25] (.node 4408784216065 [40] .empty .empty) .empty) (.node 4408784240680 [15] (.node 4408784240653 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk335 : LaneHints := .node 4408784093224 [15] residueSplitUniformBenchRoot19R077P01HintChunk333 residueSplitUniformBenchRoot19R077P01HintChunk334
private def residueSplitUniformBenchRoot19R077P01HintChunk336 : LaneHints := (.node 4408784363521 [76] (.node 4408784314381 [7] (.node 4408784289820 [40] (.node 4408784289793 [25] .empty .empty) (.node 4408784289847 [49] .empty .empty)) (.node 4408784314435 [0] (.node 4408784314408 [15] .empty .empty) .empty)) (.node 4408784388163 [0] (.node 4408784388109 [1] (.node 4408784363575 [1] .empty .empty) (.node 4408784388136 [15] .empty .empty)) (.node 4408784437276 [25] (.node 4408784437249 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk337 : LaneHints := (.node 4408784535565 [7] (.node 4408784510977 [25] (.node 4408784461864 [15] (.node 4408784461837 [7] .empty .empty) (.node 4408784461891 [0] .empty .empty)) (.node 4408784511031 [49] (.node 4408784511004 [40] .empty .empty) .empty)) (.node 4408784584705 [1] (.node 4408784535619 [0] (.node 4408784535592 [15] .empty .empty) .empty) (.node 4408784584759 [25] (.node 4408784584732 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk338 : LaneHints := .node 4408784437303 [49] residueSplitUniformBenchRoot19R077P01HintChunk336 residueSplitUniformBenchRoot19R077P01HintChunk337
private def residueSplitUniformBenchRoot19R077P01HintChunk339 : LaneHints := .node 4408784240707 [0] residueSplitUniformBenchRoot19R077P01HintChunk335 residueSplitUniformBenchRoot19R077P01HintChunk338
private def residueSplitUniformBenchRoot19R077P01HintChunk340 : LaneHints := (.node 4408985411618 [13] (.node 4408985337890 [26] (.node 4408985264189 [1] (.node 4408985264162 [36] .empty .empty) (.node 4408985337863 [29] .empty .empty)) (.node 4408985411591 [36] (.node 4408985337917 [36] .empty .empty) .empty)) (.node 4408985485373 [41,42,106] (.node 4408985485319 [26] (.node 4408985411645 [14] .empty .empty) (.node 4408985485346 [1] .empty .empty)) (.node 4408985559074 [26] (.node 4408985559047 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk341 : LaneHints := (.node 4408985780231 [41,37] (.node 4408985706503 [1] (.node 4408985632802 [14] (.node 4408985632775 [13] .empty .empty) (.node 4408985632829 [26] .empty .empty)) (.node 4408985706557 [41,42,106] (.node 4408985706530 [36] .empty .empty) .empty)) (.node 4408985853959 [14] (.node 4408985780285 [36] (.node 4408985780258 [26] .empty .empty) .empty) (.node 4408985854013 [13] (.node 4408985853986 [41,52,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk342 : LaneHints := .node 4408985559101 [29] residueSplitUniformBenchRoot19R077P01HintChunk340 residueSplitUniformBenchRoot19R077P01HintChunk341
private def residueSplitUniformBenchRoot19R077P01HintChunk343 : LaneHints := (.node 4409119645731 [80,121,83] (.node 4409119563820 [12] (.node 4409119490119 [28] (.node 4409119490092 [17] .empty .empty) (.node 4409119563793 [18] .empty .empty)) (.node 4409119645704 [1] (.node 4409119563847 [28] .empty .empty) .empty)) (.node 4409119711303 [28] (.node 4409119711249 [18] (.node 4409119645758 [60] .empty .empty) (.node 4409119711276 [17] .empty .empty)) (.node 4409119785004 [17] (.node 4409119784977 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk344 : LaneHints := (.node 4409120006161 [18] (.node 4409119932433 [18] (.node 4409119866915 [1] (.node 4409119866888 [60] .empty .empty) (.node 4409119866942 [80,121,83] .empty .empty)) (.node 4409119932487 [28] (.node 4409119932460 [17] .empty .empty) .empty)) (.node 4409120088072 [80,121,83] (.node 4409120006215 [12] (.node 4409120006188 [17] .empty .empty) .empty) (.node 4409120088126 [1] (.node 4409120088099 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk345 : LaneHints := .node 4409119785031 [81] residueSplitUniformBenchRoot19R077P01HintChunk343 residueSplitUniformBenchRoot19R077P01HintChunk344
private def residueSplitUniformBenchRoot19R077P01HintChunk346 : LaneHints := .node 4409119490065 [18] residueSplitUniformBenchRoot19R077P01HintChunk342 residueSplitUniformBenchRoot19R077P01HintChunk345
private def residueSplitUniformBenchRoot19R077P01HintChunk347 : LaneHints := .node 4408985264135 [26] residueSplitUniformBenchRoot19R077P01HintChunk339 residueSplitUniformBenchRoot19R077P01HintChunk346
private def residueSplitUniformBenchRoot19R077P01HintChunk348 : LaneHints := .node 4408583225399 [8] residueSplitUniformBenchRoot19R077P01HintChunk332 residueSplitUniformBenchRoot19R077P01HintChunk347
private def residueSplitUniformBenchRoot19R077P01HintChunk349 : LaneHints := (.node 4409186770972 [9] (.node 4409186697244 [0] (.node 4409186623543 [0] (.node 4409186623516 [29] .empty .empty) (.node 4409186697217 [128,94] .empty .empty)) (.node 4409186770945 [0] (.node 4409186697271 [1] .empty .empty) .empty)) (.node 4409186844727 [0] (.node 4409186844673 [9] (.node 4409186770999 [14] .empty .empty) (.node 4409186844700 [120,51] .empty .empty)) (.node 4409186918428 [0] (.node 4409186918401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk350 : LaneHints := (.node 4409187139585 [128] (.node 4409187065857 [9] (.node 4409186992156 [9] (.node 4409186992129 [0] .empty .empty) (.node 4409186992183 [13] .empty .empty)) (.node 4409187065911 [0] (.node 4409187065884 [39] .empty .empty) .empty)) (.node 4409187213313 [0] (.node 4409187139639 [9] (.node 4409187139612 [0] .empty .empty) .empty) (.node 4409187213367 [52] (.node 4409187213340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk351 : LaneHints := .node 4409186918455 [9] residueSplitUniformBenchRoot19R077P01HintChunk349 residueSplitUniformBenchRoot19R077P01HintChunk350
private def residueSplitUniformBenchRoot19R077P01HintChunk352 : LaneHints := (.node 4409589448738 [29] (.node 4409589375010 [7] (.node 4409589301309 [1] (.node 4409589301282 [0] .empty .empty) (.node 4409589374983 [14] .empty .empty)) (.node 4409589448711 [0] (.node 4409589375037 [0] .empty .empty) .empty)) (.node 4409589522493 [26] (.node 4409589522439 [1] (.node 4409589448765 [7] .empty .empty) (.node 4409589522466 [0] .empty .empty)) (.node 4409589596194 [7] (.node 4409589596167 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk353 : LaneHints := (.node 4409589817351 [41] (.node 4409589743623 [7] (.node 4409589669922 [36] (.node 4409589669895 [0] .empty .empty) (.node 4409589669949 [7] .empty .empty)) (.node 4409589743677 [26] (.node 4409589743650 [0] .empty .empty) .empty)) (.node 4409589891079 [0] (.node 4409589817405 [0] (.node 4409589817378 [7] .empty .empty) .empty) (.node 4409589891133 [7] (.node 4409589891106 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk354 : LaneHints := .node 4409589596221 [0] residueSplitUniformBenchRoot19R077P01HintChunk352 residueSplitUniformBenchRoot19R077P01HintChunk353
private def residueSplitUniformBenchRoot19R077P01HintChunk355 : LaneHints := .node 4409589301255 [7] residueSplitUniformBenchRoot19R077P01HintChunk351 residueSplitUniformBenchRoot19R077P01HintChunk354
private def residueSplitUniformBenchRoot19R077P01HintChunk356 : LaneHints := (.node 4409723658275 [18] (.node 4409723576355 [13] (.node 4409723510846 [17] (.node 4409723510819 [18] .empty .empty) (.node 4409723576328 [12] .empty .empty)) (.node 4409723658248 [12] (.node 4409723576382 [14] .empty .empty) .empty)) (.node 4409723732030 [17] (.node 4409723731976 [28] (.node 4409723658302 [17] .empty .empty) (.node 4409723732003 [18] .empty .empty)) (.node 4409723797539 [14] (.node 4409723797512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk357 : LaneHints := (.node 4409724018696 [14] (.node 4409723953160 [28] (.node 4409723879459 [12] (.node 4409723879432 [81] .empty .empty) (.node 4409723879486 [17] .empty .empty)) (.node 4409723953214 [17] (.node 4409723953187 [18] .empty .empty) .empty)) (.node 4409724100616 [28] (.node 4409724018750 [13] (.node 4409724018723 [12] .empty .empty) .empty) (.node 4409724100670 [12] (.node 4409724100643 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk358 : LaneHints := .node 4409723797566 [12] residueSplitUniformBenchRoot19R077P01HintChunk356 residueSplitUniformBenchRoot19R077P01HintChunk357
private def residueSplitUniformBenchRoot19R077P01HintChunk359 : LaneHints := (.node 4409992052776 [37] (.node 4409991979048 [39] (.node 4409991905347 [52,82] (.node 4409991905320 [14] .empty .empty) (.node 4409991979021 [29] .empty .empty)) (.node 4409992052749 [1] (.node 4409991979075 [51] .empty .empty) .empty)) (.node 4409992126531 [14] (.node 4409992126477 [42] (.node 4409992052803 [136,86] .empty .empty) (.node 4409992126504 [13] .empty .empty)) (.node 4409992200232 [29] (.node 4409992200205 [42,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk360 : LaneHints := (.node 4409992421389 [39] (.node 4409992347661 [14] (.node 4409992273960 [1] (.node 4409992273933 [42,82] .empty .empty) (.node 4409992273987 [136,86,94] .empty .empty)) (.node 4409992347715 [13] (.node 4409992347688 [37] .empty .empty) .empty)) (.node 4409992495117 [42,82] (.node 4409992421443 [29] (.node 4409992421416 [37] .empty .empty) .empty) (.node 4409992495171 [1] (.node 4409992495144 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk361 : LaneHints := .node 4409992200259 [39] residueSplitUniformBenchRoot19R077P01HintChunk359 residueSplitUniformBenchRoot19R077P01HintChunk360
private def residueSplitUniformBenchRoot19R077P01HintChunk362 : LaneHints := .node 4409991905293 [13] residueSplitUniformBenchRoot19R077P01HintChunk358 residueSplitUniformBenchRoot19R077P01HintChunk361
private def residueSplitUniformBenchRoot19R077P01HintChunk363 : LaneHints := .node 4409723510792 [28] residueSplitUniformBenchRoot19R077P01HintChunk355 residueSplitUniformBenchRoot19R077P01HintChunk362
private def residueSplitUniformBenchRoot19R077P01HintChunk364 : LaneHints := (.node 4410394730524 [9] (.node 4410394656796 [8] (.node 4410394583095 [1] (.node 4410394583068 [37] .empty .empty) (.node 4410394656769 [37] .empty .empty)) (.node 4410394730497 [8] (.node 4410394656823 [9] .empty .empty) .empty)) (.node 4410394804279 [8] (.node 4410394804225 [1] (.node 4410394730551 [29] .empty .empty) (.node 4410394804252 [37] .empty .empty)) (.node 4410394877980 [8] (.node 4410394877953 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk365 : LaneHints := (.node 4410395099137 [13] (.node 4410395025409 [9] (.node 4410394951708 [9] (.node 4410394951681 [8] .empty .empty) (.node 4410394951735 [37] .empty .empty)) (.node 4410395025463 [8] (.node 4410395025436 [1] .empty .empty) .empty)) (.node 4410395172865 [8] (.node 4410395099191 [9] (.node 4410395099164 [8] .empty .empty) .empty) (.node 4410395172919 [39] (.node 4410395172892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk366 : LaneHints := .node 4410394878007 [9] residueSplitUniformBenchRoot19R077P01HintChunk364 residueSplitUniformBenchRoot19R077P01HintChunk365
private def residueSplitUniformBenchRoot19R077P01HintChunk367 : LaneHints := (.node 4410595950620 [39] (.node 4410595926056 [7] (.node 4410595876919 [1] (.node 4410595876892 [137] .empty .empty) (.node 4410595926029 [0] .empty .empty)) (.node 4410595950593 [25] (.node 4410595926083 [15] .empty .empty) .empty)) (.node 4410595999811 [15] (.node 4410595999757 [0] (.node 4410595950647 [40] .empty .empty) (.node 4410595999784 [7] .empty .empty)) (.node 4410596024348 [25] (.node 4410596024321 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk368 : LaneHints := (.node 4410596147213 [0] (.node 4410596098049 [40] (.node 4410596073512 [7] (.node 4410596073485 [0] .empty .empty) (.node 4410596073539 [1] .empty .empty)) (.node 4410596098103 [25] (.node 4410596098076 [1] .empty .empty) .empty)) (.node 4410596171777 [25] (.node 4410596147267 [15] (.node 4410596147240 [7] .empty .empty) .empty) (.node 4410596171831 [40] (.node 4410596171804 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk369 : LaneHints := .node 4410596024375 [14] residueSplitUniformBenchRoot19R077P01HintChunk367 residueSplitUniformBenchRoot19R077P01HintChunk368
private def residueSplitUniformBenchRoot19R077P01HintChunk370 : LaneHints := .node 4410595876865 [40] residueSplitUniformBenchRoot19R077P01HintChunk366 residueSplitUniformBenchRoot19R077P01HintChunk369
private def residueSplitUniformBenchRoot19R077P01HintChunk371 : LaneHints := (.node 4410596294696 [1] (.node 4410596245532 [25] (.node 4410596220995 [15] (.node 4410596220968 [7] .empty .empty) (.node 4410596245505 [49] .empty .empty)) (.node 4410596294669 [0] (.node 4410596245559 [76] .empty .empty) .empty)) (.node 4410596319287 [25] (.node 4410596319233 [1] (.node 4410596294723 [15] .empty .empty) (.node 4410596319260 [137] .empty .empty)) (.node 4410596368424 [7] (.node 4410596368397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk372 : LaneHints := (.node 4410596466689 [49] (.node 4410596442125 [0] (.node 4410596392988 [29] (.node 4410596392961 [25] .empty .empty) (.node 4410596393015 [40] .empty .empty)) (.node 4410596442179 [15] (.node 4410596442152 [7] .empty .empty) .empty)) (.node 4410596515853 [0] (.node 4410596466743 [13] (.node 4410596466716 [25] .empty .empty) .empty) (.node 4410596515907 [15] (.node 4410596515880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk373 : LaneHints := .node 4410596368451 [15] residueSplitUniformBenchRoot19R077P01HintChunk371 residueSplitUniformBenchRoot19R077P01HintChunk372
private def residueSplitUniformBenchRoot19R077P01HintChunk374 : LaneHints := (.node 4410797408290 [36] (.node 4410797334562 [26] (.node 4410797260861 [14] (.node 4410797260834 [13] .empty .empty) (.node 4410797334535 [29] .empty .empty)) (.node 4410797408263 [26] (.node 4410797334589 [36] .empty .empty) .empty)) (.node 4410797482045 [13] (.node 4410797481991 [14] (.node 4410797408317 [1] .empty .empty) (.node 4410797482018 [41,42,106] .empty .empty)) (.node 4410797555746 [26] (.node 4410797555719 [41,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk375 : LaneHints := (.node 4410797776903 [39] (.node 4410797703175 [13] (.node 4410797629474 [36] (.node 4410797629447 [1] .empty .empty) (.node 4410797629501 [41,37] .empty .empty)) (.node 4410797703229 [26] (.node 4410797703202 [14] .empty .empty) .empty)) (.node 4410797850631 [26] (.node 4410797776957 [29] (.node 4410797776930 [26] .empty .empty) .empty) (.node 4410797850685 [41,37] (.node 4410797850658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk376 : LaneHints := .node 4410797555773 [36] residueSplitUniformBenchRoot19R077P01HintChunk374 residueSplitUniformBenchRoot19R077P01HintChunk375
private def residueSplitUniformBenchRoot19R077P01HintChunk377 : LaneHints := .node 4410797260807 [36] residueSplitUniformBenchRoot19R077P01HintChunk373 residueSplitUniformBenchRoot19R077P01HintChunk376
private def residueSplitUniformBenchRoot19R077P01HintChunk378 : LaneHints := .node 4410596220941 [0] residueSplitUniformBenchRoot19R077P01HintChunk370 residueSplitUniformBenchRoot19R077P01HintChunk377
private def residueSplitUniformBenchRoot19R077P01HintChunk379 : LaneHints := .node 4410394583041 [9] residueSplitUniformBenchRoot19R077P01HintChunk363 residueSplitUniformBenchRoot19R077P01HintChunk378
private def residueSplitUniformBenchRoot19R077P01HintChunk380 : LaneHints := .node 4409186623489 [9] residueSplitUniformBenchRoot19R077P01HintChunk348 residueSplitUniformBenchRoot19R077P01HintChunk379
private def residueSplitUniformBenchRoot19R077P01HintChunk381 : LaneHints := .node 4407375265820 [0] residueSplitUniformBenchRoot19R077P01HintChunk317 residueSplitUniformBenchRoot19R077P01HintChunk380
private def residueSplitUniformBenchRoot19R077P01HintChunk382 : LaneHints := (.node 5500444319865 [6] (.node 5500444098681 [4] (.node 5500444025007 [50] (.node 5500444024926 [2] .empty .empty) (.node 5500444098600 [10] .empty .empty)) (.node 5500444319784 [32] (.node 5500444098762 [3] .empty .empty) .empty)) (.node 5500444467402 [3] (.node 5500444467240 [33] (.node 5500444319946 [5] .empty .empty) (.node 5500444467321 [4] .empty .empty)) (.node 5500444688478 [2] (.node 5500444688397 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk383 : LaneHints := (.node 5500445130792 [33] (.node 5500444983336 [6] (.node 5500444762233 [4] (.node 5500444762152 [10] .empty .empty) (.node 5500444762314 [3] .empty .empty)) (.node 5500444983498 [3] (.node 5500444983417 [5] .empty .empty) .empty)) (.node 5500445351949 [50] (.node 5500445130954 [3] (.node 5500445130873 [4] .empty .empty) .empty) (.node 5500445352111 [27] (.node 5500445352030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk384 : LaneHints := .node 5500444688559 [27] residueSplitUniformBenchRoot19R077P01HintChunk382 residueSplitUniformBenchRoot19R077P01HintChunk383
private def residueSplitUniformBenchRoot19R077P01HintChunk385 : LaneHints := (.node 5500445794425 [4] (.node 5500445646969 [4] (.node 5500445425866 [3] (.node 5500445425785 [4] .empty .empty) (.node 5500445646888 [5] .empty .empty)) (.node 5500445794344 [33] (.node 5500445647050 [6] .empty .empty) .empty)) (.node 5500846801059 [10] (.node 5500846800897 [4] (.node 5500445794506 [3] .empty .empty) (.node 5500846800978 [3] .empty .empty)) (.node 5500847464530 [3] (.node 5500847464449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk386 : LaneHints := (.node 5502255996968 [50] (.node 5502255923267 [33] (.node 5500848128082 [3] (.node 5500848128001 [4] .empty .empty) (.node 5500848128163 [10] .empty .empty)) (.node 5502255923429 [3] (.node 5502255923348 [4] .empty .empty) .empty)) (.node 5502256144424 [6] (.node 5502255997130 [33] (.node 5502255997049 [2] .empty .empty) .empty) (.node 5502256144586 [32] (.node 5502256144505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk387 : LaneHints := .node 5500847464611 [10] residueSplitUniformBenchRoot19R077P01HintChunk385 residueSplitUniformBenchRoot19R077P01HintChunk386
private def residueSplitUniformBenchRoot19R077P01HintChunk388 : LaneHints := .node 5500445425704 [10] residueSplitUniformBenchRoot19R077P01HintChunk384 residueSplitUniformBenchRoot19R077P01HintChunk387
private def residueSplitUniformBenchRoot19R077P01HintChunk389 : LaneHints := (.node 5502256586900 [4] (.node 5502256365770 [27] (.node 5502256365689 [2] (.node 5502256365635 [6] .empty .empty) (.node 5502256365716 [5] .empty .empty)) (.node 5502256586819 [33] (.node 5502256365797 [3] .empty .empty) .empty)) (.node 5502256660682 [33] (.node 5502256660520 [19] (.node 5502256586981 [3] .empty .empty) (.node 5502256660601 [2] .empty .empty)) (.node 5502256808057 [2] (.node 5502256807976 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk390 : LaneHints := (.node 5502257250371 [33] (.node 5502257029268 [6] (.node 5502257029187 [10] (.node 5502257029160 [19] .empty .empty) (.node 5502257029241 [2] .empty .empty)) (.node 5502257029349 [5] (.node 5502257029322 [27] .empty .empty) .empty)) (.node 5502257324072 [19] (.node 5502257250533 [3] (.node 5502257250452 [4] .empty .empty) .empty) (.node 5502257324234 [33] (.node 5502257324153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk391 : LaneHints := .node 5502256808138 [5] residueSplitUniformBenchRoot19R077P01HintChunk389 residueSplitUniformBenchRoot19R077P01HintChunk390
private def residueSplitUniformBenchRoot19R077P01HintChunk392 : LaneHints := (.node 5502257692874 [27] (.node 5502257692739 [5] (.node 5502257471690 [6] (.node 5502257471609 [2] .empty .empty) (.node 5502257692712 [19] .empty .empty)) (.node 5502257692820 [4] (.node 5502257692793 [2] .empty .empty) .empty)) (.node 5502658969763 [2] (.node 5502658969601 [48] (.node 5502257692901 [6] .empty .empty) (.node 5502658969682 [104] .empty .empty)) (.node 5502659633234 [104] (.node 5502659633153 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk393 : LaneHints := (.node 5502860632092 [5] (.node 5502859968540 [6] (.node 5502660296786 [50] (.node 5502660296705 [48] .empty .empty) (.node 5502660296867 [2] .empty .empty)) (.node 5502859968702 [117] (.node 5502859968621 [5] .empty .empty) .empty)) (.node 5502861295644 [56] (.node 5502860632254 [6] (.node 5502860632173 [56] .empty .empty) .empty) (.node 5502861295806 [5] (.node 5502861295725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk394 : LaneHints := .node 5502659633315 [2] residueSplitUniformBenchRoot19R077P01HintChunk392 residueSplitUniformBenchRoot19R077P01HintChunk393
private def residueSplitUniformBenchRoot19R077P01HintChunk395 : LaneHints := .node 5502257471528 [5] residueSplitUniformBenchRoot19R077P01HintChunk391 residueSplitUniformBenchRoot19R077P01HintChunk394
private def residueSplitUniformBenchRoot19R077P01HintChunk396 : LaneHints := .node 5502256365608 [19] residueSplitUniformBenchRoot19R077P01HintChunk388 residueSplitUniformBenchRoot19R077P01HintChunk395
private def residueSplitUniformBenchRoot19R077P01HintChunk397 : LaneHints := (.node 5503263826002 [126] (.node 5503263162450 [5] (.node 5503262498979 [5] (.node 5503262498898 [6] .empty .empty) (.node 5503263162369 [6] .empty .empty)) (.node 5503263825921 [5] (.node 5503263162531 [56] .empty .empty) .empty)) (.node 5504067977445 [33] (.node 5504067977283 [19] (.node 5503263826083 [6] .empty .empty) (.node 5504067977364 [2] .empty .empty)) (.node 5504068124766 [10] (.node 5504068124685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk398 : LaneHints := (.node 5504068788237 [3] (.node 5504068640835 [19] (.node 5504068198548 [2] (.node 5504068198467 [5] .empty .empty) (.node 5504068198629 [6] .empty .empty)) (.node 5504068640997 [33] (.node 5504068640916 [2] .empty .empty) .empty)) (.node 5504068862019 [33] (.node 5504068788399 [4] (.node 5504068788318 [10] .empty .empty) .empty) (.node 5504068862181 [5] (.node 5504068862100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk399 : LaneHints := .node 5504068124847 [4] residueSplitUniformBenchRoot19R077P01HintChunk397 residueSplitUniformBenchRoot19R077P01HintChunk398
private def residueSplitUniformBenchRoot19R077P01HintChunk400 : LaneHints := (.node 5504069525652 [2] (.node 5504069451870 [10] (.node 5504069304549 [33] (.node 5504069304468 [2] .empty .empty) (.node 5504069451789 [3] .empty .empty)) (.node 5504069525571 [6] (.node 5504069451951 [4] .empty .empty) .empty)) (.node 5505879654602 [4] (.node 5505879654440 [3] (.node 5504069525733 [27] .empty .empty) (.node 5505879654521 [10] .empty .empty)) (.node 5505879801977 [6] (.node 5505879801896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk401 : LaneHints := (.node 5505880317992 [3] (.node 5505880096781 [27] (.node 5505880023161 [10] (.node 5505880023080 [3] .empty .empty) (.node 5505880023242 [4] .empty .empty)) (.node 5505880096943 [2] (.node 5505880096862 [32] .empty .empty) .empty)) (.node 5505880465448 [5] (.node 5505880318154 [4] (.node 5505880318073 [10] .empty .empty) .empty) (.node 5505880465610 [6] (.node 5505880465529 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk402 : LaneHints := .node 5505879802058 [5] residueSplitUniformBenchRoot19R077P01HintChunk400 residueSplitUniformBenchRoot19R077P01HintChunk401
private def residueSplitUniformBenchRoot19R077P01HintChunk403 : LaneHints := .node 5504069304387 [19] residueSplitUniformBenchRoot19R077P01HintChunk399 residueSplitUniformBenchRoot19R077P01HintChunk402
private def residueSplitUniformBenchRoot19R077P01HintChunk404 : LaneHints := (.node 5505880981625 [10] (.node 5505880760414 [32] (.node 5505880686794 [4] (.node 5505880686713 [10] .empty .empty) (.node 5505880760333 [50] .empty .empty)) (.node 5505880981544 [3] (.node 5505880760495 [2] .empty .empty) .empty)) (.node 5505881129162 [4] (.node 5505881129000 [6] (.node 5505880981706 [4] .empty .empty) (.node 5505881129081 [5] .empty .empty)) (.node 5505881350265 [10] (.node 5505881350184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk405 : LaneHints := (.node 5506283290625 [10] (.node 5506282627073 [10] (.node 5505881423966 [32] (.node 5505881423885 [27] .empty .empty) (.node 5505881424047 [2] .empty .empty)) (.node 5506282627235 [3] (.node 5506282627154 [4] .empty .empty) .empty)) (.node 5506283954177 [10] (.node 5506283290787 [3] (.node 5506283290706 [4] .empty .empty) .empty) (.node 5506283954339 [3] (.node 5506283954258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk406 : LaneHints := .node 5505881350346 [4] residueSplitUniformBenchRoot19R077P01HintChunk404 residueSplitUniformBenchRoot19R077P01HintChunk405
private def residueSplitUniformBenchRoot19R077P01HintChunk407 : LaneHints := (.node 5507691855993 [6] (.node 5507691634890 [2] (.node 5507691634809 [32] (.node 5507691634755 [3] .empty .empty) (.node 5507691634836 [6] .empty .empty)) (.node 5507691855912 [27] (.node 5507691634917 [5] .empty .empty) .empty)) (.node 5507692003530 [2] (.node 5507692003368 [27] (.node 5507691856074 [2] .empty .empty) (.node 5507692003449 [50] .empty .empty)) (.node 5507692077204 [10] (.node 5507692077123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk408 : LaneHints := (.node 5507692519464 [6] (.node 5507692298388 [5] (.node 5507692298307 [6] (.node 5507692298280 [27] .empty .empty) (.node 5507692298361 [32] .empty .empty)) (.node 5507692298469 [4] (.node 5507692298442 [2] .empty .empty) .empty)) (.node 5507692666920 [50] (.node 5507692519626 [2] (.node 5507692519545 [5] .empty .empty) .empty) (.node 5507692667082 [2] (.node 5507692667001 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk409 : LaneHints := .node 5507692077285 [4] residueSplitUniformBenchRoot19R077P01HintChunk407 residueSplitUniformBenchRoot19R077P01HintChunk408
private def residueSplitUniformBenchRoot19R077P01HintChunk410 : LaneHints := .node 5507691634728 [27] residueSplitUniformBenchRoot19R077P01HintChunk406 residueSplitUniformBenchRoot19R077P01HintChunk409
private def residueSplitUniformBenchRoot19R077P01HintChunk411 : LaneHints := .node 5505880686632 [3] residueSplitUniformBenchRoot19R077P01HintChunk403 residueSplitUniformBenchRoot19R077P01HintChunk410
private def residueSplitUniformBenchRoot19R077P01HintChunk412 : LaneHints := .node 5503262498817 [48] residueSplitUniformBenchRoot19R077P01HintChunk396 residueSplitUniformBenchRoot19R077P01HintChunk411
private def residueSplitUniformBenchRoot19R077P01HintChunk413 : LaneHints := (.node 5507692961994 [2] (.node 5507692961859 [5] (.node 5507692740837 [4] (.node 5507692740756 [10] .empty .empty) (.node 5507692961832 [27] .empty .empty)) (.node 5507692961940 [33] (.node 5507692961913 [32] .empty .empty) .empty)) (.node 5507693183178 [2] (.node 5507693183016 [5] (.node 5507692962021 [6] .empty .empty) (.node 5507693183097 [19] .empty .empty)) (.node 5507693330553 [19] (.node 5507693330472 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk414 : LaneHints := (.node 5508095000577 [2] (.node 5508094337025 [2] (.node 5507693404308 [10] (.node 5507693404227 [3] .empty .empty) (.node 5507693404389 [4] .empty .empty)) (.node 5508094337187 [104] (.node 5508094337106 [19] .empty .empty) .empty)) (.node 5508095664129 [2] (.node 5508095000739 [50] (.node 5508095000658 [19] .empty .empty) .empty) (.node 5508095664291 [104] (.node 5508095664210 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk415 : LaneHints := .node 5507693330634 [2] residueSplitUniformBenchRoot19R077P01HintChunk413 residueSplitUniformBenchRoot19R077P01HintChunk414
private def residueSplitUniformBenchRoot19R077P01HintChunk416 : LaneHints := (.node 5508297318509 [56] (.node 5508296654957 [6] (.node 5508295991486 [56] (.node 5508295991405 [5] .empty .empty) (.node 5508296654876 [117] .empty .empty)) (.node 5508297318428 [5] (.node 5508296655038 [5] .empty .empty) .empty)) (.node 5508698767523 [5] (.node 5508698767361 [48] (.node 5508297318590 [6] .empty .empty) (.node 5508698767442 [6] .empty .empty)) (.node 5508699430994 [56] (.node 5508699430913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk417 : LaneHints := (.node 5509503754253 [4] (.node 5509503680579 [5] (.node 5508700094546 [5] (.node 5508700094465 [6] .empty .empty) (.node 5508700094627 [126] .empty .empty)) (.node 5509503680741 [2] (.node 5509503680660 [19] .empty .empty) .empty)) (.node 5509503901763 [27] (.node 5509503754415 [32] (.node 5509503754334 [3] .empty .empty) .empty) (.node 5509503901925 [2] (.node 5509503901844 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk418 : LaneHints := .node 5508699431075 [6] residueSplitUniformBenchRoot19R077P01HintChunk416 residueSplitUniformBenchRoot19R077P01HintChunk417
private def residueSplitUniformBenchRoot19R077P01HintChunk419 : LaneHints := .node 5508295991324 [6] residueSplitUniformBenchRoot19R077P01HintChunk415 residueSplitUniformBenchRoot19R077P01HintChunk418
private def residueSplitUniformBenchRoot19R077P01HintChunk420 : LaneHints := (.node 5509504565396 [19] (.node 5509504417886 [3] (.node 5509504344293 [2] (.node 5509504344212 [5] .empty .empty) (.node 5509504417805 [4] .empty .empty)) (.node 5509504565315 [27] (.node 5509504417967 [32] .empty .empty) .empty)) (.node 5509505007845 [2] (.node 5509505007683 [33] (.node 5509504565477 [2] .empty .empty) (.node 5509505007764 [6] .empty .empty)) (.node 5509505081438 [3] (.node 5509505081357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk421 : LaneHints := (.node 5511315734568 [4] (.node 5511315660813 [2] (.node 5509505228948 [19] (.node 5509505228867 [27] .empty .empty) (.node 5509505229029 [2] .empty .empty)) (.node 5511315660975 [19] (.node 5511315660894 [32] .empty .empty) .empty)) (.node 5511315955752 [5] (.node 5511315734730 [32] (.node 5511315734649 [3] .empty .empty) .empty) (.node 5511315955914 [6] (.node 5511315955833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk422 : LaneHints := .node 5509505081519 [32] residueSplitUniformBenchRoot19R077P01HintChunk420 residueSplitUniformBenchRoot19R077P01HintChunk421
private def residueSplitUniformBenchRoot19R077P01HintChunk423 : LaneHints := (.node 5511316398201 [3] (.node 5511316324446 [32] (.node 5511316103370 [10] (.node 5511316103289 [3] .empty .empty) (.node 5511316324365 [2] .empty .empty)) (.node 5511316398120 [4] (.node 5511316324527 [50] .empty .empty) .empty)) (.node 5511316619466 [5] (.node 5511316619304 [4] (.node 5511316398282 [32] .empty .empty) (.node 5511316619385 [6] .empty .empty)) (.node 5511316766841 [3] (.node 5511316766760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk424 : LaneHints := (.node 5511317282856 [6] (.node 5511317061672 [4] (.node 5511316987998 [32] (.node 5511316987917 [2] .empty .empty) (.node 5511316988079 [19] .empty .empty)) (.node 5511317061834 [32] (.node 5511317061753 [3] .empty .empty) .empty)) (.node 5511317430312 [4] (.node 5511317283018 [10] (.node 5511317282937 [5] .empty .empty) .empty) (.node 5511317430474 [10] (.node 5511317430393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk425 : LaneHints := .node 5511316766922 [10] residueSplitUniformBenchRoot19R077P01HintChunk423 residueSplitUniformBenchRoot19R077P01HintChunk424
private def residueSplitUniformBenchRoot19R077P01HintChunk426 : LaneHints := .node 5511316103208 [4] residueSplitUniformBenchRoot19R077P01HintChunk422 residueSplitUniformBenchRoot19R077P01HintChunk425
private def residueSplitUniformBenchRoot19R077P01HintChunk427 : LaneHints := .node 5509504344131 [6] residueSplitUniformBenchRoot19R077P01HintChunk419 residueSplitUniformBenchRoot19R077P01HintChunk426
private def residueSplitUniformBenchRoot19R077P01HintChunk428 : LaneHints := (.node 5511719764050 [48] (.node 5511719100498 [48] (.node 5511718437027 [4] (.node 5511718436946 [48] .empty .empty) (.node 5511719100417 [3] .empty .empty)) (.node 5511719763969 [3] (.node 5511719100579 [4] .empty .empty) .empty)) (.node 5513127559397 [10] (.node 5513127559235 [4] (.node 5511719764131 [4] .empty .empty) (.node 5513127559316 [3] .empty .empty)) (.node 5513127633017 [50] (.node 5513127632936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk429 : LaneHints := (.node 5513128001684 [6] (.node 5513128001576 [2] (.node 5513127780473 [6] (.node 5513127780392 [2] .empty .empty) (.node 5513127780554 [5] .empty .empty)) (.node 5513128001657 [32] (.node 5513128001603 [4] .empty .empty) .empty)) (.node 5513128222787 [4] (.node 5513128001765 [5] (.node 5513128001738 [19] .empty .empty) .empty) (.node 5513128222949 [10] (.node 5513128222868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk430 : LaneHints := .node 5513127633098 [33] residueSplitUniformBenchRoot19R077P01HintChunk428 residueSplitUniformBenchRoot19R077P01HintChunk429
private def residueSplitUniformBenchRoot19R077P01HintChunk431 : LaneHints := (.node 5513128665155 [5] (.node 5513128444025 [27] (.node 5513128296650 [33] (.node 5513128296569 [27] .empty .empty) (.node 5513128443944 [2] .empty .empty)) (.node 5513128665128 [2] (.node 5513128444106 [6] .empty .empty) .empty)) (.node 5513128665317 [6] (.node 5513128665236 [3] (.node 5513128665209 [32] .empty .empty) (.node 5513128665290 [19] .empty .empty)) (.node 5513128886420 [3] (.node 5513128886339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk432 : LaneHints := (.node 5513129328680 [2] (.node 5513129107496 [2] (.node 5513128960121 [27] (.node 5513128960040 [2] .empty .empty) (.node 5513128960202 [33] .empty .empty)) (.node 5513129107658 [32] (.node 5513129107577 [5] .empty .empty) .empty)) (.node 5513129328788 [5] (.node 5513129328761 [32] (.node 5513129328707 [6] .empty .empty) .empty) (.node 5513129328869 [10] (.node 5513129328842 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk433 : LaneHints := .node 5513128886501 [10] residueSplitUniformBenchRoot19R077P01HintChunk431 residueSplitUniformBenchRoot19R077P01HintChunk432
private def residueSplitUniformBenchRoot19R077P01HintChunk434 : LaneHints := .node 5513128296488 [2] residueSplitUniformBenchRoot19R077P01HintChunk430 residueSplitUniformBenchRoot19R077P01HintChunk433
private def residueSplitUniformBenchRoot19R077P01HintChunk435 : LaneHints := (.node 5513531932754 [2] (.node 5513531269202 [2] (.node 5513530605731 [19] (.node 5513530605650 [2] .empty .empty) (.node 5513531269121 [48] .empty .empty)) (.node 5513531932673 [48] (.node 5513531269283 [19] .empty .empty) .empty)) (.node 5513731604670 [5] (.node 5513731604508 [56] (.node 5513531932835 [50] .empty .empty) (.node 5513731604589 [6] .empty .empty)) (.node 5513732268141 [5] (.node 5513732268060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk436 : LaneHints := (.node 5514134798337 [48] (.node 5514134134785 [5] (.node 5513732931693 [117] (.node 5513732931612 [5] .empty .empty) (.node 5513732931774 [6] .empty .empty)) (.node 5514134134947 [6] (.node 5514134134866 [56] .empty .empty) .empty)) (.node 5514135461889 [6] (.node 5514134798499 [5] (.node 5514134798418 [6] .empty .empty) .empty) (.node 5514135462051 [56] (.node 5514135461970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk437 : LaneHints := .node 5513732268222 [56] residueSplitUniformBenchRoot19R077P01HintChunk435 residueSplitUniformBenchRoot19R077P01HintChunk436
private def residueSplitUniformBenchRoot19R077P01HintChunk438 : LaneHints := (.node 5514939834516 [5] (.node 5514939760734 [4] (.node 5514939613413 [33] (.node 5514939613332 [27] .empty .empty) (.node 5514939760653 [10] .empty .empty)) (.node 5514939834435 [2] (.node 5514939760815 [3] .empty .empty) .empty)) (.node 5514940276965 [33] (.node 5514940276803 [2] (.node 5514939834597 [19] .empty .empty) (.node 5514940276884 [27] .empty .empty)) (.node 5514940424286 [4] (.node 5514940424205 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk439 : LaneHints := (.node 5514941087757 [10] (.node 5514940940355 [2] (.node 5514940498068 [27] (.node 5514940497987 [2] .empty .empty) (.node 5514940498149 [6] .empty .empty)) (.node 5514940940517 [33] (.node 5514940940436 [27] .empty .empty) .empty)) (.node 5514941161539 [2] (.node 5514941087919 [3] (.node 5514941087838 [4] .empty .empty) .empty) (.node 5514941161701 [5] (.node 5514941161620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk440 : LaneHints := .node 5514940424367 [3] residueSplitUniformBenchRoot19R077P01HintChunk438 residueSplitUniformBenchRoot19R077P01HintChunk439
private def residueSplitUniformBenchRoot19R077P01HintChunk441 : LaneHints := .node 5514939613251 [2] residueSplitUniformBenchRoot19R077P01HintChunk437 residueSplitUniformBenchRoot19R077P01HintChunk440
private def residueSplitUniformBenchRoot19R077P01HintChunk442 : LaneHints := .node 5513530605569 [48] residueSplitUniformBenchRoot19R077P01HintChunk434 residueSplitUniformBenchRoot19R077P01HintChunk441
private def residueSplitUniformBenchRoot19R077P01HintChunk443 : LaneHints := .node 5511718436865 [3] residueSplitUniformBenchRoot19R077P01HintChunk427 residueSplitUniformBenchRoot19R077P01HintChunk442
private def residueSplitUniformBenchRoot19R077P01HintChunk444 : LaneHints := .node 5507692740675 [3] residueSplitUniformBenchRoot19R077P01HintChunk412 residueSplitUniformBenchRoot19R077P01HintChunk443
private def residueSplitUniformBenchRoot19R077P01HintChunk445 : LaneHints := (.node 5516751659129 [4] (.node 5516751437945 [4] (.node 5516751290570 [3] (.node 5516751290489 [4] .empty .empty) (.node 5516751437864 [5] .empty .empty)) (.node 5516751659048 [10] (.node 5516751438026 [6] .empty .empty) .empty)) (.node 5516751732911 [27] (.node 5516751732749 [50] (.node 5516751659210 [3] .empty .empty) (.node 5516751732830 [2] .empty .empty)) (.node 5516751954041 [4] (.node 5516751953960 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk446 : LaneHints := (.node 5516752396301 [19] (.node 5516752322600 [10] (.node 5516752101497 [5] (.node 5516752101416 [6] .empty .empty) (.node 5516752101578 [3] .empty .empty)) (.node 5516752322762 [3] (.node 5516752322681 [4] .empty .empty) .empty)) (.node 5516752617512 [33] (.node 5516752396463 [27] (.node 5516752396382 [2] .empty .empty) .empty) (.node 5516752617674 [3] (.node 5516752617593 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk447 : LaneHints := .node 5516751954122 [3] residueSplitUniformBenchRoot19R077P01HintChunk445 residueSplitUniformBenchRoot19R077P01HintChunk446
private def residueSplitUniformBenchRoot19R077P01HintChunk448 : LaneHints := (.node 5516753059934 [2] (.node 5516752986233 [4] (.node 5516752765130 [5] (.node 5516752765049 [6] .empty .empty) (.node 5516752986152 [10] .empty .empty)) (.node 5516753059853 [19] (.node 5516752986314 [3] .empty .empty) .empty)) (.node 5517154263203 [10] (.node 5517154263041 [4] (.node 5516753060015 [50] .empty .empty) (.node 5517154263122 [3] .empty .empty)) (.node 5517154926674 [3] (.node 5517154926593 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk449 : LaneHints := (.node 5518563270804 [4] (.node 5518563270696 [19] (.node 5517155590226 [3] (.node 5517155590145 [4] .empty .empty) (.node 5517155590307 [10] .empty .empty)) (.node 5518563270777 [2] (.node 5518563270723 [5] .empty .empty) .empty)) (.node 5518563491880 [5] (.node 5518563270885 [6] (.node 5518563270858 [27] .empty .empty) .empty) (.node 5518563492042 [6] (.node 5518563491961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk450 : LaneHints := .node 5517154926755 [10] residueSplitUniformBenchRoot19R077P01HintChunk448 residueSplitUniformBenchRoot19R077P01HintChunk449
private def residueSplitUniformBenchRoot19R077P01HintChunk451 : LaneHints := .node 5516752764968 [32] residueSplitUniformBenchRoot19R077P01HintChunk447 residueSplitUniformBenchRoot19R077P01HintChunk450
private def residueSplitUniformBenchRoot19R077P01HintChunk452 : LaneHints := (.node 5518563934275 [10] (.node 5518563713172 [4] (.node 5518563639498 [33] (.node 5518563639417 [2] .empty .empty) (.node 5518563713091 [33] .empty .empty)) (.node 5518563934248 [19] (.node 5518563713253 [3] .empty .empty) .empty)) (.node 5518563934437 [5] (.node 5518563934356 [6] (.node 5518563934329 [2] .empty .empty) (.node 5518563934410 [27] .empty .empty)) (.node 5518564155513 [2] (.node 5518564155432 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk453 : LaneHints := (.node 5518564597800 [19] (.node 5518564376643 [33] (.node 5518564302969 [2] (.node 5518564302888 [19] .empty .empty) (.node 5518564303050 [33] .empty .empty)) (.node 5518564376805 [3] (.node 5518564376724 [4] .empty .empty) .empty)) (.node 5518564597908 [5] (.node 5518564597881 [2] (.node 5518564597827 [6] .empty .empty) .empty) (.node 5518564597989 [3] (.node 5518564597962 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk454 : LaneHints := .node 5518564155594 [5] residueSplitUniformBenchRoot19R077P01HintChunk452 residueSplitUniformBenchRoot19R077P01HintChunk453
private def residueSplitUniformBenchRoot19R077P01HintChunk455 : LaneHints := (.node 5518565040276 [4] (.node 5518564966521 [2] (.node 5518564819146 [32] (.node 5518564819065 [2] .empty .empty) (.node 5518564966440 [50] .empty .empty)) (.node 5518565040195 [33] (.node 5518564966602 [33] .empty .empty) .empty)) (.node 5518965973155 [2] (.node 5518965972993 [48] (.node 5518565040357 [3] .empty .empty) (.node 5518965973074 [50] .empty .empty)) (.node 5518966636626 [104] (.node 5518966636545 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk456 : LaneHints := (.node 5519168290844 [5] (.node 5519167627292 [56] (.node 5518967300178 [104] (.node 5518967300097 [48] .empty .empty) (.node 5518967300259 [2] .empty .empty)) (.node 5519167627454 [5] (.node 5519167627373 [6] .empty .empty) .empty)) (.node 5519168954396 [6] (.node 5519168291006 [6] (.node 5519168290925 [56] .empty .empty) .empty) (.node 5519168954558 [117] (.node 5519168954477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk457 : LaneHints := .node 5518966636707 [2] residueSplitUniformBenchRoot19R077P01HintChunk455 residueSplitUniformBenchRoot19R077P01HintChunk456
private def residueSplitUniformBenchRoot19R077P01HintChunk458 : LaneHints := .node 5518564818984 [6] residueSplitUniformBenchRoot19R077P01HintChunk454 residueSplitUniformBenchRoot19R077P01HintChunk457
private def residueSplitUniformBenchRoot19R077P01HintChunk459 : LaneHints := .node 5518563639336 [19] residueSplitUniformBenchRoot19R077P01HintChunk451 residueSplitUniformBenchRoot19R077P01HintChunk458
private def residueSplitUniformBenchRoot19R077P01HintChunk460 : LaneHints := (.node 5519571730514 [6] (.node 5519571066962 [5] (.node 5519570403491 [6] (.node 5519570403410 [126] .empty .empty) (.node 5519571066881 [6] .empty .empty)) (.node 5519571730433 [48] (.node 5519571067043 [56] .empty .empty) .empty)) (.node 5520375316709 [27] (.node 5520375316547 [6] (.node 5519571730595 [5] .empty .empty) (.node 5520375316628 [2] .empty .empty)) (.node 5520375390302 [10] (.node 5520375390221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk461 : LaneHints := (.node 5520376053773 [3] (.node 5520375980099 [33] (.node 5520375537812 [2] (.node 5520375537731 [19] .empty .empty) (.node 5520375537893 [33] .empty .empty)) (.node 5520375980261 [5] (.node 5520375980180 [2] .empty .empty) .empty)) (.node 5520376201283 [19] (.node 5520376053935 [4] (.node 5520376053854 [10] .empty .empty) .empty) (.node 5520376201445 [33] (.node 5520376201364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk462 : LaneHints := .node 5520375390383 [4] residueSplitUniformBenchRoot19R077P01HintChunk460 residueSplitUniformBenchRoot19R077P01HintChunk461
private def residueSplitUniformBenchRoot19R077P01HintChunk463 : LaneHints := (.node 5520376864916 [2] (.node 5520376717406 [10] (.node 5520376643813 [6] (.node 5520376643732 [2] .empty .empty) (.node 5520376717325 [3] .empty .empty)) (.node 5520376864835 [19] (.node 5520376717487 [4] .empty .empty) .empty)) (.node 5522187296943 [2] (.node 5522187296781 [27] (.node 5520376864997 [33] .empty .empty) (.node 5522187296862 [32] .empty .empty)) (.node 5522187370617 [10] (.node 5522187370536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk464 : LaneHints := (.node 5522187960333 [50] (.node 5522187739176 [3] (.node 5522187591801 [5] (.node 5522187591720 [6] .empty .empty) (.node 5522187591882 [4] .empty .empty)) (.node 5522187739338 [4] (.node 5522187739257 [10] .empty .empty) .empty)) (.node 5522188034088 [3] (.node 5522187960495 [2] (.node 5522187960414 [32] .empty .empty) .empty) (.node 5522188034250 [4] (.node 5522188034169 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk465 : LaneHints := .node 5522187370698 [4] residueSplitUniformBenchRoot19R077P01HintChunk463 residueSplitUniformBenchRoot19R077P01HintChunk464
private def residueSplitUniformBenchRoot19R077P01HintChunk466 : LaneHints := .node 5520376643651 [5] residueSplitUniformBenchRoot19R077P01HintChunk462 residueSplitUniformBenchRoot19R077P01HintChunk465
private def residueSplitUniformBenchRoot19R077P01HintChunk467 : LaneHints := (.node 5522188623966 [32] (.node 5522188402809 [10] (.node 5522188255434 [6] (.node 5522188255353 [10] .empty .empty) (.node 5522188402728 [3] .empty .empty)) (.node 5522188623885 [27] (.node 5522188402890 [4] .empty .empty) .empty)) (.node 5522188697802 [4] (.node 5522188697640 [3] (.node 5522188624047 [2] .empty .empty) (.node 5522188697721 [10] .empty .empty)) (.node 5522188918905 [6] (.node 5522188918824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk468 : LaneHints := (.node 5522590736385 [10] (.node 5522590072833 [10] (.node 5522189066361 [10] (.node 5522189066280 [3] .empty .empty) (.node 5522189066442 [4] .empty .empty)) (.node 5522590072995 [3] (.node 5522590072914 [4] .empty .empty) .empty)) (.node 5522591399937 [10] (.node 5522590736547 [3] (.node 5522590736466 [4] .empty .empty) .empty) (.node 5522591400099 [3] (.node 5522591400018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk469 : LaneHints := .node 5522188918986 [5] residueSplitUniformBenchRoot19R077P01HintChunk467 residueSplitUniformBenchRoot19R077P01HintChunk468
private def residueSplitUniformBenchRoot19R077P01HintChunk470 : LaneHints := (.node 5523999416441 [19] (.node 5523999268985 [19] (.node 5523999195365 [4] (.node 5523999195284 [10] .empty .empty) (.node 5523999268904 [27] .empty .empty)) (.node 5523999416360 [5] (.node 5523999269066 [2] .empty .empty) .empty)) (.node 5523999637625 [32] (.node 5523999637544 [27] (.node 5523999416522 [2] .empty .empty) (.node 5523999637571 [5] .empty .empty)) (.node 5523999637706 [2] (.node 5523999637652 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk471 : LaneHints := (.node 5524000079912 [6] (.node 5523999932456 [50] (.node 5523999858836 [10] (.node 5523999858755 [3] .empty .empty) (.node 5523999858917 [4] .empty .empty)) (.node 5523999932618 [2] (.node 5523999932537 [19] .empty .empty) .empty)) (.node 5524000301096 [27] (.node 5524000080074 [2] (.node 5524000079993 [5] .empty .empty) .empty) (.node 5524000301177 [32] (.node 5524000301123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk472 : LaneHints := .node 5523999637733 [6] residueSplitUniformBenchRoot19R077P01HintChunk470 residueSplitUniformBenchRoot19R077P01HintChunk471
private def residueSplitUniformBenchRoot19R077P01HintChunk473 : LaneHints := .node 5523999195203 [3] residueSplitUniformBenchRoot19R077P01HintChunk469 residueSplitUniformBenchRoot19R077P01HintChunk472
private def residueSplitUniformBenchRoot19R077P01HintChunk474 : LaneHints := .node 5522188255272 [5] residueSplitUniformBenchRoot19R077P01HintChunk466 residueSplitUniformBenchRoot19R077P01HintChunk473
private def residueSplitUniformBenchRoot19R077P01HintChunk475 : LaneHints := .node 5519570403329 [5] residueSplitUniformBenchRoot19R077P01HintChunk459 residueSplitUniformBenchRoot19R077P01HintChunk474
private def residueSplitUniformBenchRoot19R077P01HintChunk476 : LaneHints := (.node 5524000596089 [50] (.node 5524000522388 [10] (.node 5524000301285 [4] (.node 5524000301258 [2] .empty .empty) (.node 5524000522307 [3] .empty .empty)) (.node 5524000596008 [27] (.node 5524000522469 [4] .empty .empty) .empty)) (.node 5524000743626 [2] (.node 5524000743464 [27] (.node 5524000596170 [2] .empty .empty) (.node 5524000743545 [6] .empty .empty)) (.node 5524000964675 [3] (.node 5524000964648 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk477 : LaneHints := (.node 5524402905089 [2] (.node 5524402241537 [2] (.node 5524000964810 [2] (.node 5524000964756 [6] .empty .empty) (.node 5524000964837 [5] .empty .empty)) (.node 5524402241699 [104] (.node 5524402241618 [50] .empty .empty) .empty)) (.node 5524403568641 [2] (.node 5524402905251 [50] (.node 5524402905170 [19] .empty .empty) .empty) (.node 5524403568803 [104] (.node 5524403568722 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk478 : LaneHints := .node 5524000964729 [32] residueSplitUniformBenchRoot19R077P01HintChunk476 residueSplitUniformBenchRoot19R077P01HintChunk477
private def residueSplitUniformBenchRoot19R077P01HintChunk479 : LaneHints := (.node 5524604567661 [5] (.node 5524603904109 [6] (.node 5524603240638 [6] (.node 5524603240557 [56] .empty .empty) (.node 5524603904028 [117] .empty .empty)) (.node 5524604567580 [6] (.node 5524603904190 [5] .empty .empty) .empty)) (.node 5525005770915 [126] (.node 5525005770753 [6] (.node 5524604567742 [56] .empty .empty) (.node 5525005770834 [5] .empty .empty)) (.node 5525006434386 [56] (.node 5525006434305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk480 : LaneHints := (.node 5525811396621 [4] (.node 5525811249219 [27] (.node 5525007097938 [6] (.node 5525007097857 [48] .empty .empty) (.node 5525007098019 [5] .empty .empty)) (.node 5525811249381 [2] (.node 5525811249300 [19] .empty .empty) .empty)) (.node 5525811470403 [33] (.node 5525811396783 [32] (.node 5525811396702 [3] .empty .empty) .empty) (.node 5525811470565 [2] (.node 5525811470484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk481 : LaneHints := .node 5525006434467 [6] residueSplitUniformBenchRoot19R077P01HintChunk479 residueSplitUniformBenchRoot19R077P01HintChunk480
private def residueSplitUniformBenchRoot19R077P01HintChunk482 : LaneHints := .node 5524603240476 [5] residueSplitUniformBenchRoot19R077P01HintChunk478 residueSplitUniformBenchRoot19R077P01HintChunk481
private def residueSplitUniformBenchRoot19R077P01HintChunk483 : LaneHints := (.node 5525812134036 [5] (.node 5525812060254 [3] (.node 5525811912933 [2] (.node 5525811912852 [19] .empty .empty) (.node 5525812060173 [4] .empty .empty)) (.node 5525812133955 [6] (.node 5525812060335 [32] .empty .empty) .empty)) (.node 5525812576485 [2] (.node 5525812576323 [27] (.node 5525812134117 [2] .empty .empty) (.node 5525812576404 [19] .empty .empty)) (.node 5525812723806 [3] (.node 5525812723725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk484 : LaneHints := (.node 5527623073832 [6] (.node 5527622926376 [4] (.node 5525812797588 [19] (.node 5525812797507 [5] .empty .empty) (.node 5525812797669 [2] .empty .empty)) (.node 5527622926538 [10] (.node 5527622926457 [3] .empty .empty) .empty)) (.node 5527623295016 [4] (.node 5527623073994 [10] (.node 5527623073913 [5] .empty .empty) .empty) (.node 5527623295178 [32] (.node 5527623295097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk485 : LaneHints := .node 5525812723887 [32] residueSplitUniformBenchRoot19R077P01HintChunk483 residueSplitUniformBenchRoot19R077P01HintChunk484
private def residueSplitUniformBenchRoot19R077P01HintChunk486 : LaneHints := (.node 5527623737465 [6] (.node 5527623590009 [3] (.node 5527623368879 [19] (.node 5527623368798 [32] .empty .empty) (.node 5527623589928 [4] .empty .empty)) (.node 5527623737384 [4] (.node 5527623590090 [10] .empty .empty) .empty)) (.node 5527623958730 [32] (.node 5527623958568 [4] (.node 5527623737546 [5] .empty .empty) (.node 5527623958649 [3] .empty .empty)) (.node 5527624032350 [32] (.node 5527624032269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk487 : LaneHints := (.node 5527624622120 [4] (.node 5527624400936 [5] (.node 5527624253561 [3] (.node 5527624253480 [4] .empty .empty) (.node 5527624253642 [10] .empty .empty)) (.node 5527624401098 [6] (.node 5527624401017 [3] .empty .empty) .empty)) (.node 5527624695821 [2] (.node 5527624622282 [32] (.node 5527624622201 [3] .empty .empty) .empty) (.node 5527624695983 [19] (.node 5527624695902 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk488 : LaneHints := .node 5527624032431 [50] residueSplitUniformBenchRoot19R077P01HintChunk486 residueSplitUniformBenchRoot19R077P01HintChunk487
private def residueSplitUniformBenchRoot19R077P01HintChunk489 : LaneHints := .node 5527623368717 [2] residueSplitUniformBenchRoot19R077P01HintChunk485 residueSplitUniformBenchRoot19R077P01HintChunk488
private def residueSplitUniformBenchRoot19R077P01HintChunk490 : LaneHints := .node 5525811912771 [27] residueSplitUniformBenchRoot19R077P01HintChunk482 residueSplitUniformBenchRoot19R077P01HintChunk489
private def residueSplitUniformBenchRoot19R077P01HintChunk491 : LaneHints := (.node 5528027226194 [48] (.node 5528026562642 [48] (.node 5528025899171 [4] (.node 5528025899090 [48] .empty .empty) (.node 5528026562561 [3] .empty .empty)) (.node 5528027226113 [3] (.node 5528026562723 [4] .empty .empty) .empty)) (.node 5529434906745 [32] (.node 5529434906664 [2] (.node 5528027226275 [4] .empty .empty) (.node 5529434906691 [6] .empty .empty)) (.node 5529434906826 [19] (.node 5529434906772 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk492 : LaneHints := (.node 5529435349059 [4] (.node 5529435275304 [2] (.node 5529435127929 [5] (.node 5529435127848 [2] .empty .empty) (.node 5529435128010 [32] .empty .empty)) (.node 5529435275466 [33] (.node 5529435275385 [27] .empty .empty) .empty)) (.node 5529435570216 [2] (.node 5529435349221 [10] (.node 5529435349140 [3] .empty .empty) .empty) (.node 5529435570297 [32] (.node 5529435570243 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk493 : LaneHints := .node 5529434906853 [10] residueSplitUniformBenchRoot19R077P01HintChunk491 residueSplitUniformBenchRoot19R077P01HintChunk492
private def residueSplitUniformBenchRoot19R077P01HintChunk494 : LaneHints := (.node 5529435938937 [27] (.node 5529435791481 [27] (.node 5529435570405 [6] (.node 5529435570378 [19] .empty .empty) (.node 5529435791400 [2] .empty .empty)) (.node 5529435938856 [2] (.node 5529435791562 [6] .empty .empty) .empty)) (.node 5529436012773 [10] (.node 5529436012611 [4] (.node 5529435939018 [33] .empty .empty) (.node 5529436012692 [3] .empty .empty)) (.node 5529436233795 [4] (.node 5529436233768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk495 : LaneHints := (.node 5529436602408 [2] (.node 5529436454952 [2] (.node 5529436233930 [19] (.node 5529436233876 [6] .empty .empty) (.node 5529436233957 [5] .empty .empty)) (.node 5529436455114 [5] (.node 5529436455033 [6] .empty .empty) .empty)) (.node 5529436676163 [4] (.node 5529436602570 [33] (.node 5529436602489 [50] .empty .empty) .empty) (.node 5529436676325 [10] (.node 5529436676244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk496 : LaneHints := .node 5529436233849 [32] residueSplitUniformBenchRoot19R077P01HintChunk494 residueSplitUniformBenchRoot19R077P01HintChunk495
private def residueSplitUniformBenchRoot19R077P01HintChunk497 : LaneHints := .node 5529435570324 [3] residueSplitUniformBenchRoot19R077P01HintChunk493 residueSplitUniformBenchRoot19R077P01HintChunk496
private def residueSplitUniformBenchRoot19R077P01HintChunk498 : LaneHints := (.node 5529838936146 [2] (.node 5529838272594 [2] (.node 5529837609123 [50] (.node 5529837609042 [2] .empty .empty) (.node 5529838272513 [48] .empty .empty)) (.node 5529838936065 [48] (.node 5529838272675 [19] .empty .empty) .empty)) (.node 5530039263422 [6] (.node 5530039263260 [5] (.node 5529838936227 [19] .empty .empty) (.node 5530039263341 [117] .empty .empty)) (.node 5530039926893 [5] (.node 5530039926812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk499 : LaneHints := (.node 5530442702849 [48] (.node 5530442039297 [6] (.node 5530040590445 [6] (.node 5530040590364 [56] .empty .empty) (.node 5530040590526 [5] .empty .empty)) (.node 5530442039459 [56] (.node 5530442039378 [5] .empty .empty) .empty)) (.node 5530443366401 [5] (.node 5530442703011 [5] (.node 5530442702930 [6] .empty .empty) .empty) (.node 5530443366563 [6] (.node 5530443366482 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk500 : LaneHints := .node 5530039926974 [56] residueSplitUniformBenchRoot19R077P01HintChunk498 residueSplitUniformBenchRoot19R077P01HintChunk499
private def residueSplitUniformBenchRoot19R077P01HintChunk501 : LaneHints := (.node 5531247173780 [27] (.node 5531247026270 [4] (.node 5531246952677 [5] (.node 5531246952596 [6] .empty .empty) (.node 5531247026189 [10] .empty .empty)) (.node 5531247173699 [2] (.node 5531247026351 [3] .empty .empty) .empty)) (.node 5531247616229 [6] (.node 5531247616067 [2] (.node 5531247173861 [33] .empty .empty) (.node 5531247616148 [27] .empty .empty)) (.node 5531247689822 [4] (.node 5531247689741 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk502 : LaneHints := (.node 5531248353293 [10] (.node 5531248279619 [2] (.node 5531247837332 [27] (.node 5531247837251 [2] .empty .empty) (.node 5531247837413 [33] .empty .empty)) (.node 5531248279781 [19] (.node 5531248279700 [5] .empty .empty) .empty)) (.node 5531248500803 [2] (.node 5531248353455 [3] (.node 5531248353374 [4] .empty .empty) .empty) (.node 5531248500965 [33] (.node 5531248500884 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P01HintChunk503 : LaneHints := .node 5531247689903 [3] residueSplitUniformBenchRoot19R077P01HintChunk501 residueSplitUniformBenchRoot19R077P01HintChunk502
private def residueSplitUniformBenchRoot19R077P01HintChunk504 : LaneHints := .node 5531246952515 [2] residueSplitUniformBenchRoot19R077P01HintChunk500 residueSplitUniformBenchRoot19R077P01HintChunk503
private def residueSplitUniformBenchRoot19R077P01HintChunk505 : LaneHints := .node 5529837608961 [48] residueSplitUniformBenchRoot19R077P01HintChunk497 residueSplitUniformBenchRoot19R077P01HintChunk504
private def residueSplitUniformBenchRoot19R077P01HintChunk506 : LaneHints := .node 5528025899009 [3] residueSplitUniformBenchRoot19R077P01HintChunk490 residueSplitUniformBenchRoot19R077P01HintChunk505
private def residueSplitUniformBenchRoot19R077P01HintChunk507 : LaneHints := .node 5524000301204 [5] residueSplitUniformBenchRoot19R077P01HintChunk475 residueSplitUniformBenchRoot19R077P01HintChunk506
private def residueSplitUniformBenchRoot19R077P01HintChunk508 : LaneHints := .node 5516751290408 [33] residueSplitUniformBenchRoot19R077P01HintChunk444 residueSplitUniformBenchRoot19R077P01HintChunk507
private def residueSplitUniformBenchRoot19R077P01HintChunk509 : LaneHints := .node 5500444024845 [19] residueSplitUniformBenchRoot19R077P01HintChunk381 residueSplitUniformBenchRoot19R077P01HintChunk508
private def residueSplitUniformBenchRoot19R077P01HintChunk510 : LaneHints := .node 4404288241672 [28] residueSplitUniformBenchRoot19R077P01HintChunk254 residueSplitUniformBenchRoot19R077P01HintChunk509
def residueSplitUniformBenchRoot19R077P01Hints : LaneHints := residueSplitUniformBenchRoot19R077P01HintChunk510
theorem residueSplitUniformBenchRoot19R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P01Atoms residueSplitUniformBenchRoot19R077P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P01Atoms residueSplitUniformBenchRoot19R077P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R077P02Shot15,residueSplitUniformBenchRoot19R077P02Shot10,residueSplitUniformBenchRoot19R077P02Shot38,residueSplitUniformBenchRoot19R077P02Shot21,residueSplitUniformBenchRoot19R077P02Shot19,residueSplitUniformBenchRoot19R077P02Shot42,residueSplitUniformBenchRoot19R077P02Shot41,residueSplitUniformBenchRoot19R077P02Shot22,residueSplitUniformBenchRoot19R077P02Shot12,residueSplitUniformBenchRoot19R077P02Shot23,residueSplitUniformBenchRoot19R077P02Shot46,residueSplitUniformBenchRoot19R077P02Shot3,residueSplitUniformBenchRoot19R077P02Shot5,residueSplitUniformBenchRoot19R077P02Shot7,residueSplitUniformBenchRoot19R077P02Shot17,residueSplitUniformBenchRoot19R077P02Shot52,residueSplitUniformBenchRoot19R077P02Shot53,residueSplitUniformBenchRoot19R077P02Shot35,residueSplitUniformBenchRoot19R077P02Shot37,residueSplitUniformBenchRoot19R077P02Shot50,residueSplitUniformBenchRoot19R077P02Shot14,residueSplitUniformBenchRoot19R077P02Shot16,residueSplitUniformBenchRoot19R077P02Shot26,residueSplitUniformBenchRoot19R077P02Shot30,residueSplitUniformBenchRoot19R077P02Shot100,residueSplitUniformBenchRoot19R077P02Shot109,residueSplitUniformBenchRoot19R077P02Shot57,residueSplitUniformBenchRoot19R077P02Shot24,residueSplitUniformBenchRoot19R077P02Shot114,residueSplitUniformBenchRoot19R077P02Shot70,residueSplitUniformBenchRoot19R077P02Shot83,residueSplitUniformBenchRoot19R077P02Shot11,residueSplitUniformBenchRoot19R077P02Shot25,residueSplitUniformBenchRoot19R077P02Shot47,residueSplitUniformBenchRoot19R077P02Shot60,residueSplitUniformBenchRoot19R077P02Shot139,residueSplitUniformBenchRoot19R077P02Shot51,residueSplitUniformBenchRoot19R077P02Shot18,residueSplitUniformBenchRoot19R077P02Shot27,residueSplitUniformBenchRoot19R077P02Shot28,residueSplitUniformBenchRoot19R077P02Shot29,residueSplitUniformBenchRoot19R077P02Shot43,residueSplitUniformBenchRoot19R077P02Shot102,residueSplitUniformBenchRoot19R077P02Shot112,residueSplitUniformBenchRoot19R077P02Shot113,residueSplitUniformBenchRoot19R077P02Shot159,residueSplitUniformBenchRoot19R077P02Shot0,residueSplitUniformBenchRoot19R077P02Shot1,residueSplitUniformBenchRoot19R077P02Shot4,residueSplitUniformBenchRoot19R077P02Shot13,residueSplitUniformBenchRoot19R077P02Shot36,residueSplitUniformBenchRoot19R077P02Shot54,residueSplitUniformBenchRoot19R077P02Shot65,residueSplitUniformBenchRoot19R077P02Shot71,residueSplitUniformBenchRoot19R077P02Shot72,residueSplitUniformBenchRoot19R077P02Shot82,residueSplitUniformBenchRoot19R077P02Shot90,residueSplitUniformBenchRoot19R077P02Shot55,residueSplitUniformBenchRoot19R077P02Shot85,residueSplitUniformBenchRoot19R077P02Shot103,residueSplitUniformBenchRoot19R077P02Shot108,residueSplitUniformBenchRoot19R077P02Shot167,residueSplitUniformBenchRoot19R077P02Shot34,residueSplitUniformBenchRoot19R077P02Shot104,residueSplitUniformBenchRoot19R077P02Shot187,residueSplitUniformBenchRoot19R077P02Shot192,residueSplitUniformBenchRoot19R077P02Shot2,residueSplitUniformBenchRoot19R077P02Shot6,residueSplitUniformBenchRoot19R077P02Shot8,residueSplitUniformBenchRoot19R077P02Shot9,residueSplitUniformBenchRoot19R077P02Shot20,residueSplitUniformBenchRoot19R077P02Shot31,residueSplitUniformBenchRoot19R077P02Shot33,residueSplitUniformBenchRoot19R077P02Shot40,residueSplitUniformBenchRoot19R077P02Shot44,residueSplitUniformBenchRoot19R077P02Shot45,residueSplitUniformBenchRoot19R077P02Shot48,residueSplitUniformBenchRoot19R077P02Shot49,residueSplitUniformBenchRoot19R077P02Shot58,residueSplitUniformBenchRoot19R077P02Shot59,residueSplitUniformBenchRoot19R077P02Shot64,residueSplitUniformBenchRoot19R077P02Shot67,residueSplitUniformBenchRoot19R077P02Shot76,residueSplitUniformBenchRoot19R077P02Shot77,residueSplitUniformBenchRoot19R077P02Shot78,residueSplitUniformBenchRoot19R077P02Shot91,residueSplitUniformBenchRoot19R077P02Shot92,residueSplitUniformBenchRoot19R077P02Shot93,residueSplitUniformBenchRoot19R077P02Shot96,residueSplitUniformBenchRoot19R077P02Shot107,residueSplitUniformBenchRoot19R077P02Shot111,residueSplitUniformBenchRoot19R077P02Shot124,residueSplitUniformBenchRoot19R077P02Shot125,residueSplitUniformBenchRoot19R077P02Shot140,residueSplitUniformBenchRoot19R077P02Shot145,residueSplitUniformBenchRoot19R077P02Shot168,residueSplitUniformBenchRoot19R077P02Shot169,residueSplitUniformBenchRoot19R077P02Shot175,residueSplitUniformBenchRoot19R077P02Shot62,residueSplitUniformBenchRoot19R077P02Shot73,residueSplitUniformBenchRoot19R077P02Shot74,residueSplitUniformBenchRoot19R077P02Shot75,residueSplitUniformBenchRoot19R077P02Shot86,residueSplitUniformBenchRoot19R077P02Shot89,residueSplitUniformBenchRoot19R077P02Shot95,residueSplitUniformBenchRoot19R077P02Shot110,residueSplitUniformBenchRoot19R077P02Shot142,residueSplitUniformBenchRoot19R077P02Shot161,residueSplitUniformBenchRoot19R077P02Shot32,residueSplitUniformBenchRoot19R077P02Shot61,residueSplitUniformBenchRoot19R077P02Shot63,residueSplitUniformBenchRoot19R077P02Shot79,residueSplitUniformBenchRoot19R077P02Shot81,residueSplitUniformBenchRoot19R077P02Shot94,residueSplitUniformBenchRoot19R077P02Shot105,residueSplitUniformBenchRoot19R077P02Shot106,residueSplitUniformBenchRoot19R077P02Shot122,residueSplitUniformBenchRoot19R077P02Shot123,residueSplitUniformBenchRoot19R077P02Shot127,residueSplitUniformBenchRoot19R077P02Shot144,residueSplitUniformBenchRoot19R077P02Shot149,residueSplitUniformBenchRoot19R077P02Shot182,residueSplitUniformBenchRoot19R077P02Shot194,residueSplitUniformBenchRoot19R077P02Shot97,residueSplitUniformBenchRoot19R077P02Shot99,residueSplitUniformBenchRoot19R077P02Shot119,residueSplitUniformBenchRoot19R077P02Shot120,residueSplitUniformBenchRoot19R077P02Shot121,residueSplitUniformBenchRoot19R077P02Shot130,residueSplitUniformBenchRoot19R077P02Shot141,residueSplitUniformBenchRoot19R077P02Shot151,residueSplitUniformBenchRoot19R077P02Shot152,residueSplitUniformBenchRoot19R077P02Shot163,residueSplitUniformBenchRoot19R077P02Shot166,residueSplitUniformBenchRoot19R077P02Shot180,residueSplitUniformBenchRoot19R077P02Shot183,residueSplitUniformBenchRoot19R077P02Shot188,residueSplitUniformBenchRoot19R077P02Shot193,residueSplitUniformBenchRoot19R077P02Shot39,residueSplitUniformBenchRoot19R077P02Shot66,residueSplitUniformBenchRoot19R077P02Shot68,residueSplitUniformBenchRoot19R077P02Shot69,residueSplitUniformBenchRoot19R077P02Shot80,residueSplitUniformBenchRoot19R077P02Shot87,residueSplitUniformBenchRoot19R077P02Shot88,residueSplitUniformBenchRoot19R077P02Shot98,residueSplitUniformBenchRoot19R077P02Shot128,residueSplitUniformBenchRoot19R077P02Shot135,residueSplitUniformBenchRoot19R077P02Shot137,residueSplitUniformBenchRoot19R077P02Shot138,residueSplitUniformBenchRoot19R077P02Shot148,residueSplitUniformBenchRoot19R077P02Shot154,residueSplitUniformBenchRoot19R077P02Shot156,residueSplitUniformBenchRoot19R077P02Shot160,residueSplitUniformBenchRoot19R077P02Shot186,residueSplitUniformBenchRoot19R077P02Shot84,residueSplitUniformBenchRoot19R077P02Shot115,residueSplitUniformBenchRoot19R077P02Shot126,residueSplitUniformBenchRoot19R077P02Shot131,residueSplitUniformBenchRoot19R077P02Shot134,residueSplitUniformBenchRoot19R077P02Shot143,residueSplitUniformBenchRoot19R077P02Shot146,residueSplitUniformBenchRoot19R077P02Shot158,residueSplitUniformBenchRoot19R077P02Shot162,residueSplitUniformBenchRoot19R077P02Shot164,residueSplitUniformBenchRoot19R077P02Shot170,residueSplitUniformBenchRoot19R077P02Shot172,residueSplitUniformBenchRoot19R077P02Shot181]
def residueSplitUniformBenchRoot19R077P02Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(92),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨8,3,256,27,(177),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨7,3,128,27,(39),1457,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(915),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,1431655765⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(-161),2969,29,3,2,1,0,18446744069414584320⟩,⟨9,4,512,81,(406),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R077P02Same : residueSplitUniformBenchRoot19R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P02HintChunk0 : LaneHints := (.node 1101592002560 [46,66,113,104,137,122] (.node 1101524901889 [67,68,69,109,140,141,143,144,122] (.node 1101524893698 [98,96] (.node 1101524893697 [109] (.node 1101524893696 [46,47] .empty .empty) .empty) (.node 1101524901888 [46,47] .empty .empty)) (.node 1101524910081 [98,96] (.node 1101524910080 [46,66,67,68,69,62] (.node 1101524901890 [98,96] .empty .empty) .empty) (.node 1101524910082 [47,138] .empty .empty))) (.node 1101592018944 [46,66,67,68,69,140,141,143,144,104] (.node 1101592010752 [46,47] (.node 1101592002562 [67,68,69,62] (.node 1101592002561 [47,98] .empty .empty) .empty) (.node 1101592010754 [67,68,69,62] .empty .empty)) (.node 1101659111424 [46,66,113,104,96,137,122] (.node 1101592018946 [62] (.node 1101592018945 [47,98] .empty .empty) .empty) (.node 1101659111425 [67,68,69,62] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk1 : LaneHints := (.node 1101726228480 [46,66,67,68,69,62] (.node 1101659127809 [47,62] (.node 1101659119618 [47,109] (.node 1101659119617 [62] (.node 1101659119616 [46,66,113,104,96] .empty .empty) .empty) (.node 1101659127808 [46,66,113,104,137,122] .empty .empty)) (.node 1101726220289 [109] (.node 1101726220288 [46,47] (.node 1101659127810 [138,96] .empty .empty) .empty) (.node 1101726220290 [98,96] .empty .empty))) (.node 1101726236674 [98,96] (.node 1101726236672 [46,47] (.node 1101726228482 [47,138] (.node 1101726228481 [98,96] .empty .empty) .empty) (.node 1101726236673 [67,68,69,109,140,141,143,144,122] .empty .empty)) (.node 1101793329154 [67,68,69,62] (.node 1101793329153 [47,98] (.node 1101793329152 [46,66,113,104,137,122] .empty .empty) .empty) (.node 1101793337344 [46,66,67,68,69,140,141,143,144,104] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk2 : LaneHints := .node 1101659111426 [47,109] residueSplitUniformBenchRoot19R077P02HintChunk0 residueSplitUniformBenchRoot19R077P02HintChunk1
private def residueSplitUniformBenchRoot19R077P02HintChunk3 : LaneHints := (.node 1101860454400 [46,66,113,104,96] (.node 1101860438017 [67,68,69,62] (.node 1101793345538 [67,68,69,62] (.node 1101793345536 [46,47] (.node 1101793337346 [62] .empty .empty) .empty) (.node 1101860438016 [46,66,113,104,96,137,122] .empty .empty)) (.node 1101860446209 [47,62] (.node 1101860446208 [46,66,113,104,137,122] (.node 1101860438018 [47,109] .empty .empty) .empty) (.node 1101860446210 [138,96] .empty .empty))) (.node 2201036521476 [1] (.node 2201036521473 [18] (.node 1101860454402 [47,109] (.node 1101860454401 [62] .empty .empty) .empty) (.node 2201036521474 [11] .empty .empty)) (.node 2201036529665 [18] (.node 2201036521480 [107,132] (.node 2201036521477 [44] .empty .empty) .empty) (.node 2201036529666 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk4 : LaneHints := (.node 2201036546053 [107,132] (.node 2201036537860 [17] (.node 2201036529672 [44,107] (.node 2201036529671 [1] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036537857 [8,18] .empty .empty)) (.node 2201036546050 [11] (.node 2201036546049 [1] (.node 2201036537863 [107,132] .empty .empty) .empty) (.node 2201036546052 [17] .empty .empty))) (.node 2201036554245 [11] (.node 2201036554242 [44,107] (.node 2201036554241 [1] (.node 2201036546056 [31] .empty .empty) .empty) (.node 2201036554244 [17] .empty .empty)) (.node 2201036562433 [18] (.node 2201036554248 [119,154] (.node 2201036554247 [70] .empty .empty) .empty) (.node 2201036562436 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk5 : LaneHints := .node 2201036529668 [17] residueSplitUniformBenchRoot19R077P02HintChunk3 residueSplitUniformBenchRoot19R077P02HintChunk4
private def residueSplitUniformBenchRoot19R077P02HintChunk6 : LaneHints := .node 1101793337345 [47,98] residueSplitUniformBenchRoot19R077P02HintChunk2 residueSplitUniformBenchRoot19R077P02HintChunk5
private def residueSplitUniformBenchRoot19R077P02HintChunk7 : LaneHints := (.node 2201036578821 [11] (.node 2201036570631 [1] (.node 2201036570628 [17] (.node 2201036570626 [11] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036570629 [31] .empty .empty)) (.node 2201036578818 [119,154] (.node 2201036578817 [18] (.node 2201036570632 [44] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty))) (.node 2201036587015 [8,54] (.node 2201036587009 [18] (.node 2201036578824 [42] (.node 2201036578823 [70] .empty .empty) .empty) (.node 2201036587012 [17] .empty .empty)) (.node 2201103638535 [81] (.node 2201103638532 [1] (.node 2201103638529 [31] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk8 : LaneHints := (.node 2201170771971 [55,106] (.node 2201170747398 [1] (.node 2201170747392 [8,72] (.node 2201103687684 [1] (.node 2201103687681 [81] .empty .empty) .empty) (.node 2201170747395 [73] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [11] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty))) (.node 2201170796544 [8,72] (.node 2201170780165 [11] (.node 2201170780162 [100,101,55,167] (.node 2201170771974 [73] .empty .empty) .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170804738 [35] (.node 2201170796550 [124,133] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk9 : LaneHints := .node 2201103663111 [31] residueSplitUniformBenchRoot19R077P02HintChunk7 residueSplitUniformBenchRoot19R077P02HintChunk8
private def residueSplitUniformBenchRoot19R077P02HintChunk10 : LaneHints := (.node 2201237864449 [17] (.node 2201237848071 [1] (.node 2201237848068 [142,133] (.node 2201237848066 [11] (.node 2201237848065 [8,17] .empty .empty) .empty) (.node 2201237848069 [42,118] .empty .empty)) (.node 2201237856260 [8,133] (.node 2201237856257 [17] (.node 2201237848072 [31] .empty .empty) .empty) (.node 2201237856263 [18] .empty .empty))) (.node 2201237864456 [54,58,44] (.node 2201237864453 [11] (.node 2201237864452 [70] (.node 2201237864450 [8,35] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872644 [8,35] (.node 2201237872642 [11] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237872645 [100,101,55,106] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk11 : LaneHints := (.node 2201237889032 [54,58,42] (.node 2201237889025 [17] (.node 2201237880836 [42,35] (.node 2201237880833 [8,17] (.node 2201237872648 [42,118] .empty .empty) .empty) (.node 2201237880839 [18] .empty .empty)) (.node 2201237889029 [11] (.node 2201237889028 [1] (.node 2201237889026 [8,35] .empty .empty) .empty) (.node 2201237889031 [18] .empty .empty))) (.node 2201237897223 [8,18] (.node 2201237897220 [1] (.node 2201237897218 [11] (.node 2201237897217 [17] .empty .empty) .empty) (.node 2201237897221 [31] .empty .empty)) (.node 2201237905412 [54,58,42] (.node 2201237905409 [17] (.node 2201237897224 [100,101,55,106] .empty .empty) .empty) (.node 2201237905415 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk12 : LaneHints := .node 2201237872647 [18] residueSplitUniformBenchRoot19R077P02HintChunk10 residueSplitUniformBenchRoot19R077P02HintChunk11
private def residueSplitUniformBenchRoot19R077P02HintChunk13 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot19R077P02HintChunk9 residueSplitUniformBenchRoot19R077P02HintChunk12
private def residueSplitUniformBenchRoot19R077P02HintChunk14 : LaneHints := .node 2201036562439 [35] residueSplitUniformBenchRoot19R077P02HintChunk6 residueSplitUniformBenchRoot19R077P02HintChunk13
private def residueSplitUniformBenchRoot19R077P02HintChunk15 : LaneHints := (.node 2201304997895 [1] (.node 2201237913608 [54,58,119] (.node 2201237913605 [11] (.node 2201237913604 [70] (.node 2201237913602 [8,35] .empty .empty) .empty) (.node 2201237913607 [18] .empty .empty)) (.node 2201304997889 [110,81] (.node 2201304973319 [1] (.node 2201304973313 [31] .empty .empty) .empty) (.node 2201304997892 [31] .empty .empty))) (.node 2201372073989 [11] (.node 2201305022471 [1] (.node 2201305022468 [81] (.node 2201305022465 [110] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082179 [73] (.node 2201372082176 [108,72] (.node 2201372073992 [35] .empty .empty) .empty) (.node 2201372082182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk16 : LaneHints := (.node 2201372131331 [55,106] (.node 2201372106758 [8,124] (.node 2201372106752 [108,72] (.node 2201372098568 [106,160] (.node 2201372098565 [11] .empty .empty) .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372123144 [8,55] (.node 2201372123141 [11] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439174661 [31] (.node 2201439174658 [11] (.node 2201439174657 [1] (.node 2201372131334 [8,73] .empty .empty) .empty) (.node 2201439174660 [18] .empty .empty)) (.node 2201439182849 [70] (.node 2201439174664 [42,118] (.node 2201439174663 [8,17] .empty .empty) .empty) (.node 2201439182850 [54,58,119] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk17 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot19R077P02HintChunk15 residueSplitUniformBenchRoot19R077P02HintChunk16
private def residueSplitUniformBenchRoot19R077P02HintChunk18 : LaneHints := (.node 2201439199237 [42,118] (.node 2201439191044 [8,18] (.node 2201439182856 [8,35] (.node 2201439182855 [17] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191041 [44] .empty .empty)) (.node 2201439199234 [11] (.node 2201439199233 [142] (.node 2201439191047 [17] .empty .empty) .empty) (.node 2201439199236 [8,18] .empty .empty))) (.node 2201439207428 [18] (.node 2201439207425 [70] (.node 2201439199240 [100,101,55,44] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207426 [54,58,42] .empty .empty)) (.node 2201439207432 [8,35] (.node 2201439207431 [1] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215617 [54,58,44] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk19 : LaneHints := (.node 2201439232004 [18] (.node 2201439223813 [100,101,55,44] (.node 2201439223810 [11] (.node 2201439223809 [8,35] (.node 2201439215623 [8,17] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223816 [31] (.node 2201439223815 [17] .empty .empty) .empty) (.node 2201439232002 [54,58,44] .empty .empty))) (.node 2201439240196 [18] (.node 2201439232008 [8,35] (.node 2201439232007 [17] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240193 [8] .empty .empty)) (.node 2201506291716 [31] (.node 2201506291713 [1] (.node 2201439240199 [17] .empty .empty) .empty) (.node 2201506291719 [110] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk20 : LaneHints := .node 2201439215620 [18] residueSplitUniformBenchRoot19R077P02HintChunk18 residueSplitUniformBenchRoot19R077P02HintChunk19
private def residueSplitUniformBenchRoot19R077P02HintChunk21 : LaneHints := .node 2201439182852 [1] residueSplitUniformBenchRoot19R077P02HintChunk17 residueSplitUniformBenchRoot19R077P02HintChunk20
private def residueSplitUniformBenchRoot19R077P02HintChunk22 : LaneHints := (.node 2201573408776 [18] (.node 2201573400576 [108,72] (.node 2201506340868 [81] (.node 2201506340865 [1] (.node 2201506316295 [110,81] .empty .empty) .empty) (.node 2201506340871 [31] .empty .empty)) (.node 2201573408770 [17] (.node 2201573400582 [124] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573408773 [11] .empty .empty))) (.node 2201573433349 [11] (.node 2201573425158 [1] (.node 2201573425155 [8,73] (.node 2201573425152 [108,72] .empty .empty) .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573449731 [8,55] (.node 2201573449728 [1] (.node 2201573433352 [8,18] .empty .empty) .empty) (.node 2201573449734 [73] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk23 : LaneHints := (.node 2201640509447 [8,54] (.node 2201640501252 [1] (.node 2201640501249 [18] (.node 2201573457928 [18] (.node 2201573457925 [11] .empty .empty) .empty) (.node 2201640501250 [11] .empty .empty)) (.node 2201640509441 [18] (.node 2201640501256 [107,132] (.node 2201640501253 [44] .empty .empty) .empty) (.node 2201640509444 [17] .empty .empty))) (.node 2201640517639 [70] (.node 2201640517636 [1] (.node 2201640517634 [119,154] (.node 2201640517633 [18] .empty .empty) .empty) (.node 2201640517637 [11] .empty .empty)) (.node 2201640525826 [11] (.node 2201640525825 [18] (.node 2201640517640 [42] .empty .empty) .empty) (.node 2201640525828 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk24 : LaneHints := .node 2201573457922 [8,17] residueSplitUniformBenchRoot19R077P02HintChunk22 residueSplitUniformBenchRoot19R077P02HintChunk23
private def residueSplitUniformBenchRoot19R077P02HintChunk25 : LaneHints := (.node 2201640542215 [70] (.node 2201640534023 [35] (.node 2201640534017 [18] (.node 2201640525832 [44] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534020 [8,17] .empty .empty)) (.node 2201640542212 [17] (.node 2201640542210 [44,107] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542213 [11] .empty .empty))) (.node 2201640550405 [107,132] (.node 2201640550402 [11] (.node 2201640550401 [1] (.node 2201640542216 [119,154] .empty .empty) .empty) (.node 2201640550404 [17] .empty .empty)) (.node 2201640558596 [17] (.node 2201640558593 [8,18] (.node 2201640550408 [31] .empty .empty) .empty) (.node 2201640558599 [107,132] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk26 : LaneHints := (.node 2201707675649 [31] (.node 2201640566792 [44,107] (.node 2201640566789 [11] (.node 2201640566788 [17] (.node 2201640566786 [42] .empty .empty) .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707651076 [1] (.node 2201707626500 [1] (.node 2201707626497 [81] .empty .empty) .empty) (.node 2201707651079 [31] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [35] (.node 2201707675655 [81] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [11] .empty .empty)) (.node 2201774735366 [124,133] (.node 2201774735363 [1] (.node 2201774735360 [8,72] .empty .empty) .empty) (.node 2201774751746 [100,101,55,167] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk27 : LaneHints := .node 2201640566785 [18] residueSplitUniformBenchRoot19R077P02HintChunk25 residueSplitUniformBenchRoot19R077P02HintChunk26
private def residueSplitUniformBenchRoot19R077P02HintChunk28 : LaneHints := .node 2201640525829 [31] residueSplitUniformBenchRoot19R077P02HintChunk24 residueSplitUniformBenchRoot19R077P02HintChunk27
private def residueSplitUniformBenchRoot19R077P02HintChunk29 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot19R077P02HintChunk21 residueSplitUniformBenchRoot19R077P02HintChunk28
private def residueSplitUniformBenchRoot19R077P02HintChunk30 : LaneHints := .node 2201237913601 [1] residueSplitUniformBenchRoot19R077P02HintChunk14 residueSplitUniformBenchRoot19R077P02HintChunk29
private def residueSplitUniformBenchRoot19R077P02HintChunk31 : LaneHints := (.node 2201774784518 [1] (.node 2201774776322 [8] (.node 2201774759939 [55,106] (.node 2201774759936 [1] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774759942 [73] .empty .empty)) (.node 2201774784512 [8,72] (.node 2201774776328 [1] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201774784515 [73] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827844 [142,133] (.node 2201841827842 [11] (.node 2201841827841 [8,17] .empty .empty) .empty) (.node 2201841827845 [42,118] .empty .empty)) (.node 2201841836034 [8,35] (.node 2201841836033 [1] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841836036 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk32 : LaneHints := (.node 2201841852423 [8,18] (.node 2201841844231 [8,18] (.node 2201841844225 [17] (.node 2201841836040 [54,58,119] (.node 2201841836039 [18] .empty .empty) .empty) (.node 2201841844228 [54,58,42] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [11] (.node 2201841852417 [17] .empty .empty) .empty) (.node 2201841852421 [31] .empty .empty))) (.node 2201841860613 [11] (.node 2201841860610 [8,35] (.node 2201841860609 [17] (.node 2201841852424 [100,101,55,106] .empty .empty) .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841868801 [8,17] (.node 2201841860616 [54,58,42] (.node 2201841860615 [18] .empty .empty) .empty) (.node 2201841868804 [42,35] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk33 : LaneHints := .node 2201841836037 [11] residueSplitUniformBenchRoot19R077P02HintChunk31 residueSplitUniformBenchRoot19R077P02HintChunk32
private def residueSplitUniformBenchRoot19R077P02HintChunk34 : LaneHints := (.node 2201841885189 [11] (.node 2201841876999 [18] (.node 2201841876996 [8,35] (.node 2201841876994 [11] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876997 [100,101,55,106] .empty .empty)) (.node 2201841885186 [8,35] (.node 2201841885185 [17] (.node 2201841877000 [42,118] .empty .empty) .empty) (.node 2201841885188 [70] .empty .empty))) (.node 2201841893383 [18] (.node 2201841893377 [17] (.node 2201841885192 [54,58,44] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893380 [8,133] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [81] (.node 2201908944897 [110] .empty .empty) .empty) (.node 2201908969473 [110,81] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk35 : LaneHints := (.node 2201976078336 [108,72] (.node 2201976053763 [55,106] (.node 2201908994055 [1] (.node 2201908994049 [31] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201976053760 [1] .empty .empty)) (.node 2201976061957 [11] (.node 2201976061954 [1] (.node 2201976053766 [8,73] .empty .empty) .empty) (.node 2201976061960 [8,55] .empty .empty))) (.node 2201976086536 [106,160] (.node 2201976086530 [1] (.node 2201976078342 [8,124] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102915 [73] (.node 2201976102912 [108,72] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk36 : LaneHints := .node 2201908969476 [31] residueSplitUniformBenchRoot19R077P02HintChunk34 residueSplitUniformBenchRoot19R077P02HintChunk35
private def residueSplitUniformBenchRoot19R077P02HintChunk37 : LaneHints := .node 2201841868807 [18] residueSplitUniformBenchRoot19R077P02HintChunk33 residueSplitUniformBenchRoot19R077P02HintChunk36
private def residueSplitUniformBenchRoot19R077P02HintChunk38 : LaneHints := (.node 2202043162631 [17] (.node 2202043154437 [31] (.node 2202043154434 [11] (.node 2202043154433 [1] (.node 2201976111112 [35] .empty .empty) .empty) (.node 2202043154436 [18] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154440 [42,118] (.node 2202043154439 [8,17] .empty .empty) .empty) (.node 2202043162628 [18] .empty .empty))) (.node 2202043170823 [17] (.node 2202043170820 [18] (.node 2202043170818 [54,58,44] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043170821 [11] .empty .empty)) (.node 2202043179010 [11] (.node 2202043179009 [8,35] (.node 2202043170824 [8,35] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk39 : LaneHints := (.node 2202043195399 [1] (.node 2202043187207 [8,17] (.node 2202043187201 [54,58,44] (.node 2202043179016 [31] (.node 2202043179015 [17] .empty .empty) .empty) (.node 2202043187204 [18] .empty .empty)) (.node 2202043195396 [18] (.node 2202043195394 [54,58,42] (.node 2202043195393 [70] .empty .empty) .empty) (.node 2202043195397 [11] .empty .empty))) (.node 2202043203589 [42,118] (.node 2202043203586 [11] (.node 2202043203585 [142] (.node 2202043195400 [8,35] .empty .empty) .empty) (.node 2202043203588 [8,18] .empty .empty)) (.node 2202043211777 [44] (.node 2202043203592 [100,101,55,44] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211780 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk40 : LaneHints := .node 2202043179013 [100,101,55,44] residueSplitUniformBenchRoot19R077P02HintChunk38 residueSplitUniformBenchRoot19R077P02HintChunk39
private def residueSplitUniformBenchRoot19R077P02HintChunk41 : LaneHints := (.node 2202110304257 [1] (.node 2202043219975 [17] (.node 2202043219972 [1] (.node 2202043219970 [54,58,119] (.node 2202043219969 [70] .empty .empty) .empty) (.node 2202043219973 [11] .empty .empty)) (.node 2202110279684 [81] (.node 2202110279681 [1] (.node 2202043219976 [8,35] .empty .empty) .empty) (.node 2202110279687 [31] .empty .empty))) (.node 2202177380354 [8,17] (.node 2202110328836 [31] (.node 2202110328833 [1] (.node 2202110304263 [110,81] .empty .empty) .empty) (.node 2202110328839 [110] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [18] (.node 2202177380357 [11] .empty .empty) .empty) (.node 2202177388547 [8,55] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk42 : LaneHints := (.node 2202177437696 [108,72] (.node 2202177413123 [8,73] (.node 2202177404936 [8,18] (.node 2202177404933 [11] (.node 2202177404930 [17] .empty .empty) .empty) (.node 2202177413120 [108,72] .empty .empty)) (.node 2202177429509 [11] (.node 2202177429506 [17] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty))) (.node 3300548149262 [13] (.node 3300548149253 [19] (.node 2202177437702 [124] (.node 2202177437699 [1] .empty .empty) .empty) (.node 3300548149255 [2] .empty .empty)) (.node 3300548149273 [6] (.node 3300548149271 [24] (.node 3300548149264 [5] .empty .empty) .empty) (.node 3300548157442 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk43 : LaneHints := .node 2202177388550 [73] residueSplitUniformBenchRoot19R077P02HintChunk41 residueSplitUniformBenchRoot19R077P02HintChunk42
private def residueSplitUniformBenchRoot19R077P02HintChunk44 : LaneHints := .node 2202043211783 [17] residueSplitUniformBenchRoot19R077P02HintChunk40 residueSplitUniformBenchRoot19R077P02HintChunk43
private def residueSplitUniformBenchRoot19R077P02HintChunk45 : LaneHints := .node 2201976111109 [11] residueSplitUniformBenchRoot19R077P02HintChunk37 residueSplitUniformBenchRoot19R077P02HintChunk44
private def residueSplitUniformBenchRoot19R077P02HintChunk46 : LaneHints := (.node 3300548222981 [19] (.node 3300548198408 [24] (.node 3300548173840 [30,61] (.node 3300548173831 [3] (.node 3300548157460 [86] .empty .empty) .empty) (.node 3300548173849 [9] .empty .empty)) (.node 3300548206600 [19] (.node 3300548198426 [28] (.node 3300548198417 [117,94] .empty .empty) .empty) (.node 3300548206618 [13] .empty .empty))) (.node 3300548223001 [83,59] (.node 3300548222992 [6] (.node 3300548222990 [13] (.node 3300548222983 [2] .empty .empty) .empty) (.node 3300548222999 [28] .empty .empty)) (.node 3300548231188 [86] (.node 3300548231179 [3] (.node 3300548231170 [53] .empty .empty) .empty) (.node 3300548247559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk47 : LaneHints := (.node 3300548296720 [115,156,61] (.node 3300548280328 [19] (.node 3300548272145 [28] (.node 3300548272136 [117,94] (.node 3300548247577 [3] .empty .empty) .empty) (.node 3300548272154 [24] .empty .empty)) (.node 3300548296711 [2] (.node 3300548296709 [19] (.node 3300548280346 [13] .empty .empty) .empty) (.node 3300548296718 [13] .empty .empty))) (.node 3300548304916 [86] (.node 3300548304898 [53] (.node 3300548296729 [5] (.node 3300548296727 [116,130,136] .empty .empty) .empty) (.node 3300548304907 [3] .empty .empty)) (.node 3300548321305 [83,59] (.node 3300548321296 [3] (.node 3300548321287 [9] .empty .empty) .empty) (.node 3300548345864 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk48 : LaneHints := .node 3300548247568 [9] residueSplitUniformBenchRoot19R077P02HintChunk46 residueSplitUniformBenchRoot19R077P02HintChunk47
private def residueSplitUniformBenchRoot19R077P02HintChunk49 : LaneHints := (.node 3300615364609 [82,151] (.node 3300615290890 [80,82,61] (.node 3300548354074 [13] (.node 3300548354056 [19] (.node 3300548345882 [117,128] .empty .empty) .empty) (.node 3300615290881 [84,25] .empty .empty)) (.node 3300615315472 [14] (.node 3300615315463 [6] (.node 3300615290899 [7] .empty .empty) .empty) (.node 3300615315481 [5] .empty .empty))) (.node 3300615389209 [5] (.node 3300615389191 [6] (.node 3300615364627 [7] (.node 3300615364618 [80,45,61] .empty .empty) .empty) (.node 3300615389200 [14] .empty .empty)) (.node 3300615438355 [7] (.node 3300615438346 [80,84,25] (.node 3300615438337 [45,64] .empty .empty) .empty) (.node 3300615462919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk50 : LaneHints := (.node 3300682530836 [6] (.node 3300682457090 [2] (.node 3300682383371 [5] (.node 3300682383362 [2] (.node 3300615462937 [5] .empty .empty) .empty) (.node 3300682383380 [6] .empty .empty)) (.node 3300682530818 [2] (.node 3300682457108 [6] (.node 3300682457099 [5] .empty .empty) .empty) (.node 3300682530827 [5] .empty .empty))) (.node 3300816650250 [7] (.node 3300816601110 [56] (.node 3300816601101 [9] (.node 3300816601092 [89,91] .empty .empty) .empty) (.node 3300816650241 [6] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [89,25] (.node 3300816650259 [5] .empty .empty) .empty) (.node 3300816674838 [56] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk51 : LaneHints := .node 3300615462928 [14] residueSplitUniformBenchRoot19R077P02HintChunk49 residueSplitUniformBenchRoot19R077P02HintChunk50
private def residueSplitUniformBenchRoot19R077P02HintChunk52 : LaneHints := .node 3300548345873 [24] residueSplitUniformBenchRoot19R077P02HintChunk48 residueSplitUniformBenchRoot19R077P02HintChunk51
private def residueSplitUniformBenchRoot19R077P02HintChunk53 : LaneHints := (.node 3300883726353 [2] (.node 3300816748566 [56] (.node 3300816748548 [89,91] (.node 3300816723987 [5] (.node 3300816723978 [7] .empty .empty) .empty) (.node 3300816748557 [9] .empty .empty)) (.node 3300816797715 [5] (.node 3300816797706 [7] (.node 3300816797697 [6] .empty .empty) .empty) (.node 3300883726344 [9] .empty .empty))) (.node 3300883873800 [3] (.node 3300883800081 [3] (.node 3300883800072 [9] (.node 3300883726362 [13] .empty .empty) .empty) (.node 3300883800090 [13] .empty .empty)) (.node 3300950818817 [7] (.node 3300883873818 [13] (.node 3300883873809 [2] .empty .empty) .empty) (.node 3300950818826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk54 : LaneHints := (.node 3300950900737 [159] (.node 3300950867978 [7] (.node 3300950827027 [14] (.node 3300950827018 [125] (.node 3300950827009 [3] .empty .empty) .empty) (.node 3300950867969 [24] .empty .empty)) (.node 3300950892554 [148] (.node 3300950892545 [7] (.node 3300950867987 [2] .empty .empty) .empty) (.node 3300950892563 [3] .empty .empty))) (.node 3300950941715 [2] (.node 3300950941697 [24] (.node 3300950900755 [14] (.node 3300950900746 [5] .empty .empty) .empty) (.node 3300950941706 [7] .empty .empty)) (.node 3300950966291 [2] (.node 3300950966282 [102] (.node 3300950966273 [3] .empty .empty) .empty) (.node 3300950974465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk55 : LaneHints := .node 3300950818835 [2] residueSplitUniformBenchRoot19R077P02HintChunk53 residueSplitUniformBenchRoot19R077P02HintChunk54
private def residueSplitUniformBenchRoot19R077P02HintChunk56 : LaneHints := (.node 3301017944086 [56] (.node 3301017919495 [123,130,64] (.node 3300951015434 [7] (.node 3300951015425 [30] (.node 3300950974483 [14] .empty .empty) .empty) (.node 3300951015443 [2] .empty .empty)) (.node 3301017944068 [5] (.node 3301017919513 [14] (.node 3301017919504 [51,88,60] .empty .empty) .empty) (.node 3301017944077 [6] .empty .empty))) (.node 3301018017805 [6] (.node 3301017993241 [14] (.node 3301017993232 [51,88,60] (.node 3301017993223 [123,25] .empty .empty) .empty) (.node 3301018017796 [5] .empty .empty)) (.node 3301018066960 [51,88,60] (.node 3301018066951 [123,130] (.node 3301018017814 [56] .empty .empty) .empty) (.node 3301018066969 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk57 : LaneHints := (.node 3301085175823 [50] (.node 3301085028376 [36] (.node 3301085028358 [63] (.node 3301018091542 [56] (.node 3301018091533 [6] .empty .empty) .empty) (.node 3301085028367 [50] .empty .empty)) (.node 3301085102104 [36] (.node 3301085102095 [50] (.node 3301085102086 [63] .empty .empty) .empty) (.node 3301085175814 [63] .empty .empty))) (.node 3301152129040 [36] (.node 3301152129031 [6] (.node 3301152129029 [19] (.node 3301085175832 [36] .empty .empty) .empty) (.node 3301152129038 [13] .empty .empty)) (.node 3301152145416 [19] (.node 3301152129049 [2] (.node 3301152129047 [131,136] .empty .empty) .empty) (.node 3301152145425 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk58 : LaneHints := .node 3301018091524 [5] residueSplitUniformBenchRoot19R077P02HintChunk56 residueSplitUniformBenchRoot19R077P02HintChunk57
private def residueSplitUniformBenchRoot19R077P02HintChunk59 : LaneHints := .node 3300950974474 [3] residueSplitUniformBenchRoot19R077P02HintChunk55 residueSplitUniformBenchRoot19R077P02HintChunk58
private def residueSplitUniformBenchRoot19R077P02HintChunk60 : LaneHints := .node 3300816723969 [6] residueSplitUniformBenchRoot19R077P02HintChunk52 residueSplitUniformBenchRoot19R077P02HintChunk59
private def residueSplitUniformBenchRoot19R077P02HintChunk61 : LaneHints := .node 3300548157451 [3] residueSplitUniformBenchRoot19R077P02HintChunk45 residueSplitUniformBenchRoot19R077P02HintChunk60
private def residueSplitUniformBenchRoot19R077P02HintChunk62 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot19R077P02HintChunk30 residueSplitUniformBenchRoot19R077P02HintChunk61
private def residueSplitUniformBenchRoot19R077P02HintChunk63 : LaneHints := (.node 3301152202757 [19] (.node 3301152178192 [9] (.node 3301152153626 [24] (.node 3301152153617 [28] (.node 3301152153608 [116,94] .empty .empty) .empty) (.node 3301152178183 [3] .empty .empty)) (.node 3301152194571 [86] (.node 3301152194562 [3] (.node 3301152178201 [2] .empty .empty) .empty) (.node 3301152194580 [30] .empty .empty))) (.node 3301152202777 [2] (.node 3301152202768 [6] (.node 3301152202766 [13] (.node 3301152202759 [5] .empty .empty) .empty) (.node 3301152202775 [28] .empty .empty)) (.node 3301152219162 [13] (.node 3301152219153 [36] (.node 3301152219144 [19] .empty .empty) .empty) (.node 3301152227336 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk64 : LaneHints := (.node 3301152276494 [13] (.node 3301152268290 [3] (.node 3301152251920 [3] (.node 3301152251911 [115,90] (.node 3301152227354 [28] .empty .empty) .empty) (.node 3301152251929 [9] .empty .empty)) (.node 3301152276485 [19] (.node 3301152268308 [30] (.node 3301152268299 [86] .empty .empty) .empty) (.node 3301152276487 [36] .empty .empty))) (.node 3301152292881 [36] (.node 3301152276505 [2] (.node 3301152276503 [24] (.node 3301152276496 [5] .empty .empty) .empty) (.node 3301152292872 [19] .empty .empty)) (.node 3301152301073 [24] (.node 3301152301064 [28] (.node 3301152292890 [13] .empty .empty) .empty) (.node 3301152301082 [116,128] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk65 : LaneHints := .node 3301152227345 [116,94] residueSplitUniformBenchRoot19R077P02HintChunk63 residueSplitUniformBenchRoot19R077P02HintChunk64
private def residueSplitUniformBenchRoot19R077P02HintChunk66 : LaneHints := (.node 3301219278858 [52,84,61] (.node 3301152342036 [30] (.node 3301152342018 [3] (.node 3301152325657 [3] (.node 3301152325648 [83,90] .empty .empty) .empty) (.node 3301152342027 [86] .empty .empty)) (.node 3301219254297 [82,151,45,64] (.node 3301219254288 [14] (.node 3301219254279 [5] .empty .empty) .empty) (.node 3301219278849 [9] .empty .empty))) (.node 3301219352577 [9] (.node 3301219328016 [14] (.node 3301219328007 [5] (.node 3301219278867 [7] .empty .empty) .empty) (.node 3301219328025 [84,152] .empty .empty)) (.node 3301219401735 [5] (.node 3301219352595 [7] (.node 3301219352586 [52,25] .empty .empty) .empty) (.node 3301219401744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk67 : LaneHints := (.node 3301286551554 [6] (.node 3301286404107 [53] (.node 3301219426323 [7] (.node 3301219426314 [52,82,45,61] (.node 3301219426305 [9] .empty .empty) .empty) (.node 3301286404098 [6] .empty .empty)) (.node 3301286477835 [53] (.node 3301286477826 [6] (.node 3301286404116 [2] .empty .empty) .empty) (.node 3301286477844 [2] .empty .empty))) (.node 3301420572691 [45,61] (.node 3301420572673 [5] (.node 3301286551572 [2] (.node 3301286551563 [53] .empty .empty) .empty) (.node 3301420572682 [7] .empty .empty)) (.node 3301420621846 [9] (.node 3301420621837 [134] (.node 3301420621828 [89,25] .empty .empty) .empty) (.node 3301420646401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk68 : LaneHints := .node 3301219401753 [25] residueSplitUniformBenchRoot19R077P02HintChunk66 residueSplitUniformBenchRoot19R077P02HintChunk67
private def residueSplitUniformBenchRoot19R077P02HintChunk69 : LaneHints := .node 3301152325639 [9] residueSplitUniformBenchRoot19R077P02HintChunk65 residueSplitUniformBenchRoot19R077P02HintChunk68
private def residueSplitUniformBenchRoot19R077P02HintChunk70 : LaneHints := (.node 3301420769302 [9] (.node 3301420720129 [5] (.node 3301420695565 [45,64] (.node 3301420695556 [89,91] (.node 3301420646419 [25] .empty .empty) .empty) (.node 3301420695574 [9] .empty .empty)) (.node 3301420769284 [89,91] (.node 3301420720147 [61] (.node 3301420720138 [7] .empty .empty) .empty) (.node 3301420769293 [25] .empty .empty))) (.node 3301487788049 [9] (.node 3301487714330 [13] (.node 3301487714321 [9] (.node 3301487714312 [2] .empty .empty) .empty) (.node 3301487788040 [3] .empty .empty)) (.node 3301487861777 [3] (.node 3301487861768 [2] (.node 3301487788058 [13] .empty .empty) .empty) (.node 3301487861786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk71 : LaneHints := (.node 3301554864138 [7] (.node 3301554831379 [14] (.node 3301554831361 [3] (.node 3301554790419 [30] (.node 3301554790410 [7] .empty .empty) .empty) (.node 3301554831370 [2] .empty .empty)) (.node 3301554839571 [3] (.node 3301554839562 [2] (.node 3301554839553 [7] .empty .empty) .empty) (.node 3301554864129 [136] .empty .empty))) (.node 3301554913281 [7] (.node 3301554905098 [3] (.node 3301554905089 [6] (.node 3301554864147 [90] .empty .empty) .empty) (.node 3301554905107 [14] .empty .empty)) (.node 3301554937857 [30] (.node 3301554913299 [102] (.node 3301554913290 [3] .empty .empty) .empty) (.node 3301554937866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk72 : LaneHints := .node 3301554790401 [90] residueSplitUniformBenchRoot19R077P02HintChunk70 residueSplitUniformBenchRoot19R077P02HintChunk71
private def residueSplitUniformBenchRoot19R077P02HintChunk73 : LaneHints := (.node 3301621956615 [9] (.node 3301554987018 [2] (.node 3301554978835 [14] (.node 3301554978826 [2] (.node 3301554978817 [5] .empty .empty) .empty) (.node 3301554987009 [3] .empty .empty)) (.node 3301621932045 [5] (.node 3301621932036 [52,91] (.node 3301554987027 [148] .empty .empty) .empty) (.node 3301621932054 [6] .empty .empty))) (.node 3301622005782 [6] (.node 3301622005764 [52,91] (.node 3301621956633 [14] (.node 3301621956624 [51,60] .empty .empty) .empty) (.node 3301622005773 [5] .empty .empty)) (.node 3301622030361 [14] (.node 3301622030352 [51,60] (.node 3301622030343 [9] .empty .empty) .empty) (.node 3301622079492 [52,25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk74 : LaneHints := (.node 3301689139224 [127] (.node 3301689065478 [126] (.node 3301622104080 [51,60] (.node 3301622104071 [9] (.node 3301622079510 [6] .empty .empty) .empty) (.node 3301622104089 [14] .empty .empty)) (.node 3301689139206 [126] (.node 3301689065496 [127] (.node 3301689065487 [50] .empty .empty) .empty) (.node 3301689139215 [50] .empty .empty))) (.node 3301756108807 [5] (.node 3301689212952 [127] (.node 3301689212943 [50] (.node 3301689212934 [126] .empty .empty) .empty) (.node 3301756108805 [19] .empty .empty)) (.node 3301756108823 [28] (.node 3301756108816 [2] (.node 3301756108814 [13] .empty .empty) .empty) (.node 3301756108825 [59,115,60] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk75 : LaneHints := .node 3301622079501 [5] residueSplitUniformBenchRoot19R077P02HintChunk73 residueSplitUniformBenchRoot19R077P02HintChunk74
private def residueSplitUniformBenchRoot19R077P02HintChunk76 : LaneHints := .node 3301554937875 [28] residueSplitUniformBenchRoot19R077P02HintChunk72 residueSplitUniformBenchRoot19R077P02HintChunk75
private def residueSplitUniformBenchRoot19R077P02HintChunk77 : LaneHints := .node 3301420646410 [7] residueSplitUniformBenchRoot19R077P02HintChunk69 residueSplitUniformBenchRoot19R077P02HintChunk76
private def residueSplitUniformBenchRoot19R077P02HintChunk78 : LaneHints := (.node 3301756166161 [135] (.node 3301756133401 [30,59] (.node 3301756133383 [83,90] (.node 3301756117012 [3] (.node 3301756117003 [30] .empty .empty) .empty) (.node 3301756133392 [3] .empty .empty)) (.node 3301756157978 [24] (.node 3301756157969 [28] (.node 3301756157960 [94] .empty .empty) .empty) (.node 3301756166152 [19] .empty .empty))) (.node 3301756182544 [2] (.node 3301756182535 [6] (.node 3301756182533 [19] (.node 3301756166170 [13] .empty .empty) .empty) (.node 3301756182542 [13] .empty .empty)) (.node 3301756190722 [53] (.node 3301756182553 [5] (.node 3301756182551 [117,64] .empty .empty) .empty) (.node 3301756190731 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk79 : LaneHints := (.node 3301756256261 [19] (.node 3301756231697 [24] (.node 3301756207129 [59,115,60] (.node 3301756207120 [2] (.node 3301756207111 [3] .empty .empty) .empty) (.node 3301756231688 [28] .empty .empty)) (.node 3301756239889 [135] (.node 3301756239880 [19] (.node 3301756231706 [128] .empty .empty) .empty) (.node 3301756239898 [13] .empty .empty))) (.node 3301756256281 [6] (.node 3301756256272 [2] (.node 3301756256270 [13] (.node 3301756256263 [83,125] .empty .empty) .empty) (.node 3301756256279 [24] .empty .empty)) (.node 3301756264468 [3] (.node 3301756264459 [30] (.node 3301756264450 [53] .empty .empty) .empty) (.node 3301756280839 [83,125] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk80 : LaneHints := .node 3301756190740 [3] residueSplitUniformBenchRoot19R077P02HintChunk78 residueSplitUniformBenchRoot19R077P02HintChunk79
private def residueSplitUniformBenchRoot19R077P02HintChunk81 : LaneHints := (.node 3301823250451 [7] (.node 3301756313608 [19] (.node 3301756305425 [94] (.node 3301756305416 [24] (.node 3301756280857 [3] .empty .empty) .empty) (.node 3301756305434 [28] .empty .empty)) (.node 3301823250433 [52,84,45,64] (.node 3301756313626 [13] (.node 3301756313617 [135] .empty .empty) .empty) (.node 3301823250442 [9] .empty .empty))) (.node 3301823324170 [9] (.node 3301823275033 [6] (.node 3301823275024 [14] (.node 3301823275015 [51,84,152,45] .empty .empty) .empty) (.node 3301823324161 [52,82,25] .empty .empty)) (.node 3301823348752 [14] (.node 3301823348743 [51,82,25] (.node 3301823324179 [7] .empty .empty) .empty) (.node 3301823348761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk82 : LaneHints := (.node 3301890416651 [2] (.node 3301823422489 [6] (.node 3301823422471 [51] (.node 3301823397907 [7] (.node 3301823397898 [9] .empty .empty) .empty) (.node 3301823422480 [14] .empty .empty)) (.node 3301890342932 [90] (.node 3301890342923 [2] (.node 3301890342914 [5] .empty .empty) .empty) (.node 3301890416642 [5] .empty .empty))) (.node 3302024560644 [9] (.node 3301890490379 [2] (.node 3301890490370 [5] (.node 3301890416660 [30] .empty .empty) .empty) (.node 3301890490388 [163] .empty .empty)) (.node 3302024609802 [7] (.node 3302024609793 [88,25] (.node 3302024560662 [56] .empty .empty) .empty) (.node 3302024609811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk83 : LaneHints := .node 3301823397889 [52] residueSplitUniformBenchRoot19R077P02HintChunk81 residueSplitUniformBenchRoot19R077P02HintChunk82
private def residueSplitUniformBenchRoot19R077P02HintChunk84 : LaneHints := .node 3301756280848 [2] residueSplitUniformBenchRoot19R077P02HintChunk80 residueSplitUniformBenchRoot19R077P02HintChunk83
private def residueSplitUniformBenchRoot19R077P02HintChunk85 : LaneHints := (.node 3302024757258 [7] (.node 3302024683539 [6] (.node 3302024683521 [88,131,134] (.node 3302024634390 [56] (.node 3302024634381 [25] .empty .empty) .empty) (.node 3302024683530 [7] .empty .empty)) (.node 3302024708118 [56] (.node 3302024708109 [45,134] (.node 3302024708100 [9] .empty .empty) .empty) (.node 3302024757249 [88,131] .empty .empty))) (.node 3302091759624 [19] (.node 3302091685905 [102] (.node 3302091685896 [3] (.node 3302024757267 [6] .empty .empty) .empty) (.node 3302091685914 [13] .empty .empty)) (.node 3302091833361 [3] (.node 3302091833352 [19] (.node 3302091759642 [13] .empty .empty) .empty) (.node 3302091833370 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk86 : LaneHints := (.node 3302158852106 [102] (.node 3302158786579 [14] (.node 3302158786561 [2] (.node 3302158778387 [3] (.node 3302158778378 [28] .empty .empty) .empty) (.node 3302158786570 [3] .empty .empty)) (.node 3302158827539 [30] (.node 3302158827530 [7] (.node 3302158827521 [2] .empty .empty) .empty) (.node 3302158852097 [3] .empty .empty))) (.node 3302158901249 [2] (.node 3302158860298 [6] (.node 3302158860289 [3] (.node 3302158852115 [24] .empty .empty) .empty) (.node 3302158860307 [14] .empty .empty)) (.node 3302158925825 [7] (.node 3302158901267 [24] (.node 3302158901258 [7] .empty .empty) .empty) (.node 3302158925834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk87 : LaneHints := .node 3302158778369 [7] residueSplitUniformBenchRoot19R077P02HintChunk85 residueSplitUniformBenchRoot19R077P02HintChunk86
private def residueSplitUniformBenchRoot19R077P02HintChunk88 : LaneHints := (.node 3302225903629 [80,59,153] (.node 3302158974986 [7] (.node 3302158934035 [14] (.node 3302158934026 [63] (.node 3302158934017 [2] .empty .empty) .empty) (.node 3302158974977 [2] .empty .empty)) (.node 3302225879065 [14] (.node 3302225879056 [9] (.node 3302158974995 [24] .empty .empty) .empty) (.node 3302225903620 [6] .empty .empty))) (.node 3302225977348 [6] (.node 3302225952784 [9] (.node 3302225952775 [45,64] (.node 3302225903638 [5] .empty .empty) .empty) (.node 3302225952793 [14] .empty .empty)) (.node 3302226026503 [25] (.node 3302225977366 [5] (.node 3302225977357 [80,59,25] .empty .empty) .empty) (.node 3302226026512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk89 : LaneHints := (.node 3302293135366 [36] (.node 3302292987919 [50] (.node 3302226051094 [5] (.node 3302226051085 [80,59,153] (.node 3302226051076 [6] .empty .empty) .empty) (.node 3302292987910 [36] .empty .empty)) (.node 3302293061647 [50] (.node 3302293061638 [36] (.node 3302292987928 [63] .empty .empty) .empty) (.node 3302293061656 [63] .empty .empty))) (.node 3302360088590 [13] (.node 3302360088581 [19] (.node 3302293135384 [63] (.node 3302293135375 [50] .empty .empty) .empty) (.node 3302360088583 [2] .empty .empty)) (.node 3302360088601 [6] (.node 3302360088599 [24] (.node 3302360088592 [5] .empty .empty) .empty) (.node 3302360104968 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk90 : LaneHints := .node 3302226026521 [14] residueSplitUniformBenchRoot19R077P02HintChunk88 residueSplitUniformBenchRoot19R077P02HintChunk89
private def residueSplitUniformBenchRoot19R077P02HintChunk91 : LaneHints := .node 3302158925843 [102] residueSplitUniformBenchRoot19R077P02HintChunk87 residueSplitUniformBenchRoot19R077P02HintChunk90
private def residueSplitUniformBenchRoot19R077P02HintChunk92 : LaneHints := .node 3302024634372 [9] residueSplitUniformBenchRoot19R077P02HintChunk84 residueSplitUniformBenchRoot19R077P02HintChunk91
private def residueSplitUniformBenchRoot19R077P02HintChunk93 : LaneHints := .node 3301756116994 [53] residueSplitUniformBenchRoot19R077P02HintChunk77 residueSplitUniformBenchRoot19R077P02HintChunk92
private def residueSplitUniformBenchRoot19R077P02HintChunk94 : LaneHints := (.node 3302360162309 [19] (.node 3302360137744 [3] (.node 3302360113178 [117,128] (.node 3302360113169 [24] (.node 3302360113160 [28] .empty .empty) .empty) (.node 3302360137735 [9] .empty .empty)) (.node 3302360154123 [3] (.node 3302360154114 [53] (.node 3302360137753 [83,59] .empty .empty) .empty) (.node 3302360154132 [86] .empty .empty))) (.node 3302360162329 [5] (.node 3302360162320 [115,156,61] (.node 3302360162318 [13] (.node 3302360162311 [2] .empty .empty) .empty) (.node 3302360162327 [116,130,136] .empty .empty)) (.node 3302360186888 [117,94] (.node 3302360178714 [13] (.node 3302360178696 [19] .empty .empty) .empty) (.node 3302360186897 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk95 : LaneHints := (.node 3302360236048 [6] (.node 3302360227851 [3] (.node 3302360211481 [3] (.node 3302360211472 [9] (.node 3302360211463 [2] .empty .empty) .empty) (.node 3302360227842 [53] .empty .empty)) (.node 3302360236039 [2] (.node 3302360236037 [19] (.node 3302360227860 [86] .empty .empty) .empty) (.node 3302360236046 [13] .empty .empty))) (.node 3302360260616 [24] (.node 3302360252424 [19] (.node 3302360236057 [83,59] (.node 3302360236055 [28] .empty .empty) .empty) (.node 3302360252442 [13] .empty .empty)) (.node 3302360285191 [3] (.node 3302360260634 [28] (.node 3302360260625 [117,94] .empty .empty) .empty) (.node 3302360285200 [30,61] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk96 : LaneHints := .node 3302360186906 [24] residueSplitUniformBenchRoot19R077P02HintChunk94 residueSplitUniformBenchRoot19R077P02HintChunk95
private def residueSplitUniformBenchRoot19R077P02HintChunk97 : LaneHints := (.node 3302427287559 [6] (.node 3302427213840 [14] (.node 3302360301588 [86] (.node 3302360301579 [3] (.node 3302360301570 [53] .empty .empty) .empty) (.node 3302427213831 [6] .empty .empty)) (.node 3302427238410 [80,84,25] (.node 3302427238401 [45,64] (.node 3302427213849 [5] .empty .empty) .empty) (.node 3302427238419 [7] .empty .empty))) (.node 3302427312147 [7] (.node 3302427312129 [82,151] (.node 3302427287577 [5] (.node 3302427287568 [14] .empty .empty) .empty) (.node 3302427312138 [80,45,61] .empty .empty)) (.node 3302427361305 [5] (.node 3302427361296 [14] (.node 3302427361287 [6] .empty .empty) .empty) (.node 3302427385857 [84,25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk98 : LaneHints := (.node 3302494511124 [6] (.node 3302494437378 [2] (.node 3302494363659 [5] (.node 3302494363650 [2] (.node 3302427385875 [7] .empty .empty) .empty) (.node 3302494363668 [6] .empty .empty)) (.node 3302494511106 [2] (.node 3302494437396 [6] (.node 3302494437387 [5] .empty .empty) .empty) (.node 3302494511115 [5] .empty .empty))) (.node 3302628581389 [9] (.node 3302628532243 [5] (.node 3302628532234 [7] (.node 3302628532225 [6] .empty .empty) .empty) (.node 3302628581380 [89,91] .empty .empty)) (.node 3302628605962 [7] (.node 3302628605953 [6] (.node 3302628581398 [56] .empty .empty) .empty) (.node 3302628605971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk99 : LaneHints := .node 3302427385866 [80,82,61] residueSplitUniformBenchRoot19R077P02HintChunk97 residueSplitUniformBenchRoot19R077P02HintChunk98
private def residueSplitUniformBenchRoot19R077P02HintChunk100 : LaneHints := .node 3302360285209 [9] residueSplitUniformBenchRoot19R077P02HintChunk96 residueSplitUniformBenchRoot19R077P02HintChunk99
private def residueSplitUniformBenchRoot19R077P02HintChunk101 : LaneHints := (.node 3302695673873 [2] (.node 3302628679699 [5] (.node 3302628679681 [6] (.node 3302628655126 [56] (.node 3302628655117 [9] .empty .empty) .empty) (.node 3302628679690 [7] .empty .empty)) (.node 3302628728854 [56] (.node 3302628728845 [9] (.node 3302628728836 [89,91] .empty .empty) .empty) (.node 3302695673864 [3] .empty .empty))) (.node 3302695821320 [9] (.node 3302695747601 [3] (.node 3302695747592 [9] (.node 3302695673882 [13] .empty .empty) .empty) (.node 3302695747610 [13] .empty .empty)) (.node 3302762749953 [30] (.node 3302695821338 [13] (.node 3302695821329 [2] .empty .empty) .empty) (.node 3302762749962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk102 : LaneHints := (.node 3302762864641 [159] (.node 3302762799114 [102] (.node 3302762790931 [14] (.node 3302762790922 [3] (.node 3302762790913 [5] .empty .empty) .empty) (.node 3302762799105 [3] .empty .empty)) (.node 3302762823690 [7] (.node 3302762823681 [24] (.node 3302762799123 [2] .empty .empty) .empty) (.node 3302762823699 [2] .empty .empty))) (.node 3302762872851 [3] (.node 3302762872833 [7] (.node 3302762864659 [14] (.node 3302762864650 [5] .empty .empty) .empty) (.node 3302762872842 [148] .empty .empty)) (.node 3302762897427 [2] (.node 3302762897418 [7] (.node 3302762897409 [24] .empty .empty) .empty) (.node 3302762938369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk103 : LaneHints := .node 3302762749971 [2] residueSplitUniformBenchRoot19R077P02HintChunk101 residueSplitUniformBenchRoot19R077P02HintChunk102
private def residueSplitUniformBenchRoot19R077P02HintChunk104 : LaneHints := (.node 3302829916185 [14] (.node 3302829891588 [5] (.node 3302762946570 [3] (.node 3302762946561 [7] (.node 3302762938387 [14] .empty .empty) .empty) (.node 3302762946579 [2] .empty .empty)) (.node 3302829916167 [123,130] (.node 3302829891606 [56] (.node 3302829891597 [6] .empty .empty) .empty) (.node 3302829916176 [51,88,60] .empty .empty))) (.node 3302829989904 [51,88,60] (.node 3302829965334 [56] (.node 3302829965325 [6] (.node 3302829965316 [5] .empty .empty) .empty) (.node 3302829989895 [123,25] .empty .empty)) (.node 3302830039053 [6] (.node 3302830039044 [5] (.node 3302829989913 [14] .empty .empty) .empty) (.node 3302830039062 [56] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk105 : LaneHints := (.node 3302897172495 [50] (.node 3302897025048 [36] (.node 3302897025030 [63] (.node 3302830063641 [14] (.node 3302830063632 [51,88,60] .empty .empty) .empty) (.node 3302897025039 [50] .empty .empty)) (.node 3302897098776 [36] (.node 3302897098767 [50] (.node 3302897098758 [63] .empty .empty) .empty) (.node 3302897172486 [63] .empty .empty))) (.node 3302964068368 [36] (.node 3302964068359 [6] (.node 3302964068357 [19] (.node 3302897172504 [36] .empty .empty) .empty) (.node 3302964068366 [13] .empty .empty)) (.node 3302964076546 [3] (.node 3302964068377 [2] (.node 3302964068375 [131,136] .empty .empty) .empty) (.node 3302964076555 [86] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk106 : LaneHints := .node 3302830063623 [123,130,64] residueSplitUniformBenchRoot19R077P02HintChunk104 residueSplitUniformBenchRoot19R077P02HintChunk105
private def residueSplitUniformBenchRoot19R077P02HintChunk107 : LaneHints := .node 3302762938378 [125] residueSplitUniformBenchRoot19R077P02HintChunk103 residueSplitUniformBenchRoot19R077P02HintChunk106
private def residueSplitUniformBenchRoot19R077P02HintChunk108 : LaneHints := .node 3302628655108 [89,25] residueSplitUniformBenchRoot19R077P02HintChunk100 residueSplitUniformBenchRoot19R077P02HintChunk107
private def residueSplitUniformBenchRoot19R077P02HintChunk109 : LaneHints := (.node 3302964142085 [19] (.node 3302964117521 [24] (.node 3302964092953 [3] (.node 3302964092944 [83,90] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964117512 [28] .empty .empty)) (.node 3302964125713 [36] (.node 3302964125704 [19] (.node 3302964117530 [116,128] .empty .empty) .empty) (.node 3302964125722 [13] .empty .empty))) (.node 3302964142105 [2] (.node 3302964142096 [5] (.node 3302964142094 [13] (.node 3302964142087 [36] .empty .empty) .empty) (.node 3302964142103 [24] .empty .empty)) (.node 3302964150292 [30] (.node 3302964150283 [86] (.node 3302964150274 [3] .empty .empty) .empty) (.node 3302964166663 [115,90] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk110 : LaneHints := (.node 3302964215822 [13] (.node 3302964199432 [19] (.node 3302964191249 [116,94] (.node 3302964191240 [24] (.node 3302964166681 [9] .empty .empty) .empty) (.node 3302964191258 [28] .empty .empty)) (.node 3302964215813 [19] (.node 3302964199450 [13] (.node 3302964199441 [36] .empty .empty) .empty) (.node 3302964215815 [5] .empty .empty))) (.node 3302964224011 [86] (.node 3302964215833 [2] (.node 3302964215831 [28] (.node 3302964215824 [6] .empty .empty) .empty) (.node 3302964224002 [3] .empty .empty)) (.node 3302964240400 [9] (.node 3302964240391 [3] (.node 3302964224020 [30] .empty .empty) .empty) (.node 3302964240409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk111 : LaneHints := .node 3302964166672 [3] residueSplitUniformBenchRoot19R077P02HintChunk109 residueSplitUniformBenchRoot19R077P02HintChunk110
private def residueSplitUniformBenchRoot19R077P02HintChunk112 : LaneHints := (.node 3303031234576 [14] (.node 3302964273178 [13] (.node 3302964273160 [19] (.node 3302964264986 [24] (.node 3302964264977 [28] .empty .empty) .empty) (.node 3302964273169 [36] .empty .empty)) (.node 3303031210003 [7] (.node 3303031209994 [52,82,45,61] (.node 3303031209985 [9] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty))) (.node 3303031308295 [5] (.node 3303031283722 [52,25] (.node 3303031283713 [9] (.node 3303031234585 [25] .empty .empty) .empty) (.node 3303031283731 [7] .empty .empty)) (.node 3303031357441 [9] (.node 3303031308313 [84,152] (.node 3303031308304 [14] .empty .empty) .empty) (.node 3303031357450 [52,84,61] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk113 : LaneHints := (.node 3303098449922 [6] (.node 3303098302475 [53] (.node 3303031382041 [82,151,45,64] (.node 3303031382032 [14] (.node 3303031382023 [5] .empty .empty) .empty) (.node 3303098302466 [6] .empty .empty)) (.node 3303098376203 [53] (.node 3303098376194 [6] (.node 3303098302484 [2] .empty .empty) .empty) (.node 3303098376212 [2] .empty .empty))) (.node 3303232520214 [9] (.node 3303232520196 [89,91] (.node 3303098449940 [2] (.node 3303098449931 [53] .empty .empty) .empty) (.node 3303232520205 [25] .empty .empty)) (.node 3303232569363 [61] (.node 3303232569354 [7] (.node 3303232569345 [5] .empty .empty) .empty) (.node 3303232593924 [89,91] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk114 : LaneHints := .node 3303031357459 [7] residueSplitUniformBenchRoot19R077P02HintChunk112 residueSplitUniformBenchRoot19R077P02HintChunk113
private def residueSplitUniformBenchRoot19R077P02HintChunk115 : LaneHints := .node 3302964264968 [116,94] residueSplitUniformBenchRoot19R077P02HintChunk111 residueSplitUniformBenchRoot19R077P02HintChunk114
private def residueSplitUniformBenchRoot19R077P02HintChunk116 : LaneHints := (.node 3303232716819 [45,61] (.node 3303232667652 [89,25] (.node 3303232643082 [7] (.node 3303232643073 [5] (.node 3303232593942 [9] .empty .empty) .empty) (.node 3303232643091 [25] .empty .empty)) (.node 3303232716801 [5] (.node 3303232667670 [9] (.node 3303232667661 [134] .empty .empty) .empty) (.node 3303232716810 [7] .empty .empty))) (.node 3303299719185 [9] (.node 3303299645466 [13] (.node 3303299645457 [3] (.node 3303299645448 [2] .empty .empty) .empty) (.node 3303299719176 [3] .empty .empty)) (.node 3303299792913 [9] (.node 3303299792904 [2] (.node 3303299719194 [13] .empty .empty) .empty) (.node 3303299792922 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk117 : LaneHints := (.node 3303366811658 [3] (.node 3303366746131 [14] (.node 3303366746113 [5] (.node 3303366737939 [148] (.node 3303366737930 [2] .empty .empty) .empty) (.node 3303366746122 [2] .empty .empty)) (.node 3303366787091 [28] (.node 3303366787082 [7] (.node 3303366787073 [30] .empty .empty) .empty) (.node 3303366811649 [7] .empty .empty))) (.node 3303366860801 [136] (.node 3303366819850 [3] (.node 3303366819841 [6] (.node 3303366811667 [102] .empty .empty) .empty) (.node 3303366819859 [14] .empty .empty)) (.node 3303366885377 [7] (.node 3303366860819 [90] (.node 3303366860810 [7] .empty .empty) .empty) (.node 3303366885386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk118 : LaneHints := .node 3303366737921 [3] residueSplitUniformBenchRoot19R077P02HintChunk116 residueSplitUniformBenchRoot19R077P02HintChunk117
private def residueSplitUniformBenchRoot19R077P02HintChunk119 : LaneHints := (.node 3303433863172 [52,25] (.node 3303366934538 [7] (.node 3303366893587 [14] (.node 3303366893578 [2] (.node 3303366893569 [3] .empty .empty) .empty) (.node 3303366934529 [90] .empty .empty)) (.node 3303433838608 [51,60] (.node 3303433838599 [9] (.node 3303366934547 [30] .empty .empty) .empty) (.node 3303433838617 [14] .empty .empty))) (.node 3303433912345 [14] (.node 3303433912327 [9] (.node 3303433863190 [6] (.node 3303433863181 [5] .empty .empty) .empty) (.node 3303433912336 [51,60] .empty .empty)) (.node 3303433936918 [6] (.node 3303433936909 [5] (.node 3303433936900 [52,91] .empty .empty) .empty) (.node 3303433986055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk120 : LaneHints := (.node 3303501021208 [127] (.node 3303500947462 [126] (.node 3303434010637 [5] (.node 3303434010628 [52,91] (.node 3303433986073 [14] .empty .empty) .empty) (.node 3303434010646 [6] .empty .empty)) (.node 3303501021190 [126] (.node 3303500947480 [127] (.node 3303500947471 [50] .empty .empty) .empty) (.node 3303501021199 [50] .empty .empty))) (.node 3303568048135 [5] (.node 3303501094936 [127] (.node 3303501094927 [50] (.node 3303501094918 [126] .empty .empty) .empty) (.node 3303568048133 [19] .empty .empty)) (.node 3303568048151 [28] (.node 3303568048144 [2] (.node 3303568048142 [13] .empty .empty) .empty) (.node 3303568048153 [59,115,60] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk121 : LaneHints := .node 3303433986064 [51,60] residueSplitUniformBenchRoot19R077P02HintChunk119 residueSplitUniformBenchRoot19R077P02HintChunk120
private def residueSplitUniformBenchRoot19R077P02HintChunk122 : LaneHints := .node 3303366885395 [3] residueSplitUniformBenchRoot19R077P02HintChunk118 residueSplitUniformBenchRoot19R077P02HintChunk121
private def residueSplitUniformBenchRoot19R077P02HintChunk123 : LaneHints := .node 3303232593933 [45,64] residueSplitUniformBenchRoot19R077P02HintChunk115 residueSplitUniformBenchRoot19R077P02HintChunk122
private def residueSplitUniformBenchRoot19R077P02HintChunk124 : LaneHints := .node 3302964076564 [30] residueSplitUniformBenchRoot19R077P02HintChunk108 residueSplitUniformBenchRoot19R077P02HintChunk123
private def residueSplitUniformBenchRoot19R077P02HintChunk125 : LaneHints := .node 3302360104986 [13] residueSplitUniformBenchRoot19R077P02HintChunk93 residueSplitUniformBenchRoot19R077P02HintChunk124
private def residueSplitUniformBenchRoot19R077P02HintChunk126 : LaneHints := .node 3301152145434 [13] residueSplitUniformBenchRoot19R077P02HintChunk62 residueSplitUniformBenchRoot19R077P02HintChunk125
private def residueSplitUniformBenchRoot19R077P02HintChunk127 : LaneHints := (.node 3303568113675 [30] (.node 3303568072730 [28] (.node 3303568072712 [24] (.node 3303568064538 [13] (.node 3303568064529 [135] .empty .empty) .empty) (.node 3303568072721 [94] .empty .empty)) (.node 3303568097305 [3] (.node 3303568097296 [2] (.node 3303568097287 [83,125] .empty .empty) .empty) (.node 3303568113666 [53] .empty .empty))) (.node 3303568121872 [2] (.node 3303568121863 [83,125] (.node 3303568121861 [19] (.node 3303568113684 [3] .empty .empty) .empty) (.node 3303568121870 [13] .empty .empty)) (.node 3303568138248 [19] (.node 3303568121881 [6] (.node 3303568121879 [24] .empty .empty) .empty) (.node 3303568138257 [135] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk128 : LaneHints := (.node 3303568195589 [19] (.node 3303568171024 [2] (.node 3303568146458 [128] (.node 3303568146449 [24] (.node 3303568146440 [28] .empty .empty) .empty) (.node 3303568171015 [3] .empty .empty)) (.node 3303568187403 [30] (.node 3303568187394 [53] (.node 3303568171033 [59,115,60] .empty .empty) .empty) (.node 3303568187412 [3] .empty .empty))) (.node 3303568195609 [5] (.node 3303568195600 [2] (.node 3303568195598 [13] (.node 3303568195591 [6] .empty .empty) .empty) (.node 3303568195607 [117,64] .empty .empty)) (.node 3303568211994 [13] (.node 3303568211985 [135] (.node 3303568211976 [19] .empty .empty) .empty) (.node 3303568220168 [94] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk129 : LaneHints := .node 3303568138266 [13] residueSplitUniformBenchRoot19R077P02HintChunk127 residueSplitUniformBenchRoot19R077P02HintChunk128
private def residueSplitUniformBenchRoot19R077P02HintChunk130 : LaneHints := (.node 3303635173401 [6] (.node 3303568261122 [53] (.node 3303568244752 [3] (.node 3303568244743 [83,90] (.node 3303568220186 [24] .empty .empty) .empty) (.node 3303568244761 [30,59] .empty .empty)) (.node 3303635173383 [51] (.node 3303568261140 [3] (.node 3303568261131 [30] .empty .empty) .empty) (.node 3303635173392 [14] .empty .empty))) (.node 3303635247120 [14] (.node 3303635197971 [7] (.node 3303635197962 [9] (.node 3303635197953 [52] .empty .empty) .empty) (.node 3303635247111 [51,82,25] .empty .empty)) (.node 3303635271690 [9] (.node 3303635271681 [52,82,25] (.node 3303635247129 [6] .empty .empty) .empty) (.node 3303635271699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk131 : LaneHints := (.node 3303702396939 [2] (.node 3303635345427 [7] (.node 3303635345409 [52,84,45,64] (.node 3303635320857 [6] (.node 3303635320848 [14] .empty .empty) .empty) (.node 3303635345418 [9] .empty .empty)) (.node 3303702323220 [163] (.node 3303702323211 [2] (.node 3303702323202 [5] .empty .empty) .empty) (.node 3303702396930 [5] .empty .empty))) (.node 3303836491777 [88,131] (.node 3303702470667 [2] (.node 3303702470658 [5] (.node 3303702396948 [30] .empty .empty) .empty) (.node 3303702470676 [90] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [6] (.node 3303836491786 [7] .empty .empty) .empty) (.node 3303836540941 [45,134] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk132 : LaneHints := .node 3303635320839 [51,84,152,45] residueSplitUniformBenchRoot19R077P02HintChunk130 residueSplitUniformBenchRoot19R077P02HintChunk131
private def residueSplitUniformBenchRoot19R077P02HintChunk133 : LaneHints := .node 3303568220177 [28] residueSplitUniformBenchRoot19R077P02HintChunk129 residueSplitUniformBenchRoot19R077P02HintChunk132
private def residueSplitUniformBenchRoot19R077P02HintChunk134 : LaneHints := (.node 3303836688388 [9] (.node 3303836614669 [25] (.node 3303836565523 [6] (.node 3303836565514 [7] (.node 3303836565505 [88,131,134] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty)) (.node 3303836639242 [7] (.node 3303836639233 [88,25] (.node 3303836614678 [56] .empty .empty) .empty) (.node 3303836639251 [6] .empty .empty))) (.node 3303903707144 [19] (.node 3303903633425 [3] (.node 3303903633416 [19] (.node 3303836688406 [56] .empty .empty) .empty) (.node 3303903633434 [13] .empty .empty)) (.node 3303903780881 [102] (.node 3303903780872 [3] (.node 3303903707162 [13] .empty .empty) .empty) (.node 3303903780890 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk135 : LaneHints := (.node 3303970783242 [7] (.node 3303970750483 [14] (.node 3303970750465 [2] (.node 3303970709523 [24] (.node 3303970709514 [7] .empty .empty) .empty) (.node 3303970750474 [63] .empty .empty)) (.node 3303970758675 [102] (.node 3303970758666 [3] (.node 3303970758657 [7] .empty .empty) .empty) (.node 3303970783233 [2] .empty .empty))) (.node 3303970832385 [3] (.node 3303970824202 [6] (.node 3303970824193 [3] (.node 3303970783251 [24] .empty .empty) .empty) (.node 3303970824211 [14] .empty .empty)) (.node 3303970856961 [2] (.node 3303970832403 [24] (.node 3303970832394 [102] .empty .empty) .empty) (.node 3303970856970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk136 : LaneHints := .node 3303970709505 [2] residueSplitUniformBenchRoot19R077P02HintChunk134 residueSplitUniformBenchRoot19R077P02HintChunk135
private def residueSplitUniformBenchRoot19R077P02HintChunk137 : LaneHints := (.node 3304037875719 [25] (.node 3303970906122 [28] (.node 3303970897939 [14] (.node 3303970897930 [3] (.node 3303970897921 [2] .empty .empty) .empty) (.node 3303970906113 [7] .empty .empty)) (.node 3304037851149 [80,59,153] (.node 3304037851140 [6] (.node 3303970906131 [3] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty))) (.node 3304037924886 [5] (.node 3304037924868 [6] (.node 3304037875737 [14] (.node 3304037875728 [9] .empty .empty) .empty) (.node 3304037924877 [80,59,25] .empty .empty)) (.node 3304037949465 [14] (.node 3304037949456 [9] (.node 3304037949447 [45,64] .empty .empty) .empty) (.node 3304037998596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk138 : LaneHints := (.node 3304105132038 [36] (.node 3304104984591 [50] (.node 3304038023193 [14] (.node 3304038023184 [9] (.node 3304037998614 [5] .empty .empty) .empty) (.node 3304104984582 [36] .empty .empty)) (.node 3304105058319 [50] (.node 3304105058310 [36] (.node 3304104984600 [63] .empty .empty) .empty) (.node 3304105058328 [63] .empty .empty))) (.node 4400059834439 [16] (.node 4400059834385 [15] (.node 3304105132056 [63] (.node 3304105132047 [50] .empty .empty) .empty) (.node 4400059834412 [65] .empty .empty)) (.node 4400059908167 [16] (.node 4400059908140 [29] (.node 4400059908113 [15] .empty .empty) .empty) (.node 4400059981841 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk139 : LaneHints := .node 3304037998605 [80,59,153] residueSplitUniformBenchRoot19R077P02HintChunk137 residueSplitUniformBenchRoot19R077P02HintChunk138
private def residueSplitUniformBenchRoot19R077P02HintChunk140 : LaneHints := .node 3303970856979 [30] residueSplitUniformBenchRoot19R077P02HintChunk136 residueSplitUniformBenchRoot19R077P02HintChunk139
private def residueSplitUniformBenchRoot19R077P02HintChunk141 : LaneHints := .node 3303836540950 [56] residueSplitUniformBenchRoot19R077P02HintChunk133 residueSplitUniformBenchRoot19R077P02HintChunk140
private def residueSplitUniformBenchRoot19R077P02HintChunk142 : LaneHints := (.node 4400060203079 [16] (.node 4400060129297 [15] (.node 4400060055596 [155] (.node 4400060055569 [15] (.node 4400059981895 [16] .empty .empty) .empty) (.node 4400060055623 [16] .empty .empty)) (.node 4400060203025 [15] (.node 4400060129351 [16] (.node 4400060129324 [29] .empty .empty) .empty) (.node 4400060203052 [26] .empty .empty))) (.node 4400060350508 [29] (.node 4400060276807 [16] (.node 4400060276780 [65] (.node 4400060276753 [15] .empty .empty) .empty) (.node 4400060350481 [15] .empty .empty)) (.node 4400060424236 [26] (.node 4400060424209 [15] (.node 4400060350535 [16] .empty .empty) .empty) (.node 4400060424263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk143 : LaneHints := (.node 4400529694754 [39] (.node 4400127213623 [12] (.node 4400127213569 [40] (.node 4400126992439 [12] (.node 4400126992412 [38] .empty .empty) .empty) (.node 4400127213596 [38] .empty .empty)) (.node 4400127434807 [12] (.node 4400127434780 [0] (.node 4400127434753 [40] .empty .empty) .empty) (.node 4400529694727 [0] .empty .empty))) (.node 4400530137095 [27] (.node 4400529915938 [39] (.node 4400529915911 [27] (.node 4400529694781 [12] .empty .empty) .empty) (.node 4400529915965 [12] .empty .empty)) (.node 4400730955801 [0] (.node 4400530137149 [12] (.node 4400530137122 [0] .empty .empty) .empty) (.node 4400730955828 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk144 : LaneHints := .node 4400126992385 [0] residueSplitUniformBenchRoot19R077P02HintChunk142 residueSplitUniformBenchRoot19R077P02HintChunk143
private def residueSplitUniformBenchRoot19R077P02HintChunk145 : LaneHints := (.node 4400932470797 [0] (.node 4400731398196 [27] (.node 4400731177039 [95,97] (.node 4400731177012 [0] (.node 4400731176985 [37] .empty .empty) .empty) (.node 4400731398169 [37] .empty .empty)) (.node 4400932249640 [0] (.node 4400932249613 [76] (.node 4400731398223 [0] .empty .empty) .empty) (.node 4400932249667 [77] .empty .empty))) (.node 4401335025692 [111,120] (.node 4400932692035 [0] (.node 4400932691981 [76] (.node 4400932470851 [77] .empty .empty) .empty) (.node 4401335025665 [0] .empty .empty)) (.node 4401335050274 [37] (.node 4401335050247 [49] (.node 4401335025719 [38] .empty .empty) .empty) (.node 4401335050301 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk146 : LaneHints := (.node 4401335492642 [0] (.node 4401335271485 [0] (.node 4401335271431 [49] (.node 4401335246903 [0] (.node 4401335246876 [120] .empty .empty) .empty) (.node 4401335271458 [37] .empty .empty)) (.node 4401335468087 [38] (.node 4401335468060 [0] (.node 4401335468033 [93] .empty .empty) .empty) (.node 4401335492615 [49] .empty .empty))) (.node 4401536385025 [147] (.node 4401536188456 [12] (.node 4401536188429 [40] (.node 4401335492669 [41] .empty .empty) .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536409613 [0] (.node 4401536385079 [0] (.node 4401536385052 [41] .empty .empty) .empty) (.node 4401536409640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk147 : LaneHints := .node 4401335246849 [111,93] residueSplitUniformBenchRoot19R077P02HintChunk145 residueSplitUniformBenchRoot19R077P02HintChunk146
private def residueSplitUniformBenchRoot19R077P02HintChunk148 : LaneHints := .node 4400730955855 [97] residueSplitUniformBenchRoot19R077P02HintChunk144 residueSplitUniformBenchRoot19R077P02HintChunk147
private def residueSplitUniformBenchRoot19R077P02HintChunk149 : LaneHints := (.node 4401603387409 [48] (.node 4401536630824 [12] (.node 4401536606263 [92] (.node 4401536606236 [41] (.node 4401536606209 [0] .empty .empty) .empty) (.node 4401536630797 [40] .empty .empty)) (.node 4401536827420 [0] (.node 4401536827393 [147] (.node 4401536630851 [39] .empty .empty) .empty) (.node 4401536827447 [92] .empty .empty))) (.node 4401603608647 [48] (.node 4401603608593 [34] (.node 4401603387463 [26] (.node 4401603387436 [112] .empty .empty) .empty) (.node 4401603608620 [112] .empty .empty)) (.node 4401603829831 [26] (.node 4401603829804 [48] (.node 4401603829777 [34] .empty .empty) .empty) (.node 4401737506823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk150 : LaneHints := (.node 4401871732807 [15] (.node 4401737949191 [33] (.node 4401737728034 [27] (.node 4401737728007 [33] (.node 4401737506877 [57,97] .empty .empty) .empty) (.node 4401737728061 [0] .empty .empty)) (.node 4401871732753 [29] (.node 4401737949245 [57,95,97] (.node 4401737949218 [0] .empty .empty) .empty) (.node 4401871732780 [16] .empty .empty))) (.node 4401871880236 [16] (.node 4401871806535 [15] (.node 4401871806508 [16] (.node 4401871806481 [65] .empty .empty) .empty) (.node 4401871880209 [26] .empty .empty)) (.node 4401871953964 [16] (.node 4401871953937 [29] (.node 4401871880263 [15] .empty .empty) .empty) (.node 4401871953991 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk151 : LaneHints := .node 4401737506850 [27] residueSplitUniformBenchRoot19R077P02HintChunk149 residueSplitUniformBenchRoot19R077P02HintChunk150
private def residueSplitUniformBenchRoot19R077P02HintChunk152 : LaneHints := (.node 4401872248876 [16] (.node 4401872101447 [15] (.node 4401872101393 [26] (.node 4401872027719 [15] (.node 4401872027692 [16] .empty .empty) .empty) (.node 4401872101420 [16] .empty .empty)) (.node 4401872175175 [15] (.node 4401872175148 [16] (.node 4401872175121 [29] .empty .empty) .empty) (.node 4401872248849 [157] .empty .empty))) (.node 4401938939905 [12] (.node 4401872322604 [16] (.node 4401872322577 [26] (.node 4401872248903 [15] .empty .empty) .empty) (.node 4401872322631 [15] .empty .empty)) (.node 4401939161089 [12] (.node 4401938939959 [120] (.node 4401938939932 [38] .empty .empty) .empty) (.node 4401939161116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk153 : LaneHints := (.node 4402341986311 [12] (.node 4402341543970 [57] (.node 4401939382327 [0] (.node 4401939382300 [38] (.node 4401939382273 [12] .empty .empty) .empty) (.node 4402341543943 [12] .empty .empty)) (.node 4402341765154 [0] (.node 4402341765127 [12] (.node 4402341543997 [39] .empty .empty) .empty) (.node 4402341765181 [39] .empty .empty))) (.node 4402542936143 [95,97] (.node 4402542936089 [33] (.node 4402341986365 [0] (.node 4402341986338 [57] .empty .empty) .empty) (.node 4402542936116 [0] .empty .empty)) (.node 4402543157327 [97] (.node 4402543157300 [37] (.node 4402543157273 [0] .empty .empty) .empty) (.node 4402543378457 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk154 : LaneHints := .node 4401939161143 [120] residueSplitUniformBenchRoot19R077P02HintChunk152 residueSplitUniformBenchRoot19R077P02HintChunk153
private def residueSplitUniformBenchRoot19R077P02HintChunk155 : LaneHints := .node 4401872027665 [65] residueSplitUniformBenchRoot19R077P02HintChunk151 residueSplitUniformBenchRoot19R077P02HintChunk154
private def residueSplitUniformBenchRoot19R077P02HintChunk156 : LaneHints := .node 4401536409667 [39] residueSplitUniformBenchRoot19R077P02HintChunk148 residueSplitUniformBenchRoot19R077P02HintChunk155
private def residueSplitUniformBenchRoot19R077P02HintChunk157 : LaneHints := .node 4400059981868 [26] residueSplitUniformBenchRoot19R077P02HintChunk141 residueSplitUniformBenchRoot19R077P02HintChunk156
private def residueSplitUniformBenchRoot19R077P02HintChunk158 : LaneHints := (.node 4402744737859 [77] (.node 4402744516621 [76] (.node 4402744295464 [0] (.node 4402744295437 [76] (.node 4402543378511 [0] .empty .empty) .empty) (.node 4402744295491 [77] .empty .empty)) (.node 4402744737805 [0] (.node 4402744516675 [0] (.node 4402744516648 [93] .empty .empty) .empty) (.node 4402744737832 [93] .empty .empty))) (.node 4403146825756 [93] (.node 4403146801213 [37] (.node 4403146801186 [95] (.node 4403146801159 [49] .empty .empty) .empty) (.node 4403146825729 [0] .empty .empty)) (.node 4403147022370 [0] (.node 4403147022343 [49] (.node 4403146825783 [38] .empty .empty) .empty) (.node 4403147022397 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk159 : LaneHints := (.node 4403348119580 [149] (.node 4403147243581 [0] (.node 4403147243527 [49] (.node 4403147046967 [38] (.node 4403147046940 [0] .empty .empty) .empty) (.node 4403147243554 [111,162] .empty .empty)) (.node 4403147268151 [0] (.node 4403147268124 [111,93] (.node 4403147268097 [34] .empty .empty) .empty) (.node 4403348119553 [0] .empty .empty))) (.node 4403348340737 [92] (.node 4403348316200 [40] (.node 4403348316173 [0] (.node 4403348119607 [41] .empty .empty) .empty) (.node 4403348316227 [12] .empty .empty)) (.node 4403348537357 [39] (.node 4403348340791 [0] (.node 4403348340764 [149] .empty .empty) .empty) (.node 4403348537384 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk160 : LaneHints := .node 4403147046913 [34] residueSplitUniformBenchRoot19R077P02HintChunk158 residueSplitUniformBenchRoot19R077P02HintChunk159
private def residueSplitUniformBenchRoot19R077P02HintChunk161 : LaneHints := (.node 4403415556113 [29] (.node 4403348758568 [0] (.node 4403348561975 [41] (.node 4403348561948 [0] (.node 4403348561921 [92] .empty .empty) .empty) (.node 4403348758541 [39] .empty .empty)) (.node 4403415334956 [34] (.node 4403415334929 [48] (.node 4403348758595 [12] .empty .empty) .empty) (.node 4403415334983 [26] .empty .empty))) (.node 4403415777351 [48] (.node 4403415777297 [29] (.node 4403415556167 [26] (.node 4403415556140 [48] .empty .empty) .empty) (.node 4403415777324 [34] .empty .empty)) (.node 4403549651005 [57,112,145] (.node 4403549650978 [27] (.node 4403549650951 [0] .empty .empty) .empty) (.node 4403549872135 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk162 : LaneHints := (.node 4403683786823 [26] (.node 4403683713041 [16] (.node 4403550093346 [27] (.node 4403550093319 [33] (.node 4403549872189 [57,112,145] .empty .empty) .empty) (.node 4403550093373 [0] .empty .empty)) (.node 4403683786769 [16] (.node 4403683713095 [29] (.node 4403683713068 [15] .empty .empty) .empty) (.node 4403683786796 [15] .empty .empty))) (.node 4403683934252 [15] (.node 4403683860551 [65] (.node 4403683860524 [15] (.node 4403683860497 [16] .empty .empty) .empty) (.node 4403683934225 [16] .empty .empty)) (.node 4403684007980 [15] (.node 4403684007953 [16] (.node 4403683934279 [29] .empty .empty) .empty) (.node 4403684008007 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk163 : LaneHints := .node 4403549872162 [0] residueSplitUniformBenchRoot19R077P02HintChunk161 residueSplitUniformBenchRoot19R077P02HintChunk162
private def residueSplitUniformBenchRoot19R077P02HintChunk164 : LaneHints := .node 4403348537411 [12] residueSplitUniformBenchRoot19R077P02HintChunk160 residueSplitUniformBenchRoot19R077P02HintChunk163
private def residueSplitUniformBenchRoot19R077P02HintChunk165 : LaneHints := (.node 4403684302892 [15] (.node 4403684155463 [29] (.node 4403684155409 [16] (.node 4403684081735 [65] (.node 4403684081708 [15] .empty .empty) .empty) (.node 4403684155436 [15] .empty .empty)) (.node 4403684229191 [26] (.node 4403684229164 [15] (.node 4403684229137 [16] .empty .empty) .empty) (.node 4403684302865 [16] .empty .empty))) (.node 4403751092225 [0] (.node 4403750871068 [12] (.node 4403750871041 [139] (.node 4403684302919 [65] .empty .empty) .empty) (.node 4403750871095 [40] .empty .empty)) (.node 4403751313409 [139,95] (.node 4403751092279 [40] (.node 4403751092252 [12] .empty .empty) .empty) (.node 4403751313436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk166 : LaneHints := (.node 4404354834457 [33] (.node 4404153794594 [12] (.node 4404153573437 [33] (.node 4404153573410 [12] (.node 4404153573383 [27] .empty .empty) .empty) (.node 4404153794567 [0] .empty .empty)) (.node 4404154015778 [12] (.node 4404154015751 [27] (.node 4404153794621 [33] .empty .empty) .empty) (.node 4404154015805 [0] .empty .empty))) (.node 4404355055695 [0] (.node 4404355055641 [33] (.node 4404354834511 [37] (.node 4404354834484 [0] .empty .empty) .empty) (.node 4404355055668 [27] .empty .empty)) (.node 4404355276879 [37] (.node 4404355276852 [27] (.node 4404355276825 [0] .empty .empty) .empty) (.node 4404556128269 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk167 : LaneHints := .node 4403751313463 [0] residueSplitUniformBenchRoot19R077P02HintChunk165 residueSplitUniformBenchRoot19R077P02HintChunk166
private def residueSplitUniformBenchRoot19R077P02HintChunk168 : LaneHints := (.node 4404958904375 [38] (.node 4404556570637 [0] (.node 4404556349480 [0] (.node 4404556349453 [76] (.node 4404556128323 [0] .empty .empty) .empty) (.node 4404556349507 [77] .empty .empty)) (.node 4404958904321 [150] (.node 4404556570691 [77] (.node 4404556570664 [34] .empty .empty) .empty) (.node 4404958904348 [0] .empty .empty))) (.node 4404959125532 [34] (.node 4404958928957 [146] (.node 4404958928930 [0] (.node 4404958928903 [49] .empty .empty) .empty) (.node 4404959125505 [0] .empty .empty)) (.node 4404959150114 [41] (.node 4404959150087 [49] (.node 4404959125559 [38] .empty .empty) .empty) (.node 4404959150141 [146] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk169 : LaneHints := (.node 4405160263708 [92] (.node 4404959371325 [0] (.node 4404959371271 [49] (.node 4404959346743 [0] (.node 4404959346716 [34] .empty .empty) .empty) (.node 4404959371298 [41] .empty .empty)) (.node 4405160067139 [40] (.node 4405160067112 [39] (.node 4405160067085 [12] .empty .empty) .empty) (.node 4405160263681 [0] .empty .empty))) (.node 4405160484865 [41] (.node 4405160288296 [0] (.node 4405160288269 [12] (.node 4405160263735 [166] .empty .empty) .empty) (.node 4405160288323 [40] .empty .empty)) (.node 4405160509453 [12] (.node 4405160484919 [95] (.node 4405160484892 [0] .empty .empty) .empty) (.node 4405160509480 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk170 : LaneHints := .node 4404959346689 [150] residueSplitUniformBenchRoot19R077P02HintChunk168 residueSplitUniformBenchRoot19R077P02HintChunk169
private def residueSplitUniformBenchRoot19R077P02HintChunk171 : LaneHints := .node 4404556128296 [34] residueSplitUniformBenchRoot19R077P02HintChunk167 residueSplitUniformBenchRoot19R077P02HintChunk170
private def residueSplitUniformBenchRoot19R077P02HintChunk172 : LaneHints := .node 4403684081681 [16] residueSplitUniformBenchRoot19R077P02HintChunk164 residueSplitUniformBenchRoot19R077P02HintChunk171
private def residueSplitUniformBenchRoot19R077P02HintChunk173 : LaneHints := (.node 4405227708487 [48] (.node 4405227266092 [48] (.node 4405160706103 [0] (.node 4405160706076 [92] (.node 4405160706049 [41] .empty .empty) .empty) (.node 4405227266065 [29] .empty .empty)) (.node 4405227487303 [26] (.node 4405227487249 [48] (.node 4405227266119 [26] .empty .empty) .empty) (.node 4405227708433 [29] .empty .empty))) (.node 4405361606690 [27] (.node 4405361385533 [57,34] (.node 4405361385506 [0] (.node 4405361385479 [33] .empty .empty) .empty) (.node 4405361606663 [0] .empty .empty)) (.node 4405361827874 [27] (.node 4405361827847 [33] (.node 4405361606717 [57,34] .empty .empty) .empty) (.node 4405361827901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk174 : LaneHints := (.node 4405495832620 [26] (.node 4405495685191 [16] (.node 4405495685137 [15] (.node 4405495611463 [16] (.node 4405495611436 [26] .empty .empty) .empty) (.node 4405495685164 [29] .empty .empty)) (.node 4405495758919 [16] (.node 4405495758892 [65] (.node 4405495758865 [15] .empty .empty) .empty) (.node 4405495832593 [15] .empty .empty))) (.node 4405495980049 [15] (.node 4405495906348 [29] (.node 4405495906321 [15] (.node 4405495832647 [16] .empty .empty) .empty) (.node 4405495906375 [16] .empty .empty)) (.node 4405496053777 [15] (.node 4405495980103 [16] (.node 4405495980076 [155] .empty .empty) .empty) (.node 4405496053804 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk175 : LaneHints := .node 4405495611409 [15] residueSplitUniformBenchRoot19R077P02HintChunk173 residueSplitUniformBenchRoot19R077P02HintChunk174
private def residueSplitUniformBenchRoot19R077P02HintChunk176 : LaneHints := (.node 4405563039745 [40] (.node 4405496201260 [65] (.node 4405496127559 [16] (.node 4405496127532 [29] (.node 4405496127505 [15] .empty .empty) .empty) (.node 4405496201233 [15] .empty .empty)) (.node 4405562818588 [0] (.node 4405562818561 [40] (.node 4405496201287 [16] .empty .empty) .empty) (.node 4405562818615 [12] .empty .empty))) (.node 4405563260983 [12] (.node 4405563260929 [0] (.node 4405563039799 [12] (.node 4405563039772 [38] .empty .empty) .empty) (.node 4405563260956 [38] .empty .empty)) (.node 4405965422653 [12] (.node 4405965422626 [0] (.node 4405965422599 [27] .empty .empty) .empty) (.node 4405965643783 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk177 : LaneHints := (.node 4406167035983 [95,97] (.node 4406166814745 [37] (.node 4405965864994 [39] (.node 4405965864967 [0] (.node 4405965643837 [12] .empty .empty) .empty) (.node 4405965865021 [12] .empty .empty)) (.node 4406167035929 [37] (.node 4406166814799 [0] (.node 4406166814772 [27] .empty .empty) .empty) (.node 4406167035956 [0] .empty .empty))) (.node 4406368174147 [0] (.node 4406167257167 [97] (.node 4406167257140 [27] (.node 4406167257113 [0] .empty .empty) .empty) (.node 4406368174093 [76] .empty .empty)) (.node 4406368616461 [76] (.node 4406368395331 [77] (.node 4406368395277 [0] .empty .empty) .empty) (.node 4406368616488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk178 : LaneHints := .node 4405965643810 [39] residueSplitUniformBenchRoot19R077P02HintChunk176 residueSplitUniformBenchRoot19R077P02HintChunk177
private def residueSplitUniformBenchRoot19R077P02HintChunk179 : LaneHints := .node 4405496053831 [16] residueSplitUniformBenchRoot19R077P02HintChunk175 residueSplitUniformBenchRoot19R077P02HintChunk178
private def residueSplitUniformBenchRoot19R077P02HintChunk180 : LaneHints := (.node 4406770925569 [111,93] (.node 4406770704412 [0] (.node 4406770679869 [41] (.node 4406770679842 [0] (.node 4406770679815 [49] .empty .empty) .empty) (.node 4406770704385 [93] .empty .empty)) (.node 4406770901026 [37] (.node 4406770900999 [49] (.node 4406770704439 [38] .empty .empty) .empty) (.node 4406770901053 [0] .empty .empty))) (.node 4406771122237 [41] (.node 4406771122183 [49] (.node 4406770925623 [0] (.node 4406770925596 [120] .empty .empty) .empty) (.node 4406771122210 [37] .empty .empty)) (.node 4406771146807 [38] (.node 4406771146780 [111,120] (.node 4406771146753 [0] .empty .empty) .empty) (.node 4406971998209 [147] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk181 : LaneHints := (.node 4406972416067 [39] (.node 4406972219393 [0] (.node 4406972194856 [12] (.node 4406972194829 [40] (.node 4406971998263 [92] .empty .empty) .empty) (.node 4406972194883 [39] .empty .empty)) (.node 4406972416013 [0] (.node 4406972219447 [92] (.node 4406972219420 [41] .empty .empty) .empty) (.node 4406972416040 [12] .empty .empty))) (.node 4406972637224 [12] (.node 4406972440631 [0] (.node 4406972440604 [41] (.node 4406972440577 [147] .empty .empty) .empty) (.node 4406972637197 [40] .empty .empty)) (.node 4407039213612 [48] (.node 4407039213585 [34] (.node 4406972637251 [0] .empty .empty) .empty) (.node 4407039213639 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk182 : LaneHints := .node 4406971998236 [0] residueSplitUniformBenchRoot19R077P02HintChunk180 residueSplitUniformBenchRoot19R077P02HintChunk181
private def residueSplitUniformBenchRoot19R077P02HintChunk183 : LaneHints := (.node 4407173750818 [27] (.node 4407039656007 [26] (.node 4407039655953 [48] (.node 4407039434823 [48] (.node 4407039434796 [112] .empty .empty) .empty) (.node 4407039655980 [112] .empty .empty)) (.node 4407173529661 [57,95,97] (.node 4407173529634 [0] (.node 4407173529607 [33] .empty .empty) .empty) (.node 4407173750791 [33] .empty .empty))) (.node 4407307591697 [26] (.node 4407173972002 [27] (.node 4407173971975 [0] (.node 4407173750845 [0] .empty .empty) .empty) (.node 4407173972029 [57,97] .empty .empty)) (.node 4407307665425 [157] (.node 4407307591751 [15] (.node 4407307591724 [16] .empty .empty) .empty) (.node 4407307665452 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk184 : LaneHints := (.node 4407307960337 [29] (.node 4407307812908 [16] (.node 4407307739207 [15] (.node 4407307739180 [16] (.node 4407307739153 [29] .empty .empty) .empty) (.node 4407307812881 [26] .empty .empty)) (.node 4407307886636 [16] (.node 4407307886609 [65] (.node 4407307812935 [15] .empty .empty) .empty) (.node 4407307886663 [15] .empty .empty))) (.node 4407308034119 [15] (.node 4407308034065 [26] (.node 4407307960391 [15] (.node 4407307960364 [16] .empty .empty) .empty) (.node 4407308034092 [16] .empty .empty)) (.node 4407308107847 [15] (.node 4407308107820 [16] (.node 4407308107793 [65] .empty .empty) .empty) (.node 4407308181521 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk185 : LaneHints := .node 4407307665479 [15] residueSplitUniformBenchRoot19R077P02HintChunk183 residueSplitUniformBenchRoot19R077P02HintChunk184
private def residueSplitUniformBenchRoot19R077P02HintChunk186 : LaneHints := .node 4407039434769 [34] residueSplitUniformBenchRoot19R077P02HintChunk182 residueSplitUniformBenchRoot19R077P02HintChunk185
private def residueSplitUniformBenchRoot19R077P02HintChunk187 : LaneHints := .node 4406368616515 [77] residueSplitUniformBenchRoot19R077P02HintChunk179 residueSplitUniformBenchRoot19R077P02HintChunk186
private def residueSplitUniformBenchRoot19R077P02HintChunk188 : LaneHints := .node 4405160509507 [0] residueSplitUniformBenchRoot19R077P02HintChunk172 residueSplitUniformBenchRoot19R077P02HintChunk187
private def residueSplitUniformBenchRoot19R077P02HintChunk189 : LaneHints := .node 4402543378484 [37] residueSplitUniformBenchRoot19R077P02HintChunk157 residueSplitUniformBenchRoot19R077P02HintChunk188
private def residueSplitUniformBenchRoot19R077P02HintChunk190 : LaneHints := (.node 4407375192119 [120] (.node 4407374970881 [12] (.node 4407374749724 [38] (.node 4407374749697 [12] (.node 4407308181575 [15] .empty .empty) .empty) (.node 4407374749751 [0] .empty .empty)) (.node 4407375192065 [12] (.node 4407374970935 [120] (.node 4407374970908 [0] .empty .empty) .empty) (.node 4407375192092 [38] .empty .empty))) (.node 4407777673250 [0] (.node 4407777452093 [0] (.node 4407777452066 [57] (.node 4407777452039 [12] .empty .empty) .empty) (.node 4407777673223 [12] .empty .empty)) (.node 4407777894434 [57] (.node 4407777894407 [12] (.node 4407777673277 [39] .empty .empty) .empty) (.node 4407777894461 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk191 : LaneHints := (.node 4408180006952 [93] (.node 4407978934351 [97] (.node 4407978934297 [0] (.node 4407978713167 [0] (.node 4407978713140 [37] .empty .empty) .empty) (.node 4407978934324 [37] .empty .empty)) (.node 4407979155535 [95,97] (.node 4407979155508 [0] (.node 4407979155481 [33] .empty .empty) .empty) (.node 4408180006925 [0] .empty .empty))) (.node 4408180449293 [76] (.node 4408180228136 [93] (.node 4408180228109 [76] (.node 4408180006979 [77] .empty .empty) .empty) (.node 4408180228163 [0] .empty .empty)) (.node 4408582782977 [34] (.node 4408180449347 [77] (.node 4408180449320 [0] .empty .empty) .empty) (.node 4408582783004 [111,93] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk192 : LaneHints := .node 4407978713113 [33] residueSplitUniformBenchRoot19R077P02HintChunk190 residueSplitUniformBenchRoot19R077P02HintChunk191
private def residueSplitUniformBenchRoot19R077P02HintChunk193 : LaneHints := (.node 4408583225345 [0] (.node 4408583004188 [0] (.node 4408582807613 [0] (.node 4408582807586 [111,162] (.node 4408582807559 [49] .empty .empty) .empty) (.node 4408583004161 [34] .empty .empty)) (.node 4408583028770 [0] (.node 4408583028743 [49] (.node 4408583004215 [38] .empty .empty) .empty) (.node 4408583028797 [37] .empty .empty))) (.node 4408583249981 [37] (.node 4408583249927 [49] (.node 4408583225399 [38] (.node 4408583225372 [93] .empty .empty) .empty) (.node 4408583249954 [95] .empty .empty)) (.node 4408783945795 [12] (.node 4408783945768 [0] (.node 4408783945741 [39] .empty .empty) .empty) (.node 4408784142337 [92] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk194 : LaneHints := (.node 4408784388163 [12] (.node 4408784363521 [92] (.node 4408784166952 [40] (.node 4408784166925 [39] (.node 4408784142391 [41] .empty .empty) .empty) (.node 4408784166979 [12] .empty .empty)) (.node 4408784388109 [0] (.node 4408784363575 [0] (.node 4408784363548 [149] .empty .empty) .empty) (.node 4408784388136 [40] .empty .empty))) (.node 4408851144748 [34] (.node 4408784584759 [41] (.node 4408784584732 [149] (.node 4408784584705 [0] .empty .empty) .empty) (.node 4408851144721 [29] .empty .empty)) (.node 4408851365932 [48] (.node 4408851365905 [29] (.node 4408851144775 [48] .empty .empty) .empty) (.node 4408851365959 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk195 : LaneHints := .node 4408784142364 [0] residueSplitUniformBenchRoot19R077P02HintChunk193 residueSplitUniformBenchRoot19R077P02HintChunk194
private def residueSplitUniformBenchRoot19R077P02HintChunk196 : LaneHints := .node 4408582783031 [0] residueSplitUniformBenchRoot19R077P02HintChunk192 residueSplitUniformBenchRoot19R077P02HintChunk195
private def residueSplitUniformBenchRoot19R077P02HintChunk197 : LaneHints := (.node 4408985706530 [27] (.node 4408985264189 [0] (.node 4408985264135 [33] (.node 4408851587143 [26] (.node 4408851587116 [34] .empty .empty) .empty) (.node 4408985264162 [27] .empty .empty)) (.node 4408985485373 [57,112,145] (.node 4408985485346 [0] (.node 4408985485319 [33] .empty .empty) .empty) (.node 4408985706503 [0] .empty .empty))) (.node 4409119563793 [16] (.node 4409119490092 [15] (.node 4409119490065 [16] (.node 4408985706557 [57,112,145] .empty .empty) .empty) (.node 4409119490119 [65] .empty .empty)) (.node 4409119637521 [16] (.node 4409119563847 [26] (.node 4409119563820 [15] .empty .empty) .empty) (.node 4409119637548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk198 : LaneHints := (.node 4409119932433 [16] (.node 4409119785004 [15] (.node 4409119711303 [65] (.node 4409119711276 [15] (.node 4409119711249 [16] .empty .empty) .empty) (.node 4409119784977 [16] .empty .empty)) (.node 4409119858732 [15] (.node 4409119858705 [16] (.node 4409119785031 [26] .empty .empty) .empty) (.node 4409119858759 [29] .empty .empty))) (.node 4409120006215 [26] (.node 4409120006161 [16] (.node 4409119932487 [65] (.node 4409119932460 [15] .empty .empty) .empty) (.node 4409120006188 [15] .empty .empty)) (.node 4409120079943 [29] (.node 4409120079916 [15] (.node 4409120079889 [16] .empty .empty) .empty) (.node 4409186697217 [139,95] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk199 : LaneHints := .node 4409119637575 [29] residueSplitUniformBenchRoot19R077P02HintChunk197 residueSplitUniformBenchRoot19R077P02HintChunk198
private def residueSplitUniformBenchRoot19R077P02HintChunk200 : LaneHints := (.node 4409589301309 [0] (.node 4409187139585 [139] (.node 4409186918428 [12] (.node 4409186918401 [0] (.node 4409186697271 [0] .empty .empty) .empty) (.node 4409186918455 [40] .empty .empty)) (.node 4409589301255 [27] (.node 4409187139639 [40] (.node 4409187139612 [12] .empty .empty) .empty) (.node 4409589301282 [12] .empty .empty))) (.node 4409589743650 [12] (.node 4409589522493 [33] (.node 4409589522466 [12] (.node 4409589522439 [0] .empty .empty) .empty) (.node 4409589743623 [27] .empty .empty)) (.node 4409790693428 [27] (.node 4409790693401 [0] (.node 4409589743677 [33] .empty .empty) .empty) (.node 4409790693455 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk201 : LaneHints := (.node 4409992273960 [0] (.node 4409791135823 [37] (.node 4409791135769 [33] (.node 4409790914639 [0] (.node 4409790914612 [27] .empty .empty) .empty) (.node 4409791135796 [0] .empty .empty)) (.node 4409992052803 [77] (.node 4409992052776 [34] (.node 4409992052749 [0] .empty .empty) .empty) (.node 4409992273933 [76] .empty .empty))) (.node 4410394558471 [49] (.node 4409992495144 [34] (.node 4409992495117 [76] (.node 4409992273987 [77] .empty .empty) .empty) (.node 4409992495171 [0] .empty .empty)) (.node 4410394583041 [150] (.node 4410394558525 [0] (.node 4410394558498 [41] .empty .empty) .empty) (.node 4410394583068 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk202 : LaneHints := .node 4409790914585 [33] residueSplitUniformBenchRoot19R077P02HintChunk200 residueSplitUniformBenchRoot19R077P02HintChunk201
private def residueSplitUniformBenchRoot19R077P02HintChunk203 : LaneHints := .node 4409186697244 [12] residueSplitUniformBenchRoot19R077P02HintChunk199 residueSplitUniformBenchRoot19R077P02HintChunk202
private def residueSplitUniformBenchRoot19R077P02HintChunk204 : LaneHints := .node 4408851587089 [48] residueSplitUniformBenchRoot19R077P02HintChunk196 residueSplitUniformBenchRoot19R077P02HintChunk203
private def residueSplitUniformBenchRoot19R077P02HintChunk205 : LaneHints := (.node 4410395025409 [150] (.node 4410394804252 [34] (.node 4410394779709 [146] (.node 4410394779682 [41] (.node 4410394779655 [49] .empty .empty) .empty) (.node 4410394804225 [0] .empty .empty)) (.node 4410395000866 [0] (.node 4410395000839 [49] (.node 4410394804279 [38] .empty .empty) .empty) (.node 4410395000893 [146] .empty .empty))) (.node 4410595876919 [0] (.node 4410595876865 [41] (.node 4410395025463 [38] (.node 4410395025436 [0] .empty .empty) .empty) (.node 4410595876892 [92] .empty .empty)) (.node 4410596073539 [0] (.node 4410596073512 [39] (.node 4410596073485 [12] .empty .empty) .empty) (.node 4410596098049 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk206 : LaneHints := (.node 4410596515907 [40] (.node 4410596319233 [0] (.node 4410596294696 [0] (.node 4410596294669 [12] (.node 4410596098103 [95] .empty .empty) .empty) (.node 4410596294723 [40] .empty .empty)) (.node 4410596515853 [12] (.node 4410596319287 [166] (.node 4410596319260 [92] .empty .empty) .empty) (.node 4410596515880 [39] .empty .empty))) (.node 4410663534609 [29] (.node 4410663313425 [48] (.node 4410663092295 [48] (.node 4410663092241 [29] .empty .empty) .empty) (.node 4410663313479 [26] .empty .empty)) (.node 4410797408263 [33] (.node 4410663534663 [26] (.node 4410663534636 [48] .empty .empty) .empty) (.node 4410797408290 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk207 : LaneHints := .node 4410596098076 [0] residueSplitUniformBenchRoot19R077P02HintChunk205 residueSplitUniformBenchRoot19R077P02HintChunk206
private def residueSplitUniformBenchRoot19R077P02HintChunk208 : LaneHints := (.node 5500444319784 [32] (.node 4410797850658 [0] (.node 4410797629501 [57,34] (.node 4410797629474 [27] (.node 4410797629447 [0] .empty .empty) .empty) (.node 4410797850631 [33] .empty .empty)) (.node 5500444098681 [4] (.node 5500444098600 [10] (.node 4410797850685 [57,34] .empty .empty) .empty) (.node 5500444098762 [32] .empty .empty))) (.node 5500444762314 [32] (.node 5500444762152 [10] (.node 5500444319946 [114,43] (.node 5500444319865 [4] .empty .empty) .empty) (.node 5500444762233 [4] .empty .empty)) (.node 5500444983498 [99] (.node 5500444983417 [4] (.node 5500444983336 [32] .empty .empty) .empty) (.node 5500445425704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk209 : LaneHints := (.node 5502658871492 [20] (.node 5502658428962 [74] (.node 5500445646969 [4] (.node 5500445646888 [32] (.node 5500445425866 [32] .empty .empty) .empty) (.node 5500445647050 [114,43] .empty .empty)) (.node 5502658871330 [22] (.node 5502658429124 [22] (.node 5502658429043 [20] .empty .empty) .empty) (.node 5502658871411 [74] .empty .empty))) (.node 5502659534963 [74] (.node 5502659092676 [22] (.node 5502659092595 [20] (.node 5502659092514 [74] .empty .empty) .empty) (.node 5502659534882 [22] .empty .empty)) (.node 5502659756147 [20] (.node 5502659756066 [74] (.node 5502659535044 [20] .empty .empty) .empty) (.node 5502659756228 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk210 : LaneHints := .node 5500445425785 [4] residueSplitUniformBenchRoot19R077P02HintChunk208 residueSplitUniformBenchRoot19R077P02HintChunk209
private def residueSplitUniformBenchRoot19R077P02HintChunk211 : LaneHints := .node 4410797408317 [0] residueSplitUniformBenchRoot19R077P02HintChunk207 residueSplitUniformBenchRoot19R077P02HintChunk210
private def residueSplitUniformBenchRoot19R077P02HintChunk212 : LaneHints := (.node 5503263162450 [21] (.node 5503262498979 [85] (.node 5503262498817 [23] (.node 5502660198596 [20] (.node 5502660198515 [74] .empty .empty) .empty) (.node 5503262498898 [21] .empty .empty)) (.node 5503262941347 [23] (.node 5503262941266 [85] (.node 5503262941185 [21] .empty .empty) .empty) (.node 5503263162369 [23] .empty .empty))) (.node 5503263825921 [23] (.node 5503263604818 [103,85] (.node 5503263604737 [21] (.node 5503263162531 [99,85] .empty .empty) .empty) (.node 5503263604899 [23] .empty .empty)) (.node 5503264268289 [21] (.node 5503263826083 [85] (.node 5503263826002 [21] .empty .empty) .empty) (.node 5503264268370 [85] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk213 : LaneHints := (.node 5504739999788 [4] (.node 5504739336317 [79] (.node 5504739115214 [10] (.node 5504739115133 [87] (.node 5504739115052 [4] .empty .empty) .empty) (.node 5504739336236 [4] .empty .empty)) (.node 5504739778685 [87] (.node 5504739778604 [4] (.node 5504739336398 [10] .empty .empty) .empty) (.node 5504739778766 [10] .empty .empty))) (.node 5504740442318 [10] (.node 5504740442156 [4] (.node 5504739999950 [10] (.node 5504739999869 [79] .empty .empty) .empty) (.node 5504740442237 [87] .empty .empty)) (.node 5504740663502 [10] (.node 5504740663421 [79] (.node 5504740663340 [4] .empty .empty) .empty) (.node 5505879801896 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk214 : LaneHints := .node 5503264268451 [23] residueSplitUniformBenchRoot19R077P02HintChunk212 residueSplitUniformBenchRoot19R077P02HintChunk213
private def residueSplitUniformBenchRoot19R077P02HintChunk215 : LaneHints := (.node 5505880686794 [4] (.node 5505880465448 [32] (.node 5505880023161 [10] (.node 5505880023080 [43] (.node 5505879802058 [4] .empty .empty) .empty) (.node 5505880023242 [4] .empty .empty)) (.node 5505880686632 [103,43] (.node 5505880465610 [4] (.node 5505880465529 [10] .empty .empty) .empty) (.node 5505880686713 [10] .empty .empty))) (.node 5505881350265 [10] (.node 5505881129162 [4] (.node 5505881129081 [10] (.node 5505881129000 [32] .empty .empty) .empty) (.node 5505881350184 [43] .empty .empty)) (.node 5508094435443 [75] (.node 5508094435362 [22] (.node 5505881350346 [4] .empty .empty) .empty) (.node 5508094435524 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk216 : LaneHints := (.node 5508095762547 [75] (.node 5508095099076 [20] (.node 5508095098914 [22] (.node 5508094877892 [22] (.node 5508094877811 [20] .empty .empty) .empty) (.node 5508095098995 [75] .empty .empty)) (.node 5508095541444 [22] (.node 5508095541363 [20] (.node 5508095541282 [75] .empty .empty) .empty) (.node 5508095762466 [22] .empty .empty))) (.node 5508698324993 [21] (.node 5508096204915 [20] (.node 5508096204834 [75] (.node 5508095762628 [20] .empty .empty) .empty) (.node 5508096204996 [22] .empty .empty)) (.node 5508698767361 [23] (.node 5508698325155 [23] (.node 5508698325074 [71] .empty .empty) .empty) (.node 5508698767442 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk217 : LaneHints := .node 5508094877730 [75] residueSplitUniformBenchRoot19R077P02HintChunk215 residueSplitUniformBenchRoot19R077P02HintChunk216
private def residueSplitUniformBenchRoot19R077P02HintChunk218 : LaneHints := .node 5505879801977 [10] residueSplitUniformBenchRoot19R077P02HintChunk214 residueSplitUniformBenchRoot19R077P02HintChunk217
private def residueSplitUniformBenchRoot19R077P02HintChunk219 : LaneHints := .node 5502660198434 [22] residueSplitUniformBenchRoot19R077P02HintChunk211 residueSplitUniformBenchRoot19R077P02HintChunk218
private def residueSplitUniformBenchRoot19R077P02HintChunk220 : LaneHints := .node 4410394583095 [0] residueSplitUniformBenchRoot19R077P02HintChunk204 residueSplitUniformBenchRoot19R077P02HintChunk219
private def residueSplitUniformBenchRoot19R077P02HintChunk221 : LaneHints := (.node 5508700094465 [23] (.node 5508699430994 [21] (.node 5508698988707 [23] (.node 5508698988626 [71] (.node 5508698988545 [21] .empty .empty) .empty) (.node 5508699430913 [23] .empty .empty)) (.node 5508699652178 [71] (.node 5508699652097 [21] (.node 5508699431075 [71] .empty .empty) .empty) (.node 5508699652259 [23] .empty .empty))) (.node 5510174720206 [78] (.node 5510174720044 [10] (.node 5508700094627 [71] (.node 5508700094546 [21] .empty .empty) .empty) (.node 5510174720125 [4] .empty .empty)) (.node 5510174941390 [79] (.node 5510174941309 [4] (.node 5510174941228 [10] .empty .empty) .empty) (.node 5510175383596 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk222 : LaneHints := (.node 5510176268494 [79] (.node 5510176047148 [10] (.node 5510175604861 [4] (.node 5510175604780 [10] (.node 5510175383758 [78] .empty .empty) .empty) (.node 5510175604942 [79] .empty .empty)) (.node 5510176268332 [10] (.node 5510176047310 [78] (.node 5510176047229 [4] .empty .empty) .empty) (.node 5510176268413 [4] .empty .empty))) (.node 5511315955833 [99] (.node 5511315734730 [32] (.node 5511315734649 [114,43] (.node 5511315734568 [4] .empty .empty) .empty) (.node 5511315955752 [4] .empty .empty)) (.node 5511316398201 [114,43] (.node 5511316398120 [4] (.node 5511315955914 [10] .empty .empty) .empty) (.node 5511316398282 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk223 : LaneHints := .node 5510175383677 [4] residueSplitUniformBenchRoot19R077P02HintChunk221 residueSplitUniformBenchRoot19R077P02HintChunk222
private def residueSplitUniformBenchRoot19R077P02HintChunk224 : LaneHints := (.node 5513530065011 [20] (.node 5511317061834 [32] (.node 5511317061672 [4] (.node 5511316619466 [10] (.node 5511316619385 [43] .empty .empty) .empty) (.node 5511317061753 [103,43] .empty .empty)) (.node 5511317283018 [10] (.node 5511317282937 [43] (.node 5511317282856 [4] .empty .empty) .empty) (.node 5513530064930 [105] .empty .empty))) (.node 5513530728482 [105] (.node 5513530507379 [105] (.node 5513530507298 [22] (.node 5513530065092 [22] .empty .empty) .empty) (.node 5513530507460 [20] .empty .empty)) (.node 5513531170850 [22] (.node 5513530728644 [22] (.node 5513530728563 [20] .empty .empty) .empty) (.node 5513531170931 [99] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk225 : LaneHints := (.node 5514134577153 [21] (.node 5513531834483 [105] (.node 5513531392196 [22] (.node 5513531392115 [20] (.node 5513531392034 [103,105] .empty .empty) .empty) (.node 5513531834402 [22] .empty .empty)) (.node 5514134134866 [21] (.node 5514134134785 [23] (.node 5513531834564 [20] .empty .empty) .empty) (.node 5514134134947 [158,129,121] .empty .empty))) (.node 5514134798499 [129,161,121] (.node 5514134798337 [23] (.node 5514134577315 [23] (.node 5514134577234 [164,121] .empty .empty) .empty) (.node 5514134798418 [21] .empty .empty)) (.node 5514135240867 [23] (.node 5514135240786 [165] (.node 5514135240705 [21] .empty .empty) .empty) (.node 5514135461889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk226 : LaneHints := .node 5513531171012 [20] residueSplitUniformBenchRoot19R077P02HintChunk224 residueSplitUniformBenchRoot19R077P02HintChunk225
private def residueSplitUniformBenchRoot19R077P02HintChunk227 : LaneHints := .node 5511316619304 [4] residueSplitUniformBenchRoot19R077P02HintChunk223 residueSplitUniformBenchRoot19R077P02HintChunk226
private def residueSplitUniformBenchRoot19R077P02HintChunk228 : LaneHints := (.node 5515610972366 [4] (.node 5515610751020 [78] (.node 5514135904338 [103,121] (.node 5514135904257 [21] (.node 5514135462051 [99,129] .empty .empty) .empty) (.node 5514135904419 [23] .empty .empty)) (.node 5515610972204 [87] (.node 5515610751182 [4] (.node 5515610751101 [10] .empty .empty) .empty) (.node 5515610972285 [10] .empty .empty))) (.node 5515611635837 [10] (.node 5515611414734 [4] (.node 5515611414653 [10] (.node 5515611414572 [78] .empty .empty) .empty) (.node 5515611635756 [87] .empty .empty)) (.node 5515612078205 [10] (.node 5515612078124 [78] (.node 5515611635918 [4] .empty .empty) .empty) (.node 5515612078286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk229 : LaneHints := (.node 5516752101497 [4] (.node 5516751438026 [114,43] (.node 5516751437864 [32] (.node 5515612299470 [4] (.node 5515612299389 [10] .empty .empty) .empty) (.node 5516751437945 [4] .empty .empty)) (.node 5516751659210 [32] (.node 5516751659129 [4] (.node 5516751659048 [10] .empty .empty) .empty) (.node 5516752101416 [32] .empty .empty))) (.node 5516752764968 [32] (.node 5516752322681 [4] (.node 5516752322600 [10] (.node 5516752101578 [99] .empty .empty) .empty) (.node 5516752322762 [32] .empty .empty)) (.node 5516752986152 [10] (.node 5516752765130 [114,43] (.node 5516752765049 [4] .empty .empty) .empty) (.node 5516752986233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk230 : LaneHints := .node 5515612299308 [87] residueSplitUniformBenchRoot19R077P02HintChunk228 residueSplitUniformBenchRoot19R077P02HintChunk229
private def residueSplitUniformBenchRoot19R077P02HintChunk231 : LaneHints := (.node 5518967177250 [74] (.node 5518966513779 [20] (.node 5518966071492 [20] (.node 5518966071411 [74] (.node 5518966071330 [22] .empty .empty) .empty) (.node 5518966513698 [74] .empty .empty)) (.node 5518966734963 [74] (.node 5518966734882 [22] (.node 5518966513860 [22] .empty .empty) .empty) (.node 5518966735044 [20] .empty .empty))) (.node 5518967398596 [20] (.node 5518967398434 [22] (.node 5518967177412 [22] (.node 5518967177331 [20] .empty .empty) .empty) (.node 5518967398515 [74] .empty .empty)) (.node 5518967840964 [22] (.node 5518967840883 [20] (.node 5518967840802 [74] .empty .empty) .empty) (.node 5519569960961 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk232 : LaneHints := (.node 5519571067043 [99,85] (.node 5519570624513 [21] (.node 5519570403410 [21] (.node 5519570403329 [23] (.node 5519569961123 [23] .empty .empty) .empty) (.node 5519570403491 [85] .empty .empty)) (.node 5519571066881 [23] (.node 5519570624675 [23] (.node 5519570624594 [103,85] .empty .empty) .empty) (.node 5519571066962 [21] .empty .empty))) (.node 5519571730514 [21] (.node 5519571288227 [23] (.node 5519571288146 [85] (.node 5519571288065 [21] .empty .empty) .empty) (.node 5519571730433 [23] .empty .empty)) (.node 5521046356093 [79] (.node 5521046356012 [4] (.node 5519571730595 [85] .empty .empty) .empty) (.node 5521046356174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk233 : LaneHints := .node 5519569961042 [85] residueSplitUniformBenchRoot19R077P02HintChunk231 residueSplitUniformBenchRoot19R077P02HintChunk232
private def residueSplitUniformBenchRoot19R077P02HintChunk234 : LaneHints := .node 5516752986314 [32] residueSplitUniformBenchRoot19R077P02HintChunk230 residueSplitUniformBenchRoot19R077P02HintChunk233
private def residueSplitUniformBenchRoot19R077P02HintChunk235 : LaneHints := .node 5514135461970 [21] residueSplitUniformBenchRoot19R077P02HintChunk227 residueSplitUniformBenchRoot19R077P02HintChunk234
private def residueSplitUniformBenchRoot19R077P02HintChunk236 : LaneHints := (.node 5521047683197 [79] (.node 5521047019726 [10] (.node 5521047019564 [4] (.node 5521046577358 [10] (.node 5521046577277 [87] .empty .empty) .empty) (.node 5521047019645 [79] .empty .empty)) (.node 5521047240910 [10] (.node 5521047240829 [87] (.node 5521047240748 [4] .empty .empty) .empty) (.node 5521047683116 [4] .empty .empty))) (.node 5522187370536 [43] (.node 5521047904381 [87] (.node 5521047904300 [4] (.node 5521047683278 [10] .empty .empty) .empty) (.node 5521047904462 [10] .empty .empty)) (.node 5522187591720 [32] (.node 5522187370698 [4] (.node 5522187370617 [10] .empty .empty) .empty) (.node 5522187591801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk237 : LaneHints := (.node 5522188918824 [32] (.node 5522188255353 [10] (.node 5522188034250 [4] (.node 5522188034169 [10] (.node 5522188034088 [103,43] .empty .empty) .empty) (.node 5522188255272 [32] .empty .empty)) (.node 5522188697721 [10] (.node 5522188697640 [43] (.node 5522188255434 [4] .empty .empty) .empty) (.node 5522188697802 [4] .empty .empty))) (.node 5524401701060 [22] (.node 5524401700898 [75] (.node 5522188918986 [4] (.node 5522188918905 [10] .empty .empty) .empty) (.node 5524401700979 [20] .empty .empty)) (.node 5524402143428 [20] (.node 5524402143347 [75] (.node 5524402143266 [22] .empty .empty) .empty) (.node 5524402364450 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk238 : LaneHints := .node 5522187591882 [4] residueSplitUniformBenchRoot19R077P02HintChunk236 residueSplitUniformBenchRoot19R077P02HintChunk237
private def residueSplitUniformBenchRoot19R077P02HintChunk239 : LaneHints := (.node 5524403470532 [20] (.node 5524403028002 [75] (.node 5524402806899 [75] (.node 5524402806818 [22] (.node 5524402364612 [22] .empty .empty) .empty) (.node 5524402806980 [20] .empty .empty)) (.node 5524403470370 [22] (.node 5524403028164 [22] (.node 5524403028083 [20] .empty .empty) .empty) (.node 5524403470451 [75] .empty .empty))) (.node 5525006213202 [71] (.node 5525005770915 [71] (.node 5525005770834 [21] (.node 5525005770753 [23] .empty .empty) .empty) (.node 5525006213121 [21] .empty .empty)) (.node 5525006434386 [21] (.node 5525006434305 [23] (.node 5525006213283 [23] .empty .empty) .empty) (.node 5525006434467 [71] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk240 : LaneHints := (.node 5526482387069 [4] (.node 5525007098019 [71] (.node 5525007097857 [23] (.node 5525006876835 [23] (.node 5525006876754 [71] .empty .empty) .empty) (.node 5525007097938 [21] .empty .empty)) (.node 5525007540387 [23] (.node 5525007540306 [71] (.node 5525007540225 [21] .empty .empty) .empty) (.node 5526482386988 [10] .empty .empty))) (.node 5526483050540 [10] (.node 5526482608253 [4] (.node 5526482608172 [10] (.node 5526482387150 [79] .empty .empty) .empty) (.node 5526482608334 [78] .empty .empty)) (.node 5526483271724 [10] (.node 5526483050702 [79] (.node 5526483050621 [4] .empty .empty) .empty) (.node 5526483271805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk241 : LaneHints := .node 5525006876673 [21] residueSplitUniformBenchRoot19R077P02HintChunk239 residueSplitUniformBenchRoot19R077P02HintChunk240
private def residueSplitUniformBenchRoot19R077P02HintChunk242 : LaneHints := .node 5524402364531 [20] residueSplitUniformBenchRoot19R077P02HintChunk238 residueSplitUniformBenchRoot19R077P02HintChunk241
private def residueSplitUniformBenchRoot19R077P02HintChunk243 : LaneHints := (.node 5527623295016 [4] (.node 5526483935357 [4] (.node 5526483714254 [79] (.node 5526483714173 [4] (.node 5526483714092 [10] .empty .empty) .empty) (.node 5526483935276 [10] .empty .empty)) (.node 5527623073913 [43] (.node 5527623073832 [4] (.node 5526483935438 [78] .empty .empty) .empty) (.node 5527623073994 [10] .empty .empty))) (.node 5527623737546 [10] (.node 5527623737384 [4] (.node 5527623295178 [32] (.node 5527623295097 [103,43] .empty .empty) .empty) (.node 5527623737465 [43] .empty .empty)) (.node 5527623958730 [32] (.node 5527623958649 [114,43] (.node 5527623958568 [4] .empty .empty) .empty) (.node 5527624400936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk244 : LaneHints := (.node 5529838149828 [22] (.node 5529837707298 [22] (.node 5527624622201 [114,43] (.node 5527624622120 [4] (.node 5527624401098 [10] .empty .empty) .empty) (.node 5527624622282 [32] .empty .empty)) (.node 5529838149666 [103,105] (.node 5529837707460 [20] (.node 5529837707379 [105] .empty .empty) .empty) (.node 5529838149747 [20] .empty .empty))) (.node 5529838813299 [20] (.node 5529838371012 [20] (.node 5529838370931 [99] (.node 5529838370850 [22] .empty .empty) .empty) (.node 5529838813218 [105] .empty .empty)) (.node 5529839034483 [105] (.node 5529839034402 [22] (.node 5529838813380 [22] .empty .empty) .empty) (.node 5529839034564 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk245 : LaneHints := .node 5527624401017 [99] residueSplitUniformBenchRoot19R077P02HintChunk243 residueSplitUniformBenchRoot19R077P02HintChunk244
private def residueSplitUniformBenchRoot19R077P02HintChunk246 : LaneHints := (.node 5530442260562 [165] (.node 5530441597091 [23] (.node 5530441596929 [21] (.node 5529839476932 [22] (.node 5529839476851 [20] .empty .empty) .empty) (.node 5530441597010 [103,121] .empty .empty)) (.node 5530442039459 [99,129] (.node 5530442039378 [21] (.node 5530442039297 [23] .empty .empty) .empty) (.node 5530442260481 [21] .empty .empty))) (.node 5530442924033 [21] (.node 5530442702930 [21] (.node 5530442702849 [23] (.node 5530442260643 [23] .empty .empty) .empty) (.node 5530442703011 [129,161,121] .empty .empty)) (.node 5530443366401 [23] (.node 5530442924195 [23] (.node 5530442924114 [164,121] .empty .empty) .empty) (.node 5530443366482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk247 : LaneHints := (.node 5531918876716 [78] (.node 5531918213245 [10] (.node 5531917992142 [4] (.node 5531917992061 [10] (.node 5531917991980 [87] .empty .empty) .empty) (.node 5531918213164 [78] .empty .empty)) (.node 5531918655613 [10] (.node 5531918655532 [87] (.node 5531918213326 [4] .empty .empty) .empty) (.node 5531918655694 [4] .empty .empty))) (.node 5531919319246 [4] (.node 5531919319084 [87] (.node 5531918876878 [4] (.node 5531918876797 [10] .empty .empty) .empty) (.node 5531919319165 [10] .empty .empty)) (.node 5531919540349 [10] (.node 5531919540268 [78] .empty .empty) (.node 5531919540430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P02HintChunk248 : LaneHints := .node 5530443366563 [158,129,121] residueSplitUniformBenchRoot19R077P02HintChunk246 residueSplitUniformBenchRoot19R077P02HintChunk247
private def residueSplitUniformBenchRoot19R077P02HintChunk249 : LaneHints := .node 5529839476770 [105] residueSplitUniformBenchRoot19R077P02HintChunk245 residueSplitUniformBenchRoot19R077P02HintChunk248
private def residueSplitUniformBenchRoot19R077P02HintChunk250 : LaneHints := .node 5526483271886 [78] residueSplitUniformBenchRoot19R077P02HintChunk242 residueSplitUniformBenchRoot19R077P02HintChunk249
private def residueSplitUniformBenchRoot19R077P02HintChunk251 : LaneHints := .node 5521046577196 [4] residueSplitUniformBenchRoot19R077P02HintChunk235 residueSplitUniformBenchRoot19R077P02HintChunk250
private def residueSplitUniformBenchRoot19R077P02HintChunk252 : LaneHints := .node 5508698767523 [71] residueSplitUniformBenchRoot19R077P02HintChunk220 residueSplitUniformBenchRoot19R077P02HintChunk251
private def residueSplitUniformBenchRoot19R077P02HintChunk253 : LaneHints := .node 4407308181548 [16] residueSplitUniformBenchRoot19R077P02HintChunk189 residueSplitUniformBenchRoot19R077P02HintChunk252
private def residueSplitUniformBenchRoot19R077P02HintChunk254 : LaneHints := .node 3303568064520 [19] residueSplitUniformBenchRoot19R077P02HintChunk126 residueSplitUniformBenchRoot19R077P02HintChunk253
def residueSplitUniformBenchRoot19R077P02Hints : LaneHints := residueSplitUniformBenchRoot19R077P02HintChunk254
theorem residueSplitUniformBenchRoot19R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P02Atoms residueSplitUniformBenchRoot19R077P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P02Atoms residueSplitUniformBenchRoot19R077P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R077P02Shot15,residueSplitUniformBenchRoot19R077P02Shot52,residueSplitUniformBenchRoot19R077P02Shot53,residueSplitUniformBenchRoot19R077P02Shot10,residueSplitUniformBenchRoot19R077P02Shot46,residueSplitUniformBenchRoot19R077P02Shot38,residueSplitUniformBenchRoot19R077P02Shot21,residueSplitUniformBenchRoot19R077P02Shot42,residueSplitUniformBenchRoot19R077P02Shot41,residueSplitUniformBenchRoot19R077P02Shot5,residueSplitUniformBenchRoot19R077P02Shot22,residueSplitUniformBenchRoot19R077P02Shot12,residueSplitUniformBenchRoot19R077P02Shot23,residueSplitUniformBenchRoot19R077P02Shot3,residueSplitUniformBenchRoot19R077P02Shot7,residueSplitUniformBenchRoot19R077P02Shot17,residueSplitUniformBenchRoot19R077P02Shot35,residueSplitUniformBenchRoot19R077P02Shot37,residueSplitUniformBenchRoot19R077P02Shot192,residueSplitUniformBenchRoot19R077P02Shot100,residueSplitUniformBenchRoot19R077P02Shot112,residueSplitUniformBenchRoot19R077P02Shot4,residueSplitUniformBenchRoot19R077P02Shot25,residueSplitUniformBenchRoot19R077P03Shot20,residueSplitUniformBenchRoot19R077P02Shot28,residueSplitUniformBenchRoot19R077P03Shot41,residueSplitUniformBenchRoot19R077P02Shot114,residueSplitUniformBenchRoot19R077P02Shot60,residueSplitUniformBenchRoot19R077P02Shot57,residueSplitUniformBenchRoot19R077P02Shot51,residueSplitUniformBenchRoot19R077P02Shot109,residueSplitUniformBenchRoot19R077P02Shot70,residueSplitUniformBenchRoot19R077P02Shot83,residueSplitUniformBenchRoot19R077P02Shot11,residueSplitUniformBenchRoot19R077P02Shot58,residueSplitUniformBenchRoot19R077P02Shot59,residueSplitUniformBenchRoot19R077P02Shot93,residueSplitUniformBenchRoot19R077P02Shot139,residueSplitUniformBenchRoot19R077P03Shot51,residueSplitUniformBenchRoot19R077P02Shot27,residueSplitUniformBenchRoot19R077P02Shot29,residueSplitUniformBenchRoot19R077P02Shot102,residueSplitUniformBenchRoot19R077P02Shot113,residueSplitUniformBenchRoot19R077P02Shot0,residueSplitUniformBenchRoot19R077P02Shot1,residueSplitUniformBenchRoot19R077P02Shot30,residueSplitUniformBenchRoot19R077P02Shot40,residueSplitUniformBenchRoot19R077P02Shot65,residueSplitUniformBenchRoot19R077P02Shot71,residueSplitUniformBenchRoot19R077P02Shot72,residueSplitUniformBenchRoot19R077P02Shot82,residueSplitUniformBenchRoot19R077P02Shot90,residueSplitUniformBenchRoot19R077P03Shot123,residueSplitUniformBenchRoot19R077P03Shot141,residueSplitUniformBenchRoot19R077P02Shot47,residueSplitUniformBenchRoot19R077P03Shot40,residueSplitUniformBenchRoot19R077P02Shot55,residueSplitUniformBenchRoot19R077P02Shot73,residueSplitUniformBenchRoot19R077P02Shot81,residueSplitUniformBenchRoot19R077P02Shot85,residueSplitUniformBenchRoot19R077P02Shot103,residueSplitUniformBenchRoot19R077P02Shot105,residueSplitUniformBenchRoot19R077P02Shot108,residueSplitUniformBenchRoot19R077P02Shot140,residueSplitUniformBenchRoot19R077P02Shot159,residueSplitUniformBenchRoot19R077P02Shot167,residueSplitUniformBenchRoot19R077P03Shot180,residueSplitUniformBenchRoot19R077P02Shot34,residueSplitUniformBenchRoot19R077P03Shot121,residueSplitUniformBenchRoot19R077P02Shot187,residueSplitUniformBenchRoot19R077P02Shot2,residueSplitUniformBenchRoot19R077P02Shot6,residueSplitUniformBenchRoot19R077P02Shot8,residueSplitUniformBenchRoot19R077P02Shot9,residueSplitUniformBenchRoot19R077P03Shot14,residueSplitUniformBenchRoot19R077P02Shot33,residueSplitUniformBenchRoot19R077P02Shot43,residueSplitUniformBenchRoot19R077P02Shot54,residueSplitUniformBenchRoot19R077P02Shot64,residueSplitUniformBenchRoot19R077P02Shot67,residueSplitUniformBenchRoot19R077P02Shot77,residueSplitUniformBenchRoot19R077P02Shot86,residueSplitUniformBenchRoot19R077P02Shot92,residueSplitUniformBenchRoot19R077P02Shot96,residueSplitUniformBenchRoot19R077P02Shot107,residueSplitUniformBenchRoot19R077P02Shot111,residueSplitUniformBenchRoot19R077P02Shot124,residueSplitUniformBenchRoot19R077P02Shot125,residueSplitUniformBenchRoot19R077P02Shot145,residueSplitUniformBenchRoot19R077P02Shot169,residueSplitUniformBenchRoot19R077P02Shot183,residueSplitUniformBenchRoot19R077P02Shot62,residueSplitUniformBenchRoot19R077P02Shot74,residueSplitUniformBenchRoot19R077P02Shot75,residueSplitUniformBenchRoot19R077P02Shot95,residueSplitUniformBenchRoot19R077P02Shot122,residueSplitUniformBenchRoot19R077P02Shot123,residueSplitUniformBenchRoot19R077P02Shot142,residueSplitUniformBenchRoot19R077P02Shot161,residueSplitUniformBenchRoot19R077P02Shot32,residueSplitUniformBenchRoot19R077P02Shot61,residueSplitUniformBenchRoot19R077P02Shot63,residueSplitUniformBenchRoot19R077P03Shot64,residueSplitUniformBenchRoot19R077P02Shot76,residueSplitUniformBenchRoot19R077P02Shot78,residueSplitUniformBenchRoot19R077P02Shot89,residueSplitUniformBenchRoot19R077P02Shot94,residueSplitUniformBenchRoot19R077P02Shot104,residueSplitUniformBenchRoot19R077P02Shot106,residueSplitUniformBenchRoot19R077P03Shot109,residueSplitUniformBenchRoot19R077P02Shot127,residueSplitUniformBenchRoot19R077P02Shot137,residueSplitUniformBenchRoot19R077P03Shot132,residueSplitUniformBenchRoot19R077P02Shot144,residueSplitUniformBenchRoot19R077P03Shot138,residueSplitUniformBenchRoot19R077P02Shot149,residueSplitUniformBenchRoot19R077P03Shot154,residueSplitUniformBenchRoot19R077P02Shot166,residueSplitUniformBenchRoot19R077P02Shot194,residueSplitUniformBenchRoot19R077P02Shot79,residueSplitUniformBenchRoot19R077P02Shot80,residueSplitUniformBenchRoot19R077P02Shot97,residueSplitUniformBenchRoot19R077P02Shot99,residueSplitUniformBenchRoot19R077P03Shot101,residueSplitUniformBenchRoot19R077P02Shot126,residueSplitUniformBenchRoot19R077P02Shot130,residueSplitUniformBenchRoot19R077P02Shot163,residueSplitUniformBenchRoot19R077P03Shot164,residueSplitUniformBenchRoot19R077P02Shot193,residueSplitUniformBenchRoot19R077P03Shot31,residueSplitUniformBenchRoot19R077P03Shot32,residueSplitUniformBenchRoot19R077P02Shot39,residueSplitUniformBenchRoot19R077P02Shot66,residueSplitUniformBenchRoot19R077P02Shot68,residueSplitUniformBenchRoot19R077P02Shot69,residueSplitUniformBenchRoot19R077P02Shot87,residueSplitUniformBenchRoot19R077P02Shot88,residueSplitUniformBenchRoot19R077P02Shot98,residueSplitUniformBenchRoot19R077P03Shot106,residueSplitUniformBenchRoot19R077P02Shot119,residueSplitUniformBenchRoot19R077P02Shot120,residueSplitUniformBenchRoot19R077P02Shot121,residueSplitUniformBenchRoot19R077P02Shot148,residueSplitUniformBenchRoot19R077P02Shot151,residueSplitUniformBenchRoot19R077P02Shot152,residueSplitUniformBenchRoot19R077P02Shot160,residueSplitUniformBenchRoot19R077P03Shot151,residueSplitUniformBenchRoot19R077P02Shot168,residueSplitUniformBenchRoot19R077P02Shot175,residueSplitUniformBenchRoot19R077P02Shot186,residueSplitUniformBenchRoot19R077P02Shot115,residueSplitUniformBenchRoot19R077P02Shot143,residueSplitUniformBenchRoot19R077P02Shot154,residueSplitUniformBenchRoot19R077P02Shot162,residueSplitUniformBenchRoot19R077P03Shot156,residueSplitUniformBenchRoot19R077P03Shot162,residueSplitUniformBenchRoot19R077P02Shot181,residueSplitUniformBenchRoot19R077P03Shot174]
def residueSplitUniformBenchRoot19R077P03Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(92),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(93),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,9,0,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(39),1457,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨7,4,128,81,(110),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-39),392419,139,27,9,1,0,18446744069414584320⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(987),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(-147),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot19R077P03Same : residueSplitUniformBenchRoot19R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P03HintChunk0 : LaneHints := (.node 1101592002561 [44,91] (.node 1101524901890 [91,89] (.node 1101524893698 [91,89] (.node 1101524893697 [100] (.node 1101524893696 [43,44] .empty .empty) .empty) (.node 1101524901889 [71,72,73,100,133,134,135,136,118] (.node 1101524901888 [43,44] .empty .empty) .empty)) (.node 1101524910082 [44,131] (.node 1101524910081 [91,89] (.node 1101524910080 [43,70,71,72,73,67] .empty .empty) .empty) (.node 1101592002560 [43,70,106,94,128,118] .empty .empty))) (.node 1101592018945 [44,91] (.node 1101592010754 [71,72,73,67] (.node 1101592010752 [43,44] (.node 1101592002562 [71,72,73,67] .empty .empty) .empty) (.node 1101592018944 [43,70,71,72,73,133,134,135,136,94] .empty .empty)) (.node 1101659111425 [71,72,73,67] (.node 1101659111424 [43,70,106,94,89,128,118] (.node 1101592018946 [67] .empty .empty) .empty) (.node 1101659111426 [44,100] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk1 : LaneHints := (.node 1101726228481 [91,89] (.node 1101659127810 [131,89] (.node 1101659127808 [43,70,106,94,128,118] (.node 1101659119618 [44,100] (.node 1101659119617 [67] .empty .empty) .empty) (.node 1101659127809 [44,67] .empty .empty)) (.node 1101726220290 [91,89] (.node 1101726220289 [100] (.node 1101726220288 [43,44] .empty .empty) .empty) (.node 1101726228480 [43,70,71,72,73,67] .empty .empty))) (.node 1101793329152 [43,70,106,94,128,118] (.node 1101726236673 [71,72,73,100,133,134,135,136,118] (.node 1101726236672 [43,44] (.node 1101726228482 [44,131] .empty .empty) .empty) (.node 1101726236674 [91,89] .empty .empty)) (.node 1101793337344 [43,70,71,72,73,133,134,135,136,94] (.node 1101793329154 [71,72,73,67] (.node 1101793329153 [44,91] .empty .empty) .empty) (.node 1101793337345 [44,91] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk2 : LaneHints := .node 1101659119616 [43,70,106,94,89] residueSplitUniformBenchRoot19R077P03HintChunk0 residueSplitUniformBenchRoot19R077P03HintChunk1
private def residueSplitUniformBenchRoot19R077P03HintChunk3 : LaneHints := (.node 1101860454402 [44,100] (.node 1101860446208 [43,70,106,94,128,118] (.node 1101860438016 [43,70,106,94,89,128,118] (.node 1101793345538 [71,72,73,67] (.node 1101793345536 [43,44] .empty .empty) .empty) (.node 1101860438018 [44,100] (.node 1101860438017 [71,72,73,67] .empty .empty) .empty)) (.node 1101860454400 [43,70,106,94,89] (.node 1101860446210 [131,89] (.node 1101860446209 [44,67] .empty .empty) .empty) (.node 1101860454401 [67] .empty .empty))) (.node 2201036521480 [98,126] (.node 2201036521476 [3] (.node 2201036521474 [13] (.node 2201036521473 [17] .empty .empty) .empty) (.node 2201036521477 [42] .empty .empty)) (.node 2201036529668 [16] (.node 2201036529666 [41] (.node 2201036529665 [17] .empty .empty) .empty) (.node 2201036529669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk4 : LaneHints := (.node 2201036554241 [3] (.node 2201036546049 [3] (.node 2201036537860 [16] (.node 2201036537857 [11,17] (.node 2201036529672 [42,98] .empty .empty) .empty) (.node 2201036537863 [98,126] .empty .empty)) (.node 2201036546053 [98,126] (.node 2201036546052 [16] (.node 2201036546050 [13] .empty .empty) .empty) (.node 2201036546056 [33] .empty .empty))) (.node 2201036554248 [113,149] (.node 2201036554245 [13] (.node 2201036554244 [16] (.node 2201036554242 [42,98] .empty .empty) .empty) (.node 2201036554247 [46] .empty .empty)) (.node 2201036562439 [37] (.node 2201036562436 [11,16] (.node 2201036562433 [17] .empty .empty) .empty) (.node 2201036570625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk5 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot19R077P03HintChunk3 residueSplitUniformBenchRoot19R077P03HintChunk4
private def residueSplitUniformBenchRoot19R077P03HintChunk6 : LaneHints := .node 1101793337346 [67] residueSplitUniformBenchRoot19R077P03HintChunk2 residueSplitUniformBenchRoot19R077P03HintChunk5
private def residueSplitUniformBenchRoot19R077P03HintChunk7 : LaneHints := (.node 2201036587009 [17] (.node 2201036578818 [113,149] (.node 2201036570631 [3] (.node 2201036570629 [33] (.node 2201036570628 [16] .empty .empty) .empty) (.node 2201036578817 [17] (.node 2201036570632 [42] .empty .empty) .empty)) (.node 2201036578823 [120] (.node 2201036578821 [13] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036578824 [41] .empty .empty))) (.node 2201103638535 [79] (.node 2201103638529 [33] (.node 2201036587015 [11,49] (.node 2201036587012 [16] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103687681 [79] (.node 2201103663111 [33] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk8 : LaneHints := (.node 2201170780165 [13] (.node 2201170755592 [3] (.node 2201170755586 [11] (.node 2201170747398 [3] (.node 2201170747395 [46] .empty .empty) .empty) (.node 2201170755589 [13] .empty .empty)) (.node 2201170771974 [46] (.node 2201170771971 [50,97] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780162 [92,93,50,156] .empty .empty))) (.node 2201170804738 [37] (.node 2201170796547 [3] (.node 2201170796544 [11,75] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170796550 [122,117] .empty .empty)) (.node 2201237848065 [11,16] (.node 2201170804744 [3] (.node 2201170804741 [13] .empty .empty) .empty) (.node 2201237848066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk9 : LaneHints := .node 2201170747392 [11,75] residueSplitUniformBenchRoot19R077P03HintChunk7 residueSplitUniformBenchRoot19R077P03HintChunk8
private def residueSplitUniformBenchRoot19R077P03HintChunk10 : LaneHints := (.node 2201237864453 [13] (.node 2201237856260 [11,117] (.node 2201237848072 [33] (.node 2201237848071 [3] (.node 2201237848069 [41,110] .empty .empty) .empty) (.node 2201237856257 [16] .empty .empty)) (.node 2201237864450 [11,37] (.node 2201237864449 [16] (.node 2201237856263 [17] .empty .empty) .empty) (.node 2201237864452 [46] .empty .empty))) (.node 2201237872644 [11,37] (.node 2201237872641 [3] (.node 2201237864456 [49,59,42] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872642 [13] .empty .empty)) (.node 2201237872648 [41,110] (.node 2201237872647 [17] (.node 2201237872645 [92,93,50,97] .empty .empty) .empty) (.node 2201237880833 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk11 : LaneHints := (.node 2201237897220 [3] (.node 2201237889029 [13] (.node 2201237889026 [11,37] (.node 2201237889025 [16] (.node 2201237880839 [17] .empty .empty) .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237897217 [16] (.node 2201237889032 [49,59,41] (.node 2201237889031 [17] .empty .empty) .empty) (.node 2201237897218 [13] .empty .empty))) (.node 2201237905412 [49,59,41] (.node 2201237897224 [92,93,50,97] (.node 2201237897223 [11,17] (.node 2201237897221 [33] .empty .empty) .empty) (.node 2201237905409 [16] .empty .empty)) (.node 2201237913602 [11,37] (.node 2201237913601 [3] (.node 2201237905415 [11,17] .empty .empty) .empty) (.node 2201237913604 [117] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk12 : LaneHints := .node 2201237880836 [41,37] residueSplitUniformBenchRoot19R077P03HintChunk10 residueSplitUniformBenchRoot19R077P03HintChunk11
private def residueSplitUniformBenchRoot19R077P03HintChunk13 : LaneHints := .node 2201237848068 [120,117] residueSplitUniformBenchRoot19R077P03HintChunk9 residueSplitUniformBenchRoot19R077P03HintChunk12
private def residueSplitUniformBenchRoot19R077P03HintChunk14 : LaneHints := .node 2201036570626 [13] residueSplitUniformBenchRoot19R077P03HintChunk6 residueSplitUniformBenchRoot19R077P03HintChunk13
private def residueSplitUniformBenchRoot19R077P03HintChunk15 : LaneHints := (.node 2201372073986 [3] (.node 2201304997892 [33] (.node 2201304973313 [33] (.node 2201237913608 [49,59,113] (.node 2201237913607 [17] .empty .empty) .empty) (.node 2201304997889 [101,79] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201305022468 [79] (.node 2201305022465 [101] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty))) (.node 2201372082182 [3] (.node 2201372082176 [99,75] (.node 2201372073992 [37] (.node 2201372073989 [13] .empty .empty) .empty) (.node 2201372082179 [46] .empty .empty)) (.node 2201372098568 [97,151,157] (.node 2201372098565 [13] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372106752 [99,75] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk16 : LaneHints := (.node 2201439174660 [17] (.node 2201372131328 [3] (.node 2201372123141 [13] (.node 2201372123138 [3] (.node 2201372106758 [11,122] .empty .empty) .empty) (.node 2201372123144 [11,50] .empty .empty)) (.node 2201439174657 [3] (.node 2201372131334 [11,46] (.node 2201372131331 [50,97] .empty .empty) .empty) (.node 2201439174658 [13] .empty .empty))) (.node 2201439182850 [49,59,113] (.node 2201439174664 [41,110] (.node 2201439174663 [11,16] (.node 2201439174661 [33] .empty .empty) .empty) (.node 2201439182849 [46] .empty .empty)) (.node 2201439182855 [16] (.node 2201439182853 [13] (.node 2201439182852 [3] .empty .empty) .empty) (.node 2201439182856 [11,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk17 : LaneHints := .node 2201372106755 [3] residueSplitUniformBenchRoot19R077P03HintChunk15 residueSplitUniformBenchRoot19R077P03HintChunk16
private def residueSplitUniformBenchRoot19R077P03HintChunk18 : LaneHints := (.node 2201439207428 [17] (.node 2201439199237 [41,110] (.node 2201439199233 [120] (.node 2201439191047 [16] (.node 2201439191044 [11,17] .empty .empty) .empty) (.node 2201439199236 [11,17] (.node 2201439199234 [13] .empty .empty) .empty)) (.node 2201439207425 [154] (.node 2201439199240 [92,93,50,42] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207426 [49,59,41] .empty .empty))) (.node 2201439215620 [17] (.node 2201439207432 [11,37] (.node 2201439207431 [3] (.node 2201439207429 [13] .empty .empty) .empty) (.node 2201439215617 [49,59,42] .empty .empty)) (.node 2201439223810 [13] (.node 2201439223809 [11,37] (.node 2201439215623 [11,16] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk19 : LaneHints := (.node 2201439240196 [17] (.node 2201439232004 [17] (.node 2201439232001 [3] (.node 2201439223816 [33] (.node 2201439223815 [16] .empty .empty) .empty) (.node 2201439232002 [49,59,42] .empty .empty)) (.node 2201439232008 [11,37] (.node 2201439232007 [16] (.node 2201439232005 [13] .empty .empty) .empty) (.node 2201439240193 [11] .empty .empty))) (.node 2201506316289 [3] (.node 2201506291716 [33] (.node 2201506291713 [3] (.node 2201439240199 [16] .empty .empty) .empty) (.node 2201506291719 [101] .empty .empty)) (.node 2201506340868 [79] (.node 2201506340865 [3] (.node 2201506316295 [101,79] .empty .empty) .empty) (.node 2201506340871 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk20 : LaneHints := .node 2201439223813 [92,93,50,42] residueSplitUniformBenchRoot19R077P03HintChunk18 residueSplitUniformBenchRoot19R077P03HintChunk19
private def residueSplitUniformBenchRoot19R077P03HintChunk21 : LaneHints := .node 2201439191041 [42] residueSplitUniformBenchRoot19R077P03HintChunk17 residueSplitUniformBenchRoot19R077P03HintChunk20
private def residueSplitUniformBenchRoot19R077P03HintChunk22 : LaneHints := (.node 2201573433352 [11,17] (.node 2201573425152 [99,75] (.node 2201573408770 [16] (.node 2201573400582 [122] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408776 [17] (.node 2201573408773 [13] .empty .empty) .empty)) (.node 2201573433346 [16] (.node 2201573425158 [3] (.node 2201573425155 [11,46] .empty .empty) .empty) (.node 2201573433349 [13] .empty .empty))) (.node 2201573457925 [13] (.node 2201573449734 [46] (.node 2201573449731 [11,50] (.node 2201573449728 [3] .empty .empty) .empty) (.node 2201573457922 [11,16] .empty .empty)) (.node 2201640501250 [13] (.node 2201640501249 [17] (.node 2201573457928 [17] .empty .empty) .empty) (.node 2201640501252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk23 : LaneHints := (.node 2201640517640 [41] (.node 2201640517633 [17] (.node 2201640509444 [16] (.node 2201640509441 [17] (.node 2201640501256 [98,126] .empty .empty) .empty) (.node 2201640509447 [11,49] .empty .empty)) (.node 2201640517637 [13] (.node 2201640517636 [3] (.node 2201640517634 [113,149] .empty .empty) .empty) (.node 2201640517639 [120] .empty .empty))) (.node 2201640525831 [3] (.node 2201640525828 [16] (.node 2201640525826 [13] (.node 2201640525825 [17] .empty .empty) .empty) (.node 2201640525829 [33] .empty .empty)) (.node 2201640534020 [11,16] (.node 2201640534017 [17] (.node 2201640525832 [42] .empty .empty) .empty) (.node 2201640534023 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk24 : LaneHints := .node 2201640501253 [42] residueSplitUniformBenchRoot19R077P03HintChunk22 residueSplitUniformBenchRoot19R077P03HintChunk23
private def residueSplitUniformBenchRoot19R077P03HintChunk25 : LaneHints := (.node 2201640550408 [33] (.node 2201640542216 [113,149] (.node 2201640542213 [13] (.node 2201640542212 [16] (.node 2201640542210 [42,98] .empty .empty) .empty) (.node 2201640542215 [46] .empty .empty)) (.node 2201640550404 [16] (.node 2201640550402 [13] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550405 [98,126] .empty .empty))) (.node 2201640566786 [41] (.node 2201640558599 [98,126] (.node 2201640558596 [16] (.node 2201640558593 [11,17] .empty .empty) .empty) (.node 2201640566785 [17] .empty .empty)) (.node 2201640566791 [3] (.node 2201640566789 [13] (.node 2201640566788 [16] .empty .empty) .empty) (.node 2201640566792 [42,98] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk26 : LaneHints := (.node 2201774735360 [11,75] (.node 2201707675652 [3] (.node 2201707651079 [33] (.node 2201707651076 [3] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707675649 [33] .empty .empty)) (.node 2201774727173 [13] (.node 2201774727170 [37] (.node 2201707675655 [79] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty))) (.node 2201774751752 [3] (.node 2201774751746 [92,93,50,156] (.node 2201774735366 [122,117] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774751749 [13] .empty .empty)) (.node 2201774759942 [46] (.node 2201774759939 [50,97] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774776322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk27 : LaneHints := .node 2201707626497 [79] residueSplitUniformBenchRoot19R077P03HintChunk25 residueSplitUniformBenchRoot19R077P03HintChunk26
private def residueSplitUniformBenchRoot19R077P03HintChunk28 : LaneHints := .node 2201640542209 [3] residueSplitUniformBenchRoot19R077P03HintChunk24 residueSplitUniformBenchRoot19R077P03HintChunk27
private def residueSplitUniformBenchRoot19R077P03HintChunk29 : LaneHints := .node 2201573400576 [99,75] residueSplitUniformBenchRoot19R077P03HintChunk21 residueSplitUniformBenchRoot19R077P03HintChunk28
private def residueSplitUniformBenchRoot19R077P03HintChunk30 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot19R077P03HintChunk14 residueSplitUniformBenchRoot19R077P03HintChunk29
private def residueSplitUniformBenchRoot19R077P03HintChunk31 : LaneHints := (.node 2201841836033 [3] (.node 2201841827842 [13] (.node 2201774784515 [46] (.node 2201774784512 [11,75] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827841 [11,16] (.node 2201774784518 [3] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827845 [41,110] (.node 2201841827844 [120,117] .empty .empty) .empty) (.node 2201841827848 [33] .empty .empty))) (.node 2201841836040 [49,59,113] (.node 2201841836037 [13] (.node 2201841836036 [117] (.node 2201841836034 [11,37] .empty .empty) .empty) (.node 2201841836039 [17] .empty .empty)) (.node 2201841844231 [11,17] (.node 2201841844228 [49,59,41] (.node 2201841844225 [16] .empty .empty) .empty) (.node 2201841852417 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk32 : LaneHints := (.node 2201841860616 [49,59,41] (.node 2201841860609 [16] (.node 2201841852423 [11,17] (.node 2201841852421 [33] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841852424 [92,93,50,97] .empty .empty)) (.node 2201841860613 [13] (.node 2201841860612 [3] (.node 2201841860610 [11,37] .empty .empty) .empty) (.node 2201841860615 [17] .empty .empty))) (.node 2201841876994 [13] (.node 2201841868807 [17] (.node 2201841868804 [41,37] (.node 2201841868801 [11,16] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841876999 [17] (.node 2201841876997 [92,93,50,97] (.node 2201841876996 [11,37] .empty .empty) .empty) (.node 2201841877000 [41,110] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk33 : LaneHints := .node 2201841852418 [13] residueSplitUniformBenchRoot19R077P03HintChunk31 residueSplitUniformBenchRoot19R077P03HintChunk32
private def residueSplitUniformBenchRoot19R077P03HintChunk34 : LaneHints := (.node 2201908944903 [3] (.node 2201841893377 [16] (.node 2201841885189 [13] (.node 2201841885188 [46] (.node 2201841885186 [11,37] .empty .empty) .empty) (.node 2201841885192 [49,59,42] (.node 2201841885191 [3] .empty .empty) .empty)) (.node 2201908944897 [101] (.node 2201841893383 [17] (.node 2201841893380 [11,117] .empty .empty) .empty) (.node 2201908944900 [79] .empty .empty))) (.node 2201908994055 [3] (.node 2201908969479 [3] (.node 2201908969476 [33] (.node 2201908969473 [101,79] .empty .empty) .empty) (.node 2201908994049 [33] .empty .empty)) (.node 2201976053766 [11,46] (.node 2201976053763 [50,97] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk35 : LaneHints := (.node 2201976102918 [3] (.node 2201976086530 [3] (.node 2201976078339 [3] (.node 2201976078336 [99,75] (.node 2201976061960 [11,50] .empty .empty) .empty) (.node 2201976078342 [11,122] .empty .empty)) (.node 2201976102912 [99,75] (.node 2201976086536 [97,151,157] (.node 2201976086533 [13] .empty .empty) .empty) (.node 2201976102915 [46] .empty .empty))) (.node 2202043154434 [13] (.node 2201976111112 [37] (.node 2201976111109 [13] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043154439 [11,16] (.node 2202043154437 [33] (.node 2202043154436 [17] .empty .empty) .empty) (.node 2202043154440 [41,110] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk36 : LaneHints := .node 2201976061957 [13] residueSplitUniformBenchRoot19R077P03HintChunk34 residueSplitUniformBenchRoot19R077P03HintChunk35
private def residueSplitUniformBenchRoot19R077P03HintChunk37 : LaneHints := .node 2201841885185 [16] residueSplitUniformBenchRoot19R077P03HintChunk33 residueSplitUniformBenchRoot19R077P03HintChunk36
private def residueSplitUniformBenchRoot19R077P03HintChunk38 : LaneHints := (.node 2202043179012 [3] (.node 2202043170821 [13] (.node 2202043170817 [3] (.node 2202043162631 [16] (.node 2202043162628 [17] .empty .empty) .empty) (.node 2202043170820 [17] (.node 2202043170818 [49,59,42] .empty .empty) .empty)) (.node 2202043179009 [11,37] (.node 2202043170824 [11,37] (.node 2202043170823 [16] .empty .empty) .empty) (.node 2202043179010 [13] .empty .empty))) (.node 2202043187204 [17] (.node 2202043179016 [33] (.node 2202043179015 [16] (.node 2202043179013 [92,93,50,42] .empty .empty) .empty) (.node 2202043187201 [49,59,42] .empty .empty)) (.node 2202043195394 [49,59,41] (.node 2202043195393 [154] (.node 2202043187207 [11,16] .empty .empty) .empty) (.node 2202043195396 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk39 : LaneHints := (.node 2202043211780 [11,17] (.node 2202043203588 [11,17] (.node 2202043203585 [120] (.node 2202043195400 [11,37] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203586 [13] .empty .empty)) (.node 2202043203592 [92,93,50,42] (.node 2202043203591 [3] (.node 2202043203589 [41,110] .empty .empty) .empty) (.node 2202043211777 [42] .empty .empty))) (.node 2202043219973 [13] (.node 2202043219970 [49,59,113] (.node 2202043219969 [46] (.node 2202043211783 [16] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202110279681 [3] (.node 2202043219976 [11,37] (.node 2202043219975 [16] .empty .empty) .empty) (.node 2202110279684 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk40 : LaneHints := .node 2202043195397 [13] residueSplitUniformBenchRoot19R077P03HintChunk38 residueSplitUniformBenchRoot19R077P03HintChunk39
private def residueSplitUniformBenchRoot19R077P03HintChunk41 : LaneHints := (.node 2202177388547 [11,50] (.node 2202110328839 [101] (.node 2202110328833 [3] (.node 2202110304263 [101,79] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110328836 [33] .empty .empty)) (.node 2202177380360 [17] (.node 2202177380357 [13] (.node 2202177380354 [11,16] .empty .empty) .empty) (.node 2202177388544 [3] .empty .empty))) (.node 2202177413120 [99,75] (.node 2202177404933 [13] (.node 2202177404930 [16] (.node 2202177388550 [46] .empty .empty) .empty) (.node 2202177404936 [11,17] .empty .empty)) (.node 2202177429506 [16] (.node 2202177413126 [3] (.node 2202177413123 [11,46] .empty .empty) .empty) (.node 2202177429509 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk42 : LaneHints := (.node 3300548157442 [48] (.node 3300548149255 [5] (.node 2202177437702 [122] (.node 2202177437699 [3] (.node 2202177437696 [99,75] .empty .empty) .empty) (.node 3300548149253 [26] .empty .empty)) (.node 3300548149271 [19] (.node 3300548149264 [7] (.node 3300548149262 [14] .empty .empty) .empty) (.node 3300548149273 [8] .empty .empty))) (.node 3300548173849 [12] (.node 3300548173831 [6] (.node 3300548157460 [82] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548173840 [32,65] .empty .empty)) (.node 3300548198426 [26] (.node 3300548198417 [96,88] (.node 3300548198408 [19] .empty .empty) .empty) (.node 3300548206600 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk43 : LaneHints := .node 2202177429512 [17] residueSplitUniformBenchRoot19R077P03HintChunk41 residueSplitUniformBenchRoot19R077P03HintChunk42
private def residueSplitUniformBenchRoot19R077P03HintChunk44 : LaneHints := .node 2202110279687 [33] residueSplitUniformBenchRoot19R077P03HintChunk40 residueSplitUniformBenchRoot19R077P03HintChunk43
private def residueSplitUniformBenchRoot19R077P03HintChunk45 : LaneHints := .node 2202043162625 [11] residueSplitUniformBenchRoot19R077P03HintChunk37 residueSplitUniformBenchRoot19R077P03HintChunk44
private def residueSplitUniformBenchRoot19R077P03HintChunk46 : LaneHints := (.node 3300548247568 [12] (.node 3300548223001 [80,60] (.node 3300548222990 [14] (.node 3300548222983 [5] (.node 3300548222981 [95,68] .empty .empty) .empty) (.node 3300548222999 [26] (.node 3300548222992 [8] .empty .empty) .empty)) (.node 3300548231188 [82] (.node 3300548231179 [6] (.node 3300548231170 [48] .empty .empty) .empty) (.node 3300548247559 [5] .empty .empty))) (.node 3300548280328 [90] (.node 3300548272145 [26] (.node 3300548272136 [96,88] (.node 3300548247577 [6] .empty .empty) .empty) (.node 3300548272154 [19] .empty .empty)) (.node 3300548296711 [5] (.node 3300548296709 [19] (.node 3300548280346 [14] .empty .empty) .empty) (.node 3300548296718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk47 : LaneHints := (.node 3300548345873 [19] (.node 3300548304916 [82] (.node 3300548304898 [48] (.node 3300548296729 [7] (.node 3300548296727 [95,68] .empty .empty) .empty) (.node 3300548304907 [6] .empty .empty)) (.node 3300548321305 [80,60] (.node 3300548321296 [6] (.node 3300548321287 [12] .empty .empty) .empty) (.node 3300548345864 [26] .empty .empty))) (.node 3300615290890 [78,103,65] (.node 3300548354074 [14] (.node 3300548354056 [90] (.node 3300548345882 [96,125] .empty .empty) .empty) (.node 3300615290881 [104,30] .empty .empty)) (.node 3300615315472 [15] (.node 3300615315463 [8] (.node 3300615290899 [10] .empty .empty) .empty) (.node 3300615315481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk48 : LaneHints := .node 3300548296720 [108,150,65] residueSplitUniformBenchRoot19R077P03HintChunk46 residueSplitUniformBenchRoot19R077P03HintChunk47
private def residueSplitUniformBenchRoot19R077P03HintChunk49 : LaneHints := (.node 3300615462937 [7] (.node 3300615438337 [64,69] (.node 3300615389191 [8] (.node 3300615364627 [10] (.node 3300615364618 [78,64,65] .empty .empty) .empty) (.node 3300615389209 [7] (.node 3300615389200 [15] .empty .empty) .empty)) (.node 3300615462919 [8] (.node 3300615438355 [10] (.node 3300615438346 [78,104,30] .empty .empty) .empty) (.node 3300615462928 [15] .empty .empty))) (.node 3300682457099 [7] (.node 3300682383380 [8] (.node 3300682383371 [7] (.node 3300682383362 [5] .empty .empty) .empty) (.node 3300682457090 [5] .empty .empty)) (.node 3300682530827 [7] (.node 3300682530818 [5] (.node 3300682457108 [8] .empty .empty) .empty) (.node 3300682530836 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk50 : LaneHints := (.node 3300816723978 [10] (.node 3300816650259 [7] (.node 3300816650241 [8] (.node 3300816601110 [51] (.node 3300816601101 [12] .empty .empty) .empty) (.node 3300816650250 [10] .empty .empty)) (.node 3300816674838 [51] (.node 3300816674829 [12] (.node 3300816674820 [84,30] .empty .empty) .empty) (.node 3300816723969 [8] .empty .empty))) (.node 3300816797697 [8] (.node 3300816748557 [12] (.node 3300816748548 [84,86] (.node 3300816723987 [7] .empty .empty) .empty) (.node 3300816748566 [51] .empty .empty)) (.node 3300883726344 [12] (.node 3300816797715 [7] (.node 3300816797706 [10] .empty .empty) .empty) (.node 3300883726353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk51 : LaneHints := .node 3300816601092 [84,86] residueSplitUniformBenchRoot19R077P03HintChunk49 residueSplitUniformBenchRoot19R077P03HintChunk50
private def residueSplitUniformBenchRoot19R077P03HintChunk52 : LaneHints := .node 3300615364609 [103,152,155] residueSplitUniformBenchRoot19R077P03HintChunk48 residueSplitUniformBenchRoot19R077P03HintChunk51
private def residueSplitUniformBenchRoot19R077P03HintChunk53 : LaneHints := (.node 3300950827018 [25] (.node 3300883873818 [14] (.node 3300883800090 [14] (.node 3300883800081 [6] (.node 3300883800072 [12] .empty .empty) .empty) (.node 3300883873809 [5] (.node 3300883873800 [6] .empty .empty) .empty)) (.node 3300950818835 [5] (.node 3300950818826 [6] (.node 3300950818817 [10] .empty .empty) .empty) (.node 3300950827009 [6] .empty .empty))) (.node 3300950892545 [10] (.node 3300950867978 [10] (.node 3300950867969 [19] (.node 3300950827027 [15] .empty .empty) .empty) (.node 3300950867987 [5] .empty .empty)) (.node 3300950900737 [25] (.node 3300950892563 [6] (.node 3300950892554 [111] .empty .empty) .empty) (.node 3300950900746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk54 : LaneHints := (.node 3300951015425 [32] (.node 3300950966282 [81] (.node 3300950941715 [5] (.node 3300950941706 [10] (.node 3300950941697 [19] .empty .empty) .empty) (.node 3300950966273 [6] .empty .empty)) (.node 3300950974474 [6] (.node 3300950974465 [7] (.node 3300950966291 [5] .empty .empty) .empty) (.node 3300950974483 [15] .empty .empty))) (.node 3301017919513 [15] (.node 3301017919495 [121,143,69] (.node 3300951015443 [5] (.node 3300951015434 [10] .empty .empty) .empty) (.node 3301017919504 [77,83,62] .empty .empty)) (.node 3301017944086 [51] (.node 3301017944077 [8] (.node 3301017944068 [7] .empty .empty) .empty) (.node 3301017993223 [121,30] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk55 : LaneHints := .node 3300950900755 [15] residueSplitUniformBenchRoot19R077P03HintChunk53 residueSplitUniformBenchRoot19R077P03HintChunk54
private def residueSplitUniformBenchRoot19R077P03HintChunk56 : LaneHints := (.node 3301018091542 [51] (.node 3301018066951 [121,143] (.node 3301018017805 [8] (.node 3301018017796 [7] (.node 3301017993241 [15] .empty .empty) .empty) (.node 3301018017814 [51] .empty .empty)) (.node 3301018091524 [7] (.node 3301018066969 [15] (.node 3301018066960 [77,83,62] .empty .empty) .empty) (.node 3301018091533 [8] .empty .empty))) (.node 3301085102095 [111] (.node 3301085028376 [29] (.node 3301085028367 [25] (.node 3301085028358 [107] .empty .empty) .empty) (.node 3301085102086 [107] .empty .empty)) (.node 3301085175823 [111] (.node 3301085175814 [25] (.node 3301085102104 [25] .empty .empty) .empty) (.node 3301085175832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk57 : LaneHints := (.node 3301152153626 [19] (.node 3301152129049 [5] (.node 3301152129040 [29] (.node 3301152129038 [14] (.node 3301152129031 [8] .empty .empty) .empty) (.node 3301152129047 [68] .empty .empty)) (.node 3301152153608 [95,88] (.node 3301152145434 [14] (.node 3301152145425 [29] .empty .empty) .empty) (.node 3301152153617 [26] .empty .empty))) (.node 3301152194571 [82] (.node 3301152178201 [5] (.node 3301152178192 [12] (.node 3301152178183 [6] .empty .empty) .empty) (.node 3301152194562 [6] .empty .empty)) (.node 3301152202759 [7] (.node 3301152202757 [68] (.node 3301152194580 [32] .empty .empty) .empty) (.node 3301152202766 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk58 : LaneHints := .node 3301152129029 [19] residueSplitUniformBenchRoot19R077P03HintChunk56 residueSplitUniformBenchRoot19R077P03HintChunk57
private def residueSplitUniformBenchRoot19R077P03HintChunk59 : LaneHints := .node 3301017993232 [77,83,62] residueSplitUniformBenchRoot19R077P03HintChunk55 residueSplitUniformBenchRoot19R077P03HintChunk58
private def residueSplitUniformBenchRoot19R077P03HintChunk60 : LaneHints := .node 3300883726362 [14] residueSplitUniformBenchRoot19R077P03HintChunk52 residueSplitUniformBenchRoot19R077P03HintChunk59
private def residueSplitUniformBenchRoot19R077P03HintChunk61 : LaneHints := .node 3300548206618 [14] residueSplitUniformBenchRoot19R077P03HintChunk45 residueSplitUniformBenchRoot19R077P03HintChunk60
private def residueSplitUniformBenchRoot19R077P03HintChunk62 : LaneHints := .node 2201774776325 [13] residueSplitUniformBenchRoot19R077P03HintChunk30 residueSplitUniformBenchRoot19R077P03HintChunk61
private def residueSplitUniformBenchRoot19R077P03HintChunk63 : LaneHints := (.node 3301152268290 [6] (.node 3301152227345 [95,88] (.node 3301152219153 [29] (.node 3301152202777 [5] (.node 3301152202775 [26] .empty .empty) .empty) (.node 3301152227336 [19] (.node 3301152219162 [14] .empty .empty) .empty)) (.node 3301152251920 [6] (.node 3301152251911 [108,85] (.node 3301152227354 [26] .empty .empty) .empty) (.node 3301152251929 [12] .empty .empty))) (.node 3301152276494 [14] (.node 3301152276485 [26] (.node 3301152268308 [32] (.node 3301152268299 [82] .empty .empty) .empty) (.node 3301152276487 [29] .empty .empty)) (.node 3301152276505 [5] (.node 3301152276503 [19] (.node 3301152276496 [7] .empty .empty) .empty) (.node 3301152292881 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk64 : LaneHints := (.node 3301219254279 [7] (.node 3301152325648 [80,85] (.node 3301152301082 [95,125] (.node 3301152301073 [19] (.node 3301152301064 [26] .empty .empty) .empty) (.node 3301152325639 [12] .empty .empty)) (.node 3301152342027 [82] (.node 3301152342018 [6] (.node 3301152325657 [6] .empty .empty) .empty) (.node 3301152342036 [32] .empty .empty))) (.node 3301219278867 [10] (.node 3301219278849 [12] (.node 3301219254297 [25] (.node 3301219254288 [15] .empty .empty) .empty) (.node 3301219278858 [47,104,65] .empty .empty)) (.node 3301219328025 [25] (.node 3301219328016 [15] (.node 3301219328007 [7] .empty .empty) .empty) (.node 3301219352577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk65 : LaneHints := .node 3301152292890 [14] residueSplitUniformBenchRoot19R077P03HintChunk63 residueSplitUniformBenchRoot19R077P03HintChunk64
private def residueSplitUniformBenchRoot19R077P03HintChunk66 : LaneHints := (.node 3301286477826 [8] (.node 3301219426314 [47,103,64,65] (.node 3301219401744 [15] (.node 3301219401735 [7] (.node 3301219352595 [10] .empty .empty) .empty) (.node 3301219426305 [12] (.node 3301219401753 [25] .empty .empty) .empty)) (.node 3301286404107 [48] (.node 3301286404098 [8] (.node 3301219426323 [10] .empty .empty) .empty) (.node 3301286404116 [5] .empty .empty))) (.node 3301286551572 [5] (.node 3301286551554 [8] (.node 3301286477844 [5] (.node 3301286477835 [48] .empty .empty) .empty) (.node 3301286551563 [48] .empty .empty)) (.node 3301420572691 [64,65] (.node 3301420572682 [10] (.node 3301420572673 [7] .empty .empty) .empty) (.node 3301420621828 [84,30] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk67 : LaneHints := (.node 3301420769284 [84,86] (.node 3301420695565 [64,69] (.node 3301420646419 [30] (.node 3301420646410 [10] (.node 3301420646401 [7] .empty .empty) .empty) (.node 3301420695556 [84,86] .empty .empty)) (.node 3301420720138 [10] (.node 3301420720129 [7] (.node 3301420695574 [12] .empty .empty) .empty) (.node 3301420720147 [65] .empty .empty))) (.node 3301487714330 [14] (.node 3301487714312 [5] (.node 3301420769302 [12] (.node 3301420769293 [30] .empty .empty) .empty) (.node 3301487714321 [12] .empty .empty)) (.node 3301487788058 [14] (.node 3301487788049 [12] (.node 3301487788040 [6] .empty .empty) .empty) (.node 3301487861768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk68 : LaneHints := .node 3301420621846 [12] residueSplitUniformBenchRoot19R077P03HintChunk66 residueSplitUniformBenchRoot19R077P03HintChunk67
private def residueSplitUniformBenchRoot19R077P03HintChunk69 : LaneHints := .node 3301219352586 [47,30] residueSplitUniformBenchRoot19R077P03HintChunk65 residueSplitUniformBenchRoot19R077P03HintChunk68
private def residueSplitUniformBenchRoot19R077P03HintChunk70 : LaneHints := (.node 3301554864129 [68] (.node 3301554831370 [5] (.node 3301554790410 [10] (.node 3301554790401 [85] (.node 3301487861786 [14] .empty .empty) .empty) (.node 3301554831361 [6] (.node 3301554790419 [32] .empty .empty) .empty)) (.node 3301554839562 [5] (.node 3301554839553 [10] (.node 3301554831379 [15] .empty .empty) .empty) (.node 3301554839571 [6] .empty .empty))) (.node 3301554905107 [15] (.node 3301554905089 [8] (.node 3301554864147 [85] (.node 3301554864138 [10] .empty .empty) .empty) (.node 3301554905098 [6] .empty .empty)) (.node 3301554913299 [81] (.node 3301554913290 [6] (.node 3301554913281 [10] .empty .empty) .empty) (.node 3301554937857 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk71 : LaneHints := (.node 3301621932054 [8] (.node 3301554987009 [6] (.node 3301554978826 [5] (.node 3301554978817 [7] (.node 3301554937875 [26] .empty .empty) .empty) (.node 3301554978835 [15] .empty .empty)) (.node 3301621932036 [47,86] (.node 3301554987027 [111] (.node 3301554987018 [5] .empty .empty) .empty) (.node 3301621932045 [7] .empty .empty))) (.node 3301622005773 [7] (.node 3301621956633 [15] (.node 3301621956624 [77,62] (.node 3301621956615 [12] .empty .empty) .empty) (.node 3301622005764 [47,86] .empty .empty)) (.node 3301622030352 [77,62] (.node 3301622030343 [12] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622030361 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk72 : LaneHints := .node 3301554937866 [10] residueSplitUniformBenchRoot19R077P03HintChunk70 residueSplitUniformBenchRoot19R077P03HintChunk71
private def residueSplitUniformBenchRoot19R077P03HintChunk73 : LaneHints := (.node 3301689139215 [29] (.node 3301622104089 [15] (.node 3301622104071 [12] (.node 3301622079510 [8] (.node 3301622079501 [7] .empty .empty) .empty) (.node 3301622104080 [77,62] .empty .empty)) (.node 3301689065496 [141] (.node 3301689065487 [25] (.node 3301689065478 [140] .empty .empty) .empty) (.node 3301689139206 [25] .empty .empty))) (.node 3301756108805 [96,68] (.node 3301689212943 [29] (.node 3301689212934 [140] (.node 3301689139224 [141] .empty .empty) .empty) (.node 3301689212952 [25] .empty .empty)) (.node 3301756108816 [5] (.node 3301756108814 [14] (.node 3301756108807 [7] .empty .empty) .empty) (.node 3301756108823 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk74 : LaneHints := (.node 3301756166152 [29] (.node 3301756133392 [6] (.node 3301756117012 [6] (.node 3301756117003 [32] (.node 3301756116994 [48] .empty .empty) .empty) (.node 3301756133383 [80,85] .empty .empty)) (.node 3301756157969 [26] (.node 3301756157960 [88] (.node 3301756133401 [32,60] .empty .empty) .empty) (.node 3301756157978 [19] .empty .empty))) (.node 3301756182542 [14] (.node 3301756182533 [19] (.node 3301756166170 [14] (.node 3301756166161 [90] .empty .empty) .empty) (.node 3301756182535 [8] .empty .empty)) (.node 3301756182553 [7] (.node 3301756182551 [96,68] (.node 3301756182544 [5] .empty .empty) .empty) (.node 3301756190722 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk75 : LaneHints := .node 3301756108825 [60,108,62] residueSplitUniformBenchRoot19R077P03HintChunk73 residueSplitUniformBenchRoot19R077P03HintChunk74
private def residueSplitUniformBenchRoot19R077P03HintChunk76 : LaneHints := .node 3301622079492 [47,30] residueSplitUniformBenchRoot19R077P03HintChunk72 residueSplitUniformBenchRoot19R077P03HintChunk75
private def residueSplitUniformBenchRoot19R077P03HintChunk77 : LaneHints := .node 3301487861777 [6] residueSplitUniformBenchRoot19R077P03HintChunk69 residueSplitUniformBenchRoot19R077P03HintChunk76
private def residueSplitUniformBenchRoot19R077P03HintChunk78 : LaneHints := (.node 3301756256261 [26] (.node 3301756231697 [19] (.node 3301756207120 [5] (.node 3301756207111 [6] (.node 3301756190740 [6] .empty .empty) .empty) (.node 3301756231688 [26] (.node 3301756207129 [60,108,62] .empty .empty) .empty)) (.node 3301756239889 [90] (.node 3301756239880 [29] (.node 3301756231706 [125] .empty .empty) .empty) (.node 3301756239898 [14] .empty .empty))) (.node 3301756256281 [8] (.node 3301756256272 [5] (.node 3301756256270 [14] (.node 3301756256263 [80,139] .empty .empty) .empty) (.node 3301756256279 [19] .empty .empty)) (.node 3301756264468 [6] (.node 3301756264459 [32] (.node 3301756264450 [48] .empty .empty) .empty) (.node 3301756280839 [80,139] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk79 : LaneHints := (.node 3301823250451 [10] (.node 3301756313608 [29] (.node 3301756305425 [88] (.node 3301756305416 [19] (.node 3301756280857 [6] .empty .empty) .empty) (.node 3301756305434 [26] .empty .empty)) (.node 3301823250433 [47,104,64,69] (.node 3301756313626 [14] (.node 3301756313617 [90] .empty .empty) .empty) (.node 3301823250442 [12] .empty .empty))) (.node 3301823324170 [12] (.node 3301823275033 [8] (.node 3301823275024 [15] (.node 3301823275015 [25] .empty .empty) .empty) (.node 3301823324161 [47,103,30] .empty .empty)) (.node 3301823348752 [15] (.node 3301823348743 [25] (.node 3301823324179 [10] .empty .empty) .empty) (.node 3301823348761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk80 : LaneHints := .node 3301756280848 [5] residueSplitUniformBenchRoot19R077P03HintChunk78 residueSplitUniformBenchRoot19R077P03HintChunk79
private def residueSplitUniformBenchRoot19R077P03HintChunk81 : LaneHints := (.node 3301890416660 [32] (.node 3301890342914 [7] (.node 3301823422471 [25] (.node 3301823397907 [10] (.node 3301823397898 [12] .empty .empty) .empty) (.node 3301823422489 [8] (.node 3301823422480 [15] .empty .empty) .empty)) (.node 3301890416642 [7] (.node 3301890342932 [85] (.node 3301890342923 [5] .empty .empty) .empty) (.node 3301890416651 [5] .empty .empty))) (.node 3302024560662 [51] (.node 3301890490388 [153] (.node 3301890490379 [5] (.node 3301890490370 [7] .empty .empty) .empty) (.node 3302024560644 [12] .empty .empty)) (.node 3302024609811 [8] (.node 3302024609802 [10] (.node 3302024609793 [83,30] .empty .empty) .empty) (.node 3302024634372 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk82 : LaneHints := (.node 3302024757267 [8] (.node 3302024708100 [12] (.node 3302024683530 [10] (.node 3302024683521 [83,144,69] (.node 3302024634390 [51] .empty .empty) .empty) (.node 3302024683539 [8] .empty .empty)) (.node 3302024757249 [83,144] (.node 3302024708118 [51] (.node 3302024708109 [64,69] .empty .empty) .empty) (.node 3302024757258 [10] .empty .empty))) (.node 3302091759642 [14] (.node 3302091685914 [14] (.node 3302091685905 [81] (.node 3302091685896 [6] .empty .empty) .empty) (.node 3302091759624 [81] .empty .empty)) (.node 3302158778369 [10] (.node 3302091833370 [14] (.node 3302091833361 [6] .empty .empty) .empty) (.node 3302158778378 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk83 : LaneHints := .node 3302024634381 [30] residueSplitUniformBenchRoot19R077P03HintChunk81 residueSplitUniformBenchRoot19R077P03HintChunk82
private def residueSplitUniformBenchRoot19R077P03HintChunk84 : LaneHints := .node 3301823397889 [47,127] residueSplitUniformBenchRoot19R077P03HintChunk80 residueSplitUniformBenchRoot19R077P03HintChunk83
private def residueSplitUniformBenchRoot19R077P03HintChunk85 : LaneHints := (.node 3302158860298 [8] (.node 3302158827539 [32] (.node 3302158786579 [15] (.node 3302158786570 [6] (.node 3302158786561 [5] .empty .empty) .empty) (.node 3302158827530 [10] (.node 3302158827521 [5] .empty .empty) .empty)) (.node 3302158852115 [19] (.node 3302158852106 [81] (.node 3302158852097 [6] .empty .empty) .empty) (.node 3302158860289 [6] .empty .empty))) (.node 3302158925825 [10] (.node 3302158901258 [10] (.node 3302158901249 [5] (.node 3302158860307 [15] .empty .empty) .empty) (.node 3302158901267 [19] .empty .empty)) (.node 3302158934017 [5] (.node 3302158925843 [81] (.node 3302158925834 [6] .empty .empty) .empty) (.node 3302158934026 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk86 : LaneHints := (.node 3302225952784 [12] (.node 3302225879065 [15] (.node 3302158974995 [19] (.node 3302158974986 [10] (.node 3302158974977 [5] .empty .empty) .empty) (.node 3302225879056 [12] .empty .empty)) (.node 3302225903638 [7] (.node 3302225903629 [78,60,145] (.node 3302225903620 [8] .empty .empty) .empty) (.node 3302225952775 [64,69] .empty .empty))) (.node 3302226026503 [30] (.node 3302225977357 [78,60,30] (.node 3302225977348 [8] (.node 3302225952793 [15] .empty .empty) .empty) (.node 3302225977366 [7] .empty .empty)) (.node 3302226051076 [8] (.node 3302226026521 [15] (.node 3302226026512 [12] .empty .empty) .empty) (.node 3302226051085 [78,60,145] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk87 : LaneHints := .node 3302158934035 [15] residueSplitUniformBenchRoot19R077P03HintChunk85 residueSplitUniformBenchRoot19R077P03HintChunk86
private def residueSplitUniformBenchRoot19R077P03HintChunk88 : LaneHints := (.node 3302360088581 [26] (.node 3302293061647 [25] (.node 3302292987928 [107] (.node 3302292987919 [127] (.node 3302292987910 [25] .empty .empty) .empty) (.node 3302293061638 [29] .empty .empty)) (.node 3302293135375 [127] (.node 3302293135366 [29] (.node 3302293061656 [107] .empty .empty) .empty) (.node 3302293135384 [25] .empty .empty))) (.node 3302360088601 [8] (.node 3302360088592 [7] (.node 3302360088590 [14] (.node 3302360088583 [5] .empty .empty) .empty) (.node 3302360088599 [19] .empty .empty)) (.node 3302360113160 [26] (.node 3302360104986 [14] (.node 3302360104968 [90] .empty .empty) .empty) (.node 3302360113169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk89 : LaneHints := (.node 3302360162320 [108,150,65] (.node 3302360154123 [6] (.node 3302360137753 [80,60] (.node 3302360137744 [6] (.node 3302360137735 [12] .empty .empty) .empty) (.node 3302360154114 [48] .empty .empty)) (.node 3302360162311 [5] (.node 3302360162309 [19] (.node 3302360154132 [82] .empty .empty) .empty) (.node 3302360162318 [14] .empty .empty))) (.node 3302360186888 [96,88] (.node 3302360178696 [90] (.node 3302360162329 [7] (.node 3302360162327 [95,68] .empty .empty) .empty) (.node 3302360178714 [14] .empty .empty)) (.node 3302360211463 [5] (.node 3302360186906 [19] (.node 3302360186897 [26] .empty .empty) .empty) (.node 3302360211472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk90 : LaneHints := .node 3302360113178 [96,125] residueSplitUniformBenchRoot19R077P03HintChunk88 residueSplitUniformBenchRoot19R077P03HintChunk89
private def residueSplitUniformBenchRoot19R077P03HintChunk91 : LaneHints := .node 3302226051094 [7] residueSplitUniformBenchRoot19R077P03HintChunk87 residueSplitUniformBenchRoot19R077P03HintChunk90
private def residueSplitUniformBenchRoot19R077P03HintChunk92 : LaneHints := .node 3302158778387 [6] residueSplitUniformBenchRoot19R077P03HintChunk84 residueSplitUniformBenchRoot19R077P03HintChunk91
private def residueSplitUniformBenchRoot19R077P03HintChunk93 : LaneHints := .node 3301756190731 [32] residueSplitUniformBenchRoot19R077P03HintChunk77 residueSplitUniformBenchRoot19R077P03HintChunk92
private def residueSplitUniformBenchRoot19R077P03HintChunk94 : LaneHints := (.node 3302360252442 [14] (.node 3302360236046 [14] (.node 3302360227860 [82] (.node 3302360227851 [6] (.node 3302360227842 [48] .empty .empty) .empty) (.node 3302360236039 [5] (.node 3302360236037 [95,68] .empty .empty) .empty)) (.node 3302360236057 [80,60] (.node 3302360236055 [26] (.node 3302360236048 [8] .empty .empty) .empty) (.node 3302360252424 [90] .empty .empty))) (.node 3302360285200 [32,65] (.node 3302360260634 [26] (.node 3302360260625 [96,88] (.node 3302360260616 [19] .empty .empty) .empty) (.node 3302360285191 [6] .empty .empty)) (.node 3302360301579 [6] (.node 3302360301570 [48] (.node 3302360285209 [12] .empty .empty) .empty) (.node 3302360301588 [82] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk95 : LaneHints := (.node 3302427312138 [78,64,65] (.node 3302427238419 [10] (.node 3302427238401 [64,69] (.node 3302427213849 [7] (.node 3302427213840 [15] .empty .empty) .empty) (.node 3302427238410 [78,104,30] .empty .empty)) (.node 3302427287577 [7] (.node 3302427287568 [15] (.node 3302427287559 [8] .empty .empty) .empty) (.node 3302427312129 [103,152,155] .empty .empty))) (.node 3302427385857 [104,30] (.node 3302427361296 [15] (.node 3302427361287 [8] (.node 3302427312147 [10] .empty .empty) .empty) (.node 3302427361305 [7] .empty .empty)) (.node 3302494363650 [5] (.node 3302427385875 [10] (.node 3302427385866 [78,103,65] .empty .empty) .empty) (.node 3302494363659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk96 : LaneHints := .node 3302427213831 [8] residueSplitUniformBenchRoot19R077P03HintChunk94 residueSplitUniformBenchRoot19R077P03HintChunk95
private def residueSplitUniformBenchRoot19R077P03HintChunk97 : LaneHints := (.node 3302628581389 [12] (.node 3302494511124 [8] (.node 3302494437396 [8] (.node 3302494437387 [7] (.node 3302494437378 [5] .empty .empty) .empty) (.node 3302494511115 [7] (.node 3302494511106 [5] .empty .empty) .empty)) (.node 3302628532243 [7] (.node 3302628532234 [10] (.node 3302628532225 [8] .empty .empty) .empty) (.node 3302628581380 [84,86] .empty .empty))) (.node 3302628655108 [84,30] (.node 3302628605962 [10] (.node 3302628605953 [8] (.node 3302628581398 [51] .empty .empty) .empty) (.node 3302628605971 [7] .empty .empty)) (.node 3302628679681 [8] (.node 3302628655126 [51] (.node 3302628655117 [12] .empty .empty) .empty) (.node 3302628679690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk98 : LaneHints := (.node 3302695821320 [12] (.node 3302695673873 [5] (.node 3302628728854 [51] (.node 3302628728845 [12] (.node 3302628728836 [84,86] .empty .empty) .empty) (.node 3302695673864 [6] .empty .empty)) (.node 3302695747601 [6] (.node 3302695747592 [12] (.node 3302695673882 [14] .empty .empty) .empty) (.node 3302695747610 [14] .empty .empty))) (.node 3302762749971 [5] (.node 3302762749953 [32] (.node 3302695821338 [14] (.node 3302695821329 [5] .empty .empty) .empty) (.node 3302762749962 [10] .empty .empty)) (.node 3302762790931 [15] (.node 3302762790922 [6] (.node 3302762790913 [7] .empty .empty) .empty) (.node 3302762799105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk99 : LaneHints := .node 3302628679699 [7] residueSplitUniformBenchRoot19R077P03HintChunk97 residueSplitUniformBenchRoot19R077P03HintChunk98
private def residueSplitUniformBenchRoot19R077P03HintChunk100 : LaneHints := .node 3302494363668 [8] residueSplitUniformBenchRoot19R077P03HintChunk96 residueSplitUniformBenchRoot19R077P03HintChunk99
private def residueSplitUniformBenchRoot19R077P03HintChunk101 : LaneHints := (.node 3302762897409 [19] (.node 3302762864650 [7] (.node 3302762823690 [10] (.node 3302762823681 [19] (.node 3302762799123 [5] .empty .empty) .empty) (.node 3302762864641 [25] (.node 3302762823699 [5] .empty .empty) .empty)) (.node 3302762872842 [111] (.node 3302762872833 [10] (.node 3302762864659 [15] .empty .empty) .empty) (.node 3302762872851 [6] .empty .empty))) (.node 3302762938387 [15] (.node 3302762938369 [6] (.node 3302762897427 [5] (.node 3302762897418 [10] .empty .empty) .empty) (.node 3302762938378 [25] .empty .empty)) (.node 3302762946579 [5] (.node 3302762946570 [6] (.node 3302762946561 [10] .empty .empty) .empty) (.node 3302829891588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk102 : LaneHints := (.node 3302829989913 [15] (.node 3302829965316 [7] (.node 3302829916176 [77,83,62] (.node 3302829916167 [121,143] (.node 3302829891606 [51] .empty .empty) .empty) (.node 3302829916185 [15] .empty .empty)) (.node 3302829989895 [121,30] (.node 3302829965334 [51] (.node 3302829965325 [8] .empty .empty) .empty) (.node 3302829989904 [77,83,62] .empty .empty))) (.node 3302830063632 [77,83,62] (.node 3302830039062 [51] (.node 3302830039053 [8] (.node 3302830039044 [7] .empty .empty) .empty) (.node 3302830063623 [121,143,69] .empty .empty)) (.node 3302897025039 [111] (.node 3302897025030 [25] (.node 3302830063641 [15] .empty .empty) .empty) (.node 3302897025048 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk103 : LaneHints := .node 3302829891597 [8] residueSplitUniformBenchRoot19R077P03HintChunk101 residueSplitUniformBenchRoot19R077P03HintChunk102
private def residueSplitUniformBenchRoot19R077P03HintChunk104 : LaneHints := (.node 3302964068375 [68] (.node 3302897172504 [29] (.node 3302897172486 [107] (.node 3302897098776 [25] (.node 3302897098767 [111] .empty .empty) .empty) (.node 3302897172495 [25] .empty .empty)) (.node 3302964068366 [14] (.node 3302964068359 [8] (.node 3302964068357 [19] .empty .empty) .empty) (.node 3302964068368 [29] .empty .empty))) (.node 3302964092935 [12] (.node 3302964076555 [82] (.node 3302964076546 [6] (.node 3302964068377 [5] .empty .empty) .empty) (.node 3302964076564 [32] .empty .empty)) (.node 3302964117512 [26] (.node 3302964092953 [6] (.node 3302964092944 [80,85] .empty .empty) .empty) (.node 3302964117521 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk105 : LaneHints := (.node 3302964150283 [82] (.node 3302964142094 [14] (.node 3302964142085 [26] (.node 3302964125722 [14] (.node 3302964125713 [29] .empty .empty) .empty) (.node 3302964142087 [29] .empty .empty)) (.node 3302964142105 [5] (.node 3302964142103 [19] (.node 3302964142096 [7] .empty .empty) .empty) (.node 3302964150274 [6] .empty .empty))) (.node 3302964191240 [19] (.node 3302964166672 [6] (.node 3302964166663 [108,85] (.node 3302964150292 [32] .empty .empty) .empty) (.node 3302964166681 [12] .empty .empty)) (.node 3302964199441 [29] (.node 3302964191258 [26] (.node 3302964191249 [95,88] .empty .empty) .empty) (.node 3302964199450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk106 : LaneHints := .node 3302964117530 [95,125] residueSplitUniformBenchRoot19R077P03HintChunk104 residueSplitUniformBenchRoot19R077P03HintChunk105
private def residueSplitUniformBenchRoot19R077P03HintChunk107 : LaneHints := .node 3302897098758 [107] residueSplitUniformBenchRoot19R077P03HintChunk103 residueSplitUniformBenchRoot19R077P03HintChunk106
private def residueSplitUniformBenchRoot19R077P03HintChunk108 : LaneHints := .node 3302762799114 [81] residueSplitUniformBenchRoot19R077P03HintChunk100 residueSplitUniformBenchRoot19R077P03HintChunk107
private def residueSplitUniformBenchRoot19R077P03HintChunk109 : LaneHints := (.node 3302964240409 [5] (.node 3302964224002 [6] (.node 3302964215824 [8] (.node 3302964215822 [14] (.node 3302964215815 [7] .empty .empty) .empty) (.node 3302964215833 [5] (.node 3302964215831 [26] .empty .empty) .empty)) (.node 3302964240391 [6] (.node 3302964224020 [32] (.node 3302964224011 [82] .empty .empty) .empty) (.node 3302964240400 [12] .empty .empty))) (.node 3302964273178 [14] (.node 3302964264986 [19] (.node 3302964264977 [26] (.node 3302964264968 [95,88] .empty .empty) .empty) (.node 3302964273169 [29] .empty .empty)) (.node 3303031210003 [10] (.node 3303031209994 [47,103,64,65] (.node 3303031209985 [12] .empty .empty) .empty) (.node 3303031234567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk110 : LaneHints := (.node 3303031357459 [10] (.node 3303031308295 [7] (.node 3303031283722 [47,30] (.node 3303031283713 [12] (.node 3303031234585 [25] .empty .empty) .empty) (.node 3303031283731 [10] .empty .empty)) (.node 3303031357441 [12] (.node 3303031308313 [25] (.node 3303031308304 [15] .empty .empty) .empty) (.node 3303031357450 [47,104,65] .empty .empty))) (.node 3303098302475 [48] (.node 3303031382041 [25] (.node 3303031382032 [15] (.node 3303031382023 [7] .empty .empty) .empty) (.node 3303098302466 [8] .empty .empty)) (.node 3303098376203 [48] (.node 3303098376194 [8] (.node 3303098302484 [5] .empty .empty) .empty) (.node 3303098376212 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk111 : LaneHints := .node 3303031234576 [15] residueSplitUniformBenchRoot19R077P03HintChunk109 residueSplitUniformBenchRoot19R077P03HintChunk110
private def residueSplitUniformBenchRoot19R077P03HintChunk112 : LaneHints := (.node 3303232593942 [12] (.node 3303232569345 [7] (.node 3303232520196 [84,86] (.node 3303098449940 [5] (.node 3303098449931 [48] .empty .empty) .empty) (.node 3303232520214 [12] (.node 3303232520205 [30] .empty .empty) .empty)) (.node 3303232593924 [84,86] (.node 3303232569363 [65] (.node 3303232569354 [10] .empty .empty) .empty) (.node 3303232593933 [64,69] .empty .empty))) (.node 3303232667670 [12] (.node 3303232643091 [30] (.node 3303232643082 [10] (.node 3303232643073 [7] .empty .empty) .empty) (.node 3303232667652 [84,30] .empty .empty)) (.node 3303232716819 [64,65] (.node 3303232716810 [10] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303299645448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk113 : LaneHints := (.node 3303366737939 [111] (.node 3303299792904 [5] (.node 3303299719185 [12] (.node 3303299719176 [6] (.node 3303299645466 [14] .empty .empty) .empty) (.node 3303299719194 [14] .empty .empty)) (.node 3303366737921 [6] (.node 3303299792922 [14] (.node 3303299792913 [12] .empty .empty) .empty) (.node 3303366737930 [5] .empty .empty))) (.node 3303366787082 [10] (.node 3303366746131 [15] (.node 3303366746122 [5] (.node 3303366746113 [7] .empty .empty) .empty) (.node 3303366787073 [32] .empty .empty)) (.node 3303366811658 [6] (.node 3303366811649 [10] (.node 3303366787091 [26] .empty .empty) .empty) (.node 3303366811667 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk114 : LaneHints := .node 3303299645457 [6] residueSplitUniformBenchRoot19R077P03HintChunk112 residueSplitUniformBenchRoot19R077P03HintChunk113
private def residueSplitUniformBenchRoot19R077P03HintChunk115 : LaneHints := .node 3303098449922 [8] residueSplitUniformBenchRoot19R077P03HintChunk111 residueSplitUniformBenchRoot19R077P03HintChunk114
private def residueSplitUniformBenchRoot19R077P03HintChunk116 : LaneHints := (.node 3303366893587 [15] (.node 3303366885377 [10] (.node 3303366860801 [68] (.node 3303366819859 [15] (.node 3303366819850 [6] .empty .empty) .empty) (.node 3303366860819 [85] (.node 3303366860810 [10] .empty .empty) .empty)) (.node 3303366893569 [6] (.node 3303366885395 [6] (.node 3303366885386 [5] .empty .empty) .empty) (.node 3303366893578 [5] .empty .empty))) (.node 3303433838608 [77,62] (.node 3303366934547 [32] (.node 3303366934538 [10] (.node 3303366934529 [85] .empty .empty) .empty) (.node 3303433838599 [12] .empty .empty)) (.node 3303433863181 [7] (.node 3303433863172 [47,30] (.node 3303433838617 [15] .empty .empty) .empty) (.node 3303433863190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk117 : LaneHints := (.node 3303434010637 [7] (.node 3303433936918 [8] (.node 3303433936900 [47,86] (.node 3303433912345 [15] (.node 3303433912336 [77,62] .empty .empty) .empty) (.node 3303433936909 [7] .empty .empty)) (.node 3303433986073 [15] (.node 3303433986064 [77,62] (.node 3303433986055 [12] .empty .empty) .empty) (.node 3303434010628 [47,86] .empty .empty))) (.node 3303501021190 [25] (.node 3303500947471 [29] (.node 3303500947462 [140] (.node 3303434010646 [8] .empty .empty) .empty) (.node 3303500947480 [25] .empty .empty)) (.node 3303501094918 [140] (.node 3303501021208 [141] (.node 3303501021199 [29] .empty .empty) .empty) (.node 3303501094927 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk118 : LaneHints := .node 3303433912327 [12] residueSplitUniformBenchRoot19R077P03HintChunk116 residueSplitUniformBenchRoot19R077P03HintChunk117
private def residueSplitUniformBenchRoot19R077P03HintChunk119 : LaneHints := (.node 3303568072712 [19] (.node 3303568048151 [26] (.node 3303568048142 [14] (.node 3303568048135 [7] (.node 3303568048133 [96,68] .empty .empty) .empty) (.node 3303568048144 [5] .empty .empty)) (.node 3303568064529 [90] (.node 3303568064520 [29] (.node 3303568048153 [60,108,62] .empty .empty) .empty) (.node 3303568064538 [14] .empty .empty))) (.node 3303568097305 [6] (.node 3303568097287 [80,139] (.node 3303568072730 [26] (.node 3303568072721 [88] .empty .empty) .empty) (.node 3303568097296 [5] .empty .empty)) (.node 3303568113684 [6] (.node 3303568113675 [32] (.node 3303568113666 [48] .empty .empty) .empty) (.node 3303568121861 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk120 : LaneHints := (.node 3303568146458 [125] (.node 3303568138248 [29] (.node 3303568121879 [19] (.node 3303568121872 [5] (.node 3303568121870 [14] .empty .empty) .empty) (.node 3303568121881 [8] .empty .empty)) (.node 3303568146440 [26] (.node 3303568138266 [14] (.node 3303568138257 [90] .empty .empty) .empty) (.node 3303568146449 [19] .empty .empty))) (.node 3303568187403 [32] (.node 3303568171033 [60,108,62] (.node 3303568171024 [5] (.node 3303568171015 [6] .empty .empty) .empty) (.node 3303568187394 [48] .empty .empty)) (.node 3303568195591 [8] (.node 3303568195589 [19] (.node 3303568187412 [6] .empty .empty) .empty) (.node 3303568195598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk121 : LaneHints := .node 3303568121863 [80,139] residueSplitUniformBenchRoot19R077P03HintChunk119 residueSplitUniformBenchRoot19R077P03HintChunk120
private def residueSplitUniformBenchRoot19R077P03HintChunk122 : LaneHints := .node 3303501094936 [141] residueSplitUniformBenchRoot19R077P03HintChunk118 residueSplitUniformBenchRoot19R077P03HintChunk121
private def residueSplitUniformBenchRoot19R077P03HintChunk123 : LaneHints := .node 3303366819841 [8] residueSplitUniformBenchRoot19R077P03HintChunk115 residueSplitUniformBenchRoot19R077P03HintChunk122
private def residueSplitUniformBenchRoot19R077P03HintChunk124 : LaneHints := .node 3302964215813 [68] residueSplitUniformBenchRoot19R077P03HintChunk108 residueSplitUniformBenchRoot19R077P03HintChunk123
private def residueSplitUniformBenchRoot19R077P03HintChunk125 : LaneHints := .node 3302360211481 [6] residueSplitUniformBenchRoot19R077P03HintChunk93 residueSplitUniformBenchRoot19R077P03HintChunk124
private def residueSplitUniformBenchRoot19R077P03HintChunk126 : LaneHints := .node 3301152202768 [8] residueSplitUniformBenchRoot19R077P03HintChunk62 residueSplitUniformBenchRoot19R077P03HintChunk125
private def residueSplitUniformBenchRoot19R077P03HintChunk127 : LaneHints := (.node 3303568244761 [32,60] (.node 3303568220168 [88] (.node 3303568211976 [29] (.node 3303568195609 [7] (.node 3303568195607 [96,68] .empty .empty) .empty) (.node 3303568211994 [14] (.node 3303568211985 [90] .empty .empty) .empty)) (.node 3303568244743 [80,85] (.node 3303568220186 [19] (.node 3303568220177 [26] .empty .empty) .empty) (.node 3303568244752 [6] .empty .empty))) (.node 3303635173392 [15] (.node 3303568261140 [6] (.node 3303568261131 [32] (.node 3303568261122 [48] .empty .empty) .empty) (.node 3303635173383 [25] .empty .empty)) (.node 3303635197962 [12] (.node 3303635197953 [47,127] (.node 3303635173401 [8] .empty .empty) .empty) (.node 3303635197971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk128 : LaneHints := (.node 3303635345418 [12] (.node 3303635271699 [10] (.node 3303635271681 [47,103,30] (.node 3303635247129 [8] (.node 3303635247120 [15] .empty .empty) .empty) (.node 3303635271690 [12] .empty .empty)) (.node 3303635320857 [8] (.node 3303635320848 [15] (.node 3303635320839 [25] .empty .empty) .empty) (.node 3303635345409 [47,104,64,69] .empty .empty))) (.node 3303702396930 [7] (.node 3303702323211 [5] (.node 3303702323202 [7] (.node 3303635345427 [10] .empty .empty) .empty) (.node 3303702323220 [153] .empty .empty)) (.node 3303702470658 [7] (.node 3303702396948 [32] (.node 3303702396939 [5] .empty .empty) .empty) (.node 3303702470667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk129 : LaneHints := .node 3303635247111 [25] residueSplitUniformBenchRoot19R077P03HintChunk127 residueSplitUniformBenchRoot19R077P03HintChunk128
private def residueSplitUniformBenchRoot19R077P03HintChunk130 : LaneHints := (.node 3303836614669 [30] (.node 3303836540950 [51] (.node 3303836491795 [8] (.node 3303836491786 [10] (.node 3303836491777 [83,144] .empty .empty) .empty) (.node 3303836540941 [64,69] (.node 3303836540932 [12] .empty .empty) .empty)) (.node 3303836565523 [8] (.node 3303836565514 [10] (.node 3303836565505 [83,144,69] .empty .empty) .empty) (.node 3303836614660 [12] .empty .empty))) (.node 3303836688388 [12] (.node 3303836639242 [10] (.node 3303836639233 [83,30] (.node 3303836614678 [51] .empty .empty) .empty) (.node 3303836639251 [8] .empty .empty)) (.node 3303903633434 [14] (.node 3303903633425 [6] (.node 3303836688406 [51] .empty .empty) .empty) (.node 3303903707144 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk131 : LaneHints := (.node 3303970758657 [10] (.node 3303970709514 [10] (.node 3303903780890 [14] (.node 3303903780881 [81] (.node 3303903780872 [6] .empty .empty) .empty) (.node 3303970709505 [5] .empty .empty)) (.node 3303970750474 [25] (.node 3303970750465 [5] (.node 3303970709523 [19] .empty .empty) .empty) (.node 3303970750483 [15] .empty .empty))) (.node 3303970783251 [19] (.node 3303970783233 [5] (.node 3303970758675 [81] (.node 3303970758666 [6] .empty .empty) .empty) (.node 3303970783242 [10] .empty .empty)) (.node 3303970824211 [15] (.node 3303970824202 [8] (.node 3303970824193 [6] .empty .empty) .empty) (.node 3303970832385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk132 : LaneHints := .node 3303903707162 [14] residueSplitUniformBenchRoot19R077P03HintChunk130 residueSplitUniformBenchRoot19R077P03HintChunk131
private def residueSplitUniformBenchRoot19R077P03HintChunk133 : LaneHints := .node 3303702470676 [85] residueSplitUniformBenchRoot19R077P03HintChunk129 residueSplitUniformBenchRoot19R077P03HintChunk132
private def residueSplitUniformBenchRoot19R077P03HintChunk134 : LaneHints := (.node 3304037851140 [8] (.node 3303970897930 [6] (.node 3303970856970 [10] (.node 3303970856961 [5] (.node 3303970832403 [19] .empty .empty) .empty) (.node 3303970897921 [5] (.node 3303970856979 [32] .empty .empty) .empty)) (.node 3303970906122 [26] (.node 3303970906113 [10] (.node 3303970897939 [15] .empty .empty) .empty) (.node 3303970906131 [6] .empty .empty))) (.node 3304037875737 [15] (.node 3304037875719 [30] (.node 3304037851158 [7] (.node 3304037851149 [78,60,145] .empty .empty) .empty) (.node 3304037875728 [12] .empty .empty)) (.node 3304037924886 [7] (.node 3304037924877 [78,60,30] (.node 3304037924868 [8] .empty .empty) .empty) (.node 3304037949447 [64,69] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk135 : LaneHints := (.node 3304105058310 [29] (.node 3304038023184 [12] (.node 3304037998605 [78,60,145] (.node 3304037998596 [8] (.node 3304037949465 [15] .empty .empty) .empty) (.node 3304037998614 [7] .empty .empty)) (.node 3304104984591 [127] (.node 3304104984582 [29] (.node 3304038023193 [15] .empty .empty) .empty) (.node 3304104984600 [25] .empty .empty))) (.node 3304105132056 [107] (.node 3304105132038 [25] (.node 3304105058328 [107] (.node 3304105058319 [25] .empty .empty) .empty) (.node 3304105132047 [127] .empty .empty)) (.node 4400059834439 [2] (.node 4400059834412 [18] (.node 4400059834385 [1] .empty .empty) .empty) (.node 4400059908113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk136 : LaneHints := .node 3304037949456 [12] residueSplitUniformBenchRoot19R077P03HintChunk134 residueSplitUniformBenchRoot19R077P03HintChunk135
private def residueSplitUniformBenchRoot19R077P03HintChunk137 : LaneHints := (.node 4400060129351 [2] (.node 4400060055569 [1] (.node 4400059981868 [28] (.node 4400059981841 [1] (.node 4400059908167 [2] .empty .empty) .empty) (.node 4400059981895 [2] .empty .empty)) (.node 4400060129297 [1] (.node 4400060055623 [2] (.node 4400060055596 [123] .empty .empty) .empty) (.node 4400060129324 [31] .empty .empty))) (.node 4400060276780 [18] (.node 4400060203079 [2] (.node 4400060203052 [28] (.node 4400060203025 [1] .empty .empty) .empty) (.node 4400060276753 [1] .empty .empty)) (.node 4400060350508 [31] (.node 4400060350481 [1] (.node 4400060276807 [2] .empty .empty) .empty) (.node 4400060350535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk138 : LaneHints := (.node 4400127434780 [0] (.node 4400126992439 [9] (.node 4400126992385 [0] (.node 4400060424263 [2] (.node 4400060424236 [28] .empty .empty) .empty) (.node 4400126992412 [39] .empty .empty)) (.node 4400127213623 [9] (.node 4400127213596 [39] (.node 4400127213569 [40] .empty .empty) .empty) (.node 4400127434753 [40] .empty .empty))) (.node 4400529915911 [55] (.node 4400529694754 [24] (.node 4400529694727 [0] (.node 4400127434807 [9] .empty .empty) .empty) (.node 4400529694781 [9] .empty .empty)) (.node 4400530137095 [55] (.node 4400529915965 [9] (.node 4400529915938 [24] .empty .empty) .empty) (.node 4400530137122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk139 : LaneHints := .node 4400060424209 [1] residueSplitUniformBenchRoot19R077P03HintChunk137 residueSplitUniformBenchRoot19R077P03HintChunk138
private def residueSplitUniformBenchRoot19R077P03HintChunk140 : LaneHints := .node 4400059908140 [31] residueSplitUniformBenchRoot19R077P03HintChunk136 residueSplitUniformBenchRoot19R077P03HintChunk139
private def residueSplitUniformBenchRoot19R077P03HintChunk141 : LaneHints := .node 3303970832394 [81] residueSplitUniformBenchRoot19R077P03HintChunk133 residueSplitUniformBenchRoot19R077P03HintChunk140
private def residueSplitUniformBenchRoot19R077P03HintChunk142 : LaneHints := (.node 4400663994403 [1] (.node 4400663846974 [38] (.node 4400663773246 [124] (.node 4400663773219 [1] (.node 4400663773192 [2] .empty .empty) .empty) (.node 4400663846947 [1] (.node 4400663846920 [2] .empty .empty) .empty)) (.node 4400663920702 [18] (.node 4400663920675 [1] (.node 4400663920648 [2] .empty .empty) .empty) (.node 4400663994376 [2] .empty .empty))) (.node 4400664141832 [2] (.node 4400664068131 [1] (.node 4400664068104 [2] (.node 4400663994430 [18] .empty .empty) .empty) (.node 4400664068158 [38] .empty .empty)) (.node 4400664215560 [2] (.node 4400664141886 [18] (.node 4400664141859 [1] .empty .empty) .empty) (.node 4400664215587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk143 : LaneHints := (.node 4400932470797 [0] (.node 4400664363043 [1] (.node 4400664289342 [38] (.node 4400664289315 [1] (.node 4400664289288 [2] .empty .empty) .empty) (.node 4400664363016 [2] .empty .empty)) (.node 4400932249640 [0] (.node 4400932249613 [102] (.node 4400664363070 [18] .empty .empty) .empty) (.node 4400932249667 [27] .empty .empty))) (.node 4400932692035 [0] (.node 4400932691981 [102] (.node 4400932470851 [27] (.node 4400932470824 [58] .empty .empty) .empty) (.node 4400932692008 [58] .empty .empty)) (.node 4401335025719 [39] (.node 4401335025692 [119,115] (.node 4401335025665 [0] .empty .empty) .empty) (.node 4401335246849 [119,63] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk144 : LaneHints := .node 4400664215614 [18] residueSplitUniformBenchRoot19R077P03HintChunk142 residueSplitUniformBenchRoot19R077P03HintChunk143
private def residueSplitUniformBenchRoot19R077P03HintChunk145 : LaneHints := (.node 4401536409613 [0] (.node 4401536188456 [9] (.node 4401335468060 [0] (.node 4401335468033 [63] (.node 4401335246903 [0] .empty .empty) .empty) (.node 4401536188429 [40] (.node 4401335468087 [39] .empty .empty) .empty)) (.node 4401536385052 [76] (.node 4401536385025 [74] (.node 4401536188483 [0] .empty .empty) .empty) (.node 4401536385079 [0] .empty .empty))) (.node 4401536606263 [87] (.node 4401536606209 [0] (.node 4401536409667 [24] (.node 4401536409640 [9] .empty .empty) .empty) (.node 4401536606236 [76] .empty .empty)) (.node 4401536630851 [24] (.node 4401536630824 [9] (.node 4401536630797 [40] .empty .empty) .empty) (.node 4401536827393 [74] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk146 : LaneHints := (.node 4401603608647 [21] (.node 4401603461128 [130] (.node 4401603387436 [58] (.node 4401603387409 [21] (.node 4401536827447 [87] .empty .empty) .empty) (.node 4401603387463 [28] .empty .empty)) (.node 4401603608593 [27] (.node 4401603461182 [9] (.node 4401603461155 [21] .empty .empty) .empty) (.node 4401603608620 [58] .empty .empty))) (.node 4401603829804 [21] (.node 4401603682366 [9] (.node 4401603682339 [24] (.node 4401603682312 [21] .empty .empty) .empty) (.node 4401603829777 [27] .empty .empty)) (.node 4401603903523 [24] (.node 4401603903496 [130] (.node 4401603829831 [28] .empty .empty) .empty) (.node 4401603903550 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk147 : LaneHints := .node 4401536827420 [0] residueSplitUniformBenchRoot19R077P03HintChunk145 residueSplitUniformBenchRoot19R077P03HintChunk146
private def residueSplitUniformBenchRoot19R077P03HintChunk148 : LaneHints := .node 4401335246876 [115] residueSplitUniformBenchRoot19R077P03HintChunk144 residueSplitUniformBenchRoot19R077P03HintChunk147
private def residueSplitUniformBenchRoot19R077P03HintChunk149 : LaneHints := (.node 4401871732807 [1] (.node 4401737949191 [54] (.node 4401737728007 [54] (.node 4401737506877 [56,148] (.node 4401737506850 [55] .empty .empty) .empty) (.node 4401737728061 [0] (.node 4401737728034 [55] .empty .empty) .empty)) (.node 4401871732753 [31] (.node 4401737949245 [56,147,148] (.node 4401737949218 [0] .empty .empty) .empty) (.node 4401871732780 [2] .empty .empty))) (.node 4401871880236 [2] (.node 4401871806535 [1] (.node 4401871806508 [2] (.node 4401871806481 [18] .empty .empty) .empty) (.node 4401871880209 [28] .empty .empty)) (.node 4401871953964 [2] (.node 4401871953937 [31] (.node 4401871880263 [1] .empty .empty) .empty) (.node 4401871953991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk150 : LaneHints := (.node 4401872248876 [2] (.node 4401872101447 [1] (.node 4401872101393 [28] (.node 4401872027719 [1] (.node 4401872027692 [2] .empty .empty) .empty) (.node 4401872101420 [2] .empty .empty)) (.node 4401872175175 [1] (.node 4401872175148 [2] (.node 4401872175121 [31] .empty .empty) .empty) (.node 4401872248849 [124] .empty .empty))) (.node 4401938939905 [9] (.node 4401872322604 [2] (.node 4401872322577 [28] (.node 4401872248903 [1] .empty .empty) .empty) (.node 4401872322631 [1] .empty .empty)) (.node 4401939161089 [9] (.node 4401938939959 [115] (.node 4401938939932 [39] .empty .empty) .empty) (.node 4401939161116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk151 : LaneHints := .node 4401872027665 [18] residueSplitUniformBenchRoot19R077P03HintChunk149 residueSplitUniformBenchRoot19R077P03HintChunk150
private def residueSplitUniformBenchRoot19R077P03HintChunk152 : LaneHints := (.node 4402341986311 [9] (.node 4402341543970 [56] (.node 4401939382327 [0] (.node 4401939382300 [39] (.node 4401939382273 [9] .empty .empty) .empty) (.node 4402341543943 [9] .empty .empty)) (.node 4402341765154 [0] (.node 4402341765127 [9] (.node 4402341543997 [24] .empty .empty) .empty) (.node 4402341765181 [24] .empty .empty))) (.node 4402475753534 [2] (.node 4402475753480 [1] (.node 4402341986365 [0] (.node 4402341986338 [56] .empty .empty) .empty) (.node 4402475753507 [18] .empty .empty)) (.node 4402475827262 [2] (.node 4402475827235 [18] (.node 4402475827208 [1] .empty .empty) .empty) (.node 4402475900936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk153 : LaneHints := (.node 4402476122174 [2] (.node 4402476048392 [1] (.node 4402475974691 [18] (.node 4402475974664 [1] (.node 4402475900990 [2] .empty .empty) .empty) (.node 4402475974718 [2] .empty .empty)) (.node 4402476122120 [1] (.node 4402476048446 [2] (.node 4402476048419 [18] .empty .empty) .empty) (.node 4402476122147 [38] .empty .empty))) (.node 4402476269603 [123] (.node 4402476195902 [2] (.node 4402476195875 [18] (.node 4402476195848 [1] .empty .empty) .empty) (.node 4402476269576 [1] .empty .empty)) (.node 4402476343331 [38] (.node 4402476343304 [1] (.node 4402476269630 [2] .empty .empty) .empty) (.node 4402476343358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk154 : LaneHints := .node 4402475900963 [38] residueSplitUniformBenchRoot19R077P03HintChunk152 residueSplitUniformBenchRoot19R077P03HintChunk153
private def residueSplitUniformBenchRoot19R077P03HintChunk155 : LaneHints := .node 4401939161143 [115] residueSplitUniformBenchRoot19R077P03HintChunk151 residueSplitUniformBenchRoot19R077P03HintChunk154
private def residueSplitUniformBenchRoot19R077P03HintChunk156 : LaneHints := .node 4401737506823 [0] residueSplitUniformBenchRoot19R077P03HintChunk148 residueSplitUniformBenchRoot19R077P03HintChunk155
private def residueSplitUniformBenchRoot19R077P03HintChunk157 : LaneHints := .node 4400530137149 [9] residueSplitUniformBenchRoot19R077P03HintChunk141 residueSplitUniformBenchRoot19R077P03HintChunk156
private def residueSplitUniformBenchRoot19R077P03HintChunk158 : LaneHints := (.node 4403146825783 [39] (.node 4402744737805 [0] (.node 4402744516621 [27] (.node 4402744295491 [58,146] (.node 4402744295464 [0] .empty .empty) .empty) (.node 4402744516675 [0] (.node 4402744516648 [63] .empty .empty) .empty)) (.node 4403146825729 [0] (.node 4402744737859 [58,146] (.node 4402744737832 [63] .empty .empty) .empty) (.node 4403146825756 [63] .empty .empty))) (.node 4403147268124 [119,63] (.node 4403147046967 [39] (.node 4403147046940 [0] (.node 4403147046913 [27] .empty .empty) .empty) (.node 4403147268097 [27] .empty .empty)) (.node 4403348119580 [74] (.node 4403348119553 [0] (.node 4403147268151 [0] .empty .empty) .empty) (.node 4403348119607 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk159 : LaneHints := (.node 4403348561948 [0] (.node 4403348340791 [0] (.node 4403348340737 [87] (.node 4403348316227 [9] (.node 4403348316200 [40] .empty .empty) .empty) (.node 4403348340764 [74] .empty .empty)) (.node 4403348537411 [9] (.node 4403348537384 [40] (.node 4403348537357 [24] .empty .empty) .empty) (.node 4403348561921 [87] .empty .empty))) (.node 4403415261192 [9] (.node 4403348758568 [0] (.node 4403348758541 [24] (.node 4403348561975 [76] .empty .empty) .empty) (.node 4403348758595 [9] .empty .empty)) (.node 4403415334929 [21] (.node 4403415261246 [24] (.node 4403415261219 [21] .empty .empty) .empty) (.node 4403415334956 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk160 : LaneHints := .node 4403348316173 [0] residueSplitUniformBenchRoot19R077P03HintChunk158 residueSplitUniformBenchRoot19R077P03HintChunk159
private def residueSplitUniformBenchRoot19R077P03HintChunk161 : LaneHints := (.node 4403415777324 [27] (.node 4403415556167 [28] (.node 4403415482430 [21] (.node 4403415482403 [38] (.node 4403415482376 [9] .empty .empty) .empty) (.node 4403415556140 [21] (.node 4403415556113 [31] .empty .empty) .empty)) (.node 4403415703614 [24] (.node 4403415703587 [38] (.node 4403415703560 [21] .empty .empty) .empty) (.node 4403415777297 [31] .empty .empty))) (.node 4403549872135 [54] (.node 4403549650978 [55] (.node 4403549650951 [0] (.node 4403415777351 [21] .empty .empty) .empty) (.node 4403549651005 [56,58,137] .empty .empty)) (.node 4403550093319 [54] (.node 4403549872189 [56,58,137] (.node 4403549872162 [0] .empty .empty) .empty) (.node 4403550093346 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk162 : LaneHints := (.node 4403683934225 [2] (.node 4403683786796 [1] (.node 4403683713095 [31] (.node 4403683713068 [1] (.node 4403683713041 [2] .empty .empty) .empty) (.node 4403683786769 [2] .empty .empty)) (.node 4403683860524 [1] (.node 4403683860497 [2] (.node 4403683786823 [28] .empty .empty) .empty) (.node 4403683860551 [18] .empty .empty))) (.node 4403684008007 [28] (.node 4403684007953 [2] (.node 4403683934279 [31] (.node 4403683934252 [1] .empty .empty) .empty) (.node 4403684007980 [1] .empty .empty)) (.node 4403684081735 [18] (.node 4403684081708 [1] (.node 4403684081681 [2] .empty .empty) .empty) (.node 4403684155409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk163 : LaneHints := .node 4403550093373 [0] residueSplitUniformBenchRoot19R077P03HintChunk161 residueSplitUniformBenchRoot19R077P03HintChunk162
private def residueSplitUniformBenchRoot19R077P03HintChunk164 : LaneHints := .node 4403415334983 [28] residueSplitUniformBenchRoot19R077P03HintChunk160 residueSplitUniformBenchRoot19R077P03HintChunk163
private def residueSplitUniformBenchRoot19R077P03HintChunk165 : LaneHints := (.node 4403751092225 [0] (.node 4403684302892 [1] (.node 4403684229164 [1] (.node 4403684229137 [2] (.node 4403684155463 [31] .empty .empty) .empty) (.node 4403684302865 [2] (.node 4403684229191 [28] .empty .empty) .empty)) (.node 4403750871068 [9] (.node 4403750871041 [132] (.node 4403684302919 [18] .empty .empty) .empty) (.node 4403750871095 [40] .empty .empty))) (.node 4403751313463 [0] (.node 4403751313409 [132,147] (.node 4403751092279 [40] (.node 4403751092252 [9] .empty .empty) .empty) (.node 4403751313436 [9] .empty .empty)) (.node 4404153573437 [54] (.node 4404153573410 [9] (.node 4404153573383 [24] .empty .empty) .empty) (.node 4404153794567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk166 : LaneHints := (.node 4404287725630 [1] (.node 4404287651848 [18] (.node 4404154015778 [9] (.node 4404154015751 [24] (.node 4404153794621 [54] .empty .empty) .empty) (.node 4404154015805 [0] .empty .empty)) (.node 4404287725576 [18] (.node 4404287651902 [1] (.node 4404287651875 [2] .empty .empty) .empty) (.node 4404287725603 [2] .empty .empty))) (.node 4404287873059 [2] (.node 4404287799358 [1] (.node 4404287799331 [2] (.node 4404287799304 [38] .empty .empty) .empty) (.node 4404287873032 [124] .empty .empty)) (.node 4404287946787 [2] (.node 4404287946760 [18] (.node 4404287873086 [1] .empty .empty) .empty) (.node 4404287946814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk167 : LaneHints := .node 4404153794594 [9] residueSplitUniformBenchRoot19R077P03HintChunk165 residueSplitUniformBenchRoot19R077P03HintChunk166
private def residueSplitUniformBenchRoot19R077P03HintChunk168 : LaneHints := (.node 4404288241699 [2] (.node 4404288094270 [1] (.node 4404288094216 [18] (.node 4404288020542 [1] (.node 4404288020515 [2] .empty .empty) .empty) (.node 4404288094243 [2] .empty .empty)) (.node 4404288167998 [1] (.node 4404288167971 [2] (.node 4404288167944 [123] .empty .empty) .empty) (.node 4404288241672 [38] .empty .empty))) (.node 4404556349453 [102] (.node 4404556128296 [27] (.node 4404556128269 [102] (.node 4404288241726 [1] .empty .empty) .empty) (.node 4404556128323 [0] .empty .empty)) (.node 4404556570637 [0] (.node 4404556349507 [138,63] (.node 4404556349480 [0] .empty .empty) .empty) (.node 4404556570664 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk169 : LaneHints := (.node 4405160067085 [9] (.node 4404959125532 [27] (.node 4404958904375 [39] (.node 4404958904348 [0] (.node 4404958904321 [142] .empty .empty) .empty) (.node 4404959125505 [0] .empty .empty)) (.node 4404959346716 [27] (.node 4404959346689 [142] (.node 4404959125559 [39] .empty .empty) .empty) (.node 4404959346743 [0] .empty .empty))) (.node 4405160263735 [74] (.node 4405160263681 [0] (.node 4405160067139 [40] (.node 4405160067112 [24] .empty .empty) .empty) (.node 4405160263708 [87] .empty .empty)) (.node 4405160288323 [40] (.node 4405160288296 [0] (.node 4405160288269 [9] .empty .empty) .empty) (.node 4405160484865 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk170 : LaneHints := .node 4404556570691 [138,63] residueSplitUniformBenchRoot19R077P03HintChunk168 residueSplitUniformBenchRoot19R077P03HintChunk169
private def residueSplitUniformBenchRoot19R077P03HintChunk171 : LaneHints := .node 4404288020488 [38] residueSplitUniformBenchRoot19R077P03HintChunk167 residueSplitUniformBenchRoot19R077P03HintChunk170
private def residueSplitUniformBenchRoot19R077P03HintChunk172 : LaneHints := .node 4403684155436 [1] residueSplitUniformBenchRoot19R077P03HintChunk164 residueSplitUniformBenchRoot19R077P03HintChunk171
private def residueSplitUniformBenchRoot19R077P03HintChunk173 : LaneHints := (.node 4405227339784 [24] (.node 4405160706076 [87] (.node 4405160509480 [24] (.node 4405160509453 [9] (.node 4405160484919 [74] .empty .empty) .empty) (.node 4405160706049 [76] (.node 4405160509507 [0] .empty .empty) .empty)) (.node 4405227266092 [21] (.node 4405227266065 [31] (.node 4405160706103 [0] .empty .empty) .empty) (.node 4405227266119 [28] .empty .empty))) (.node 4405227560968 [24] (.node 4405227487249 [21] (.node 4405227339838 [21] (.node 4405227339811 [9] .empty .empty) .empty) (.node 4405227487303 [28] .empty .empty)) (.node 4405227708433 [31] (.node 4405227561022 [129] (.node 4405227560995 [21] .empty .empty) .empty) (.node 4405227708487 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk174 : LaneHints := (.node 4405361827874 [55] (.node 4405361385533 [56,27] (.node 4405361385479 [54] (.node 4405227782206 [129] (.node 4405227782179 [9] .empty .empty) .empty) (.node 4405361385506 [0] .empty .empty)) (.node 4405361606717 [56,27] (.node 4405361606690 [55] (.node 4405361606663 [0] .empty .empty) .empty) (.node 4405361827847 [54] .empty .empty))) (.node 4405495685137 [1] (.node 4405495611436 [28] (.node 4405495611409 [1] (.node 4405361827901 [0] .empty .empty) .empty) (.node 4405495611463 [2] .empty .empty)) (.node 4405495758865 [1] (.node 4405495685191 [2] (.node 4405495685164 [31] .empty .empty) .empty) (.node 4405495758892 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk175 : LaneHints := .node 4405227782152 [21] residueSplitUniformBenchRoot19R077P03HintChunk173 residueSplitUniformBenchRoot19R077P03HintChunk174
private def residueSplitUniformBenchRoot19R077P03HintChunk176 : LaneHints := (.node 4405496053804 [28] (.node 4405495906375 [2] (.node 4405495832647 [2] (.node 4405495832620 [28] (.node 4405495832593 [1] .empty .empty) .empty) (.node 4405495906348 [31] (.node 4405495906321 [1] .empty .empty) .empty)) (.node 4405495980103 [2] (.node 4405495980076 [123] (.node 4405495980049 [1] .empty .empty) .empty) (.node 4405496053777 [1] .empty .empty))) (.node 4405496201233 [1] (.node 4405496127532 [31] (.node 4405496127505 [1] (.node 4405496053831 [2] .empty .empty) .empty) (.node 4405496127559 [2] .empty .empty)) (.node 4405562818561 [40] (.node 4405496201287 [2] (.node 4405496201260 [18] .empty .empty) .empty) (.node 4405562818588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk177 : LaneHints := (.node 4405965643783 [55] (.node 4405563260956 [39] (.node 4405563039799 [9] (.node 4405563039772 [39] (.node 4405563039745 [40] .empty .empty) .empty) (.node 4405563260929 [0] .empty .empty)) (.node 4405965422626 [0] (.node 4405965422599 [55] (.node 4405563260983 [9] .empty .empty) .empty) (.node 4405965422653 [9] .empty .empty))) (.node 4405965865021 [9] (.node 4405965864967 [0] (.node 4405965643837 [9] (.node 4405965643810 [24] .empty .empty) .empty) (.node 4405965864994 [24] .empty .empty)) (.node 4406099632190 [18] (.node 4406099632163 [1] (.node 4406099632136 [2] .empty .empty) .empty) (.node 4406099705864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk178 : LaneHints := .node 4405562818615 [9] residueSplitUniformBenchRoot19R077P03HintChunk176 residueSplitUniformBenchRoot19R077P03HintChunk177
private def residueSplitUniformBenchRoot19R077P03HintChunk179 : LaneHints := .node 4405495758919 [2] residueSplitUniformBenchRoot19R077P03HintChunk175 residueSplitUniformBenchRoot19R077P03HintChunk178
private def residueSplitUniformBenchRoot19R077P03HintChunk180 : LaneHints := (.node 4406100000776 [2] (.node 4406099853347 [1] (.node 4406099779619 [1] (.node 4406099779592 [2] (.node 4406099705918 [38] .empty .empty) .empty) (.node 4406099853320 [2] (.node 4406099779646 [18] .empty .empty) .empty)) (.node 4406099927075 [1] (.node 4406099927048 [2] (.node 4406099853374 [18] .empty .empty) .empty) (.node 4406099927102 [38] .empty .empty))) (.node 4406100074558 [18] (.node 4406100074504 [2] (.node 4406100000830 [18] (.node 4406100000803 [1] .empty .empty) .empty) (.node 4406100074531 [1] .empty .empty)) (.node 4406100148286 [38] (.node 4406100148259 [1] (.node 4406100148232 [2] .empty .empty) .empty) (.node 4406100221960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk181 : LaneHints := (.node 4406368616515 [27] (.node 4406368395277 [0] (.node 4406368174120 [58] (.node 4406368174093 [102] (.node 4406100222014 [124] .empty .empty) .empty) (.node 4406368174147 [0] .empty .empty)) (.node 4406368616461 [102] (.node 4406368395331 [27] (.node 4406368395304 [58] .empty .empty) .empty) (.node 4406368616488 [0] .empty .empty))) (.node 4406770925596 [115] (.node 4406770704439 [39] (.node 4406770704412 [0] (.node 4406770704385 [63] .empty .empty) .empty) (.node 4406770925569 [119,63] .empty .empty)) (.node 4406771146780 [119,115] (.node 4406771146753 [0] (.node 4406770925623 [0] .empty .empty) .empty) (.node 4406771146807 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk182 : LaneHints := .node 4406100221987 [1] residueSplitUniformBenchRoot19R077P03HintChunk180 residueSplitUniformBenchRoot19R077P03HintChunk181
private def residueSplitUniformBenchRoot19R077P03HintChunk183 : LaneHints := (.node 4406972416040 [9] (.node 4406972194883 [24] (.node 4406972194829 [40] (.node 4406971998263 [87] (.node 4406971998236 [0] .empty .empty) .empty) (.node 4406972194856 [9] .empty .empty)) (.node 4406972219447 [87] (.node 4406972219420 [76] (.node 4406972219393 [0] .empty .empty) .empty) (.node 4406972416013 [0] .empty .empty))) (.node 4406972637197 [40] (.node 4406972440604 [76] (.node 4406972440577 [74] (.node 4406972416067 [24] .empty .empty) .empty) (.node 4406972440631 [0] .empty .empty)) (.node 4407039139848 [130] (.node 4406972637251 [0] (.node 4406972637224 [9] .empty .empty) .empty) (.node 4407039139875 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk184 : LaneHints := (.node 4407039582216 [130] (.node 4407039361059 [24] (.node 4407039213639 [28] (.node 4407039213612 [21] (.node 4407039213585 [27] .empty .empty) .empty) (.node 4407039361032 [21] .empty .empty)) (.node 4407039434796 [58] (.node 4407039434769 [27] (.node 4407039361086 [9] .empty .empty) .empty) (.node 4407039434823 [21] .empty .empty))) (.node 4407039656007 [28] (.node 4407039655953 [21] (.node 4407039582270 [9] (.node 4407039582243 [21] .empty .empty) .empty) (.node 4407039655980 [58] .empty .empty)) (.node 4407173529661 [56,147,148] (.node 4407173529634 [0] (.node 4407173529607 [54] .empty .empty) .empty) (.node 4407173750791 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk185 : LaneHints := .node 4407039139902 [21] residueSplitUniformBenchRoot19R077P03HintChunk183 residueSplitUniformBenchRoot19R077P03HintChunk184
private def residueSplitUniformBenchRoot19R077P03HintChunk186 : LaneHints := .node 4406971998209 [74] residueSplitUniformBenchRoot19R077P03HintChunk182 residueSplitUniformBenchRoot19R077P03HintChunk185
private def residueSplitUniformBenchRoot19R077P03HintChunk187 : LaneHints := .node 4406099705891 [1] residueSplitUniformBenchRoot19R077P03HintChunk179 residueSplitUniformBenchRoot19R077P03HintChunk186
private def residueSplitUniformBenchRoot19R077P03HintChunk188 : LaneHints := .node 4405160484892 [0] residueSplitUniformBenchRoot19R077P03HintChunk172 residueSplitUniformBenchRoot19R077P03HintChunk187
private def residueSplitUniformBenchRoot19R077P03HintChunk189 : LaneHints := .node 4402744295437 [27] residueSplitUniformBenchRoot19R077P03HintChunk157 residueSplitUniformBenchRoot19R077P03HintChunk188
private def residueSplitUniformBenchRoot19R077P03HintChunk190 : LaneHints := (.node 4407307739153 [31] (.node 4407307591724 [2] (.node 4407173972002 [55] (.node 4407173971975 [0] (.node 4407173750845 [0] .empty .empty) .empty) (.node 4407307591697 [28] (.node 4407173972029 [56,148] .empty .empty) .empty)) (.node 4407307665452 [2] (.node 4407307665425 [124] (.node 4407307591751 [1] .empty .empty) .empty) (.node 4407307665479 [1] .empty .empty))) (.node 4407307812935 [1] (.node 4407307812881 [28] (.node 4407307739207 [1] (.node 4407307739180 [2] .empty .empty) .empty) (.node 4407307812908 [2] .empty .empty)) (.node 4407307886663 [1] (.node 4407307886636 [2] (.node 4407307886609 [18] .empty .empty) .empty) (.node 4407307960337 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk191 : LaneHints := (.node 4407308181575 [1] (.node 4407308107793 [18] (.node 4407308034092 [2] (.node 4407308034065 [28] (.node 4407307960391 [1] .empty .empty) .empty) (.node 4407308034119 [1] .empty .empty)) (.node 4407308181521 [31] (.node 4407308107847 [1] (.node 4407308107820 [2] .empty .empty) .empty) (.node 4407308181548 [2] .empty .empty))) (.node 4407374970908 [0] (.node 4407374749751 [0] (.node 4407374749724 [39] (.node 4407374749697 [9] .empty .empty) .empty) (.node 4407374970881 [9] .empty .empty)) (.node 4407375192092 [39] (.node 4407375192065 [9] (.node 4407374970935 [115] .empty .empty) .empty) (.node 4407375192119 [115] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk192 : LaneHints := .node 4407307960364 [2] residueSplitUniformBenchRoot19R077P03HintChunk190 residueSplitUniformBenchRoot19R077P03HintChunk191
private def residueSplitUniformBenchRoot19R077P03HintChunk193 : LaneHints := (.node 4407911530558 [2] (.node 4407777894407 [9] (.node 4407777673223 [9] (.node 4407777452093 [0] (.node 4407777452066 [56] .empty .empty) .empty) (.node 4407777673277 [24] (.node 4407777673250 [0] .empty .empty) .empty)) (.node 4407911530504 [1] (.node 4407777894461 [24] (.node 4407777894434 [56] .empty .empty) .empty) (.node 4407911530531 [38] .empty .empty))) (.node 4407911677987 [18] (.node 4407911604286 [2] (.node 4407911604259 [123] (.node 4407911604232 [1] .empty .empty) .empty) (.node 4407911677960 [1] .empty .empty)) (.node 4407911751715 [38] (.node 4407911751688 [1] (.node 4407911678014 [2] .empty .empty) .empty) (.node 4407911751742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk194 : LaneHints := (.node 4407912046627 [18] (.node 4407911899198 [2] (.node 4407911899144 [1] (.node 4407911825470 [2] (.node 4407911825443 [18] .empty .empty) .empty) (.node 4407911899171 [18] .empty .empty)) (.node 4407911972926 [2] (.node 4407911972899 [38] (.node 4407911972872 [1] .empty .empty) .empty) (.node 4407912046600 [1] .empty .empty))) (.node 4408180006925 [0] (.node 4407912120355 [18] (.node 4407912120328 [1] (.node 4407912046654 [2] .empty .empty) .empty) (.node 4407912120382 [2] .empty .empty)) (.node 4408180228109 [27] (.node 4408180006979 [58,146] (.node 4408180006952 [63] .empty .empty) .empty) (.node 4408180228136 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk195 : LaneHints := .node 4407911825416 [1] residueSplitUniformBenchRoot19R077P03HintChunk193 residueSplitUniformBenchRoot19R077P03HintChunk194
private def residueSplitUniformBenchRoot19R077P03HintChunk196 : LaneHints := .node 4407777452039 [9] residueSplitUniformBenchRoot19R077P03HintChunk192 residueSplitUniformBenchRoot19R077P03HintChunk195
private def residueSplitUniformBenchRoot19R077P03HintChunk197 : LaneHints := (.node 4408583225372 [63] (.node 4408582783031 [0] (.node 4408180449347 [58,146] (.node 4408180449320 [0] (.node 4408180449293 [27] .empty .empty) .empty) (.node 4408582783004 [119,63] (.node 4408582782977 [27] .empty .empty) .empty)) (.node 4408583004215 [39] (.node 4408583004188 [0] (.node 4408583004161 [27] .empty .empty) .empty) (.node 4408583225345 [0] .empty .empty))) (.node 4408784142337 [87] (.node 4408783945768 [0] (.node 4408783945741 [24] (.node 4408583225399 [39] .empty .empty) .empty) (.node 4408783945795 [9] .empty .empty)) (.node 4408784166925 [24] (.node 4408784142391 [76] (.node 4408784142364 [0] .empty .empty) .empty) (.node 4408784166952 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk198 : LaneHints := (.node 4408851144721 [31] (.node 4408784388136 [40] (.node 4408784363575 [0] (.node 4408784363548 [74] (.node 4408784363521 [87] .empty .empty) .empty) (.node 4408784388109 [0] .empty .empty)) (.node 4408784584732 [74] (.node 4408784584705 [0] (.node 4408784388163 [9] .empty .empty) .empty) (.node 4408784584759 [76] .empty .empty))) (.node 4408851218494 [24] (.node 4408851218440 [21] (.node 4408851144775 [21] (.node 4408851144748 [27] .empty .empty) .empty) (.node 4408851218467 [38] .empty .empty)) (.node 4408851365959 [28] (.node 4408851365932 [21] (.node 4408851365905 [31] .empty .empty) .empty) (.node 4408851439624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk199 : LaneHints := .node 4408784166979 [9] residueSplitUniformBenchRoot19R077P03HintChunk197 residueSplitUniformBenchRoot19R077P03HintChunk198
private def residueSplitUniformBenchRoot19R077P03HintChunk200 : LaneHints := (.node 4408985264189 [0] (.node 4408851660808 [9] (.node 4408851587116 [27] (.node 4408851587089 [21] (.node 4408851439678 [21] .empty .empty) .empty) (.node 4408851587143 [28] .empty .empty)) (.node 4408985264135 [54] (.node 4408851660862 [24] (.node 4408851660835 [21] .empty .empty) .empty) (.node 4408985264162 [55] .empty .empty))) (.node 4408985706530 [55] (.node 4408985485373 [56,58,137] (.node 4408985485346 [0] (.node 4408985485319 [54] .empty .empty) .empty) (.node 4408985706503 [0] .empty .empty)) (.node 4409119490092 [1] (.node 4409119490065 [2] (.node 4408985706557 [56,58,137] .empty .empty) .empty) (.node 4409119490119 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk201 : LaneHints := (.node 4409119785004 [1] (.node 4409119637575 [31] (.node 4409119637521 [2] (.node 4409119563847 [28] (.node 4409119563820 [1] .empty .empty) .empty) (.node 4409119637548 [1] .empty .empty)) (.node 4409119711303 [18] (.node 4409119711276 [1] (.node 4409119711249 [2] .empty .empty) .empty) (.node 4409119784977 [2] .empty .empty))) (.node 4409119932433 [2] (.node 4409119858732 [1] (.node 4409119858705 [2] (.node 4409119785031 [28] .empty .empty) .empty) (.node 4409119858759 [31] .empty .empty)) (.node 4409120006161 [2] (.node 4409119932487 [18] (.node 4409119932460 [1] .empty .empty) .empty) (.node 4409120006188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk202 : LaneHints := .node 4409119563793 [2] residueSplitUniformBenchRoot19R077P03HintChunk200 residueSplitUniformBenchRoot19R077P03HintChunk201
private def residueSplitUniformBenchRoot19R077P03HintChunk203 : LaneHints := .node 4408851439651 [38] residueSplitUniformBenchRoot19R077P03HintChunk199 residueSplitUniformBenchRoot19R077P03HintChunk202
private def residueSplitUniformBenchRoot19R077P03HintChunk204 : LaneHints := .node 4408180228163 [0] residueSplitUniformBenchRoot19R077P03HintChunk196 residueSplitUniformBenchRoot19R077P03HintChunk203
private def residueSplitUniformBenchRoot19R077P03HintChunk205 : LaneHints := (.node 4409187139612 [9] (.node 4409186697271 [0] (.node 4409120079943 [31] (.node 4409120079916 [1] (.node 4409120079889 [2] .empty .empty) .empty) (.node 4409186697244 [9] (.node 4409186697217 [132,147] .empty .empty) .empty)) (.node 4409186918455 [40] (.node 4409186918428 [9] (.node 4409186918401 [0] .empty .empty) .empty) (.node 4409187139585 [132] .empty .empty))) (.node 4409589522439 [0] (.node 4409589301282 [9] (.node 4409589301255 [24] (.node 4409187139639 [40] .empty .empty) .empty) (.node 4409589301309 [0] .empty .empty)) (.node 4409589743623 [24] (.node 4409589522493 [54] (.node 4409589522466 [9] .empty .empty) .empty) (.node 4409589743650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk206 : LaneHints := (.node 4409723731976 [38] (.node 4409723584547 [2] (.node 4409723510846 [1] (.node 4409723510819 [2] (.node 4409723510792 [38] .empty .empty) .empty) (.node 4409723584520 [123] .empty .empty)) (.node 4409723658275 [2] (.node 4409723658248 [18] (.node 4409723584574 [1] .empty .empty) .empty) (.node 4409723658302 [1] .empty .empty))) (.node 4409723805758 [1] (.node 4409723805704 [18] (.node 4409723732030 [1] (.node 4409723732003 [2] .empty .empty) .empty) (.node 4409723805731 [2] .empty .empty)) (.node 4409723879486 [1] (.node 4409723879459 [2] (.node 4409723879432 [124] .empty .empty) .empty) (.node 4409723953160 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk207 : LaneHints := .node 4409589743677 [54] residueSplitUniformBenchRoot19R077P03HintChunk205 residueSplitUniformBenchRoot19R077P03HintChunk206
private def residueSplitUniformBenchRoot19R077P03HintChunk208 : LaneHints := (.node 4409992273933 [102] (.node 4409724100643 [2] (.node 4409724026915 [2] (.node 4409724026888 [18] (.node 4409723953214 [1] .empty .empty) .empty) (.node 4409724100616 [18] (.node 4409724026942 [1] .empty .empty) .empty)) (.node 4409992052776 [27] (.node 4409992052749 [0] (.node 4409724100670 [1] .empty .empty) .empty) (.node 4409992052803 [138,63] .empty .empty))) (.node 4409992495171 [0] (.node 4409992495117 [102] (.node 4409992273987 [138,63] (.node 4409992273960 [0] .empty .empty) .empty) (.node 4409992495144 [27] .empty .empty)) (.node 4410394583095 [0] (.node 4410394583068 [27] (.node 4410394583041 [142] .empty .empty) .empty) (.node 4410394804225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk209 : LaneHints := (.node 4410596073539 [0] (.node 4410595876865 [76] (.node 4410395025436 [0] (.node 4410395025409 [142] (.node 4410394804279 [39] .empty .empty) .empty) (.node 4410395025463 [39] .empty .empty)) (.node 4410596073485 [9] (.node 4410595876919 [0] (.node 4410595876892 [87] .empty .empty) .empty) (.node 4410596073512 [24] .empty .empty))) (.node 4410596294696 [0] (.node 4410596098103 [74] (.node 4410596098076 [0] (.node 4410596098049 [76] .empty .empty) .empty) (.node 4410596294669 [9] .empty .empty)) (.node 4410596319260 [87] (.node 4410596319233 [0] (.node 4410596294723 [40] .empty .empty) .empty) (.node 4410596319287 [74] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk210 : LaneHints := .node 4410394804252 [27] residueSplitUniformBenchRoot19R077P03HintChunk208 residueSplitUniformBenchRoot19R077P03HintChunk209
private def residueSplitUniformBenchRoot19R077P03HintChunk211 : LaneHints := .node 4409723953187 [2] residueSplitUniformBenchRoot19R077P03HintChunk207 residueSplitUniformBenchRoot19R077P03HintChunk210
private def residueSplitUniformBenchRoot19R077P03HintChunk212 : LaneHints := (.node 4410663313425 [21] (.node 4410663092241 [31] (.node 4410663018504 [21] (.node 4410596515907 [40] (.node 4410596515880 [24] .empty .empty) .empty) (.node 4410663018558 [129] (.node 4410663018531 [9] .empty .empty) .empty)) (.node 4410663239715 [21] (.node 4410663239688 [24] (.node 4410663092295 [21] .empty .empty) .empty) (.node 4410663239742 [129] .empty .empty))) (.node 4410663534609 [31] (.node 4410663460899 [9] (.node 4410663460872 [24] (.node 4410663313479 [28] .empty .empty) .empty) (.node 4410663460926 [21] .empty .empty)) (.node 4410797408263 [54] (.node 4410663534663 [28] (.node 4410663534636 [21] .empty .empty) .empty) (.node 4410797408290 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk213 : LaneHints := (.node 5500444319784 [22] (.node 4410797850658 [0] (.node 4410797629501 [56,27] (.node 4410797629474 [55] (.node 4410797629447 [0] .empty .empty) .empty) (.node 4410797850631 [54] .empty .empty)) (.node 5500444098681 [61,66] (.node 5500444098600 [4] (.node 4410797850685 [56,27] .empty .empty) .empty) (.node 5500444098762 [22] .empty .empty))) (.node 5500444762314 [22] (.node 5500444762152 [4] (.node 5500444319946 [61,20] (.node 5500444319865 [109,112] .empty .empty) .empty) (.node 5500444762233 [105,66] .empty .empty)) (.node 5500444983498 [57] (.node 5500444983417 [112,66] (.node 5500444983336 [22] .empty .empty) .empty) (.node 5500445425704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk214 : LaneHints := .node 4410797408317 [0] residueSplitUniformBenchRoot19R077P03HintChunk212 residueSplitUniformBenchRoot19R077P03HintChunk213
private def residueSplitUniformBenchRoot19R077P03HintChunk215 : LaneHints := (.node 5502256365797 [57] (.node 5502255923267 [23] (.node 5500445646969 [57] (.node 5500445646888 [22] (.node 5500445425866 [22] .empty .empty) .empty) (.node 5500445647050 [61,20] .empty .empty)) (.node 5502256365635 [4] (.node 5502255923429 [20] (.node 5502255923348 [114] .empty .empty) .empty) (.node 5502256365716 [23] .empty .empty))) (.node 5502257029268 [23] (.node 5502256586981 [20] (.node 5502256586900 [114] (.node 5502256586819 [23] .empty .empty) .empty) (.node 5502257029187 [4] .empty .empty)) (.node 5502257250452 [114] (.node 5502257250371 [23] (.node 5502257029349 [20] .empty .empty) .empty) (.node 5502257250533 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk216 : LaneHints := (.node 5503263826002 [53] (.node 5503262498979 [52] (.node 5503262498817 [45] (.node 5502257692901 [20] (.node 5502257692820 [23] .empty .empty) .empty) (.node 5503262498898 [53] .empty .empty)) (.node 5503263162531 [52] (.node 5503263162450 [53] (.node 5503263162369 [45] .empty .empty) .empty) (.node 5503263825921 [45] .empty .empty))) (.node 5504739336236 [36] (.node 5504739115133 [36] (.node 5504739115052 [34] (.node 5503263826083 [52] .empty .empty) .empty) (.node 5504739115214 [4] .empty .empty)) (.node 5504739778604 [34] (.node 5504739336398 [4] (.node 5504739336317 [35] .empty .empty) .empty) (.node 5504739778685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk217 : LaneHints := .node 5502257692739 [4] residueSplitUniformBenchRoot19R077P03HintChunk215 residueSplitUniformBenchRoot19R077P03HintChunk216
private def residueSplitUniformBenchRoot19R077P03HintChunk218 : LaneHints := .node 5500445425785 [61,66] residueSplitUniformBenchRoot19R077P03HintChunk214 residueSplitUniformBenchRoot19R077P03HintChunk217
private def residueSplitUniformBenchRoot19R077P03HintChunk219 : LaneHints := .node 4410596515853 [9] residueSplitUniformBenchRoot19R077P03HintChunk211 residueSplitUniformBenchRoot19R077P03HintChunk218
private def residueSplitUniformBenchRoot19R077P03HintChunk220 : LaneHints := .node 4409120006215 [28] residueSplitUniformBenchRoot19R077P03HintChunk204 residueSplitUniformBenchRoot19R077P03HintChunk219
private def residueSplitUniformBenchRoot19R077P03HintChunk221 : LaneHints := (.node 5505879801977 [4] (.node 5504740442318 [4] (.node 5504739999950 [4] (.node 5504739999869 [35] (.node 5504739999788 [36] .empty .empty) .empty) (.node 5504740442237 [36] (.node 5504740442156 [34] .empty .empty) .empty)) (.node 5504740663502 [4] (.node 5504740663421 [35] (.node 5504740663340 [36] .empty .empty) .empty) (.node 5505879801896 [22] .empty .empty))) (.node 5505880465448 [22] (.node 5505880023161 [4] (.node 5505880023080 [20] (.node 5505879802058 [61,66] .empty .empty) .empty) (.node 5505880023242 [22] .empty .empty)) (.node 5505880686632 [105,20] (.node 5505880465610 [61,109] (.node 5505880465529 [4] .empty .empty) .empty) (.node 5505880686713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk222 : LaneHints := (.node 5507692077123 [23] (.node 5505881350265 [4] (.node 5505881129162 [57] (.node 5505881129081 [4] (.node 5505881129000 [22] .empty .empty) .empty) (.node 5505881350184 [20] .empty .empty)) (.node 5507691634836 [23] (.node 5507691634755 [57] (.node 5505881350346 [22] .empty .empty) .empty) (.node 5507691634917 [114] .empty .empty))) (.node 5507692298469 [57] (.node 5507692298307 [20] (.node 5507692077285 [116] (.node 5507692077204 [4] .empty .empty) .empty) (.node 5507692298388 [23] .empty .empty)) (.node 5507692740837 [116] (.node 5507692740756 [4] (.node 5507692740675 [23] .empty .empty) .empty) (.node 5507692961859 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk223 : LaneHints := .node 5505880686794 [22] residueSplitUniformBenchRoot19R077P03HintChunk221 residueSplitUniformBenchRoot19R077P03HintChunk222
private def residueSplitUniformBenchRoot19R077P03HintChunk224 : LaneHints := (.node 5508700094465 [45] (.node 5508698767442 [53] (.node 5507693404308 [4] (.node 5507693404227 [23] (.node 5507692962021 [109] .empty .empty) .empty) (.node 5508698767361 [45] (.node 5507693404389 [116] .empty .empty) .empty)) (.node 5508699430994 [53] (.node 5508699430913 [45] (.node 5508698767523 [52] .empty .empty) .empty) (.node 5508699431075 [52] .empty .empty))) (.node 5510174720206 [34] (.node 5510174720044 [4] (.node 5508700094627 [52] (.node 5508700094546 [53] .empty .empty) .empty) (.node 5510174720125 [35] .empty .empty)) (.node 5510174941390 [35] (.node 5510174941309 [36] (.node 5510174941228 [4] .empty .empty) .empty) (.node 5510175383596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk225 : LaneHints := (.node 5510176268494 [35] (.node 5510176047148 [4] (.node 5510175604861 [36] (.node 5510175604780 [4] (.node 5510175383758 [34] .empty .empty) .empty) (.node 5510175604942 [35] .empty .empty)) (.node 5510176268332 [4] (.node 5510176047310 [34] (.node 5510176047229 [35] .empty .empty) .empty) (.node 5510176268413 [36] .empty .empty))) (.node 5511315955833 [57] (.node 5511315734730 [22] (.node 5511315734649 [61,20] (.node 5511315734568 [105,66] .empty .empty) .empty) (.node 5511315955752 [22] .empty .empty)) (.node 5511316398201 [61,20] (.node 5511316398120 [112,66] (.node 5511315955914 [4] .empty .empty) .empty) (.node 5511316398282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk226 : LaneHints := .node 5510175383677 [35] residueSplitUniformBenchRoot19R077P03HintChunk224 residueSplitUniformBenchRoot19R077P03HintChunk225
private def residueSplitUniformBenchRoot19R077P03HintChunk227 : LaneHints := .node 5507692961940 [23] residueSplitUniformBenchRoot19R077P03HintChunk223 residueSplitUniformBenchRoot19R077P03HintChunk226
private def residueSplitUniformBenchRoot19R077P03HintChunk228 : LaneHints := (.node 5513127559397 [4] (.node 5511317282856 [22] (.node 5511317061672 [112,66] (.node 5511316619466 [4] (.node 5511316619385 [20] .empty .empty) .empty) (.node 5511317061834 [22] (.node 5511317061753 [105,20] .empty .empty) .empty)) (.node 5513127559235 [23] (.node 5511317283018 [4] (.node 5511317282937 [20] .empty .empty) .empty) (.node 5513127559316 [20] .empty .empty))) (.node 5513128222868 [20] (.node 5513128001765 [4] (.node 5513128001684 [23] (.node 5513128001603 [57] .empty .empty) .empty) (.node 5513128222787 [23] .empty .empty)) (.node 5513128665236 [23] (.node 5513128665155 [116] (.node 5513128222949 [4] .empty .empty) .empty) (.node 5513128665317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk229 : LaneHints := (.node 5514134798418 [53] (.node 5513129328869 [4] (.node 5513129328707 [109] (.node 5513128886501 [4] (.node 5513128886420 [20] .empty .empty) .empty) (.node 5513129328788 [23] .empty .empty)) (.node 5514134134947 [52] (.node 5514134134866 [53] (.node 5514134134785 [45] .empty .empty) .empty) (.node 5514134798337 [45] .empty .empty))) (.node 5515610751020 [34] (.node 5514135461970 [53] (.node 5514135461889 [45] (.node 5514134798499 [52] .empty .empty) .empty) (.node 5514135462051 [52] .empty .empty)) (.node 5515610972204 [36] (.node 5515610751182 [35] (.node 5515610751101 [4] .empty .empty) .empty) (.node 5515610972285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk230 : LaneHints := .node 5513128886339 [23] residueSplitUniformBenchRoot19R077P03HintChunk228 residueSplitUniformBenchRoot19R077P03HintChunk229
private def residueSplitUniformBenchRoot19R077P03HintChunk231 : LaneHints := (.node 5515612299308 [36] (.node 5515611635837 [4] (.node 5515611414734 [35] (.node 5515611414653 [4] (.node 5515611414572 [34] .empty .empty) .empty) (.node 5515611635756 [36] .empty .empty)) (.node 5515612078205 [4] (.node 5515612078124 [34] (.node 5515611635918 [34] .empty .empty) .empty) (.node 5515612078286 [35] .empty .empty))) (.node 5516751438026 [61,20] (.node 5516751437864 [22] (.node 5515612299470 [34] (.node 5515612299389 [4] .empty .empty) .empty) (.node 5516751437945 [57] .empty .empty)) (.node 5516751659210 [22] (.node 5516751659129 [61,66] (.node 5516751659048 [4] .empty .empty) .empty) (.node 5516752101416 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk232 : LaneHints := (.node 5516752986314 [22] (.node 5516752764968 [22] (.node 5516752322681 [105,66] (.node 5516752322600 [4] (.node 5516752101578 [57] .empty .empty) .empty) (.node 5516752322762 [22] .empty .empty)) (.node 5516752986152 [4] (.node 5516752765130 [61,20] (.node 5516752765049 [109,112] .empty .empty) .empty) (.node 5516752986233 [61,66] .empty .empty))) (.node 5518563713172 [114] (.node 5518563270885 [20] (.node 5518563270804 [23] (.node 5518563270723 [4] .empty .empty) .empty) (.node 5518563713091 [23] .empty .empty)) (.node 5518563934356 [23] (.node 5518563934275 [4] (.node 5518563713253 [20] .empty .empty) .empty) (.node 5518563934437 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk233 : LaneHints := .node 5516752101497 [112,66] residueSplitUniformBenchRoot19R077P03HintChunk231 residueSplitUniformBenchRoot19R077P03HintChunk232
private def residueSplitUniformBenchRoot19R077P03HintChunk234 : LaneHints := .node 5515610972366 [34] residueSplitUniformBenchRoot19R077P03HintChunk230 residueSplitUniformBenchRoot19R077P03HintChunk233
private def residueSplitUniformBenchRoot19R077P03HintChunk235 : LaneHints := .node 5511316619304 [22] residueSplitUniformBenchRoot19R077P03HintChunk227 residueSplitUniformBenchRoot19R077P03HintChunk234
private def residueSplitUniformBenchRoot19R077P03HintChunk236 : LaneHints := (.node 5519570403491 [52] (.node 5518565040195 [23] (.node 5518564597827 [4] (.node 5518564376805 [20] (.node 5518564376724 [114] .empty .empty) .empty) (.node 5518564597989 [57] (.node 5518564597908 [23] .empty .empty) .empty)) (.node 5519570403329 [45] (.node 5518565040357 [20] (.node 5518565040276 [114] .empty .empty) .empty) (.node 5519570403410 [53] .empty .empty))) (.node 5519571730514 [53] (.node 5519571067043 [52] (.node 5519571066962 [53] (.node 5519571066881 [45] .empty .empty) .empty) (.node 5519571730433 [45] .empty .empty)) (.node 5521046356093 [35] (.node 5521046356012 [36] (.node 5519571730595 [52] .empty .empty) .empty) (.node 5521046356174 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk237 : LaneHints := (.node 5521047683197 [35] (.node 5521047019726 [4] (.node 5521047019564 [36] (.node 5521046577358 [4] (.node 5521046577277 [36] .empty .empty) .empty) (.node 5521047019645 [35] .empty .empty)) (.node 5521047240910 [4] (.node 5521047240829 [36] (.node 5521047240748 [34] .empty .empty) .empty) (.node 5521047683116 [36] .empty .empty))) (.node 5522187370536 [20] (.node 5521047904381 [36] (.node 5521047904300 [34] (.node 5521047683278 [4] .empty .empty) .empty) (.node 5521047904462 [4] .empty .empty)) (.node 5522187591720 [22] (.node 5522187370698 [22] (.node 5522187370617 [4] .empty .empty) .empty) (.node 5522187591801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk238 : LaneHints := .node 5521046577196 [34] residueSplitUniformBenchRoot19R077P03HintChunk236 residueSplitUniformBenchRoot19R077P03HintChunk237
private def residueSplitUniformBenchRoot19R077P03HintChunk239 : LaneHints := (.node 5522188918824 [22] (.node 5522188255353 [4] (.node 5522188034250 [22] (.node 5522188034169 [4] (.node 5522188034088 [105,20] .empty .empty) .empty) (.node 5522188255272 [22] .empty .empty)) (.node 5522188697721 [4] (.node 5522188697640 [20] (.node 5522188255434 [61,109] .empty .empty) .empty) (.node 5522188697802 [22] .empty .empty))) (.node 5523999195365 [116] (.node 5523999195203 [23] (.node 5522188918986 [61,66] (.node 5522188918905 [4] .empty .empty) .empty) (.node 5523999195284 [4] .empty .empty)) (.node 5523999637733 [109] (.node 5523999637652 [23] (.node 5523999637571 [20] .empty .empty) .empty) (.node 5523999858755 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk240 : LaneHints := (.node 5524000964837 [114] (.node 5524000522307 [23] (.node 5524000301204 [23] (.node 5524000301123 [20] (.node 5523999858917 [116] .empty .empty) .empty) (.node 5524000301285 [57] .empty .empty)) (.node 5524000964675 [57] (.node 5524000522469 [116] (.node 5524000522388 [4] .empty .empty) .empty) (.node 5524000964756 [23] .empty .empty))) (.node 5525006434386 [53] (.node 5525005770915 [52] (.node 5525005770834 [53] (.node 5525005770753 [45] .empty .empty) .empty) (.node 5525006434305 [45] .empty .empty)) (.node 5525007097938 [53] (.node 5525007097857 [45] (.node 5525006434467 [52] .empty .empty) .empty) (.node 5525007098019 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk241 : LaneHints := .node 5523999858836 [4] residueSplitUniformBenchRoot19R077P03HintChunk239 residueSplitUniformBenchRoot19R077P03HintChunk240
private def residueSplitUniformBenchRoot19R077P03HintChunk242 : LaneHints := .node 5522187591882 [57] residueSplitUniformBenchRoot19R077P03HintChunk238 residueSplitUniformBenchRoot19R077P03HintChunk241
private def residueSplitUniformBenchRoot19R077P03HintChunk243 : LaneHints := (.node 5526483271886 [34] (.node 5526483050540 [4] (.node 5526482608172 [4] (.node 5526482387150 [35] (.node 5526482387069 [36] .empty .empty) .empty) (.node 5526482608334 [34] (.node 5526482608253 [35] .empty .empty) .empty)) (.node 5526483271724 [4] (.node 5526483050702 [35] (.node 5526483050621 [36] .empty .empty) .empty) (.node 5526483271805 [35] .empty .empty))) (.node 5526483935357 [35] (.node 5526483714254 [35] (.node 5526483714173 [36] (.node 5526483714092 [4] .empty .empty) .empty) (.node 5526483935276 [4] .empty .empty)) (.node 5527623073913 [20] (.node 5527623073832 [22] (.node 5526483935438 [34] .empty .empty) .empty) (.node 5527623073994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk244 : LaneHints := (.node 5527624401017 [57] (.node 5527623737546 [4] (.node 5527623737384 [22] (.node 5527623295178 [22] (.node 5527623295097 [105,20] .empty .empty) .empty) (.node 5527623737465 [20] .empty .empty)) (.node 5527623958730 [22] (.node 5527623958649 [61,20] (.node 5527623958568 [112,66] .empty .empty) .empty) (.node 5527624400936 [22] .empty .empty))) (.node 5529434906691 [109] (.node 5527624622201 [61,20] (.node 5527624622120 [105,66] (.node 5527624401098 [4] .empty .empty) .empty) (.node 5527624622282 [22] .empty .empty)) (.node 5529435349059 [23] (.node 5529434906853 [4] (.node 5529434906772 [23] .empty .empty) .empty) (.node 5529435349140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk245 : LaneHints := .node 5527623295016 [112,66] residueSplitUniformBenchRoot19R077P03HintChunk243 residueSplitUniformBenchRoot19R077P03HintChunk244
private def residueSplitUniformBenchRoot19R077P03HintChunk246 : LaneHints := (.node 5529436676163 [23] (.node 5529436012692 [20] (.node 5529435570405 [4] (.node 5529435570324 [23] (.node 5529435570243 [116] .empty .empty) .empty) (.node 5529436012611 [23] .empty .empty)) (.node 5529436233876 [23] (.node 5529436233795 [57] (.node 5529436012773 [4] .empty .empty) .empty) (.node 5529436233957 [4] .empty .empty))) (.node 5530442039459 [52] (.node 5530442039297 [45] (.node 5529436676325 [4] (.node 5529436676244 [20] .empty .empty) .empty) (.node 5530442039378 [53] .empty .empty)) (.node 5530442703011 [52] (.node 5530442702930 [53] (.node 5530442702849 [45] .empty .empty) .empty) (.node 5530443366401 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk247 : LaneHints := (.node 5531918655694 [34] (.node 5531918213164 [34] (.node 5531917992061 [4] (.node 5531917991980 [36] (.node 5530443366563 [52] .empty .empty) .empty) (.node 5531917992142 [34] .empty .empty)) (.node 5531918655532 [36] (.node 5531918213326 [35] (.node 5531918213245 [4] .empty .empty) .empty) (.node 5531918655613 [4] .empty .empty))) (.node 5531919319165 [4] (.node 5531918876878 [35] (.node 5531918876797 [4] (.node 5531918876716 [34] .empty .empty) .empty) (.node 5531919319084 [36] .empty .empty)) (.node 5531919540349 [4] (.node 5531919540268 [34] (.node 5531919319246 [34] .empty .empty) .empty) (.node 5531919540430 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P03HintChunk248 : LaneHints := .node 5530443366482 [53] residueSplitUniformBenchRoot19R077P03HintChunk246 residueSplitUniformBenchRoot19R077P03HintChunk247
private def residueSplitUniformBenchRoot19R077P03HintChunk249 : LaneHints := .node 5529435349221 [4] residueSplitUniformBenchRoot19R077P03HintChunk245 residueSplitUniformBenchRoot19R077P03HintChunk248
private def residueSplitUniformBenchRoot19R077P03HintChunk250 : LaneHints := .node 5526482386988 [4] residueSplitUniformBenchRoot19R077P03HintChunk242 residueSplitUniformBenchRoot19R077P03HintChunk249
private def residueSplitUniformBenchRoot19R077P03HintChunk251 : LaneHints := .node 5518564376643 [23] residueSplitUniformBenchRoot19R077P03HintChunk235 residueSplitUniformBenchRoot19R077P03HintChunk250
private def residueSplitUniformBenchRoot19R077P03HintChunk252 : LaneHints := .node 5504739778766 [4] residueSplitUniformBenchRoot19R077P03HintChunk220 residueSplitUniformBenchRoot19R077P03HintChunk251
private def residueSplitUniformBenchRoot19R077P03HintChunk253 : LaneHints := .node 4407173750818 [55] residueSplitUniformBenchRoot19R077P03HintChunk189 residueSplitUniformBenchRoot19R077P03HintChunk252
private def residueSplitUniformBenchRoot19R077P03HintChunk254 : LaneHints := .node 3303568195600 [5] residueSplitUniformBenchRoot19R077P03HintChunk126 residueSplitUniformBenchRoot19R077P03HintChunk253
def residueSplitUniformBenchRoot19R077P03Hints : LaneHints := residueSplitUniformBenchRoot19R077P03HintChunk254
theorem residueSplitUniformBenchRoot19R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P03Atoms residueSplitUniformBenchRoot19R077P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P03Atoms residueSplitUniformBenchRoot19R077P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R077P01Shot37,residueSplitUniformBenchRoot19R077P01Shot38,residueSplitUniformBenchRoot19R077P01Shot0,residueSplitUniformBenchRoot19R077P01Shot2,residueSplitUniformBenchRoot19R077P04Shot5,residueSplitUniformBenchRoot19R077P01Shot40,residueSplitUniformBenchRoot19R077P01Shot84,residueSplitUniformBenchRoot19R077P01Shot113,residueSplitUniformBenchRoot19R077P01Shot4,residueSplitUniformBenchRoot19R077P01Shot9,residueSplitUniformBenchRoot19R077P01Shot11,residueSplitUniformBenchRoot19R077P01Shot42,residueSplitUniformBenchRoot19R077P01Shot103,residueSplitUniformBenchRoot19R077P01Shot105,residueSplitUniformBenchRoot19R077P04Shot30,residueSplitUniformBenchRoot19R077P01Shot34,residueSplitUniformBenchRoot19R077P01Shot70,residueSplitUniformBenchRoot19R077P01Shot115,residueSplitUniformBenchRoot19R077P01Shot71,residueSplitUniformBenchRoot19R077P01Shot72,residueSplitUniformBenchRoot19R077P01Shot41,residueSplitUniformBenchRoot19R077P04Shot13,residueSplitUniformBenchRoot19R077P04Shot14,residueSplitUniformBenchRoot19R077P01Shot64,residueSplitUniformBenchRoot19R077P01Shot65,residueSplitUniformBenchRoot19R077P04Shot31,residueSplitUniformBenchRoot19R077P04Shot32,residueSplitUniformBenchRoot19R077P04Shot33,residueSplitUniformBenchRoot19R077P01Shot204,residueSplitUniformBenchRoot19R077P01Shot205,residueSplitUniformBenchRoot19R077P04Shot12,residueSplitUniformBenchRoot19R077P04Shot15,residueSplitUniformBenchRoot19R077P04Shot16,residueSplitUniformBenchRoot19R077P04Shot17,residueSplitUniformBenchRoot19R077P01Shot178,residueSplitUniformBenchRoot19R077P04Shot36,residueSplitUniformBenchRoot19R077P01Shot188,residueSplitUniformBenchRoot19R077P01Shot198]
def residueSplitUniformBenchRoot19R077P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R077P04Same : residueSplitUniformBenchRoot19R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P04HintChunk0 : LaneHints := (.node 1101524910080 [2,8,9,10,15] (.node 1101524901888 [2,3] (.node 1101524893697 [23] (.node 1101524893696 [2,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [9,10,23,37,28,29] .empty .empty) .empty)) (.node 1101592002561 [3,24] (.node 1101524910082 [3,20] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [2,8,30] .empty .empty)) (.node 1101592010752 [2,3] (.node 1101592002562 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk1 : LaneHints := (.node 1101659111426 [3,4] (.node 1101592018946 [4] (.node 1101592018944 [2,8,9,10,16] (.node 1101592010754 [9,10,15] .empty .empty) (.node 1101592018945 [3,31,32,33,24] .empty .empty)) (.node 1101659111425 [9,10,15] (.node 1101659111424 [2,8,16] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119617 [15] (.node 1101659119616 [2,8,16] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [2,8,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot19R077P04HintChunk0 residueSplitUniformBenchRoot19R077P04HintChunk1
private def residueSplitUniformBenchRoot19R077P04HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [2,8,9,10,15] (.node 1101726220289 [23] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3,20] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3,24] (.node 1101726236674 [4] (.node 1101726236673 [9,10,23,37,28,29] .empty .empty) (.node 1101793329152 [2,8,30] .empty .empty)) (.node 1101793337344 [2,8,9,10,16] (.node 1101793329154 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [9,10,15] (.node 1101793345536 [2,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [9,10,15] (.node 1101860438016 [2,8,16] .empty .empty) .empty)) (.node 1101860446210 [20,16] (.node 1101860446209 [3,4] (.node 1101860446208 [2,8,28,29] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [2,8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk5 : LaneHints := .node 1101793337345 [3,31,32,33,24] residueSplitUniformBenchRoot19R077P04HintChunk3 residueSplitUniformBenchRoot19R077P04HintChunk4
private def residueSplitUniformBenchRoot19R077P04HintChunk6 : LaneHints := .node 1101659127810 [20,16] residueSplitUniformBenchRoot19R077P04HintChunk2 residueSplitUniformBenchRoot19R077P04HintChunk5
private def residueSplitUniformBenchRoot19R077P04HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036529665 [1] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [18] .empty .empty)) (.node 2201036529671 [22] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036554247 [11] (.node 2201036554241 [1] (.node 2201036546052 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk8 : LaneHints := (.node 2201237864449 [0] (.node 2201237848065 [0] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [22] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [19] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237864455 [1] (.node 2201237864452 [11] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk9 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot19R077P04HintChunk7 residueSplitUniformBenchRoot19R077P04HintChunk8
private def residueSplitUniformBenchRoot19R077P04HintChunk10 : LaneHints := (.node 2201237913604 [18] (.node 2201237897220 [11] (.node 2201237889031 [1] (.node 2201237889028 [19] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237913601 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174657 [11] (.node 2201237913607 [1] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk11 : LaneHints := (.node 2201439223809 [18] (.node 2201439207425 [21] (.node 2201439199236 [1] (.node 2201439199233 [19] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) .empty)) (.node 2201439232001 [21] (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232007 [0] (.node 2201439232004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk12 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot19R077P04HintChunk10 residueSplitUniformBenchRoot19R077P04HintChunk11
private def residueSplitUniformBenchRoot19R077P04HintChunk13 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot19R077P04HintChunk9 residueSplitUniformBenchRoot19R077P04HintChunk12
private def residueSplitUniformBenchRoot19R077P04HintChunk14 : LaneHints := .node 1101860454402 [3,4] residueSplitUniformBenchRoot19R077P04HintChunk6 residueSplitUniformBenchRoot19R077P04HintChunk13
private def residueSplitUniformBenchRoot19R077P04HintChunk15 : LaneHints := (.node 2201640525828 [0] (.node 2201640517636 [0] (.node 2201640501255 [18] (.node 2201640501252 [0] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [22] .empty .empty) .empty)) (.node 2201640542215 [11] (.node 2201640542209 [1] (.node 2201640525831 [11] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk16 : LaneHints := (.node 2201841836036 [18] (.node 2201841827844 [19] (.node 2201640566791 [22] (.node 2201640566788 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841852420 [11] (.node 2201841852417 [0] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841860609 [0] (.node 2201841852423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk17 : LaneHints := .node 2201640566785 [1] residueSplitUniformBenchRoot19R077P04HintChunk15 residueSplitUniformBenchRoot19R077P04HintChunk16
private def residueSplitUniformBenchRoot19R077P04HintChunk18 : LaneHints := (.node 2201841885191 [1] (.node 2201841876999 [1] (.node 2201841876993 [0] (.node 2201841860615 [1] .empty .empty) (.node 2201841876996 [34] .empty .empty)) (.node 2201841885188 [11] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2202043170817 [21] (.node 2202043154436 [1] (.node 2202043154433 [11] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk19 : LaneHints := (.node 2202043203588 [1] (.node 2202043195396 [1] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043195393 [21] .empty .empty)) (.node 2202043203585 [19] (.node 2202043195399 [0] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [11] (.node 2202043203591 [0] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202043219975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk20 : LaneHints := .node 2202043179009 [18] residueSplitUniformBenchRoot19R077P04HintChunk18 residueSplitUniformBenchRoot19R077P04HintChunk19
private def residueSplitUniformBenchRoot19R077P04HintChunk21 : LaneHints := .node 2201841860612 [19] residueSplitUniformBenchRoot19R077P04HintChunk17 residueSplitUniformBenchRoot19R077P04HintChunk20
private def residueSplitUniformBenchRoot19R077P04HintChunk22 : LaneHints := (.node 3300548321305 [6,13] (.node 3300548247577 [6,17] (.node 3300548247559 [5] (.node 3300548173849 [6,12] .empty .empty) (.node 3300548247568 [12,7,14,26] .empty .empty)) (.node 3300548321296 [7,14,35] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [13,7,14,27] (.node 3301152178192 [6,25] (.node 3301152178183 [12,7,14,26] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [6,13] .empty .empty) (.node 3301756133383 [6,25] .empty .empty)) (.node 3301756207111 [6,13] (.node 3301756133401 [12,7,17] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [6,12] (.node 3301756207129 [7,17] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [13,7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk24 : LaneHints := .node 3301152325639 [7,14,36] residueSplitUniformBenchRoot19R077P04HintChunk22 residueSplitUniformBenchRoot19R077P04HintChunk23
private def residueSplitUniformBenchRoot19R077P04HintChunk25 : LaneHints := (.node 3302360285209 [6,12] (.node 3302360211481 [6,17] (.node 3302360211463 [5] (.node 3302360137753 [6,13] .empty .empty) (.node 3302360211472 [12,7,14,26] .empty .empty)) (.node 3302360285200 [13,7,14,27] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [6,13] (.node 3302964092935 [7,14,36] .empty .empty) .empty) (.node 3302964166672 [6,12] (.node 3302964166663 [13,7,14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk26 : LaneHints := (.node 3303568171015 [6,13] (.node 3303568097287 [6,12] (.node 3302964240400 [6,25] (.node 3302964240391 [12,7,14,26] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [13,7,17] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [6,25] (.node 3303568171033 [7,17] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [12,7,17] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P04HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot19R077P04HintChunk25 residueSplitUniformBenchRoot19R077P04HintChunk26
private def residueSplitUniformBenchRoot19R077P04HintChunk28 : LaneHints := .node 3302360137744 [7,14,35] residueSplitUniformBenchRoot19R077P04HintChunk24 residueSplitUniformBenchRoot19R077P04HintChunk27
private def residueSplitUniformBenchRoot19R077P04HintChunk29 : LaneHints := .node 3300548173840 [13,7,14,27] residueSplitUniformBenchRoot19R077P04HintChunk21 residueSplitUniformBenchRoot19R077P04HintChunk28
private def residueSplitUniformBenchRoot19R077P04HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot19R077P04HintChunk14 residueSplitUniformBenchRoot19R077P04HintChunk29
def residueSplitUniformBenchRoot19R077P04Hints : LaneHints := residueSplitUniformBenchRoot19R077P04HintChunk30
theorem residueSplitUniformBenchRoot19R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P04Atoms residueSplitUniformBenchRoot19R077P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P04Atoms residueSplitUniformBenchRoot19R077P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R077P01Shot37,residueSplitUniformBenchRoot19R077P01Shot38,residueSplitUniformBenchRoot19R077P01Shot0,residueSplitUniformBenchRoot19R077P01Shot2,residueSplitUniformBenchRoot19R077P04Shot5,residueSplitUniformBenchRoot19R077P01Shot40,residueSplitUniformBenchRoot19R077P01Shot84,residueSplitUniformBenchRoot19R077P01Shot113,residueSplitUniformBenchRoot19R077P01Shot4,residueSplitUniformBenchRoot19R077P01Shot9,residueSplitUniformBenchRoot19R077P01Shot11,residueSplitUniformBenchRoot19R077P01Shot42,residueSplitUniformBenchRoot19R077P01Shot103,residueSplitUniformBenchRoot19R077P01Shot105,residueSplitUniformBenchRoot19R077P04Shot30,residueSplitUniformBenchRoot19R077P01Shot34,residueSplitUniformBenchRoot19R077P01Shot70,residueSplitUniformBenchRoot19R077P01Shot115,residueSplitUniformBenchRoot19R077P01Shot71,residueSplitUniformBenchRoot19R077P01Shot72,residueSplitUniformBenchRoot19R077P01Shot41,residueSplitUniformBenchRoot19R077P04Shot13,residueSplitUniformBenchRoot19R077P04Shot14,residueSplitUniformBenchRoot19R077P01Shot64,residueSplitUniformBenchRoot19R077P01Shot65,residueSplitUniformBenchRoot19R077P04Shot31,residueSplitUniformBenchRoot19R077P04Shot32,residueSplitUniformBenchRoot19R077P04Shot33,residueSplitUniformBenchRoot19R077P01Shot204,residueSplitUniformBenchRoot19R077P01Shot205,residueSplitUniformBenchRoot19R077P04Shot12,residueSplitUniformBenchRoot19R077P04Shot15,residueSplitUniformBenchRoot19R077P04Shot16,residueSplitUniformBenchRoot19R077P04Shot17,residueSplitUniformBenchRoot19R077P01Shot178,residueSplitUniformBenchRoot19R077P04Shot36,residueSplitUniformBenchRoot19R077P01Shot188,residueSplitUniformBenchRoot19R077P01Shot198]
def residueSplitUniformBenchRoot19R077P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R077P05Same : residueSplitUniformBenchRoot19R077P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P05HintChunk0 : LaneHints := (.node 1101524910080 [2,8,9,10,15] (.node 1101524901888 [2,3] (.node 1101524893697 [23] (.node 1101524893696 [2,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [9,10,23,37,28,29] .empty .empty) .empty)) (.node 1101592002561 [3,24] (.node 1101524910082 [3,20] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [2,8,30] .empty .empty)) (.node 1101592010752 [2,3] (.node 1101592002562 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk1 : LaneHints := (.node 1101659111426 [3,4] (.node 1101592018946 [4] (.node 1101592018944 [2,8,9,10,16] (.node 1101592010754 [9,10,15] .empty .empty) (.node 1101592018945 [3,31,32,33,24] .empty .empty)) (.node 1101659111425 [9,10,15] (.node 1101659111424 [2,8,16] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119617 [15] (.node 1101659119616 [2,8,16] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [2,8,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot19R077P05HintChunk0 residueSplitUniformBenchRoot19R077P05HintChunk1
private def residueSplitUniformBenchRoot19R077P05HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [2,8,9,10,15] (.node 1101726220289 [23] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3,20] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3,24] (.node 1101726236674 [4] (.node 1101726236673 [9,10,23,37,28,29] .empty .empty) (.node 1101793329152 [2,8,30] .empty .empty)) (.node 1101793337344 [2,8,9,10,16] (.node 1101793329154 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [9,10,15] (.node 1101793345536 [2,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [9,10,15] (.node 1101860438016 [2,8,16] .empty .empty) .empty)) (.node 1101860446210 [20,16] (.node 1101860446209 [3,4] (.node 1101860446208 [2,8,28,29] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [2,8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk5 : LaneHints := .node 1101793337345 [3,31,32,33,24] residueSplitUniformBenchRoot19R077P05HintChunk3 residueSplitUniformBenchRoot19R077P05HintChunk4
private def residueSplitUniformBenchRoot19R077P05HintChunk6 : LaneHints := .node 1101659127810 [20,16] residueSplitUniformBenchRoot19R077P05HintChunk2 residueSplitUniformBenchRoot19R077P05HintChunk5
private def residueSplitUniformBenchRoot19R077P05HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036529665 [1] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [18] .empty .empty)) (.node 2201036529671 [22] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036554247 [11] (.node 2201036554241 [1] (.node 2201036546052 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk8 : LaneHints := (.node 2201237864449 [0] (.node 2201237848065 [0] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [22] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [19] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237864455 [1] (.node 2201237864452 [11] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk9 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot19R077P05HintChunk7 residueSplitUniformBenchRoot19R077P05HintChunk8
private def residueSplitUniformBenchRoot19R077P05HintChunk10 : LaneHints := (.node 2201237913604 [18] (.node 2201237897220 [11] (.node 2201237889031 [1] (.node 2201237889028 [19] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237913601 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174657 [11] (.node 2201237913607 [1] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk11 : LaneHints := (.node 2201439223809 [18] (.node 2201439207425 [21] (.node 2201439199236 [1] (.node 2201439199233 [19] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) .empty)) (.node 2201439232001 [21] (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232007 [0] (.node 2201439232004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk12 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot19R077P05HintChunk10 residueSplitUniformBenchRoot19R077P05HintChunk11
private def residueSplitUniformBenchRoot19R077P05HintChunk13 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot19R077P05HintChunk9 residueSplitUniformBenchRoot19R077P05HintChunk12
private def residueSplitUniformBenchRoot19R077P05HintChunk14 : LaneHints := .node 1101860454402 [3,4] residueSplitUniformBenchRoot19R077P05HintChunk6 residueSplitUniformBenchRoot19R077P05HintChunk13
private def residueSplitUniformBenchRoot19R077P05HintChunk15 : LaneHints := (.node 2201640525828 [0] (.node 2201640517636 [0] (.node 2201640501255 [18] (.node 2201640501252 [0] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [22] .empty .empty) .empty)) (.node 2201640542215 [11] (.node 2201640542209 [1] (.node 2201640525831 [11] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk16 : LaneHints := (.node 2201841836036 [18] (.node 2201841827844 [19] (.node 2201640566791 [22] (.node 2201640566788 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841852420 [11] (.node 2201841852417 [0] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841860609 [0] (.node 2201841852423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk17 : LaneHints := .node 2201640566785 [1] residueSplitUniformBenchRoot19R077P05HintChunk15 residueSplitUniformBenchRoot19R077P05HintChunk16
private def residueSplitUniformBenchRoot19R077P05HintChunk18 : LaneHints := (.node 2201841885191 [1] (.node 2201841876999 [1] (.node 2201841876993 [0] (.node 2201841860615 [1] .empty .empty) (.node 2201841876996 [34] .empty .empty)) (.node 2201841885188 [11] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2202043170817 [21] (.node 2202043154436 [1] (.node 2202043154433 [11] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk19 : LaneHints := (.node 2202043203588 [1] (.node 2202043195396 [1] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043195393 [21] .empty .empty)) (.node 2202043203585 [19] (.node 2202043195399 [0] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [11] (.node 2202043203591 [0] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202043219975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk20 : LaneHints := .node 2202043179009 [18] residueSplitUniformBenchRoot19R077P05HintChunk18 residueSplitUniformBenchRoot19R077P05HintChunk19
private def residueSplitUniformBenchRoot19R077P05HintChunk21 : LaneHints := .node 2201841860612 [19] residueSplitUniformBenchRoot19R077P05HintChunk17 residueSplitUniformBenchRoot19R077P05HintChunk20
private def residueSplitUniformBenchRoot19R077P05HintChunk22 : LaneHints := (.node 3300548321305 [6,13] (.node 3300548247577 [6,17] (.node 3300548247559 [5] (.node 3300548173849 [6,12] .empty .empty) (.node 3300548247568 [12,7,14,26] .empty .empty)) (.node 3300548321296 [7,14,35] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [13,7,14,27] (.node 3301152178192 [6,25] (.node 3301152178183 [12,7,14,26] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [6,13] .empty .empty) (.node 3301756133383 [6,25] .empty .empty)) (.node 3301756207111 [6,13] (.node 3301756133401 [12,7,17] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [6,12] (.node 3301756207129 [7,17] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [13,7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk24 : LaneHints := .node 3301152325639 [7,14,36] residueSplitUniformBenchRoot19R077P05HintChunk22 residueSplitUniformBenchRoot19R077P05HintChunk23
private def residueSplitUniformBenchRoot19R077P05HintChunk25 : LaneHints := (.node 3302360285209 [6,12] (.node 3302360211481 [6,17] (.node 3302360211463 [5] (.node 3302360137753 [6,13] .empty .empty) (.node 3302360211472 [12,7,14,26] .empty .empty)) (.node 3302360285200 [13,7,14,27] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [6,13] (.node 3302964092935 [7,14,36] .empty .empty) .empty) (.node 3302964166672 [6,12] (.node 3302964166663 [13,7,14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk26 : LaneHints := (.node 3303568171015 [6,13] (.node 3303568097287 [6,12] (.node 3302964240400 [6,25] (.node 3302964240391 [12,7,14,26] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [13,7,17] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [6,25] (.node 3303568171033 [7,17] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [12,7,17] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R077P05HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot19R077P05HintChunk25 residueSplitUniformBenchRoot19R077P05HintChunk26
private def residueSplitUniformBenchRoot19R077P05HintChunk28 : LaneHints := .node 3302360137744 [7,14,35] residueSplitUniformBenchRoot19R077P05HintChunk24 residueSplitUniformBenchRoot19R077P05HintChunk27
private def residueSplitUniformBenchRoot19R077P05HintChunk29 : LaneHints := .node 3300548173840 [13,7,14,27] residueSplitUniformBenchRoot19R077P05HintChunk21 residueSplitUniformBenchRoot19R077P05HintChunk28
private def residueSplitUniformBenchRoot19R077P05HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot19R077P05HintChunk14 residueSplitUniformBenchRoot19R077P05HintChunk29
def residueSplitUniformBenchRoot19R077P05Hints : LaneHints := residueSplitUniformBenchRoot19R077P05HintChunk30
theorem residueSplitUniformBenchRoot19R077P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P05Atoms residueSplitUniformBenchRoot19R077P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P05Atoms residueSplitUniformBenchRoot19R077P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R077P01Shot23,residueSplitUniformBenchRoot19R077P01Shot25,residueSplitUniformBenchRoot19R077P01Shot3,residueSplitUniformBenchRoot19R077P01Shot37,residueSplitUniformBenchRoot19R077P01Shot38,residueSplitUniformBenchRoot19R077P01Shot26,residueSplitUniformBenchRoot19R077P01Shot44,residueSplitUniformBenchRoot19R077P01Shot45,residueSplitUniformBenchRoot19R077P01Shot24,residueSplitUniformBenchRoot19R077P06Shot29,residueSplitUniformBenchRoot19R077P06Shot89,residueSplitUniformBenchRoot19R077P01Shot40,residueSplitUniformBenchRoot19R077P01Shot47,residueSplitUniformBenchRoot19R077P01Shot56,residueSplitUniformBenchRoot19R077P01Shot57,residueSplitUniformBenchRoot19R077P01Shot42,residueSplitUniformBenchRoot19R077P01Shot115,residueSplitUniformBenchRoot19R077P01Shot14,residueSplitUniformBenchRoot19R077P06Shot91,residueSplitUniformBenchRoot19R077P01Shot0,residueSplitUniformBenchRoot19R077P01Shot1,residueSplitUniformBenchRoot19R077P01Shot2,residueSplitUniformBenchRoot19R077P01Shot8,residueSplitUniformBenchRoot19R077P01Shot10,residueSplitUniformBenchRoot19R077P01Shot13,residueSplitUniformBenchRoot19R077P01Shot29,residueSplitUniformBenchRoot19R077P01Shot31,residueSplitUniformBenchRoot19R077P01Shot51,residueSplitUniformBenchRoot19R077P01Shot53,residueSplitUniformBenchRoot19R077P06Shot30,residueSplitUniformBenchRoot19R077P06Shot31,residueSplitUniformBenchRoot19R077P06Shot32,residueSplitUniformBenchRoot19R077P06Shot33,residueSplitUniformBenchRoot19R077P01Shot68,residueSplitUniformBenchRoot19R077P01Shot99,residueSplitUniformBenchRoot19R077P06Shot142,residueSplitUniformBenchRoot19R077P06Shot85,residueSplitUniformBenchRoot19R077P01Shot34,residueSplitUniformBenchRoot19R077P01Shot4,residueSplitUniformBenchRoot19R077P01Shot5,residueSplitUniformBenchRoot19R077P01Shot9,residueSplitUniformBenchRoot19R077P01Shot11,residueSplitUniformBenchRoot19R077P04Shot13,residueSplitUniformBenchRoot19R077P04Shot14,residueSplitUniformBenchRoot19R077P06Shot37,residueSplitUniformBenchRoot19R077P01Shot61,residueSplitUniformBenchRoot19R077P01Shot67,residueSplitUniformBenchRoot19R077P01Shot89,residueSplitUniformBenchRoot19R077P01Shot92,residueSplitUniformBenchRoot19R077P01Shot104,residueSplitUniformBenchRoot19R077P01Shot106,residueSplitUniformBenchRoot19R077P01Shot114,residueSplitUniformBenchRoot19R077P01Shot133,residueSplitUniformBenchRoot19R077P01Shot65,residueSplitUniformBenchRoot19R077P01Shot73,residueSplitUniformBenchRoot19R077P01Shot79,residueSplitUniformBenchRoot19R077P01Shot93,residueSplitUniformBenchRoot19R077P01Shot203,residueSplitUniformBenchRoot19R077P06Shot42,residueSplitUniformBenchRoot19R077P06Shot43,residueSplitUniformBenchRoot19R077P06Shot45,residueSplitUniformBenchRoot19R077P06Shot46,residueSplitUniformBenchRoot19R077P06Shot48,residueSplitUniformBenchRoot19R077P06Shot49,residueSplitUniformBenchRoot19R077P06Shot50,residueSplitUniformBenchRoot19R077P01Shot64,residueSplitUniformBenchRoot19R077P01Shot66,residueSplitUniformBenchRoot19R077P01Shot70,residueSplitUniformBenchRoot19R077P01Shot75,residueSplitUniformBenchRoot19R077P06Shot62,residueSplitUniformBenchRoot19R077P01Shot77,residueSplitUniformBenchRoot19R077P06Shot65,residueSplitUniformBenchRoot19R077P01Shot84,residueSplitUniformBenchRoot19R077P01Shot95,residueSplitUniformBenchRoot19R077P06Shot73,residueSplitUniformBenchRoot19R077P01Shot101,residueSplitUniformBenchRoot19R077P01Shot105,residueSplitUniformBenchRoot19R077P01Shot110,residueSplitUniformBenchRoot19R077P01Shot111,residueSplitUniformBenchRoot19R077P01Shot140,residueSplitUniformBenchRoot19R077P01Shot155,residueSplitUniformBenchRoot19R077P01Shot164,residueSplitUniformBenchRoot19R077P06Shot119,residueSplitUniformBenchRoot19R077P06Shot138,residueSplitUniformBenchRoot19R077P04Shot15,residueSplitUniformBenchRoot19R077P04Shot16,residueSplitUniformBenchRoot19R077P04Shot17,residueSplitUniformBenchRoot19R077P01Shot72,residueSplitUniformBenchRoot19R077P01Shot107,residueSplitUniformBenchRoot19R077P06Shot95,residueSplitUniformBenchRoot19R077P06Shot105,residueSplitUniformBenchRoot19R077P06Shot111,residueSplitUniformBenchRoot19R077P01Shot187,residueSplitUniformBenchRoot19R077P01Shot41,residueSplitUniformBenchRoot19R077P04Shot12,residueSplitUniformBenchRoot19R077P01Shot55,residueSplitUniformBenchRoot19R077P01Shot71,residueSplitUniformBenchRoot19R077P01Shot83,residueSplitUniformBenchRoot19R077P01Shot103,residueSplitUniformBenchRoot19R077P06Shot84,residueSplitUniformBenchRoot19R077P01Shot113,residueSplitUniformBenchRoot19R077P01Shot119,residueSplitUniformBenchRoot19R077P01Shot120,residueSplitUniformBenchRoot19R077P06Shot97,residueSplitUniformBenchRoot19R077P06Shot101,residueSplitUniformBenchRoot19R077P06Shot103,residueSplitUniformBenchRoot19R077P01Shot147,residueSplitUniformBenchRoot19R077P01Shot165,residueSplitUniformBenchRoot19R077P01Shot170,residueSplitUniformBenchRoot19R077P06Shot126,residueSplitUniformBenchRoot19R077P01Shot191,residueSplitUniformBenchRoot19R077P01Shot195,residueSplitUniformBenchRoot19R077P01Shot204,residueSplitUniformBenchRoot19R077P01Shot205,residueSplitUniformBenchRoot19R077P01Shot86,residueSplitUniformBenchRoot19R077P06Shot106,residueSplitUniformBenchRoot19R077P01Shot150,residueSplitUniformBenchRoot19R077P01Shot167,residueSplitUniformBenchRoot19R077P06Shot124,residueSplitUniformBenchRoot19R077P01Shot181,residueSplitUniformBenchRoot19R077P01Shot183,residueSplitUniformBenchRoot19R077P06Shot135,residueSplitUniformBenchRoot19R077P01Shot198]
def residueSplitUniformBenchRoot19R077P06Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(92),820,16,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,18446462603027742720⟩,⟨7,3,128,27,(39),1457,23,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨8,2,256,9,(-103),397027,115,9,0,1,0,18446462598732840960⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,4294901760⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,4294901760⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R077P06Same : residueSplitUniformBenchRoot19R077P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P06HintChunk0 : LaneHints := (.node 1101592002560 [19,38,94] (.node 1101524901889 [40,41,65,122,112,113] (.node 1101524893698 [94,84,85,86,53] (.node 1101524893697 [65] (.node 1101524893696 [19,21] .empty .empty) .empty) (.node 1101524901888 [19,21] .empty .empty)) (.node 1101524910081 [53,109] (.node 1101524910080 [19,38,40,41,37] (.node 1101524901890 [53,109] .empty .empty) .empty) (.node 1101524910082 [21,93] .empty .empty))) (.node 1101592018944 [19,38,40,41,67] (.node 1101592010752 [19,21] (.node 1101592002562 [40,41,37] (.node 1101592002561 [21,53] .empty .empty) .empty) (.node 1101592010754 [40,41,37] .empty .empty)) (.node 1101659111424 [19,38,67] (.node 1101592018946 [37] (.node 1101592018945 [21,84,85,86,53] .empty .empty) .empty) (.node 1101659111425 [40,41,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk1 : LaneHints := (.node 1101726228480 [19,38,40,41,37] (.node 1101659127809 [21,37] (.node 1101659119618 [21,84,85,86,65] (.node 1101659119617 [37] (.node 1101659119616 [19,38,67] .empty .empty) .empty) (.node 1101659127808 [19,38,112,113] .empty .empty)) (.node 1101726220289 [65] (.node 1101726220288 [19,21] (.node 1101659127810 [93,67] .empty .empty) .empty) (.node 1101726220290 [94,84,85,86,53] .empty .empty))) (.node 1101726236674 [53,109] (.node 1101726236672 [19,21] (.node 1101726228482 [21,93] (.node 1101726228481 [53,109] .empty .empty) .empty) (.node 1101726236673 [40,41,65,122,112,113] .empty .empty)) (.node 1101793329153 [21,53] (.node 1101793329152 [19,38,94] .empty .empty) (.node 1101793329154 [40,41,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk2 : LaneHints := .node 1101659111426 [21,65] residueSplitUniformBenchRoot19R077P06HintChunk0 residueSplitUniformBenchRoot19R077P06HintChunk1
private def residueSplitUniformBenchRoot19R077P06HintChunk3 : LaneHints := (.node 1101860446210 [93,67] (.node 1101860438016 [19,38,67] (.node 1101793345536 [19,21] (.node 1101793337346 [37] (.node 1101793337345 [21,84,85,86,53] .empty .empty) .empty) (.node 1101793345538 [40,41,37] .empty .empty)) (.node 1101860446208 [19,38,112,113] (.node 1101860438018 [21,65] (.node 1101860438017 [40,41,37] .empty .empty) .empty) (.node 1101860446209 [21,37] .empty .empty))) (.node 2201036521476 [2] (.node 1101860454402 [21,84,85,86,65] (.node 1101860454401 [37] (.node 1101860454400 [19,38,67] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036529665 [4] (.node 2201036521479 [96] .empty .empty) (.node 2201036529666 [77] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk4 : LaneHints := (.node 2201036554242 [17] (.node 2201036537860 [3] (.node 2201036529672 [17] (.node 2201036529671 [43] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546049 [2] (.node 2201036537863 [104] .empty .empty) .empty) (.node 2201036554241 [4] .empty .empty))) (.node 2201036562433 [17] (.node 2201036554247 [15] (.node 2201036554245 [2] (.node 2201036554244 [3] .empty .empty) .empty) (.node 2201036554248 [80,111] .empty .empty)) (.node 2201036562439 [104,116] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk5 : LaneHints := .node 2201036529668 [3] residueSplitUniformBenchRoot19R077P06HintChunk3 residueSplitUniformBenchRoot19R077P06HintChunk4
private def residueSplitUniformBenchRoot19R077P06HintChunk6 : LaneHints := .node 1101793337344 [19,38,40,41,67] residueSplitUniformBenchRoot19R077P06HintChunk2 residueSplitUniformBenchRoot19R077P06HintChunk5
private def residueSplitUniformBenchRoot19R077P06HintChunk7 : LaneHints := (.node 2201036587015 [2] (.node 2201036578821 [2] (.node 2201036578818 [80,111] (.node 2201036578817 [4] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036587009 [17] (.node 2201036578824 [77] (.node 2201036578823 [43] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103663108 [15] (.node 2201103638535 [43,59,61,64,54] (.node 2201103638532 [15] (.node 2201103638529 [24] .empty .empty) .empty) (.node 2201103663105 [42,58,60,63,105] .empty .empty)) (.node 2201103687684 [24] (.node 2201103687681 [43,59,61,64,54] (.node 2201103663111 [24] .empty .empty) .empty) (.node 2201103687687 [42,58,60,63,105] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk8 : LaneHints := (.node 2201237864455 [4] (.node 2201237856263 [4] (.node 2201237856257 [3] (.node 2201237848071 [4] (.node 2201237848068 [87] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237864452 [15] (.node 2201237864450 [2] (.node 2201237864449 [3] .empty .empty) .empty) (.node 2201237864453 [39] .empty .empty))) (.node 2201237880833 [2] (.node 2201237872644 [2] (.node 2201237872641 [3] (.node 2201237864456 [17] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [17] .empty .empty) (.node 2201237889025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk9 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot19R077P06HintChunk7 residueSplitUniformBenchRoot19R077P06HintChunk8
private def residueSplitUniformBenchRoot19R077P06HintChunk10 : LaneHints := (.node 2201237905415 [2] (.node 2201237897217 [3] (.node 2201237889031 [4] (.node 2201237889029 [39] (.node 2201237889028 [87] .empty .empty) .empty) (.node 2201237889032 [55,56,77] .empty .empty)) (.node 2201237905409 [3] (.node 2201237897223 [2] (.node 2201237897220 [15] .empty .empty) .empty) (.node 2201237905412 [17] .empty .empty))) (.node 2201237913607 [4] (.node 2201237913604 [96] (.node 2201237913602 [2] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913605 [39] .empty .empty)) (.node 2201304973313 [24] (.node 2201237913608 [55,56,80] .empty .empty) (.node 2201304973316 [43,59,61,64] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk11 : LaneHints := (.node 2201439182849 [15] (.node 2201305022468 [54] (.node 2201304997895 [15] (.node 2201304997892 [24] (.node 2201304997889 [66,54] .empty .empty) .empty) (.node 2201305022465 [43,59,61,64,66] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174657 [15] (.node 2201305022471 [24] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182853 [39] (.node 2201439182852 [4] (.node 2201439182850 [55,56,80] .empty .empty) .empty) (.node 2201439182855 [3] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [102] .empty .empty) (.node 2201439191047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk12 : LaneHints := .node 2201304973319 [15] residueSplitUniformBenchRoot19R077P06HintChunk10 residueSplitUniformBenchRoot19R077P06HintChunk11
private def residueSplitUniformBenchRoot19R077P06HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot19R077P06HintChunk9 residueSplitUniformBenchRoot19R077P06HintChunk12
private def residueSplitUniformBenchRoot19R077P06HintChunk14 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot19R077P06HintChunk6 residueSplitUniformBenchRoot19R077P06HintChunk13
private def residueSplitUniformBenchRoot19R077P06HintChunk15 : LaneHints := (.node 2201439215620 [4] (.node 2201439207428 [4] (.node 2201439207425 [42] (.node 2201439199239 [3] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207426 [55,56,77] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207431 [3] (.node 2201439207429 [39] .empty .empty) .empty) (.node 2201439215617 [55,56,102] .empty .empty))) (.node 2201439232001 [42] (.node 2201439223812 [4] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232005 [39] (.node 2201439232004 [4] (.node 2201439232002 [17] .empty .empty) .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk16 : LaneHints := (.node 2201506340865 [15] (.node 2201506291716 [24] (.node 2201439240199 [17] (.node 2201439240196 [4] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506291713 [15] .empty .empty)) (.node 2201506316292 [99] (.node 2201506316289 [24] (.node 2201506291719 [66,99] .empty .empty) .empty) (.node 2201506316295 [42,58,60,63,66] .empty .empty))) (.node 2201640501255 [96] (.node 2201640501249 [4] (.node 2201506340871 [24] (.node 2201506340868 [42,58,60,63,54] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [17] .empty .empty) (.node 2201640509447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk17 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot19R077P06HintChunk15 residueSplitUniformBenchRoot19R077P06HintChunk16
private def residueSplitUniformBenchRoot19R077P06HintChunk18 : LaneHints := (.node 2201640534020 [2] (.node 2201640517640 [77] (.node 2201640517637 [2] (.node 2201640517636 [3] (.node 2201640517634 [80,111] .empty .empty) .empty) (.node 2201640517639 [43] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [3] (.node 2201640525825 [4] .empty .empty) .empty) (.node 2201640534017 [17] .empty .empty))) (.node 2201640542213 [2] (.node 2201640542210 [17] (.node 2201640542209 [4] (.node 2201640534023 [104,116] .empty .empty) .empty) (.node 2201640542212 [3] .empty .empty)) (.node 2201640542216 [80,111] (.node 2201640542215 [15] .empty .empty) (.node 2201640550401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk19 : LaneHints := (.node 2201707626497 [43,59,61,64,54] (.node 2201640566786 [77] (.node 2201640558599 [104] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201640566791 [43] (.node 2201640566789 [2] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201640566792 [17] .empty .empty))) (.node 2201707651079 [24] (.node 2201707651073 [42,58,60,63,105] (.node 2201707626503 [42,58,60,63,105] (.node 2201707626500 [24] .empty .empty) .empty) (.node 2201707651076 [15] .empty .empty)) (.node 2201707675652 [15] (.node 2201707675649 [24] .empty .empty) (.node 2201707675655 [43,59,61,64,54] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk20 : LaneHints := .node 2201640550404 [3] residueSplitUniformBenchRoot19R077P06HintChunk18 residueSplitUniformBenchRoot19R077P06HintChunk19
private def residueSplitUniformBenchRoot19R077P06HintChunk21 : LaneHints := .node 2201640517633 [4] residueSplitUniformBenchRoot19R077P06HintChunk17 residueSplitUniformBenchRoot19R077P06HintChunk20
private def residueSplitUniformBenchRoot19R077P06HintChunk22 : LaneHints := (.node 2201841844228 [17] (.node 2201841836036 [96] (.node 2201841836033 [3] (.node 2201841827847 [4] (.node 2201841827844 [87] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841836040 [55,56,80] (.node 2201841836039 [4] (.node 2201841836037 [39] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty))) (.node 2201841860609 [3] (.node 2201841852420 [15] (.node 2201841852417 [3] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841860613 [39] (.node 2201841860612 [87] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841860615 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk23 : LaneHints := (.node 2201841885189 [39] (.node 2201841876996 [2] (.node 2201841868807 [4] (.node 2201841868804 [17] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841885186 [2] (.node 2201841885185 [3] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885188 [15] .empty .empty))) (.node 2201841893383 [4] (.node 2201841893377 [3] (.node 2201841885192 [17] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944900 [54] (.node 2201908944897 [43,59,61,64,66] .empty .empty) (.node 2201908944903 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk24 : LaneHints := .node 2201841860616 [55,56,77] residueSplitUniformBenchRoot19R077P06HintChunk22 residueSplitUniformBenchRoot19R077P06HintChunk23
private def residueSplitUniformBenchRoot19R077P06HintChunk25 : LaneHints := (.node 2202043162628 [4] (.node 2201908994055 [15] (.node 2201908994049 [24] (.node 2201908969479 [15] (.node 2201908969476 [24] .empty .empty) .empty) (.node 2201908994052 [43,59,61,64] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [4] (.node 2202043154433 [15] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170821 [39] (.node 2202043170818 [17] (.node 2202043170817 [42] (.node 2202043162631 [17] .empty .empty) .empty) (.node 2202043170820 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170823 [3] .empty .empty) (.node 2202043179009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk26 : LaneHints := (.node 2202043195400 [2] (.node 2202043195393 [42] (.node 2202043187204 [4] (.node 2202043187201 [55,56,102] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195397 [39] (.node 2202043195396 [4] (.node 2202043195394 [55,56,77] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty))) (.node 2202043211780 [2] (.node 2202043203591 [3] (.node 2202043203588 [2] (.node 2202043203585 [87] .empty .empty) .empty) (.node 2202043211777 [102] .empty .empty)) (.node 2202043219969 [15] (.node 2202043211783 [17] .empty .empty) (.node 2202043219970 [55,56,80] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk27 : LaneHints := .node 2202043179012 [4] residueSplitUniformBenchRoot19R077P06HintChunk25 residueSplitUniformBenchRoot19R077P06HintChunk26
private def residueSplitUniformBenchRoot19R077P06HintChunk28 : LaneHints := .node 2201908969473 [66,54] residueSplitUniformBenchRoot19R077P06HintChunk24 residueSplitUniformBenchRoot19R077P06HintChunk27
private def residueSplitUniformBenchRoot19R077P06HintChunk29 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot19R077P06HintChunk21 residueSplitUniformBenchRoot19R077P06HintChunk28
private def residueSplitUniformBenchRoot19R077P06HintChunk30 : LaneHints := .node 2201439199233 [87] residueSplitUniformBenchRoot19R077P06HintChunk14 residueSplitUniformBenchRoot19R077P06HintChunk29
private def residueSplitUniformBenchRoot19R077P06HintChunk31 : LaneHints := (.node 2202110328833 [15] (.node 2202110279684 [42,58,60,63,54] (.node 2202043219976 [2] (.node 2202043219975 [3] (.node 2202043219973 [39] .empty .empty) .empty) (.node 2202110279681 [15] .empty .empty)) (.node 2202110304260 [99] (.node 2202110304257 [24] (.node 2202110279687 [24] .empty .empty) .empty) (.node 2202110304263 [42,58,60,63,66] .empty .empty))) (.node 3300548157460 [75] (.node 3300548157442 [70] (.node 2202110328839 [66,99] (.node 2202110328836 [24] .empty .empty) .empty) (.node 3300548157451 [0] .empty .empty)) (.node 3300548165657 [68] (.node 3300548165648 [114,73] (.node 3300548165639 [20] .empty .empty) .empty) (.node 3300548173831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk32 : LaneHints := (.node 3300548239385 [68] (.node 3300548231170 [70] (.node 3300548206609 [9] (.node 3300548206600 [44] (.node 3300548173849 [1] .empty .empty) .empty) (.node 3300548206618 [23] .empty .empty)) (.node 3300548239367 [20] (.node 3300548231188 [9] (.node 3300548231179 [0] .empty .empty) .empty) (.node 3300548239376 [0] .empty .empty))) (.node 3300548280346 [23] (.node 3300548247577 [0] (.node 3300548247568 [1] (.node 3300548247559 [11] .empty .empty) .empty) (.node 3300548280328 [44] .empty .empty)) (.node 3300548304907 [0] (.node 3300548304898 [9] .empty .empty) (.node 3300548304916 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk33 : LaneHints := .node 3300548173840 [48,76] residueSplitUniformBenchRoot19R077P06HintChunk31 residueSplitUniformBenchRoot19R077P06HintChunk32
private def residueSplitUniformBenchRoot19R077P06HintChunk34 : LaneHints := (.node 3300615290899 [8] (.node 3300548321305 [72,76] (.node 3300548321287 [1] (.node 3300548313113 [0] (.node 3300548313104 [97,16] .empty .empty) .empty) (.node 3300548321296 [0] .empty .empty)) (.node 3300615290881 [10] (.node 3300548354074 [23] (.node 3300548354056 [9] .empty .empty) .empty) (.node 3300615290890 [46] .empty .empty))) (.node 3300615364618 [46] (.node 3300615315481 [7] (.node 3300615315472 [16] (.node 3300615315463 [6] .empty .empty) .empty) (.node 3300615364609 [117,120] .empty .empty)) (.node 3300615389191 [6] (.node 3300615364627 [8] .empty .empty) (.node 3300615389200 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk35 : LaneHints := (.node 3300816674820 [51,10] (.node 3300615462928 [16] (.node 3300615438355 [8] (.node 3300615438346 [46] (.node 3300615438337 [82,83] .empty .empty) .empty) (.node 3300615462919 [6] .empty .empty)) (.node 3300816601101 [1] (.node 3300816601092 [51,52] (.node 3300615462937 [7] .empty .empty) .empty) (.node 3300816601110 [34] .empty .empty))) (.node 3300816748566 [34] (.node 3300816748548 [51,52] (.node 3300816674838 [34] (.node 3300816674829 [1] .empty .empty) .empty) (.node 3300816748557 [1] .empty .empty)) (.node 3300950818826 [0] (.node 3300950818817 [8] .empty .empty) (.node 3300950818835 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk36 : LaneHints := .node 3300615389209 [7] residueSplitUniformBenchRoot19R077P06HintChunk34 residueSplitUniformBenchRoot19R077P06HintChunk35
private def residueSplitUniformBenchRoot19R077P06HintChunk37 : LaneHints := .node 3300548313095 [20] residueSplitUniformBenchRoot19R077P06HintChunk33 residueSplitUniformBenchRoot19R077P06HintChunk36
private def residueSplitUniformBenchRoot19R077P06HintChunk38 : LaneHints := (.node 3301017944077 [6] (.node 3300950966291 [11] (.node 3300950966273 [0] (.node 3300950892563 [0] (.node 3300950892554 [106] .empty .empty) .empty) (.node 3300950966282 [73] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [49,16] (.node 3301017919495 [50,81] .empty .empty) .empty) (.node 3301017944068 [7] .empty .empty))) (.node 3301018017796 [7] (.node 3301017993232 [49,16] (.node 3301017993223 [50,10] (.node 3301017944086 [34] .empty .empty) .empty) (.node 3301017993241 [1] .empty .empty)) (.node 3301018066951 [50,81] (.node 3301018017814 [34] (.node 3301018017805 [6] .empty .empty) .empty) (.node 3301018066960 [49,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk39 : LaneHints := (.node 3301152186375 [62,68] (.node 3301152145425 [9] (.node 3301018091542 [34] (.node 3301018091533 [6] (.node 3301018091524 [7] .empty .empty) .empty) (.node 3301152145416 [44] .empty .empty)) (.node 3301152178192 [1] (.node 3301152178183 [0] (.node 3301152145434 [23] .empty .empty) .empty) (.node 3301152178201 [11] .empty .empty))) (.node 3301152194580 [48] (.node 3301152194562 [0] (.node 3301152186393 [11] (.node 3301152186384 [20] .empty .empty) .empty) (.node 3301152194571 [9] .empty .empty)) (.node 3301152219153 [95] (.node 3301152219144 [9] .empty .empty) (.node 3301152219162 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk40 : LaneHints := .node 3301018066969 [1] residueSplitUniformBenchRoot19R077P06HintChunk38 residueSplitUniformBenchRoot19R077P06HintChunk39
private def residueSplitUniformBenchRoot19R077P06HintChunk41 : LaneHints := (.node 3301152292881 [95] (.node 3301152260121 [11] (.node 3301152260103 [0] (.node 3301152251929 [1] (.node 3301152251920 [0] .empty .empty) .empty) (.node 3301152260112 [20] .empty .empty)) (.node 3301152268308 [48] (.node 3301152268299 [75] (.node 3301152268290 [0] .empty .empty) .empty) (.node 3301152292872 [44] .empty .empty))) (.node 3301152333831 [62,68] (.node 3301152325648 [72,76] (.node 3301152325639 [1] (.node 3301152292890 [23] .empty .empty) .empty) (.node 3301152325657 [0] .empty .empty)) (.node 3301152333849 [0] (.node 3301152333840 [20] .empty .empty) (.node 3301152342018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk42 : LaneHints := (.node 3301219328025 [79] (.node 3301219278849 [1] (.node 3301219254288 [6] (.node 3301219254279 [7] (.node 3301152342036 [9] .empty .empty) .empty) (.node 3301219254297 [79] .empty .empty)) (.node 3301219328007 [7] (.node 3301219278867 [8] (.node 3301219278858 [33] .empty .empty) .empty) (.node 3301219328016 [6] .empty .empty))) (.node 3301219401744 [6] (.node 3301219352595 [8] (.node 3301219352586 [33] (.node 3301219352577 [1] .empty .empty) .empty) (.node 3301219401735 [7] .empty .empty)) (.node 3301219426305 [1] (.node 3301219401753 [10] .empty .empty) (.node 3301219426314 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk43 : LaneHints := .node 3301152342027 [75] residueSplitUniformBenchRoot19R077P06HintChunk41 residueSplitUniformBenchRoot19R077P06HintChunk42
private def residueSplitUniformBenchRoot19R077P06HintChunk44 : LaneHints := .node 3301152251911 [76,100,101] residueSplitUniformBenchRoot19R077P06HintChunk40 residueSplitUniformBenchRoot19R077P06HintChunk43
private def residueSplitUniformBenchRoot19R077P06HintChunk45 : LaneHints := .node 3300950892545 [8] residueSplitUniformBenchRoot19R077P06HintChunk37 residueSplitUniformBenchRoot19R077P06HintChunk44
private def residueSplitUniformBenchRoot19R077P06HintChunk46 : LaneHints := (.node 3301554839562 [11] (.node 3301420695574 [1] (.node 3301420695556 [51,52] (.node 3301420621846 [1] (.node 3301420621828 [51,10] .empty .empty) .empty) (.node 3301420695565 [82,83] .empty .empty)) (.node 3301420769302 [1] (.node 3301420769293 [10] (.node 3301420769284 [51,52] .empty .empty) .empty) (.node 3301554839553 [8] .empty .empty))) (.node 3301554987009 [0] (.node 3301554913290 [0] (.node 3301554913281 [8] (.node 3301554839571 [0] .empty .empty) .empty) (.node 3301554913299 [73] .empty .empty)) (.node 3301621932036 [33,52] (.node 3301554987027 [106] (.node 3301554987018 [11] .empty .empty) .empty) (.node 3301621932045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk47 : LaneHints := (.node 3301622079492 [33,10] (.node 3301622005773 [7] (.node 3301621956633 [50,81] (.node 3301621956624 [16] (.node 3301621956615 [1] .empty .empty) .empty) (.node 3301622005764 [33,52] .empty .empty)) (.node 3301622030352 [16] (.node 3301622030343 [1] (.node 3301622005782 [6] .empty .empty) .empty) (.node 3301622030361 [50,10] .empty .empty))) (.node 3301622104089 [50,81] (.node 3301622104071 [1] (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) .empty) (.node 3301622104080 [16] .empty .empty)) (.node 3301756117003 [48] (.node 3301756116994 [9] .empty .empty) (.node 3301756117012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk48 : LaneHints := .node 3301621932054 [6] residueSplitUniformBenchRoot19R077P06HintChunk46 residueSplitUniformBenchRoot19R077P06HintChunk47
private def residueSplitUniformBenchRoot19R077P06HintChunk49 : LaneHints := (.node 3301756190731 [9] (.node 3301756133401 [48,98] (.node 3301756133383 [72,101] (.node 3301756125209 [20] (.node 3301756125200 [0] .empty .empty) .empty) (.node 3301756133392 [0] .empty .empty)) (.node 3301756166170 [23] (.node 3301756166161 [110] (.node 3301756166152 [9] .empty .empty) .empty) (.node 3301756190722 [70] .empty .empty))) (.node 3301756207111 [0] (.node 3301756198928 [11] (.node 3301756198919 [62,97] (.node 3301756190740 [0] .empty .empty) .empty) (.node 3301756198937 [20] .empty .empty)) (.node 3301756207129 [78,100,16] (.node 3301756207120 [11] .empty .empty) (.node 3301756239880 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk50 : LaneHints := (.node 3301756280857 [0] (.node 3301756272647 [0] (.node 3301756264459 [48] (.node 3301756264450 [70] (.node 3301756239898 [23] .empty .empty) .empty) (.node 3301756264468 [0] .empty .empty)) (.node 3301756280839 [72,98] (.node 3301756272665 [20] (.node 3301756272656 [11] .empty .empty) .empty) (.node 3301756280848 [11] .empty .empty))) (.node 3301823250442 [1] (.node 3301756313626 [23] (.node 3301756313617 [110] (.node 3301756313608 [44] .empty .empty) .empty) (.node 3301823250433 [33] .empty .empty)) (.node 3301823275015 [79] (.node 3301823250451 [8] .empty .empty) (.node 3301823275024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk51 : LaneHints := .node 3301756239889 [9] residueSplitUniformBenchRoot19R077P06HintChunk49 residueSplitUniformBenchRoot19R077P06HintChunk50
private def residueSplitUniformBenchRoot19R077P06HintChunk52 : LaneHints := .node 3301756125191 [62,118] residueSplitUniformBenchRoot19R077P06HintChunk48 residueSplitUniformBenchRoot19R077P06HintChunk51
private def residueSplitUniformBenchRoot19R077P06HintChunk53 : LaneHints := (.node 3301823422471 [79] (.node 3301823348752 [7] (.node 3301823324179 [8] (.node 3301823324170 [1] (.node 3301823324161 [33] .empty .empty) .empty) (.node 3301823348743 [10] .empty .empty)) (.node 3301823397898 [1] (.node 3301823397889 [33] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3301823397907 [8] .empty .empty))) (.node 3302024634372 [1] (.node 3302024560644 [1] (.node 3301823422489 [6] (.node 3301823422480 [7] .empty .empty) .empty) (.node 3302024560662 [34] .empty .empty)) (.node 3302024634390 [34] (.node 3302024634381 [10] .empty .empty) (.node 3302024708100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk54 : LaneHints := (.node 3302158925843 [73] (.node 3302158852097 [0] (.node 3302158778378 [9] (.node 3302158778369 [8] (.node 3302024708118 [34] .empty .empty) .empty) (.node 3302158778387 [0] .empty .empty)) (.node 3302158925825 [8] (.node 3302158852115 [115] (.node 3302158852106 [9] .empty .empty) .empty) (.node 3302158925834 [0] .empty .empty))) (.node 3302225903638 [7] (.node 3302225903620 [6] (.node 3302225879065 [49,10] (.node 3302225879056 [1] .empty .empty) .empty) (.node 3302225903629 [46,78,108] .empty .empty)) (.node 3302225952784 [1] (.node 3302225952775 [82,83] .empty .empty) (.node 3302225952793 [49,107] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk55 : LaneHints := .node 3302024708109 [82,83] residueSplitUniformBenchRoot19R077P06HintChunk53 residueSplitUniformBenchRoot19R077P06HintChunk54
private def residueSplitUniformBenchRoot19R077P06HintChunk56 : LaneHints := (.node 3302360104986 [23] (.node 3302226026521 [49,107] (.node 3302226026503 [10] (.node 3302225977366 [7] (.node 3302225977357 [46,78,10] .empty .empty) .empty) (.node 3302226026512 [1] .empty .empty)) (.node 3302226051094 [7] (.node 3302226051085 [46,78,108] (.node 3302226051076 [6] .empty .empty) .empty) (.node 3302360104968 [9] .empty .empty))) (.node 3302360145936 [97,16] (.node 3302360137753 [72,76] (.node 3302360137744 [0] (.node 3302360137735 [1] .empty .empty) .empty) (.node 3302360145927 [20] .empty .empty)) (.node 3302360154114 [9] (.node 3302360145945 [0] .empty .empty) (.node 3302360154123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk57 : LaneHints := (.node 3302360227851 [0] (.node 3302360211481 [0] (.node 3302360211463 [11] (.node 3302360178714 [23] (.node 3302360178696 [44] .empty .empty) .empty) (.node 3302360211472 [1] .empty .empty)) (.node 3302360219673 [68] (.node 3302360219664 [0] (.node 3302360219655 [20] .empty .empty) .empty) (.node 3302360227842 [70] .empty .empty))) (.node 3302360285191 [0] (.node 3302360252433 [9] (.node 3302360252424 [44] (.node 3302360227860 [9] .empty .empty) .empty) (.node 3302360252442 [23] .empty .empty)) (.node 3302360285209 [1] (.node 3302360285200 [48,76] .empty .empty) (.node 3302360293383 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk58 : LaneHints := .node 3302360154132 [75] residueSplitUniformBenchRoot19R077P06HintChunk56 residueSplitUniformBenchRoot19R077P06HintChunk57
private def residueSplitUniformBenchRoot19R077P06HintChunk59 : LaneHints := .node 3302225977348 [6] residueSplitUniformBenchRoot19R077P06HintChunk55 residueSplitUniformBenchRoot19R077P06HintChunk58
private def residueSplitUniformBenchRoot19R077P06HintChunk60 : LaneHints := .node 3301823275033 [6] residueSplitUniformBenchRoot19R077P06HintChunk52 residueSplitUniformBenchRoot19R077P06HintChunk59
private def residueSplitUniformBenchRoot19R077P06HintChunk61 : LaneHints := .node 3301219426323 [8] residueSplitUniformBenchRoot19R077P06HintChunk45 residueSplitUniformBenchRoot19R077P06HintChunk60
private def residueSplitUniformBenchRoot19R077P06HintChunk62 : LaneHints := .node 2202043219972 [4] residueSplitUniformBenchRoot19R077P06HintChunk30 residueSplitUniformBenchRoot19R077P06HintChunk61
private def residueSplitUniformBenchRoot19R077P06HintChunk63 : LaneHints := (.node 3302427238419 [8] (.node 3302427213831 [6] (.node 3302360301579 [0] (.node 3302360301570 [70] (.node 3302360293401 [68] .empty .empty) .empty) (.node 3302360301588 [75] .empty .empty)) (.node 3302427238401 [82,83] (.node 3302427213849 [7] (.node 3302427213840 [16] .empty .empty) .empty) (.node 3302427238410 [46] .empty .empty))) (.node 3302427312138 [46] (.node 3302427287577 [7] (.node 3302427287568 [16] (.node 3302427287559 [6] .empty .empty) .empty) (.node 3302427312129 [117,120] .empty .empty)) (.node 3302427361296 [16] (.node 3302427361287 [6] (.node 3302427312147 [8] .empty .empty) .empty) (.node 3302427361305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk64 : LaneHints := (.node 3302628728845 [1] (.node 3302628581398 [34] (.node 3302628581380 [51,52] (.node 3302427385875 [8] (.node 3302427385866 [46] .empty .empty) .empty) (.node 3302628581389 [1] .empty .empty)) (.node 3302628655126 [34] (.node 3302628655117 [1] (.node 3302628655108 [51,10] .empty .empty) .empty) (.node 3302628728836 [51,52] .empty .empty))) (.node 3302762872833 [8] (.node 3302762799114 [73] (.node 3302762799105 [0] (.node 3302628728854 [34] .empty .empty) .empty) (.node 3302762799123 [11] .empty .empty)) (.node 3302762872851 [0] (.node 3302762872842 [106] .empty .empty) (.node 3302762946561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk65 : LaneHints := .node 3302427385857 [10] residueSplitUniformBenchRoot19R077P06HintChunk63 residueSplitUniformBenchRoot19R077P06HintChunk64
private def residueSplitUniformBenchRoot19R077P06HintChunk66 : LaneHints := (.node 3302829965334 [34] (.node 3302829916167 [50,81] (.node 3302829891597 [6] (.node 3302829891588 [7] (.node 3302762946579 [11] .empty .empty) .empty) (.node 3302829891606 [34] .empty .empty)) (.node 3302829965316 [7] (.node 3302829916185 [1] (.node 3302829916176 [49,16] .empty .empty) .empty) (.node 3302829965325 [6] .empty .empty))) (.node 3302830039053 [6] (.node 3302829989913 [1] (.node 3302829989904 [49,16] (.node 3302829989895 [50,10] .empty .empty) .empty) (.node 3302830039044 [7] .empty .empty)) (.node 3302830063623 [50,81] (.node 3302830039062 [34] .empty .empty) (.node 3302830063632 [49,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk67 : LaneHints := (.node 3302964125704 [44] (.node 3302964084752 [20] (.node 3302964076564 [9] (.node 3302964076555 [75] (.node 3302964076546 [0] .empty .empty) .empty) (.node 3302964084743 [62,68] .empty .empty)) (.node 3302964092944 [72,76] (.node 3302964092935 [1] (.node 3302964084761 [0] .empty .empty) .empty) (.node 3302964092953 [0] .empty .empty))) (.node 3302964150292 [48] (.node 3302964150274 [0] (.node 3302964125722 [23] (.node 3302964125713 [95] .empty .empty) .empty) (.node 3302964150283 [75] .empty .empty)) (.node 3302964158480 [20] (.node 3302964158471 [0] .empty .empty) (.node 3302964158489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk68 : LaneHints := .node 3302830063641 [1] residueSplitUniformBenchRoot19R077P06HintChunk66 residueSplitUniformBenchRoot19R077P06HintChunk67
private def residueSplitUniformBenchRoot19R077P06HintChunk69 : LaneHints := .node 3302762946570 [0] residueSplitUniformBenchRoot19R077P06HintChunk65 residueSplitUniformBenchRoot19R077P06HintChunk68
private def residueSplitUniformBenchRoot19R077P06HintChunk70 : LaneHints := (.node 3302964232208 [20] (.node 3302964199450 [23] (.node 3302964199432 [9] (.node 3302964166681 [1] (.node 3302964166672 [0] .empty .empty) .empty) (.node 3302964199441 [95] .empty .empty)) (.node 3302964224020 [48] (.node 3302964224011 [9] (.node 3302964224002 [0] .empty .empty) .empty) (.node 3302964232199 [62,68] .empty .empty))) (.node 3302964273160 [44] (.node 3302964240400 [1] (.node 3302964240391 [0] (.node 3302964232217 [11] .empty .empty) .empty) (.node 3302964240409 [11] .empty .empty)) (.node 3303031209985 [1] (.node 3302964273178 [23] (.node 3302964273169 [9] .empty .empty) .empty) (.node 3303031209994 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk71 : LaneHints := (.node 3303031357441 [1] (.node 3303031283722 [33] (.node 3303031234585 [10] (.node 3303031234576 [6] (.node 3303031234567 [7] .empty .empty) .empty) (.node 3303031283713 [1] .empty .empty)) (.node 3303031308304 [6] (.node 3303031308295 [7] (.node 3303031283731 [8] .empty .empty) .empty) (.node 3303031308313 [79] .empty .empty))) (.node 3303031382041 [79] (.node 3303031382023 [7] (.node 3303031357459 [8] (.node 3303031357450 [33] .empty .empty) .empty) (.node 3303031382032 [6] .empty .empty)) (.node 3303232520205 [10] (.node 3303232520196 [51,52] .empty .empty) (.node 3303232520214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk72 : LaneHints := .node 3303031210003 [8] residueSplitUniformBenchRoot19R077P06HintChunk70 residueSplitUniformBenchRoot19R077P06HintChunk71
private def residueSplitUniformBenchRoot19R077P06HintChunk73 : LaneHints := (.node 3303366811667 [73] (.node 3303366737921 [0] (.node 3303232667652 [51,10] (.node 3303232593942 [1] (.node 3303232593933 [82,83] .empty .empty) .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303366811649 [8] (.node 3303366737939 [106] (.node 3303366737930 [11] .empty .empty) .empty) (.node 3303366811658 [0] .empty .empty))) (.node 3303433838608 [16] (.node 3303366885395 [0] (.node 3303366885386 [11] (.node 3303366885377 [8] .empty .empty) .empty) (.node 3303433838599 [1] .empty .empty)) (.node 3303433863172 [33,10] (.node 3303433838617 [50,81] .empty .empty) (.node 3303433863181 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk74 : LaneHints := (.node 3303434010628 [33,52] (.node 3303433936909 [7] (.node 3303433912345 [50,10] (.node 3303433912336 [16] (.node 3303433912327 [1] .empty .empty) .empty) (.node 3303433936900 [33,52] .empty .empty)) (.node 3303433986064 [16] (.node 3303433986055 [1] (.node 3303433936918 [6] .empty .empty) .empty) (.node 3303433986073 [50,81] .empty .empty))) (.node 3303568064538 [23] (.node 3303568064520 [44] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) .empty) (.node 3303568064529 [110] .empty .empty)) (.node 3303568097296 [11] (.node 3303568097287 [72,98] .empty .empty) (.node 3303568097305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk75 : LaneHints := .node 3303433863190 [6] residueSplitUniformBenchRoot19R077P06HintChunk73 residueSplitUniformBenchRoot19R077P06HintChunk74
private def residueSplitUniformBenchRoot19R077P06HintChunk76 : LaneHints := .node 3303232593924 [51,52] residueSplitUniformBenchRoot19R077P06HintChunk72 residueSplitUniformBenchRoot19R077P06HintChunk75
private def residueSplitUniformBenchRoot19R077P06HintChunk77 : LaneHints := .node 3302964166663 [76,100,101] residueSplitUniformBenchRoot19R077P06HintChunk69 residueSplitUniformBenchRoot19R077P06HintChunk76
private def residueSplitUniformBenchRoot19R077P06HintChunk78 : LaneHints := (.node 3303568171024 [11] (.node 3303568113684 [0] (.node 3303568113666 [70] (.node 3303568105497 [20] (.node 3303568105488 [11] .empty .empty) .empty) (.node 3303568113675 [48] .empty .empty)) (.node 3303568138266 [23] (.node 3303568138257 [9] (.node 3303568138248 [44] .empty .empty) .empty) (.node 3303568171015 [0] .empty .empty))) (.node 3303568187394 [70] (.node 3303568179216 [11] (.node 3303568179207 [62,97] (.node 3303568171033 [78,100,16] .empty .empty) .empty) (.node 3303568179225 [20] .empty .empty)) (.node 3303568211976 [9] (.node 3303568187412 [0] (.node 3303568187403 [9] .empty .empty) .empty) (.node 3303568211985 [110] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk79 : LaneHints := (.node 3303635173383 [79] (.node 3303568252944 [0] (.node 3303568244761 [48,98] (.node 3303568244752 [0] (.node 3303568244743 [72,101] .empty .empty) .empty) (.node 3303568252935 [62,118] .empty .empty)) (.node 3303568261131 [48] (.node 3303568261122 [9] (.node 3303568252953 [20] .empty .empty) .empty) (.node 3303568261140 [0] .empty .empty))) (.node 3303635197971 [8] (.node 3303635197953 [33] (.node 3303635173401 [6] (.node 3303635173392 [7] .empty .empty) .empty) (.node 3303635197962 [1] .empty .empty)) (.node 3303635247120 [7] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk80 : LaneHints := .node 3303568211994 [23] residueSplitUniformBenchRoot19R077P06HintChunk78 residueSplitUniformBenchRoot19R077P06HintChunk79
private def residueSplitUniformBenchRoot19R077P06HintChunk81 : LaneHints := (.node 3303836540941 [82,83] (.node 3303635320857 [6] (.node 3303635320839 [79] (.node 3303635271699 [8] (.node 3303635271690 [1] .empty .empty) .empty) (.node 3303635320848 [7] .empty .empty)) (.node 3303635345427 [8] (.node 3303635345418 [1] (.node 3303635345409 [33] .empty .empty) .empty) (.node 3303836540932 [1] .empty .empty))) (.node 3303836688388 [1] (.node 3303836614669 [10] (.node 3303836614660 [1] (.node 3303836540950 [34] .empty .empty) .empty) (.node 3303836614678 [34] .empty .empty)) (.node 3303970758657 [8] (.node 3303836688406 [34] .empty .empty) (.node 3303970758666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk82 : LaneHints := (.node 3304037875719 [10] (.node 3303970906122 [9] (.node 3303970832403 [115] (.node 3303970832394 [9] (.node 3303970832385 [0] .empty .empty) .empty) (.node 3303970906113 [8] .empty .empty)) (.node 3304037851149 [46,78,108] (.node 3304037851140 [6] (.node 3303970906131 [0] .empty .empty) .empty) (.node 3304037851158 [7] .empty .empty))) (.node 3304037924886 [7] (.node 3304037924868 [6] (.node 3304037875737 [49,107] (.node 3304037875728 [1] .empty .empty) .empty) (.node 3304037924877 [46,78,10] .empty .empty)) (.node 3304037949456 [1] (.node 3304037949447 [82,83] .empty .empty) (.node 3304037949465 [49,107] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk83 : LaneHints := .node 3303970758675 [73] residueSplitUniformBenchRoot19R077P06HintChunk81 residueSplitUniformBenchRoot19R077P06HintChunk82
private def residueSplitUniformBenchRoot19R077P06HintChunk84 : LaneHints := .node 3303635271681 [33] residueSplitUniformBenchRoot19R077P06HintChunk80 residueSplitUniformBenchRoot19R077P06HintChunk83
private def residueSplitUniformBenchRoot19R077P06HintChunk85 : LaneHints := (.node 4400059981895 [14] (.node 4400059908113 [29] (.node 3304038023184 [1] (.node 3304037998614 [7] (.node 3304037998605 [46,78,108] .empty .empty) .empty) (.node 3304038023193 [49,10] .empty .empty)) (.node 4400059981841 [13] (.node 4400059908167 [31] (.node 4400059908140 [69] .empty .empty) .empty) (.node 4400059981868 [90] .empty .empty))) (.node 4400060203052 [90] (.node 4400060129351 [14] (.node 4400060129324 [29] (.node 4400060129297 [31] .empty .empty) .empty) (.node 4400060203025 [13] .empty .empty)) (.node 4400060350481 [13] (.node 4400060203079 [14] .empty .empty) (.node 4400060350508 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk86 : LaneHints := (.node 4400932691981 [30] (.node 4400932249640 [47,89,121] (.node 4400060424263 [14] (.node 4400060424236 [90] (.node 4400060424209 [13] .empty .empty) .empty) (.node 4400932249613 [30] .empty .empty)) (.node 4400932470824 [47] (.node 4400932470797 [30] (.node 4400932249667 [32] .empty .empty) .empty) (.node 4400932470851 [32] .empty .empty))) (.node 4401536188483 [25] (.node 4401536188429 [26] (.node 4400932692035 [32] (.node 4400932692008 [47] .empty .empty) .empty) (.node 4401536188456 [22] .empty .empty)) (.node 4401536409640 [22] (.node 4401536409613 [26] .empty .empty) (.node 4401536409667 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk87 : LaneHints := .node 4400060350535 [29] residueSplitUniformBenchRoot19R077P06HintChunk85 residueSplitUniformBenchRoot19R077P06HintChunk86
private def residueSplitUniformBenchRoot19R077P06HintChunk88 : LaneHints := (.node 4401737949218 [28] (.node 4401737506877 [92] (.node 4401737506823 [27] (.node 4401536630851 [25] (.node 4401536630824 [22] .empty .empty) .empty) (.node 4401737506850 [28] .empty .empty)) (.node 4401737728061 [89,92] (.node 4401737728034 [28] (.node 4401737728007 [27] .empty .empty) .empty) (.node 4401737949191 [27] .empty .empty))) (.node 4401871806481 [29] (.node 4401871732780 [14] (.node 4401871732753 [69] (.node 4401737949245 [119,92] .empty .empty) .empty) (.node 4401871732807 [13] .empty .empty)) (.node 4401871806535 [31] (.node 4401871806508 [14] .empty .empty) (.node 4401871953937 [69] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk89 : LaneHints := (.node 4401872248903 [13] (.node 4401872175121 [69] (.node 4401872027692 [31] (.node 4401872027665 [57] (.node 4401871953991 [13] .empty .empty) .empty) (.node 4401872027719 [29] .empty .empty)) (.node 4401872248849 [31] (.node 4401872175175 [13] (.node 4401872175148 [14] .empty .empty) .empty) (.node 4401872248876 [29] .empty .empty))) (.node 4402744516648 [91] (.node 4402744295491 [32] (.node 4402744295464 [89,91] (.node 4402744295437 [30] .empty .empty) .empty) (.node 4402744516621 [30] .empty .empty)) (.node 4402744737805 [30] (.node 4402744516675 [32] .empty .empty) (.node 4402744737832 [91] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk90 : LaneHints := .node 4401871953964 [14] residueSplitUniformBenchRoot19R077P06HintChunk88 residueSplitUniformBenchRoot19R077P06HintChunk89
private def residueSplitUniformBenchRoot19R077P06HintChunk91 : LaneHints := .node 4401536630797 [26] residueSplitUniformBenchRoot19R077P06HintChunk87 residueSplitUniformBenchRoot19R077P06HintChunk90
private def residueSplitUniformBenchRoot19R077P06HintChunk92 : LaneHints := .node 3304037998596 [6] residueSplitUniformBenchRoot19R077P06HintChunk84 residueSplitUniformBenchRoot19R077P06HintChunk91
private def residueSplitUniformBenchRoot19R077P06HintChunk93 : LaneHints := .node 3303568105479 [0] residueSplitUniformBenchRoot19R077P06HintChunk77 residueSplitUniformBenchRoot19R077P06HintChunk92
private def residueSplitUniformBenchRoot19R077P06HintChunk94 : LaneHints := (.node 4403549650951 [27] (.node 4403348537384 [26] (.node 4403348316227 [22] (.node 4403348316200 [26] (.node 4403348316173 [25] .empty .empty) .empty) (.node 4403348537357 [25] .empty .empty)) (.node 4403348758568 [26] (.node 4403348758541 [25] (.node 4403348537411 [22] .empty .empty) .empty) (.node 4403348758595 [22] .empty .empty))) (.node 4403549872189 [47,88] (.node 4403549872135 [27] (.node 4403549651005 [47,88] (.node 4403549650978 [28] .empty .empty) .empty) (.node 4403549872162 [28] .empty .empty)) (.node 4403550093373 [47,88] (.node 4403550093346 [28] (.node 4403550093319 [27] .empty .empty) .empty) (.node 4403683786769 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk95 : LaneHints := (.node 4403684081735 [57] (.node 4403684007953 [29] (.node 4403683860524 [13] (.node 4403683860497 [14] (.node 4403683786823 [29] .empty .empty) .empty) (.node 4403683860551 [57] .empty .empty)) (.node 4403684081681 [14] (.node 4403684008007 [31] (.node 4403684007980 [13] .empty .empty) .empty) (.node 4403684081708 [13] .empty .empty))) (.node 4403684302892 [13] (.node 4403684229191 [57] (.node 4403684229164 [29] (.node 4403684229137 [31] .empty .empty) .empty) (.node 4403684302865 [14] .empty .empty)) (.node 4404556128269 [30] (.node 4403684302919 [57] .empty .empty) (.node 4404556128296 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk96 : LaneHints := .node 4403683786796 [31] residueSplitUniformBenchRoot19R077P06HintChunk94 residueSplitUniformBenchRoot19R077P06HintChunk95
private def residueSplitUniformBenchRoot19R077P06HintChunk97 : LaneHints := (.node 4405160288269 [22] (.node 4404556570664 [45] (.node 4404556349507 [32] (.node 4404556349480 [45] (.node 4404556349453 [30] .empty .empty) .empty) (.node 4404556570637 [30] .empty .empty)) (.node 4405160067112 [25] (.node 4405160067085 [22] (.node 4404556570691 [32] .empty .empty) .empty) (.node 4405160067139 [26] .empty .empty))) (.node 4405160509507 [26] (.node 4405160509453 [22] (.node 4405160288323 [26] (.node 4405160288296 [25] .empty .empty) .empty) (.node 4405160509480 [25] .empty .empty)) (.node 4405361385506 [28] (.node 4405361385479 [27] .empty .empty) (.node 4405361385533 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk98 : LaneHints := (.node 4405495685164 [31] (.node 4405361827901 [45] (.node 4405361827847 [27] (.node 4405361606717 [45] (.node 4405361606690 [28] .empty .empty) .empty) (.node 4405361827874 [28] .empty .empty)) (.node 4405495611463 [14] (.node 4405495611436 [90] (.node 4405495611409 [13] .empty .empty) .empty) (.node 4405495685137 [13] .empty .empty))) (.node 4405495906321 [31] (.node 4405495832620 [90] (.node 4405495832593 [13] (.node 4405495685191 [29] .empty .empty) .empty) (.node 4405495832647 [14] .empty .empty)) (.node 4405495906375 [14] (.node 4405495906348 [29] .empty .empty) (.node 4405496053777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk99 : LaneHints := .node 4405361606663 [27] residueSplitUniformBenchRoot19R077P06HintChunk97 residueSplitUniformBenchRoot19R077P06HintChunk98
private def residueSplitUniformBenchRoot19R077P06HintChunk100 : LaneHints := .node 4404556128323 [32] residueSplitUniformBenchRoot19R077P06HintChunk96 residueSplitUniformBenchRoot19R077P06HintChunk99
private def residueSplitUniformBenchRoot19R077P06HintChunk101 : LaneHints := (.node 4406368395331 [32] (.node 4406368174093 [30] (.node 4405496127532 [69] (.node 4405496127505 [29] (.node 4405496053831 [14] .empty .empty) .empty) (.node 4405496127559 [31] .empty .empty)) (.node 4406368395277 [30] (.node 4406368174147 [32] (.node 4406368174120 [47] .empty .empty) .empty) (.node 4406368395304 [47] .empty .empty))) (.node 4406972194856 [22] (.node 4406368616515 [32] (.node 4406368616488 [47,89,121] (.node 4406368616461 [30] .empty .empty) .empty) (.node 4406972194829 [26] .empty .empty)) (.node 4406972416040 [22] (.node 4406972416013 [26] (.node 4406972194883 [25] .empty .empty) .empty) (.node 4406972416067 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk102 : LaneHints := (.node 4407173972002 [28] (.node 4407173529661 [119,92] (.node 4407173529607 [27] (.node 4406972637251 [25] (.node 4406972637224 [22] .empty .empty) .empty) (.node 4407173529634 [28] .empty .empty)) (.node 4407173750845 [89,92] (.node 4407173750818 [28] (.node 4407173750791 [27] .empty .empty) .empty) (.node 4407173971975 [27] .empty .empty))) (.node 4407307739153 [69] (.node 4407307665452 [29] (.node 4407307665425 [31] (.node 4407173972029 [92] .empty .empty) .empty) (.node 4407307665479 [13] .empty .empty)) (.node 4407307739207 [13] (.node 4407307739180 [14] .empty .empty) (.node 4407307886609 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk103 : LaneHints := .node 4406972637197 [26] residueSplitUniformBenchRoot19R077P06HintChunk101 residueSplitUniformBenchRoot19R077P06HintChunk102
private def residueSplitUniformBenchRoot19R077P06HintChunk104 : LaneHints := (.node 4407308181575 [13] (.node 4407308107793 [29] (.node 4407307960364 [14] (.node 4407307960337 [69] (.node 4407307886663 [29] .empty .empty) .empty) (.node 4407307960391 [13] .empty .empty)) (.node 4407308181521 [69] (.node 4407308107847 [31] (.node 4407308107820 [14] .empty .empty) .empty) (.node 4407308181548 [14] .empty .empty))) (.node 4408180228136 [91] (.node 4408180006979 [32] (.node 4408180006952 [91] (.node 4408180006925 [30] .empty .empty) .empty) (.node 4408180228109 [30] .empty .empty)) (.node 4408180449293 [30] (.node 4408180228163 [32] .empty .empty) (.node 4408180449320 [89,91] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk105 : LaneHints := (.node 4408985264135 [27] (.node 4408784166952 [26] (.node 4408783945795 [22] (.node 4408783945768 [26] (.node 4408783945741 [25] .empty .empty) .empty) (.node 4408784166925 [25] .empty .empty)) (.node 4408784388136 [26] (.node 4408784388109 [25] (.node 4408784166979 [22] .empty .empty) .empty) (.node 4408784388163 [22] .empty .empty))) (.node 4408985485373 [47,88] (.node 4408985485319 [27] (.node 4408985264189 [47,88] (.node 4408985264162 [28] .empty .empty) .empty) (.node 4408985485346 [28] .empty .empty)) (.node 4408985706530 [28] (.node 4408985706503 [27] .empty .empty) (.node 4408985706557 [47,88] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk106 : LaneHints := .node 4408180449347 [32] residueSplitUniformBenchRoot19R077P06HintChunk104 residueSplitUniformBenchRoot19R077P06HintChunk105
private def residueSplitUniformBenchRoot19R077P06HintChunk107 : LaneHints := .node 4407307886636 [31] residueSplitUniformBenchRoot19R077P06HintChunk103 residueSplitUniformBenchRoot19R077P06HintChunk106
private def residueSplitUniformBenchRoot19R077P06HintChunk108 : LaneHints := .node 4405496053804 [90] residueSplitUniformBenchRoot19R077P06HintChunk100 residueSplitUniformBenchRoot19R077P06HintChunk107
private def residueSplitUniformBenchRoot19R077P06HintChunk109 : LaneHints := (.node 4409119785004 [13] (.node 4409119563847 [57] (.node 4409119563793 [31] (.node 4409119490119 [57] (.node 4409119490092 [13] .empty .empty) .empty) (.node 4409119563820 [29] .empty .empty)) (.node 4409119711303 [57] (.node 4409119711276 [13] (.node 4409119711249 [14] .empty .empty) .empty) (.node 4409119784977 [29] .empty .empty))) (.node 4409120006161 [14] (.node 4409119932460 [13] (.node 4409119932433 [14] (.node 4409119785031 [31] .empty .empty) .empty) (.node 4409119932487 [57] .empty .empty)) (.node 4409992052749 [30] (.node 4409120006215 [29] (.node 4409120006188 [31] .empty .empty) .empty) (.node 4409992052776 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk110 : LaneHints := (.node 4410596294669 [22] (.node 4409992495144 [45] (.node 4409992273987 [32] (.node 4409992273960 [45] (.node 4409992273933 [30] .empty .empty) .empty) (.node 4409992495117 [30] .empty .empty)) (.node 4410596073512 [25] (.node 4410596073485 [22] (.node 4409992495171 [32] .empty .empty) .empty) (.node 4410596073539 [26] .empty .empty))) (.node 4410596515907 [26] (.node 4410596515853 [22] (.node 4410596294723 [26] (.node 4410596294696 [25] .empty .empty) .empty) (.node 4410596515880 [25] .empty .empty)) (.node 4410797408290 [28] (.node 4410797408263 [27] .empty .empty) (.node 4410797408317 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk111 : LaneHints := .node 4409992052803 [32] residueSplitUniformBenchRoot19R077P06HintChunk109 residueSplitUniformBenchRoot19R077P06HintChunk110
private def residueSplitUniformBenchRoot19R077P06HintChunk112 : LaneHints := (.node 5500444319865 [103,35] (.node 4410797850685 [45] (.node 4410797850631 [27] (.node 4410797629501 [45] (.node 4410797629474 [28] .empty .empty) .empty) (.node 4410797850658 [28] .empty .empty)) (.node 5500444098762 [5] (.node 5500444098681 [36,35] (.node 5500444098600 [12] .empty .empty) .empty) (.node 5500444319784 [5] .empty .empty))) (.node 5500444983336 [5] (.node 5500444762233 [74,35] (.node 5500444762152 [12] (.node 5500444319946 [36,18] .empty .empty) .empty) (.node 5500444762314 [5] .empty .empty)) (.node 5500444983498 [71] (.node 5500444983417 [35] .empty .empty) (.node 5500445425704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk113 : LaneHints := (.node 5505880023242 [5] (.node 5505879801896 [5] (.node 5500445646969 [71] (.node 5500445646888 [5] (.node 5500445425866 [5] .empty .empty) .empty) (.node 5500445647050 [36,18] .empty .empty)) (.node 5505880023080 [18] (.node 5505879802058 [36,35] (.node 5505879801977 [12] .empty .empty) .empty) (.node 5505880023161 [12] .empty .empty))) (.node 5505880686713 [12] (.node 5505880465610 [36,103] (.node 5505880465529 [12] (.node 5505880465448 [5] .empty .empty) .empty) (.node 5505880686632 [74,18] .empty .empty)) (.node 5505881129000 [5] (.node 5505880686794 [5] .empty .empty) (.node 5505881129081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk114 : LaneHints := .node 5500445425785 [36,35] residueSplitUniformBenchRoot19R077P06HintChunk112 residueSplitUniformBenchRoot19R077P06HintChunk113
private def residueSplitUniformBenchRoot19R077P06HintChunk115 : LaneHints := .node 4410797629447 [27] residueSplitUniformBenchRoot19R077P06HintChunk111 residueSplitUniformBenchRoot19R077P06HintChunk114
private def residueSplitUniformBenchRoot19R077P06HintChunk116 : LaneHints := (.node 5511316398120 [35] (.node 5511315734649 [36,18] (.node 5505881350346 [5] (.node 5505881350265 [12] (.node 5505881350184 [18] .empty .empty) .empty) (.node 5511315734568 [74,35] .empty .empty)) (.node 5511315955833 [71] (.node 5511315955752 [5] (.node 5511315734730 [5] .empty .empty) .empty) (.node 5511315955914 [12] .empty .empty))) (.node 5511316619466 [12] (.node 5511316619304 [5] (.node 5511316398282 [5] (.node 5511316398201 [36,18] .empty .empty) .empty) (.node 5511316619385 [18] .empty .empty)) (.node 5511317061753 [74,18] (.node 5511317061672 [35] .empty .empty) (.node 5511317061834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk117 : LaneHints := (.node 5516752101497 [35] (.node 5516751438026 [36,18] (.node 5516751437864 [5] (.node 5511317283018 [12] (.node 5511317282937 [18] .empty .empty) .empty) (.node 5516751437945 [71] .empty .empty)) (.node 5516751659210 [5] (.node 5516751659129 [36,35] (.node 5516751659048 [12] .empty .empty) .empty) (.node 5516752101416 [5] .empty .empty))) (.node 5516752764968 [5] (.node 5516752322681 [74,35] (.node 5516752322600 [12] (.node 5516752101578 [71] .empty .empty) .empty) (.node 5516752322762 [5] .empty .empty)) (.node 5516752765130 [36,18] (.node 5516752765049 [103,35] .empty .empty) (.node 5516752986152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk118 : LaneHints := .node 5511317282856 [5] residueSplitUniformBenchRoot19R077P06HintChunk116 residueSplitUniformBenchRoot19R077P06HintChunk117
private def residueSplitUniformBenchRoot19R077P06HintChunk119 : LaneHints := (.node 5522188034250 [5] (.node 5522187591720 [5] (.node 5522187370617 [12] (.node 5522187370536 [18] (.node 5516752986314 [5] .empty .empty) .empty) (.node 5522187370698 [5] .empty .empty)) (.node 5522188034088 [74,18] (.node 5522187591882 [71] (.node 5522187591801 [12] .empty .empty) .empty) (.node 5522188034169 [12] .empty .empty))) (.node 5522188697721 [12] (.node 5522188255434 [36,103] (.node 5522188255353 [12] (.node 5522188255272 [5] .empty .empty) .empty) (.node 5522188697640 [18] .empty .empty)) (.node 5522188918824 [5] (.node 5522188697802 [5] .empty .empty) (.node 5522188918905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk120 : LaneHints := (.node 5527623958568 [35] (.node 5527623295097 [74,18] (.node 5527623073994 [12] (.node 5527623073913 [18] (.node 5527623073832 [5] .empty .empty) .empty) (.node 5527623295016 [35] .empty .empty)) (.node 5527623737465 [18] (.node 5527623737384 [5] (.node 5527623295178 [5] .empty .empty) .empty) (.node 5527623737546 [12] .empty .empty))) (.node 5527624401098 [12] (.node 5527624400936 [5] (.node 5527623958730 [5] (.node 5527623958649 [36,18] .empty .empty) .empty) (.node 5527624401017 [71] .empty .empty)) (.node 5527624622201 [36,18] (.node 5527624622120 [74,35] .empty .empty) (.node 5527624622282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P06HintChunk121 : LaneHints := .node 5522188918986 [36,35] residueSplitUniformBenchRoot19R077P06HintChunk119 residueSplitUniformBenchRoot19R077P06HintChunk120
private def residueSplitUniformBenchRoot19R077P06HintChunk122 : LaneHints := .node 5516752986233 [36,35] residueSplitUniformBenchRoot19R077P06HintChunk118 residueSplitUniformBenchRoot19R077P06HintChunk121
private def residueSplitUniformBenchRoot19R077P06HintChunk123 : LaneHints := .node 5505881129162 [71] residueSplitUniformBenchRoot19R077P06HintChunk115 residueSplitUniformBenchRoot19R077P06HintChunk122
private def residueSplitUniformBenchRoot19R077P06HintChunk124 : LaneHints := .node 4409119490065 [14] residueSplitUniformBenchRoot19R077P06HintChunk108 residueSplitUniformBenchRoot19R077P06HintChunk123
private def residueSplitUniformBenchRoot19R077P06HintChunk125 : LaneHints := .node 4402744737859 [32] residueSplitUniformBenchRoot19R077P06HintChunk93 residueSplitUniformBenchRoot19R077P06HintChunk124
private def residueSplitUniformBenchRoot19R077P06HintChunk126 : LaneHints := .node 3302360293392 [114,73] residueSplitUniformBenchRoot19R077P06HintChunk62 residueSplitUniformBenchRoot19R077P06HintChunk125
def residueSplitUniformBenchRoot19R077P06Hints : LaneHints := residueSplitUniformBenchRoot19R077P06HintChunk126
theorem residueSplitUniformBenchRoot19R077P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P06Atoms residueSplitUniformBenchRoot19R077P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P06Atoms residueSplitUniformBenchRoot19R077P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R077P01Shot23,residueSplitUniformBenchRoot19R077P01Shot25,residueSplitUniformBenchRoot19R077P01Shot3,residueSplitUniformBenchRoot19R077P01Shot56,residueSplitUniformBenchRoot19R077P01Shot57,residueSplitUniformBenchRoot19R077P01Shot37,residueSplitUniformBenchRoot19R077P01Shot38,residueSplitUniformBenchRoot19R077P01Shot26,residueSplitUniformBenchRoot19R077P01Shot44,residueSplitUniformBenchRoot19R077P01Shot45,residueSplitUniformBenchRoot19R077P01Shot24,residueSplitUniformBenchRoot19R077P06Shot89,residueSplitUniformBenchRoot19R077P01Shot40,residueSplitUniformBenchRoot19R077P01Shot47,residueSplitUniformBenchRoot19R077P01Shot42,residueSplitUniformBenchRoot19R077P01Shot115,residueSplitUniformBenchRoot19R077P01Shot14,residueSplitUniformBenchRoot19R077P06Shot91,residueSplitUniformBenchRoot19R077P01Shot0,residueSplitUniformBenchRoot19R077P01Shot1,residueSplitUniformBenchRoot19R077P01Shot2,residueSplitUniformBenchRoot19R077P01Shot8,residueSplitUniformBenchRoot19R077P01Shot10,residueSplitUniformBenchRoot19R077P01Shot13,residueSplitUniformBenchRoot19R077P01Shot29,residueSplitUniformBenchRoot19R077P01Shot31,residueSplitUniformBenchRoot19R077P01Shot51,residueSplitUniformBenchRoot19R077P01Shot53,residueSplitUniformBenchRoot19R077P06Shot31,residueSplitUniformBenchRoot19R077P06Shot33,residueSplitUniformBenchRoot19R077P06Shot37,residueSplitUniformBenchRoot19R077P01Shot68,residueSplitUniformBenchRoot19R077P06Shot62,residueSplitUniformBenchRoot19R077P01Shot99,residueSplitUniformBenchRoot19R077P01Shot92,residueSplitUniformBenchRoot19R077P01Shot34,residueSplitUniformBenchRoot19R077P01Shot203,residueSplitUniformBenchRoot19R077P01Shot4,residueSplitUniformBenchRoot19R077P01Shot5,residueSplitUniformBenchRoot19R077P01Shot9,residueSplitUniformBenchRoot19R077P01Shot11,residueSplitUniformBenchRoot19R077P04Shot13,residueSplitUniformBenchRoot19R077P04Shot14,residueSplitUniformBenchRoot19R077P01Shot61,residueSplitUniformBenchRoot19R077P01Shot67,residueSplitUniformBenchRoot19R077P01Shot77,residueSplitUniformBenchRoot19R077P01Shot89,residueSplitUniformBenchRoot19R077P01Shot101,residueSplitUniformBenchRoot19R077P01Shot104,residueSplitUniformBenchRoot19R077P01Shot106,residueSplitUniformBenchRoot19R077P01Shot114,residueSplitUniformBenchRoot19R077P01Shot133,residueSplitUniformBenchRoot19R077P01Shot65,residueSplitUniformBenchRoot19R077P01Shot73,residueSplitUniformBenchRoot19R077P01Shot79,residueSplitUniformBenchRoot19R077P01Shot93,residueSplitUniformBenchRoot19R077P01Shot95,residueSplitUniformBenchRoot19R077P07Shot90,residueSplitUniformBenchRoot19R077P06Shot105,residueSplitUniformBenchRoot19R077P06Shot142,residueSplitUniformBenchRoot19R077P06Shot42,residueSplitUniformBenchRoot19R077P06Shot43,residueSplitUniformBenchRoot19R077P06Shot45,residueSplitUniformBenchRoot19R077P06Shot46,residueSplitUniformBenchRoot19R077P06Shot48,residueSplitUniformBenchRoot19R077P06Shot49,residueSplitUniformBenchRoot19R077P06Shot50,residueSplitUniformBenchRoot19R077P01Shot64,residueSplitUniformBenchRoot19R077P01Shot66,residueSplitUniformBenchRoot19R077P01Shot70,residueSplitUniformBenchRoot19R077P01Shot75,residueSplitUniformBenchRoot19R077P06Shot65,residueSplitUniformBenchRoot19R077P01Shot84,residueSplitUniformBenchRoot19R077P06Shot73,residueSplitUniformBenchRoot19R077P01Shot105,residueSplitUniformBenchRoot19R077P01Shot110,residueSplitUniformBenchRoot19R077P01Shot111,residueSplitUniformBenchRoot19R077P01Shot140,residueSplitUniformBenchRoot19R077P01Shot155,residueSplitUniformBenchRoot19R077P01Shot164,residueSplitUniformBenchRoot19R077P06Shot119,residueSplitUniformBenchRoot19R077P06Shot138,residueSplitUniformBenchRoot19R077P01Shot55,residueSplitUniformBenchRoot19R077P04Shot15,residueSplitUniformBenchRoot19R077P04Shot16,residueSplitUniformBenchRoot19R077P04Shot17,residueSplitUniformBenchRoot19R077P01Shot72,residueSplitUniformBenchRoot19R077P01Shot107,residueSplitUniformBenchRoot19R077P06Shot95,residueSplitUniformBenchRoot19R077P06Shot111,residueSplitUniformBenchRoot19R077P01Shot187,residueSplitUniformBenchRoot19R077P01Shot191,residueSplitUniformBenchRoot19R077P01Shot41,residueSplitUniformBenchRoot19R077P04Shot12,residueSplitUniformBenchRoot19R077P01Shot71,residueSplitUniformBenchRoot19R077P01Shot83,residueSplitUniformBenchRoot19R077P07Shot67,residueSplitUniformBenchRoot19R077P01Shot103,residueSplitUniformBenchRoot19R077P06Shot84,residueSplitUniformBenchRoot19R077P01Shot113,residueSplitUniformBenchRoot19R077P07Shot87,residueSplitUniformBenchRoot19R077P01Shot119,residueSplitUniformBenchRoot19R077P01Shot120,residueSplitUniformBenchRoot19R077P01Shot136,residueSplitUniformBenchRoot19R077P06Shot101,residueSplitUniformBenchRoot19R077P06Shot103,residueSplitUniformBenchRoot19R077P01Shot147,residueSplitUniformBenchRoot19R077P01Shot165,residueSplitUniformBenchRoot19R077P01Shot170,residueSplitUniformBenchRoot19R077P06Shot126,residueSplitUniformBenchRoot19R077P01Shot195,residueSplitUniformBenchRoot19R077P01Shot204,residueSplitUniformBenchRoot19R077P01Shot205,residueSplitUniformBenchRoot19R077P01Shot86,residueSplitUniformBenchRoot19R077P01Shot121,residueSplitUniformBenchRoot19R077P06Shot97,residueSplitUniformBenchRoot19R077P06Shot106,residueSplitUniformBenchRoot19R077P01Shot150,residueSplitUniformBenchRoot19R077P01Shot167,residueSplitUniformBenchRoot19R077P06Shot124,residueSplitUniformBenchRoot19R077P01Shot181,residueSplitUniformBenchRoot19R077P01Shot183,residueSplitUniformBenchRoot19R077P06Shot135,residueSplitUniformBenchRoot19R077P01Shot198]
def residueSplitUniformBenchRoot19R077P07Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(92),820,16,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(498),301510,118,27,9,1,0,18446462603027742720⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,281470681808895⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨8,2,256,9,(-103),397027,115,9,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨7,2,128,9,(122),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,4294901760⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,4294901760⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot19R077P07Same : residueSplitUniformBenchRoot19R077P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R077P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R077P07HintChunk0 : LaneHints := (.node 1101592002561 [20,52] (.node 1101524901890 [52,109] (.node 1101524893698 [93,83,84,85,52] (.node 1101524893697 [67] (.node 1101524893696 [18,20] .empty .empty) .empty) (.node 1101524901889 [39,40,67,123,111,112] (.node 1101524901888 [18,20] .empty .empty) .empty)) (.node 1101524910082 [20,92] (.node 1101524910081 [52,109] (.node 1101524910080 [18,37,39,40,35] .empty .empty) .empty) (.node 1101592002560 [18,37,93] .empty .empty))) (.node 1101592018945 [20,83,84,85,52] (.node 1101592010754 [39,40,35] (.node 1101592010752 [18,20] (.node 1101592002562 [39,40,35] .empty .empty) .empty) (.node 1101592018944 [18,37,39,40,69] .empty .empty)) (.node 1101659111425 [39,40,35] (.node 1101659111424 [18,37,69] (.node 1101592018946 [35] .empty .empty) .empty) (.node 1101659111426 [20,67] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk1 : LaneHints := (.node 1101726228481 [52,109] (.node 1101659127810 [92,69] (.node 1101659127808 [18,37,111,112] (.node 1101659119618 [20,83,84,85,67] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127809 [20,35] .empty .empty)) (.node 1101726220290 [93,83,84,85,52] (.node 1101726220289 [67] (.node 1101726220288 [18,20] .empty .empty) .empty) (.node 1101726228480 [18,37,39,40,35] .empty .empty))) (.node 1101793329152 [18,37,93] (.node 1101726236673 [39,40,67,123,111,112] (.node 1101726236672 [18,20] (.node 1101726228482 [20,92] .empty .empty) .empty) (.node 1101726236674 [52,109] .empty .empty)) (.node 1101793337344 [18,37,39,40,69] (.node 1101793329154 [39,40,35] (.node 1101793329153 [20,52] .empty .empty) .empty) (.node 1101793337345 [20,83,84,85,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk2 : LaneHints := .node 1101659119616 [18,37,69] residueSplitUniformBenchRoot19R077P07HintChunk0 residueSplitUniformBenchRoot19R077P07HintChunk1
private def residueSplitUniformBenchRoot19R077P07HintChunk3 : LaneHints := (.node 1101860454401 [35] (.node 1101860438018 [20,67] (.node 1101860438016 [18,37,69] (.node 1101793345538 [39,40,35] (.node 1101793345536 [18,20] .empty .empty) .empty) (.node 1101860438017 [39,40,35] .empty .empty)) (.node 1101860446210 [92,69] (.node 1101860446209 [20,35] (.node 1101860446208 [18,37,111,112] .empty .empty) .empty) (.node 1101860454400 [18,37,69] .empty .empty))) (.node 2201036529665 [6] (.node 2201036521476 [2] (.node 2201036521473 [6] (.node 1101860454402 [20,83,84,85,67] .empty .empty) .empty) (.node 2201036521479 [94] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529668 [5] (.node 2201036529666 [75] .empty .empty) .empty) (.node 2201036529671 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk4 : LaneHints := (.node 2201036554247 [14] (.node 2201036546052 [5] (.node 2201036537863 [104] (.node 2201036537860 [5] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554244 [5] (.node 2201036554242 [16] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570625 [6] (.node 2201036562436 [2] (.node 2201036562433 [16] (.node 2201036554248 [78,110] .empty .empty) .empty) (.node 2201036562439 [104,117] .empty .empty)) (.node 2201036578817 [6] (.node 2201036570631 [2] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578818 [78,110] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk5 : LaneHints := .node 2201036529672 [16] residueSplitUniformBenchRoot19R077P07HintChunk3 residueSplitUniformBenchRoot19R077P07HintChunk4
private def residueSplitUniformBenchRoot19R077P07HintChunk6 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot19R077P07HintChunk2 residueSplitUniformBenchRoot19R077P07HintChunk5
private def residueSplitUniformBenchRoot19R077P07HintChunk7 : LaneHints := (.node 2201103663105 [41,60,62,65,105] (.node 2201036587012 [5] (.node 2201036578824 [75] (.node 2201036578823 [42] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587009 [16] .empty .empty)) (.node 2201103638532 [14] (.node 2201103638529 [23] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638535 [42,61,63,66,53] .empty .empty))) (.node 2201103687687 [41,60,62,65,105] (.node 2201103687681 [42,61,63,66,53] (.node 2201103663111 [23] (.node 2201103663108 [14] .empty .empty) .empty) (.node 2201103687684 [23] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [86] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk8 : LaneHints := (.node 2201237872647 [6] (.node 2201237864453 [38] (.node 2201237864450 [2] (.node 2201237864449 [5] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864452 [14] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864456 [16] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880839 [6] (.node 2201237880836 [16] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889029 [38] (.node 2201237889028 [86] .empty .empty) .empty) (.node 2201237889032 [54,55,75] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk9 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot19R077P07HintChunk7 residueSplitUniformBenchRoot19R077P07HintChunk8
private def residueSplitUniformBenchRoot19R077P07HintChunk10 : LaneHints := (.node 2201237913607 [6] (.node 2201237905415 [2] (.node 2201237905409 [5] (.node 2201237897223 [2] (.node 2201237897220 [14] .empty .empty) .empty) (.node 2201237905412 [16] .empty .empty)) (.node 2201237913604 [94] (.node 2201237913602 [2] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201237913605 [38] .empty .empty))) (.node 2201304997889 [68,53] (.node 2201304973316 [42,61,63,66] (.node 2201304973313 [23] (.node 2201237913608 [54,55,78] .empty .empty) .empty) (.node 2201304973319 [14] .empty .empty)) (.node 2201305022465 [42,61,63,66,68] (.node 2201304997895 [14] (.node 2201304997892 [23] .empty .empty) .empty) (.node 2201305022468 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk11 : LaneHints := (.node 2201439191041 [102] (.node 2201439182850 [54,55,78] (.node 2201439174663 [2] (.node 2201439174660 [6] (.node 2201439174657 [14] .empty .empty) .empty) (.node 2201439182849 [14] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182853 [38] (.node 2201439182852 [6] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199239 [5] (.node 2201439199233 [86] (.node 2201439191047 [16] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207426 [54,55,75] (.node 2201439207425 [41] .empty .empty) .empty) (.node 2201439207429 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk12 : LaneHints := .node 2201305022471 [23] residueSplitUniformBenchRoot19R077P07HintChunk10 residueSplitUniformBenchRoot19R077P07HintChunk11
private def residueSplitUniformBenchRoot19R077P07HintChunk13 : LaneHints := .node 2201237897217 [5] residueSplitUniformBenchRoot19R077P07HintChunk9 residueSplitUniformBenchRoot19R077P07HintChunk12
private def residueSplitUniformBenchRoot19R077P07HintChunk14 : LaneHints := .node 2201036578820 [5] residueSplitUniformBenchRoot19R077P07HintChunk6 residueSplitUniformBenchRoot19R077P07HintChunk13
private def residueSplitUniformBenchRoot19R077P07HintChunk15 : LaneHints := (.node 2201439232004 [6] (.node 2201439223809 [2] (.node 2201439215620 [6] (.node 2201439215617 [54,55,102] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439232001 [41] (.node 2201439223815 [5] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232002 [16] .empty .empty))) (.node 2201439240196 [6] (.node 2201439232008 [2] (.node 2201439232007 [5] (.node 2201439232005 [38] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506291716 [23] (.node 2201506291713 [14] (.node 2201439240199 [16] .empty .empty) .empty) (.node 2201506291719 [68,98] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk16 : LaneHints := (.node 2201640509444 [5] (.node 2201506340871 [23] (.node 2201506340865 [14] (.node 2201506316295 [41,60,62,65,68] (.node 2201506316292 [98] .empty .empty) .empty) (.node 2201506340868 [41,60,62,65,53] .empty .empty)) (.node 2201640501255 [94] (.node 2201640501252 [2] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509441 [16] .empty .empty))) (.node 2201640517637 [2] (.node 2201640517634 [78,110] (.node 2201640517633 [6] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517636 [5] .empty .empty)) (.node 2201640525825 [6] (.node 2201640517640 [75] (.node 2201640517639 [42] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk17 : LaneHints := .node 2201506316289 [23] residueSplitUniformBenchRoot19R077P07HintChunk15 residueSplitUniformBenchRoot19R077P07HintChunk16
private def residueSplitUniformBenchRoot19R077P07HintChunk18 : LaneHints := (.node 2201640550401 [2] (.node 2201640542210 [16] (.node 2201640534023 [104,117] (.node 2201640534020 [2] (.node 2201640534017 [16] .empty .empty) .empty) (.node 2201640542209 [6] .empty .empty)) (.node 2201640542215 [14] (.node 2201640542213 [2] (.node 2201640542212 [5] .empty .empty) .empty) (.node 2201640542216 [78,110] .empty .empty))) (.node 2201640566785 [6] (.node 2201640558596 [5] (.node 2201640558593 [2] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558599 [104] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566788 [5] (.node 2201640566786 [75] .empty .empty) .empty) (.node 2201640566791 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk19 : LaneHints := (.node 2201841827841 [2] (.node 2201707651076 [14] (.node 2201707626503 [41,60,62,65,105] (.node 2201707626500 [23] (.node 2201707626497 [42,61,63,66,53] .empty .empty) .empty) (.node 2201707651073 [41,60,62,65,105] .empty .empty)) (.node 2201707675652 [14] (.node 2201707675649 [23] (.node 2201707651079 [23] .empty .empty) .empty) (.node 2201707675655 [42,61,63,66,53] .empty .empty))) (.node 2201841836036 [94] (.node 2201841836033 [5] (.node 2201841827847 [6] (.node 2201841827844 [86] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841836040 [54,55,78] (.node 2201841836039 [6] (.node 2201841836037 [38] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk20 : LaneHints := .node 2201640566792 [16] residueSplitUniformBenchRoot19R077P07HintChunk18 residueSplitUniformBenchRoot19R077P07HintChunk19
private def residueSplitUniformBenchRoot19R077P07HintChunk21 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot19R077P07HintChunk17 residueSplitUniformBenchRoot19R077P07HintChunk20
private def residueSplitUniformBenchRoot19R077P07HintChunk22 : LaneHints := (.node 2201841860616 [54,55,75] (.node 2201841860609 [5] (.node 2201841852420 [14] (.node 2201841852417 [5] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841860613 [38] (.node 2201841860612 [86] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841860615 [6] .empty .empty))) (.node 2201841876996 [2] (.node 2201841868807 [6] (.node 2201841868804 [16] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885186 [2] (.node 2201841885185 [5] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885188 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk23 : LaneHints := (.node 2201908969476 [23] (.node 2201841893383 [6] (.node 2201841893377 [5] (.node 2201841885192 [16] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944903 [23] (.node 2201908944900 [53] (.node 2201908944897 [42,61,63,66,68] .empty .empty) .empty) (.node 2201908969473 [68,53] .empty .empty))) (.node 2202043154433 [14] (.node 2201908994052 [42,61,63,66] (.node 2201908994049 [23] (.node 2201908969479 [14] .empty .empty) .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154439 [2] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk24 : LaneHints := .node 2201841885189 [38] residueSplitUniformBenchRoot19R077P07HintChunk22 residueSplitUniformBenchRoot19R077P07HintChunk23
private def residueSplitUniformBenchRoot19R077P07HintChunk25 : LaneHints := (.node 2202043187201 [54,55,102] (.node 2202043170823 [5] (.node 2202043170820 [6] (.node 2202043170818 [16] (.node 2202043170817 [41] .empty .empty) .empty) (.node 2202043170821 [38] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))) (.node 2202043195396 [6] (.node 2202043195393 [41] (.node 2202043187207 [2] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195394 [54,55,75] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195399 [5] (.node 2202043195397 [38] .empty .empty) .empty) (.node 2202043203585 [86] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk26 : LaneHints := (.node 2202043219976 [2] (.node 2202043219969 [14] (.node 2202043211780 [2] (.node 2202043211777 [102] (.node 2202043203591 [5] .empty .empty) .empty) (.node 2202043211783 [16] .empty .empty)) (.node 2202043219973 [38] (.node 2202043219972 [6] (.node 2202043219970 [54,55,78] .empty .empty) .empty) (.node 2202043219975 [5] .empty .empty))) (.node 2202110304260 [98] (.node 2202110279687 [23] (.node 2202110279684 [41,60,62,65,53] (.node 2202110279681 [14] .empty .empty) .empty) (.node 2202110304257 [23] .empty .empty)) (.node 2202110328836 [23] (.node 2202110328833 [14] (.node 2202110304263 [41,60,62,65,68] .empty .empty) .empty) (.node 2202110328839 [68,98] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk27 : LaneHints := .node 2202043203588 [2] residueSplitUniformBenchRoot19R077P07HintChunk25 residueSplitUniformBenchRoot19R077P07HintChunk26
private def residueSplitUniformBenchRoot19R077P07HintChunk28 : LaneHints := .node 2202043162631 [16] residueSplitUniformBenchRoot19R077P07HintChunk24 residueSplitUniformBenchRoot19R077P07HintChunk27
private def residueSplitUniformBenchRoot19R077P07HintChunk29 : LaneHints := .node 2201841844228 [16] residueSplitUniformBenchRoot19R077P07HintChunk21 residueSplitUniformBenchRoot19R077P07HintChunk28
private def residueSplitUniformBenchRoot19R077P07HintChunk30 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot19R077P07HintChunk14 residueSplitUniformBenchRoot19R077P07HintChunk29
private def residueSplitUniformBenchRoot19R077P07HintChunk31 : LaneHints := (.node 3300548206618 [22] (.node 3300548165657 [70] (.node 3300548165639 [19] (.node 3300548157460 [47] (.node 3300548157451 [0] .empty .empty) .empty) (.node 3300548165648 [113,56] .empty .empty)) (.node 3300548173849 [1] (.node 3300548173840 [34,74] (.node 3300548173831 [0] .empty .empty) .empty) (.node 3300548206600 [30] .empty .empty))) (.node 3300548239376 [0] (.node 3300548231188 [47] (.node 3300548231179 [0] (.node 3300548231170 [45] .empty .empty) .empty) (.node 3300548239367 [19] .empty .empty)) (.node 3300548247568 [1] (.node 3300548247559 [12] (.node 3300548239385 [70] .empty .empty) .empty) (.node 3300548247577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk32 : LaneHints := (.node 3300548321305 [72,74] (.node 3300548313095 [19] (.node 3300548304907 [0] (.node 3300548304898 [45] (.node 3300548280346 [22] .empty .empty) .empty) (.node 3300548304916 [47] .empty .empty)) (.node 3300548321287 [1] (.node 3300548313113 [0] (.node 3300548313104 [95,15] .empty .empty) .empty) (.node 3300548321296 [0] .empty .empty))) (.node 3300615290899 [10] (.node 3300615290881 [11] (.node 3300548354074 [22] (.node 3300548354056 [30] .empty .empty) .empty) (.node 3300615290890 [44] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [15] (.node 3300615315463 [8] .empty .empty) .empty) (.node 3300615364609 [118,121] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk33 : LaneHints := .node 3300548280328 [30] residueSplitUniformBenchRoot19R077P07HintChunk31 residueSplitUniformBenchRoot19R077P07HintChunk32
private def residueSplitUniformBenchRoot19R077P07HintChunk34 : LaneHints := (.node 3300615462937 [9] (.node 3300615438337 [80,81] (.node 3300615389200 [15] (.node 3300615389191 [8] (.node 3300615364627 [10] .empty .empty) .empty) (.node 3300615389209 [9] .empty .empty)) (.node 3300615462919 [8] (.node 3300615438355 [10] (.node 3300615438346 [44] .empty .empty) .empty) (.node 3300615462928 [15] .empty .empty))) (.node 3300816674829 [1] (.node 3300816601110 [33] (.node 3300816601101 [1] (.node 3300816601092 [50,51] .empty .empty) .empty) (.node 3300816674820 [50,11] .empty .empty)) (.node 3300816748557 [1] (.node 3300816748548 [50,51] (.node 3300816674838 [33] .empty .empty) .empty) (.node 3300816748566 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk35 : LaneHints := (.node 3301017919504 [48,15] (.node 3300950892563 [0] (.node 3300950892545 [10] (.node 3300950818835 [12] (.node 3300950818826 [0] .empty .empty) .empty) (.node 3300950892554 [106] .empty .empty)) (.node 3300950966291 [12] (.node 3300950966282 [56] (.node 3300950966273 [0] .empty .empty) .empty) (.node 3301017919495 [49,79] .empty .empty))) (.node 3301017993223 [49,11] (.node 3301017944077 [8] (.node 3301017944068 [9] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017944086 [33] .empty .empty)) (.node 3301018017796 [9] (.node 3301017993241 [1] (.node 3301017993232 [48,15] .empty .empty) .empty) (.node 3301018017805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk36 : LaneHints := .node 3300950818817 [10] residueSplitUniformBenchRoot19R077P07HintChunk34 residueSplitUniformBenchRoot19R077P07HintChunk35
private def residueSplitUniformBenchRoot19R077P07HintChunk37 : LaneHints := .node 3300615364618 [44] residueSplitUniformBenchRoot19R077P07HintChunk33 residueSplitUniformBenchRoot19R077P07HintChunk36
private def residueSplitUniformBenchRoot19R077P07HintChunk38 : LaneHints := (.node 3301152178183 [0] (.node 3301018091533 [8] (.node 3301018066969 [1] (.node 3301018066960 [48,15] (.node 3301018066951 [49,79] .empty .empty) .empty) (.node 3301018091524 [9] .empty .empty)) (.node 3301152145425 [82] (.node 3301152145416 [30] (.node 3301018091542 [33] .empty .empty) .empty) (.node 3301152145434 [22] .empty .empty))) (.node 3301152186393 [12] (.node 3301152186375 [64,70] (.node 3301152178201 [12] (.node 3301152178192 [1] .empty .empty) .empty) (.node 3301152186384 [19] .empty .empty)) (.node 3301152194580 [34] (.node 3301152194571 [47] (.node 3301152194562 [0] .empty .empty) .empty) (.node 3301152219144 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk39 : LaneHints := (.node 3301152268308 [34] (.node 3301152260103 [0] (.node 3301152251920 [0] (.node 3301152251911 [74,99,101] (.node 3301152219162 [22] .empty .empty) .empty) (.node 3301152251929 [1] .empty .empty)) (.node 3301152268290 [0] (.node 3301152260121 [12] (.node 3301152260112 [19] .empty .empty) .empty) (.node 3301152268299 [47] .empty .empty))) (.node 3301152325648 [72,74] (.node 3301152292890 [22] (.node 3301152292881 [82] (.node 3301152292872 [30] .empty .empty) .empty) (.node 3301152325639 [1] .empty .empty)) (.node 3301152333840 [19] (.node 3301152333831 [64,70] (.node 3301152325657 [0] .empty .empty) .empty) (.node 3301152333849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk40 : LaneHints := .node 3301152219153 [82] residueSplitUniformBenchRoot19R077P07HintChunk38 residueSplitUniformBenchRoot19R077P07HintChunk39
private def residueSplitUniformBenchRoot19R077P07HintChunk41 : LaneHints := (.node 3301219328016 [8] (.node 3301219254297 [77] (.node 3301219254279 [9] (.node 3301152342036 [34] (.node 3301152342027 [47] .empty .empty) .empty) (.node 3301219254288 [8] .empty .empty)) (.node 3301219278867 [10] (.node 3301219278858 [31] (.node 3301219278849 [1] .empty .empty) .empty) (.node 3301219328007 [9] .empty .empty))) (.node 3301219401735 [9] (.node 3301219352586 [31] (.node 3301219352577 [1] (.node 3301219328025 [77] .empty .empty) .empty) (.node 3301219352595 [10] .empty .empty)) (.node 3301219426305 [1] (.node 3301219401753 [11] (.node 3301219401744 [8] .empty .empty) .empty) (.node 3301219426314 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk42 : LaneHints := (.node 3301554839562 [12] (.node 3301420695574 [1] (.node 3301420695556 [50,51] (.node 3301420621846 [1] (.node 3301420621828 [50,11] .empty .empty) .empty) (.node 3301420695565 [80,81] .empty .empty)) (.node 3301420769302 [1] (.node 3301420769293 [11] (.node 3301420769284 [50,51] .empty .empty) .empty) (.node 3301554839553 [10] .empty .empty))) (.node 3301554987009 [0] (.node 3301554913290 [0] (.node 3301554913281 [10] (.node 3301554839571 [0] .empty .empty) .empty) (.node 3301554913299 [56] .empty .empty)) (.node 3301621932036 [31,51] (.node 3301554987027 [106] (.node 3301554987018 [12] .empty .empty) .empty) (.node 3301621932045 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk43 : LaneHints := .node 3301219426323 [10] residueSplitUniformBenchRoot19R077P07HintChunk41 residueSplitUniformBenchRoot19R077P07HintChunk42
private def residueSplitUniformBenchRoot19R077P07HintChunk44 : LaneHints := .node 3301152342018 [0] residueSplitUniformBenchRoot19R077P07HintChunk40 residueSplitUniformBenchRoot19R077P07HintChunk43
private def residueSplitUniformBenchRoot19R077P07HintChunk45 : LaneHints := .node 3301018017814 [33] residueSplitUniformBenchRoot19R077P07HintChunk37 residueSplitUniformBenchRoot19R077P07HintChunk44
private def residueSplitUniformBenchRoot19R077P07HintChunk46 : LaneHints := (.node 3301622079492 [31,11] (.node 3301622005773 [9] (.node 3301621956633 [49,79] (.node 3301621956624 [15] (.node 3301621956615 [1] .empty .empty) .empty) (.node 3301622005764 [31,51] .empty .empty)) (.node 3301622030352 [15] (.node 3301622030343 [1] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622030361 [49,11] .empty .empty))) (.node 3301622104089 [49,79] (.node 3301622104071 [1] (.node 3301622079510 [8] (.node 3301622079501 [9] .empty .empty) .empty) (.node 3301622104080 [15] .empty .empty)) (.node 3301756117012 [0] (.node 3301756117003 [34] (.node 3301756116994 [45] .empty .empty) .empty) (.node 3301756125191 [64,119] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk47 : LaneHints := (.node 3301756190740 [0] (.node 3301756166152 [30] (.node 3301756133392 [0] (.node 3301756133383 [72,101] (.node 3301756125209 [19] .empty .empty) .empty) (.node 3301756133401 [34,97] .empty .empty)) (.node 3301756190722 [45] (.node 3301756166170 [22] (.node 3301756166161 [91] .empty .empty) .empty) (.node 3301756190731 [34] .empty .empty))) (.node 3301756207120 [12] (.node 3301756198937 [19] (.node 3301756198928 [12] (.node 3301756198919 [64,95] .empty .empty) .empty) (.node 3301756207111 [0] .empty .empty)) (.node 3301756239889 [91] (.node 3301756239880 [30] (.node 3301756207129 [76,99,15] .empty .empty) .empty) (.node 3301756239898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk48 : LaneHints := .node 3301756125200 [0] residueSplitUniformBenchRoot19R077P07HintChunk46 residueSplitUniformBenchRoot19R077P07HintChunk47
private def residueSplitUniformBenchRoot19R077P07HintChunk49 : LaneHints := (.node 3301756313617 [91] (.node 3301756272665 [19] (.node 3301756272647 [0] (.node 3301756264468 [0] (.node 3301756264459 [34] .empty .empty) .empty) (.node 3301756272656 [12] .empty .empty)) (.node 3301756280857 [0] (.node 3301756280848 [12] (.node 3301756280839 [72,97] .empty .empty) .empty) (.node 3301756313608 [30] .empty .empty))) (.node 3301823275015 [77] (.node 3301823250442 [1] (.node 3301823250433 [31] (.node 3301756313626 [22] .empty .empty) .empty) (.node 3301823250451 [10] .empty .empty)) (.node 3301823324161 [31] (.node 3301823275033 [8] (.node 3301823275024 [9] .empty .empty) .empty) (.node 3301823324170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk50 : LaneHints := (.node 3302024560644 [1] (.node 3301823397898 [1] (.node 3301823348761 [8] (.node 3301823348752 [9] (.node 3301823348743 [11] .empty .empty) .empty) (.node 3301823397889 [31] .empty .empty)) (.node 3301823422480 [9] (.node 3301823422471 [77] (.node 3301823397907 [10] .empty .empty) .empty) (.node 3301823422489 [8] .empty .empty))) (.node 3302024708100 [1] (.node 3302024634381 [11] (.node 3302024634372 [1] (.node 3302024560662 [33] .empty .empty) .empty) (.node 3302024634390 [33] .empty .empty)) (.node 3302158778369 [10] (.node 3302024708118 [33] (.node 3302024708109 [80,81] .empty .empty) .empty) (.node 3302158778378 [114] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk51 : LaneHints := .node 3301823324179 [10] residueSplitUniformBenchRoot19R077P07HintChunk49 residueSplitUniformBenchRoot19R077P07HintChunk50
private def residueSplitUniformBenchRoot19R077P07HintChunk52 : LaneHints := .node 3301756264450 [45] residueSplitUniformBenchRoot19R077P07HintChunk48 residueSplitUniformBenchRoot19R077P07HintChunk51
private def residueSplitUniformBenchRoot19R077P07HintChunk53 : LaneHints := (.node 3302225903629 [44,76,108] (.node 3302158925834 [0] (.node 3302158852115 [116] (.node 3302158852106 [56] (.node 3302158852097 [0] .empty .empty) .empty) (.node 3302158925825 [10] .empty .empty)) (.node 3302225879065 [48,11] (.node 3302225879056 [1] (.node 3302158925843 [56] .empty .empty) .empty) (.node 3302225903620 [8] .empty .empty))) (.node 3302225977348 [8] (.node 3302225952784 [1] (.node 3302225952775 [80,81] (.node 3302225903638 [9] .empty .empty) .empty) (.node 3302225952793 [48,107] .empty .empty)) (.node 3302226026503 [11] (.node 3302225977366 [9] (.node 3302225977357 [44,76,11] .empty .empty) .empty) (.node 3302226026512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk54 : LaneHints := (.node 3302360145936 [95,15] (.node 3302360104986 [22] (.node 3302226051094 [9] (.node 3302226051085 [44,76,108] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302360104968 [30] .empty .empty)) (.node 3302360137753 [72,74] (.node 3302360137744 [0] (.node 3302360137735 [1] .empty .empty) .empty) (.node 3302360145927 [19] .empty .empty))) (.node 3302360178696 [30] (.node 3302360154123 [0] (.node 3302360154114 [45] (.node 3302360145945 [0] .empty .empty) .empty) (.node 3302360154132 [47] .empty .empty)) (.node 3302360211472 [1] (.node 3302360211463 [12] (.node 3302360178714 [22] .empty .empty) .empty) (.node 3302360211481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk55 : LaneHints := .node 3302226026521 [48,107] residueSplitUniformBenchRoot19R077P07HintChunk53 residueSplitUniformBenchRoot19R077P07HintChunk54
private def residueSplitUniformBenchRoot19R077P07HintChunk56 : LaneHints := (.node 3302360285209 [1] (.node 3302360227860 [47] (.node 3302360227842 [45] (.node 3302360219673 [70] (.node 3302360219664 [0] .empty .empty) .empty) (.node 3302360227851 [0] .empty .empty)) (.node 3302360285191 [0] (.node 3302360252442 [22] (.node 3302360252424 [30] .empty .empty) .empty) (.node 3302360285200 [34,74] .empty .empty))) (.node 3302360301579 [0] (.node 3302360293401 [70] (.node 3302360293392 [113,56] (.node 3302360293383 [19] .empty .empty) .empty) (.node 3302360301570 [45] .empty .empty)) (.node 3302427213840 [15] (.node 3302427213831 [8] (.node 3302360301588 [47] .empty .empty) .empty) (.node 3302427213849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk57 : LaneHints := (.node 3302427361296 [15] (.node 3302427287577 [9] (.node 3302427287559 [8] (.node 3302427238419 [10] (.node 3302427238410 [44] .empty .empty) .empty) (.node 3302427287568 [15] .empty .empty)) (.node 3302427312147 [10] (.node 3302427312138 [44] (.node 3302427312129 [118,121] .empty .empty) .empty) (.node 3302427361287 [8] .empty .empty))) (.node 3302628581380 [50,51] (.node 3302427385866 [44] (.node 3302427385857 [11] (.node 3302427361305 [9] .empty .empty) .empty) (.node 3302427385875 [10] .empty .empty)) (.node 3302628655108 [50,11] (.node 3302628581398 [33] (.node 3302628581389 [1] .empty .empty) .empty) (.node 3302628655117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk58 : LaneHints := .node 3302427238401 [80,81] residueSplitUniformBenchRoot19R077P07HintChunk56 residueSplitUniformBenchRoot19R077P07HintChunk57
private def residueSplitUniformBenchRoot19R077P07HintChunk59 : LaneHints := .node 3302360219655 [19] residueSplitUniformBenchRoot19R077P07HintChunk55 residueSplitUniformBenchRoot19R077P07HintChunk58
private def residueSplitUniformBenchRoot19R077P07HintChunk60 : LaneHints := .node 3302158778387 [0] residueSplitUniformBenchRoot19R077P07HintChunk52 residueSplitUniformBenchRoot19R077P07HintChunk59
private def residueSplitUniformBenchRoot19R077P07HintChunk61 : LaneHints := .node 3301621932054 [8] residueSplitUniformBenchRoot19R077P07HintChunk45 residueSplitUniformBenchRoot19R077P07HintChunk60
private def residueSplitUniformBenchRoot19R077P07HintChunk62 : LaneHints := .node 3300548157442 [45] residueSplitUniformBenchRoot19R077P07HintChunk30 residueSplitUniformBenchRoot19R077P07HintChunk61
private def residueSplitUniformBenchRoot19R077P07HintChunk63 : LaneHints := (.node 3302762946561 [10] (.node 3302762799114 [56] (.node 3302628728854 [33] (.node 3302628728845 [1] (.node 3302628728836 [50,51] .empty .empty) .empty) (.node 3302762799105 [0] .empty .empty)) (.node 3302762872842 [106] (.node 3302762872833 [10] (.node 3302762799123 [12] .empty .empty) .empty) (.node 3302762872851 [0] .empty .empty))) (.node 3302829891606 [33] (.node 3302829891588 [9] (.node 3302762946579 [12] (.node 3302762946570 [0] .empty .empty) .empty) (.node 3302829891597 [8] .empty .empty)) (.node 3302829916185 [1] (.node 3302829916176 [48,15] (.node 3302829916167 [49,79] .empty .empty) .empty) (.node 3302829965316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk64 : LaneHints := (.node 3302830063641 [1] (.node 3302830039044 [9] (.node 3302829989904 [48,15] (.node 3302829989895 [49,11] (.node 3302829965334 [33] .empty .empty) .empty) (.node 3302829989913 [1] .empty .empty)) (.node 3302830063623 [49,79] (.node 3302830039062 [33] (.node 3302830039053 [8] .empty .empty) .empty) (.node 3302830063632 [48,15] .empty .empty))) (.node 3302964084752 [19] (.node 3302964076564 [34] (.node 3302964076555 [47] (.node 3302964076546 [0] .empty .empty) .empty) (.node 3302964084743 [64,70] .empty .empty)) (.node 3302964092944 [72,74] (.node 3302964092935 [1] (.node 3302964084761 [0] .empty .empty) .empty) (.node 3302964092953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk65 : LaneHints := .node 3302829965325 [8] residueSplitUniformBenchRoot19R077P07HintChunk63 residueSplitUniformBenchRoot19R077P07HintChunk64
private def residueSplitUniformBenchRoot19R077P07HintChunk66 : LaneHints := (.node 3302964166672 [0] (.node 3302964150292 [34] (.node 3302964150274 [0] (.node 3302964125722 [22] (.node 3302964125713 [82] .empty .empty) .empty) (.node 3302964150283 [47] .empty .empty)) (.node 3302964158489 [12] (.node 3302964158480 [19] (.node 3302964158471 [0] .empty .empty) .empty) (.node 3302964166663 [74,99,101] .empty .empty))) (.node 3302964224002 [0] (.node 3302964199441 [82] (.node 3302964199432 [30] (.node 3302964166681 [1] .empty .empty) .empty) (.node 3302964199450 [22] .empty .empty)) (.node 3302964232199 [64,70] (.node 3302964224020 [34] (.node 3302964224011 [47] .empty .empty) .empty) (.node 3302964232208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk67 : LaneHints := (.node 3303031234567 [9] (.node 3302964273169 [82] (.node 3302964240409 [12] (.node 3302964240400 [1] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3302964273160 [30] .empty .empty)) (.node 3303031209994 [31] (.node 3303031209985 [1] (.node 3302964273178 [22] .empty .empty) .empty) (.node 3303031210003 [10] .empty .empty))) (.node 3303031283731 [10] (.node 3303031283713 [1] (.node 3303031234585 [11] (.node 3303031234576 [8] .empty .empty) .empty) (.node 3303031283722 [31] .empty .empty)) (.node 3303031308313 [77] (.node 3303031308304 [8] (.node 3303031308295 [9] .empty .empty) .empty) (.node 3303031357441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk68 : LaneHints := .node 3302964232217 [12] residueSplitUniformBenchRoot19R077P07HintChunk66 residueSplitUniformBenchRoot19R077P07HintChunk67
private def residueSplitUniformBenchRoot19R077P07HintChunk69 : LaneHints := .node 3302964125704 [30] residueSplitUniformBenchRoot19R077P07HintChunk65 residueSplitUniformBenchRoot19R077P07HintChunk68
private def residueSplitUniformBenchRoot19R077P07HintChunk70 : LaneHints := (.node 3303232593942 [1] (.node 3303232520196 [50,51] (.node 3303031382032 [8] (.node 3303031382023 [9] (.node 3303031357459 [10] .empty .empty) .empty) (.node 3303031382041 [77] .empty .empty)) (.node 3303232593924 [50,51] (.node 3303232520214 [1] (.node 3303232520205 [11] .empty .empty) .empty) (.node 3303232593933 [80,81] .empty .empty))) (.node 3303366737939 [106] (.node 3303366737921 [0] (.node 3303232667670 [1] (.node 3303232667652 [50,11] .empty .empty) .empty) (.node 3303366737930 [12] .empty .empty)) (.node 3303366811667 [56] (.node 3303366811658 [0] (.node 3303366811649 [10] .empty .empty) .empty) (.node 3303366885377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk71 : LaneHints := (.node 3303433912345 [49,11] (.node 3303433863172 [31,11] (.node 3303433838608 [15] (.node 3303433838599 [1] (.node 3303366885395 [0] .empty .empty) .empty) (.node 3303433838617 [49,79] .empty .empty)) (.node 3303433912327 [1] (.node 3303433863190 [8] (.node 3303433863181 [9] .empty .empty) .empty) (.node 3303433912336 [15] .empty .empty))) (.node 3303433986064 [15] (.node 3303433936918 [8] (.node 3303433936909 [9] (.node 3303433936900 [31,51] .empty .empty) .empty) (.node 3303433986055 [1] .empty .empty)) (.node 3303434010637 [9] (.node 3303434010628 [31,51] (.node 3303433986073 [49,79] .empty .empty) .empty) (.node 3303434010646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk72 : LaneHints := .node 3303366885386 [12] residueSplitUniformBenchRoot19R077P07HintChunk70 residueSplitUniformBenchRoot19R077P07HintChunk71
private def residueSplitUniformBenchRoot19R077P07HintChunk73 : LaneHints := (.node 3303568113675 [34] (.node 3303568097305 [0] (.node 3303568097287 [72,97] (.node 3303568064538 [22] (.node 3303568064529 [91] .empty .empty) .empty) (.node 3303568097296 [12] .empty .empty)) (.node 3303568105497 [19] (.node 3303568105488 [12] (.node 3303568105479 [0] .empty .empty) .empty) (.node 3303568113666 [45] .empty .empty))) (.node 3303568171015 [0] (.node 3303568138257 [91] (.node 3303568138248 [30] (.node 3303568113684 [0] .empty .empty) .empty) (.node 3303568138266 [22] .empty .empty)) (.node 3303568179207 [64,95] (.node 3303568171033 [76,99,15] (.node 3303568171024 [12] .empty .empty) .empty) (.node 3303568179216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk74 : LaneHints := (.node 3303568252935 [64,119] (.node 3303568211985 [91] (.node 3303568187412 [0] (.node 3303568187403 [34] (.node 3303568187394 [45] .empty .empty) .empty) (.node 3303568211976 [30] .empty .empty)) (.node 3303568244752 [0] (.node 3303568244743 [72,101] (.node 3303568211994 [22] .empty .empty) .empty) (.node 3303568244761 [34,97] .empty .empty))) (.node 3303568261140 [0] (.node 3303568261122 [45] (.node 3303568252953 [19] (.node 3303568252944 [0] .empty .empty) .empty) (.node 3303568261131 [34] .empty .empty)) (.node 3303635173401 [8] (.node 3303635173392 [9] (.node 3303635173383 [77] .empty .empty) .empty) (.node 3303635197953 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk75 : LaneHints := .node 3303568179225 [19] residueSplitUniformBenchRoot19R077P07HintChunk73 residueSplitUniformBenchRoot19R077P07HintChunk74
private def residueSplitUniformBenchRoot19R077P07HintChunk76 : LaneHints := .node 3303568064520 [30] residueSplitUniformBenchRoot19R077P07HintChunk72 residueSplitUniformBenchRoot19R077P07HintChunk75
private def residueSplitUniformBenchRoot19R077P07HintChunk77 : LaneHints := .node 3303031357450 [31] residueSplitUniformBenchRoot19R077P07HintChunk69 residueSplitUniformBenchRoot19R077P07HintChunk76
private def residueSplitUniformBenchRoot19R077P07HintChunk78 : LaneHints := (.node 3303635320857 [8] (.node 3303635271681 [31] (.node 3303635247120 [9] (.node 3303635247111 [11] (.node 3303635197971 [10] .empty .empty) .empty) (.node 3303635247129 [8] .empty .empty)) (.node 3303635320839 [77] (.node 3303635271699 [10] (.node 3303635271690 [1] .empty .empty) .empty) (.node 3303635320848 [9] .empty .empty))) (.node 3303836540941 [80,81] (.node 3303635345427 [10] (.node 3303635345418 [1] (.node 3303635345409 [31] .empty .empty) .empty) (.node 3303836540932 [1] .empty .empty)) (.node 3303836614669 [11] (.node 3303836614660 [1] (.node 3303836540950 [33] .empty .empty) .empty) (.node 3303836614678 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk79 : LaneHints := (.node 3303970906131 [0] (.node 3303970832385 [0] (.node 3303970758666 [0] (.node 3303970758657 [10] (.node 3303836688406 [33] .empty .empty) .empty) (.node 3303970758675 [56] .empty .empty)) (.node 3303970906113 [10] (.node 3303970832403 [116] (.node 3303970832394 [56] .empty .empty) .empty) (.node 3303970906122 [114] .empty .empty))) (.node 3304037875728 [1] (.node 3304037851158 [9] (.node 3304037851149 [44,76,108] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037875719 [11] .empty .empty)) (.node 3304037924877 [44,76,11] (.node 3304037924868 [8] (.node 3304037875737 [48,107] .empty .empty) .empty) (.node 3304037924886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk80 : LaneHints := .node 3303836688388 [1] residueSplitUniformBenchRoot19R077P07HintChunk78 residueSplitUniformBenchRoot19R077P07HintChunk79
private def residueSplitUniformBenchRoot19R077P07HintChunk81 : LaneHints := (.node 4400059834439 [4] (.node 3304037998614 [9] (.node 3304037998596 [8] (.node 3304037949465 [48,107] (.node 3304037949456 [1] .empty .empty) .empty) (.node 3304037998605 [44,76,108] .empty .empty)) (.node 4400059834385 [3] (.node 3304038023193 [48,11] (.node 3304038023184 [1] .empty .empty) .empty) (.node 4400059834412 [58] .empty .empty))) (.node 4400059981868 [58] (.node 4400059908167 [4] (.node 4400059908140 [32] (.node 4400059908113 [3] .empty .empty) .empty) (.node 4400059981841 [3] .empty .empty)) (.node 4400060055596 [100] (.node 4400060055569 [3] (.node 4400059981895 [4] .empty .empty) .empty) (.node 4400060055623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk82 : LaneHints := (.node 4400060350508 [32] (.node 4400060203079 [4] (.node 4400060203025 [3] (.node 4400060129351 [4] (.node 4400060129324 [32] .empty .empty) .empty) (.node 4400060203052 [58] .empty .empty)) (.node 4400060276807 [4] (.node 4400060276780 [58] (.node 4400060276753 [3] .empty .empty) .empty) (.node 4400060350481 [3] .empty .empty))) (.node 4400932249613 [28] (.node 4400060424236 [58] (.node 4400060424209 [3] (.node 4400060350535 [4] .empty .empty) .empty) (.node 4400060424263 [4] .empty .empty)) (.node 4400932470797 [28] (.node 4400932249667 [29] (.node 4400932249640 [46,88,122] .empty .empty) .empty) (.node 4400932470824 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk83 : LaneHints := .node 4400060129297 [3] residueSplitUniformBenchRoot19R077P07HintChunk81 residueSplitUniformBenchRoot19R077P07HintChunk82
private def residueSplitUniformBenchRoot19R077P07HintChunk84 : LaneHints := .node 3304037949447 [80,81] residueSplitUniformBenchRoot19R077P07HintChunk80 residueSplitUniformBenchRoot19R077P07HintChunk83
private def residueSplitUniformBenchRoot19R077P07HintChunk85 : LaneHints := (.node 4401536630797 [25] (.node 4401536188456 [21] (.node 4400932692035 [29] (.node 4400932692008 [46] (.node 4400932691981 [28] .empty .empty) .empty) (.node 4401536188429 [25] .empty .empty)) (.node 4401536409640 [21] (.node 4401536409613 [25] (.node 4401536188483 [24] .empty .empty) .empty) (.node 4401536409667 [24] .empty .empty))) (.node 4401737506877 [90] (.node 4401737506823 [26] (.node 4401536630851 [24] (.node 4401536630824 [21] .empty .empty) .empty) (.node 4401737506850 [27] .empty .empty)) (.node 4401737728061 [88,90] (.node 4401737728034 [27] (.node 4401737728007 [26] .empty .empty) .empty) (.node 4401737949191 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk86 : LaneHints := (.node 4401871880263 [3] (.node 4401871806481 [96] (.node 4401871732780 [4] (.node 4401871732753 [32] (.node 4401737949245 [120,90] .empty .empty) .empty) (.node 4401871732807 [3] .empty .empty)) (.node 4401871880209 [100] (.node 4401871806535 [3] (.node 4401871806508 [4] .empty .empty) .empty) (.node 4401871880236 [4] .empty .empty))) (.node 4401872027692 [4] (.node 4401871953991 [3] (.node 4401871953964 [4] (.node 4401871953937 [32] .empty .empty) .empty) (.node 4401872027665 [36] .empty .empty)) (.node 4401872101420 [4] (.node 4401872101393 [36] (.node 4401872027719 [3] .empty .empty) .empty) (.node 4401872101447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk87 : LaneHints := .node 4401737949218 [27] residueSplitUniformBenchRoot19R077P07HintChunk85 residueSplitUniformBenchRoot19R077P07HintChunk86
private def residueSplitUniformBenchRoot19R077P07HintChunk88 : LaneHints := (.node 4402744295464 [88,89] (.node 4401872248903 [3] (.node 4401872248849 [103] (.node 4401872175175 [3] (.node 4401872175148 [4] .empty .empty) .empty) (.node 4401872248876 [4] .empty .empty)) (.node 4401872322631 [3] (.node 4401872322604 [4] (.node 4401872322577 [36] .empty .empty) .empty) (.node 4402744295437 [28] .empty .empty))) (.node 4402744737805 [28] (.node 4402744516648 [89] (.node 4402744516621 [28] (.node 4402744295491 [29] .empty .empty) .empty) (.node 4402744516675 [29] .empty .empty)) (.node 4403348316173 [24] (.node 4402744737859 [29] (.node 4402744737832 [89] .empty .empty) .empty) (.node 4403348316200 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk89 : LaneHints := (.node 4403549872135 [26] (.node 4403348758568 [25] (.node 4403348537411 [21] (.node 4403348537384 [25] (.node 4403348537357 [24] .empty .empty) .empty) (.node 4403348758541 [24] .empty .empty)) (.node 4403549650978 [27] (.node 4403549650951 [26] (.node 4403348758595 [21] .empty .empty) .empty) (.node 4403549651005 [46,87] .empty .empty))) (.node 4403550093373 [46,87] (.node 4403550093319 [26] (.node 4403549872189 [46,87] (.node 4403549872162 [27] .empty .empty) .empty) (.node 4403550093346 [27] .empty .empty)) (.node 4403683713095 [32] (.node 4403683713068 [3] (.node 4403683713041 [4] .empty .empty) .empty) (.node 4403683786769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk90 : LaneHints := .node 4403348316227 [21] residueSplitUniformBenchRoot19R077P07HintChunk88 residueSplitUniformBenchRoot19R077P07HintChunk89
private def residueSplitUniformBenchRoot19R077P07HintChunk91 : LaneHints := .node 4401872175121 [32] residueSplitUniformBenchRoot19R077P07HintChunk87 residueSplitUniformBenchRoot19R077P07HintChunk90
private def residueSplitUniformBenchRoot19R077P07HintChunk92 : LaneHints := .node 4400932470851 [29] residueSplitUniformBenchRoot19R077P07HintChunk84 residueSplitUniformBenchRoot19R077P07HintChunk91
private def residueSplitUniformBenchRoot19R077P07HintChunk93 : LaneHints := .node 3303635197962 [1] residueSplitUniformBenchRoot19R077P07HintChunk77 residueSplitUniformBenchRoot19R077P07HintChunk92
private def residueSplitUniformBenchRoot19R077P07HintChunk94 : LaneHints := (.node 4403684008007 [103] (.node 4403683934225 [4] (.node 4403683860524 [3] (.node 4403683860497 [4] (.node 4403683786823 [96] .empty .empty) .empty) (.node 4403683860551 [36] .empty .empty)) (.node 4403684007953 [4] (.node 4403683934279 [32] (.node 4403683934252 [3] .empty .empty) .empty) (.node 4403684007980 [3] .empty .empty))) (.node 4403684155436 [3] (.node 4403684081735 [36] (.node 4403684081708 [3] (.node 4403684081681 [4] .empty .empty) .empty) (.node 4403684155409 [4] .empty .empty)) (.node 4403684229164 [3] (.node 4403684229137 [4] (.node 4403684155463 [32] .empty .empty) .empty) (.node 4403684229191 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk95 : LaneHints := (.node 4404556570664 [43] (.node 4404556128323 [29] (.node 4404556128269 [28] (.node 4403684302919 [36] (.node 4403684302892 [3] .empty .empty) .empty) (.node 4404556128296 [43] .empty .empty)) (.node 4404556349507 [29] (.node 4404556349480 [43] (.node 4404556349453 [28] .empty .empty) .empty) (.node 4404556570637 [28] .empty .empty))) (.node 4405160288269 [21] (.node 4405160067112 [24] (.node 4405160067085 [21] (.node 4404556570691 [29] .empty .empty) .empty) (.node 4405160067139 [25] .empty .empty)) (.node 4405160509453 [21] (.node 4405160288323 [25] (.node 4405160288296 [24] .empty .empty) .empty) (.node 4405160509480 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk96 : LaneHints := .node 4403684302865 [4] residueSplitUniformBenchRoot19R077P07HintChunk94 residueSplitUniformBenchRoot19R077P07HintChunk95
private def residueSplitUniformBenchRoot19R077P07HintChunk97 : LaneHints := (.node 4405495611409 [3] (.node 4405361606690 [27] (.node 4405361385533 [43] (.node 4405361385506 [27] (.node 4405361385479 [26] .empty .empty) .empty) (.node 4405361606663 [26] .empty .empty)) (.node 4405361827874 [27] (.node 4405361827847 [26] (.node 4405361606717 [43] .empty .empty) .empty) (.node 4405361827901 [43] .empty .empty))) (.node 4405495685191 [4] (.node 4405495685137 [3] (.node 4405495611463 [4] (.node 4405495611436 [58] .empty .empty) .empty) (.node 4405495685164 [32] .empty .empty)) (.node 4405495758919 [4] (.node 4405495758892 [58] (.node 4405495758865 [3] .empty .empty) .empty) (.node 4405495832593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk98 : LaneHints := (.node 4405496053831 [4] (.node 4405495980049 [3] (.node 4405495906348 [32] (.node 4405495906321 [3] (.node 4405495832647 [4] .empty .empty) .empty) (.node 4405495906375 [4] .empty .empty)) (.node 4405496053777 [3] (.node 4405495980103 [4] (.node 4405495980076 [100] .empty .empty) .empty) (.node 4405496053804 [58] .empty .empty))) (.node 4405496201260 [58] (.node 4405496127559 [4] (.node 4405496127532 [32] (.node 4405496127505 [3] .empty .empty) .empty) (.node 4405496201233 [3] .empty .empty)) (.node 4406368174120 [46] (.node 4406368174093 [28] (.node 4405496201287 [4] .empty .empty) .empty) (.node 4406368174147 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk99 : LaneHints := .node 4405495832620 [58] residueSplitUniformBenchRoot19R077P07HintChunk97 residueSplitUniformBenchRoot19R077P07HintChunk98
private def residueSplitUniformBenchRoot19R077P07HintChunk100 : LaneHints := .node 4405160509507 [25] residueSplitUniformBenchRoot19R077P07HintChunk96 residueSplitUniformBenchRoot19R077P07HintChunk99
private def residueSplitUniformBenchRoot19R077P07HintChunk101 : LaneHints := (.node 4406972416040 [21] (.node 4406368616515 [29] (.node 4406368616461 [28] (.node 4406368395331 [29] (.node 4406368395304 [46] .empty .empty) .empty) (.node 4406368616488 [46,88,122] .empty .empty)) (.node 4406972194883 [24] (.node 4406972194856 [21] (.node 4406972194829 [25] .empty .empty) .empty) (.node 4406972416013 [25] .empty .empty))) (.node 4407173529607 [26] (.node 4406972637224 [21] (.node 4406972637197 [25] (.node 4406972416067 [24] .empty .empty) .empty) (.node 4406972637251 [24] .empty .empty)) (.node 4407173750791 [26] (.node 4407173529661 [120,90] (.node 4407173529634 [27] .empty .empty) .empty) (.node 4407173750818 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk102 : LaneHints := (.node 4407307739153 [32] (.node 4407307591724 [4] (.node 4407173972029 [90] (.node 4407173972002 [27] (.node 4407173971975 [26] .empty .empty) .empty) (.node 4407307591697 [36] .empty .empty)) (.node 4407307665452 [4] (.node 4407307665425 [103] (.node 4407307591751 [3] .empty .empty) .empty) (.node 4407307665479 [3] .empty .empty))) (.node 4407307812935 [3] (.node 4407307812881 [36] (.node 4407307739207 [3] (.node 4407307739180 [4] .empty .empty) .empty) (.node 4407307812908 [4] .empty .empty)) (.node 4407307886663 [3] (.node 4407307886636 [4] (.node 4407307886609 [36] .empty .empty) .empty) (.node 4407307960337 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk103 : LaneHints := .node 4407173750845 [88,90] residueSplitUniformBenchRoot19R077P07HintChunk101 residueSplitUniformBenchRoot19R077P07HintChunk102
private def residueSplitUniformBenchRoot19R077P07HintChunk104 : LaneHints := (.node 4407308181575 [3] (.node 4407308107793 [96] (.node 4407308034092 [4] (.node 4407308034065 [100] (.node 4407307960391 [3] .empty .empty) .empty) (.node 4407308034119 [3] .empty .empty)) (.node 4407308181521 [32] (.node 4407308107847 [3] (.node 4407308107820 [4] .empty .empty) .empty) (.node 4407308181548 [4] .empty .empty))) (.node 4408180228136 [89] (.node 4408180006979 [29] (.node 4408180006952 [89] (.node 4408180006925 [28] .empty .empty) .empty) (.node 4408180228109 [28] .empty .empty)) (.node 4408180449320 [88,89] (.node 4408180449293 [28] (.node 4408180228163 [29] .empty .empty) .empty) (.node 4408180449347 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk105 : LaneHints := (.node 4408985264162 [27] (.node 4408784166979 [21] (.node 4408784166925 [24] (.node 4408783945795 [21] (.node 4408783945768 [25] .empty .empty) .empty) (.node 4408784166952 [25] .empty .empty)) (.node 4408784388163 [21] (.node 4408784388136 [25] (.node 4408784388109 [24] .empty .empty) .empty) (.node 4408985264135 [26] .empty .empty))) (.node 4408985706503 [26] (.node 4408985485346 [27] (.node 4408985485319 [26] (.node 4408985264189 [46,87] .empty .empty) .empty) (.node 4408985485373 [46,87] .empty .empty)) (.node 4409119490065 [4] (.node 4408985706557 [46,87] (.node 4408985706530 [27] .empty .empty) .empty) (.node 4409119490092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk106 : LaneHints := .node 4408783945741 [24] residueSplitUniformBenchRoot19R077P07HintChunk104 residueSplitUniformBenchRoot19R077P07HintChunk105
private def residueSplitUniformBenchRoot19R077P07HintChunk107 : LaneHints := .node 4407307960364 [4] residueSplitUniformBenchRoot19R077P07HintChunk103 residueSplitUniformBenchRoot19R077P07HintChunk106
private def residueSplitUniformBenchRoot19R077P07HintChunk108 : LaneHints := .node 4406368395277 [28] residueSplitUniformBenchRoot19R077P07HintChunk100 residueSplitUniformBenchRoot19R077P07HintChunk107
private def residueSplitUniformBenchRoot19R077P07HintChunk109 : LaneHints := (.node 4409119784977 [4] (.node 4409119637548 [3] (.node 4409119563847 [36] (.node 4409119563820 [3] (.node 4409119563793 [4] .empty .empty) .empty) (.node 4409119637521 [4] .empty .empty)) (.node 4409119711276 [3] (.node 4409119711249 [4] (.node 4409119637575 [32] .empty .empty) .empty) (.node 4409119711303 [36] .empty .empty))) (.node 4409119858759 [32] (.node 4409119858705 [4] (.node 4409119785031 [103] (.node 4409119785004 [3] .empty .empty) .empty) (.node 4409119858732 [3] .empty .empty)) (.node 4409119932487 [36] (.node 4409119932460 [3] (.node 4409119932433 [4] .empty .empty) .empty) (.node 4409120006161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk110 : LaneHints := (.node 4409992273987 [29] (.node 4409992052749 [28] (.node 4409120079916 [3] (.node 4409120079889 [4] (.node 4409120006215 [96] .empty .empty) .empty) (.node 4409120079943 [32] .empty .empty)) (.node 4409992273933 [28] (.node 4409992052803 [29] (.node 4409992052776 [43] .empty .empty) .empty) (.node 4409992273960 [43] .empty .empty))) (.node 4410596073512 [24] (.node 4409992495171 [29] (.node 4409992495144 [43] (.node 4409992495117 [28] .empty .empty) .empty) (.node 4410596073485 [21] .empty .empty)) (.node 4410596294696 [24] (.node 4410596294669 [21] (.node 4410596073539 [25] .empty .empty) .empty) (.node 4410596294723 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk111 : LaneHints := .node 4409120006188 [3] residueSplitUniformBenchRoot19R077P07HintChunk109 residueSplitUniformBenchRoot19R077P07HintChunk110
private def residueSplitUniformBenchRoot19R077P07HintChunk112 : LaneHints := (.node 4410797850658 [27] (.node 4410797408317 [43] (.node 4410797408263 [26] (.node 4410596515907 [25] (.node 4410596515880 [24] .empty .empty) .empty) (.node 4410797408290 [27] .empty .empty)) (.node 4410797629501 [43] (.node 4410797629474 [27] (.node 4410797629447 [26] .empty .empty) .empty) (.node 4410797850631 [26] .empty .empty))) (.node 5500444319784 [7] (.node 5500444098681 [57] (.node 5500444098600 [13] (.node 4410797850685 [43] .empty .empty) .empty) (.node 5500444098762 [7] .empty .empty)) (.node 5500444762152 [13] (.node 5500444319946 [17] (.node 5500444319865 [115,59] .empty .empty) .empty) (.node 5500444762233 [73,57] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk113 : LaneHints := (.node 5505879801896 [7] (.node 5500445425785 [57] (.node 5500444983498 [71] (.node 5500444983417 [59] (.node 5500444983336 [7] .empty .empty) .empty) (.node 5500445425704 [13] .empty .empty)) (.node 5500445646969 [71] (.node 5500445646888 [7] (.node 5500445425866 [7] .empty .empty) .empty) (.node 5500445647050 [17] .empty .empty))) (.node 5505880023242 [7] (.node 5505880023080 [17] (.node 5505879802058 [57] (.node 5505879801977 [13] .empty .empty) .empty) (.node 5505880023161 [13] .empty .empty)) (.node 5505880465610 [57] (.node 5505880465529 [13] (.node 5505880465448 [7] .empty .empty) .empty) (.node 5505880686632 [73,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk114 : LaneHints := .node 5500444762314 [7] residueSplitUniformBenchRoot19R077P07HintChunk112 residueSplitUniformBenchRoot19R077P07HintChunk113
private def residueSplitUniformBenchRoot19R077P07HintChunk115 : LaneHints := .node 4410596515853 [21] residueSplitUniformBenchRoot19R077P07HintChunk111 residueSplitUniformBenchRoot19R077P07HintChunk114
private def residueSplitUniformBenchRoot19R077P07HintChunk116 : LaneHints := (.node 5511315734730 [7] (.node 5505881350184 [17] (.node 5505881129081 [13] (.node 5505881129000 [7] (.node 5505880686794 [7] .empty .empty) .empty) (.node 5505881129162 [71] .empty .empty)) (.node 5511315734568 [73,59] (.node 5505881350346 [7] (.node 5505881350265 [13] .empty .empty) .empty) (.node 5511315734649 [17] .empty .empty))) (.node 5511316398201 [17] (.node 5511315955914 [13] (.node 5511315955833 [71] (.node 5511315955752 [7] .empty .empty) .empty) (.node 5511316398120 [59] .empty .empty)) (.node 5511316619385 [17] (.node 5511316619304 [7] (.node 5511316398282 [7] .empty .empty) .empty) (.node 5511316619466 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk117 : LaneHints := (.node 5516751659129 [57] (.node 5511317283018 [13] (.node 5511317282856 [7] (.node 5511317061834 [7] (.node 5511317061753 [73,17] .empty .empty) .empty) (.node 5511317282937 [17] .empty .empty)) (.node 5516751438026 [17] (.node 5516751437945 [71] (.node 5516751437864 [7] .empty .empty) .empty) (.node 5516751659048 [13] .empty .empty))) (.node 5516752322600 [13] (.node 5516752101497 [59] (.node 5516752101416 [7] (.node 5516751659210 [7] .empty .empty) .empty) (.node 5516752101578 [71] .empty .empty)) (.node 5516752764968 [7] (.node 5516752322762 [7] (.node 5516752322681 [73,57] .empty .empty) .empty) (.node 5516752765049 [115,59] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk118 : LaneHints := .node 5511317061672 [59] residueSplitUniformBenchRoot19R077P07HintChunk116 residueSplitUniformBenchRoot19R077P07HintChunk117
private def residueSplitUniformBenchRoot19R077P07HintChunk119 : LaneHints := (.node 5522188034088 [73,17] (.node 5522187370617 [13] (.node 5516752986314 [7] (.node 5516752986233 [57] (.node 5516752986152 [13] .empty .empty) .empty) (.node 5522187370536 [17] .empty .empty)) (.node 5522187591801 [13] (.node 5522187591720 [7] (.node 5522187370698 [7] .empty .empty) .empty) (.node 5522187591882 [71] .empty .empty))) (.node 5522188255434 [57] (.node 5522188255272 [7] (.node 5522188034250 [7] (.node 5522188034169 [13] .empty .empty) .empty) (.node 5522188255353 [13] .empty .empty)) (.node 5522188697802 [7] (.node 5522188697721 [13] (.node 5522188697640 [17] .empty .empty) .empty) (.node 5522188918824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk120 : LaneHints := (.node 5527623737546 [13] (.node 5527623295016 [59] (.node 5527623073913 [17] (.node 5527623073832 [7] (.node 5522188918986 [57] .empty .empty) .empty) (.node 5527623073994 [13] .empty .empty)) (.node 5527623737384 [7] (.node 5527623295178 [7] (.node 5527623295097 [73,17] .empty .empty) .empty) (.node 5527623737465 [17] .empty .empty))) (.node 5527624401017 [71] (.node 5527623958730 [7] (.node 5527623958649 [17] (.node 5527623958568 [59] .empty .empty) .empty) (.node 5527624400936 [7] .empty .empty)) (.node 5527624622201 [17] (.node 5527624622120 [73,59] (.node 5527624401098 [13] .empty .empty) .empty) (.node 5527624622282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R077P07HintChunk121 : LaneHints := .node 5522188918905 [13] residueSplitUniformBenchRoot19R077P07HintChunk119 residueSplitUniformBenchRoot19R077P07HintChunk120
private def residueSplitUniformBenchRoot19R077P07HintChunk122 : LaneHints := .node 5516752765130 [17] residueSplitUniformBenchRoot19R077P07HintChunk118 residueSplitUniformBenchRoot19R077P07HintChunk121
private def residueSplitUniformBenchRoot19R077P07HintChunk123 : LaneHints := .node 5505880686713 [13] residueSplitUniformBenchRoot19R077P07HintChunk115 residueSplitUniformBenchRoot19R077P07HintChunk122
private def residueSplitUniformBenchRoot19R077P07HintChunk124 : LaneHints := .node 4409119490119 [36] residueSplitUniformBenchRoot19R077P07HintChunk108 residueSplitUniformBenchRoot19R077P07HintChunk123
private def residueSplitUniformBenchRoot19R077P07HintChunk125 : LaneHints := .node 4403683786796 [3] residueSplitUniformBenchRoot19R077P07HintChunk93 residueSplitUniformBenchRoot19R077P07HintChunk124
private def residueSplitUniformBenchRoot19R077P07HintChunk126 : LaneHints := .node 3302628655126 [33] residueSplitUniformBenchRoot19R077P07HintChunk62 residueSplitUniformBenchRoot19R077P07HintChunk125
def residueSplitUniformBenchRoot19R077P07Hints : LaneHints := residueSplitUniformBenchRoot19R077P07HintChunk126
theorem residueSplitUniformBenchRoot19R077P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P07Atoms residueSplitUniformBenchRoot19R077P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R077P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R077P07Atoms residueSplitUniformBenchRoot19R077P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P01Boxes : List Rect := [⟨38912,39936,191488,192512⟩]
theorem residueSplitUniformBenchRoot19R077P01Packet : PacketClaim residueSplitUniformBenchRoot19R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R077P01Shots residueSplitUniformBenchRoot19R077P01Atoms residueSplitUniformBenchRoot19R077P01Same residueSplitUniformBenchRoot19R077P01Hints 5
    residueSplitUniformBenchRoot19R077P01Even residueSplitUniformBenchRoot19R077P01Odd residueSplitUniformBenchRoot19R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P02Boxes : List Rect := [⟨39936,40960,190464,191488⟩]
theorem residueSplitUniformBenchRoot19R077P02Packet : PacketClaim residueSplitUniformBenchRoot19R077P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R077P02Shots residueSplitUniformBenchRoot19R077P02Atoms residueSplitUniformBenchRoot19R077P02Same residueSplitUniformBenchRoot19R077P02Hints 5
    residueSplitUniformBenchRoot19R077P02Even residueSplitUniformBenchRoot19R077P02Odd residueSplitUniformBenchRoot19R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P03Boxes : List Rect := [⟨39936,40960,191488,192512⟩]
theorem residueSplitUniformBenchRoot19R077P03Packet : PacketClaim residueSplitUniformBenchRoot19R077P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R077P03Shots residueSplitUniformBenchRoot19R077P03Atoms residueSplitUniformBenchRoot19R077P03Same residueSplitUniformBenchRoot19R077P03Hints 5
    residueSplitUniformBenchRoot19R077P03Even residueSplitUniformBenchRoot19R077P03Odd residueSplitUniformBenchRoot19R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P04Boxes : List Rect := [⟨38912,39424,190464,190976⟩]
theorem residueSplitUniformBenchRoot19R077P04Packet : PacketClaim residueSplitUniformBenchRoot19R077P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R077P04Shots residueSplitUniformBenchRoot19R077P04Atoms residueSplitUniformBenchRoot19R077P04Same residueSplitUniformBenchRoot19R077P04Hints 3
    residueSplitUniformBenchRoot19R077P04Even residueSplitUniformBenchRoot19R077P04Odd residueSplitUniformBenchRoot19R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P05Boxes : List Rect := [⟨38912,39424,190976,191488⟩]
theorem residueSplitUniformBenchRoot19R077P05Packet : PacketClaim residueSplitUniformBenchRoot19R077P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R077P05Shots residueSplitUniformBenchRoot19R077P05Atoms residueSplitUniformBenchRoot19R077P05Same residueSplitUniformBenchRoot19R077P05Hints 3
    residueSplitUniformBenchRoot19R077P05Even residueSplitUniformBenchRoot19R077P05Odd residueSplitUniformBenchRoot19R077P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P06Boxes : List Rect := [⟨39424,39936,190464,190976⟩]
theorem residueSplitUniformBenchRoot19R077P06Packet : PacketClaim residueSplitUniformBenchRoot19R077P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R077P06Shots residueSplitUniformBenchRoot19R077P06Atoms residueSplitUniformBenchRoot19R077P06Same residueSplitUniformBenchRoot19R077P06Hints 5
    residueSplitUniformBenchRoot19R077P06Even residueSplitUniformBenchRoot19R077P06Odd residueSplitUniformBenchRoot19R077P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R077P07Boxes : List Rect := [⟨39424,39936,190976,191488⟩]
theorem residueSplitUniformBenchRoot19R077P07Packet : PacketClaim residueSplitUniformBenchRoot19R077P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R077P07Shots residueSplitUniformBenchRoot19R077P07Atoms residueSplitUniformBenchRoot19R077P07Same residueSplitUniformBenchRoot19R077P07Hints 5
    residueSplitUniformBenchRoot19R077P07Even residueSplitUniformBenchRoot19R077P07Odd residueSplitUniformBenchRoot19R077P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R077P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,191488,192512⟩)
  | 1 => decide (r = ⟨39936,40960,190464,191488⟩)
  | 2 => decide (r = ⟨39936,40960,191488,192512⟩)
  | 3 => decide (r = ⟨38912,39424,190464,190976⟩)
  | 4 => decide (r = ⟨38912,39424,190976,191488⟩)
  | 5 => decide (r = ⟨39424,39936,190464,190976⟩)
  | 6 => decide (r = ⟨39424,39936,190976,191488⟩)
  | _ => false
private theorem rootShard19R077leaf (p : Nat) (box : Rect) (h : rootShard19R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,190464,190976⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P04Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,190976,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P05Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,190464,190976⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P06Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,190976,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R077restrict _ _ residueSplitUniformBenchRoot19R077P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R077tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard19R077Sound (i j : Nat) (h : (gridSquare 38912 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R077leaf p box h) a b hin)
    rootShard19R077tree (by decide +kernel) h
#print axioms rootShard19R077Sound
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
def rootProdBlock153Boxes : List Rect := [⟨38912,39936,191488,192512⟩,⟨39936,40960,190464,191488⟩,⟨39936,40960,191488,192512⟩,⟨38912,39424,190464,190976⟩,⟨38912,39424,190976,191488⟩,⟨39424,39936,190464,190976⟩,⟨39424,39936,190976,191488⟩]
theorem rootProdBlock153Packet : PacketClaim rootProdBlock153Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock153Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R077P07Packet (by decide +kernel)
theorem rootProdBlock153Count : (coverageCells rootProdBlock153Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock153Boxes, rectApart]
#print axioms rootProdBlock153Packet
#print axioms rootProdBlock153Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock153Boxes = [⟨38912,39936,191488,192512⟩,⟨39936,40960,190464,191488⟩,⟨39936,40960,191488,192512⟩,⟨38912,39424,190464,190976⟩,⟨38912,39424,190976,191488⟩,⟨39424,39936,190464,190976⟩,⟨39424,39936,190976,191488⟩] := rfl
example : PacketClaim rootProdBlock153Boxes := rootProdBlock153Packet
example : (coverageCells rootProdBlock153Boxes).card = 4194304 := rootProdBlock153Count
end Tetrahedral.Stage3
