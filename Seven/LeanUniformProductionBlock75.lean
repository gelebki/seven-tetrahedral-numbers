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
private theorem uniformPeriodProductionBinary18R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R074P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R074 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary18R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary18R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,8,2,(239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,8,2,(239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R074 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P03Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R074P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R074P01Shot13,residueSplitUniformBenchRoot18R074P01Shot14,residueSplitUniformBenchRoot18R074P01Shot5,residueSplitUniformBenchRoot18R074P01Shot2,residueSplitUniformBenchRoot18R074P01Shot9,residueSplitUniformBenchRoot18R074P01Shot20,residueSplitUniformBenchRoot18R074P01Shot32,residueSplitUniformBenchRoot18R074P01Shot12,residueSplitUniformBenchRoot18R074P01Shot8,residueSplitUniformBenchRoot18R074P01Shot18,residueSplitUniformBenchRoot18R074P01Shot7,residueSplitUniformBenchRoot18R074P01Shot16,residueSplitUniformBenchRoot18R074P01Shot21,residueSplitUniformBenchRoot18R074P01Shot33,residueSplitUniformBenchRoot18R074P01Shot34,residueSplitUniformBenchRoot18R074P01Shot36,residueSplitUniformBenchRoot18R074P01Shot51,residueSplitUniformBenchRoot18R074P01Shot30,residueSplitUniformBenchRoot18R074P01Shot31,residueSplitUniformBenchRoot18R074P01Shot22,residueSplitUniformBenchRoot18R074P01Shot23,residueSplitUniformBenchRoot18R074P01Shot27,residueSplitUniformBenchRoot18R074P01Shot28,residueSplitUniformBenchRoot18R074P01Shot6,residueSplitUniformBenchRoot18R074P01Shot19,residueSplitUniformBenchRoot18R074P01Shot24,residueSplitUniformBenchRoot18R074P01Shot25,residueSplitUniformBenchRoot18R074P01Shot55,residueSplitUniformBenchRoot18R074P01Shot83,residueSplitUniformBenchRoot18R074P01Shot46,residueSplitUniformBenchRoot18R074P01Shot52,residueSplitUniformBenchRoot18R074P01Shot66,residueSplitUniformBenchRoot18R074P01Shot0,residueSplitUniformBenchRoot18R074P01Shot41,residueSplitUniformBenchRoot18R074P01Shot43,residueSplitUniformBenchRoot18R074P01Shot62,residueSplitUniformBenchRoot18R074P01Shot67,residueSplitUniformBenchRoot18R074P01Shot98,residueSplitUniformBenchRoot18R074P01Shot29,residueSplitUniformBenchRoot18R074P01Shot105,residueSplitUniformBenchRoot18R074P01Shot1,residueSplitUniformBenchRoot18R074P01Shot17,residueSplitUniformBenchRoot18R074P01Shot37,residueSplitUniformBenchRoot18R074P01Shot38,residueSplitUniformBenchRoot18R074P01Shot39,residueSplitUniformBenchRoot18R074P01Shot40,residueSplitUniformBenchRoot18R074P01Shot44,residueSplitUniformBenchRoot18R074P01Shot45,residueSplitUniformBenchRoot18R074P01Shot54,residueSplitUniformBenchRoot18R074P01Shot56,residueSplitUniformBenchRoot18R074P01Shot58,residueSplitUniformBenchRoot18R074P01Shot63,residueSplitUniformBenchRoot18R074P01Shot69,residueSplitUniformBenchRoot18R074P01Shot77,residueSplitUniformBenchRoot18R074P01Shot82,residueSplitUniformBenchRoot18R074P01Shot87,residueSplitUniformBenchRoot18R074P01Shot97,residueSplitUniformBenchRoot18R074P01Shot108,residueSplitUniformBenchRoot18R074P01Shot111,residueSplitUniformBenchRoot18R074P01Shot124,residueSplitUniformBenchRoot18R074P01Shot26,residueSplitUniformBenchRoot18R074P01Shot42,residueSplitUniformBenchRoot18R074P01Shot110,residueSplitUniformBenchRoot18R074P01Shot115,residueSplitUniformBenchRoot18R074P01Shot3,residueSplitUniformBenchRoot18R074P01Shot4,residueSplitUniformBenchRoot18R074P01Shot35,residueSplitUniformBenchRoot18R074P01Shot47,residueSplitUniformBenchRoot18R074P01Shot49,residueSplitUniformBenchRoot18R074P01Shot60,residueSplitUniformBenchRoot18R074P01Shot64,residueSplitUniformBenchRoot18R074P01Shot70,residueSplitUniformBenchRoot18R074P01Shot92,residueSplitUniformBenchRoot18R074P01Shot93,residueSplitUniformBenchRoot18R074P01Shot121,residueSplitUniformBenchRoot18R074P01Shot15,residueSplitUniformBenchRoot18R074P01Shot48,residueSplitUniformBenchRoot18R074P01Shot57,residueSplitUniformBenchRoot18R074P01Shot59,residueSplitUniformBenchRoot18R074P01Shot85,residueSplitUniformBenchRoot18R074P01Shot86,residueSplitUniformBenchRoot18R074P01Shot88,residueSplitUniformBenchRoot18R074P01Shot89,residueSplitUniformBenchRoot18R074P01Shot90,residueSplitUniformBenchRoot18R074P01Shot91,residueSplitUniformBenchRoot18R074P01Shot104,residueSplitUniformBenchRoot18R074P01Shot118,residueSplitUniformBenchRoot18R074P01Shot119,residueSplitUniformBenchRoot18R074P01Shot50,residueSplitUniformBenchRoot18R074P01Shot61,residueSplitUniformBenchRoot18R074P01Shot65,residueSplitUniformBenchRoot18R074P01Shot68,residueSplitUniformBenchRoot18R074P01Shot100,residueSplitUniformBenchRoot18R074P01Shot102,residueSplitUniformBenchRoot18R074P01Shot106,residueSplitUniformBenchRoot18R074P01Shot109,residueSplitUniformBenchRoot18R074P01Shot112,residueSplitUniformBenchRoot18R074P01Shot114,residueSplitUniformBenchRoot18R074P01Shot116,residueSplitUniformBenchRoot18R074P01Shot123,residueSplitUniformBenchRoot18R074P01Shot131,residueSplitUniformBenchRoot18R074P01Shot132,residueSplitUniformBenchRoot18R074P01Shot10,residueSplitUniformBenchRoot18R074P01Shot11,residueSplitUniformBenchRoot18R074P01Shot53,residueSplitUniformBenchRoot18R074P01Shot72,residueSplitUniformBenchRoot18R074P01Shot73,residueSplitUniformBenchRoot18R074P01Shot81,residueSplitUniformBenchRoot18R074P01Shot94,residueSplitUniformBenchRoot18R074P01Shot96,residueSplitUniformBenchRoot18R074P01Shot107,residueSplitUniformBenchRoot18R074P01Shot117,residueSplitUniformBenchRoot18R074P01Shot120,residueSplitUniformBenchRoot18R074P01Shot122,residueSplitUniformBenchRoot18R074P01Shot127,residueSplitUniformBenchRoot18R074P01Shot133]
def residueSplitUniformBenchRoot18R074P01Atoms : List PlainAtom := [⟨4,2,16,9,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,281470681808895⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,187647121162240⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,18446462598732840960⟩,⟨8,3,256,27,(177),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),92,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,281470681808895⟩,⟨7,2,128,9,(-34),47897,53,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,43690⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,187647121184085⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,4294901760⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(-61),47321,65,9,0,1,0,65535⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,43690⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,4294901760⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,281470681743360⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,281470681743360⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot18R074P01Same : residueSplitUniformBenchRoot18R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R074P01HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [32] (.node 2080374784 [102,103] (.node 2013265920 [102,103] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524910080 [40] (.node 1101524901889 [64,65,114] .empty .empty) .empty)) (.node 1101592002562 [64,65,60] (.node 1101592002561 [32] (.node 1101592002560 [40] .empty .empty) .empty) (.node 1101592010754 [64,65,60] (.node 1101592010752 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R074P01HintChunk1 : LaneHints := (.node 1101659119617 [60] (.node 1101659111425 [64,65,60] (.node 1101592018946 [60] (.node 1101592018945 [32] .empty .empty) (.node 1101659111424 [40] .empty .empty)) (.node 1101659119616 [40] (.node 1101659111426 [32] .empty .empty) .empty)) (.node 1101659127809 [32] (.node 1101659127808 [40] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220288 [32] (.node 1101659127810 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R074P01HintChunk2 : LaneHints := .node 1101592018944 [40] residueSplitUniformBenchRoot18R074P01HintChunk0 residueSplitUniformBenchRoot18R074P01HintChunk1
private def residueSplitUniformBenchRoot18R074P01HintChunk3 : LaneHints := (.node 1101860438017 [64,65,60] (.node 1101793337344 [40] (.node 1101793329152 [40] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) (.node 1101726236673 [64,65,114] .empty .empty)) (.node 1101793329154 [64,65,60] (.node 1101793329153 [32] .empty .empty) .empty)) (.node 1101793345536 [32] (.node 1101793337346 [60] (.node 1101793337345 [32] .empty .empty) .empty) (.node 1101860438016 [40] (.node 1101793345538 [64,65,60] .empty .empty) .empty))) (.node 1101860454401 [60] (.node 1101860446209 [32] (.node 1101860446208 [40] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [40] (.node 1101860446210 [115] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 2201036521473 [22] (.node 1101860454402 [32] .empty .empty) .empty) (.node 2201036521477 [52] (.node 2201036521476 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk4 : LaneHints := .node 1101726228480 [40] residueSplitUniformBenchRoot18R074P01HintChunk2 residueSplitUniformBenchRoot18R074P01HintChunk3
private def residueSplitUniformBenchRoot18R074P01HintChunk5 : LaneHints := (.node 2201036546052 [21] (.node 2201036529672 [10] (.node 2201036529668 [7] (.node 2201036529665 [22] (.node 2201036521480 [76] .empty .empty) (.node 2201036529666 [69] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036537863 [97,100,101] (.node 2201036537860 [7] (.node 2201036537857 [10] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036546049 [2] .empty .empty) .empty))) (.node 2201036554244 [7] (.node 2201036546056 [23] (.node 2201036546055 [7] (.node 2201036546053 [76] .empty .empty) .empty) (.node 2201036554242 [10] (.node 2201036554241 [2] .empty .empty) .empty)) (.node 2201036554248 [72,99] (.node 2201036554247 [94] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [8,7] (.node 2201036562433 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk6 : LaneHints := (.node 2201036587009 [10] (.node 2201036578817 [22] (.node 2201036570629 [23] (.node 2201036570626 [3] (.node 2201036570625 [22] .empty .empty) (.node 2201036570628 [21] .empty .empty)) (.node 2201036570632 [52] (.node 2201036570631 [2] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578820 [2] (.node 2201036578818 [72,99] .empty .empty) .empty) (.node 2201036578824 [69] (.node 2201036578823 [67] .empty .empty) .empty))) (.node 2201103663108 [2] (.node 2201103638529 [23] (.node 2201036587015 [8,44] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103638535 [66] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103687684 [2] (.node 2201103687681 [66] (.node 2201103663111 [23] .empty .empty) .empty) (.node 2201170755589 [3] (.node 2201170755586 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk7 : LaneHints := .node 2201036562439 [55] residueSplitUniformBenchRoot18R074P01HintChunk5 residueSplitUniformBenchRoot18R074P01HintChunk6
private def residueSplitUniformBenchRoot18R074P01HintChunk8 : LaneHints := .node 2201036521479 [7] residueSplitUniformBenchRoot18R074P01HintChunk4 residueSplitUniformBenchRoot18R074P01HintChunk7
private def residueSplitUniformBenchRoot18R074P01HintChunk9 : LaneHints := (.node 2201237856257 [21] (.node 2201237848065 [8,21] (.node 2201170804738 [55] (.node 2201170780165 [3] (.node 2201170780162 [61,97] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [3] .empty .empty) .empty)) (.node 2201237848069 [10] (.node 2201237848068 [67,110] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237848072 [23] (.node 2201237848071 [2] .empty .empty) .empty))) (.node 2201237864453 [3] (.node 2201237864449 [21] (.node 2201237856263 [22] (.node 2201237856260 [10] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864450 [8,55] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237864456 [10] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237872644 [8,90] (.node 2201237872642 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk10 : LaneHints := (.node 2201237897218 [3] (.node 2201237889026 [8,55] (.node 2201237880836 [10] (.node 2201237872648 [10] (.node 2201237872647 [7] .empty .empty) (.node 2201237880833 [8,21] .empty .empty)) (.node 2201237889025 [21] (.node 2201237880839 [22] .empty .empty) .empty)) (.node 2201237889031 [22] (.node 2201237889029 [3] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897217 [21] (.node 2201237889032 [44,69] .empty .empty) .empty))) (.node 2201237905412 [10] (.node 2201237897223 [8,7] (.node 2201237897221 [23] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [21] (.node 2201237897224 [61,68,82] .empty .empty) .empty)) (.node 2201237913602 [10] (.node 2201237913601 [2] (.node 2201237905415 [8,22] .empty .empty) .empty) (.node 2201237913605 [3] (.node 2201237913604 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk11 : LaneHints := .node 2201237872645 [61,68,82] residueSplitUniformBenchRoot18R074P01HintChunk9 residueSplitUniformBenchRoot18R074P01HintChunk10
private def residueSplitUniformBenchRoot18R074P01HintChunk12 : LaneHints := (.node 2201372098562 [2] (.node 2201304997895 [2] (.node 2201304973319 [2] (.node 2201304973313 [23] (.node 2201237913608 [44,72] .empty .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304997892 [23] (.node 2201304997889 [66] .empty .empty) .empty)) (.node 2201372073986 [2] (.node 2201305022471 [2] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201372073992 [76] (.node 2201372073989 [3] .empty .empty) .empty))) (.node 2201439174657 [2] (.node 2201372123138 [2] (.node 2201372098568 [82] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372123144 [8] (.node 2201372123141 [3] .empty .empty) .empty)) (.node 2201439174661 [23] (.node 2201439174660 [22] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174664 [10] (.node 2201439174663 [8,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk13 : LaneHints := (.node 2201439199239 [2] (.node 2201439191044 [8,7] (.node 2201439182855 [21] (.node 2201439182852 [2] (.node 2201439182850 [44,72] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191041 [52,100,101] (.node 2201439182856 [8,55] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439199233 [67] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199237 [10] (.node 2201439199236 [8,22] .empty .empty) .empty))) (.node 2201439207431 [2] (.node 2201439207426 [44,69] (.node 2201439207425 [94] (.node 2201439199240 [61,68,52] .empty .empty) .empty) (.node 2201439207429 [3] (.node 2201439207428 [7] .empty .empty) .empty)) (.node 2201439215620 [7] (.node 2201439215617 [44,52] (.node 2201439207432 [10] .empty .empty) .empty) (.node 2201439223809 [8,90] (.node 2201439215623 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk14 : LaneHints := .node 2201439182849 [67] residueSplitUniformBenchRoot18R074P01HintChunk12 residueSplitUniformBenchRoot18R074P01HintChunk13
private def residueSplitUniformBenchRoot18R074P01HintChunk15 : LaneHints := .node 2201237913607 [22] residueSplitUniformBenchRoot18R074P01HintChunk11 residueSplitUniformBenchRoot18R074P01HintChunk14
private def residueSplitUniformBenchRoot18R074P01HintChunk16 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot18R074P01HintChunk8 residueSplitUniformBenchRoot18R074P01HintChunk15
private def residueSplitUniformBenchRoot18R074P01HintChunk17 : LaneHints := (.node 2201439240199 [10] (.node 2201439232004 [7] (.node 2201439223816 [23] (.node 2201439223813 [61,68,52] (.node 2201439223812 [2] .empty .empty) (.node 2201439223815 [7] .empty .empty)) (.node 2201439232002 [10] (.node 2201439232001 [2] .empty .empty) .empty)) (.node 2201439232008 [8,55] (.node 2201439232007 [21] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240196 [7] (.node 2201439240193 [8] .empty .empty) .empty))) (.node 2201506340865 [2] (.node 2201506316289 [2] (.node 2201506291716 [23] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506316295 [66] (.node 2201506316292 [7] .empty .empty) .empty)) (.node 2201573408770 [21] (.node 2201506340871 [23] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201573408776 [22] (.node 2201573408773 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk18 : LaneHints := (.node 2201640509444 [7] (.node 2201640501250 [3] (.node 2201573457925 [3] (.node 2201573433352 [8] (.node 2201573433349 [3] .empty .empty) (.node 2201573457922 [8] .empty .empty)) (.node 2201640501249 [22] (.node 2201573457928 [22] .empty .empty) .empty)) (.node 2201640501255 [7] (.node 2201640501253 [52] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509441 [10] (.node 2201640501256 [76] .empty .empty) .empty))) (.node 2201640517639 [67] (.node 2201640517634 [72,99] (.node 2201640517633 [22] (.node 2201640509447 [8,44] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517636 [2] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640525825 [22] (.node 2201640517640 [69] .empty .empty) .empty) (.node 2201640525829 [23] (.node 2201640525828 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk19 : LaneHints := .node 2201573433346 [21] residueSplitUniformBenchRoot18R074P01HintChunk17 residueSplitUniformBenchRoot18R074P01HintChunk18
private def residueSplitUniformBenchRoot18R074P01HintChunk20 : LaneHints := (.node 2201640550404 [21] (.node 2201640542212 [7] (.node 2201640534023 [55] (.node 2201640534017 [10] (.node 2201640525832 [52] .empty .empty) (.node 2201640534020 [8,7] .empty .empty)) (.node 2201640542210 [10] (.node 2201640542209 [2] .empty .empty) .empty)) (.node 2201640542216 [72,99] (.node 2201640542215 [94] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640550401 [2] .empty .empty) .empty))) (.node 2201640558599 [97,100,101] (.node 2201640550408 [23] (.node 2201640550407 [7] (.node 2201640550405 [76] .empty .empty) .empty) (.node 2201640558596 [7] (.node 2201640558593 [10] .empty .empty) .empty)) (.node 2201640566788 [7] (.node 2201640566786 [69] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201640566791 [2] (.node 2201640566789 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk21 : LaneHints := (.node 2201774751752 [2] (.node 2201707675655 [66] (.node 2201707651079 [23] (.node 2201707626500 [2] (.node 2201707626497 [66] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [23] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727173 [3] (.node 2201774727170 [55] .empty .empty) .empty) (.node 2201774751749 [3] (.node 2201774751746 [61,97] .empty .empty) .empty))) (.node 2201841827844 [67,110] (.node 2201774776328 [2] (.node 2201774776325 [3] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201841827841 [8,21] .empty .empty) .empty)) (.node 2201841827848 [23] (.node 2201841827847 [2] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836034 [10] (.node 2201841836033 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk22 : LaneHints := .node 2201640566792 [10] residueSplitUniformBenchRoot18R074P01HintChunk20 residueSplitUniformBenchRoot18R074P01HintChunk21
private def residueSplitUniformBenchRoot18R074P01HintChunk23 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot18R074P01HintChunk19 residueSplitUniformBenchRoot18R074P01HintChunk22
private def residueSplitUniformBenchRoot18R074P01HintChunk24 : LaneHints := (.node 2201841860609 [21] (.node 2201841852417 [21] (.node 2201841844225 [21] (.node 2201841836039 [22] (.node 2201841836037 [3] .empty .empty) (.node 2201841836040 [44,72] .empty .empty)) (.node 2201841844231 [8,22] (.node 2201841844228 [10] .empty .empty) .empty)) (.node 2201841852421 [23] (.node 2201841852420 [2] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841852424 [61,68,82] (.node 2201841852423 [8,7] .empty .empty) .empty))) (.node 2201841868801 [8,21] (.node 2201841860613 [3] (.node 2201841860612 [2] (.node 2201841860610 [8,55] .empty .empty) .empty) (.node 2201841860616 [44,69] (.node 2201841860615 [22] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868807 [22] (.node 2201841868804 [10] .empty .empty) .empty) (.node 2201841876996 [8,90] (.node 2201841876994 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk25 : LaneHints := (.node 2201908944903 [2] (.node 2201841885191 [2] (.node 2201841885186 [8,55] (.node 2201841877000 [10] (.node 2201841876999 [7] .empty .empty) (.node 2201841885185 [21] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885188 [7] .empty .empty) .empty)) (.node 2201841893380 [10] (.node 2201841893377 [21] (.node 2201841885192 [10] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201841893383 [22] .empty .empty) .empty))) (.node 2201908994055 [2] (.node 2201908969479 [2] (.node 2201908969476 [23] (.node 2201908969473 [66] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994049 [23] .empty .empty) .empty)) (.node 2201976061960 [8] (.node 2201976061957 [3] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086533 [3] (.node 2201976086530 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk26 : LaneHints := .node 2201841876997 [61,68,82] residueSplitUniformBenchRoot18R074P01HintChunk24 residueSplitUniformBenchRoot18R074P01HintChunk25
private def residueSplitUniformBenchRoot18R074P01HintChunk27 : LaneHints := (.node 2202043170817 [2] (.node 2202043154437 [23] (.node 2202043154433 [2] (.node 2201976111109 [3] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [76] .empty .empty)) (.node 2202043154436 [22] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162625 [8] (.node 2202043154440 [10] (.node 2202043154439 [8,7] .empty .empty) .empty) (.node 2202043162631 [10] (.node 2202043162628 [7] .empty .empty) .empty))) (.node 2202043179009 [8,90] (.node 2202043170821 [3] (.node 2202043170820 [7] (.node 2202043170818 [10] .empty .empty) .empty) (.node 2202043170824 [8,55] (.node 2202043170823 [21] .empty .empty) .empty)) (.node 2202043179013 [61,68,52] (.node 2202043179012 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179016 [23] (.node 2202043179015 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk28 : LaneHints := (.node 2202043203591 [2] (.node 2202043195399 [2] (.node 2202043195394 [44,69] (.node 2202043187207 [10] (.node 2202043187204 [7] .empty .empty) (.node 2202043195393 [94] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195396 [7] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043203585 [67] (.node 2202043195400 [10] .empty .empty) .empty) (.node 2202043203589 [10] (.node 2202043203588 [8,22] .empty .empty) .empty))) (.node 2202043219970 [44,72] (.node 2202043211780 [8,7] (.node 2202043211777 [52,100,101] (.node 2202043203592 [61,68,52] .empty .empty) .empty) (.node 2202043219969 [67] (.node 2202043211783 [10] .empty .empty) .empty)) (.node 2202043219975 [21] (.node 2202043219973 [3] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110279681 [2] (.node 2202043219976 [8,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk29 : LaneHints := .node 2202043187201 [44,52] residueSplitUniformBenchRoot18R074P01HintChunk27 residueSplitUniformBenchRoot18R074P01HintChunk28
private def residueSplitUniformBenchRoot18R074P01HintChunk30 : LaneHints := .node 2201976086536 [82] residueSplitUniformBenchRoot18R074P01HintChunk26 residueSplitUniformBenchRoot18R074P01HintChunk29
private def residueSplitUniformBenchRoot18R074P01HintChunk31 : LaneHints := .node 2201841836036 [7] residueSplitUniformBenchRoot18R074P01HintChunk23 residueSplitUniformBenchRoot18R074P01HintChunk30
private def residueSplitUniformBenchRoot18R074P01HintChunk32 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot18R074P01HintChunk16 residueSplitUniformBenchRoot18R074P01HintChunk31
private def residueSplitUniformBenchRoot18R074P01HintChunk33 : LaneHints := (.node 2202177429506 [21] (.node 2202177380354 [8] (.node 2202110304263 [66] (.node 2202110304257 [2] (.node 2202110279687 [23] .empty .empty) (.node 2202110304260 [7] .empty .empty)) (.node 2202110328836 [23] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 2202177404930 [21] (.node 2202177380360 [22] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177404936 [8] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 3300548157442 [1] (.node 3300548149253 [0] (.node 2202177429512 [22] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300548149271 [73] (.node 3300548149262 [1] .empty .empty) .empty)) (.node 3300548198408 [0] (.node 3300548157460 [0] (.node 3300548157451 [91] .empty .empty) .empty) (.node 3300548198426 [48,71] (.node 3300548198417 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk34 : LaneHints := (.node 3300548280337 [1] (.node 3300548231179 [1] (.node 3300548222990 [43] (.node 3300548206618 [0] (.node 3300548206609 [111] .empty .empty) (.node 3300548222981 [1] .empty .empty)) (.node 3300548231170 [0] (.node 3300548222999 [0] .empty .empty) .empty)) (.node 3300548272145 [41] (.node 3300548272136 [1] (.node 3300548231188 [41] .empty .empty) .empty) (.node 3300548280328 [0] (.node 3300548272154 [0] .empty .empty) .empty))) (.node 3300548304907 [0] (.node 3300548296718 [0] (.node 3300548296709 [73] (.node 3300548280346 [83,84] .empty .empty) .empty) (.node 3300548304898 [43] (.node 3300548296727 [1] .empty .empty) .empty)) (.node 3300548345873 [0] (.node 3300548345864 [48,71] (.node 3300548304916 [1] .empty .empty) .empty) (.node 3300548354056 [112] (.node 3300548345882 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk35 : LaneHints := .node 3300548206600 [1] residueSplitUniformBenchRoot18R074P01HintChunk33 residueSplitUniformBenchRoot18R074P01HintChunk34
private def residueSplitUniformBenchRoot18R074P01HintChunk36 : LaneHints := (.node 3300615389209 [18] (.node 3300615315481 [18] (.node 3300615290899 [9] (.node 3300615290881 [47,31] (.node 3300548354074 [1] .empty .empty) (.node 3300615290890 [46,57] .empty .empty)) (.node 3300615315472 [4] (.node 3300615315463 [17] .empty .empty) .empty)) (.node 3300615364627 [9] (.node 3300615364618 [39,57] (.node 3300615364609 [46] .empty .empty) .empty) (.node 3300615389200 [4] (.node 3300615389191 [17] .empty .empty) .empty))) (.node 3300615462937 [18] (.node 3300615438355 [9] (.node 3300615438346 [47,31] (.node 3300615438337 [39,59] .empty .empty) .empty) (.node 3300615462928 [4] (.node 3300615462919 [17] .empty .empty) .empty)) (.node 3300816650259 [18] (.node 3300816650250 [9] (.node 3300816650241 [17] .empty .empty) .empty) (.node 3300816723978 [9] (.node 3300816723969 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk37 : LaneHints := (.node 3300950941697 [0] (.node 3300950867969 [0] (.node 3300950827009 [17] (.node 3300816797706 [9] (.node 3300816797697 [17] .empty .empty) (.node 3300816797715 [18] .empty .empty)) (.node 3300950827027 [4] (.node 3300950827018 [106] .empty .empty) .empty)) (.node 3300950900737 [107] (.node 3300950867987 [38] (.node 3300950867978 [1] .empty .empty) .empty) (.node 3300950900755 [4] (.node 3300950900746 [18] .empty .empty) .empty))) (.node 3300951015425 [0] (.node 3300950974465 [18] (.node 3300950941715 [38] (.node 3300950941706 [1] .empty .empty) .empty) (.node 3300950974483 [4] (.node 3300950974474 [17] .empty .empty) .empty)) (.node 3301017919495 [77,92,59] (.node 3300951015443 [75] (.node 3300951015434 [1] .empty .empty) .empty) (.node 3301017919513 [4] (.node 3301017919504 [49,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk38 : LaneHints := .node 3300816723987 [18] residueSplitUniformBenchRoot18R074P01HintChunk36 residueSplitUniformBenchRoot18R074P01HintChunk37
private def residueSplitUniformBenchRoot18R074P01HintChunk39 : LaneHints := .node 3300548354065 [0] residueSplitUniformBenchRoot18R074P01HintChunk35 residueSplitUniformBenchRoot18R074P01HintChunk38
private def residueSplitUniformBenchRoot18R074P01HintChunk40 : LaneHints := (.node 3301152153617 [41] (.node 3301152129038 [0] (.node 3301018066960 [49,51] (.node 3301017993241 [4] (.node 3301017993232 [49,51] .empty .empty) (.node 3301018066951 [77,92] .empty .empty)) (.node 3301152129029 [73] (.node 3301018066969 [4] .empty .empty) .empty)) (.node 3301152145425 [83,84] (.node 3301152145416 [1] (.node 3301152129047 [1] .empty .empty) .empty) (.node 3301152153608 [1] (.node 3301152145434 [0] .empty .empty) .empty))) (.node 3301152202766 [43] (.node 3301152194571 [104] (.node 3301152194562 [1] (.node 3301152153626 [0] .empty .empty) .empty) (.node 3301152202757 [1] (.node 3301152194580 [0] .empty .empty) .empty)) (.node 3301152219153 [0] (.node 3301152219144 [98] (.node 3301152202775 [0] .empty .empty) .empty) (.node 3301152227336 [0] (.node 3301152219162 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk41 : LaneHints := (.node 3301152301082 [1] (.node 3301152276503 [73] (.node 3301152268308 [1] (.node 3301152268290 [43] (.node 3301152227354 [48,70] .empty .empty) (.node 3301152268299 [0] .empty .empty)) (.node 3301152276494 [1] (.node 3301152276485 [0] .empty .empty) .empty)) (.node 3301152292890 [95] (.node 3301152292881 [1] (.node 3301152292872 [0] .empty .empty) .empty) (.node 3301152301073 [0] (.node 3301152301064 [48,70] .empty .empty) .empty))) (.node 3301219254297 [46,39,59] (.node 3301152342036 [41] (.node 3301152342027 [1] (.node 3301152342018 [0] .empty .empty) .empty) (.node 3301219254288 [4] (.node 3301219254279 [18] .empty .empty) .empty)) (.node 3301219278867 [9] (.node 3301219278858 [47,57] (.node 3301219278849 [24] .empty .empty) .empty) (.node 3301219328016 [4] (.node 3301219328007 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk42 : LaneHints := .node 3301152227345 [1] residueSplitUniformBenchRoot18R074P01HintChunk40 residueSplitUniformBenchRoot18R074P01HintChunk41
private def residueSplitUniformBenchRoot18R074P01HintChunk43 : LaneHints := (.node 3301420646401 [18] (.node 3301219426305 [24] (.node 3301219401735 [18] (.node 3301219352586 [31] (.node 3301219352577 [24] .empty .empty) (.node 3301219352595 [9] .empty .empty)) (.node 3301219401753 [31] (.node 3301219401744 [4] .empty .empty) .empty)) (.node 3301420572673 [18] (.node 3301219426323 [9] (.node 3301219426314 [46,39,57] .empty .empty) .empty) (.node 3301420572691 [39,57] (.node 3301420572682 [9] .empty .empty) .empty))) (.node 3301554790401 [91] (.node 3301420720129 [18] (.node 3301420646419 [31] (.node 3301420646410 [9] .empty .empty) .empty) (.node 3301420720147 [57] (.node 3301420720138 [9] .empty .empty) .empty)) (.node 3301554831361 [89] (.node 3301554790419 [1] (.node 3301554790410 [0] .empty .empty) .empty) (.node 3301554831379 [4] (.node 3301554831370 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk44 : LaneHints := (.node 3301621956624 [51] (.node 3301554937866 [0] (.node 3301554905098 [38] (.node 3301554864147 [1] (.node 3301554864138 [0] .empty .empty) (.node 3301554905089 [17] .empty .empty)) (.node 3301554937857 [88] (.node 3301554905107 [4] .empty .empty) .empty)) (.node 3301554978826 [38] (.node 3301554978817 [18] (.node 3301554937875 [1] .empty .empty) .empty) (.node 3301621956615 [24] (.node 3301554978835 [4] .empty .empty) .empty))) (.node 3301622104080 [51] (.node 3301622030352 [51] (.node 3301622030343 [24] (.node 3301621956633 [4] .empty .empty) .empty) (.node 3301622104071 [24] (.node 3301622030361 [4] .empty .empty) .empty)) (.node 3301756108814 [43] (.node 3301756108805 [1] (.node 3301622104089 [4] .empty .empty) .empty) (.node 3301756116994 [43] (.node 3301756108823 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk45 : LaneHints := .node 3301554864129 [75] residueSplitUniformBenchRoot18R074P01HintChunk43 residueSplitUniformBenchRoot18R074P01HintChunk44
private def residueSplitUniformBenchRoot18R074P01HintChunk46 : LaneHints := .node 3301219328025 [47] residueSplitUniformBenchRoot18R074P01HintChunk42 residueSplitUniformBenchRoot18R074P01HintChunk45
private def residueSplitUniformBenchRoot18R074P01HintChunk47 : LaneHints := .node 3301017993223 [77,31] residueSplitUniformBenchRoot18R074P01HintChunk39 residueSplitUniformBenchRoot18R074P01HintChunk46
private def residueSplitUniformBenchRoot18R074P01HintChunk48 : LaneHints := (.node 3301756190740 [0] (.node 3301756166170 [1] (.node 3301756157978 [0] (.node 3301756157960 [1] (.node 3301756117012 [1] .empty .empty) (.node 3301756157969 [41] .empty .empty)) (.node 3301756166161 [0] (.node 3301756166152 [83,84] .empty .empty) .empty)) (.node 3301756182551 [1] (.node 3301756182542 [0] (.node 3301756182533 [70] .empty .empty) .empty) (.node 3301756190731 [88] (.node 3301756190722 [1] .empty .empty) .empty))) (.node 3301756239898 [0] (.node 3301756231706 [1] (.node 3301756231697 [0] (.node 3301756231688 [48,71] .empty .empty) .empty) (.node 3301756239889 [98] (.node 3301756239880 [1] .empty .empty) .empty)) (.node 3301756256279 [70] (.node 3301756256270 [1] (.node 3301756256261 [0] .empty .empty) .empty) (.node 3301756264459 [1] (.node 3301756264450 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk49 : LaneHints := (.node 3301823324161 [46,31] (.node 3301823250433 [47,39,74] (.node 3301756313608 [0] (.node 3301756305425 [1] (.node 3301756305416 [0] .empty .empty) (.node 3301756305434 [48,71] .empty .empty)) (.node 3301756313626 [95] (.node 3301756313617 [1] .empty .empty) .empty)) (.node 3301823275015 [47,39,59] (.node 3301823250451 [9] (.node 3301823250442 [24] .empty .empty) .empty) (.node 3301823275033 [17] (.node 3301823275024 [4] .empty .empty) .empty))) (.node 3301823397889 [74] (.node 3301823348743 [46,31] (.node 3301823324179 [9] (.node 3301823324170 [24] .empty .empty) .empty) (.node 3301823348761 [17] (.node 3301823348752 [4] .empty .empty) .empty)) (.node 3301823422480 [4] (.node 3301823397907 [9] (.node 3301823397898 [24] .empty .empty) .empty) (.node 3302024609793 [49,31] (.node 3301823422489 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk50 : LaneHints := .node 3301756264468 [41] residueSplitUniformBenchRoot18R074P01HintChunk48 residueSplitUniformBenchRoot18R074P01HintChunk49
private def residueSplitUniformBenchRoot18R074P01HintChunk51 : LaneHints := (.node 3302158827539 [0] (.node 3302024757267 [17] (.node 3302024683539 [17] (.node 3302024683521 [49,93,59] (.node 3302024609811 [17] .empty .empty) (.node 3302024683530 [9] .empty .empty)) (.node 3302024757258 [9] (.node 3302024757249 [49,93] .empty .empty) .empty)) (.node 3302158786579 [4] (.node 3302158786570 [18] (.node 3302158786561 [38] .empty .empty) .empty) (.node 3302158827530 [75] (.node 3302158827521 [1] .empty .empty) .empty))) (.node 3302158901267 [0] (.node 3302158860307 [4] (.node 3302158860298 [17] (.node 3302158860289 [38] .empty .empty) .empty) (.node 3302158901258 [9] (.node 3302158901249 [1] .empty .empty) .empty)) (.node 3302158934035 [4] (.node 3302158934026 [89] (.node 3302158934017 [38] .empty .empty) .empty) (.node 3302158974986 [9] (.node 3302158974977 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk52 : LaneHints := (.node 3302360104968 [112] (.node 3302226026503 [31] (.node 3302225952775 [39,74,59] (.node 3302225879056 [24] (.node 3302225879047 [74] .empty .empty) (.node 3302225879065 [4] .empty .empty)) (.node 3302225952793 [4] (.node 3302225952784 [24] .empty .empty) .empty)) (.node 3302360088581 [0] (.node 3302226026521 [4] (.node 3302226026512 [24] .empty .empty) .empty) (.node 3302360088599 [73] (.node 3302360088590 [1] .empty .empty) .empty))) (.node 3302360154114 [43] (.node 3302360113160 [48,71] (.node 3302360104986 [1] (.node 3302360104977 [0] .empty .empty) .empty) (.node 3302360113178 [1] (.node 3302360113169 [0] .empty .empty) .empty)) (.node 3302360162309 [73] (.node 3302360154132 [1] (.node 3302360154123 [0] .empty .empty) .empty) (.node 3302360162327 [1] (.node 3302360162318 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk53 : LaneHints := .node 3302158974995 [0] residueSplitUniformBenchRoot18R074P01HintChunk51 residueSplitUniformBenchRoot18R074P01HintChunk52
private def residueSplitUniformBenchRoot18R074P01HintChunk54 : LaneHints := .node 3302024609802 [9] residueSplitUniformBenchRoot18R074P01HintChunk50 residueSplitUniformBenchRoot18R074P01HintChunk53
private def residueSplitUniformBenchRoot18R074P01HintChunk55 : LaneHints := (.node 3302360252433 [111] (.node 3302360227851 [1] (.node 3302360186897 [41] (.node 3302360178714 [83,84] (.node 3302360178705 [1] .empty .empty) (.node 3302360186888 [1] .empty .empty)) (.node 3302360227842 [0] (.node 3302360186906 [0] .empty .empty) .empty)) (.node 3302360236046 [43] (.node 3302360236037 [1] (.node 3302360227860 [41] .empty .empty) .empty) (.node 3302360252424 [1] (.node 3302360236055 [0] .empty .empty) .empty))) (.node 3302360301579 [91] (.node 3302360260625 [1] (.node 3302360260616 [0] (.node 3302360252442 [0] .empty .empty) .empty) (.node 3302360301570 [1] (.node 3302360260634 [48,71] .empty .empty) .empty)) (.node 3302427213840 [4] (.node 3302427213831 [17] (.node 3302360301588 [0] .empty .empty) .empty) (.node 3302427238401 [39,59] (.node 3302427213849 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk56 : LaneHints := (.node 3302427385875 [9] (.node 3302427312147 [9] (.node 3302427287577 [18] (.node 3302427287559 [17] (.node 3302427238419 [9] .empty .empty) (.node 3302427287568 [4] .empty .empty)) (.node 3302427312138 [39,57] (.node 3302427312129 [46] .empty .empty) .empty)) (.node 3302427361305 [18] (.node 3302427361296 [4] (.node 3302427361287 [17] .empty .empty) .empty) (.node 3302427385866 [46,57] (.node 3302427385857 [47,31] .empty .empty) .empty))) (.node 3302628605971 [18] (.node 3302628532243 [18] (.node 3302628532234 [9] (.node 3302628532225 [17] .empty .empty) .empty) (.node 3302628605962 [9] (.node 3302628605953 [17] .empty .empty) .empty)) (.node 3302628679699 [18] (.node 3302628679690 [9] (.node 3302628679681 [17] .empty .empty) .empty) (.node 3302762749962 [1] (.node 3302762749953 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk57 : LaneHints := .node 3302427238410 [47,31] residueSplitUniformBenchRoot18R074P01HintChunk55 residueSplitUniformBenchRoot18R074P01HintChunk56
private def residueSplitUniformBenchRoot18R074P01HintChunk58 : LaneHints := (.node 3302762938369 [17] (.node 3302762864641 [107] (.node 3302762823681 [0] (.node 3302762790922 [17] (.node 3302762790913 [18] .empty .empty) (.node 3302762790931 [4] .empty .empty)) (.node 3302762823699 [38] (.node 3302762823690 [1] .empty .empty) .empty)) (.node 3302762897409 [0] (.node 3302762864659 [4] (.node 3302762864650 [18] .empty .empty) .empty) (.node 3302762897427 [38] (.node 3302762897418 [1] .empty .empty) .empty))) (.node 3302829989895 [77,31] (.node 3302829916167 [77,92] (.node 3302762938387 [4] (.node 3302762938378 [106] .empty .empty) .empty) (.node 3302829916185 [4] (.node 3302829916176 [49,51] .empty .empty) .empty)) (.node 3302830063623 [77,92,59] (.node 3302829989913 [4] (.node 3302829989904 [49,51] .empty .empty) .empty) (.node 3302830063641 [4] (.node 3302830063632 [49,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk59 : LaneHints := (.node 3302964142094 [1] (.node 3302964117521 [0] (.node 3302964076555 [1] (.node 3302964068375 [1] (.node 3302964068366 [0] .empty .empty) (.node 3302964076546 [0] .empty .empty)) (.node 3302964117512 [48,70] (.node 3302964076564 [41] .empty .empty) .empty)) (.node 3302964125713 [1] (.node 3302964125704 [0] (.node 3302964117530 [1] .empty .empty) .empty) (.node 3302964142085 [0] (.node 3302964125722 [95] .empty .empty) .empty))) (.node 3302964191249 [1] (.node 3302964150283 [0] (.node 3302964150274 [43] (.node 3302964142103 [73] .empty .empty) .empty) (.node 3302964191240 [0] (.node 3302964150292 [1] .empty .empty) .empty)) (.node 3302964199441 [0] (.node 3302964199432 [98] (.node 3302964191258 [48,70] .empty .empty) .empty) (.node 3302964215813 [1] (.node 3302964199450 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk60 : LaneHints := .node 3302964068357 [73] residueSplitUniformBenchRoot18R074P01HintChunk58 residueSplitUniformBenchRoot18R074P01HintChunk59
private def residueSplitUniformBenchRoot18R074P01HintChunk61 : LaneHints := .node 3302762749971 [75] residueSplitUniformBenchRoot18R074P01HintChunk57 residueSplitUniformBenchRoot18R074P01HintChunk60
private def residueSplitUniformBenchRoot18R074P01HintChunk62 : LaneHints := .node 3302360178696 [0] residueSplitUniformBenchRoot18R074P01HintChunk54 residueSplitUniformBenchRoot18R074P01HintChunk61
private def residueSplitUniformBenchRoot18R074P01HintChunk63 : LaneHints := .node 3301756117003 [0] residueSplitUniformBenchRoot18R074P01HintChunk47 residueSplitUniformBenchRoot18R074P01HintChunk62
private def residueSplitUniformBenchRoot18R074P01HintChunk64 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot18R074P01HintChunk32 residueSplitUniformBenchRoot18R074P01HintChunk63
private def residueSplitUniformBenchRoot18R074P01HintChunk65 : LaneHints := (.node 3303031210003 [9] (.node 3302964264986 [0] (.node 3302964224020 [0] (.node 3302964224002 [1] (.node 3302964215831 [0] .empty .empty) (.node 3302964224011 [104] .empty .empty)) (.node 3302964264977 [41] (.node 3302964264968 [1] .empty .empty) .empty)) (.node 3302964273178 [0] (.node 3302964273169 [83,84] (.node 3302964273160 [1] .empty .empty) .empty) (.node 3303031209994 [46,39,57] (.node 3303031209985 [24] .empty .empty) .empty))) (.node 3303031283731 [9] (.node 3303031234585 [31] (.node 3303031234576 [4] (.node 3303031234567 [18] .empty .empty) .empty) (.node 3303031283722 [31] (.node 3303031283713 [24] .empty .empty) .empty)) (.node 3303031308313 [47] (.node 3303031308304 [4] (.node 3303031308295 [18] .empty .empty) .empty) (.node 3303031357450 [47,57] (.node 3303031357441 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk66 : LaneHints := (.node 3303366746113 [18] (.node 3303232643073 [18] (.node 3303232569345 [18] (.node 3303031382032 [4] (.node 3303031382023 [18] .empty .empty) (.node 3303031382041 [46,39,59] .empty .empty)) (.node 3303232569363 [57] (.node 3303232569354 [9] .empty .empty) .empty)) (.node 3303232716801 [18] (.node 3303232643091 [31] (.node 3303232643082 [9] .empty .empty) .empty) (.node 3303232716819 [39,57] (.node 3303232716810 [9] .empty .empty) .empty))) (.node 3303366819841 [17] (.node 3303366787073 [88] (.node 3303366746131 [4] (.node 3303366746122 [38] .empty .empty) .empty) (.node 3303366787091 [1] (.node 3303366787082 [0] .empty .empty) .empty)) (.node 3303366860801 [75] (.node 3303366819859 [4] (.node 3303366819850 [38] .empty .empty) .empty) (.node 3303366860819 [1] (.node 3303366860810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk67 : LaneHints := .node 3303031357459 [9] residueSplitUniformBenchRoot18R074P01HintChunk65 residueSplitUniformBenchRoot18R074P01HintChunk66
private def residueSplitUniformBenchRoot18R074P01HintChunk68 : LaneHints := (.node 3303433986064 [51] (.node 3303433838608 [51] (.node 3303366934538 [0] (.node 3303366893587 [4] (.node 3303366893578 [38] .empty .empty) (.node 3303366934529 [91] .empty .empty)) (.node 3303433838599 [24] (.node 3303366934547 [1] .empty .empty) .empty)) (.node 3303433912336 [51] (.node 3303433912327 [24] (.node 3303433838617 [4] .empty .empty) .empty) (.node 3303433986055 [24] (.node 3303433912345 [4] .empty .empty) .empty))) (.node 3303568064529 [1] (.node 3303568048142 [43] (.node 3303568048133 [1] (.node 3303433986073 [4] .empty .empty) .empty) (.node 3303568064520 [0] (.node 3303568048151 [0] .empty .empty) .empty)) (.node 3303568072721 [1] (.node 3303568072712 [0] (.node 3303568064538 [95] .empty .empty) .empty) (.node 3303568113666 [0] (.node 3303568072730 [48,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk69 : LaneHints := (.node 3303568187412 [0] (.node 3303568138266 [0] (.node 3303568121879 [70] (.node 3303568121861 [0] (.node 3303568113684 [41] .empty .empty) (.node 3303568121870 [1] .empty .empty)) (.node 3303568138257 [98] (.node 3303568138248 [1] .empty .empty) .empty)) (.node 3303568146458 [1] (.node 3303568146449 [0] (.node 3303568146440 [48,71] .empty .empty) .empty) (.node 3303568187403 [88] (.node 3303568187394 [1] .empty .empty) .empty))) (.node 3303568211994 [1] (.node 3303568195607 [1] (.node 3303568195598 [0] (.node 3303568195589 [70] .empty .empty) .empty) (.node 3303568211985 [0] (.node 3303568211976 [83,84] .empty .empty) .empty)) (.node 3303568220186 [0] (.node 3303568220177 [41] (.node 3303568220168 [1] .empty .empty) .empty) (.node 3303568261131 [0] (.node 3303568261122 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk70 : LaneHints := .node 3303568113675 [1] residueSplitUniformBenchRoot18R074P01HintChunk68 residueSplitUniformBenchRoot18R074P01HintChunk69
private def residueSplitUniformBenchRoot18R074P01HintChunk71 : LaneHints := .node 3303366893569 [89] residueSplitUniformBenchRoot18R074P01HintChunk67 residueSplitUniformBenchRoot18R074P01HintChunk70
private def residueSplitUniformBenchRoot18R074P01HintChunk72 : LaneHints := (.node 3303635320848 [4] (.node 3303635247120 [4] (.node 3303635197962 [24] (.node 3303635173401 [17] (.node 3303635173392 [4] .empty .empty) (.node 3303635197953 [74] .empty .empty)) (.node 3303635247111 [46,31] (.node 3303635197971 [9] .empty .empty) .empty)) (.node 3303635271690 [24] (.node 3303635271681 [46,31] (.node 3303635247129 [17] .empty .empty) .empty) (.node 3303635320839 [47,39,59] (.node 3303635271699 [9] .empty .empty) .empty))) (.node 3303836491786 [9] (.node 3303635345418 [24] (.node 3303635345409 [47,39,74] (.node 3303635320857 [17] .empty .empty) .empty) (.node 3303836491777 [49,93] (.node 3303635345427 [9] .empty .empty) .empty)) (.node 3303836565514 [9] (.node 3303836565505 [49,93,59] (.node 3303836491795 [17] .empty .empty) .empty) (.node 3303836639233 [49,31] (.node 3303836565523 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk73 : LaneHints := (.node 3303970824211 [4] (.node 3303970750483 [4] (.node 3303970709523 [0] (.node 3303970709505 [1] (.node 3303836639251 [17] .empty .empty) (.node 3303970709514 [9] .empty .empty)) (.node 3303970750474 [89] (.node 3303970750465 [38] .empty .empty) .empty)) (.node 3303970783251 [0] (.node 3303970783242 [9] (.node 3303970783233 [1] .empty .empty) .empty) (.node 3303970824202 [17] (.node 3303970824193 [38] .empty .empty) .empty))) (.node 3303970897939 [4] (.node 3303970856979 [0] (.node 3303970856970 [75] (.node 3303970856961 [1] .empty .empty) .empty) (.node 3303970897930 [18] (.node 3303970897921 [38] .empty .empty) .empty)) (.node 3304037875737 [4] (.node 3304037875728 [24] (.node 3304037875719 [31] .empty .empty) .empty) (.node 3304037949456 [24] (.node 3304037949447 [39,74,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk74 : LaneHints := .node 3303836639242 [9] residueSplitUniformBenchRoot18R074P01HintChunk72 residueSplitUniformBenchRoot18R074P01HintChunk73
private def residueSplitUniformBenchRoot18R074P01HintChunk75 : LaneHints := (.node 4400529694727 [14] (.node 4400127213569 [20] (.node 4400126992385 [20] (.node 3304038023184 [24] (.node 3304038023175 [74] .empty .empty) (.node 3304038023193 [4] .empty .empty)) (.node 4400126992439 [19] (.node 4400126992412 [12] .empty .empty) .empty)) (.node 4400127434753 [20] (.node 4400127213623 [19] (.node 4400127213596 [12] .empty .empty) .empty) (.node 4400127434807 [19] (.node 4400127434780 [12] .empty .empty) .empty))) (.node 4400530137095 [14] (.node 4400529915911 [14] (.node 4400529694781 [20] (.node 4400529694754 [19] .empty .empty) .empty) (.node 4400529915965 [20] (.node 4400529915938 [19] .empty .empty) .empty)) (.node 4400730955801 [6] (.node 4400530137149 [20] (.node 4400530137122 [19] .empty .empty) .empty) (.node 4400730955855 [58] (.node 4400730955828 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk76 : LaneHints := (.node 4401335246876 [35,37] (.node 4401335025692 [29,35,37] (.node 4400731398196 [14] (.node 4400731177039 [62,58] (.node 4400731177012 [14] .empty .empty) (.node 4400731398169 [6] .empty .empty)) (.node 4401335025665 [56] (.node 4400731398223 [58] .empty .empty) .empty)) (.node 4401335050274 [29,62] (.node 4401335050247 [27,28] (.node 4401335025719 [12] .empty .empty) .empty) (.node 4401335246849 [29,56] (.node 4401335050301 [6] .empty .empty) .empty))) (.node 4401335468087 [12] (.node 4401335271485 [6] (.node 4401335271431 [29,27,28] (.node 4401335246903 [12] .empty .empty) .empty) (.node 4401335468060 [35,37] (.node 4401335468033 [56] .empty .empty) .empty)) (.node 4401335492669 [6] (.node 4401335492642 [86,113] (.node 4401335492615 [27,28] .empty .empty) .empty) (.node 4401536385052 [6] (.node 4401536385025 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk77 : LaneHints := .node 4400731176985 [6] residueSplitUniformBenchRoot18R074P01HintChunk75 residueSplitUniformBenchRoot18R074P01HintChunk76
private def residueSplitUniformBenchRoot18R074P01HintChunk78 : LaneHints := .node 3304037949465 [4] residueSplitUniformBenchRoot18R074P01HintChunk74 residueSplitUniformBenchRoot18R074P01HintChunk77
private def residueSplitUniformBenchRoot18R074P01HintChunk79 : LaneHints := .node 3303568261140 [1] residueSplitUniformBenchRoot18R074P01HintChunk71 residueSplitUniformBenchRoot18R074P01HintChunk78
private def residueSplitUniformBenchRoot18R074P01HintChunk80 : LaneHints := (.node 4401737949191 [13] (.node 4401737506823 [13] (.node 4401536827393 [54] (.node 4401536606236 [6] (.node 4401536606209 [54] .empty .empty) (.node 4401536606263 [42] .empty .empty)) (.node 4401536827447 [42] (.node 4401536827420 [6] .empty .empty) .empty)) (.node 4401737728007 [13] (.node 4401737506877 [33,34] (.node 4401737506850 [14] .empty .empty) .empty) (.node 4401737728061 [33,34] (.node 4401737728034 [14] .empty .empty) .empty))) (.node 4401939161089 [19] (.node 4401938939905 [19] (.node 4401737949245 [33,34] (.node 4401737949218 [14] .empty .empty) .empty) (.node 4401938939959 [37] (.node 4401938939932 [12] .empty .empty) .empty)) (.node 4401939382273 [19] (.node 4401939161143 [37] (.node 4401939161116 [12] .empty .empty) .empty) (.node 4401939382327 [37] (.node 4401939382300 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk81 : LaneHints := (.node 4402543157300 [6] (.node 4402341986338 [81] (.node 4402341765154 [81] (.node 4402341543997 [19] (.node 4402341543970 [81] .empty .empty) (.node 4402341765127 [20] .empty .empty)) (.node 4402341986311 [20] (.node 4402341765181 [19] .empty .empty) .empty)) (.node 4402542936116 [6] (.node 4402542936089 [13] (.node 4402341986365 [19] .empty .empty) .empty) (.node 4402543157273 [13] (.node 4402542936143 [27,28] .empty .empty) .empty))) (.node 4403146801186 [27,28] (.node 4402543378484 [6] (.node 4402543378457 [13] (.node 4402543157327 [27,28] .empty .empty) .empty) (.node 4403146801159 [6] (.node 4402543378511 [27,28] .empty .empty) .empty)) (.node 4403146825756 [35,37] (.node 4403146825729 [33,34] (.node 4403146801213 [29,53] .empty .empty) .empty) (.node 4403147022343 [6] (.node 4403146825783 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk82 : LaneHints := .node 4402341543943 [20] residueSplitUniformBenchRoot18R074P01HintChunk80 residueSplitUniformBenchRoot18R074P01HintChunk81
private def residueSplitUniformBenchRoot18R074P01HintChunk83 : LaneHints := (.node 4403348119607 [6] (.node 4403147243581 [53] (.node 4403147046967 [12] (.node 4403147046913 [33,34] (.node 4403147022397 [53] .empty .empty) (.node 4403147046940 [35,37] .empty .empty)) (.node 4403147243554 [29,27,28] (.node 4403147243527 [6] .empty .empty) .empty)) (.node 4403147268151 [12] (.node 4403147268124 [29,35,37] (.node 4403147268097 [33,34] .empty .empty) .empty) (.node 4403348119580 [79] (.node 4403348119553 [54] .empty .empty) .empty))) (.node 4403348561975 [6] (.node 4403348340791 [6] (.node 4403348340764 [79] (.node 4403348340737 [54] .empty .empty) .empty) (.node 4403348561948 [79] (.node 4403348561921 [54] .empty .empty) .empty)) (.node 4403549651005 [78,85] (.node 4403549650978 [14] (.node 4403549650951 [13] .empty .empty) .empty) (.node 4403549872162 [14] (.node 4403549872135 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk84 : LaneHints := (.node 4404153573383 [19] (.node 4403751092225 [35,96,86] (.node 4403750871041 [35,96] (.node 4403550093346 [14] (.node 4403550093319 [13] .empty .empty) (.node 4403550093373 [78,85] .empty .empty)) (.node 4403750871095 [20] (.node 4403750871068 [12] .empty .empty) .empty)) (.node 4403751313409 [35,62] (.node 4403751092279 [20] (.node 4403751092252 [12] .empty .empty) .empty) (.node 4403751313463 [20] (.node 4403751313436 [12] .empty .empty) .empty))) (.node 4404154015751 [19] (.node 4404153794567 [19] (.node 4404153573437 [13] (.node 4404153573410 [20] .empty .empty) .empty) (.node 4404153794621 [13] (.node 4404153794594 [20] .empty .empty) .empty)) (.node 4404354834457 [13] (.node 4404154015805 [13] (.node 4404154015778 [20] .empty .empty) .empty) (.node 4404354834511 [6] (.node 4404354834484 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk85 : LaneHints := .node 4403549872189 [78,85] residueSplitUniformBenchRoot18R074P01HintChunk83 residueSplitUniformBenchRoot18R074P01HintChunk84
private def residueSplitUniformBenchRoot18R074P01HintChunk86 : LaneHints := .node 4403147022370 [27,28] residueSplitUniformBenchRoot18R074P01HintChunk82 residueSplitUniformBenchRoot18R074P01HintChunk85
private def residueSplitUniformBenchRoot18R074P01HintChunk87 : LaneHints := (.node 4404959125532 [33,34] (.node 4404958904348 [33,34] (.node 4404355276852 [14] (.node 4404355055695 [6] (.node 4404355055668 [14] .empty .empty) (.node 4404355276825 [13] .empty .empty)) (.node 4404958904321 [56] (.node 4404355276879 [6] .empty .empty) .empty)) (.node 4404958928930 [6] (.node 4404958928903 [87] (.node 4404958904375 [12] .empty .empty) .empty) (.node 4404959125505 [29,56] (.node 4404958928957 [27,53] .empty .empty) .empty))) (.node 4404959346716 [33,34] (.node 4404959150114 [6] (.node 4404959150087 [29,86,87] (.node 4404959125559 [12] .empty .empty) .empty) (.node 4404959346689 [56] (.node 4404959150141 [27,53] .empty .empty) .empty)) (.node 4404959371298 [6] (.node 4404959371271 [62,87] (.node 4404959346743 [12] .empty .empty) .empty) (.node 4405160263681 [6] (.node 4404959371325 [29,27,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk88 : LaneHints := (.node 4405361606717 [58] (.node 4405160706103 [42] (.node 4405160484919 [42] (.node 4405160484865 [6] (.node 4405160263735 [42] .empty .empty) (.node 4405160484892 [28] .empty .empty)) (.node 4405160706076 [28] (.node 4405160706049 [6] .empty .empty) .empty)) (.node 4405361385533 [62,58] (.node 4405361385506 [14] (.node 4405361385479 [13] .empty .empty) .empty) (.node 4405361606690 [14] (.node 4405361606663 [13] .empty .empty) .empty))) (.node 4405562818615 [19] (.node 4405361827901 [58] (.node 4405361827874 [14] (.node 4405361827847 [13] .empty .empty) .empty) (.node 4405562818588 [12] (.node 4405562818561 [20] .empty .empty) .empty)) (.node 4405563039799 [19] (.node 4405563039772 [12] (.node 4405563039745 [20] .empty .empty) .empty) (.node 4405563260956 [12] (.node 4405563260929 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk89 : LaneHints := .node 4405160263708 [28] residueSplitUniformBenchRoot18R074P01HintChunk87 residueSplitUniformBenchRoot18R074P01HintChunk88
private def residueSplitUniformBenchRoot18R074P01HintChunk90 : LaneHints := (.node 4406167035929 [6] (.node 4405965864967 [14] (.node 4405965643783 [14] (.node 4405965422626 [19] (.node 4405965422599 [14] .empty .empty) (.node 4405965422653 [20] .empty .empty)) (.node 4405965643837 [20] (.node 4405965643810 [19] .empty .empty) .empty)) (.node 4406166814745 [6] (.node 4405965865021 [20] (.node 4405965864994 [19] .empty .empty) .empty) (.node 4406166814799 [58] (.node 4406166814772 [14] .empty .empty) .empty))) (.node 4406770679815 [27,28] (.node 4406167257113 [6] (.node 4406167035983 [62,58] (.node 4406167035956 [14] .empty .empty) .empty) (.node 4406167257167 [58] (.node 4406167257140 [14] .empty .empty) .empty)) (.node 4406770704385 [56] (.node 4406770679869 [6] (.node 4406770679842 [86,113] .empty .empty) .empty) (.node 4406770704439 [12] (.node 4406770704412 [35,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk91 : LaneHints := (.node 4406971998263 [42] (.node 4406771122237 [6] (.node 4406770925623 [12] (.node 4406770925569 [29,56] (.node 4406770901053 [6] .empty .empty) (.node 4406770925596 [35,37] .empty .empty)) (.node 4406771122210 [29,62] (.node 4406771122183 [27,28] .empty .empty) .empty)) (.node 4406771146807 [12] (.node 4406771146780 [29,35,37] (.node 4406771146753 [56] .empty .empty) .empty) (.node 4406971998236 [6] (.node 4406971998209 [54] .empty .empty) .empty))) (.node 4406972440631 [42] (.node 4406972219447 [42] (.node 4406972219420 [6] (.node 4406972219393 [54] .empty .empty) .empty) (.node 4406972440604 [6] (.node 4406972440577 [54] .empty .empty) .empty)) (.node 4407173529661 [33,34] (.node 4407173529634 [14] (.node 4407173529607 [13] .empty .empty) .empty) (.node 4407173750818 [14] (.node 4407173750791 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk92 : LaneHints := .node 4406770900999 [29,27,28] residueSplitUniformBenchRoot18R074P01HintChunk90 residueSplitUniformBenchRoot18R074P01HintChunk91
private def residueSplitUniformBenchRoot18R074P01HintChunk93 : LaneHints := .node 4405563260983 [19] residueSplitUniformBenchRoot18R074P01HintChunk89 residueSplitUniformBenchRoot18R074P01HintChunk92
private def residueSplitUniformBenchRoot18R074P01HintChunk94 : LaneHints := .node 4404355055641 [13] residueSplitUniformBenchRoot18R074P01HintChunk86 residueSplitUniformBenchRoot18R074P01HintChunk93
private def residueSplitUniformBenchRoot18R074P01HintChunk95 : LaneHints := .node 4401536385079 [42] residueSplitUniformBenchRoot18R074P01HintChunk79 residueSplitUniformBenchRoot18R074P01HintChunk94
private def residueSplitUniformBenchRoot18R074P01HintChunk96 : LaneHints := (.node 4407777452039 [20] (.node 4407374970881 [19] (.node 4407374749697 [19] (.node 4407173972002 [14] (.node 4407173971975 [13] .empty .empty) (.node 4407173972029 [33,34] .empty .empty)) (.node 4407374749751 [37] (.node 4407374749724 [12] .empty .empty) .empty)) (.node 4407375192065 [19] (.node 4407374970935 [37] (.node 4407374970908 [12] .empty .empty) .empty) (.node 4407375192119 [37] (.node 4407375192092 [12] .empty .empty) .empty))) (.node 4407777894407 [20] (.node 4407777673223 [20] (.node 4407777452093 [19] (.node 4407777452066 [81] .empty .empty) .empty) (.node 4407777673277 [19] (.node 4407777673250 [81] .empty .empty) .empty)) (.node 4407978713113 [13] (.node 4407777894461 [19] (.node 4407777894434 [81] .empty .empty) .empty) (.node 4407978713167 [27,28] (.node 4407978713140 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk97 : LaneHints := (.node 4408583004188 [35,37] (.node 4408582783004 [29,35,37] (.node 4407979155508 [6] (.node 4407978934351 [27,28] (.node 4407978934324 [6] .empty .empty) (.node 4407979155481 [13] .empty .empty)) (.node 4408582782977 [33,34] (.node 4407979155535 [27,28] .empty .empty) .empty)) (.node 4408582807586 [29,27,28] (.node 4408582807559 [6] (.node 4408582783031 [12] .empty .empty) .empty) (.node 4408583004161 [33,34] (.node 4408582807613 [53] .empty .empty) .empty))) (.node 4408583225372 [35,37] (.node 4408583028770 [27,28] (.node 4408583028743 [6] (.node 4408583004215 [12] .empty .empty) .empty) (.node 4408583225345 [33,34] (.node 4408583028797 [53] .empty .empty) .empty)) (.node 4408583249954 [27,28] (.node 4408583249927 [6] (.node 4408583225399 [12] .empty .empty) .empty) (.node 4408784142337 [54] (.node 4408583249981 [29,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk98 : LaneHints := .node 4407978934297 [13] residueSplitUniformBenchRoot18R074P01HintChunk96 residueSplitUniformBenchRoot18R074P01HintChunk97
private def residueSplitUniformBenchRoot18R074P01HintChunk99 : LaneHints := (.node 4408985485373 [78,85] (.node 4408784584759 [6] (.node 4408784363575 [6] (.node 4408784363521 [54] (.node 4408784142391 [6] .empty .empty) (.node 4408784363548 [79] .empty .empty)) (.node 4408784584732 [79] (.node 4408784584705 [54] .empty .empty) .empty)) (.node 4408985264189 [78,85] (.node 4408985264162 [14] (.node 4408985264135 [13] .empty .empty) .empty) (.node 4408985485346 [14] (.node 4408985485319 [13] .empty .empty) .empty))) (.node 4409186697271 [20] (.node 4408985706557 [78,85] (.node 4408985706530 [14] (.node 4408985706503 [13] .empty .empty) .empty) (.node 4409186697244 [12] (.node 4409186697217 [35,62] .empty .empty) .empty)) (.node 4409186918455 [20] (.node 4409186918428 [12] (.node 4409186918401 [35,96,86] .empty .empty) .empty) (.node 4409187139612 [12] (.node 4409187139585 [35,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk100 : LaneHints := (.node 4409790914585 [13] (.node 4409589743623 [19] (.node 4409589522439 [19] (.node 4409589301282 [20] (.node 4409589301255 [19] .empty .empty) (.node 4409589301309 [13] .empty .empty)) (.node 4409589522493 [13] (.node 4409589522466 [20] .empty .empty) .empty)) (.node 4409790693401 [13] (.node 4409589743677 [13] (.node 4409589743650 [20] .empty .empty) .empty) (.node 4409790693455 [6] (.node 4409790693428 [14] .empty .empty) .empty))) (.node 4410394558471 [62,87] (.node 4409791135769 [13] (.node 4409790914639 [6] (.node 4409790914612 [14] .empty .empty) .empty) (.node 4409791135823 [6] (.node 4409791135796 [14] .empty .empty) .empty)) (.node 4410394583041 [56] (.node 4410394558525 [29,27,53] (.node 4410394558498 [6] .empty .empty) .empty) (.node 4410394583095 [12] (.node 4410394583068 [33,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk101 : LaneHints := .node 4409187139639 [20] residueSplitUniformBenchRoot18R074P01HintChunk99 residueSplitUniformBenchRoot18R074P01HintChunk100
private def residueSplitUniformBenchRoot18R074P01HintChunk102 : LaneHints := .node 4408784142364 [79] residueSplitUniformBenchRoot18R074P01HintChunk98 residueSplitUniformBenchRoot18R074P01HintChunk101
private def residueSplitUniformBenchRoot18R074P01HintChunk103 : LaneHints := (.node 4410595876892 [28] (.node 4410395000866 [6] (.node 4410394804252 [33,34] (.node 4410394779709 [27,53] (.node 4410394779682 [6] .empty .empty) (.node 4410394804225 [29,56] .empty .empty)) (.node 4410395000839 [87] (.node 4410394804279 [12] .empty .empty) .empty)) (.node 4410395025436 [33,34] (.node 4410395025409 [56] (.node 4410395000893 [27,53] .empty .empty) .empty) (.node 4410595876865 [6] (.node 4410395025463 [12] .empty .empty) .empty))) (.node 4410596319260 [28] (.node 4410596098076 [28] (.node 4410596098049 [6] (.node 4410595876919 [42] .empty .empty) .empty) (.node 4410596319233 [6] (.node 4410596098103 [42] .empty .empty) .empty)) (.node 4410797408290 [14] (.node 4410797408263 [13] (.node 4410596319287 [42] .empty .empty) .empty) (.node 4410797629447 [13] (.node 4410797408317 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk104 : LaneHints := (.node 5500847120580 [5] (.node 5500846678212 [16] (.node 4410797850685 [62,58] (.node 4410797850631 [13] (.node 4410797629501 [58] .empty .empty) (.node 4410797850658 [14] .empty .empty)) (.node 5500846678131 [15] (.node 5500846678050 [5] .empty .empty) .empty)) (.node 5500846899396 [16] (.node 5500846899315 [5] (.node 5500846899234 [45,109] .empty .empty) .empty) (.node 5500847120499 [15] (.node 5500847120418 [50,36] .empty .empty) .empty))) (.node 5500847562948 [45,16] (.node 5500847341764 [16] (.node 5500847341683 [15] (.node 5500847341602 [5] .empty .empty) .empty) (.node 5500847562867 [5] (.node 5500847562786 [105,108,63] .empty .empty) .empty)) (.node 5500847784132 [5] (.node 5500847784051 [15] (.node 5500847783970 [50,36] .empty .empty) .empty) (.node 5500848005235 [15] (.node 5500848005154 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk105 : LaneHints := .node 4410797629474 [14] residueSplitUniformBenchRoot18R074P01HintChunk103 residueSplitUniformBenchRoot18R074P01HintChunk104
private def residueSplitUniformBenchRoot18R074P01HintChunk106 : LaneHints := (.node 5503263162369 [11] (.node 5503262498817 [11] (.node 5500848447522 [50,36] (.node 5500848226419 [5] (.node 5500848226338 [63] .empty .empty) (.node 5500848226500 [16] .empty .empty)) (.node 5500848447684 [5] (.node 5500848447603 [15] .empty .empty) .empty)) (.node 5503262941185 [26] (.node 5503262498979 [30] (.node 5503262498898 [26] .empty .empty) .empty) (.node 5503262941347 [11] (.node 5503262941266 [30] .empty .empty) .empty))) (.node 5503263825921 [11] (.node 5503263604737 [26] (.node 5503263162531 [45] (.node 5503263162450 [26] .empty .empty) .empty) (.node 5503263604899 [11] (.node 5503263604818 [30] .empty .empty) .empty)) (.node 5503264268289 [26] (.node 5503263826083 [30] (.node 5503263826002 [26] .empty .empty) .empty) (.node 5503264268451 [11] (.node 5503264268370 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk107 : LaneHints := (.node 5506283192435 [5] (.node 5506282750067 [36] (.node 5506282528883 [5] (.node 5506282307780 [5] (.node 5506282307699 [50,80] .empty .empty) (.node 5506282528802 [45,16] .empty .empty)) (.node 5506282749986 [5] (.node 5506282528964 [15] .empty .empty) .empty)) (.node 5506282971251 [50,80] (.node 5506282971170 [16] (.node 5506282750148 [15] .empty .empty) .empty) (.node 5506283192354 [16] (.node 5506282971332 [5] .empty .empty) .empty))) (.node 5506283634803 [50,80] (.node 5506283413619 [36] (.node 5506283413538 [5] (.node 5506283192516 [15] .empty .empty) .empty) (.node 5506283634722 [16] (.node 5506283413700 [15] .empty .empty) .empty)) (.node 5506283855987 [5] (.node 5506283855906 [16] (.node 5506283634884 [5] .empty .empty) .empty) (.node 5506284077090 [5] (.node 5506283856068 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk108 : LaneHints := .node 5506282307618 [16] residueSplitUniformBenchRoot18R074P01HintChunk106 residueSplitUniformBenchRoot18R074P01HintChunk107
private def residueSplitUniformBenchRoot18R074P01HintChunk109 : LaneHints := .node 5500848005316 [16] residueSplitUniformBenchRoot18R074P01HintChunk105 residueSplitUniformBenchRoot18R074P01HintChunk108
private def residueSplitUniformBenchRoot18R074P01HintChunk110 : LaneHints := .node 4410394779655 [29,86,87] residueSplitUniformBenchRoot18R074P01HintChunk102 residueSplitUniformBenchRoot18R074P01HintChunk109
private def residueSplitUniformBenchRoot18R074P01HintChunk111 : LaneHints := (.node 5508699431075 [26] (.node 5508698767523 [26] (.node 5508698325155 [25] (.node 5508698324993 [11] (.node 5506284077252 [15] .empty .empty) (.node 5508698325074 [26] .empty .empty)) (.node 5508698767442 [11] (.node 5508698767361 [25] .empty .empty) .empty)) (.node 5508698988707 [25] (.node 5508698988626 [26] (.node 5508698988545 [11] .empty .empty) .empty) (.node 5508699430994 [11] (.node 5508699430913 [25] .empty .empty) .empty))) (.node 5508700094627 [26] (.node 5508699652259 [25] (.node 5508699652178 [26] (.node 5508699652097 [11] .empty .empty) .empty) (.node 5508700094546 [11] (.node 5508700094465 [25] .empty .empty) .empty)) (.node 5511718314180 [63] (.node 5511718314099 [16] (.node 5511718314018 [5] .empty .empty) .empty) (.node 5511718535283 [5] (.node 5511718535202 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk112 : LaneHints := (.node 5511719641122 [5] (.node 5511719198754 [15] (.node 5511718977570 [5] (.node 5511718756467 [16] (.node 5511718756386 [15] .empty .empty) (.node 5511718756548 [5] .empty .empty)) (.node 5511718977732 [63] (.node 5511718977651 [16] .empty .empty) .empty)) (.node 5511719419938 [15] (.node 5511719198916 [36] (.node 5511719198835 [5] .empty .empty) .empty) (.node 5511719420100 [5] (.node 5511719420019 [16] .empty .empty) .empty))) (.node 5511720083490 [15] (.node 5511719862306 [15] (.node 5511719641284 [63] (.node 5511719641203 [16] .empty .empty) .empty) (.node 5511719862468 [45,36] (.node 5511719862387 [5] .empty .empty) .empty)) (.node 5514134134785 [25] (.node 5511720083652 [5] (.node 5511720083571 [16] .empty .empty) .empty) (.node 5514134134947 [11] (.node 5514134134866 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk113 : LaneHints := .node 5511718535364 [36] residueSplitUniformBenchRoot18R074P01HintChunk111 residueSplitUniformBenchRoot18R074P01HintChunk112
private def residueSplitUniformBenchRoot18R074P01HintChunk114 : LaneHints := (.node 5514135904338 [11] (.node 5514135240786 [11] (.node 5514134798418 [30] (.node 5514134577315 [25] (.node 5514134577234 [11] .empty .empty) (.node 5514134798337 [25] .empty .empty)) (.node 5514135240705 [30] (.node 5514134798499 [11] .empty .empty) .empty)) (.node 5514135461970 [30] (.node 5514135461889 [25] (.node 5514135240867 [25] .empty .empty) .empty) (.node 5514135904257 [30] (.node 5514135462051 [11] .empty .empty) .empty))) (.node 5517154164851 [5] (.node 5517153943667 [15] (.node 5517153943586 [50,36] (.node 5514135904419 [25] .empty .empty) .empty) (.node 5517154164770 [63] (.node 5517153943748 [5] .empty .empty) .empty)) (.node 5517154386035 [15] (.node 5517154385954 [5] (.node 5517154164932 [16] .empty .empty) .empty) (.node 5517154607138 [50,36] (.node 5517154386116 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk115 : LaneHints := (.node 5517155492036 [16] (.node 5517155049668 [16] (.node 5517154828484 [45,16] (.node 5517154828322 [105,108,63] (.node 5517154607300 [5] .empty .empty) (.node 5517154828403 [5] .empty .empty)) (.node 5517155049587 [15] (.node 5517155049506 [5] .empty .empty) .empty)) (.node 5517155270852 [5] (.node 5517155270771 [15] (.node 5517155270690 [50,36] .empty .empty) .empty) (.node 5517155491955 [5] (.node 5517155491874 [45,109] .empty .empty) .empty))) (.node 5519569961123 [11] (.node 5517155713220 [16] (.node 5517155713139 [15] (.node 5517155713058 [5] .empty .empty) .empty) (.node 5519569961042 [30] (.node 5519569960961 [26] .empty .empty) .empty)) (.node 5519570403491 [30] (.node 5519570403410 [26] (.node 5519570403329 [11] .empty .empty) .empty) (.node 5519570624594 [30] (.node 5519570624513 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk116 : LaneHints := .node 5517154607219 [15] residueSplitUniformBenchRoot18R074P01HintChunk114 residueSplitUniformBenchRoot18R074P01HintChunk115
private def residueSplitUniformBenchRoot18R074P01HintChunk117 : LaneHints := .node 5514134577153 [30] residueSplitUniformBenchRoot18R074P01HintChunk113 residueSplitUniformBenchRoot18R074P01HintChunk116
private def residueSplitUniformBenchRoot18R074P01HintChunk118 : LaneHints := (.node 5522590171170 [16] (.node 5519571730433 [11] (.node 5519571288065 [26] (.node 5519571066962 [26] (.node 5519571066881 [11] .empty .empty) (.node 5519571067043 [45] .empty .empty)) (.node 5519571288227 [11] (.node 5519571288146 [30] .empty .empty) .empty)) (.node 5522589949986 [5] (.node 5519571730595 [30] (.node 5519571730514 [26] .empty .empty) .empty) (.node 5522589950148 [15] (.node 5522589950067 [36] .empty .empty) .empty))) (.node 5522590613538 [5] (.node 5522590392354 [16] (.node 5522590171332 [15] (.node 5522590171251 [5] .empty .empty) .empty) (.node 5522590392516 [5] (.node 5522590392435 [50,80] .empty .empty) .empty)) (.node 5522590834722 [16] (.node 5522590613700 [15] (.node 5522590613619 [36] .empty .empty) .empty) (.node 5522590834884 [15] (.node 5522590834803 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk119 : LaneHints := (.node 5525005770834 [11] (.node 5522591498355 [5] (.node 5522591277171 [36] (.node 5522591056068 [5] (.node 5522591055987 [50,80] .empty .empty) (.node 5522591277090 [5] .empty .empty)) (.node 5522591498274 [45,16] (.node 5522591277252 [15] .empty .empty) .empty)) (.node 5522591719539 [50,80] (.node 5522591719458 [16] (.node 5522591498436 [15] .empty .empty) .empty) (.node 5525005770753 [25] (.node 5522591719620 [5] .empty .empty) .empty))) (.node 5525006434386 [11] (.node 5525006213202 [26] (.node 5525006213121 [11] (.node 5525005770915 [26] .empty .empty) .empty) (.node 5525006434305 [25] (.node 5525006213283 [25] .empty .empty) .empty)) (.node 5525006876754 [26] (.node 5525006876673 [11] (.node 5525006434467 [26] .empty .empty) .empty) (.node 5525007097857 [25] (.node 5525006876835 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk120 : LaneHints := .node 5522591055906 [16] residueSplitUniformBenchRoot18R074P01HintChunk118 residueSplitUniformBenchRoot18R074P01HintChunk119
private def residueSplitUniformBenchRoot18R074P01HintChunk121 : LaneHints := (.node 5528026022084 [63] (.node 5528025579716 [5] (.node 5525007540387 [25] (.node 5525007540225 [11] (.node 5525007098019 [26] .empty .empty) (.node 5525007540306 [26] .empty .empty)) (.node 5528025579635 [16] (.node 5528025579554 [15] .empty .empty) .empty)) (.node 5528025800900 [45,36] (.node 5528025800819 [5] (.node 5528025800738 [15] .empty .empty) .empty) (.node 5528026022003 [16] (.node 5528026021922 [5] .empty .empty) .empty))) (.node 5528026464452 [36] (.node 5528026243268 [5] (.node 5528026243187 [16] (.node 5528026243106 [15] .empty .empty) .empty) (.node 5528026464371 [5] (.node 5528026464290 [15] .empty .empty) .empty)) (.node 5528026685636 [63] (.node 5528026685555 [16] (.node 5528026685474 [5] .empty .empty) .empty) (.node 5528026906739 [16] (.node 5528026906658 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk122 : LaneHints := (.node 5530442260481 [30] (.node 5530441596929 [30] (.node 5528027349026 [5] (.node 5528027127923 [5] (.node 5528027127842 [15] .empty .empty) (.node 5528027128004 [36] .empty .empty)) (.node 5528027349188 [63] (.node 5528027349107 [16] .empty .empty) .empty)) (.node 5530442039297 [25] (.node 5530441597091 [25] (.node 5530441597010 [11] .empty .empty) .empty) (.node 5530442039459 [11] (.node 5530442039378 [30] .empty .empty) .empty))) (.node 5530442924033 [30] (.node 5530442702849 [25] (.node 5530442260643 [25] (.node 5530442260562 [11] .empty .empty) .empty) (.node 5530442703011 [11] (.node 5530442702930 [30] .empty .empty) .empty)) (.node 5530443366401 [25] (.node 5530442924195 [25] (.node 5530442924114 [11] .empty .empty) .empty) (.node 5530443366563 [11] (.node 5530443366482 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P01HintChunk123 : LaneHints := .node 5528026906820 [5] residueSplitUniformBenchRoot18R074P01HintChunk121 residueSplitUniformBenchRoot18R074P01HintChunk122
private def residueSplitUniformBenchRoot18R074P01HintChunk124 : LaneHints := .node 5525007097938 [11] residueSplitUniformBenchRoot18R074P01HintChunk120 residueSplitUniformBenchRoot18R074P01HintChunk123
private def residueSplitUniformBenchRoot18R074P01HintChunk125 : LaneHints := .node 5519570624675 [11] residueSplitUniformBenchRoot18R074P01HintChunk117 residueSplitUniformBenchRoot18R074P01HintChunk124
private def residueSplitUniformBenchRoot18R074P01HintChunk126 : LaneHints := .node 5506284077171 [36] residueSplitUniformBenchRoot18R074P01HintChunk110 residueSplitUniformBenchRoot18R074P01HintChunk125
private def residueSplitUniformBenchRoot18R074P01HintChunk127 : LaneHints := .node 4407173750845 [33,34] residueSplitUniformBenchRoot18R074P01HintChunk95 residueSplitUniformBenchRoot18R074P01HintChunk126
private def residueSplitUniformBenchRoot18R074P01HintChunk128 : LaneHints := .node 3302964215822 [43] residueSplitUniformBenchRoot18R074P01HintChunk64 residueSplitUniformBenchRoot18R074P01HintChunk127
def residueSplitUniformBenchRoot18R074P01Hints : LaneHints := residueSplitUniformBenchRoot18R074P01HintChunk128
theorem residueSplitUniformBenchRoot18R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P01Atoms residueSplitUniformBenchRoot18R074P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P01Atoms residueSplitUniformBenchRoot18R074P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R074P02Shot3,residueSplitUniformBenchRoot18R074P02Shot6,residueSplitUniformBenchRoot18R074P02Shot7,residueSplitUniformBenchRoot18R074P02Shot45,residueSplitUniformBenchRoot18R074P02Shot1,residueSplitUniformBenchRoot18R074P02Shot5,residueSplitUniformBenchRoot18R074P02Shot15,residueSplitUniformBenchRoot18R074P02Shot4,residueSplitUniformBenchRoot18R074P02Shot18,residueSplitUniformBenchRoot18R074P02Shot19,residueSplitUniformBenchRoot18R074P02Shot13,residueSplitUniformBenchRoot18R074P02Shot0,residueSplitUniformBenchRoot18R074P02Shot2,residueSplitUniformBenchRoot18R074P02Shot55,residueSplitUniformBenchRoot18R074P02Shot39,residueSplitUniformBenchRoot18R074P02Shot12,residueSplitUniformBenchRoot18R074P02Shot14,residueSplitUniformBenchRoot18R074P02Shot16,residueSplitUniformBenchRoot18R074P02Shot20,residueSplitUniformBenchRoot18R074P02Shot23,residueSplitUniformBenchRoot18R074P02Shot25,residueSplitUniformBenchRoot18R074P02Shot27,residueSplitUniformBenchRoot18R074P02Shot30,residueSplitUniformBenchRoot18R074P02Shot34,residueSplitUniformBenchRoot18R074P02Shot22,residueSplitUniformBenchRoot18R074P02Shot21,residueSplitUniformBenchRoot18R074P02Shot24,residueSplitUniformBenchRoot18R074P02Shot26,residueSplitUniformBenchRoot18R074P02Shot31,residueSplitUniformBenchRoot18R074P02Shot32,residueSplitUniformBenchRoot18R074P02Shot40,residueSplitUniformBenchRoot18R074P02Shot41,residueSplitUniformBenchRoot18R074P02Shot46,residueSplitUniformBenchRoot18R074P02Shot47,residueSplitUniformBenchRoot18R074P02Shot17,residueSplitUniformBenchRoot18R074P02Shot38,residueSplitUniformBenchRoot18R074P02Shot42,residueSplitUniformBenchRoot18R074P02Shot43,residueSplitUniformBenchRoot18R074P02Shot44,residueSplitUniformBenchRoot18R074P02Shot8,residueSplitUniformBenchRoot18R074P02Shot9,residueSplitUniformBenchRoot18R074P02Shot10,residueSplitUniformBenchRoot18R074P02Shot11,residueSplitUniformBenchRoot18R074P02Shot28,residueSplitUniformBenchRoot18R074P02Shot29,residueSplitUniformBenchRoot18R074P02Shot33,residueSplitUniformBenchRoot18R074P02Shot35,residueSplitUniformBenchRoot18R074P02Shot48,residueSplitUniformBenchRoot18R074P02Shot51,residueSplitUniformBenchRoot18R074P02Shot52,residueSplitUniformBenchRoot18R074P02Shot53]
def residueSplitUniformBenchRoot18R074P02Atoms : List PlainAtom := [⟨6,3,64,27,(-37),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),1457,23,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),225,9,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(239),58283,77,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(239),58283,77,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot18R074P02Same : residueSplitUniformBenchRoot18R074P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R074P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R074P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [11] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [25] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [24] (.node 1101592002560 [11] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018945 [24] (.node 1101592018944 [11] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659119618 [25] (.node 1101659119616 [11] (.node 1101659111426 [25] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [17] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [24] (.node 1101726228480 [11] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [34] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [24] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329153 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot18R074P02HintChunk0 residueSplitUniformBenchRoot18R074P02HintChunk1
private def residueSplitUniformBenchRoot18R074P02HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [17] (.node 1101793337346 [17] (.node 1101793337345 [24] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [17] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103638529 [12] (.node 1101860454401 [17] (.node 1101860454400 [11] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201103663108 [19] (.node 2201103638535 [21] (.node 2201103638532 [19] .empty .empty) .empty) (.node 2201103663111 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk4 : LaneHints := (.node 2201506291713 [21] (.node 2201304997892 [12] (.node 2201304973319 [21] (.node 2201304973313 [12] (.node 2201103687684 [12] .empty .empty) .empty) (.node 2201304997889 [19] .empty .empty)) (.node 2201305022468 [21] (.node 2201305022465 [19] (.node 2201304997895 [37] .empty .empty) .empty) (.node 2201305022471 [12] .empty .empty))) (.node 2201506340865 [37] (.node 2201506316289 [12] (.node 2201506291719 [19] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506316295 [19] .empty .empty)) (.node 2201707626497 [21] (.node 2201506340871 [12] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201707626500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk5 : LaneHints := .node 2201103687681 [21] residueSplitUniformBenchRoot18R074P02HintChunk3 residueSplitUniformBenchRoot18R074P02HintChunk4
private def residueSplitUniformBenchRoot18R074P02HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot18R074P02HintChunk2 residueSplitUniformBenchRoot18R074P02HintChunk5
private def residueSplitUniformBenchRoot18R074P02HintChunk7 : LaneHints := (.node 2201908969479 [37] (.node 2201908944897 [19] (.node 2201707675652 [19] (.node 2201707675649 [12] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201707675655 [21] .empty .empty)) (.node 2201908969473 [19] (.node 2201908944903 [12] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908969476 [12] .empty .empty))) (.node 2202110279687 [12] (.node 2202110279681 [37] (.node 2201908994055 [21] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2202110279684 [21] .empty .empty)) (.node 2202110328833 [21] (.node 2202110304263 [19] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk8 : LaneHints := (.node 3300615389191 [8] (.node 3300615315472 [35] (.node 3300615290899 [0] (.node 3300615290890 [26] (.node 3300615290881 [7,14] .empty .empty) .empty) (.node 3300615315463 [8] .empty .empty)) (.node 3300615364618 [0] (.node 3300615364609 [7,47] (.node 3300615315481 [0] .empty .empty) .empty) (.node 3300615364627 [15] .empty .empty))) (.node 3300615438355 [15] (.node 3300615438337 [0] (.node 3300615389209 [9] (.node 3300615389200 [0] .empty .empty) .empty) (.node 3300615438346 [26] .empty .empty)) (.node 3300615462937 [9] (.node 3300615462928 [35] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3300816601092 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk9 : LaneHints := .node 2202110328839 [19] residueSplitUniformBenchRoot18R074P02HintChunk7 residueSplitUniformBenchRoot18R074P02HintChunk8
private def residueSplitUniformBenchRoot18R074P02HintChunk10 : LaneHints := (.node 3301017944086 [23] (.node 3300816748548 [0] (.node 3300816674829 [10] (.node 3300816674820 [14] (.node 3300816601110 [7,23] .empty .empty) .empty) (.node 3300816674838 [0] .empty .empty)) (.node 3301017944068 [0] (.node 3300816748566 [7,23] (.node 3300816748557 [10] .empty .empty) .empty) (.node 3301017944077 [8] .empty .empty))) (.node 3301018091533 [0] (.node 3301018017814 [0] (.node 3301018017805 [8] (.node 3301018017796 [9] .empty .empty) .empty) (.node 3301018091524 [9] .empty .empty)) (.node 3301219254288 [8] (.node 3301219254279 [9] (.node 3301018091542 [23] .empty .empty) .empty) (.node 3301219254297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk11 : LaneHints := (.node 3301219401744 [0] (.node 3301219328025 [38] (.node 3301219328007 [0] (.node 3301219278867 [0] (.node 3301219278858 [7,20] .empty .empty) .empty) (.node 3301219328016 [8] .empty .empty)) (.node 3301219352595 [15] (.node 3301219352586 [7,20] (.node 3301219352577 [0] .empty .empty) .empty) (.node 3301219401735 [9] .empty .empty))) (.node 3301420621828 [7,14] (.node 3301219426314 [0] (.node 3301219426305 [10] (.node 3301219401753 [14] .empty .empty) .empty) (.node 3301219426323 [15] .empty .empty)) (.node 3301420695556 [7,36] (.node 3301420621846 [0] (.node 3301420621837 [49] .empty .empty) .empty) (.node 3301420695565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk12 : LaneHints := .node 3301219278849 [10] residueSplitUniformBenchRoot18R074P02HintChunk10 residueSplitUniformBenchRoot18R074P02HintChunk11
private def residueSplitUniformBenchRoot18R074P02HintChunk13 : LaneHints := .node 3300816601101 [0] residueSplitUniformBenchRoot18R074P02HintChunk9 residueSplitUniformBenchRoot18R074P02HintChunk12
private def residueSplitUniformBenchRoot18R074P02HintChunk14 : LaneHints := .node 2201707651076 [19] residueSplitUniformBenchRoot18R074P02HintChunk6 residueSplitUniformBenchRoot18R074P02HintChunk13
private def residueSplitUniformBenchRoot18R074P02HintChunk15 : LaneHints := (.node 3301622079492 [20] (.node 3301621932045 [9] (.node 3301420769302 [10] (.node 3301420769293 [14] (.node 3301420769284 [0] .empty .empty) .empty) (.node 3301621932036 [0] .empty .empty)) (.node 3301622005773 [0] (.node 3301622005764 [20] (.node 3301621932054 [8] .empty .empty) .empty) (.node 3301622005782 [8] .empty .empty))) (.node 3301823250451 [7,15] (.node 3301823250433 [0] (.node 3301622079510 [0] (.node 3301622079501 [9] .empty .empty) .empty) (.node 3301823250442 [10] .empty .empty)) (.node 3301823275033 [8] (.node 3301823275024 [9] (.node 3301823275015 [0] .empty .empty) .empty) (.node 3301823324161 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk16 : LaneHints := (.node 3301823422489 [8] (.node 3301823397889 [20] (.node 3301823348752 [9] (.node 3301823348743 [14] (.node 3301823324179 [0] .empty .empty) .empty) (.node 3301823348761 [0] .empty .empty)) (.node 3301823422471 [38] (.node 3301823397907 [7,15] (.node 3301823397898 [0] .empty .empty) .empty) (.node 3301823422480 [0] .empty .empty))) (.node 3302024634381 [7,14] (.node 3302024560662 [0] (.node 3302024560653 [7] (.node 3302024560644 [10] .empty .empty) .empty) (.node 3302024634372 [0] .empty .empty)) (.node 3302024708109 [0] (.node 3302024708100 [10] (.node 3302024634390 [23] .empty .empty) .empty) (.node 3302024708118 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk17 : LaneHints := .node 3301823324170 [10] residueSplitUniformBenchRoot18R074P02HintChunk15 residueSplitUniformBenchRoot18R074P02HintChunk16
private def residueSplitUniformBenchRoot18R074P02HintChunk18 : LaneHints := (.node 3302427213840 [35] (.node 3302225977366 [9] (.node 3302225977348 [0] (.node 3302225903638 [9] (.node 3302225903629 [0] .empty .empty) .empty) (.node 3302225977357 [26] .empty .empty)) (.node 3302226051094 [0] (.node 3302226051085 [26] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302427213831 [0] .empty .empty))) (.node 3302427287559 [8] (.node 3302427238410 [26] (.node 3302427238401 [0] (.node 3302427213849 [9] .empty .empty) .empty) (.node 3302427238419 [15] .empty .empty)) (.node 3302427312129 [7,47] (.node 3302427287577 [9] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427312138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk19 : LaneHints := (.node 3302628655108 [14] (.node 3302427385866 [26] (.node 3302427361305 [0] (.node 3302427361296 [35] (.node 3302427361287 [8] .empty .empty) .empty) (.node 3302427385857 [7,14] .empty .empty)) (.node 3302628581389 [10] (.node 3302628581380 [0] (.node 3302427385875 [0] .empty .empty) .empty) (.node 3302628581398 [7,23] .empty .empty))) (.node 3302628728854 [7,23] (.node 3302628728836 [36] (.node 3302628655126 [0] (.node 3302628655117 [10] .empty .empty) .empty) (.node 3302628728845 [0] .empty .empty)) (.node 3302829891606 [23] (.node 3302829891597 [0] (.node 3302829891588 [9] .empty .empty) .empty) (.node 3302829965316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk20 : LaneHints := .node 3302427312147 [15] residueSplitUniformBenchRoot18R074P02HintChunk18 residueSplitUniformBenchRoot18R074P02HintChunk19
private def residueSplitUniformBenchRoot18R074P02HintChunk21 : LaneHints := .node 3302225903620 [8] residueSplitUniformBenchRoot18R074P02HintChunk17 residueSplitUniformBenchRoot18R074P02HintChunk20
private def residueSplitUniformBenchRoot18R074P02HintChunk22 : LaneHints := (.node 3303031234585 [14] (.node 3303031209985 [10] (.node 3302830039053 [8] (.node 3302830039044 [0] (.node 3302829965334 [0] .empty .empty) .empty) (.node 3302830039062 [23] .empty .empty)) (.node 3303031234567 [9] (.node 3303031210003 [15] (.node 3303031209994 [0] .empty .empty) .empty) (.node 3303031234576 [0] .empty .empty))) (.node 3303031308304 [8] (.node 3303031283731 [15] (.node 3303031283722 [7,20] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031308295 [0] .empty .empty)) (.node 3303031357450 [7,20] (.node 3303031357441 [10] (.node 3303031308313 [38] .empty .empty) .empty) (.node 3303031357459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk23 : LaneHints := (.node 3303232667661 [49] (.node 3303232520214 [10] (.node 3303232520196 [0] (.node 3303031382041 [0] (.node 3303031382032 [8] .empty .empty) .empty) (.node 3303232520205 [14] .empty .empty)) (.node 3303232593942 [10] (.node 3303232593933 [0] (.node 3303232593924 [7,36] .empty .empty) .empty) (.node 3303232667652 [7,14] .empty .empty))) (.node 3303433936900 [20] (.node 3303433863181 [9] (.node 3303433863172 [20] (.node 3303232667670 [0] .empty .empty) .empty) (.node 3303433863190 [0] .empty .empty)) (.node 3303434010628 [0] (.node 3303433936918 [8] (.node 3303433936909 [0] .empty .empty) .empty) (.node 3303434010637 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk24 : LaneHints := .node 3303031382023 [9] residueSplitUniformBenchRoot18R074P02HintChunk22 residueSplitUniformBenchRoot18R074P02HintChunk23
private def residueSplitUniformBenchRoot18R074P02HintChunk25 : LaneHints := (.node 3303635271681 [20] (.node 3303635197962 [0] (.node 3303635173401 [8] (.node 3303635173392 [0] (.node 3303635173383 [38] .empty .empty) .empty) (.node 3303635197953 [20] .empty .empty)) (.node 3303635247120 [9] (.node 3303635247111 [14] (.node 3303635197971 [7,15] .empty .empty) .empty) (.node 3303635247129 [0] .empty .empty))) (.node 3303635320857 [8] (.node 3303635320839 [0] (.node 3303635271699 [0] (.node 3303635271690 [10] .empty .empty) .empty) (.node 3303635320848 [9] .empty .empty)) (.node 3303635345427 [7,15] (.node 3303635345418 [10] (.node 3303635345409 [0] .empty .empty) .empty) (.node 3303836540932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk26 : LaneHints := (.node 3304037851158 [0] (.node 3303836688388 [10] (.node 3303836614669 [7,14] (.node 3303836614660 [0] (.node 3303836540950 [23] .empty .empty) .empty) (.node 3303836614678 [23] .empty .empty)) (.node 3304037851140 [8] (.node 3303836688406 [0] (.node 3303836688397 [7] .empty .empty) .empty) (.node 3304037851149 [26] .empty .empty))) (.node 3304037998605 [0] (.node 3304037924886 [9] (.node 3304037924877 [26] (.node 3304037924868 [0] .empty .empty) .empty) (.node 3304037998596 [8] .empty .empty)) (.node 4400126992412 [32] (.node 4400126992385 [6] (.node 3304037998614 [9] .empty .empty) .empty) (.node 4400126992439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk27 : LaneHints := .node 3303836540941 [0] residueSplitUniformBenchRoot18R074P02HintChunk25 residueSplitUniformBenchRoot18R074P02HintChunk26
private def residueSplitUniformBenchRoot18R074P02HintChunk28 : LaneHints := .node 3303434010646 [8] residueSplitUniformBenchRoot18R074P02HintChunk24 residueSplitUniformBenchRoot18R074P02HintChunk27
private def residueSplitUniformBenchRoot18R074P02HintChunk29 : LaneHints := .node 3302829965325 [8] residueSplitUniformBenchRoot18R074P02HintChunk21 residueSplitUniformBenchRoot18R074P02HintChunk28
private def residueSplitUniformBenchRoot18R074P02HintChunk30 : LaneHints := .node 3301420695574 [10] residueSplitUniformBenchRoot18R074P02HintChunk14 residueSplitUniformBenchRoot18R074P02HintChunk29
private def residueSplitUniformBenchRoot18R074P02HintChunk31 : LaneHints := (.node 4400932470824 [48] (.node 4400127434807 [4] (.node 4400127434753 [6] (.node 4400127213623 [4] (.node 4400127213596 [32] .empty .empty) .empty) (.node 4400127434780 [32] .empty .empty)) (.node 4400932249667 [5] (.node 4400932249640 [50] (.node 4400932249613 [22] .empty .empty) .empty) (.node 4400932470797 [22] .empty .empty))) (.node 4401536188456 [4] (.node 4400932692035 [5] (.node 4400932691981 [22] (.node 4400932470851 [5] .empty .empty) .empty) (.node 4401536188429 [6] .empty .empty)) (.node 4401536409640 [4] (.node 4401536409613 [6] (.node 4401536188483 [16] .empty .empty) .empty) (.node 4401536409667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk32 : LaneHints := (.node 4401939382300 [6] (.node 4401938939959 [33] (.node 4401938939905 [4] (.node 4401536630851 [16] (.node 4401536630824 [4] .empty .empty) .empty) (.node 4401938939932 [6] .empty .empty)) (.node 4401939161143 [33] (.node 4401939161116 [6] (.node 4401939161089 [4] .empty .empty) .empty) (.node 4401939382273 [4] .empty .empty))) (.node 4402744516621 [18] (.node 4402744295464 [28,29] (.node 4402744295437 [18] (.node 4401939382327 [33] .empty .empty) .empty) (.node 4402744295491 [5] .empty .empty)) (.node 4402744737805 [18] (.node 4402744516675 [5] (.node 4402744516648 [28,29] .empty .empty) .empty) (.node 4402744737832 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk33 : LaneHints := .node 4401536630797 [6] residueSplitUniformBenchRoot18R074P02HintChunk31 residueSplitUniformBenchRoot18R074P02HintChunk32
private def residueSplitUniformBenchRoot18R074P02HintChunk34 : LaneHints := (.node 4403750871041 [27] (.node 4403348537384 [5] (.node 4403348316227 [4] (.node 4403348316200 [5] (.node 4403348316173 [16] .empty .empty) .empty) (.node 4403348537357 [16] .empty .empty)) (.node 4403348758568 [5] (.node 4403348758541 [16] (.node 4403348537411 [4] .empty .empty) .empty) (.node 4403348758595 [4] .empty .empty))) (.node 4403751092279 [6] (.node 4403751092225 [27] (.node 4403750871095 [6] (.node 4403750871068 [4] .empty .empty) .empty) (.node 4403751092252 [4] .empty .empty)) (.node 4403751313463 [6] (.node 4403751313436 [4] (.node 4403751313409 [27] .empty .empty) .empty) (.node 4404556128269 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk35 : LaneHints := (.node 4405160067139 [6] (.node 4404556570637 [22] (.node 4404556349480 [18] (.node 4404556349453 [22] (.node 4404556128323 [5] .empty .empty) .empty) (.node 4404556349507 [5] .empty .empty)) (.node 4405160067085 [4] (.node 4404556570691 [5] (.node 4404556570664 [18] .empty .empty) .empty) (.node 4405160067112 [5] .empty .empty))) (.node 4405160509480 [5] (.node 4405160288323 [6] (.node 4405160288296 [5] (.node 4405160288269 [4] .empty .empty) .empty) (.node 4405160509453 [4] .empty .empty)) (.node 4405562818588 [32] (.node 4405562818561 [6] (.node 4405160509507 [6] .empty .empty) .empty) (.node 4405562818615 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk36 : LaneHints := .node 4404556128296 [18] residueSplitUniformBenchRoot18R074P02HintChunk34 residueSplitUniformBenchRoot18R074P02HintChunk35
private def residueSplitUniformBenchRoot18R074P02HintChunk37 : LaneHints := .node 4402744737859 [5] residueSplitUniformBenchRoot18R074P02HintChunk33 residueSplitUniformBenchRoot18R074P02HintChunk36
private def residueSplitUniformBenchRoot18R074P02HintChunk38 : LaneHints := (.node 4406368395331 [5] (.node 4405563260983 [4] (.node 4405563260929 [6] (.node 4405563039799 [4] (.node 4405563039772 [32] .empty .empty) .empty) (.node 4405563260956 [32] .empty .empty)) (.node 4406368395277 [22] (.node 4406368174147 [5] (.node 4406368174093 [22] .empty .empty) .empty) (.node 4406368395304 [48] .empty .empty))) (.node 4406972194856 [4] (.node 4406368616515 [5] (.node 4406368616488 [50] (.node 4406368616461 [22] .empty .empty) .empty) (.node 4406972194829 [6] .empty .empty)) (.node 4406972416040 [4] (.node 4406972416013 [6] (.node 4406972194883 [16] .empty .empty) .empty) (.node 4406972416067 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk39 : LaneHints := (.node 4407375192092 [6] (.node 4407374749751 [33] (.node 4407374749697 [4] (.node 4406972637251 [16] (.node 4406972637224 [4] .empty .empty) .empty) (.node 4407374749724 [6] .empty .empty)) (.node 4407374970935 [33] (.node 4407374970908 [6] (.node 4407374970881 [4] .empty .empty) .empty) (.node 4407375192065 [4] .empty .empty))) (.node 4408180228109 [18] (.node 4408180006952 [28,29] (.node 4408180006925 [18] (.node 4407375192119 [33] .empty .empty) .empty) (.node 4408180006979 [5] .empty .empty)) (.node 4408180449293 [18] (.node 4408180228163 [5] (.node 4408180228136 [28,29] .empty .empty) .empty) (.node 4408180449320 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk40 : LaneHints := .node 4406972637197 [6] residueSplitUniformBenchRoot18R074P02HintChunk38 residueSplitUniformBenchRoot18R074P02HintChunk39
private def residueSplitUniformBenchRoot18R074P02HintChunk41 : LaneHints := (.node 4409186697217 [27] (.node 4408784166952 [5] (.node 4408783945795 [4] (.node 4408783945768 [5] (.node 4408783945741 [16] .empty .empty) .empty) (.node 4408784166925 [16] .empty .empty)) (.node 4408784388136 [5] (.node 4408784388109 [16] (.node 4408784166979 [4] .empty .empty) .empty) (.node 4408784388163 [4] .empty .empty))) (.node 4409186918455 [6] (.node 4409186918401 [27] (.node 4409186697271 [6] (.node 4409186697244 [4] .empty .empty) .empty) (.node 4409186918428 [4] .empty .empty)) (.node 4409187139639 [6] (.node 4409187139612 [4] (.node 4409187139585 [27] .empty .empty) .empty) (.node 4409992052749 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk42 : LaneHints := (.node 4410596073539 [6] (.node 4409992495117 [22] (.node 4409992273960 [18] (.node 4409992273933 [22] (.node 4409992052803 [5] .empty .empty) .empty) (.node 4409992273987 [5] .empty .empty)) (.node 4410596073485 [4] (.node 4409992495171 [5] (.node 4409992495144 [18] .empty .empty) .empty) (.node 4410596073512 [5] .empty .empty))) (.node 4410596515880 [5] (.node 4410596294723 [6] (.node 4410596294696 [5] (.node 4410596294669 [4] .empty .empty) .empty) (.node 4410596515853 [4] .empty .empty)) (.node 5500443877497 [31] (.node 5500443877416 [2] (.node 4410596515907 [6] .empty .empty) .empty) (.node 5500443877578 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk43 : LaneHints := .node 4409992052776 [18] residueSplitUniformBenchRoot18R074P02HintChunk41 residueSplitUniformBenchRoot18R074P02HintChunk42
private def residueSplitUniformBenchRoot18R074P02HintChunk44 : LaneHints := .node 4408180449347 [5] residueSplitUniformBenchRoot18R074P02HintChunk40 residueSplitUniformBenchRoot18R074P02HintChunk43
private def residueSplitUniformBenchRoot18R074P02HintChunk45 : LaneHints := .node 4405563039745 [6] residueSplitUniformBenchRoot18R074P02HintChunk37 residueSplitUniformBenchRoot18R074P02HintChunk44
private def residueSplitUniformBenchRoot18R074P02HintChunk46 : LaneHints := (.node 5500444762233 [2] (.node 5500444319946 [2] (.node 5500444319784 [3,13] (.node 5500444098762 [3] (.node 5500444098681 [2] .empty .empty) .empty) (.node 5500444319865 [1] .empty .empty)) (.node 5500444541130 [1] (.node 5500444541049 [3] (.node 5500444540968 [2] .empty .empty) .empty) (.node 5500444762152 [1] .empty .empty))) (.node 5500445204520 [2] (.node 5500444983417 [1] (.node 5500444983336 [3,13] (.node 5500444762314 [3] .empty .empty) .empty) (.node 5500444983498 [2] .empty .empty)) (.node 5500445425704 [1] (.node 5500445204682 [1] (.node 5500445204601 [30] .empty .empty) .empty) (.node 5500445425785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk47 : LaneHints := (.node 5505880244264 [2] (.node 5505879801977 [1] (.node 5500445647050 [2] (.node 5500445646969 [1] (.node 5500445646888 [3,13] .empty .empty) .empty) (.node 5505879801896 [3,13] .empty .empty)) (.node 5505880023161 [2] (.node 5505880023080 [1] (.node 5505879802058 [2] .empty .empty) .empty) (.node 5505880023242 [3] .empty .empty))) (.node 5505880465610 [2] (.node 5505880465448 [3,13] (.node 5505880244426 [1] (.node 5505880244345 [31] .empty .empty) .empty) (.node 5505880465529 [1] .empty .empty)) (.node 5505880686794 [3] (.node 5505880686713 [2] (.node 5505880686632 [1] .empty .empty) .empty) (.node 5505880907816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk48 : LaneHints := .node 5500445425866 [3] residueSplitUniformBenchRoot18R074P02HintChunk46 residueSplitUniformBenchRoot18R074P02HintChunk47
private def residueSplitUniformBenchRoot18R074P02HintChunk49 : LaneHints := (.node 5505881571530 [1] (.node 5505881350184 [1] (.node 5505881129081 [1] (.node 5505881129000 [3,13] (.node 5505880907978 [1] .empty .empty) .empty) (.node 5505881129162 [2] .empty .empty)) (.node 5505881571368 [2] (.node 5505881350346 [3] (.node 5505881350265 [2] .empty .empty) .empty) (.node 5505881571449 [3] .empty .empty))) (.node 5511315734649 [2] (.node 5511315513546 [1] (.node 5511315513465 [30] (.node 5511315513384 [2] .empty .empty) .empty) (.node 5511315734568 [1] .empty .empty)) (.node 5511315955833 [1] (.node 5511315955752 [3,13] (.node 5511315734730 [3] .empty .empty) .empty) (.node 5511315955914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk50 : LaneHints := (.node 5511316840569 [3] (.node 5511316398282 [3] (.node 5511316398120 [1] (.node 5511316177098 [1] (.node 5511316177017 [31] .empty .empty) .empty) (.node 5511316398201 [2] .empty .empty)) (.node 5511316619466 [2] (.node 5511316619385 [1] (.node 5511316619304 [3,13] .empty .empty) .empty) (.node 5511316840488 [2] .empty .empty))) (.node 5511317282856 [3,13] (.node 5511317061753 [2] (.node 5511317061672 [1] (.node 5511316840650 [1] .empty .empty) .empty) (.node 5511317061834 [3] .empty .empty)) (.node 5516751437864 [3,13] (.node 5511317283018 [2] (.node 5511317282937 [1] .empty .empty) .empty) (.node 5516751437945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk51 : LaneHints := .node 5511316176936 [2] residueSplitUniformBenchRoot18R074P02HintChunk49 residueSplitUniformBenchRoot18R074P02HintChunk50
private def residueSplitUniformBenchRoot18R074P02HintChunk52 : LaneHints := .node 5505880907897 [30] residueSplitUniformBenchRoot18R074P02HintChunk48 residueSplitUniformBenchRoot18R074P02HintChunk51
private def residueSplitUniformBenchRoot18R074P02HintChunk53 : LaneHints := (.node 5516752322600 [1] (.node 5516751880313 [30] (.node 5516751659210 [3] (.node 5516751659129 [2] (.node 5516751659048 [1] .empty .empty) .empty) (.node 5516751880232 [2] .empty .empty)) (.node 5516752101497 [1] (.node 5516752101416 [3,13] (.node 5516751880394 [1] .empty .empty) .empty) (.node 5516752101578 [2] .empty .empty))) (.node 5516752543946 [1] (.node 5516752543784 [2] (.node 5516752322762 [3] (.node 5516752322681 [2] .empty .empty) .empty) (.node 5516752543865 [3] .empty .empty)) (.node 5516752765130 [2] (.node 5516752765049 [1] (.node 5516752764968 [3,13] .empty .empty) .empty) (.node 5516752986152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk54 : LaneHints := (.node 5522187370698 [3] (.node 5522187149352 [2] (.node 5516753207417 [31] (.node 5516753207336 [2] (.node 5516752986314 [3] .empty .empty) .empty) (.node 5516753207498 [1] .empty .empty)) (.node 5522187370536 [1] (.node 5522187149514 [1] (.node 5522187149433 [3] .empty .empty) .empty) (.node 5522187370617 [2] .empty .empty))) (.node 5522187812985 [30] (.node 5522187591882 [2] (.node 5522187591801 [1] (.node 5522187591720 [3,13] .empty .empty) .empty) (.node 5522187812904 [2] .empty .empty)) (.node 5522188034169 [2] (.node 5522188034088 [1] (.node 5522187813066 [1] .empty .empty) .empty) (.node 5522188034250 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk55 : LaneHints := .node 5516752986233 [2] residueSplitUniformBenchRoot18R074P02HintChunk53 residueSplitUniformBenchRoot18R074P02HintChunk54
private def residueSplitUniformBenchRoot18R074P02HintChunk56 : LaneHints := (.node 5522188918905 [1] (.node 5522188476618 [1] (.node 5522188476456 [2] (.node 5522188255434 [2] (.node 5522188255353 [1] .empty .empty) .empty) (.node 5522188476537 [31] .empty .empty)) (.node 5522188697802 [3] (.node 5522188697721 [2] (.node 5522188697640 [1] .empty .empty) .empty) (.node 5522188918824 [3,13] .empty .empty))) (.node 5527623295016 [1] (.node 5527623073913 [1] (.node 5527623073832 [3,13] (.node 5522188918986 [2] .empty .empty) .empty) (.node 5527623073994 [2] .empty .empty)) (.node 5527623516200 [2] (.node 5527623295178 [3] (.node 5527623295097 [2] .empty .empty) .empty) (.node 5527623516281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk57 : LaneHints := (.node 5527624400936 [3,13] (.node 5527623958649 [2] (.node 5527623737546 [2] (.node 5527623737465 [1] (.node 5527623737384 [3,13] .empty .empty) .empty) (.node 5527623958568 [1] .empty .empty)) (.node 5527624179833 [31] (.node 5527624179752 [2] (.node 5527623958730 [3] .empty .empty) .empty) (.node 5527624179914 [1] .empty .empty))) (.node 5527624622282 [3] (.node 5527624622120 [1] (.node 5527624401098 [2] (.node 5527624401017 [1] .empty .empty) .empty) (.node 5527624622201 [2] .empty .empty)) (.node 5527624843385 [30] (.node 5527624843304 [2] .empty .empty) (.node 5527624843466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P02HintChunk58 : LaneHints := .node 5527623516362 [1] residueSplitUniformBenchRoot18R074P02HintChunk56 residueSplitUniformBenchRoot18R074P02HintChunk57
private def residueSplitUniformBenchRoot18R074P02HintChunk59 : LaneHints := .node 5522188255272 [3,13] residueSplitUniformBenchRoot18R074P02HintChunk55 residueSplitUniformBenchRoot18R074P02HintChunk58
private def residueSplitUniformBenchRoot18R074P02HintChunk60 : LaneHints := .node 5516751438026 [2] residueSplitUniformBenchRoot18R074P02HintChunk52 residueSplitUniformBenchRoot18R074P02HintChunk59
private def residueSplitUniformBenchRoot18R074P02HintChunk61 : LaneHints := .node 5500444098600 [1] residueSplitUniformBenchRoot18R074P02HintChunk45 residueSplitUniformBenchRoot18R074P02HintChunk60
private def residueSplitUniformBenchRoot18R074P02HintChunk62 : LaneHints := .node 4400127213569 [6] residueSplitUniformBenchRoot18R074P02HintChunk30 residueSplitUniformBenchRoot18R074P02HintChunk61
def residueSplitUniformBenchRoot18R074P02Hints : LaneHints := residueSplitUniformBenchRoot18R074P02HintChunk62
theorem residueSplitUniformBenchRoot18R074P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P02Atoms residueSplitUniformBenchRoot18R074P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R074P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P02Atoms residueSplitUniformBenchRoot18R074P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R074P02Shot1,residueSplitUniformBenchRoot18R074P03Shot12,residueSplitUniformBenchRoot18R074P03Shot14,residueSplitUniformBenchRoot18R074P03Shot15,residueSplitUniformBenchRoot18R074P03Shot16,residueSplitUniformBenchRoot18R074P02Shot14,residueSplitUniformBenchRoot18R074P03Shot1,residueSplitUniformBenchRoot18R074P03Shot3,residueSplitUniformBenchRoot18R074P02Shot6,residueSplitUniformBenchRoot18R074P02Shot7,residueSplitUniformBenchRoot18R074P03Shot28,residueSplitUniformBenchRoot18R074P03Shot13,residueSplitUniformBenchRoot18R074P02Shot5,residueSplitUniformBenchRoot18R074P03Shot29,residueSplitUniformBenchRoot18R074P03Shot31,residueSplitUniformBenchRoot18R074P02Shot13,residueSplitUniformBenchRoot18R074P03Shot36,residueSplitUniformBenchRoot18R074P03Shot37,residueSplitUniformBenchRoot18R074P03Shot38,residueSplitUniformBenchRoot18R074P02Shot18,residueSplitUniformBenchRoot18R074P02Shot19,residueSplitUniformBenchRoot18R074P03Shot20,residueSplitUniformBenchRoot18R074P02Shot12,residueSplitUniformBenchRoot18R074P02Shot15,residueSplitUniformBenchRoot18R074P03Shot43,residueSplitUniformBenchRoot18R074P03Shot44,residueSplitUniformBenchRoot18R074P03Shot45,residueSplitUniformBenchRoot18R074P03Shot46,residueSplitUniformBenchRoot18R074P03Shot5,residueSplitUniformBenchRoot18R074P02Shot2,residueSplitUniformBenchRoot18R074P03Shot11,residueSplitUniformBenchRoot18R074P03Shot109,residueSplitUniformBenchRoot18R074P03Shot6,residueSplitUniformBenchRoot18R074P03Shot25,residueSplitUniformBenchRoot18R074P03Shot33,residueSplitUniformBenchRoot18R074P03Shot34,residueSplitUniformBenchRoot18R074P03Shot81,residueSplitUniformBenchRoot18R074P03Shot91,residueSplitUniformBenchRoot18R074P03Shot39,residueSplitUniformBenchRoot18R074P03Shot24,residueSplitUniformBenchRoot18R074P03Shot47,residueSplitUniformBenchRoot18R074P03Shot55,residueSplitUniformBenchRoot18R074P03Shot59,residueSplitUniformBenchRoot18R074P02Shot30,residueSplitUniformBenchRoot18R074P02Shot31,residueSplitUniformBenchRoot18R074P02Shot32,residueSplitUniformBenchRoot18R074P03Shot71,residueSplitUniformBenchRoot18R074P02Shot0,residueSplitUniformBenchRoot18R074P03Shot2,residueSplitUniformBenchRoot18R074P02Shot25,residueSplitUniformBenchRoot18R074P02Shot27,residueSplitUniformBenchRoot18R074P02Shot42,residueSplitUniformBenchRoot18R074P02Shot16,residueSplitUniformBenchRoot18R074P03Shot56,residueSplitUniformBenchRoot18R074P03Shot62,residueSplitUniformBenchRoot18R074P03Shot75,residueSplitUniformBenchRoot18R074P03Shot4,residueSplitUniformBenchRoot18R074P03Shot8,residueSplitUniformBenchRoot18R074P03Shot9,residueSplitUniformBenchRoot18R074P02Shot23,residueSplitUniformBenchRoot18R074P03Shot60,residueSplitUniformBenchRoot18R074P03Shot72,residueSplitUniformBenchRoot18R074P03Shot94,residueSplitUniformBenchRoot18R074P03Shot98,residueSplitUniformBenchRoot18R074P02Shot47,residueSplitUniformBenchRoot18R074P03Shot150,residueSplitUniformBenchRoot18R074P02Shot52,residueSplitUniformBenchRoot18R074P02Shot22,residueSplitUniformBenchRoot18R074P03Shot66,residueSplitUniformBenchRoot18R074P03Shot68,residueSplitUniformBenchRoot18R074P03Shot70,residueSplitUniformBenchRoot18R074P03Shot142,residueSplitUniformBenchRoot18R074P02Shot21,residueSplitUniformBenchRoot18R074P03Shot67,residueSplitUniformBenchRoot18R074P03Shot73,residueSplitUniformBenchRoot18R074P03Shot88,residueSplitUniformBenchRoot18R074P03Shot89,residueSplitUniformBenchRoot18R074P03Shot95,residueSplitUniformBenchRoot18R074P03Shot99,residueSplitUniformBenchRoot18R074P03Shot128,residueSplitUniformBenchRoot18R074P03Shot129,residueSplitUniformBenchRoot18R074P03Shot171,residueSplitUniformBenchRoot18R074P02Shot24,residueSplitUniformBenchRoot18R074P02Shot26,residueSplitUniformBenchRoot18R074P03Shot74,residueSplitUniformBenchRoot18R074P02Shot34,residueSplitUniformBenchRoot18R074P03Shot85,residueSplitUniformBenchRoot18R074P03Shot86,residueSplitUniformBenchRoot18R074P03Shot87,residueSplitUniformBenchRoot18R074P03Shot90,residueSplitUniformBenchRoot18R074P03Shot92,residueSplitUniformBenchRoot18R074P02Shot43,residueSplitUniformBenchRoot18R074P02Shot44,residueSplitUniformBenchRoot18R074P03Shot123,residueSplitUniformBenchRoot18R074P03Shot125,residueSplitUniformBenchRoot18R074P03Shot127,residueSplitUniformBenchRoot18R074P03Shot136,residueSplitUniformBenchRoot18R074P03Shot148,residueSplitUniformBenchRoot18R074P03Shot173,residueSplitUniformBenchRoot18R074P02Shot17,residueSplitUniformBenchRoot18R074P03Shot64,residueSplitUniformBenchRoot18R074P03Shot69,residueSplitUniformBenchRoot18R074P03Shot76,residueSplitUniformBenchRoot18R074P02Shot38,residueSplitUniformBenchRoot18R074P03Shot96,residueSplitUniformBenchRoot18R074P03Shot106,residueSplitUniformBenchRoot18R074P03Shot115,residueSplitUniformBenchRoot18R074P03Shot124,residueSplitUniformBenchRoot18R074P03Shot134,residueSplitUniformBenchRoot18R074P03Shot135,residueSplitUniformBenchRoot18R074P03Shot143,residueSplitUniformBenchRoot18R074P03Shot144,residueSplitUniformBenchRoot18R074P03Shot145,residueSplitUniformBenchRoot18R074P02Shot51,residueSplitUniformBenchRoot18R074P03Shot152,residueSplitUniformBenchRoot18R074P03Shot154,residueSplitUniformBenchRoot18R074P03Shot156,residueSplitUniformBenchRoot18R074P03Shot160,residueSplitUniformBenchRoot18R074P03Shot168,residueSplitUniformBenchRoot18R074P03Shot170,residueSplitUniformBenchRoot18R074P03Shot172,residueSplitUniformBenchRoot18R074P02Shot9,residueSplitUniformBenchRoot18R074P02Shot10,residueSplitUniformBenchRoot18R074P02Shot11,residueSplitUniformBenchRoot18R074P02Shot28,residueSplitUniformBenchRoot18R074P02Shot29,residueSplitUniformBenchRoot18R074P02Shot33,residueSplitUniformBenchRoot18R074P03Shot82,residueSplitUniformBenchRoot18R074P02Shot35,residueSplitUniformBenchRoot18R074P03Shot84,residueSplitUniformBenchRoot18R074P03Shot100,residueSplitUniformBenchRoot18R074P03Shot103,residueSplitUniformBenchRoot18R074P03Shot104,residueSplitUniformBenchRoot18R074P03Shot112,residueSplitUniformBenchRoot18R074P03Shot122,residueSplitUniformBenchRoot18R074P02Shot48,residueSplitUniformBenchRoot18R074P03Shot146,residueSplitUniformBenchRoot18R074P03Shot151,residueSplitUniformBenchRoot18R074P03Shot155,residueSplitUniformBenchRoot18R074P03Shot157,residueSplitUniformBenchRoot18R074P02Shot53,residueSplitUniformBenchRoot18R074P03Shot162,residueSplitUniformBenchRoot18R074P03Shot163,residueSplitUniformBenchRoot18R074P03Shot164,residueSplitUniformBenchRoot18R074P03Shot169]
def residueSplitUniformBenchRoot18R074P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-43),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R074P03Same : residueSplitUniformBenchRoot18R074P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R074P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R074P03HintChunk0 : LaneHints := (.node 1101524910080 [47,56,57,58,52] (.node 1101524893698 [67,97] (.node 1101524893696 [47,48] (.node 2080374784 [121,122,123,124,125,126,128] (.node 2013265920 [121,122,123,124,125,126,128] .empty .empty) .empty) (.node 1101524893697 [72] .empty .empty)) (.node 1101524901889 [57,58,72,141,118,81] (.node 1101524901888 [47,48] .empty .empty) (.node 1101524901890 [67,97] .empty .empty))) (.node 1101592002562 [57,58,52] (.node 1101592002560 [47,56,71,81] (.node 1101524910082 [48,99] (.node 1101524910081 [67,97] .empty .empty) .empty) (.node 1101592002561 [48,67] .empty .empty)) (.node 1101592010754 [57,58,52] (.node 1101592010752 [47,48] .empty .empty) (.node 1101592018944 [47,56,57,58,71,98] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk1 : LaneHints := (.node 1101659127809 [48,52] (.node 1101659119616 [47,56,71,98] (.node 1101659111425 [57,58,52] (.node 1101659111424 [47,56,71,81] (.node 1101592018946 [52] .empty .empty) .empty) (.node 1101659111426 [48,72] .empty .empty)) (.node 1101659119618 [48,72] (.node 1101659119617 [52] .empty .empty) (.node 1101659127808 [47,56,118,81] .empty .empty))) (.node 1101726220290 [67,97] (.node 1101726220288 [47,48] (.node 1101659127810 [99,71,98] .empty .empty) (.node 1101726220289 [72] .empty .empty)) (.node 1101726228481 [67,97] (.node 1101726228480 [47,56,57,58,52] .empty .empty) (.node 1101726228482 [48,99] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk2 : LaneHints := .node 1101592018945 [48,67] residueSplitUniformBenchRoot18R074P03HintChunk0 residueSplitUniformBenchRoot18R074P03HintChunk1
private def residueSplitUniformBenchRoot18R074P03HintChunk3 : LaneHints := (.node 1101793345536 [47,48] (.node 1101793329154 [57,58,52] (.node 1101793329152 [47,56,71,81] (.node 1101726236674 [67,97] (.node 1101726236673 [57,58,72,141,118,81] .empty .empty) .empty) (.node 1101793329153 [48,67] .empty .empty)) (.node 1101793337345 [48,67] (.node 1101793337344 [47,56,57,58,71,98] .empty .empty) (.node 1101793337346 [52] .empty .empty))) (.node 1101860438018 [48,72] (.node 1101860438016 [47,56,71,81] (.node 1101793345538 [57,58,52] .empty .empty) (.node 1101860438017 [57,58,52] .empty .empty)) (.node 1101860446209 [48,52] (.node 1101860446208 [47,56,118,81] .empty .empty) (.node 1101860446210 [99,71,98] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk4 : LaneHints := (.node 2201036529666 [76] (.node 2201036521476 [7] (.node 2201036521473 [18] (.node 1101860454402 [48,72] (.node 1101860454401 [52] .empty .empty) .empty) (.node 2201036521474 [28] .empty .empty)) (.node 2201036521480 [142,144] (.node 2201036521477 [63] .empty .empty) (.node 2201036529665 [18] .empty .empty))) (.node 2201036529672 [30] (.node 2201036529669 [7] (.node 2201036529668 [17] .empty .empty) (.node 2201036529671 [104] .empty .empty)) (.node 2201036537860 [17] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [119,120] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk5 : LaneHints := .node 1101860454400 [47,56,71,98] residueSplitUniformBenchRoot18R074P03HintChunk3 residueSplitUniformBenchRoot18R074P03HintChunk4
private def residueSplitUniformBenchRoot18R074P03HintChunk6 : LaneHints := .node 1101726236672 [47,48] residueSplitUniformBenchRoot18R074P03HintChunk2 residueSplitUniformBenchRoot18R074P03HintChunk5
private def residueSplitUniformBenchRoot18R074P03HintChunk7 : LaneHints := (.node 2201036554248 [79,117] (.node 2201036554242 [30] (.node 2201036546056 [29] (.node 2201036546052 [17] (.node 2201036546050 [28] .empty .empty) .empty) (.node 2201036554241 [18] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554244 [17] .empty .empty) (.node 2201036554247 [110] .empty .empty))) (.node 2201036570626 [28] (.node 2201036562439 [134] (.node 2201036562436 [7] (.node 2201036562433 [30] .empty .empty) .empty) (.node 2201036570625 [18] .empty .empty)) (.node 2201036570629 [29] (.node 2201036570628 [17] .empty .empty) (.node 2201036570631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk8 : LaneHints := (.node 2201036587015 [7] (.node 2201036578823 [70] (.node 2201036578820 [17] (.node 2201036578818 [79,117] (.node 2201036578817 [18] .empty .empty) .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587009 [30] (.node 2201036578824 [76] .empty .empty) (.node 2201036587012 [17] .empty .empty))) (.node 2201103663108 [59,50] (.node 2201103638532 [59,91] (.node 2201103638529 [29] .empty .empty) (.node 2201103638535 [50] .empty .empty)) (.node 2201103687681 [50] (.node 2201103663111 [29] .empty .empty) (.node 2201103687684 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk9 : LaneHints := .node 2201036570632 [63] residueSplitUniformBenchRoot18R074P03HintChunk7 residueSplitUniformBenchRoot18R074P03HintChunk8
private def residueSplitUniformBenchRoot18R074P03HintChunk10 : LaneHints := (.node 2201237864449 [17] (.node 2201237848072 [29] (.node 2201237848069 [30] (.node 2201237848068 [70,106] (.node 2201237848066 [28] .empty .empty) .empty) (.node 2201237848071 [18] .empty .empty)) (.node 2201237856260 [7] (.node 2201237856257 [17] .empty .empty) (.node 2201237856263 [18] .empty .empty))) (.node 2201237864455 [18] (.node 2201237864452 [111] (.node 2201237864450 [7] .empty .empty) (.node 2201237864453 [28] .empty .empty)) (.node 2201237872641 [17] (.node 2201237864456 [30] .empty .empty) (.node 2201237872642 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk11 : LaneHints := (.node 2201237889028 [70] (.node 2201237880836 [30] (.node 2201237872648 [30] (.node 2201237872647 [18] (.node 2201237872645 [74,107] .empty .empty) .empty) (.node 2201237880833 [7] .empty .empty)) (.node 2201237889025 [17] (.node 2201237880839 [18] .empty .empty) (.node 2201237889026 [7] .empty .empty))) (.node 2201237897217 [17] (.node 2201237889031 [18] (.node 2201237889029 [28] .empty .empty) (.node 2201237889032 [54,55,76] .empty .empty)) (.node 2201237897220 [54,55,111] (.node 2201237897218 [28] .empty .empty) (.node 2201237897221 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk12 : LaneHints := .node 2201237872644 [7] residueSplitUniformBenchRoot18R074P03HintChunk10 residueSplitUniformBenchRoot18R074P03HintChunk11
private def residueSplitUniformBenchRoot18R074P03HintChunk13 : LaneHints := .node 2201237848065 [7] residueSplitUniformBenchRoot18R074P03HintChunk9 residueSplitUniformBenchRoot18R074P03HintChunk12
private def residueSplitUniformBenchRoot18R074P03HintChunk14 : LaneHints := .node 2201036546049 [7] residueSplitUniformBenchRoot18R074P03HintChunk6 residueSplitUniformBenchRoot18R074P03HintChunk13
private def residueSplitUniformBenchRoot18R074P03HintChunk15 : LaneHints := (.node 2201237913607 [18] (.node 2201237913601 [17] (.node 2201237905412 [30] (.node 2201237905409 [17] (.node 2201237897224 [74,107] .empty .empty) .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913604 [104] (.node 2201237913602 [7] .empty .empty) (.node 2201237913605 [28] .empty .empty))) (.node 2201304997892 [29] (.node 2201304973319 [50] (.node 2201304973313 [29] (.node 2201237913608 [54,55,79] .empty .empty) .empty) (.node 2201304997889 [59,50] .empty .empty)) (.node 2201305022465 [59] (.node 2201304997895 [91] .empty .empty) (.node 2201305022468 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk16 : LaneHints := (.node 2201439182852 [18] (.node 2201439174663 [7] (.node 2201439174660 [18] (.node 2201439174658 [28] (.node 2201439174657 [54,55,143] .empty .empty) .empty) (.node 2201439174661 [29] .empty .empty)) (.node 2201439182849 [70] (.node 2201439174664 [30] .empty .empty) (.node 2201439182850 [54,55,79] .empty .empty))) (.node 2201439191041 [63,119,120] (.node 2201439182855 [17] (.node 2201439182853 [28] .empty .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439191047 [30] (.node 2201439191044 [7] .empty .empty) (.node 2201439199233 [70,106] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk17 : LaneHints := .node 2201305022471 [29] residueSplitUniformBenchRoot18R074P03HintChunk15 residueSplitUniformBenchRoot18R074P03HintChunk16
private def residueSplitUniformBenchRoot18R074P03HintChunk18 : LaneHints := (.node 2201439207431 [17] (.node 2201439207425 [110] (.node 2201439199239 [17] (.node 2201439199237 [30] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439199240 [74,63] .empty .empty)) (.node 2201439207428 [18] (.node 2201439207426 [54,55,76] .empty .empty) (.node 2201439207429 [28] .empty .empty))) (.node 2201439215623 [7] (.node 2201439215617 [54,55,63] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [18] .empty .empty)) (.node 2201439223810 [28] (.node 2201439223809 [7] .empty .empty) (.node 2201439223812 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk19 : LaneHints := (.node 2201439240193 [7] (.node 2201439232004 [18] (.node 2201439232001 [136] (.node 2201439223816 [29] (.node 2201439223815 [17] .empty .empty) .empty) (.node 2201439232002 [30] .empty .empty)) (.node 2201439232007 [17] (.node 2201439232005 [28] .empty .empty) (.node 2201439232008 [7] .empty .empty))) (.node 2201506291716 [29] (.node 2201439240199 [30] (.node 2201439240196 [18] .empty .empty) (.node 2201506291713 [50] .empty .empty)) (.node 2201506316289 [29] (.node 2201506291719 [59] .empty .empty) (.node 2201506316295 [59,50] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk20 : LaneHints := .node 2201439223813 [74,63] residueSplitUniformBenchRoot18R074P03HintChunk18 residueSplitUniformBenchRoot18R074P03HintChunk19
private def residueSplitUniformBenchRoot18R074P03HintChunk21 : LaneHints := .node 2201439199234 [28] residueSplitUniformBenchRoot18R074P03HintChunk17 residueSplitUniformBenchRoot18R074P03HintChunk20
private def residueSplitUniformBenchRoot18R074P03HintChunk22 : LaneHints := (.node 2201640509444 [17] (.node 2201640501252 [7] (.node 2201640501249 [18] (.node 2201506340871 [29] (.node 2201506340868 [50] .empty .empty) .empty) (.node 2201640501250 [28] .empty .empty)) (.node 2201640501256 [142,144] (.node 2201640501253 [63] .empty .empty) (.node 2201640509441 [30] .empty .empty))) (.node 2201640517636 [17] (.node 2201640517633 [18] (.node 2201640509447 [7] .empty .empty) (.node 2201640517634 [79,117] .empty .empty)) (.node 2201640517639 [70] (.node 2201640517637 [7] .empty .empty) (.node 2201640517640 [76] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk23 : LaneHints := (.node 2201640542209 [18] (.node 2201640525832 [63] (.node 2201640525829 [29] (.node 2201640525828 [17] (.node 2201640525826 [28] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534017 [30] .empty .empty) (.node 2201640534023 [134] .empty .empty))) (.node 2201640542215 [110] (.node 2201640542212 [17] (.node 2201640542210 [30] .empty .empty) (.node 2201640542213 [7] .empty .empty)) (.node 2201640550401 [7] (.node 2201640542216 [79,117] .empty .empty) (.node 2201640550402 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk24 : LaneHints := .node 2201640525825 [18] residueSplitUniformBenchRoot18R074P03HintChunk22 residueSplitUniformBenchRoot18R074P03HintChunk23
private def residueSplitUniformBenchRoot18R074P03HintChunk25 : LaneHints := (.node 2201640566791 [104] (.node 2201640566785 [18] (.node 2201640558596 [17] (.node 2201640558593 [7] (.node 2201640550408 [29] .empty .empty) .empty) (.node 2201640558599 [119,120] .empty .empty)) (.node 2201640566788 [17] (.node 2201640566786 [76] .empty .empty) (.node 2201640566789 [7] .empty .empty))) (.node 2201707651076 [59,50] (.node 2201707626497 [50] (.node 2201640566792 [30] .empty .empty) (.node 2201707626500 [29] .empty .empty)) (.node 2201707675649 [29] (.node 2201707651079 [29] .empty .empty) (.node 2201707675652 [59,91] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk26 : LaneHints := (.node 2201841836036 [104] (.node 2201841827847 [18] (.node 2201841827844 [70,106] (.node 2201841827842 [28] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827845 [30] .empty .empty)) (.node 2201841836033 [17] (.node 2201841827848 [29] .empty .empty) (.node 2201841836034 [7] .empty .empty))) (.node 2201841844225 [17] (.node 2201841836039 [18] (.node 2201841836037 [28] .empty .empty) (.node 2201841836040 [54,55,79] .empty .empty)) (.node 2201841844231 [7] (.node 2201841844228 [30] .empty .empty) (.node 2201841852417 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk27 : LaneHints := .node 2201707675655 [50] residueSplitUniformBenchRoot18R074P03HintChunk25 residueSplitUniformBenchRoot18R074P03HintChunk26
private def residueSplitUniformBenchRoot18R074P03HintChunk28 : LaneHints := .node 2201640550404 [17] residueSplitUniformBenchRoot18R074P03HintChunk24 residueSplitUniformBenchRoot18R074P03HintChunk27
private def residueSplitUniformBenchRoot18R074P03HintChunk29 : LaneHints := .node 2201506340865 [91] residueSplitUniformBenchRoot18R074P03HintChunk21 residueSplitUniformBenchRoot18R074P03HintChunk28
private def residueSplitUniformBenchRoot18R074P03HintChunk30 : LaneHints := .node 2201237897223 [7] residueSplitUniformBenchRoot18R074P03HintChunk14 residueSplitUniformBenchRoot18R074P03HintChunk29
private def residueSplitUniformBenchRoot18R074P03HintChunk31 : LaneHints := (.node 2201841860615 [18] (.node 2201841860609 [17] (.node 2201841852423 [7] (.node 2201841852421 [29] (.node 2201841852420 [54,55,111] .empty .empty) .empty) (.node 2201841852424 [74,107] .empty .empty)) (.node 2201841860612 [70] (.node 2201841860610 [7] .empty .empty) (.node 2201841860613 [28] .empty .empty))) (.node 2201841876993 [17] (.node 2201841868804 [30] (.node 2201841868801 [7] (.node 2201841860616 [54,55,76] .empty .empty) .empty) (.node 2201841868807 [18] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876994 [28] .empty .empty) (.node 2201841876997 [74,107] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk32 : LaneHints := (.node 2201841893380 [7] (.node 2201841885189 [28] (.node 2201841885186 [7] (.node 2201841885185 [17] (.node 2201841877000 [30] .empty .empty) .empty) (.node 2201841885188 [111] .empty .empty)) (.node 2201841885192 [30] (.node 2201841885191 [18] .empty .empty) (.node 2201841893377 [17] .empty .empty))) (.node 2201908944903 [29] (.node 2201908944897 [59] (.node 2201841893383 [18] .empty .empty) (.node 2201908944900 [50] .empty .empty)) (.node 2201908969476 [29] (.node 2201908969473 [59,50] .empty .empty) (.node 2201908969479 [91] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk33 : LaneHints := .node 2201841876999 [18] residueSplitUniformBenchRoot18R074P03HintChunk31 residueSplitUniformBenchRoot18R074P03HintChunk32
private def residueSplitUniformBenchRoot18R074P03HintChunk34 : LaneHints := (.node 2202043162628 [18] (.node 2202043154437 [29] (.node 2202043154434 [28] (.node 2202043154433 [54,55,143] (.node 2201908994055 [50] .empty .empty) .empty) (.node 2202043154436 [18] .empty .empty)) (.node 2202043154440 [30] (.node 2202043154439 [7] .empty .empty) (.node 2202043162625 [7] .empty .empty))) (.node 2202043170820 [18] (.node 2202043170817 [136] (.node 2202043162631 [30] .empty .empty) (.node 2202043170818 [30] .empty .empty)) (.node 2202043170823 [17] (.node 2202043170821 [28] .empty .empty) (.node 2202043170824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk35 : LaneHints := (.node 2202043195393 [110] (.node 2202043179016 [29] (.node 2202043179013 [74,63] (.node 2202043179012 [18] (.node 2202043179010 [28] .empty .empty) .empty) (.node 2202043179015 [17] .empty .empty)) (.node 2202043187204 [18] (.node 2202043187201 [54,55,63] .empty .empty) (.node 2202043187207 [7] .empty .empty))) (.node 2202043195399 [17] (.node 2202043195396 [18] (.node 2202043195394 [54,55,76] .empty .empty) (.node 2202043195397 [28] .empty .empty)) (.node 2202043203585 [70,106] (.node 2202043195400 [7] .empty .empty) (.node 2202043203586 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk36 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot18R074P03HintChunk34 residueSplitUniformBenchRoot18R074P03HintChunk35
private def residueSplitUniformBenchRoot18R074P03HintChunk37 : LaneHints := .node 2201908994049 [29] residueSplitUniformBenchRoot18R074P03HintChunk33 residueSplitUniformBenchRoot18R074P03HintChunk36
private def residueSplitUniformBenchRoot18R074P03HintChunk38 : LaneHints := (.node 2202043219972 [18] (.node 2202043211780 [7] (.node 2202043203592 [74,63] (.node 2202043203591 [17] (.node 2202043203589 [30] .empty .empty) .empty) (.node 2202043211777 [63,119,120] .empty .empty)) (.node 2202043219969 [70] (.node 2202043211783 [30] .empty .empty) (.node 2202043219970 [54,55,79] .empty .empty))) (.node 2202110279681 [91] (.node 2202043219975 [17] (.node 2202043219973 [28] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110279687 [29] (.node 2202110279684 [50] .empty .empty) (.node 2202110304257 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk39 : LaneHints := (.node 3300548149265 [32] (.node 3300548149255 [3] (.node 2202110328839 [59] (.node 2202110328836 [29] (.node 2202110328833 [50] .empty .empty) .empty) (.node 3300548149253 [2] .empty .empty)) (.node 3300548149262 [4] (.node 3300548149256 [6] .empty .empty) (.node 3300548149264 [20] .empty .empty))) (.node 3300548157442 [4] (.node 3300548149273 [19] (.node 3300548149271 [80] .empty .empty) (.node 3300548149274 [53] .empty .empty)) (.node 3300548157460 [2] (.node 3300548157451 [33] .empty .empty) (.node 3300548165639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk40 : LaneHints := .node 2202110304263 [59,50] residueSplitUniformBenchRoot18R074P03HintChunk38 residueSplitUniformBenchRoot18R074P03HintChunk39
private def residueSplitUniformBenchRoot18R074P03HintChunk41 : LaneHints := (.node 3300548198417 [4] (.node 3300548173840 [84,87] (.node 3300548173831 [3] (.node 3300548173829 [41] (.node 3300548165657 [53] .empty .empty) .empty) (.node 3300548173838 [6] .empty .empty)) (.node 3300548173849 [15] (.node 3300548173847 [100,102,31] .empty .empty) (.node 3300548198408 [2] .empty .empty))) (.node 3300548206618 [2] (.node 3300548206600 [4] (.node 3300548198426 [78] .empty .empty) (.node 3300548206609 [138] .empty .empty)) (.node 3300548222983 [3] (.node 3300548222981 [4] .empty .empty) (.node 3300548222984 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk42 : LaneHints := (.node 3300548239367 [6] (.node 3300548223002 [6] (.node 3300548222999 [2] (.node 3300548222993 [39] (.node 3300548222992 [19] .empty .empty) .empty) (.node 3300548223001 [73,89] .empty .empty)) (.node 3300548231179 [4] (.node 3300548231170 [2] .empty .empty) (.node 3300548231188 [39] .empty .empty))) (.node 3300548247559 [3] (.node 3300548239385 [53] (.node 3300548239376 [11] .empty .empty) (.node 3300548247557 [6] .empty .empty)) (.node 3300548247568 [15] (.node 3300548247566 [60] .empty .empty) (.node 3300548247575 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk43 : LaneHints := .node 3300548222990 [60] residueSplitUniformBenchRoot18R074P03HintChunk41 residueSplitUniformBenchRoot18R074P03HintChunk42
private def residueSplitUniformBenchRoot18R074P03HintChunk44 : LaneHints := .node 3300548165648 [11] residueSplitUniformBenchRoot18R074P03HintChunk40 residueSplitUniformBenchRoot18R074P03HintChunk43
private def residueSplitUniformBenchRoot18R074P03HintChunk45 : LaneHints := .node 2202043203588 [7] residueSplitUniformBenchRoot18R074P03HintChunk37 residueSplitUniformBenchRoot18R074P03HintChunk44
private def residueSplitUniformBenchRoot18R074P03HintChunk46 : LaneHints := (.node 3300548296712 [53] (.node 3300548280337 [4] (.node 3300548272154 [2] (.node 3300548272145 [39] (.node 3300548272136 [4] .empty .empty) .empty) (.node 3300548280328 [2] .empty .empty)) (.node 3300548296709 [80] (.node 3300548280346 [94,95] .empty .empty) (.node 3300548296711 [3] .empty .empty))) (.node 3300548296729 [20] (.node 3300548296721 [6] (.node 3300548296720 [90,130,131,92] (.node 3300548296718 [2] .empty .empty) .empty) (.node 3300548296727 [4] .empty .empty)) (.node 3300548304898 [60] (.node 3300548296730 [32] .empty .empty) (.node 3300548304907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk47 : LaneHints := (.node 3300548321305 [73,87] (.node 3300548321287 [3] (.node 3300548313113 [33] (.node 3300548313104 [11] (.node 3300548313095 [6] .empty .empty) .empty) (.node 3300548321285 [100,102,31] .empty .empty)) (.node 3300548321296 [33] (.node 3300548321294 [41] .empty .empty) (.node 3300548321303 [6] .empty .empty))) (.node 3300548354056 [139] (.node 3300548345873 [2] (.node 3300548345864 [78] .empty .empty) (.node 3300548345882 [4] .empty .empty)) (.node 3300548354074 [4] (.node 3300548354065 [2] .empty .empty) (.node 3300615290881 [69,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk48 : LaneHints := .node 3300548304916 [4] residueSplitUniformBenchRoot18R074P03HintChunk46 residueSplitUniformBenchRoot18R074P03HintChunk47
private def residueSplitUniformBenchRoot18R074P03HintChunk49 : LaneHints := (.node 3300615389200 [11] (.node 3300615364609 [68,135] (.node 3300615315472 [11] (.node 3300615315463 [16] (.node 3300615290899 [22] .empty .empty) .empty) (.node 3300615315481 [20] .empty .empty)) (.node 3300615364627 [22] (.node 3300615364618 [82,65] .empty .empty) (.node 3300615389191 [16] .empty .empty))) (.node 3300615462919 [16] (.node 3300615438346 [82,69,31] (.node 3300615389209 [20] .empty .empty) (.node 3300615438355 [22] .empty .empty)) (.node 3300615462937 [20] (.node 3300615462928 [11] .empty .empty) (.node 3300816601092 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk50 : LaneHints := (.node 3300816723978 [22] (.node 3300816674820 [51] (.node 3300816650250 [22] (.node 3300816650241 [19] (.node 3300816601110 [3] .empty .empty) .empty) (.node 3300816650259 [20] .empty .empty)) (.node 3300816674838 [3] (.node 3300816674829 [15] .empty .empty) (.node 3300816723969 [19] .empty .empty))) (.node 3300816748566 [3] (.node 3300816748548 [51] (.node 3300816723987 [20] .empty .empty) (.node 3300816748557 [15] .empty .empty)) (.node 3300816797706 [22] (.node 3300816797697 [19] .empty .empty) (.node 3300816797715 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk51 : LaneHints := .node 3300816601101 [15] residueSplitUniformBenchRoot18R074P03HintChunk49 residueSplitUniformBenchRoot18R074P03HintChunk50
private def residueSplitUniformBenchRoot18R074P03HintChunk52 : LaneHints := .node 3300615290890 [82,68,65] residueSplitUniformBenchRoot18R074P03HintChunk48 residueSplitUniformBenchRoot18R074P03HintChunk51
private def residueSplitUniformBenchRoot18R074P03HintChunk53 : LaneHints := (.node 3301018017796 [20] (.node 3301017944086 [85] (.node 3301017944068 [20] (.node 3301017919513 [11] (.node 3301017919504 [16] .empty .empty) .empty) (.node 3301017944077 [3] .empty .empty)) (.node 3301017993232 [16] (.node 3301017993223 [88,31] .empty .empty) (.node 3301017993241 [11] .empty .empty))) (.node 3301018066960 [16] (.node 3301018017814 [85] (.node 3301018017805 [3] .empty .empty) (.node 3301018066951 [88,108] .empty .empty)) (.node 3301018091524 [20] (.node 3301018066969 [11] .empty .empty) (.node 3301018091533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk54 : LaneHints := (.node 3301152129050 [41] (.node 3301152129040 [73,132] (.node 3301152129032 [32] (.node 3301152129031 [3] (.node 3301152129029 [105,80] .empty .empty) .empty) (.node 3301152129038 [2] .empty .empty)) (.node 3301152129047 [4] (.node 3301152129041 [6] .empty .empty) (.node 3301152129049 [38] .empty .empty))) (.node 3301152153608 [4] (.node 3301152145425 [94,95] (.node 3301152145416 [4] .empty .empty) (.node 3301152145434 [2] .empty .empty)) (.node 3301152153626 [2] (.node 3301152153617 [39] .empty .empty) (.node 3301152178181 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk55 : LaneHints := .node 3301018091542 [85] residueSplitUniformBenchRoot18R074P03HintChunk53 residueSplitUniformBenchRoot18R074P03HintChunk54
private def residueSplitUniformBenchRoot18R074P03HintChunk56 : LaneHints := (.node 3301152194571 [127] (.node 3301152186375 [16] (.node 3301152178199 [53] (.node 3301152178192 [15] (.node 3301152178190 [32] .empty .empty) .empty) (.node 3301152178201 [38] .empty .empty)) (.node 3301152186393 [38] (.node 3301152186384 [6] .empty .empty) (.node 3301152194562 [4] .empty .empty))) (.node 3301152202760 [41] (.node 3301152202757 [4] (.node 3301152194580 [2] .empty .empty) (.node 3301152202759 [3] .empty .empty)) (.node 3301152202768 [19] (.node 3301152202766 [60] .empty .empty) (.node 3301152202769 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk57 : LaneHints := (.node 3301152251909 [53] (.node 3301152219162 [4] (.node 3301152219144 [115] (.node 3301152202778 [6] (.node 3301152202777 [38] .empty .empty) .empty) (.node 3301152219153 [2] .empty .empty)) (.node 3301152227345 [4] (.node 3301152227336 [2] .empty .empty) (.node 3301152227354 [77] .empty .empty))) (.node 3301152251927 [32] (.node 3301152251918 [6] (.node 3301152251911 [3] .empty .empty) (.node 3301152251920 [33] .empty .empty)) (.node 3301152260103 [33] (.node 3301152251929 [15] .empty .empty) (.node 3301152260112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk58 : LaneHints := .node 3301152202775 [2] residueSplitUniformBenchRoot18R074P03HintChunk56 residueSplitUniformBenchRoot18R074P03HintChunk57
private def residueSplitUniformBenchRoot18R074P03HintChunk59 : LaneHints := .node 3301152178183 [3] residueSplitUniformBenchRoot18R074P03HintChunk55 residueSplitUniformBenchRoot18R074P03HintChunk58
private def residueSplitUniformBenchRoot18R074P03HintChunk60 : LaneHints := .node 3301017919495 [88,108] residueSplitUniformBenchRoot18R074P03HintChunk52 residueSplitUniformBenchRoot18R074P03HintChunk59
private def residueSplitUniformBenchRoot18R074P03HintChunk61 : LaneHints := .node 3300548247577 [33] residueSplitUniformBenchRoot18R074P03HintChunk45 residueSplitUniformBenchRoot18R074P03HintChunk60
private def residueSplitUniformBenchRoot18R074P03HintChunk62 : LaneHints := .node 2201841852418 [28] residueSplitUniformBenchRoot18R074P03HintChunk30 residueSplitUniformBenchRoot18R074P03HintChunk61
private def residueSplitUniformBenchRoot18R074P03HintChunk63 : LaneHints := (.node 3301152276497 [39] (.node 3301152276487 [3] (.node 3301152268308 [4] (.node 3301152268299 [2] (.node 3301152268290 [33] .empty .empty) .empty) (.node 3301152276485 [2] .empty .empty)) (.node 3301152276494 [4] (.node 3301152276488 [6] .empty .empty) (.node 3301152276496 [20] .empty .empty))) (.node 3301152292881 [4] (.node 3301152276506 [32] (.node 3301152276505 [38] (.node 3301152276503 [105,80] .empty .empty) .empty) (.node 3301152292872 [2] .empty .empty)) (.node 3301152301064 [77] (.node 3301152292890 [112] .empty .empty) (.node 3301152301073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk64 : LaneHints := (.node 3301152333849 [33] (.node 3301152325655 [6] (.node 3301152325646 [53] (.node 3301152325639 [3] (.node 3301152325637 [32] .empty .empty) .empty) (.node 3301152325648 [73,87] .empty .empty)) (.node 3301152333831 [16] (.node 3301152325657 [33] .empty .empty) (.node 3301152333840 [6] .empty .empty))) (.node 3301219254279 [16] (.node 3301152342027 [4] (.node 3301152342018 [2] .empty .empty) (.node 3301152342036 [39] .empty .empty)) (.node 3301219254297 [68,92] (.node 3301219254288 [11] .empty .empty) (.node 3301219278849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk65 : LaneHints := .node 3301152301082 [4] residueSplitUniformBenchRoot18R074P03HintChunk63 residueSplitUniformBenchRoot18R074P03HintChunk64
private def residueSplitUniformBenchRoot18R074P03HintChunk66 : LaneHints := (.node 3301219401744 [11] (.node 3301219352577 [15] (.node 3301219328016 [11] (.node 3301219328007 [16] (.node 3301219278867 [22] .empty .empty) .empty) (.node 3301219328025 [69,92] .empty .empty)) (.node 3301219352595 [22] (.node 3301219352586 [49,31] .empty .empty) (.node 3301219401735 [16] .empty .empty))) (.node 3301219426323 [22] (.node 3301219426305 [15] (.node 3301219401753 [31] .empty .empty) (.node 3301219426314 [49,68,65] .empty .empty)) (.node 3301420572682 [22] (.node 3301420572673 [20] .empty .empty) (.node 3301420572691 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk67 : LaneHints := (.node 3301420720129 [20] (.node 3301420646419 [31] (.node 3301420646401 [20] (.node 3301420621846 [3] (.node 3301420621837 [66] .empty .empty) .empty) (.node 3301420646410 [22] .empty .empty)) (.node 3301420695565 [66] (.node 3301420695556 [51] .empty .empty) (.node 3301420695574 [3] .empty .empty))) (.node 3301420769293 [31] (.node 3301420720147 [65] (.node 3301420720138 [22] .empty .empty) (.node 3301420769284 [51] .empty .empty)) (.node 3301621932036 [49,51] (.node 3301420769302 [3] .empty .empty) (.node 3301621932045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk68 : LaneHints := .node 3301420621828 [51] residueSplitUniformBenchRoot18R074P03HintChunk66 residueSplitUniformBenchRoot18R074P03HintChunk67
private def residueSplitUniformBenchRoot18R074P03HintChunk69 : LaneHints := .node 3301219278858 [49,69,65] residueSplitUniformBenchRoot18R074P03HintChunk65 residueSplitUniformBenchRoot18R074P03HintChunk68
private def residueSplitUniformBenchRoot18R074P03HintChunk70 : LaneHints := (.node 3301622030361 [11] (.node 3301622005773 [3] (.node 3301621956633 [11] (.node 3301621956624 [16] (.node 3301621956615 [15] .empty .empty) .empty) (.node 3301622005764 [49,51] .empty .empty)) (.node 3301622030343 [15] (.node 3301622005782 [19] .empty .empty) (.node 3301622030352 [16] .empty .empty))) (.node 3301622104071 [15] (.node 3301622079501 [3] (.node 3301622079492 [49,51] .empty .empty) (.node 3301622079510 [19] .empty .empty)) (.node 3301622104089 [11] (.node 3301622104080 [16] .empty .empty) (.node 3301756108805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk71 : LaneHints := (.node 3301756117003 [2] (.node 3301756108823 [2] (.node 3301756108816 [38] (.node 3301756108814 [60] (.node 3301756108808 [137] .empty .empty) .empty) (.node 3301756108817 [39] .empty .empty)) (.node 3301756108826 [6] (.node 3301756108825 [89,90,103] .empty .empty) (.node 3301756116994 [60] .empty .empty))) (.node 3301756125209 [6] (.node 3301756125191 [16] (.node 3301756117012 [4] .empty .empty) (.node 3301756125200 [11] .empty .empty)) (.node 3301756133383 [3] (.node 3301756133381 [6] .empty .empty) (.node 3301756133390 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk72 : LaneHints := .node 3301756108807 [3] residueSplitUniformBenchRoot18R074P03HintChunk70 residueSplitUniformBenchRoot18R074P03HintChunk71
private def residueSplitUniformBenchRoot18R074P03HintChunk73 : LaneHints := (.node 3301756182533 [77] (.node 3301756157978 [2] (.node 3301756157960 [4] (.node 3301756133401 [84,129] (.node 3301756133399 [32] .empty .empty) .empty) (.node 3301756157969 [39] .empty .empty)) (.node 3301756166161 [2] (.node 3301756166152 [94,95] .empty .empty) (.node 3301756166170 [4] .empty .empty))) (.node 3301756182544 [38] (.node 3301756182536 [41] (.node 3301756182535 [3] .empty .empty) (.node 3301756182542 [2] .empty .empty)) (.node 3301756182551 [4] (.node 3301756182545 [6] .empty .empty) (.node 3301756182553 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk74 : LaneHints := (.node 3301756207118 [32] (.node 3301756198928 [11] (.node 3301756190740 [2] (.node 3301756190731 [84] (.node 3301756190722 [4] .empty .empty) .empty) (.node 3301756198919 [16] .empty .empty)) (.node 3301756207109 [41] (.node 3301756198937 [6] .empty .empty) (.node 3301756207111 [3] .empty .empty))) (.node 3301756231688 [78] (.node 3301756207127 [6] (.node 3301756207120 [38] .empty .empty) (.node 3301756207129 [89,90,103] .empty .empty)) (.node 3301756231706 [4] (.node 3301756231697 [2] .empty .empty) (.node 3301756239880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk75 : LaneHints := .node 3301756182554 [133] residueSplitUniformBenchRoot18R074P03HintChunk73 residueSplitUniformBenchRoot18R074P03HintChunk74
private def residueSplitUniformBenchRoot18R074P03HintChunk76 : LaneHints := .node 3301756133392 [33] residueSplitUniformBenchRoot18R074P03HintChunk72 residueSplitUniformBenchRoot18R074P03HintChunk75
private def residueSplitUniformBenchRoot18R074P03HintChunk77 : LaneHints := .node 3301621932054 [19] residueSplitUniformBenchRoot18R074P03HintChunk69 residueSplitUniformBenchRoot18R074P03HintChunk76
private def residueSplitUniformBenchRoot18R074P03HintChunk78 : LaneHints := (.node 3301756256281 [19] (.node 3301756256270 [4] (.node 3301756256263 [3] (.node 3301756256261 [2] (.node 3301756239898 [2] .empty .empty) .empty) (.node 3301756256264 [6] .empty .empty)) (.node 3301756256273 [39] (.node 3301756256272 [38] .empty .empty) (.node 3301756256279 [77] .empty .empty))) (.node 3301756272647 [33] (.node 3301756264459 [4] (.node 3301756264450 [2] (.node 3301756256282 [41] .empty .empty) .empty) (.node 3301756264468 [39] .empty .empty)) (.node 3301756272665 [6] (.node 3301756272656 [11] .empty .empty) (.node 3301756280837 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk79 : LaneHints := (.node 3301756313617 [4] (.node 3301756305416 [2] (.node 3301756280855 [41] (.node 3301756280848 [38] (.node 3301756280846 [6] .empty .empty) .empty) (.node 3301756280857 [33] .empty .empty)) (.node 3301756305434 [78] (.node 3301756305425 [4] .empty .empty) (.node 3301756313608 [2] .empty .empty))) (.node 3301823250451 [22] (.node 3301823250433 [49,69,66] (.node 3301756313626 [112] .empty .empty) (.node 3301823250442 [15] .empty .empty)) (.node 3301823275024 [11] (.node 3301823275015 [16] .empty .empty) (.node 3301823275033 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk80 : LaneHints := .node 3301756280839 [3] residueSplitUniformBenchRoot18R074P03HintChunk78 residueSplitUniformBenchRoot18R074P03HintChunk79
private def residueSplitUniformBenchRoot18R074P03HintChunk81 : LaneHints := (.node 3301823422471 [16] (.node 3301823348761 [19] (.node 3301823348743 [16] (.node 3301823324179 [22] (.node 3301823324170 [15] .empty .empty) .empty) (.node 3301823348752 [11] .empty .empty)) (.node 3301823397898 [15] (.node 3301823397889 [49,66] .empty .empty) (.node 3301823397907 [22] .empty .empty))) (.node 3302024560662 [3] (.node 3301823422489 [19] (.node 3301823422480 [11] .empty .empty) (.node 3302024560644 [15] .empty .empty)) (.node 3302024609802 [22] (.node 3302024609793 [86,31] .empty .empty) (.node 3302024609811 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk82 : LaneHints := (.node 3302024757258 [22] (.node 3302024683539 [19] (.node 3302024683521 [86,109] (.node 3302024634390 [3] (.node 3302024634381 [31] .empty .empty) .empty) (.node 3302024683530 [22] .empty .empty)) (.node 3302024708118 [3] (.node 3302024708100 [15] .empty .empty) (.node 3302024757249 [86,109] .empty .empty))) (.node 3302225879065 [11] (.node 3302225879047 [66] (.node 3302024757267 [19] .empty .empty) (.node 3302225879056 [15] .empty .empty)) (.node 3302225903629 [3] (.node 3302225903620 [19] .empty .empty) (.node 3302225903638 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk83 : LaneHints := .node 3302024634372 [15] residueSplitUniformBenchRoot18R074P03HintChunk81 residueSplitUniformBenchRoot18R074P03HintChunk82
private def residueSplitUniformBenchRoot18R074P03HintChunk84 : LaneHints := .node 3301823324161 [49,68,31] residueSplitUniformBenchRoot18R074P03HintChunk80 residueSplitUniformBenchRoot18R074P03HintChunk83
private def residueSplitUniformBenchRoot18R074P03HintChunk85 : LaneHints := (.node 3302226051076 [19] (.node 3302225977366 [20] (.node 3302225977348 [19] (.node 3302225952793 [11] (.node 3302225952784 [15] .empty .empty) .empty) (.node 3302225977357 [3] .empty .empty)) (.node 3302226026512 [15] (.node 3302226026503 [31] .empty .empty) (.node 3302226026521 [11] .empty .empty))) (.node 3302360088583 [3] (.node 3302226051094 [20] (.node 3302226051085 [3] .empty .empty) (.node 3302360088581 [2] .empty .empty)) (.node 3302360088590 [4] (.node 3302360088584 [6] .empty .empty) (.node 3302360088592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk86 : LaneHints := (.node 3302360113178 [4] (.node 3302360104977 [2] (.node 3302360088602 [53] (.node 3302360088601 [19] (.node 3302360088599 [80] .empty .empty) .empty) (.node 3302360104968 [139] .empty .empty)) (.node 3302360113160 [78] (.node 3302360104986 [4] .empty .empty) (.node 3302360113169 [2] .empty .empty))) (.node 3302360137744 [33] (.node 3302360137735 [3] (.node 3302360137733 [100,102,31] .empty .empty) (.node 3302360137742 [41] .empty .empty)) (.node 3302360137753 [73,87] (.node 3302360137751 [6] .empty .empty) (.node 3302360145927 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk87 : LaneHints := .node 3302360088593 [32] residueSplitUniformBenchRoot18R074P03HintChunk85 residueSplitUniformBenchRoot18R074P03HintChunk86
private def residueSplitUniformBenchRoot18R074P03HintChunk88 : LaneHints := (.node 3302360162320 [90,130,131,92] (.node 3302360162309 [80] (.node 3302360154123 [2] (.node 3302360154114 [60] (.node 3302360145945 [33] .empty .empty) .empty) (.node 3302360154132 [4] .empty .empty)) (.node 3302360162312 [53] (.node 3302360162311 [3] .empty .empty) (.node 3302360162318 [2] .empty .empty))) (.node 3302360162330 [32] (.node 3302360162327 [4] (.node 3302360162321 [6] .empty .empty) (.node 3302360162329 [20] .empty .empty)) (.node 3302360178705 [4] (.node 3302360178696 [2] .empty .empty) (.node 3302360178714 [94,95] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk89 : LaneHints := (.node 3302360219655 [6] (.node 3302360211470 [60] (.node 3302360211461 [6] (.node 3302360186906 [2] (.node 3302360186897 [39] .empty .empty) .empty) (.node 3302360211463 [3] .empty .empty)) (.node 3302360211479 [41] (.node 3302360211472 [15] .empty .empty) (.node 3302360211481 [33] .empty .empty))) (.node 3302360227851 [4] (.node 3302360219673 [53] (.node 3302360219664 [11] .empty .empty) (.node 3302360227842 [2] .empty .empty)) (.node 3302360236037 [4] (.node 3302360227860 [39] .empty .empty) (.node 3302360236039 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk90 : LaneHints := .node 3302360186888 [4] residueSplitUniformBenchRoot18R074P03HintChunk88 residueSplitUniformBenchRoot18R074P03HintChunk89
private def residueSplitUniformBenchRoot18R074P03HintChunk91 : LaneHints := .node 3302360145936 [11] residueSplitUniformBenchRoot18R074P03HintChunk87 residueSplitUniformBenchRoot18R074P03HintChunk90
private def residueSplitUniformBenchRoot18R074P03HintChunk92 : LaneHints := .node 3302225952775 [66] residueSplitUniformBenchRoot18R074P03HintChunk84 residueSplitUniformBenchRoot18R074P03HintChunk91
private def residueSplitUniformBenchRoot18R074P03HintChunk93 : LaneHints := .node 3301756239889 [115] residueSplitUniformBenchRoot18R074P03HintChunk77 residueSplitUniformBenchRoot18R074P03HintChunk92
private def residueSplitUniformBenchRoot18R074P03HintChunk94 : LaneHints := (.node 3302360252442 [2] (.node 3302360236057 [73,89] (.node 3302360236049 [39] (.node 3302360236048 [19] (.node 3302360236046 [60] .empty .empty) .empty) (.node 3302360236055 [2] .empty .empty)) (.node 3302360252424 [4] (.node 3302360236058 [6] .empty .empty) (.node 3302360252433 [138] .empty .empty))) (.node 3302360285191 [3] (.node 3302360260634 [78] (.node 3302360260625 [4] (.node 3302360260616 [2] .empty .empty) .empty) (.node 3302360285189 [41] .empty .empty)) (.node 3302360285200 [84,87] (.node 3302360285198 [6] .empty .empty) (.node 3302360285207 [100,102,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk95 : LaneHints := (.node 3302427213849 [20] (.node 3302360301579 [33] (.node 3302360293401 [53] (.node 3302360293392 [11] (.node 3302360293383 [6] .empty .empty) .empty) (.node 3302360301570 [4] .empty .empty)) (.node 3302427213831 [16] (.node 3302360301588 [2] .empty .empty) (.node 3302427213840 [11] .empty .empty))) (.node 3302427287568 [11] (.node 3302427238419 [22] (.node 3302427238410 [82,69,31] .empty .empty) (.node 3302427287559 [16] .empty .empty)) (.node 3302427312129 [68,135] (.node 3302427287577 [20] .empty .empty) (.node 3302427312138 [82,65] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk96 : LaneHints := .node 3302360285209 [15] residueSplitUniformBenchRoot18R074P03HintChunk94 residueSplitUniformBenchRoot18R074P03HintChunk95
private def residueSplitUniformBenchRoot18R074P03HintChunk97 : LaneHints := (.node 3302628532243 [20] (.node 3302427385866 [82,68,65] (.node 3302427361305 [20] (.node 3302427361296 [11] (.node 3302427361287 [16] .empty .empty) .empty) (.node 3302427385857 [69,31] .empty .empty)) (.node 3302628532225 [19] (.node 3302427385875 [22] .empty .empty) (.node 3302628532234 [22] .empty .empty))) (.node 3302628605953 [19] (.node 3302628581389 [15] (.node 3302628581380 [51] .empty .empty) (.node 3302628581398 [3] .empty .empty)) (.node 3302628605971 [20] (.node 3302628605962 [22] .empty .empty) (.node 3302628655108 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk98 : LaneHints := (.node 3302829891597 [3] (.node 3302628728836 [51] (.node 3302628679690 [22] (.node 3302628679681 [19] (.node 3302628655126 [3] .empty .empty) .empty) (.node 3302628679699 [20] .empty .empty)) (.node 3302628728854 [3] (.node 3302628728845 [15] .empty .empty) (.node 3302829891588 [20] .empty .empty))) (.node 3302829916185 [11] (.node 3302829916167 [88,108] (.node 3302829891606 [85] .empty .empty) (.node 3302829916176 [16] .empty .empty)) (.node 3302829965325 [3] (.node 3302829965316 [20] .empty .empty) (.node 3302829965334 [85] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk99 : LaneHints := .node 3302628655117 [15] residueSplitUniformBenchRoot18R074P03HintChunk97 residueSplitUniformBenchRoot18R074P03HintChunk98
private def residueSplitUniformBenchRoot18R074P03HintChunk100 : LaneHints := .node 3302427312147 [22] residueSplitUniformBenchRoot18R074P03HintChunk96 residueSplitUniformBenchRoot18R074P03HintChunk99
private def residueSplitUniformBenchRoot18R074P03HintChunk101 : LaneHints := (.node 3302964068357 [105,80] (.node 3302830039062 [85] (.node 3302830039044 [20] (.node 3302829989913 [11] (.node 3302829989904 [16] .empty .empty) .empty) (.node 3302830039053 [3] .empty .empty)) (.node 3302830063632 [16] (.node 3302830063623 [88,108] .empty .empty) (.node 3302830063641 [11] .empty .empty))) (.node 3302964068368 [73,132] (.node 3302964068360 [32] (.node 3302964068359 [3] .empty .empty) (.node 3302964068366 [2] .empty .empty)) (.node 3302964068375 [4] (.node 3302964068369 [6] .empty .empty) (.node 3302964068377 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk102 : LaneHints := (.node 3302964092942 [53] (.node 3302964084752 [6] (.node 3302964076564 [39] (.node 3302964076555 [4] (.node 3302964076546 [2] .empty .empty) .empty) (.node 3302964084743 [16] .empty .empty)) (.node 3302964092933 [32] (.node 3302964084761 [33] .empty .empty) (.node 3302964092935 [3] .empty .empty))) (.node 3302964117512 [77] (.node 3302964092951 [6] (.node 3302964092944 [73,87] .empty .empty) (.node 3302964092953 [33] .empty .empty)) (.node 3302964117530 [4] (.node 3302964117521 [2] .empty .empty) (.node 3302964125704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk103 : LaneHints := .node 3302964068378 [41] residueSplitUniformBenchRoot18R074P03HintChunk101 residueSplitUniformBenchRoot18R074P03HintChunk102
private def residueSplitUniformBenchRoot18R074P03HintChunk104 : LaneHints := (.node 3302964142105 [38] (.node 3302964142094 [4] (.node 3302964142087 [3] (.node 3302964142085 [2] (.node 3302964125722 [112] .empty .empty) .empty) (.node 3302964142088 [6] .empty .empty)) (.node 3302964142097 [39] (.node 3302964142096 [20] .empty .empty) (.node 3302964142103 [105,80] .empty .empty))) (.node 3302964150292 [4] (.node 3302964150274 [33] (.node 3302964142106 [32] .empty .empty) (.node 3302964150283 [2] .empty .empty)) (.node 3302964158480 [6] (.node 3302964158471 [33] .empty .empty) (.node 3302964158489 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk105 : LaneHints := (.node 3302964199432 [115] (.node 3302964166681 [15] (.node 3302964166672 [33] (.node 3302964166670 [6] (.node 3302964166663 [3] .empty .empty) .empty) (.node 3302964166679 [32] .empty .empty)) (.node 3302964191249 [4] (.node 3302964191240 [2] .empty .empty) (.node 3302964191258 [77] .empty .empty))) (.node 3302964215815 [3] (.node 3302964199450 [4] (.node 3302964199441 [2] .empty .empty) (.node 3302964215813 [4] .empty .empty)) (.node 3302964215822 [60] (.node 3302964215816 [41] .empty .empty) (.node 3302964215824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk106 : LaneHints := .node 3302964166661 [53] residueSplitUniformBenchRoot18R074P03HintChunk104 residueSplitUniformBenchRoot18R074P03HintChunk105
private def residueSplitUniformBenchRoot18R074P03HintChunk107 : LaneHints := .node 3302964125713 [4] residueSplitUniformBenchRoot18R074P03HintChunk103 residueSplitUniformBenchRoot18R074P03HintChunk106
private def residueSplitUniformBenchRoot18R074P03HintChunk108 : LaneHints := .node 3302829989895 [88,31] residueSplitUniformBenchRoot18R074P03HintChunk100 residueSplitUniformBenchRoot18R074P03HintChunk107
private def residueSplitUniformBenchRoot18R074P03HintChunk109 : LaneHints := (.node 3302964232217 [38] (.node 3302964224011 [127] (.node 3302964215834 [6] (.node 3302964215833 [38] (.node 3302964215831 [2] .empty .empty) .empty) (.node 3302964224002 [4] .empty .empty)) (.node 3302964232199 [16] (.node 3302964224020 [2] .empty .empty) (.node 3302964232208 [6] .empty .empty))) (.node 3302964240407 [53] (.node 3302964240398 [32] (.node 3302964240391 [3] (.node 3302964240389 [6] .empty .empty) .empty) (.node 3302964240400 [15] .empty .empty)) (.node 3302964264968 [4] (.node 3302964240409 [38] .empty .empty) (.node 3302964264977 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk110 : LaneHints := (.node 3303031234585 [31] (.node 3303031209994 [49,68,65] (.node 3302964273178 [2] (.node 3302964273169 [94,95] (.node 3302964273160 [4] .empty .empty) .empty) (.node 3303031209985 [15] .empty .empty)) (.node 3303031234567 [16] (.node 3303031210003 [22] .empty .empty) (.node 3303031234576 [11] .empty .empty))) (.node 3303031308295 [16] (.node 3303031283722 [49,31] (.node 3303031283713 [15] .empty .empty) (.node 3303031283731 [22] .empty .empty)) (.node 3303031308313 [69,92] (.node 3303031308304 [11] .empty .empty) (.node 3303031357441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk111 : LaneHints := .node 3302964264986 [2] residueSplitUniformBenchRoot18R074P03HintChunk109 residueSplitUniformBenchRoot18R074P03HintChunk110
private def residueSplitUniformBenchRoot18R074P03HintChunk112 : LaneHints := (.node 3303232569354 [22] (.node 3303232520196 [51] (.node 3303031382032 [11] (.node 3303031382023 [16] (.node 3303031357459 [22] .empty .empty) .empty) (.node 3303031382041 [68,92] .empty .empty)) (.node 3303232520214 [3] (.node 3303232520205 [31] .empty .empty) (.node 3303232569345 [20] .empty .empty))) (.node 3303232593942 [3] (.node 3303232593924 [51] (.node 3303232569363 [65] .empty .empty) (.node 3303232593933 [66] .empty .empty)) (.node 3303232643082 [22] (.node 3303232643073 [20] .empty .empty) (.node 3303232643091 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk113 : LaneHints := (.node 3303433863172 [49,51] (.node 3303232716819 [65] (.node 3303232716801 [20] (.node 3303232667670 [3] (.node 3303232667661 [66] .empty .empty) .empty) (.node 3303232716810 [22] .empty .empty)) (.node 3303433838608 [16] (.node 3303433838599 [15] .empty .empty) (.node 3303433838617 [11] .empty .empty))) (.node 3303433912336 [16] (.node 3303433863190 [19] (.node 3303433863181 [3] .empty .empty) (.node 3303433912327 [15] .empty .empty)) (.node 3303433936900 [49,51] (.node 3303433912345 [11] .empty .empty) (.node 3303433936909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk114 : LaneHints := .node 3303232667652 [51] residueSplitUniformBenchRoot18R074P03HintChunk112 residueSplitUniformBenchRoot18R074P03HintChunk113
private def residueSplitUniformBenchRoot18R074P03HintChunk115 : LaneHints := .node 3303031357450 [49,69,65] residueSplitUniformBenchRoot18R074P03HintChunk111 residueSplitUniformBenchRoot18R074P03HintChunk114
private def residueSplitUniformBenchRoot18R074P03HintChunk116 : LaneHints := (.node 3303568048136 [137] (.node 3303434010637 [3] (.node 3303433986073 [11] (.node 3303433986064 [16] (.node 3303433986055 [15] .empty .empty) .empty) (.node 3303434010628 [49,51] .empty .empty)) (.node 3303568048133 [4] (.node 3303434010646 [19] .empty .empty) (.node 3303568048135 [3] .empty .empty))) (.node 3303568048151 [2] (.node 3303568048144 [38] (.node 3303568048142 [60] .empty .empty) (.node 3303568048145 [39] .empty .empty)) (.node 3303568048154 [6] (.node 3303568048153 [89,90,103] .empty .empty) (.node 3303568064520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk117 : LaneHints := (.node 3303568097303 [41] (.node 3303568097285 [32] (.node 3303568072721 [4] (.node 3303568072712 [2] (.node 3303568064538 [112] .empty .empty) .empty) (.node 3303568072730 [78] .empty .empty)) (.node 3303568097294 [6] (.node 3303568097287 [3] .empty .empty) (.node 3303568097296 [38] .empty .empty))) (.node 3303568105497 [6] (.node 3303568105479 [33] (.node 3303568097305 [33] .empty .empty) (.node 3303568105488 [11] .empty .empty)) (.node 3303568113675 [4] (.node 3303568113666 [2] .empty .empty) (.node 3303568113684 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk118 : LaneHints := .node 3303568064529 [4] residueSplitUniformBenchRoot18R074P03HintChunk116 residueSplitUniformBenchRoot18R074P03HintChunk117
private def residueSplitUniformBenchRoot18R074P03HintChunk119 : LaneHints := (.node 3303568138248 [4] (.node 3303568121873 [39] (.node 3303568121870 [4] (.node 3303568121864 [6] (.node 3303568121863 [3] .empty .empty) .empty) (.node 3303568121872 [38] .empty .empty)) (.node 3303568121881 [19] (.node 3303568121879 [77] .empty .empty) (.node 3303568121882 [41] .empty .empty))) (.node 3303568146449 [2] (.node 3303568138266 [2] (.node 3303568138257 [115] .empty .empty) (.node 3303568146440 [78] .empty .empty)) (.node 3303568171013 [41] (.node 3303568146458 [4] .empty .empty) (.node 3303568171015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk120 : LaneHints := (.node 3303568187412 [2] (.node 3303568179216 [11] (.node 3303568171033 [89,90,103] (.node 3303568171031 [6] (.node 3303568171024 [38] .empty .empty) .empty) (.node 3303568179207 [16] .empty .empty)) (.node 3303568187394 [4] (.node 3303568179225 [6] .empty .empty) (.node 3303568187403 [84] .empty .empty))) (.node 3303568195598 [2] (.node 3303568195591 [3] (.node 3303568195589 [77] .empty .empty) (.node 3303568195592 [41] .empty .empty)) (.node 3303568195601 [6] (.node 3303568195600 [38] .empty .empty) (.node 3303568195607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk121 : LaneHints := .node 3303568171022 [32] residueSplitUniformBenchRoot18R074P03HintChunk119 residueSplitUniformBenchRoot18R074P03HintChunk120
private def residueSplitUniformBenchRoot18R074P03HintChunk122 : LaneHints := .node 3303568121861 [2] residueSplitUniformBenchRoot18R074P03HintChunk118 residueSplitUniformBenchRoot18R074P03HintChunk121
private def residueSplitUniformBenchRoot18R074P03HintChunk123 : LaneHints := .node 3303433936918 [19] residueSplitUniformBenchRoot18R074P03HintChunk115 residueSplitUniformBenchRoot18R074P03HintChunk122
private def residueSplitUniformBenchRoot18R074P03HintChunk124 : LaneHints := .node 3302964215825 [32] residueSplitUniformBenchRoot18R074P03HintChunk108 residueSplitUniformBenchRoot18R074P03HintChunk123
private def residueSplitUniformBenchRoot18R074P03HintChunk125 : LaneHints := .node 3302360236040 [32] residueSplitUniformBenchRoot18R074P03HintChunk93 residueSplitUniformBenchRoot18R074P03HintChunk124
private def residueSplitUniformBenchRoot18R074P03HintChunk126 : LaneHints := .node 3301152260121 [38] residueSplitUniformBenchRoot18R074P03HintChunk62 residueSplitUniformBenchRoot18R074P03HintChunk125
private def residueSplitUniformBenchRoot18R074P03HintChunk127 : LaneHints := (.node 3303568244743 [3] (.node 3303568220168 [4] (.node 3303568211985 [2] (.node 3303568211976 [94,95] (.node 3303568195610 [133] .empty .empty) .empty) (.node 3303568211994 [4] .empty .empty)) (.node 3303568220186 [2] (.node 3303568220177 [39] .empty .empty) (.node 3303568244741 [6] .empty .empty))) (.node 3303568252935 [16] (.node 3303568244759 [32] (.node 3303568244752 [33] (.node 3303568244750 [41] .empty .empty) .empty) (.node 3303568244761 [84,129] .empty .empty)) (.node 3303568252953 [6] (.node 3303568252944 [11] .empty .empty) (.node 3303568261122 [60] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk128 : LaneHints := (.node 3303635247120 [11] (.node 3303635197953 [49,66] (.node 3303635173392 [11] (.node 3303635173383 [16] (.node 3303568261140 [4] .empty .empty) .empty) (.node 3303635173401 [19] .empty .empty)) (.node 3303635197971 [22] (.node 3303635197962 [15] .empty .empty) (.node 3303635247111 [16] .empty .empty))) (.node 3303635271699 [22] (.node 3303635271681 [49,68,31] (.node 3303635247129 [19] .empty .empty) (.node 3303635271690 [15] .empty .empty)) (.node 3303635320848 [11] (.node 3303635320839 [16] .empty .empty) (.node 3303635320857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk129 : LaneHints := .node 3303568261131 [2] residueSplitUniformBenchRoot18R074P03HintChunk127 residueSplitUniformBenchRoot18R074P03HintChunk128
private def residueSplitUniformBenchRoot18R074P03HintChunk130 : LaneHints := (.node 3303836565514 [22] (.node 3303836491795 [19] (.node 3303836491777 [86,109] (.node 3303635345427 [22] (.node 3303635345418 [15] .empty .empty) .empty) (.node 3303836491786 [22] .empty .empty)) (.node 3303836540950 [3] (.node 3303836540932 [15] .empty .empty) (.node 3303836565505 [86,109] .empty .empty))) (.node 3303836614678 [3] (.node 3303836614660 [15] (.node 3303836565523 [19] .empty .empty) (.node 3303836614669 [31] .empty .empty)) (.node 3303836639242 [22] (.node 3303836639233 [86,31] .empty .empty) (.node 3303836639251 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk131 : LaneHints := (.node 3304037924877 [3] (.node 3304037875719 [31] (.node 3304037851149 [3] (.node 3304037851140 [19] (.node 3303836688406 [3] .empty .empty) .empty) (.node 3304037851158 [20] .empty .empty)) (.node 3304037875737 [11] (.node 3304037875728 [15] .empty .empty) (.node 3304037924868 [19] .empty .empty))) (.node 3304037949465 [11] (.node 3304037949447 [66] (.node 3304037924886 [20] .empty .empty) (.node 3304037949456 [15] .empty .empty)) (.node 3304037998605 [3] (.node 3304037998596 [19] .empty .empty) (.node 3304037998614 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk132 : LaneHints := .node 3303836688388 [15] residueSplitUniformBenchRoot18R074P03HintChunk130 residueSplitUniformBenchRoot18R074P03HintChunk131
private def residueSplitUniformBenchRoot18R074P03HintChunk133 : LaneHints := .node 3303635345409 [49,69,66] residueSplitUniformBenchRoot18R074P03HintChunk129 residueSplitUniformBenchRoot18R074P03HintChunk132
private def residueSplitUniformBenchRoot18R074P03HintChunk134 : LaneHints := (.node 4400127213569 [23] (.node 4400126992439 [0] (.node 4400126992385 [23] (.node 3304038023193 [11] (.node 3304038023184 [15] .empty .empty) .empty) (.node 4400126992412 [13] .empty .empty)) (.node 4400127066140 [23] (.node 4400127066113 [0] .empty .empty) (.node 4400127066167 [13] .empty .empty))) (.node 4400127287324 [23] (.node 4400127213623 [0] (.node 4400127213596 [13] .empty .empty) (.node 4400127287297 [0] .empty .empty)) (.node 4400127434753 [23] (.node 4400127287351 [13] .empty .empty) (.node 4400127434780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk135 : LaneHints := (.node 4400529694781 [0] (.node 4400529547298 [0] (.node 4400127508535 [13] (.node 4400127508508 [23] (.node 4400127508481 [0] .empty .empty) .empty) (.node 4400529547271 [5] .empty .empty)) (.node 4400529694727 [26] (.node 4400529547325 [61] .empty .empty) (.node 4400529694754 [5] .empty .empty))) (.node 4400529915911 [26] (.node 4400529768482 [0] (.node 4400529768455 [5] .empty .empty) (.node 4400529768509 [27] .empty .empty)) (.node 4400529915965 [0] (.node 4400529915938 [5] .empty .empty) (.node 4400529989639 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk136 : LaneHints := .node 4400127434807 [0] residueSplitUniformBenchRoot18R074P03HintChunk134 residueSplitUniformBenchRoot18R074P03HintChunk135
private def residueSplitUniformBenchRoot18R074P03HintChunk137 : LaneHints := (.node 4400932323368 [43] (.node 4400932249613 [43] (.node 4400530137122 [5] (.node 4400530137095 [26] (.node 4400529989693 [62] .empty .empty) .empty) (.node 4400530137149 [0] .empty .empty)) (.node 4400932249667 [1] (.node 4400932249640 [116,140] .empty .empty) (.node 4400932323341 [12] .empty .empty))) (.node 4400932470851 [1] (.node 4400932470797 [43] (.node 4400932323395 [1] .empty .empty) (.node 4400932470824 [113] .empty .empty)) (.node 4400932544552 [27] (.node 4400932544525 [12] .empty .empty) (.node 4400932544579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk138 : LaneHints := (.node 4401335025692 [101,37,64] (.node 4401334878209 [1] (.node 4400932765736 [43] (.node 4400932765709 [12] (.node 4400932692035 [1] .empty .empty) .empty) (.node 4400932765763 [1] .empty .empty)) (.node 4401334878263 [37,62] (.node 4401334878236 [14] .empty .empty) (.node 4401335025665 [14] .empty .empty))) (.node 4401335099447 [61] (.node 4401335099393 [1] (.node 4401335025719 [1] .empty .empty) (.node 4401335099420 [14] .empty .empty)) (.node 4401335246876 [37,64] (.node 4401335246849 [14] .empty .empty) (.node 4401335246903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk139 : LaneHints := .node 4400932691981 [43] residueSplitUniformBenchRoot18R074P03HintChunk137 residueSplitUniformBenchRoot18R074P03HintChunk138
private def residueSplitUniformBenchRoot18R074P03HintChunk140 : LaneHints := .node 4400529989666 [0] residueSplitUniformBenchRoot18R074P03HintChunk136 residueSplitUniformBenchRoot18R074P03HintChunk139
private def residueSplitUniformBenchRoot18R074P03HintChunk141 : LaneHints := .node 3304038023175 [66] residueSplitUniformBenchRoot18R074P03HintChunk133 residueSplitUniformBenchRoot18R074P03HintChunk140
private def residueSplitUniformBenchRoot18R074P03HintChunk142 : LaneHints := (.node 4401536311297 [42] (.node 4401335468087 [1] (.node 4401335468033 [14] (.node 4401335320631 [27] (.node 4401335320604 [14] .empty .empty) .empty) (.node 4401335468060 [37,64] .empty .empty)) (.node 4401536188456 [0] (.node 4401536188429 [23] .empty .empty) (.node 4401536188483 [5] .empty .empty))) (.node 4401536335939 [12] (.node 4401536335885 [23] (.node 4401536311351 [40] (.node 4401536311324 [24] .empty .empty) .empty) (.node 4401536335912 [0] .empty .empty)) (.node 4401536385052 [24] (.node 4401536385025 [46] .empty .empty) (.node 4401536385079 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk143 : LaneHints := (.node 4401536606209 [46] (.node 4401536532535 [27] (.node 4401536532481 [42] (.node 4401536409667 [5] (.node 4401536409640 [0] .empty .empty) .empty) (.node 4401536532508 [24] .empty .empty)) (.node 4401536557096 [0] (.node 4401536557069 [23] .empty .empty) (.node 4401536557123 [12] .empty .empty))) (.node 4401536630824 [0] (.node 4401536606263 [42] (.node 4401536606236 [24] .empty .empty) (.node 4401536630797 [23] .empty .empty)) (.node 4401536753665 [27] (.node 4401536630851 [5] .empty .empty) (.node 4401536753692 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk144 : LaneHints := .node 4401536409613 [23] residueSplitUniformBenchRoot18R074P03HintChunk142 residueSplitUniformBenchRoot18R074P03HintChunk143
private def residueSplitUniformBenchRoot18R074P03HintChunk145 : LaneHints := (.node 4401737506877 [44,45] (.node 4401536827420 [24] (.node 4401536778307 [12] (.node 4401536778280 [0] (.node 4401536778253 [23] .empty .empty) .empty) (.node 4401536827393 [46] .empty .empty)) (.node 4401737506823 [1] (.node 4401536827447 [42] .empty .empty) (.node 4401737506850 [26] .empty .empty))) (.node 4401737728007 [1] (.node 4401737580578 [25] (.node 4401737580551 [75,62] .empty .empty) (.node 4401737580605 [1] .empty .empty)) (.node 4401737728061 [44,45] (.node 4401737728034 [26] .empty .empty) (.node 4401737801735 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk146 : LaneHints := (.node 4401938866204 [0] (.node 4401738022919 [27] (.node 4401737949218 [26] (.node 4401737949191 [1] (.node 4401737801789 [1] .empty .empty) .empty) (.node 4401737949245 [44,45] .empty .empty)) (.node 4401738022973 [1] (.node 4401738022946 [25] .empty .empty) (.node 4401938866177 [14] .empty .empty))) (.node 4401938939959 [14] (.node 4401938939905 [0] (.node 4401938866231 [13] .empty .empty) (.node 4401938939932 [13] .empty .empty)) (.node 4401939087388 [0] (.node 4401939087361 [14] .empty .empty) (.node 4401939087415 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk147 : LaneHints := .node 4401737801762 [25] residueSplitUniformBenchRoot18R074P03HintChunk145 residueSplitUniformBenchRoot18R074P03HintChunk146
private def residueSplitUniformBenchRoot18R074P03HintChunk148 : LaneHints := .node 4401536753719 [40] residueSplitUniformBenchRoot18R074P03HintChunk144 residueSplitUniformBenchRoot18R074P03HintChunk147
private def residueSplitUniformBenchRoot18R074P03HintChunk149 : LaneHints := (.node 4402341543943 [0] (.node 4401939308599 [13] (.node 4401939308545 [14] (.node 4401939161143 [14] (.node 4401939161116 [13] .empty .empty) .empty) (.node 4401939308572 [0] .empty .empty)) (.node 4401939382300 [13] (.node 4401939382273 [0] .empty .empty) (.node 4401939382327 [14] .empty .empty))) (.node 4402341691426 [5] (.node 4402341543997 [5] (.node 4402341543970 [93] .empty .empty) (.node 4402341691399 [25] .empty .empty)) (.node 4402341765127 [0] (.node 4402341691453 [0] .empty .empty) (.node 4402341765154 [93] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk150 : LaneHints := (.node 4402342133821 [0] (.node 4402341986338 [93] (.node 4402341912637 [0] (.node 4402341912610 [5] (.node 4402341912583 [25] .empty .empty) .empty) (.node 4402341986311 [0] .empty .empty)) (.node 4402342133767 [25] (.node 4402341986365 [5] .empty .empty) (.node 4402342133794 [5] .empty .empty))) (.node 4402744295437 [1] (.node 4402744221736 [43] (.node 4402744221709 [1] .empty .empty) (.node 4402744221763 [27] .empty .empty)) (.node 4402744295491 [12] (.node 4402744295464 [44,45] .empty .empty) (.node 4402744442893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk151 : LaneHints := .node 4402341765181 [5] residueSplitUniformBenchRoot18R074P03HintChunk149 residueSplitUniformBenchRoot18R074P03HintChunk150
private def residueSplitUniformBenchRoot18R074P03HintChunk152 : LaneHints := (.node 4402744737832 [44,45] (.node 4402744664077 [1] (.node 4402744516648 [44,45] (.node 4402744516621 [1] (.node 4402744442947 [61] .empty .empty) .empty) (.node 4402744516675 [12] .empty .empty)) (.node 4402744664131 [62] (.node 4402744664104 [27] .empty .empty) (.node 4402744737805 [1] .empty .empty))) (.node 4403146825783 [13] (.node 4403146825729 [1] (.node 4402744737859 [12] .empty .empty) (.node 4403146825756 [37,64] .empty .empty)) (.node 4403146973212 [1] (.node 4403146973185 [13] .empty .empty) (.node 4403146973239 [37,62] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk153 : LaneHints := (.node 4403147415553 [13] (.node 4403147194423 [27] (.node 4403147194369 [13] (.node 4403147046967 [13] (.node 4403147046940 [37,64] .empty .empty) .empty) (.node 4403147194396 [1] .empty .empty)) (.node 4403147268124 [101,37,64] (.node 4403147268097 [1] .empty .empty) (.node 4403147268151 [13] .empty .empty))) (.node 4403348119580 [40] (.node 4403147415607 [61] (.node 4403147415580 [1] .empty .empty) (.node 4403348119553 [46] .empty .empty)) (.node 4403348168717 [5] (.node 4403348119607 [24] .empty .empty) (.node 4403348168744 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk154 : LaneHints := .node 4403147046913 [1] residueSplitUniformBenchRoot18R074P03HintChunk152 residueSplitUniformBenchRoot18R074P03HintChunk153
private def residueSplitUniformBenchRoot18R074P03HintChunk155 : LaneHints := .node 4402744442920 [43] residueSplitUniformBenchRoot18R074P03HintChunk151 residueSplitUniformBenchRoot18R074P03HintChunk154
private def residueSplitUniformBenchRoot18R074P03HintChunk156 : LaneHints := .node 4401939161089 [0] residueSplitUniformBenchRoot18R074P03HintChunk148 residueSplitUniformBenchRoot18R074P03HintChunk155
private def residueSplitUniformBenchRoot18R074P03HintChunk157 : LaneHints := .node 4401335320577 [1] residueSplitUniformBenchRoot18R074P03HintChunk141 residueSplitUniformBenchRoot18R074P03HintChunk156
private def residueSplitUniformBenchRoot18R074P03HintChunk158 : LaneHints := (.node 4403348340791 [24] (.node 4403348316200 [12] (.node 4403348193335 [24] (.node 4403348193308 [46] (.node 4403348193281 [42] .empty .empty) .empty) (.node 4403348316173 [5] .empty .empty)) (.node 4403348340737 [46] (.node 4403348316227 [0] .empty .empty) (.node 4403348340764 [40] .empty .empty))) (.node 4403348414492 [27] (.node 4403348389955 [0] (.node 4403348389928 [23] (.node 4403348389901 [5] .empty .empty) .empty) (.node 4403348414465 [42] .empty .empty)) (.node 4403348537357 [5] (.node 4403348414519 [24] .empty .empty) (.node 4403348537384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk159 : LaneHints := (.node 4403348635703 [24] (.node 4403348611112 [23] (.node 4403348561975 [24] (.node 4403348561948 [40] (.node 4403348561921 [46] .empty .empty) .empty) (.node 4403348611085 [5] .empty .empty)) (.node 4403348635649 [27] (.node 4403348611139 [0] .empty .empty) (.node 4403348635676 [46] .empty .empty))) (.node 4403549577223 [1] (.node 4403348758568 [12] (.node 4403348758541 [5] .empty .empty) (.node 4403348758595 [0] .empty .empty)) (.node 4403549577277 [26] (.node 4403549577250 [25] .empty .empty) (.node 4403549650951 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk160 : LaneHints := .node 4403348537411 [0] residueSplitUniformBenchRoot18R074P03HintChunk158 residueSplitUniformBenchRoot18R074P03HintChunk159
private def residueSplitUniformBenchRoot18R074P03HintChunk161 : LaneHints := (.node 4403550019618 [25] (.node 4403549872135 [25] (.node 4403549798434 [25] (.node 4403549798407 [1] (.node 4403549651005 [75,96] .empty .empty) .empty) (.node 4403549798461 [26] .empty .empty)) (.node 4403549872189 [75,96] (.node 4403549872162 [1] .empty .empty) (.node 4403550019591 [1] .empty .empty))) (.node 4403550093373 [75,96] (.node 4403550093319 [25] (.node 4403550019645 [26] .empty .empty) (.node 4403550093346 [1] .empty .empty)) (.node 4403750871068 [0] (.node 4403750871041 [83,37,114] .empty .empty) (.node 4403750871095 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk162 : LaneHints := (.node 4403751313409 [83,37,113] (.node 4403751092279 [14] (.node 4403751092225 [83,37,114,116] (.node 4403750944823 [0] (.node 4403750944796 [27] .empty .empty) .empty) (.node 4403751092252 [0] .empty .empty)) (.node 4403751165980 [37,62] (.node 4403751165953 [14] .empty .empty) (.node 4403751166007 [0] .empty .empty))) (.node 4403751387164 [61] (.node 4403751313463 [14] (.node 4403751313436 [0] .empty .empty) (.node 4403751387137 [14] .empty .empty)) (.node 4404153425927 [0] (.node 4403751387191 [0] .empty .empty) (.node 4404153425954 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk163 : LaneHints := .node 4403750944769 [14] residueSplitUniformBenchRoot18R074P03HintChunk161 residueSplitUniformBenchRoot18R074P03HintChunk162
private def residueSplitUniformBenchRoot18R074P03HintChunk164 : LaneHints := .node 4403549650978 [1] residueSplitUniformBenchRoot18R074P03HintChunk160 residueSplitUniformBenchRoot18R074P03HintChunk163
private def residueSplitUniformBenchRoot18R074P03HintChunk165 : LaneHints := (.node 4404153794621 [25] (.node 4404153647138 [26] (.node 4404153573437 [25] (.node 4404153573410 [0] (.node 4404153573383 [5] .empty .empty) .empty) (.node 4404153647111 [0] .empty .empty)) (.node 4404153794567 [5] (.node 4404153647165 [5] .empty .empty) (.node 4404153794594 [0] .empty .empty))) (.node 4404154015751 [5] (.node 4404153868322 [26] (.node 4404153868295 [0] .empty .empty) (.node 4404153868349 [5] .empty .empty)) (.node 4404154015805 [25] (.node 4404154015778 [0] .empty .empty) (.node 4404556128269 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk166 : LaneHints := (.node 4404556423208 [1] (.node 4404556349453 [43] (.node 4404556202024 [1] (.node 4404556201997 [12] (.node 4404556128323 [12] .empty .empty) .empty) (.node 4404556202051 [44,45] .empty .empty)) (.node 4404556349507 [12] (.node 4404556349480 [1] .empty .empty) (.node 4404556423181 [12] .empty .empty))) (.node 4404556570691 [12] (.node 4404556570637 [43] (.node 4404556423235 [27] .empty .empty) (.node 4404556570664 [1] .empty .empty)) (.node 4404556644392 [1] (.node 4404556644365 [12] .empty .empty) (.node 4404556644419 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk167 : LaneHints := .node 4404556128296 [1] residueSplitUniformBenchRoot18R074P03HintChunk165 residueSplitUniformBenchRoot18R074P03HintChunk166
private def residueSplitUniformBenchRoot18R074P03HintChunk168 : LaneHints := (.node 4404959125505 [14] (.node 4404958904375 [13] (.node 4404958904321 [14] (.node 4404958756919 [1] (.node 4404958756892 [14] .empty .empty) .empty) (.node 4404958904348 [1] .empty .empty)) (.node 4404958978076 [14] (.node 4404958978049 [13] .empty .empty) (.node 4404958978103 [1] .empty .empty))) (.node 4404959199260 [14] (.node 4404959125559 [13] (.node 4404959125532 [1] .empty .empty) (.node 4404959199233 [13] .empty .empty)) (.node 4404959346689 [14] (.node 4404959199287 [1] .empty .empty) (.node 4404959346716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk169 : LaneHints := (.node 4405160214595 [12] (.node 4405160189980 [46] (.node 4405160067139 [23] (.node 4405160067112 [12] (.node 4405160067085 [0] .empty .empty) .empty) (.node 4405160189953 [24] .empty .empty)) (.node 4405160214541 [0] (.node 4405160190007 [27] .empty .empty) (.node 4405160214568 [5] .empty .empty))) (.node 4405160288269 [0] (.node 4405160263708 [40] (.node 4405160263681 [24] .empty .empty) (.node 4405160263735 [42] .empty .empty)) (.node 4405160288323 [23] (.node 4405160288296 [12] .empty .empty) (.node 4405160411137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk170 : LaneHints := .node 4404959346743 [13] residueSplitUniformBenchRoot18R074P03HintChunk168 residueSplitUniformBenchRoot18R074P03HintChunk169
private def residueSplitUniformBenchRoot18R074P03HintChunk171 : LaneHints := .node 4404958756865 [13] residueSplitUniformBenchRoot18R074P03HintChunk167 residueSplitUniformBenchRoot18R074P03HintChunk170
private def residueSplitUniformBenchRoot18R074P03HintChunk172 : LaneHints := .node 4404153425981 [5] residueSplitUniformBenchRoot18R074P03HintChunk164 residueSplitUniformBenchRoot18R074P03HintChunk171
private def residueSplitUniformBenchRoot18R074P03HintChunk173 : LaneHints := (.node 4405160509480 [12] (.node 4405160484865 [24] (.node 4405160435752 [5] (.node 4405160435725 [0] (.node 4405160411191 [40] .empty .empty) .empty) (.node 4405160435779 [12] .empty .empty)) (.node 4405160484919 [42] (.node 4405160484892 [40] .empty .empty) (.node 4405160509453 [0] .empty .empty))) (.node 4405160656909 [0] (.node 4405160632348 [27] (.node 4405160632321 [24] (.node 4405160509507 [23] .empty .empty) .empty) (.node 4405160632375 [40] .empty .empty)) (.node 4405160656963 [12] (.node 4405160656936 [5] .empty .empty) (.node 4405160706049 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk174 : LaneHints := (.node 4405361606690 [26] (.node 4405361459207 [27] (.node 4405361385506 [26] (.node 4405361385479 [25] (.node 4405160706103 [42] .empty .empty) .empty) (.node 4405361385533 [1] .empty .empty)) (.node 4405361459261 [26] (.node 4405361459234 [1] .empty .empty) (.node 4405361606663 [25] .empty .empty))) (.node 4405361680445 [26] (.node 4405361680391 [44,45] (.node 4405361606717 [1] .empty .empty) (.node 4405361680418 [1] .empty .empty)) (.node 4405361827874 [26] (.node 4405361827847 [25] .empty .empty) (.node 4405361827901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk175 : LaneHints := .node 4405160706076 [40] residueSplitUniformBenchRoot18R074P03HintChunk173 residueSplitUniformBenchRoot18R074P03HintChunk174
private def residueSplitUniformBenchRoot18R074P03HintChunk176 : LaneHints := (.node 4405562966017 [0] (.node 4405562744887 [13] (.node 4405562744833 [0] (.node 4405361901629 [26] (.node 4405361901602 [1] .empty .empty) .empty) (.node 4405562744860 [23] .empty .empty)) (.node 4405562818588 [13] (.node 4405562818561 [23] .empty .empty) (.node 4405562818615 [0] .empty .empty))) (.node 4405563039772 [13] (.node 4405562966071 [13] (.node 4405562966044 [23] .empty .empty) (.node 4405563039745 [23] .empty .empty)) (.node 4405563187201 [0] (.node 4405563039799 [0] .empty .empty) (.node 4405563187228 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk177 : LaneHints := (.node 4405965570109 [62] (.node 4405965422626 [5] (.node 4405563260983 [0] (.node 4405563260956 [13] (.node 4405563260929 [23] .empty .empty) .empty) (.node 4405965422599 [26] .empty .empty)) (.node 4405965570055 [5] (.node 4405965422653 [0] .empty .empty) (.node 4405965570082 [0] .empty .empty))) (.node 4405965791239 [5] (.node 4405965643810 [5] (.node 4405965643783 [26] .empty .empty) (.node 4405965643837 [0] .empty .empty)) (.node 4405965791293 [27] (.node 4405965791266 [0] .empty .empty) (.node 4405965864967 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk178 : LaneHints := .node 4405563187255 [13] residueSplitUniformBenchRoot18R074P03HintChunk176 residueSplitUniformBenchRoot18R074P03HintChunk177
private def residueSplitUniformBenchRoot18R074P03HintChunk179 : LaneHints := .node 4405361901575 [44,45] residueSplitUniformBenchRoot18R074P03HintChunk175 residueSplitUniformBenchRoot18R074P03HintChunk178
private def residueSplitUniformBenchRoot18R074P03HintChunk180 : LaneHints := (.node 4406368174147 [1] (.node 4406368100365 [12] (.node 4405966012450 [0] (.node 4405966012423 [5] (.node 4405965865021 [0] .empty .empty) .empty) (.node 4405966012477 [61] .empty .empty)) (.node 4406368100419 [1] (.node 4406368100392 [43] .empty .empty) (.node 4406368174093 [43] .empty .empty))) (.node 4406368395277 [43] (.node 4406368321576 [27] (.node 4406368321549 [12] .empty .empty) (.node 4406368321603 [1] .empty .empty)) (.node 4406368395331 [1] (.node 4406368395304 [113] .empty .empty) (.node 4406368542733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk181 : LaneHints := (.node 4406770851868 [14] (.node 4406770704385 [14] (.node 4406368616488 [116,140] (.node 4406368616461 [43] (.node 4406368542787 [1] .empty .empty) .empty) (.node 4406368616515 [1] .empty .empty)) (.node 4406770704439 [1] (.node 4406770704412 [37,64] .empty .empty) (.node 4406770851841 [1] .empty .empty))) (.node 4406770925623 [1] (.node 4406770925569 [14] (.node 4406770851895 [27] .empty .empty) (.node 4406770925596 [37,64] .empty .empty)) (.node 4406771073052 [14] (.node 4406771073025 [1] .empty .empty) (.node 4406771073079 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk182 : LaneHints := .node 4406368542760 [43] residueSplitUniformBenchRoot18R074P03HintChunk180 residueSplitUniformBenchRoot18R074P03HintChunk181
private def residueSplitUniformBenchRoot18R074P03HintChunk183 : LaneHints := (.node 4406972047373 [23] (.node 4406771294263 [37,62] (.node 4406771294209 [1] (.node 4406771146807 [1] (.node 4406771146780 [101,37,64] .empty .empty) .empty) (.node 4406771294236 [14] .empty .empty)) (.node 4406971998236 [24] (.node 4406971998209 [46] .empty .empty) (.node 4406971998263 [42] .empty .empty))) (.node 4406972071964 [24] (.node 4406972047427 [12] (.node 4406972047400 [0] .empty .empty) (.node 4406972071937 [27] .empty .empty)) (.node 4406972194829 [23] (.node 4406972071991 [40] .empty .empty) (.node 4406972194856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk184 : LaneHints := (.node 4406972293175 [27] (.node 4406972268584 [0] (.node 4406972219447 [42] (.node 4406972219420 [24] (.node 4406972219393 [46] .empty .empty) .empty) (.node 4406972268557 [23] .empty .empty)) (.node 4406972293121 [42] (.node 4406972268611 [12] .empty .empty) (.node 4406972293148 [24] .empty .empty))) (.node 4406972440577 [46] (.node 4406972416040 [0] (.node 4406972416013 [23] .empty .empty) (.node 4406972416067 [5] .empty .empty)) (.node 4406972440631 [42] (.node 4406972440604 [24] .empty .empty) (.node 4406972489741 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk185 : LaneHints := .node 4406972194883 [5] residueSplitUniformBenchRoot18R074P03HintChunk183 residueSplitUniformBenchRoot18R074P03HintChunk184
private def residueSplitUniformBenchRoot18R074P03HintChunk186 : LaneHints := .node 4406771146753 [14] residueSplitUniformBenchRoot18R074P03HintChunk182 residueSplitUniformBenchRoot18R074P03HintChunk185
private def residueSplitUniformBenchRoot18R074P03HintChunk187 : LaneHints := .node 4405965864994 [5] residueSplitUniformBenchRoot18R074P03HintChunk179 residueSplitUniformBenchRoot18R074P03HintChunk186
private def residueSplitUniformBenchRoot18R074P03HintChunk188 : LaneHints := .node 4405160411164 [46] residueSplitUniformBenchRoot18R074P03HintChunk172 residueSplitUniformBenchRoot18R074P03HintChunk187
private def residueSplitUniformBenchRoot18R074P03HintChunk189 : LaneHints := .node 4403348168771 [0] residueSplitUniformBenchRoot18R074P03HintChunk157 residueSplitUniformBenchRoot18R074P03HintChunk188
private def residueSplitUniformBenchRoot18R074P03HintChunk190 : LaneHints := (.node 4407173455906 [25] (.node 4406972637197 [23] (.node 4406972514332 [24] (.node 4406972514305 [42] (.node 4406972489795 [12] .empty .empty) .empty) (.node 4406972514359 [40] .empty .empty)) (.node 4406972637251 [5] (.node 4406972637224 [0] .empty .empty) (.node 4407173455879 [27] .empty .empty))) (.node 4407173677063 [61] (.node 4407173529634 [26] (.node 4407173529607 [1] (.node 4407173455933 [1] .empty .empty) .empty) (.node 4407173529661 [44,45] .empty .empty)) (.node 4407173677117 [1] (.node 4407173677090 [25] .empty .empty) (.node 4407173750791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk191 : LaneHints := (.node 4407374749724 [13] (.node 4407173971975 [1] (.node 4407173898274 [25] (.node 4407173898247 [75,62] (.node 4407173750845 [44,45] .empty .empty) .empty) (.node 4407173898301 [1] .empty .empty)) (.node 4407173972029 [44,45] (.node 4407173972002 [26] .empty .empty) (.node 4407374749697 [0] .empty .empty))) (.node 4407374823479 [13] (.node 4407374823425 [14] (.node 4407374749751 [14] .empty .empty) (.node 4407374823452 [0] .empty .empty)) (.node 4407374970908 [13] (.node 4407374970881 [0] .empty .empty) (.node 4407374970935 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk192 : LaneHints := .node 4407173750818 [26] residueSplitUniformBenchRoot18R074P03HintChunk190 residueSplitUniformBenchRoot18R074P03HintChunk191
private def residueSplitUniformBenchRoot18R074P03HintChunk193 : LaneHints := (.node 4407777304583 [25] (.node 4407375192119 [14] (.node 4407375192065 [0] (.node 4407375044663 [13] (.node 4407375044636 [0] .empty .empty) .empty) (.node 4407375192092 [13] .empty .empty)) (.node 4407375265820 [0] (.node 4407375265793 [14] .empty .empty) (.node 4407375265847 [13] .empty .empty))) (.node 4407777452066 [93] (.node 4407777304637 [0] (.node 4407777304610 [5] .empty .empty) (.node 4407777452039 [0] .empty .empty)) (.node 4407777525767 [25] (.node 4407777452093 [5] .empty .empty) (.node 4407777525794 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk194 : LaneHints := (.node 4407777894461 [5] (.node 4407777746978 [5] (.node 4407777673277 [5] (.node 4407777673250 [93] (.node 4407777673223 [0] .empty .empty) .empty) (.node 4407777746951 [25] .empty .empty)) (.node 4407777894407 [0] (.node 4407777747005 [0] .empty .empty) (.node 4407777894434 [93] .empty .empty))) (.node 4408180080653 [1] (.node 4408180006952 [44,45] (.node 4408180006925 [1] .empty .empty) (.node 4408180006979 [12] .empty .empty)) (.node 4408180080707 [62] (.node 4408180080680 [27] .empty .empty) (.node 4408180228109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk195 : LaneHints := .node 4407777525821 [0] residueSplitUniformBenchRoot18R074P03HintChunk193 residueSplitUniformBenchRoot18R074P03HintChunk194
private def residueSplitUniformBenchRoot18R074P03HintChunk196 : LaneHints := .node 4407375044609 [14] residueSplitUniformBenchRoot18R074P03HintChunk192 residueSplitUniformBenchRoot18R074P03HintChunk195
private def residueSplitUniformBenchRoot18R074P03HintChunk197 : LaneHints := (.node 4408180523048 [43] (.node 4408180449293 [1] (.node 4408180301864 [43] (.node 4408180301837 [1] (.node 4408180228163 [12] .empty .empty) .empty) (.node 4408180301891 [61] .empty .empty)) (.node 4408180449347 [12] (.node 4408180449320 [44,45] .empty .empty) (.node 4408180523021 [1] .empty .empty))) (.node 4408582635575 [61] (.node 4408582635521 [13] (.node 4408180523075 [27] .empty .empty) (.node 4408582635548 [1] .empty .empty)) (.node 4408582783004 [101,37,64] (.node 4408582782977 [1] .empty .empty) (.node 4408582783031 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk198 : LaneHints := (.node 4408583225345 [1] (.node 4408583004215 [13] (.node 4408583004161 [1] (.node 4408582856759 [27] (.node 4408582856732 [1] .empty .empty) .empty) (.node 4408583004188 [37,64] .empty .empty)) (.node 4408583077916 [1] (.node 4408583077889 [13] .empty .empty) (.node 4408583077943 [37,62] .empty .empty))) (.node 4408783945768 [12] (.node 4408583225399 [13] (.node 4408583225372 [37,64] .empty .empty) (.node 4408783945741 [5] .empty .empty)) (.node 4408784068609 [27] (.node 4408783945795 [0] .empty .empty) (.node 4408784068636 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk199 : LaneHints := .node 4408582856705 [13] residueSplitUniformBenchRoot18R074P03HintChunk197 residueSplitUniformBenchRoot18R074P03HintChunk198
private def residueSplitUniformBenchRoot18R074P03HintChunk200 : LaneHints := (.node 4408784166979 [0] (.node 4408784142364 [40] (.node 4408784093251 [0] (.node 4408784093224 [23] (.node 4408784093197 [5] .empty .empty) .empty) (.node 4408784142337 [46] .empty .empty)) (.node 4408784166925 [5] (.node 4408784142391 [24] .empty .empty) (.node 4408784166952 [12] .empty .empty))) (.node 4408784314381 [5] (.node 4408784289820 [27] (.node 4408784289793 [42] .empty .empty) (.node 4408784289847 [24] .empty .empty)) (.node 4408784314435 [0] (.node 4408784314408 [23] .empty .empty) (.node 4408784363521 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk201 : LaneHints := (.node 4408784535592 [23] (.node 4408784510977 [42] (.node 4408784388136 [12] (.node 4408784388109 [5] (.node 4408784363575 [24] .empty .empty) .empty) (.node 4408784388163 [0] .empty .empty)) (.node 4408784511031 [24] (.node 4408784511004 [46] .empty .empty) (.node 4408784535565 [5] .empty .empty))) (.node 4408784584759 [24] (.node 4408784584705 [46] (.node 4408784535619 [0] .empty .empty) (.node 4408784584732 [40] .empty .empty)) (.node 4408985264162 [1] (.node 4408985264135 [25] .empty .empty) (.node 4408985264189 [75,96] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk202 : LaneHints := .node 4408784363548 [40] residueSplitUniformBenchRoot18R074P03HintChunk200 residueSplitUniformBenchRoot18R074P03HintChunk201
private def residueSplitUniformBenchRoot18R074P03HintChunk203 : LaneHints := .node 4408784068663 [24] residueSplitUniformBenchRoot18R074P03HintChunk199 residueSplitUniformBenchRoot18R074P03HintChunk202
private def residueSplitUniformBenchRoot18R074P03HintChunk204 : LaneHints := .node 4408180228136 [44,45] residueSplitUniformBenchRoot18R074P03HintChunk196 residueSplitUniformBenchRoot18R074P03HintChunk203
private def residueSplitUniformBenchRoot18R074P03HintChunk205 : LaneHints := (.node 4408985706503 [25] (.node 4408985485373 [75,96] (.node 4408985485319 [25] (.node 4408985337917 [26] (.node 4408985337890 [25] .empty .empty) .empty) (.node 4408985485346 [1] .empty .empty)) (.node 4408985559074 [25] (.node 4408985559047 [1] .empty .empty) (.node 4408985559101 [26] .empty .empty))) (.node 4408985780285 [26] (.node 4408985780231 [1] (.node 4408985706557 [75,96] (.node 4408985706530 [1] .empty .empty) .empty) (.node 4408985780258 [25] .empty .empty)) (.node 4409186623516 [61] (.node 4409186623489 [14] .empty .empty) (.node 4409186623543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk206 : LaneHints := (.node 4409187065857 [14] (.node 4409186844727 [0] (.node 4409186844673 [14] (.node 4409186697271 [14] (.node 4409186697244 [0] .empty .empty) .empty) (.node 4409186844700 [37,62] .empty .empty)) (.node 4409186918428 [0] (.node 4409186918401 [83,37,114,116] .empty .empty) (.node 4409186918455 [14] .empty .empty))) (.node 4409187139612 [0] (.node 4409187065911 [0] (.node 4409187065884 [27] .empty .empty) (.node 4409187139585 [83,37,114] .empty .empty)) (.node 4409589301255 [5] (.node 4409187139639 [14] .empty .empty) (.node 4409589301282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk207 : LaneHints := .node 4409186697217 [83,37,113] residueSplitUniformBenchRoot18R074P03HintChunk205 residueSplitUniformBenchRoot18R074P03HintChunk206
private def residueSplitUniformBenchRoot18R074P03HintChunk208 : LaneHints := (.node 4409589669949 [5] (.node 4409589522466 [0] (.node 4409589448765 [5] (.node 4409589448738 [26] (.node 4409589448711 [0] .empty .empty) .empty) (.node 4409589522439 [5] .empty .empty)) (.node 4409589669895 [0] (.node 4409589522493 [25] .empty .empty) (.node 4409589669922 [26] .empty .empty))) (.node 4409589891079 [0] (.node 4409589743650 [0] (.node 4409589743623 [5] .empty .empty) (.node 4409589743677 [25] .empty .empty)) (.node 4409589891133 [5] (.node 4409589891106 [26] .empty .empty) (.node 4409991979021 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk209 : LaneHints := (.node 4409992273960 [1] (.node 4409992200205 [12] (.node 4409992052776 [1] (.node 4409992052749 [43] (.node 4409991979075 [44,45] .empty .empty) .empty) (.node 4409992052803 [12] .empty .empty)) (.node 4409992200259 [27] (.node 4409992200232 [1] .empty .empty) (.node 4409992273933 [43] .empty .empty))) (.node 4409992421443 [44,45] (.node 4409992421389 [12] (.node 4409992273987 [12] .empty .empty) (.node 4409992421416 [1] .empty .empty)) (.node 4409992495144 [1] (.node 4409992495117 [43] .empty .empty) (.node 4409992495171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk210 : LaneHints := .node 4409991979048 [1] residueSplitUniformBenchRoot18R074P03HintChunk208 residueSplitUniformBenchRoot18R074P03HintChunk209
private def residueSplitUniformBenchRoot18R074P03HintChunk211 : LaneHints := .node 4409589301309 [25] residueSplitUniformBenchRoot18R074P03HintChunk207 residueSplitUniformBenchRoot18R074P03HintChunk210
private def residueSplitUniformBenchRoot18R074P03HintChunk212 : LaneHints := (.node 4410394951681 [13] (.node 4410394730551 [1] (.node 4410394730497 [13] (.node 4410394583095 [13] (.node 4410394583068 [1] .empty .empty) .empty) (.node 4410394730524 [14] .empty .empty)) (.node 4410394804252 [1] (.node 4410394804225 [14] .empty .empty) (.node 4410394804279 [13] .empty .empty))) (.node 4410395025436 [1] (.node 4410394951735 [1] (.node 4410394951708 [14] .empty .empty) (.node 4410395025409 [14] .empty .empty)) (.node 4410395172865 [13] (.node 4410395025463 [13] .empty .empty) (.node 4410395172892 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk213 : LaneHints := (.node 4410595950647 [40] (.node 4410595926056 [5] (.node 4410595876919 [42] (.node 4410595876892 [40] (.node 4410595876865 [24] .empty .empty) .empty) (.node 4410595926029 [0] .empty .empty)) (.node 4410595950593 [24] (.node 4410595926083 [12] .empty .empty) (.node 4410595950620 [27] .empty .empty))) (.node 4410596098049 [24] (.node 4410596073512 [12] (.node 4410596073485 [0] .empty .empty) (.node 4410596073539 [23] .empty .empty)) (.node 4410596098103 [42] (.node 4410596098076 [40] .empty .empty) (.node 4410596147213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk214 : LaneHints := .node 4410395172919 [1] residueSplitUniformBenchRoot18R074P03HintChunk212 residueSplitUniformBenchRoot18R074P03HintChunk213
private def residueSplitUniformBenchRoot18R074P03HintChunk215 : LaneHints := (.node 4410596319260 [40] (.node 4410596294669 [0] (.node 4410596171804 [46] (.node 4410596171777 [24] (.node 4410596147267 [12] .empty .empty) .empty) (.node 4410596171831 [40] .empty .empty)) (.node 4410596294723 [23] (.node 4410596294696 [12] .empty .empty) (.node 4410596319233 [24] .empty .empty))) (.node 4410596368451 [12] (.node 4410596368397 [0] (.node 4410596319287 [42] .empty .empty) (.node 4410596368424 [5] .empty .empty)) (.node 4410596392988 [46] (.node 4410596392961 [24] .empty .empty) (.node 4410596393015 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk216 : LaneHints := (.node 4410797555719 [44,45] (.node 4410797334589 [26] (.node 4410797334535 [44,45] (.node 4410596515907 [23] (.node 4410596515880 [12] .empty .empty) .empty) (.node 4410797334562 [1] .empty .empty)) (.node 4410797408290 [26] (.node 4410797408263 [25] .empty .empty) (.node 4410797408317 [1] .empty .empty))) (.node 4410797629474 [26] (.node 4410797555773 [26] (.node 4410797555746 [1] .empty .empty) (.node 4410797629447 [25] .empty .empty)) (.node 4410797776903 [27] (.node 4410797629501 [1] .empty .empty) (.node 4410797776930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk217 : LaneHints := .node 4410596515853 [0] residueSplitUniformBenchRoot18R074P03HintChunk215 residueSplitUniformBenchRoot18R074P03HintChunk216
private def residueSplitUniformBenchRoot18R074P03HintChunk218 : LaneHints := .node 4410596147240 [5] residueSplitUniformBenchRoot18R074P03HintChunk214 residueSplitUniformBenchRoot18R074P03HintChunk217
private def residueSplitUniformBenchRoot18R074P03HintChunk219 : LaneHints := .node 4410394583041 [14] residueSplitUniformBenchRoot18R074P03HintChunk211 residueSplitUniformBenchRoot18R074P03HintChunk218
private def residueSplitUniformBenchRoot18R074P03HintChunk220 : LaneHints := .node 4408985337863 [1] residueSplitUniformBenchRoot18R074P03HintChunk204 residueSplitUniformBenchRoot18R074P03HintChunk219
private def residueSplitUniformBenchRoot18R074P03HintChunk221 : LaneHints := (.node 5500444098762 [10] (.node 5500443877497 [10] (.node 4410797850685 [1] (.node 4410797850658 [26] (.node 4410797850631 [25] .empty .empty) .empty) (.node 5500443877416 [9] .empty .empty)) (.node 5500444098600 [8] (.node 5500443877578 [8] .empty .empty) (.node 5500444098681 [9] .empty .empty))) (.node 5500444541049 [10] (.node 5500444319946 [9] (.node 5500444319865 [8] (.node 5500444319784 [10] .empty .empty) .empty) (.node 5500444540968 [9] .empty .empty)) (.node 5500444762152 [8] (.node 5500444541130 [8] .empty .empty) (.node 5500444762233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk222 : LaneHints := (.node 5500445425866 [10] (.node 5500445204601 [10] (.node 5500444983498 [9] (.node 5500444983417 [8] (.node 5500444983336 [10] .empty .empty) .empty) (.node 5500445204520 [9] .empty .empty)) (.node 5500445425704 [8] (.node 5500445204682 [8] .empty .empty) (.node 5500445425785 [9] .empty .empty))) (.node 5503262498817 [21] (.node 5500445646969 [8] (.node 5500445646888 [10] .empty .empty) (.node 5500445647050 [9] .empty .empty)) (.node 5503262498979 [36] (.node 5503262498898 [35] .empty .empty) (.node 5503262941185 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk223 : LaneHints := .node 5500444762314 [10] residueSplitUniformBenchRoot18R074P03HintChunk221 residueSplitUniformBenchRoot18R074P03HintChunk222
private def residueSplitUniformBenchRoot18R074P03HintChunk224 : LaneHints := (.node 5503263826002 [35] (.node 5503263604737 [35] (.node 5503263162450 [35] (.node 5503263162369 [21] (.node 5503262941347 [21] .empty .empty) .empty) (.node 5503263162531 [36] .empty .empty)) (.node 5503263604899 [21] (.node 5503263604818 [36] .empty .empty) (.node 5503263825921 [21] .empty .empty))) (.node 5503264268451 [21] (.node 5503264268289 [35] (.node 5503263826083 [36] .empty .empty) (.node 5503264268370 [36] .empty .empty)) (.node 5505879801977 [8] (.node 5505879801896 [10] .empty .empty) (.node 5505879802058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk225 : LaneHints := (.node 5505880686632 [8] (.node 5505880244426 [8] (.node 5505880244264 [9] (.node 5505880023242 [10] (.node 5505880023161 [9] .empty .empty) .empty) (.node 5505880244345 [10] .empty .empty)) (.node 5505880465529 [8] (.node 5505880465448 [10] .empty .empty) (.node 5505880465610 [9] .empty .empty))) (.node 5505880907897 [10] (.node 5505880686794 [10] (.node 5505880686713 [9] .empty .empty) (.node 5505880907816 [9] .empty .empty)) (.node 5505881129000 [10] (.node 5505880907978 [8] .empty .empty) (.node 5505881129081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk226 : LaneHints := .node 5505880023080 [8] residueSplitUniformBenchRoot18R074P03HintChunk224 residueSplitUniformBenchRoot18R074P03HintChunk225
private def residueSplitUniformBenchRoot18R074P03HintChunk227 : LaneHints := .node 5503262941266 [36] residueSplitUniformBenchRoot18R074P03HintChunk223 residueSplitUniformBenchRoot18R074P03HintChunk226
private def residueSplitUniformBenchRoot18R074P03HintChunk228 : LaneHints := (.node 5508698325155 [34] (.node 5505881571449 [10] (.node 5505881350346 [10] (.node 5505881350265 [9] (.node 5505881350184 [8] .empty .empty) .empty) (.node 5505881571368 [9] .empty .empty)) (.node 5508698324993 [21] (.node 5505881571530 [8] .empty .empty) (.node 5508698325074 [35] .empty .empty))) (.node 5508698988545 [21] (.node 5508698767442 [21] (.node 5508698767361 [34] .empty .empty) (.node 5508698767523 [35] .empty .empty)) (.node 5508698988707 [34] (.node 5508698988626 [35] .empty .empty) (.node 5508699430913 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk229 : LaneHints := (.node 5511315513465 [10] (.node 5508700094465 [34] (.node 5508699652178 [35] (.node 5508699652097 [21] (.node 5508699431075 [35] .empty .empty) .empty) (.node 5508699652259 [34] .empty .empty)) (.node 5508700094627 [35] (.node 5508700094546 [21] .empty .empty) (.node 5511315513384 [9] .empty .empty))) (.node 5511315734730 [10] (.node 5511315734568 [8] (.node 5511315513546 [8] .empty .empty) (.node 5511315734649 [9] .empty .empty)) (.node 5511315955833 [8] (.node 5511315955752 [10] .empty .empty) (.node 5511315955914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk230 : LaneHints := .node 5508699430994 [21] residueSplitUniformBenchRoot18R074P03HintChunk228 residueSplitUniformBenchRoot18R074P03HintChunk229
private def residueSplitUniformBenchRoot18R074P03HintChunk231 : LaneHints := (.node 5511316840488 [9] (.node 5511316398282 [10] (.node 5511316398120 [8] (.node 5511316177098 [8] (.node 5511316177017 [10] .empty .empty) .empty) (.node 5511316398201 [9] .empty .empty)) (.node 5511316619385 [8] (.node 5511316619304 [10] .empty .empty) (.node 5511316619466 [9] .empty .empty))) (.node 5511317061753 [9] (.node 5511316840650 [8] (.node 5511316840569 [10] .empty .empty) (.node 5511317061672 [8] .empty .empty)) (.node 5511317282856 [10] (.node 5511317061834 [10] .empty .empty) (.node 5511317282937 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk232 : LaneHints := (.node 5514134798499 [21] (.node 5514134577234 [21] (.node 5514134134947 [21] (.node 5514134134866 [36] (.node 5514134134785 [34] .empty .empty) .empty) (.node 5514134577153 [36] .empty .empty)) (.node 5514134798337 [34] (.node 5514134577315 [34] .empty .empty) (.node 5514134798418 [36] .empty .empty))) (.node 5514135461889 [34] (.node 5514135240786 [21] (.node 5514135240705 [36] .empty .empty) (.node 5514135240867 [34] .empty .empty)) (.node 5514135462051 [21] (.node 5514135461970 [36] .empty .empty) (.node 5514135904257 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk233 : LaneHints := .node 5511317283018 [9] residueSplitUniformBenchRoot18R074P03HintChunk231 residueSplitUniformBenchRoot18R074P03HintChunk232
private def residueSplitUniformBenchRoot18R074P03HintChunk234 : LaneHints := .node 5511316176936 [9] residueSplitUniformBenchRoot18R074P03HintChunk230 residueSplitUniformBenchRoot18R074P03HintChunk233
private def residueSplitUniformBenchRoot18R074P03HintChunk235 : LaneHints := .node 5505881129162 [9] residueSplitUniformBenchRoot18R074P03HintChunk227 residueSplitUniformBenchRoot18R074P03HintChunk234
private def residueSplitUniformBenchRoot18R074P03HintChunk236 : LaneHints := (.node 5516751880313 [10] (.node 5516751659048 [8] (.node 5516751437945 [8] (.node 5516751437864 [10] (.node 5514135904419 [34] .empty .empty) .empty) (.node 5516751438026 [9] .empty .empty)) (.node 5516751659210 [10] (.node 5516751659129 [9] .empty .empty) (.node 5516751880232 [9] .empty .empty))) (.node 5516752322600 [8] (.node 5516752101497 [8] (.node 5516752101416 [10] (.node 5516751880394 [8] .empty .empty) .empty) (.node 5516752101578 [9] .empty .empty)) (.node 5516752322762 [10] (.node 5516752322681 [9] .empty .empty) (.node 5516752543784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk237 : LaneHints := (.node 5516753207417 [10] (.node 5516752986152 [8] (.node 5516752765049 [8] (.node 5516752764968 [10] (.node 5516752543946 [8] .empty .empty) .empty) (.node 5516752765130 [9] .empty .empty)) (.node 5516752986314 [10] (.node 5516752986233 [9] .empty .empty) (.node 5516753207336 [9] .empty .empty))) (.node 5519569961123 [21] (.node 5519569960961 [35] (.node 5516753207498 [8] .empty .empty) (.node 5519569961042 [36] .empty .empty)) (.node 5519570403410 [35] (.node 5519570403329 [21] .empty .empty) (.node 5519570403491 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk238 : LaneHints := .node 5516752543865 [10] residueSplitUniformBenchRoot18R074P03HintChunk236 residueSplitUniformBenchRoot18R074P03HintChunk237
private def residueSplitUniformBenchRoot18R074P03HintChunk239 : LaneHints := (.node 5519571730433 [21] (.node 5519571067043 [36] (.node 5519571066881 [21] (.node 5519570624675 [21] (.node 5519570624594 [36] .empty .empty) .empty) (.node 5519571066962 [35] .empty .empty)) (.node 5519571288146 [36] (.node 5519571288065 [35] .empty .empty) (.node 5519571288227 [21] .empty .empty))) (.node 5522187149433 [10] (.node 5519571730595 [36] (.node 5519571730514 [35] .empty .empty) (.node 5522187149352 [9] .empty .empty)) (.node 5522187370536 [8] (.node 5522187149514 [8] .empty .empty) (.node 5522187370617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk240 : LaneHints := (.node 5522188034250 [10] (.node 5522187812985 [10] (.node 5522187591882 [9] (.node 5522187591801 [8] (.node 5522187591720 [10] .empty .empty) .empty) (.node 5522187812904 [9] .empty .empty)) (.node 5522188034088 [8] (.node 5522187813066 [8] .empty .empty) (.node 5522188034169 [9] .empty .empty))) (.node 5522188476456 [9] (.node 5522188255353 [8] (.node 5522188255272 [10] .empty .empty) (.node 5522188255434 [9] .empty .empty)) (.node 5522188476618 [8] (.node 5522188476537 [10] .empty .empty) (.node 5522188697640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk241 : LaneHints := .node 5522187370698 [10] residueSplitUniformBenchRoot18R074P03HintChunk239 residueSplitUniformBenchRoot18R074P03HintChunk240
private def residueSplitUniformBenchRoot18R074P03HintChunk242 : LaneHints := .node 5519570624513 [35] residueSplitUniformBenchRoot18R074P03HintChunk238 residueSplitUniformBenchRoot18R074P03HintChunk241
private def residueSplitUniformBenchRoot18R074P03HintChunk243 : LaneHints := (.node 5525006213202 [35] (.node 5525005770753 [34] (.node 5522188918905 [8] (.node 5522188918824 [10] (.node 5522188697802 [10] .empty .empty) .empty) (.node 5522188918986 [9] .empty .empty)) (.node 5525005770915 [35] (.node 5525005770834 [21] .empty .empty) (.node 5525006213121 [21] .empty .empty))) (.node 5525006434467 [35] (.node 5525006434305 [34] (.node 5525006213283 [34] .empty .empty) (.node 5525006434386 [21] .empty .empty)) (.node 5525006876754 [35] (.node 5525006876673 [21] .empty .empty) (.node 5525006876835 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk244 : LaneHints := (.node 5527623295016 [8] (.node 5525007540387 [34] (.node 5525007540225 [21] (.node 5525007098019 [35] (.node 5525007097938 [21] .empty .empty) .empty) (.node 5525007540306 [35] .empty .empty)) (.node 5527623073913 [8] (.node 5527623073832 [10] .empty .empty) (.node 5527623073994 [9] .empty .empty))) (.node 5527623516281 [10] (.node 5527623295178 [10] (.node 5527623295097 [9] .empty .empty) (.node 5527623516200 [9] .empty .empty)) (.node 5527623737384 [10] (.node 5527623516362 [8] .empty .empty) (.node 5527623737465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk245 : LaneHints := .node 5525007097857 [34] residueSplitUniformBenchRoot18R074P03HintChunk243 residueSplitUniformBenchRoot18R074P03HintChunk244
private def residueSplitUniformBenchRoot18R074P03HintChunk246 : LaneHints := (.node 5527624401098 [9] (.node 5527624179833 [10] (.node 5527623958730 [10] (.node 5527623958649 [9] (.node 5527623958568 [8] .empty .empty) .empty) (.node 5527624179752 [9] .empty .empty)) (.node 5527624400936 [10] (.node 5527624179914 [8] .empty .empty) (.node 5527624401017 [8] .empty .empty))) (.node 5527624843304 [9] (.node 5527624622201 [9] (.node 5527624622120 [8] .empty .empty) (.node 5527624622282 [10] .empty .empty)) (.node 5527624843466 [8] (.node 5527624843385 [10] .empty .empty) (.node 5530441596929 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk247 : LaneHints := (.node 5530442702930 [36] (.node 5530442260481 [36] (.node 5530442039378 [36] (.node 5530442039297 [34] (.node 5530441597091 [34] .empty .empty) .empty) (.node 5530442039459 [21] .empty .empty)) (.node 5530442260643 [34] (.node 5530442260562 [21] .empty .empty) (.node 5530442702849 [34] .empty .empty))) (.node 5530442924195 [34] (.node 5530442924033 [36] (.node 5530442703011 [21] .empty .empty) (.node 5530442924114 [21] .empty .empty)) (.node 5530443366482 [36] (.node 5530443366401 [34] .empty .empty) (.node 5530443366563 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P03HintChunk248 : LaneHints := .node 5530441597010 [21] residueSplitUniformBenchRoot18R074P03HintChunk246 residueSplitUniformBenchRoot18R074P03HintChunk247
private def residueSplitUniformBenchRoot18R074P03HintChunk249 : LaneHints := .node 5527623737546 [9] residueSplitUniformBenchRoot18R074P03HintChunk245 residueSplitUniformBenchRoot18R074P03HintChunk248
private def residueSplitUniformBenchRoot18R074P03HintChunk250 : LaneHints := .node 5522188697721 [9] residueSplitUniformBenchRoot18R074P03HintChunk242 residueSplitUniformBenchRoot18R074P03HintChunk249
private def residueSplitUniformBenchRoot18R074P03HintChunk251 : LaneHints := .node 5514135904338 [21] residueSplitUniformBenchRoot18R074P03HintChunk235 residueSplitUniformBenchRoot18R074P03HintChunk250
private def residueSplitUniformBenchRoot18R074P03HintChunk252 : LaneHints := .node 4410797776957 [26] residueSplitUniformBenchRoot18R074P03HintChunk220 residueSplitUniformBenchRoot18R074P03HintChunk251
private def residueSplitUniformBenchRoot18R074P03HintChunk253 : LaneHints := .node 4406972489768 [0] residueSplitUniformBenchRoot18R074P03HintChunk189 residueSplitUniformBenchRoot18R074P03HintChunk252
private def residueSplitUniformBenchRoot18R074P03HintChunk254 : LaneHints := .node 3303568195609 [20] residueSplitUniformBenchRoot18R074P03HintChunk126 residueSplitUniformBenchRoot18R074P03HintChunk253
def residueSplitUniformBenchRoot18R074P03Hints : LaneHints := residueSplitUniformBenchRoot18R074P03HintChunk254
theorem residueSplitUniformBenchRoot18R074P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P03Atoms residueSplitUniformBenchRoot18R074P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R074P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P03Atoms residueSplitUniformBenchRoot18R074P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R074P02Shot1,residueSplitUniformBenchRoot18R074P02Shot5,residueSplitUniformBenchRoot18R074P02Shot6,residueSplitUniformBenchRoot18R074P02Shot7,residueSplitUniformBenchRoot18R074P02Shot45,residueSplitUniformBenchRoot18R074P02Shot15,residueSplitUniformBenchRoot18R074P02Shot4,residueSplitUniformBenchRoot18R074P02Shot13,residueSplitUniformBenchRoot18R074P03Shot29,residueSplitUniformBenchRoot18R074P02Shot14,residueSplitUniformBenchRoot18R074P02Shot25,residueSplitUniformBenchRoot18R074P02Shot20,residueSplitUniformBenchRoot18R074P02Shot31,residueSplitUniformBenchRoot18R074P02Shot32,residueSplitUniformBenchRoot18R074P02Shot0,residueSplitUniformBenchRoot18R074P02Shot2,residueSplitUniformBenchRoot18R074P02Shot12,residueSplitUniformBenchRoot18R074P02Shot19,residueSplitUniformBenchRoot18R074P02Shot24,residueSplitUniformBenchRoot18R074P02Shot34,residueSplitUniformBenchRoot18R074P02Shot42,residueSplitUniformBenchRoot18R074P02Shot55,residueSplitUniformBenchRoot18R074P03Shot46,residueSplitUniformBenchRoot18R074P04Shot3,residueSplitUniformBenchRoot18R074P04Shot4,residueSplitUniformBenchRoot18R074P02Shot16,residueSplitUniformBenchRoot18R074P02Shot22,residueSplitUniformBenchRoot18R074P02Shot26,residueSplitUniformBenchRoot18R074P04Shot23,residueSplitUniformBenchRoot18R074P04Shot24,residueSplitUniformBenchRoot18R074P04Shot26,residueSplitUniformBenchRoot18R074P04Shot27,residueSplitUniformBenchRoot18R074P02Shot21,residueSplitUniformBenchRoot18R074P02Shot23,residueSplitUniformBenchRoot18R074P02Shot27,residueSplitUniformBenchRoot18R074P04Shot22,residueSplitUniformBenchRoot18R074P04Shot25,residueSplitUniformBenchRoot18R074P03Shot72,residueSplitUniformBenchRoot18R074P03Shot94,residueSplitUniformBenchRoot18R074P04Shot48,residueSplitUniformBenchRoot18R074P03Shot109,residueSplitUniformBenchRoot18R074P02Shot47,residueSplitUniformBenchRoot18R074P02Shot17,residueSplitUniformBenchRoot18R074P02Shot52,residueSplitUniformBenchRoot18R074P02Shot8,residueSplitUniformBenchRoot18R074P02Shot9,residueSplitUniformBenchRoot18R074P02Shot10,residueSplitUniformBenchRoot18R074P02Shot11,residueSplitUniformBenchRoot18R074P02Shot28,residueSplitUniformBenchRoot18R074P02Shot29,residueSplitUniformBenchRoot18R074P02Shot33,residueSplitUniformBenchRoot18R074P02Shot35,residueSplitUniformBenchRoot18R074P03Shot91,residueSplitUniformBenchRoot18R074P02Shot43,residueSplitUniformBenchRoot18R074P02Shot48,residueSplitUniformBenchRoot18R074P02Shot51,residueSplitUniformBenchRoot18R074P02Shot53]
def residueSplitUniformBenchRoot18R074P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),1457,23,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),225,9,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(-16),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,21351050469742264570447774888700937220⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot18R074P04Same : residueSplitUniformBenchRoot18R074P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R074P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R074P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [35,36,26] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [26] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910082 [42] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018945 [35,36,26] (.node 1101592010752 [14] (.node 1101592002562 [25] (.node 1101592002561 [26] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [25] .empty .empty) .empty)) (.node 1101659111425 [25] (.node 1101659111424 [14] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk1 : LaneHints := (.node 1101726236673 [32] (.node 1101726220289 [32] (.node 1101659127809 [25] (.node 1101659127808 [14] (.node 1101659119618 [35,36,32] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [42] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [14] (.node 1101726220290 [35,36,26] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [42] .empty .empty) .empty))) (.node 1101793337345 [35,36,26] (.node 1101793329153 [26] (.node 1101793329152 [14] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101793345538 [25] (.node 1101793345536 [14] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438017 [25] (.node 1101860438016 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk2 : LaneHints := .node 1101659119617 [25] residueSplitUniformBenchRoot18R074P04HintChunk0 residueSplitUniformBenchRoot18R074P04HintChunk1
private def residueSplitUniformBenchRoot18R074P04HintChunk3 : LaneHints := (.node 2201103663111 [15] (.node 1101860454402 [35,36,32] (.node 1101860446210 [42] (.node 1101860446209 [25] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [25] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103638535 [23,24] (.node 2201103638532 [28,30,33] (.node 2201103638529 [15] .empty .empty) .empty) (.node 2201103663108 [29,31,33] (.node 2201103663105 [28,30] .empty .empty) .empty))) (.node 2201304973319 [23,24] (.node 2201103687687 [23,24] (.node 2201103687684 [15] (.node 2201103687681 [29,31,34] .empty .empty) .empty) (.node 2201304973316 [29,31] (.node 2201304973313 [15] .empty .empty) .empty)) (.node 2201304997895 [23,24] (.node 2201304997892 [15] (.node 2201304997889 [33] .empty .empty) .empty) (.node 2201305022468 [34] (.node 2201305022465 [29,31,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk4 : LaneHints := (.node 2201707651073 [28,30] (.node 2201506340865 [53] (.node 2201506291719 [23,24] (.node 2201506291716 [15] (.node 2201506291713 [28,30,34] .empty .empty) .empty) (.node 2201506316295 [23,24] (.node 2201506316289 [15] .empty .empty) .empty)) (.node 2201707626497 [29,31,34] (.node 2201506340871 [15] (.node 2201506340868 [28,30,34] .empty .empty) .empty) (.node 2201707626503 [23,24] (.node 2201707626500 [15] .empty .empty) .empty))) (.node 2201908944897 [29,31,33] (.node 2201707675649 [15] (.node 2201707651079 [15] (.node 2201707651076 [29,31,33] .empty .empty) .empty) (.node 2201707675655 [23,24] (.node 2201707675652 [28,30,33] .empty .empty) .empty)) (.node 2201908969473 [33] (.node 2201908944903 [15] (.node 2201908944900 [34] .empty .empty) .empty) (.node 2201908969476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk5 : LaneHints := .node 2201305022471 [15] residueSplitUniformBenchRoot18R074P04HintChunk3 residueSplitUniformBenchRoot18R074P04HintChunk4
private def residueSplitUniformBenchRoot18R074P04HintChunk6 : LaneHints := .node 1101860438018 [32] residueSplitUniformBenchRoot18R074P04HintChunk2 residueSplitUniformBenchRoot18R074P04HintChunk5
private def residueSplitUniformBenchRoot18R074P04HintChunk7 : LaneHints := (.node 3300615290881 [6,40] (.node 2202110279687 [15] (.node 2201908994055 [23,24] (.node 2201908994052 [29,31] (.node 2201908994049 [15] .empty .empty) .empty) (.node 2202110279684 [28,30,34] (.node 2202110279681 [53] .empty .empty) .empty)) (.node 2202110328833 [28,30,34] (.node 2202110304263 [23,24] (.node 2202110304257 [15] .empty .empty) .empty) (.node 2202110328839 [23,24] (.node 2202110328836 [15] .empty .empty) .empty))) (.node 3300615438337 [6] (.node 3300615364609 [6,54] (.node 3300615290899 [16] (.node 3300615290890 [18] .empty .empty) .empty) (.node 3300615364627 [16] (.node 3300615364618 [18] .empty .empty) .empty)) (.node 3300816601092 [20] (.node 3300615438355 [16] (.node 3300615438346 [18] .empty .empty) .empty) (.node 3300816601110 [6,19] (.node 3300816601101 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk8 : LaneHints := (.node 3301018091524 [17] (.node 3301017944068 [17] (.node 3300816748548 [20] (.node 3300816674838 [6,19] (.node 3300816674829 [7] .empty .empty) .empty) (.node 3300816748566 [6,19] (.node 3300816748557 [7] .empty .empty) .empty)) (.node 3301018017796 [17] (.node 3301017944086 [19] (.node 3301017944077 [10] .empty .empty) .empty) (.node 3301018017814 [19] (.node 3301018017805 [10] .empty .empty) .empty))) (.node 3301219352577 [7] (.node 3301219278849 [7] (.node 3301018091542 [19] (.node 3301018091533 [10] .empty .empty) .empty) (.node 3301219278867 [16] (.node 3301219278858 [6,10] .empty .empty) .empty)) (.node 3301219426305 [7] (.node 3301219352595 [16] (.node 3301219352586 [6,10] .empty .empty) .empty) (.node 3301219426314 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk9 : LaneHints := .node 3300816674820 [20] residueSplitUniformBenchRoot18R074P04HintChunk7 residueSplitUniformBenchRoot18R074P04HintChunk8
private def residueSplitUniformBenchRoot18R074P04HintChunk10 : LaneHints := (.node 3301621932054 [18] (.node 3301420695574 [7] (.node 3301420621846 [7] (.node 3301420621837 [43] (.node 3301420621828 [6,20] .empty .empty) .empty) (.node 3301420695565 [43] (.node 3301420695556 [6,20] .empty .empty) .empty)) (.node 3301420769302 [7] (.node 3301420769293 [40] (.node 3301420769284 [6,20] .empty .empty) .empty) (.node 3301621932045 [17] (.node 3301621932036 [10] .empty .empty) .empty))) (.node 3301622079510 [18] (.node 3301622005782 [18] (.node 3301622005773 [17] (.node 3301622005764 [10] .empty .empty) .empty) (.node 3301622079501 [17] (.node 3301622079492 [10] .empty .empty) .empty)) (.node 3301823250451 [6,16] (.node 3301823250442 [7] (.node 3301823250433 [10] .empty .empty) .empty) (.node 3301823324170 [7] (.node 3301823324161 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk11 : LaneHints := (.node 3302024708118 [19] (.node 3302024560662 [19] (.node 3301823397907 [6,16] (.node 3301823397898 [7] (.node 3301823397889 [10] .empty .empty) .empty) (.node 3302024560653 [6] (.node 3302024560644 [7] .empty .empty) .empty)) (.node 3302024634390 [19] (.node 3302024634381 [6,40] (.node 3302024634372 [7] .empty .empty) .empty) (.node 3302024708109 [6] (.node 3302024708100 [7] .empty .empty) .empty))) (.node 3302225977366 [17] (.node 3302225903638 [17] (.node 3302225903629 [18] (.node 3302225903620 [20] .empty .empty) .empty) (.node 3302225977357 [18] (.node 3302225977348 [20] .empty .empty) .empty)) (.node 3302226051094 [17] (.node 3302226051085 [18] (.node 3302226051076 [20] .empty .empty) .empty) (.node 3302427238401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk12 : LaneHints := .node 3301823324179 [6,16] residueSplitUniformBenchRoot18R074P04HintChunk10 residueSplitUniformBenchRoot18R074P04HintChunk11
private def residueSplitUniformBenchRoot18R074P04HintChunk13 : LaneHints := .node 3301219426323 [16] residueSplitUniformBenchRoot18R074P04HintChunk9 residueSplitUniformBenchRoot18R074P04HintChunk12
private def residueSplitUniformBenchRoot18R074P04HintChunk14 : LaneHints := .node 2201908969479 [23,24] residueSplitUniformBenchRoot18R074P04HintChunk6 residueSplitUniformBenchRoot18R074P04HintChunk13
private def residueSplitUniformBenchRoot18R074P04HintChunk15 : LaneHints := (.node 3302628655117 [7] (.node 3302427385866 [18] (.node 3302427312138 [18] (.node 3302427312129 [6,54] (.node 3302427238419 [16] .empty .empty) .empty) (.node 3302427385857 [6,40] (.node 3302427312147 [16] .empty .empty) .empty)) (.node 3302628581389 [7] (.node 3302628581380 [20] (.node 3302427385875 [16] .empty .empty) .empty) (.node 3302628655108 [20] (.node 3302628581398 [6,19] .empty .empty) .empty))) (.node 3302829891597 [10] (.node 3302628728845 [7] (.node 3302628728836 [20] (.node 3302628655126 [6,19] .empty .empty) .empty) (.node 3302829891588 [17] (.node 3302628728854 [6,19] .empty .empty) .empty)) (.node 3302829965325 [10] (.node 3302829965316 [17] (.node 3302829891606 [19] .empty .empty) .empty) (.node 3302830039044 [17] (.node 3302829965334 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk16 : LaneHints := (.node 3303232520205 [40] (.node 3303031283722 [6,10] (.node 3303031209994 [6,10] (.node 3303031209985 [7] (.node 3302830039062 [19] .empty .empty) .empty) (.node 3303031283713 [7] (.node 3303031210003 [16] .empty .empty) .empty)) (.node 3303031357450 [6,10] (.node 3303031357441 [7] (.node 3303031283731 [16] .empty .empty) .empty) (.node 3303232520196 [6,20] (.node 3303031357459 [16] .empty .empty) .empty))) (.node 3303232667661 [43] (.node 3303232593933 [43] (.node 3303232593924 [6,20] (.node 3303232520214 [7] .empty .empty) .empty) (.node 3303232667652 [6,20] (.node 3303232593942 [7] .empty .empty) .empty)) (.node 3303433863181 [17] (.node 3303433863172 [10] (.node 3303232667670 [7] .empty .empty) .empty) (.node 3303433863190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk17 : LaneHints := .node 3302830039053 [10] residueSplitUniformBenchRoot18R074P04HintChunk15 residueSplitUniformBenchRoot18R074P04HintChunk16
private def residueSplitUniformBenchRoot18R074P04HintChunk18 : LaneHints := (.node 3303635345409 [10] (.node 3303635197953 [10] (.node 3303434010628 [10] (.node 3303433936918 [18] (.node 3303433936909 [17] .empty .empty) .empty) (.node 3303434010646 [18] (.node 3303434010637 [17] .empty .empty) .empty)) (.node 3303635271681 [10] (.node 3303635197971 [6,16] (.node 3303635197962 [7] .empty .empty) .empty) (.node 3303635271699 [6,16] (.node 3303635271690 [7] .empty .empty) .empty))) (.node 3303836614660 [7] (.node 3303836540932 [7] (.node 3303635345427 [6,16] (.node 3303635345418 [7] .empty .empty) .empty) (.node 3303836540950 [19] (.node 3303836540941 [6] .empty .empty) .empty)) (.node 3303836688388 [7] (.node 3303836614678 [19] (.node 3303836614669 [6,40] .empty .empty) .empty) (.node 3303836688406 [19] (.node 3303836688397 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk19 : LaneHints := (.node 4400127066113 [0] (.node 3304037998596 [20] (.node 3304037924868 [20] (.node 3304037851158 [17] (.node 3304037851149 [18] .empty .empty) .empty) (.node 3304037924886 [17] (.node 3304037924877 [18] .empty .empty) .empty)) (.node 4400126992385 [5] (.node 3304037998614 [17] (.node 3304037998605 [18] .empty .empty) .empty) (.node 4400126992439 [0] (.node 4400126992412 [8] .empty .empty) .empty))) (.node 4400127287297 [0] (.node 4400127213569 [5] (.node 4400127066167 [8] (.node 4400127066140 [5] .empty .empty) .empty) (.node 4400127213623 [0] (.node 4400127213596 [8] .empty .empty) .empty)) (.node 4400127434753 [5] (.node 4400127287351 [8] (.node 4400127287324 [5] .empty .empty) .empty) (.node 4400127434780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk20 : LaneHints := .node 3304037851140 [20] residueSplitUniformBenchRoot18R074P04HintChunk18 residueSplitUniformBenchRoot18R074P04HintChunk19
private def residueSplitUniformBenchRoot18R074P04HintChunk21 : LaneHints := .node 3303433936900 [10] residueSplitUniformBenchRoot18R074P04HintChunk17 residueSplitUniformBenchRoot18R074P04HintChunk20
private def residueSplitUniformBenchRoot18R074P04HintChunk22 : LaneHints := (.node 4400932470851 [1] (.node 4400932249667 [1] (.node 4400127508535 [8] (.node 4400127508508 [5] (.node 4400127508481 [0] .empty .empty) .empty) (.node 4400932249640 [56] (.node 4400932249613 [12,13] .empty .empty) .empty)) (.node 4400932323395 [22] (.node 4400932323368 [37] (.node 4400932323341 [1] .empty .empty) .empty) (.node 4400932470824 [55] (.node 4400932470797 [12,13] .empty .empty) .empty))) (.node 4400932765709 [1] (.node 4400932544579 [11] (.node 4400932544552 [22] (.node 4400932544525 [1] .empty .empty) .empty) (.node 4400932692035 [1] (.node 4400932691981 [12,13] .empty .empty) .empty)) (.node 4401536188429 [5] (.node 4400932765763 [11] (.node 4400932765736 [38] .empty .empty) .empty) (.node 4401536188483 [9] (.node 4401536188456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk23 : LaneHints := (.node 4401536778253 [5] (.node 4401536557069 [5] (.node 4401536409613 [5] (.node 4401536335939 [1] (.node 4401536335912 [0] .empty .empty) .empty) (.node 4401536409667 [9] (.node 4401536409640 [0] .empty .empty) .empty)) (.node 4401536630797 [5] (.node 4401536557123 [1] (.node 4401536557096 [0] .empty .empty) .empty) (.node 4401536630851 [9] (.node 4401536630824 [0] .empty .empty) .empty))) (.node 4401938939905 [0] (.node 4401938866177 [22] (.node 4401536778307 [1] (.node 4401536778280 [0] .empty .empty) .empty) (.node 4401938866231 [8] (.node 4401938866204 [0] .empty .empty) .empty)) (.node 4401939087361 [27] (.node 4401938939959 [41] (.node 4401938939932 [8] .empty .empty) .empty) (.node 4401939087388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk24 : LaneHints := .node 4401536335885 [5] residueSplitUniformBenchRoot18R074P04HintChunk22 residueSplitUniformBenchRoot18R074P04HintChunk23
private def residueSplitUniformBenchRoot18R074P04HintChunk25 : LaneHints := (.node 4402744221763 [22] (.node 4401939308599 [8] (.node 4401939161143 [41] (.node 4401939161116 [8] (.node 4401939161089 [0] .empty .empty) .empty) (.node 4401939308572 [0] (.node 4401939308545 [27] .empty .empty) .empty)) (.node 4401939382327 [41] (.node 4401939382300 [8] (.node 4401939382273 [0] .empty .empty) .empty) (.node 4402744221736 [12,13] (.node 4402744221709 [1] .empty .empty) .empty))) (.node 4402744442947 [37] (.node 4402744295491 [1] (.node 4402744295464 [12,13] (.node 4402744295437 [11] .empty .empty) .empty) (.node 4402744442920 [12,13] (.node 4402744442893 [1] .empty .empty) .empty)) (.node 4402744516675 [1] (.node 4402744516648 [12,13] (.node 4402744516621 [11] .empty .empty) .empty) (.node 4402744664104 [22] (.node 4402744664077 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk26 : LaneHints := (.node 4403348389955 [0] (.node 4403348168771 [0] (.node 4402744737859 [1] (.node 4402744737832 [12,13] (.node 4402744737805 [11] .empty .empty) .empty) (.node 4403348168744 [5] (.node 4403348168717 [9] .empty .empty) .empty)) (.node 4403348316227 [0] (.node 4403348316200 [1] (.node 4403348316173 [9] .empty .empty) .empty) (.node 4403348389928 [5] (.node 4403348389901 [9] .empty .empty) .empty))) (.node 4403348611139 [0] (.node 4403348537411 [0] (.node 4403348537384 [1] (.node 4403348537357 [9] .empty .empty) .empty) (.node 4403348611112 [5] (.node 4403348611085 [9] .empty .empty) .empty)) (.node 4403348758595 [0] (.node 4403348758568 [1] (.node 4403348758541 [9] .empty .empty) .empty) (.node 4403750871041 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk27 : LaneHints := .node 4402744664131 [38] residueSplitUniformBenchRoot18R074P04HintChunk25 residueSplitUniformBenchRoot18R074P04HintChunk26
private def residueSplitUniformBenchRoot18R074P04HintChunk28 : LaneHints := .node 4401939087415 [8] residueSplitUniformBenchRoot18R074P04HintChunk24 residueSplitUniformBenchRoot18R074P04HintChunk27
private def residueSplitUniformBenchRoot18R074P04HintChunk29 : LaneHints := .node 4400127434807 [0] residueSplitUniformBenchRoot18R074P04HintChunk21 residueSplitUniformBenchRoot18R074P04HintChunk28
private def residueSplitUniformBenchRoot18R074P04HintChunk30 : LaneHints := .node 3302427238410 [18] residueSplitUniformBenchRoot18R074P04HintChunk14 residueSplitUniformBenchRoot18R074P04HintChunk29
private def residueSplitUniformBenchRoot18R074P04HintChunk31 : LaneHints := (.node 4403751313436 [0] (.node 4403751092252 [0] (.node 4403750944796 [22] (.node 4403750944769 [5] (.node 4403750871095 [5] .empty .empty) .empty) (.node 4403751092225 [27] (.node 4403750944823 [0] .empty .empty) .empty)) (.node 4403751165980 [52,38] (.node 4403751165953 [5] (.node 4403751092279 [5] .empty .empty) .empty) (.node 4403751313409 [27] (.node 4403751166007 [0] .empty .empty) .empty))) (.node 4404556128296 [11] (.node 4403751387164 [37] (.node 4403751387137 [5] (.node 4403751313463 [5] .empty .empty) .empty) (.node 4404556128269 [39] (.node 4403751387191 [0] .empty .empty) .empty)) (.node 4404556202024 [11] (.node 4404556201997 [1] (.node 4404556128323 [1] .empty .empty) .empty) (.node 4404556349453 [39] (.node 4404556202051 [12,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk32 : LaneHints := (.node 4405160067112 [1] (.node 4404556570664 [11] (.node 4404556423208 [11] (.node 4404556423181 [1] (.node 4404556349507 [1] .empty .empty) .empty) (.node 4404556570637 [39] (.node 4404556423235 [22] .empty .empty) .empty)) (.node 4404556644392 [22] (.node 4404556644365 [1] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4405160067085 [0] (.node 4404556644419 [12,13] .empty .empty) .empty))) (.node 4405160288296 [1] (.node 4405160214568 [9] (.node 4405160214541 [0] (.node 4405160067139 [5] .empty .empty) .empty) (.node 4405160288269 [0] (.node 4405160214595 [1] .empty .empty) .empty)) (.node 4405160435752 [9] (.node 4405160435725 [0] (.node 4405160288323 [5] .empty .empty) .empty) (.node 4405160435779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk33 : LaneHints := .node 4404556349480 [11] residueSplitUniformBenchRoot18R074P04HintChunk31 residueSplitUniformBenchRoot18R074P04HintChunk32
private def residueSplitUniformBenchRoot18R074P04HintChunk34 : LaneHints := (.node 4405562966017 [0] (.node 4405562744833 [0] (.node 4405160656909 [0] (.node 4405160509507 [5] (.node 4405160509480 [1] .empty .empty) .empty) (.node 4405160656963 [1] (.node 4405160656936 [9] .empty .empty) .empty)) (.node 4405562818561 [5] (.node 4405562744887 [8] (.node 4405562744860 [5] .empty .empty) .empty) (.node 4405562818615 [0] (.node 4405562818588 [8] .empty .empty) .empty))) (.node 4405563187201 [0] (.node 4405563039745 [5] (.node 4405562966071 [8] (.node 4405562966044 [5] .empty .empty) .empty) (.node 4405563039799 [0] (.node 4405563039772 [8] .empty .empty) .empty)) (.node 4405563260929 [5] (.node 4405563187255 [8] (.node 4405563187228 [5] .empty .empty) .empty) (.node 4405563260983 [0] (.node 4405563260956 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk35 : LaneHints := (.node 4406368542760 [37] (.node 4406368321576 [22] (.node 4406368174093 [12,13] (.node 4406368100419 [11] (.node 4406368100392 [38] .empty .empty) .empty) (.node 4406368321549 [1] (.node 4406368174147 [1] .empty .empty) .empty)) (.node 4406368395304 [55] (.node 4406368395277 [12,13] (.node 4406368321603 [11] .empty .empty) .empty) (.node 4406368542733 [1] (.node 4406368395331 [1] .empty .empty) .empty))) (.node 4406972047400 [0] (.node 4406368616488 [56] (.node 4406368616461 [12,13] (.node 4406368542787 [22] .empty .empty) .empty) (.node 4406972047373 [5] (.node 4406368616515 [1] .empty .empty) .empty)) (.node 4406972194856 [0] (.node 4406972194829 [5] (.node 4406972047427 [1] .empty .empty) .empty) (.node 4406972194883 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk36 : LaneHints := .node 4406368100365 [1] residueSplitUniformBenchRoot18R074P04HintChunk34 residueSplitUniformBenchRoot18R074P04HintChunk35
private def residueSplitUniformBenchRoot18R074P04HintChunk37 : LaneHints := .node 4405160509453 [0] residueSplitUniformBenchRoot18R074P04HintChunk33 residueSplitUniformBenchRoot18R074P04HintChunk36
private def residueSplitUniformBenchRoot18R074P04HintChunk38 : LaneHints := (.node 4407374749697 [0] (.node 4406972489741 [5] (.node 4406972416013 [5] (.node 4406972268611 [1] (.node 4406972268584 [0] .empty .empty) .empty) (.node 4406972416067 [9] (.node 4406972416040 [0] .empty .empty) .empty)) (.node 4406972637197 [5] (.node 4406972489795 [1] (.node 4406972489768 [0] .empty .empty) .empty) (.node 4406972637251 [9] (.node 4406972637224 [0] .empty .empty) .empty))) (.node 4407374970881 [0] (.node 4407374823425 [27] (.node 4407374749751 [41] (.node 4407374749724 [8] .empty .empty) .empty) (.node 4407374823479 [8] (.node 4407374823452 [0] .empty .empty) .empty)) (.node 4407375044609 [27] (.node 4407374970935 [41] (.node 4407374970908 [8] .empty .empty) .empty) (.node 4407375044663 [8] (.node 4407375044636 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk39 : LaneHints := (.node 4408180228109 [11] (.node 4408180006925 [11] (.node 4407375265793 [22] (.node 4407375192119 [41] (.node 4407375192092 [8] .empty .empty) .empty) (.node 4407375265847 [8] (.node 4407375265820 [0] .empty .empty) .empty)) (.node 4408180080653 [1] (.node 4408180006979 [1] (.node 4408180006952 [12,13] .empty .empty) .empty) (.node 4408180080707 [38] (.node 4408180080680 [22] .empty .empty) .empty))) (.node 4408180449293 [11] (.node 4408180301837 [1] (.node 4408180228163 [1] (.node 4408180228136 [12,13] .empty .empty) .empty) (.node 4408180301891 [37] (.node 4408180301864 [12,13] .empty .empty) .empty)) (.node 4408180523021 [1] (.node 4408180449347 [1] (.node 4408180449320 [12,13] .empty .empty) .empty) (.node 4408180523048 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk40 : LaneHints := .node 4407375192065 [0] residueSplitUniformBenchRoot18R074P04HintChunk38 residueSplitUniformBenchRoot18R074P04HintChunk39
private def residueSplitUniformBenchRoot18R074P04HintChunk41 : LaneHints := (.node 4408784314435 [0] (.node 4408784093251 [0] (.node 4408783945795 [0] (.node 4408783945768 [1] (.node 4408783945741 [9] .empty .empty) .empty) (.node 4408784093224 [5] (.node 4408784093197 [9] .empty .empty) .empty)) (.node 4408784166979 [0] (.node 4408784166952 [1] (.node 4408784166925 [9] .empty .empty) .empty) (.node 4408784314408 [5] (.node 4408784314381 [9] .empty .empty) .empty))) (.node 4408784535619 [0] (.node 4408784388163 [0] (.node 4408784388136 [1] (.node 4408784388109 [9] .empty .empty) .empty) (.node 4408784535592 [5] (.node 4408784535565 [9] .empty .empty) .empty)) (.node 4409186623543 [0] (.node 4409186623516 [37] (.node 4409186623489 [5] .empty .empty) .empty) (.node 4409186697244 [0] (.node 4409186697217 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk42 : LaneHints := (.node 4409187139639 [5] (.node 4409186918455 [5] (.node 4409186844727 [0] (.node 4409186844700 [52,38] (.node 4409186844673 [5] .empty .empty) .empty) (.node 4409186918428 [0] (.node 4409186918401 [27] .empty .empty) .empty)) (.node 4409187065911 [0] (.node 4409187065884 [22] (.node 4409187065857 [5] .empty .empty) .empty) (.node 4409187139612 [0] (.node 4409187139585 [27] .empty .empty) .empty))) (.node 4409992052803 [1] (.node 4409991979075 [12,13] (.node 4409991979048 [22] (.node 4409991979021 [1] .empty .empty) .empty) (.node 4409992052776 [11] (.node 4409992052749 [39] .empty .empty) .empty)) (.node 4409992200259 [22] (.node 4409992200232 [11] (.node 4409992200205 [1] .empty .empty) .empty) (.node 4409992273933 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk43 : LaneHints := .node 4409186697271 [5] residueSplitUniformBenchRoot18R074P04HintChunk41 residueSplitUniformBenchRoot18R074P04HintChunk42
private def residueSplitUniformBenchRoot18R074P04HintChunk44 : LaneHints := .node 4408180523075 [22] residueSplitUniformBenchRoot18R074P04HintChunk40 residueSplitUniformBenchRoot18R074P04HintChunk43
private def residueSplitUniformBenchRoot18R074P04HintChunk45 : LaneHints := .node 4406972268557 [5] residueSplitUniformBenchRoot18R074P04HintChunk37 residueSplitUniformBenchRoot18R074P04HintChunk44
private def residueSplitUniformBenchRoot18R074P04HintChunk46 : LaneHints := (.node 4410596073512 [1] (.node 4409992495144 [11] (.node 4409992421416 [11] (.node 4409992421389 [1] (.node 4409992273987 [1] .empty .empty) .empty) (.node 4409992495117 [39] (.node 4409992421443 [12,13] .empty .empty) .empty)) (.node 4410595926056 [9] (.node 4410595926029 [0] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410596073485 [0] (.node 4410595926083 [1] .empty .empty) .empty))) (.node 4410596294696 [1] (.node 4410596147240 [9] (.node 4410596147213 [0] (.node 4410596073539 [5] .empty .empty) .empty) (.node 4410596294669 [0] (.node 4410596147267 [1] .empty .empty) .empty)) (.node 4410596368424 [9] (.node 4410596368397 [0] (.node 4410596294723 [5] .empty .empty) .empty) (.node 4410596515853 [0] (.node 4410596368451 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk47 : LaneHints := (.node 5500444541049 [4] (.node 5500444098681 [3] (.node 5500443877497 [4] (.node 5500443877416 [3] (.node 4410596515907 [5] .empty .empty) .empty) (.node 5500444098600 [2] (.node 5500443877578 [2] .empty .empty) .empty)) (.node 5500444319865 [2] (.node 5500444319784 [4,21] (.node 5500444098762 [4] .empty .empty) .empty) (.node 5500444540968 [3] (.node 5500444319946 [3] .empty .empty) .empty))) (.node 5500444983417 [2] (.node 5500444762233 [3] (.node 5500444762152 [2] (.node 5500444541130 [2] .empty .empty) .empty) (.node 5500444983336 [4,21] (.node 5500444762314 [4] .empty .empty) .empty)) (.node 5500445204601 [4] (.node 5500445204520 [3] (.node 5500444983498 [3] .empty .empty) .empty) (.node 5500445204682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk48 : LaneHints := .node 4410596515880 [1] residueSplitUniformBenchRoot18R074P04HintChunk46 residueSplitUniformBenchRoot18R074P04HintChunk47
private def residueSplitUniformBenchRoot18R074P04HintChunk49 : LaneHints := (.node 5505880244264 [3] (.node 5505879801896 [4,21] (.node 5500445646888 [4,21] (.node 5500445425866 [4] (.node 5500445425785 [3] .empty .empty) .empty) (.node 5500445647050 [3] (.node 5500445646969 [2] .empty .empty) .empty)) (.node 5505880023080 [2] (.node 5505879802058 [3] (.node 5505879801977 [2] .empty .empty) .empty) (.node 5505880023242 [4] (.node 5505880023161 [3] .empty .empty) .empty))) (.node 5505880686632 [2] (.node 5505880465448 [4,21] (.node 5505880244426 [2] (.node 5505880244345 [4] .empty .empty) .empty) (.node 5505880465610 [3] (.node 5505880465529 [2] .empty .empty) .empty)) (.node 5505880907816 [3] (.node 5505880686794 [4] (.node 5505880686713 [3] .empty .empty) .empty) (.node 5505880907978 [2] (.node 5505880907897 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk50 : LaneHints := (.node 5511315734568 [2] (.node 5505881571368 [3] (.node 5505881350184 [2] (.node 5505881129162 [3] (.node 5505881129081 [2] .empty .empty) .empty) (.node 5505881350346 [4] (.node 5505881350265 [3] .empty .empty) .empty)) (.node 5511315513384 [3] (.node 5505881571530 [2] (.node 5505881571449 [4] .empty .empty) .empty) (.node 5511315513546 [2] (.node 5511315513465 [4] .empty .empty) .empty))) (.node 5511316176936 [3] (.node 5511315955752 [4,21] (.node 5511315734730 [4] (.node 5511315734649 [3] .empty .empty) .empty) (.node 5511315955914 [3] (.node 5511315955833 [2] .empty .empty) .empty)) (.node 5511316398120 [2] (.node 5511316177098 [2] (.node 5511316177017 [4] .empty .empty) .empty) (.node 5511316398201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk51 : LaneHints := .node 5505881129000 [4,21] residueSplitUniformBenchRoot18R074P04HintChunk49 residueSplitUniformBenchRoot18R074P04HintChunk50
private def residueSplitUniformBenchRoot18R074P04HintChunk52 : LaneHints := .node 5500445425704 [2] residueSplitUniformBenchRoot18R074P04HintChunk48 residueSplitUniformBenchRoot18R074P04HintChunk51
private def residueSplitUniformBenchRoot18R074P04HintChunk53 : LaneHints := (.node 5511317283018 [3] (.node 5511316840650 [2] (.node 5511316619466 [3] (.node 5511316619385 [2] (.node 5511316619304 [4,21] .empty .empty) .empty) (.node 5511316840569 [4] (.node 5511316840488 [3] .empty .empty) .empty)) (.node 5511317061834 [4] (.node 5511317061753 [3] (.node 5511317061672 [2] .empty .empty) .empty) (.node 5511317282937 [2] (.node 5511317282856 [4,21] .empty .empty) .empty))) (.node 5516751659210 [4] (.node 5516751438026 [3] (.node 5516751437945 [2] (.node 5516751437864 [4,21] .empty .empty) .empty) (.node 5516751659129 [3] (.node 5516751659048 [2] .empty .empty) .empty)) (.node 5516751880394 [2] (.node 5516751880313 [4] (.node 5516751880232 [3] .empty .empty) .empty) (.node 5516752101497 [2] (.node 5516752101416 [4,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk54 : LaneHints := (.node 5516752986314 [4] (.node 5516752543946 [2] (.node 5516752322762 [4] (.node 5516752322681 [3] (.node 5516752322600 [2] .empty .empty) .empty) (.node 5516752543865 [4] (.node 5516752543784 [3] .empty .empty) .empty)) (.node 5516752765130 [3] (.node 5516752765049 [2] (.node 5516752764968 [4,21] .empty .empty) .empty) (.node 5516752986233 [3] (.node 5516752986152 [2] .empty .empty) .empty))) (.node 5522187149514 [2] (.node 5516753207498 [2] (.node 5516753207417 [4] (.node 5516753207336 [3] .empty .empty) .empty) (.node 5522187149433 [4] (.node 5522187149352 [3] .empty .empty) .empty)) (.node 5522187370698 [4] (.node 5522187370617 [3] (.node 5522187370536 [2] .empty .empty) .empty) (.node 5522187591720 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk55 : LaneHints := .node 5516752101578 [3] residueSplitUniformBenchRoot18R074P04HintChunk53 residueSplitUniformBenchRoot18R074P04HintChunk54
private def residueSplitUniformBenchRoot18R074P04HintChunk56 : LaneHints := (.node 5522188476537 [4] (.node 5522188034169 [3] (.node 5522187812985 [4] (.node 5522187812904 [3] (.node 5522187591882 [3] .empty .empty) .empty) (.node 5522188034088 [2] (.node 5522187813066 [2] .empty .empty) .empty)) (.node 5522188255353 [2] (.node 5522188255272 [4,21] (.node 5522188034250 [4] .empty .empty) .empty) (.node 5522188476456 [3] (.node 5522188255434 [3] .empty .empty) .empty))) (.node 5522188918905 [2] (.node 5522188697721 [3] (.node 5522188697640 [2] (.node 5522188476618 [2] .empty .empty) .empty) (.node 5522188918824 [4,21] (.node 5522188697802 [4] .empty .empty) .empty)) (.node 5527623073913 [2] (.node 5527623073832 [4,21] (.node 5522188918986 [3] .empty .empty) .empty) (.node 5527623295016 [2] (.node 5527623073994 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk57 : LaneHints := (.node 5527624179833 [4] (.node 5527623737465 [2] (.node 5527623516281 [4] (.node 5527623516200 [3] (.node 5527623295178 [4] .empty .empty) .empty) (.node 5527623737384 [4,21] (.node 5527623516362 [2] .empty .empty) .empty)) (.node 5527623958649 [3] (.node 5527623958568 [2] (.node 5527623737546 [3] .empty .empty) .empty) (.node 5527624179752 [3] (.node 5527623958730 [4] .empty .empty) .empty))) (.node 5527624622201 [3] (.node 5527624401017 [2] (.node 5527624400936 [4,21] (.node 5527624179914 [2] .empty .empty) .empty) (.node 5527624622120 [2] (.node 5527624401098 [3] .empty .empty) .empty)) (.node 5527624843385 [4] (.node 5527624843304 [3] (.node 5527624622282 [4] .empty .empty) .empty) (.node 5527624843466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R074P04HintChunk58 : LaneHints := .node 5527623295097 [3] residueSplitUniformBenchRoot18R074P04HintChunk56 residueSplitUniformBenchRoot18R074P04HintChunk57
private def residueSplitUniformBenchRoot18R074P04HintChunk59 : LaneHints := .node 5522187591801 [2] residueSplitUniformBenchRoot18R074P04HintChunk55 residueSplitUniformBenchRoot18R074P04HintChunk58
private def residueSplitUniformBenchRoot18R074P04HintChunk60 : LaneHints := .node 5511316398282 [4] residueSplitUniformBenchRoot18R074P04HintChunk52 residueSplitUniformBenchRoot18R074P04HintChunk59
private def residueSplitUniformBenchRoot18R074P04HintChunk61 : LaneHints := .node 4409992273960 [11] residueSplitUniformBenchRoot18R074P04HintChunk45 residueSplitUniformBenchRoot18R074P04HintChunk60
private def residueSplitUniformBenchRoot18R074P04HintChunk62 : LaneHints := .node 4403750871068 [0] residueSplitUniformBenchRoot18R074P04HintChunk30 residueSplitUniformBenchRoot18R074P04HintChunk61
def residueSplitUniformBenchRoot18R074P04Hints : LaneHints := residueSplitUniformBenchRoot18R074P04HintChunk62
theorem residueSplitUniformBenchRoot18R074P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P04Atoms residueSplitUniformBenchRoot18R074P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R074P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R074P04Atoms residueSplitUniformBenchRoot18R074P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P01Boxes : List Rect := [⟨37888,38912,184320,185344⟩]
theorem residueSplitUniformBenchRoot18R074P01Packet : PacketClaim residueSplitUniformBenchRoot18R074P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R074P01Shots residueSplitUniformBenchRoot18R074P01Atoms residueSplitUniformBenchRoot18R074P01Same residueSplitUniformBenchRoot18R074P01Hints 5
    residueSplitUniformBenchRoot18R074P01Even residueSplitUniformBenchRoot18R074P01Odd residueSplitUniformBenchRoot18R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R074P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P02Boxes : List Rect := [⟨37888,38912,185344,186368⟩]
theorem residueSplitUniformBenchRoot18R074P02Packet : PacketClaim residueSplitUniformBenchRoot18R074P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R074P02Shots residueSplitUniformBenchRoot18R074P02Atoms residueSplitUniformBenchRoot18R074P02Same residueSplitUniformBenchRoot18R074P02Hints 5
    residueSplitUniformBenchRoot18R074P02Even residueSplitUniformBenchRoot18R074P02Odd residueSplitUniformBenchRoot18R074P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R074P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P03Boxes : List Rect := [⟨36864,37888,184320,185344⟩]
theorem residueSplitUniformBenchRoot18R074P03Packet : PacketClaim residueSplitUniformBenchRoot18R074P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R074P03Shots residueSplitUniformBenchRoot18R074P03Atoms residueSplitUniformBenchRoot18R074P03Same residueSplitUniformBenchRoot18R074P03Hints 5
    residueSplitUniformBenchRoot18R074P03Even residueSplitUniformBenchRoot18R074P03Odd residueSplitUniformBenchRoot18R074P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R074P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R074P04Boxes : List Rect := [⟨36864,37888,185344,186368⟩]
theorem residueSplitUniformBenchRoot18R074P04Packet : PacketClaim residueSplitUniformBenchRoot18R074P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R074P04Shots residueSplitUniformBenchRoot18R074P04Atoms residueSplitUniformBenchRoot18R074P04Same residueSplitUniformBenchRoot18R074P04Hints 5
    residueSplitUniformBenchRoot18R074P04Even residueSplitUniformBenchRoot18R074P04Odd residueSplitUniformBenchRoot18R074P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R074P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38912,184320,185344⟩)
  | 1 => decide (r = ⟨37888,38912,185344,186368⟩)
  | 2 => decide (r = ⟨36864,37888,184320,185344⟩)
  | 3 => decide (r = ⟨36864,37888,185344,186368⟩)
  | _ => false
private theorem rootShard18R074leaf (p : Nat) (box : Rect) (h : rootShard18R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38912,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R074restrict _ _ residueSplitUniformBenchRoot18R074P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R074restrict _ _ residueSplitUniformBenchRoot18R074P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R074restrict _ _ residueSplitUniformBenchRoot18R074P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R074restrict _ _ residueSplitUniformBenchRoot18R074P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R074tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard18R074Sound (i j : Nat) (h : (gridSquare 36864 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R074leaf p box h) a b hin)
    rootShard18R074tree (by decide +kernel) h
#print axioms rootShard18R074Sound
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
def rootProdBlock75Boxes : List Rect := [⟨37888,38912,184320,185344⟩,⟨37888,38912,185344,186368⟩,⟨36864,37888,184320,185344⟩,⟨36864,37888,185344,186368⟩]
theorem rootProdBlock75Packet : PacketClaim rootProdBlock75Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock75Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R074P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R074P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R074P04Packet (by decide +kernel)
theorem rootProdBlock75Count : (coverageCells rootProdBlock75Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock75Boxes, rectApart]
#print axioms rootProdBlock75Packet
#print axioms rootProdBlock75Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock75Boxes = [⟨37888,38912,184320,185344⟩,⟨37888,38912,185344,186368⟩,⟨36864,37888,184320,185344⟩,⟨36864,37888,185344,186368⟩] := rfl
example : PacketClaim rootProdBlock75Boxes := rootProdBlock75Packet
example : (coverageCells rootProdBlock75Boxes).card = 4194304 := rootProdBlock75Count
end Tetrahedral.Stage3
