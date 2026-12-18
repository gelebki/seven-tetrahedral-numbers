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
private theorem uniformPeriodProductionBinary08R075 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R075P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2179,205,3,8,8,64,16,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2179,205,3,8,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary08R075 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R075 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot145 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot146 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot157 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot158 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot161 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot163 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot164 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot165 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot166 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot167 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot169 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot170 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot171 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot173 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot174 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot176 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot177 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot178 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot179 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot181 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot183 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot184 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot189 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot192 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot193 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot194 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot195 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot199 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot200 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R075 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R075P01Shot201 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R075 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R075P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R075P01Shot79,residueSplitUniformBenchRoot08R075P01Shot31,residueSplitUniformBenchRoot08R075P01Shot10,residueSplitUniformBenchRoot08R075P01Shot49,residueSplitUniformBenchRoot08R075P01Shot50,residueSplitUniformBenchRoot08R075P01Shot61,residueSplitUniformBenchRoot08R075P01Shot78,residueSplitUniformBenchRoot08R075P01Shot12,residueSplitUniformBenchRoot08R075P01Shot13,residueSplitUniformBenchRoot08R075P01Shot60,residueSplitUniformBenchRoot08R075P01Shot73,residueSplitUniformBenchRoot08R075P01Shot100,residueSplitUniformBenchRoot08R075P01Shot74,residueSplitUniformBenchRoot08R075P01Shot105,residueSplitUniformBenchRoot08R075P01Shot5,residueSplitUniformBenchRoot08R075P01Shot8,residueSplitUniformBenchRoot08R075P01Shot11,residueSplitUniformBenchRoot08R075P01Shot3,residueSplitUniformBenchRoot08R075P01Shot55,residueSplitUniformBenchRoot08R075P01Shot18,residueSplitUniformBenchRoot08R075P01Shot4,residueSplitUniformBenchRoot08R075P01Shot21,residueSplitUniformBenchRoot08R075P01Shot36,residueSplitUniformBenchRoot08R075P01Shot40,residueSplitUniformBenchRoot08R075P01Shot42,residueSplitUniformBenchRoot08R075P01Shot115,residueSplitUniformBenchRoot08R075P01Shot19,residueSplitUniformBenchRoot08R075P01Shot17,residueSplitUniformBenchRoot08R075P01Shot66,residueSplitUniformBenchRoot08R075P01Shot96,residueSplitUniformBenchRoot08R075P01Shot83,residueSplitUniformBenchRoot08R075P01Shot95,residueSplitUniformBenchRoot08R075P01Shot6,residueSplitUniformBenchRoot08R075P01Shot15,residueSplitUniformBenchRoot08R075P01Shot161,residueSplitUniformBenchRoot08R075P01Shot35,residueSplitUniformBenchRoot08R075P01Shot39,residueSplitUniformBenchRoot08R075P01Shot20,residueSplitUniformBenchRoot08R075P01Shot2,residueSplitUniformBenchRoot08R075P01Shot14,residueSplitUniformBenchRoot08R075P01Shot41,residueSplitUniformBenchRoot08R075P01Shot70,residueSplitUniformBenchRoot08R075P01Shot134,residueSplitUniformBenchRoot08R075P01Shot7,residueSplitUniformBenchRoot08R075P01Shot34,residueSplitUniformBenchRoot08R075P01Shot38,residueSplitUniformBenchRoot08R075P01Shot116,residueSplitUniformBenchRoot08R075P01Shot137,residueSplitUniformBenchRoot08R075P01Shot165,residueSplitUniformBenchRoot08R075P01Shot26,residueSplitUniformBenchRoot08R075P01Shot32,residueSplitUniformBenchRoot08R075P01Shot47,residueSplitUniformBenchRoot08R075P01Shot65,residueSplitUniformBenchRoot08R075P01Shot69,residueSplitUniformBenchRoot08R075P01Shot102,residueSplitUniformBenchRoot08R075P01Shot107,residueSplitUniformBenchRoot08R075P01Shot59,residueSplitUniformBenchRoot08R075P01Shot72,residueSplitUniformBenchRoot08R075P01Shot77,residueSplitUniformBenchRoot08R075P01Shot167,residueSplitUniformBenchRoot08R075P01Shot170,residueSplitUniformBenchRoot08R075P01Shot27,residueSplitUniformBenchRoot08R075P01Shot28,residueSplitUniformBenchRoot08R075P01Shot37,residueSplitUniformBenchRoot08R075P01Shot140,residueSplitUniformBenchRoot08R075P01Shot179,residueSplitUniformBenchRoot08R075P01Shot184,residueSplitUniformBenchRoot08R075P01Shot51,residueSplitUniformBenchRoot08R075P01Shot52,residueSplitUniformBenchRoot08R075P01Shot53,residueSplitUniformBenchRoot08R075P01Shot82,residueSplitUniformBenchRoot08R075P01Shot169,residueSplitUniformBenchRoot08R075P01Shot171,residueSplitUniformBenchRoot08R075P01Shot48,residueSplitUniformBenchRoot08R075P01Shot113,residueSplitUniformBenchRoot08R075P01Shot157,residueSplitUniformBenchRoot08R075P01Shot192,residueSplitUniformBenchRoot08R075P01Shot0,residueSplitUniformBenchRoot08R075P01Shot1,residueSplitUniformBenchRoot08R075P01Shot16,residueSplitUniformBenchRoot08R075P01Shot23,residueSplitUniformBenchRoot08R075P01Shot25,residueSplitUniformBenchRoot08R075P01Shot30,residueSplitUniformBenchRoot08R075P01Shot33,residueSplitUniformBenchRoot08R075P01Shot57,residueSplitUniformBenchRoot08R075P01Shot84,residueSplitUniformBenchRoot08R075P01Shot92,residueSplitUniformBenchRoot08R075P01Shot106,residueSplitUniformBenchRoot08R075P01Shot109,residueSplitUniformBenchRoot08R075P01Shot150,residueSplitUniformBenchRoot08R075P01Shot158,residueSplitUniformBenchRoot08R075P01Shot22,residueSplitUniformBenchRoot08R075P01Shot24,residueSplitUniformBenchRoot08R075P01Shot90,residueSplitUniformBenchRoot08R075P01Shot93,residueSplitUniformBenchRoot08R075P01Shot64,residueSplitUniformBenchRoot08R075P01Shot68,residueSplitUniformBenchRoot08R075P01Shot88,residueSplitUniformBenchRoot08R075P01Shot122,residueSplitUniformBenchRoot08R075P01Shot131,residueSplitUniformBenchRoot08R075P01Shot136,residueSplitUniformBenchRoot08R075P01Shot147,residueSplitUniformBenchRoot08R075P01Shot173,residueSplitUniformBenchRoot08R075P01Shot9,residueSplitUniformBenchRoot08R075P01Shot29,residueSplitUniformBenchRoot08R075P01Shot85,residueSplitUniformBenchRoot08R075P01Shot86,residueSplitUniformBenchRoot08R075P01Shot101,residueSplitUniformBenchRoot08R075P01Shot114,residueSplitUniformBenchRoot08R075P01Shot117,residueSplitUniformBenchRoot08R075P01Shot119,residueSplitUniformBenchRoot08R075P01Shot120,residueSplitUniformBenchRoot08R075P01Shot135,residueSplitUniformBenchRoot08R075P01Shot143,residueSplitUniformBenchRoot08R075P01Shot144,residueSplitUniformBenchRoot08R075P01Shot145,residueSplitUniformBenchRoot08R075P01Shot177,residueSplitUniformBenchRoot08R075P01Shot75,residueSplitUniformBenchRoot08R075P01Shot80,residueSplitUniformBenchRoot08R075P01Shot81,residueSplitUniformBenchRoot08R075P01Shot174,residueSplitUniformBenchRoot08R075P01Shot43,residueSplitUniformBenchRoot08R075P01Shot44,residueSplitUniformBenchRoot08R075P01Shot45,residueSplitUniformBenchRoot08R075P01Shot87,residueSplitUniformBenchRoot08R075P01Shot91,residueSplitUniformBenchRoot08R075P01Shot103,residueSplitUniformBenchRoot08R075P01Shot121,residueSplitUniformBenchRoot08R075P01Shot128,residueSplitUniformBenchRoot08R075P01Shot141,residueSplitUniformBenchRoot08R075P01Shot153,residueSplitUniformBenchRoot08R075P01Shot183,residueSplitUniformBenchRoot08R075P01Shot62,residueSplitUniformBenchRoot08R075P01Shot63,residueSplitUniformBenchRoot08R075P01Shot71,residueSplitUniformBenchRoot08R075P01Shot76,residueSplitUniformBenchRoot08R075P01Shot104,residueSplitUniformBenchRoot08R075P01Shot111,residueSplitUniformBenchRoot08R075P01Shot123,residueSplitUniformBenchRoot08R075P01Shot129,residueSplitUniformBenchRoot08R075P01Shot146,residueSplitUniformBenchRoot08R075P01Shot154,residueSplitUniformBenchRoot08R075P01Shot166,residueSplitUniformBenchRoot08R075P01Shot181,residueSplitUniformBenchRoot08R075P01Shot193,residueSplitUniformBenchRoot08R075P01Shot195,residueSplitUniformBenchRoot08R075P01Shot200,residueSplitUniformBenchRoot08R075P01Shot201,residueSplitUniformBenchRoot08R075P01Shot54,residueSplitUniformBenchRoot08R075P01Shot58,residueSplitUniformBenchRoot08R075P01Shot67,residueSplitUniformBenchRoot08R075P01Shot97,residueSplitUniformBenchRoot08R075P01Shot98,residueSplitUniformBenchRoot08R075P01Shot99,residueSplitUniformBenchRoot08R075P01Shot118,residueSplitUniformBenchRoot08R075P01Shot127,residueSplitUniformBenchRoot08R075P01Shot138,residueSplitUniformBenchRoot08R075P01Shot149,residueSplitUniformBenchRoot08R075P01Shot151,residueSplitUniformBenchRoot08R075P01Shot162,residueSplitUniformBenchRoot08R075P01Shot189,residueSplitUniformBenchRoot08R075P01Shot194,residueSplitUniformBenchRoot08R075P01Shot94,residueSplitUniformBenchRoot08R075P01Shot152,residueSplitUniformBenchRoot08R075P01Shot163,residueSplitUniformBenchRoot08R075P01Shot164,residueSplitUniformBenchRoot08R075P01Shot176,residueSplitUniformBenchRoot08R075P01Shot178,residueSplitUniformBenchRoot08R075P01Shot199]
def residueSplitUniformBenchRoot08R075P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,18014408173166592⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,18014408173166592⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,6149008514797120170⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(75),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,2459547111782486289⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,12297641733920194560⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,281470681743360⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(40),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(40),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,9259405251256008768⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-33),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,9259405251256008768⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,281470681808895⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,18014408173166592⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-7),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-7),764,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,281470681808895⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,93823560624810⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),764,14,9,3,1,0,93823560624810⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,6149008514797120170⟩,⟨7,2,128,9,(14),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,93823560624810⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,9259405251256008768⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,75058848469265⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,18446462603027742720⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,12297641733920194560⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,18014408173166592⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,6148820867675914240⟩,⟨5,1,32,3,(-7),20411,41,27,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,1229801702959424034⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-7),20411,41,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,18014408173166592⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,6149008514797120170⟩,⟨5,1,32,3,(-3),20411,41,27,0,1,0,281470681808895⟩,⟨6,1,64,3,(59),66275,83,27,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,12297641733920194560⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,281470681743360⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,281470681743360⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,9259405251256008768⟩,⟨7,3,128,27,(-19),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,18764712133700⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,12297641733920194560⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,65535⟩,⟨5,1,32,3,(-3),20411,41,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,4919056693281751040⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,65535⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,72339069284122624⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2459528348788326400⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot08R075P01Same : residueSplitUniformBenchRoot08R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R075P01HintChunk0 : LaneHints := (.node 1101592002562 [104] (.node 1101524901890 [103] (.node 1101524893698 [103] (.node 1101524893697 [79] (.node 1101524893696 [77,78,104] .empty .empty) .empty) (.node 1101524901889 [79] (.node 1101524901888 [77,78,104] .empty .empty) .empty)) (.node 1101524910082 [149,133,150,134,135,136] (.node 1101524910081 [103] (.node 1101524910080 [77,78,79] .empty .empty) .empty) (.node 1101592002561 [121] (.node 1101592002560 [77,78,79] .empty .empty) .empty))) (.node 1101592018946 [104] (.node 1101592010754 [103,79] (.node 1101592010753 [121,149,133,150,134,135,152,153,136] (.node 1101592010752 [77,78,146,147] .empty .empty) .empty) (.node 1101592018945 [168,146,147] (.node 1101592018944 [77,78,79] .empty .empty) .empty)) (.node 1101659111426 [79] (.node 1101659111425 [103,104] (.node 1101659111424 [77,78,146,147] .empty .empty) .empty) (.node 1101659119617 [103,104] (.node 1101659119616 [77,78,121] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk1 : LaneHints := (.node 1101726236674 [103] (.node 1101726220290 [103] (.node 1101659127810 [121,162,152,153] (.node 1101659127809 [79] (.node 1101659127808 [77,78,133,134,135,136] .empty .empty) .empty) (.node 1101726220289 [79] (.node 1101726220288 [77,78,104] .empty .empty) .empty)) (.node 1101726228482 [149,133,150,134,135,136] (.node 1101726228481 [103] (.node 1101726228480 [77,78,79] .empty .empty) .empty) (.node 1101726236673 [79] (.node 1101726236672 [77,78,104] .empty .empty) .empty))) (.node 1101793337346 [104] (.node 1101793329154 [104] (.node 1101793329153 [121] (.node 1101793329152 [77,78,79] .empty .empty) .empty) (.node 1101793337345 [168,146,147] (.node 1101793337344 [77,78,79] .empty .empty) .empty)) (.node 1101793345538 [103,79] (.node 1101793345537 [121,149,133,150,134,135,152,153,136] (.node 1101793345536 [77,78,146,147] .empty .empty) .empty) (.node 1101860438017 [103,104] (.node 1101860438016 [77,78,146,147] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk2 : LaneHints := .node 1101659119618 [79] residueSplitUniformBenchRoot08R075P01HintChunk0 residueSplitUniformBenchRoot08R075P01HintChunk1
private def residueSplitUniformBenchRoot08R075P01HintChunk3 : LaneHints := (.node 2201036537857 [20] (.node 1101860454402 [79] (.node 1101860446210 [121,162,152,153] (.node 1101860446209 [79] (.node 1101860446208 [77,78,133,134,135,136] .empty .empty) .empty) (.node 1101860454401 [103,104] (.node 1101860454400 [77,78,121] .empty .empty) .empty)) (.node 2201036529666 [122] (.node 2201036521477 [111] (.node 2201036521474 [17] .empty .empty) .empty) (.node 2201036529672 [32] (.node 2201036529669 [43,82] .empty .empty) .empty))) (.node 2201036554242 [32] (.node 2201036537864 [92] (.node 2201036537860 [83] (.node 2201036537858 [17] .empty .empty) .empty) (.node 2201036546056 [17] (.node 2201036546050 [111,145] .empty .empty) .empty)) (.node 2201036562433 [20] (.node 2201036554248 [82] (.node 2201036554245 [43,99] .empty .empty) .empty) (.node 2201036562436 [43,83] (.node 2201036562434 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk4 : LaneHints := (.node 2201036587013 [119] (.node 2201036578818 [82] (.node 2201036570626 [164,145] (.node 2201036562440 [92] (.node 2201036562439 [122] .empty .empty) .empty) (.node 2201036570632 [111] (.node 2201036570629 [17] .empty .empty) .empty)) (.node 2201036587009 [20] (.node 2201036578824 [123] (.node 2201036578821 [32] .empty .empty) .empty) (.node 2201036587012 [83] (.node 2201036587010 [91] .empty .empty) .empty))) (.node 2201103638529 [17] (.node 2201103630337 [109,165] (.node 2201036587016 [17] (.node 2201036587015 [43,123] .empty .empty) .empty) (.node 2201103630343 [17] (.node 2201103630340 [20] .empty .empty) .empty)) (.node 2201103646721 [20] (.node 2201103638535 [119] (.node 2201103638532 [38] .empty .empty) .empty) (.node 2201103654913 [17] (.node 2201103646724 [109] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk5 : LaneHints := .node 2201036562437 [17] residueSplitUniformBenchRoot08R075P01HintChunk3 residueSplitUniformBenchRoot08R075P01HintChunk4
private def residueSplitUniformBenchRoot08R075P01HintChunk6 : LaneHints := .node 1101860438018 [79] residueSplitUniformBenchRoot08R075P01HintChunk2 residueSplitUniformBenchRoot08R075P01HintChunk5
private def residueSplitUniformBenchRoot08R075P01HintChunk7 : LaneHints := (.node 2201103687684 [38] (.node 2201103671300 [109] (.node 2201103663108 [38] (.node 2201103663105 [20] (.node 2201103654919 [56,95,96,57,58,70] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103663111 [17] .empty .empty) .empty)) (.node 2201103679492 [17] (.node 2201103679489 [56,95,96,57,58,70] (.node 2201103671303 [56,57,58,70] .empty .empty) .empty) (.node 2201103687681 [20] (.node 2201103679495 [154] .empty .empty) .empty))) (.node 2201170755592 [38] (.node 2201103695876 [56,57,58,70] (.node 2201103695873 [20] (.node 2201103687687 [100] .empty .empty) .empty) (.node 2201170755589 [63] (.node 2201170755586 [43] .empty .empty) .empty)) (.node 2201170804738 [100] (.node 2201170780168 [38] (.node 2201170780165 [43,63] .empty .empty) .empty) (.node 2201170804744 [38] (.node 2201170804741 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk8 : LaneHints := (.node 2201237872642 [17] (.node 2201237856261 [17] (.node 2201237856257 [20] (.node 2201237848072 [17] (.node 2201237848069 [32] .empty .empty) .empty) (.node 2201237856260 [32] (.node 2201237856258 [119] .empty .empty) .empty)) (.node 2201237864450 [43,123] (.node 2201237856264 [91] (.node 2201237856263 [63] .empty .empty) .empty) (.node 2201237864456 [32] (.node 2201237864453 [82] .empty .empty) .empty))) (.node 2201237880837 [92] (.node 2201237880833 [20] (.node 2201237872648 [32] (.node 2201237872645 [99] .empty .empty) .empty) (.node 2201237880836 [32] (.node 2201237880834 [17] .empty .empty) .empty)) (.node 2201237889026 [43,82] (.node 2201237880840 [91] (.node 2201237880839 [63] .empty .empty) .empty) (.node 2201237889032 [56,95,96,57,58,88,157] (.node 2201237889029 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk9 : LaneHints := .node 2201237848066 [99] residueSplitUniformBenchRoot08R075P01HintChunk7 residueSplitUniformBenchRoot08R075P01HintChunk8
private def residueSplitUniformBenchRoot08R075P01HintChunk10 : LaneHints := (.node 2201304956929 [56,95,96,57,58,88,100] (.node 2201237905413 [92] (.node 2201237905409 [20] (.node 2201237897224 [99] (.node 2201237897221 [17] .empty .empty) .empty) (.node 2201237905412 [32] (.node 2201237905410 [70] .empty .empty) .empty)) (.node 2201237913602 [32] (.node 2201237905416 [17] (.node 2201237905415 [43,63] .empty .empty) .empty) (.node 2201237913608 [82] (.node 2201237913605 [122] .empty .empty) .empty))) (.node 2201304973313 [17] (.node 2201304965121 [20] (.node 2201304956935 [70] (.node 2201304956932 [17] .empty .empty) .empty) (.node 2201304965127 [70] (.node 2201304965124 [109] .empty .empty) .empty)) (.node 2201304981508 [20] (.node 2201304981505 [17] (.node 2201304973319 [38] .empty .empty) .empty) (.node 2201304989697 [20] (.node 2201304981511 [56,95,96,57,58,88,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk11 : LaneHints := (.node 2201305022471 [38] (.node 2201305006087 [17] (.node 2201304997895 [38] (.node 2201304997892 [17] (.node 2201304997889 [20] .empty .empty) .empty) (.node 2201305006084 [20] (.node 2201305006081 [70] .empty .empty) .empty)) (.node 2201305014279 [56,57,58,88] (.node 2201305014276 [70] (.node 2201305014273 [20] .empty .empty) .empty) (.node 2201305022468 [119] (.node 2201305022465 [20] .empty .empty) .empty))) (.node 2201372098568 [158,163,159] (.node 2201372073992 [159,145] (.node 2201372073989 [43,83] (.node 2201372073986 [38] .empty .empty) .empty) (.node 2201372098565 [83] (.node 2201372098562 [38] .empty .empty) .empty)) (.node 2201372123144 [43,100] (.node 2201372123141 [83] (.node 2201372123138 [38] .empty .empty) .empty) (.node 2201439174658 [111,99] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk12 : LaneHints := .node 2201304989700 [56,57,58,88] residueSplitUniformBenchRoot08R075P01HintChunk10 residueSplitUniformBenchRoot08R075P01HintChunk11
private def residueSplitUniformBenchRoot08R075P01HintChunk13 : LaneHints := .node 2201237897218 [32] residueSplitUniformBenchRoot08R075P01HintChunk9 residueSplitUniformBenchRoot08R075P01HintChunk12
private def residueSplitUniformBenchRoot08R075P01HintChunk14 : LaneHints := .node 2201103654916 [20] residueSplitUniformBenchRoot08R075P01HintChunk6 residueSplitUniformBenchRoot08R075P01HintChunk13
private def residueSplitUniformBenchRoot08R075P01HintChunk15 : LaneHints := (.node 2201439199237 [32] (.node 2201439191042 [92] (.node 2201439182853 [32] (.node 2201439182850 [82] (.node 2201439174664 [32] .empty .empty) .empty) (.node 2201439191041 [20] (.node 2201439182856 [43,122] .empty .empty) .empty)) (.node 2201439191047 [32] (.node 2201439191045 [17] (.node 2201439191044 [43,63] .empty .empty) .empty) (.node 2201439199234 [17] (.node 2201439191048 [158] .empty .empty) .empty))) (.node 2201439215618 [92] (.node 2201439207429 [82] (.node 2201439207426 [157] (.node 2201439199240 [111,99] .empty .empty) .empty) (.node 2201439215617 [20] (.node 2201439207432 [32] .empty .empty) .empty)) (.node 2201439215623 [32] (.node 2201439215621 [91] (.node 2201439215620 [63] .empty .empty) .empty) (.node 2201439223810 [32] (.node 2201439215624 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk16 : LaneHints := (.node 2201506283524 [20] (.node 2201439240194 [17] (.node 2201439232005 [123] (.node 2201439232002 [32] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439240193 [20] (.node 2201439232008 [43,82] .empty .empty) .empty)) (.node 2201439240199 [32] (.node 2201439240197 [91] (.node 2201439240196 [63] .empty .empty) .empty) (.node 2201506283521 [17] (.node 2201439240200 [119] .empty .empty) .empty))) (.node 2201506299908 [56,57,58,88] (.node 2201506291716 [17] (.node 2201506291713 [38] (.node 2201506283527 [56,95,96,57,58,88] .empty .empty) .empty) (.node 2201506299905 [20] (.node 2201506291719 [91] .empty .empty) .empty)) (.node 2201506308100 [17] (.node 2201506308097 [56,95,96,57,58,88] (.node 2201506299911 [70] .empty .empty) .empty) (.node 2201506316289 [38] (.node 2201506308103 [154,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk17 : LaneHints := .node 2201439223813 [111,99] residueSplitUniformBenchRoot08R075P01HintChunk15 residueSplitUniformBenchRoot08R075P01HintChunk16
private def residueSplitUniformBenchRoot08R075P01HintChunk18 : LaneHints := (.node 2201506349063 [56,57,58,88] (.node 2201506332679 [17] (.node 2201506324484 [70] (.node 2201506324481 [20] (.node 2201506316295 [91] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332673 [109,100] .empty .empty) .empty)) (.node 2201506340871 [17] (.node 2201506340868 [92] (.node 2201506340865 [38] .empty .empty) .empty) (.node 2201506349060 [109] (.node 2201506349057 [20] .empty .empty) .empty))) (.node 2201573433352 [43,63] (.node 2201573408776 [63] (.node 2201573408773 [38] (.node 2201573408770 [83] .empty .empty) .empty) (.node 2201573433349 [38] (.node 2201573433346 [83] .empty .empty) .empty)) (.node 2201573457928 [63] (.node 2201573457925 [38] (.node 2201573457922 [43,83] .empty .empty) .empty) (.node 2201640501253 [111] (.node 2201640501250 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk19 : LaneHints := (.node 2201640534017 [20] (.node 2201640517634 [82] (.node 2201640509445 [119] (.node 2201640509444 [83] (.node 2201640509442 [91] .empty .empty) .empty) (.node 2201640509448 [17] (.node 2201640509447 [43,123] .empty .empty) .empty)) (.node 2201640525826 [164,145] (.node 2201640517640 [123] (.node 2201640517637 [32] .empty .empty) .empty) (.node 2201640525832 [111] (.node 2201640525829 [17] .empty .empty) .empty))) (.node 2201640542210 [32] (.node 2201640534021 [17] (.node 2201640534020 [43,83] (.node 2201640534018 [91] .empty .empty) .empty) (.node 2201640534024 [92] (.node 2201640534023 [122] .empty .empty) .empty)) (.node 2201640550402 [111,145] (.node 2201640542216 [82] (.node 2201640542213 [43,99] .empty .empty) .empty) (.node 2201640558593 [20] (.node 2201640550408 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk20 : LaneHints := .node 2201640509441 [20] residueSplitUniformBenchRoot08R075P01HintChunk18 residueSplitUniformBenchRoot08R075P01HintChunk19
private def residueSplitUniformBenchRoot08R075P01HintChunk21 : LaneHints := .node 2201506316292 [92] residueSplitUniformBenchRoot08R075P01HintChunk17 residueSplitUniformBenchRoot08R075P01HintChunk20
private def residueSplitUniformBenchRoot08R075P01HintChunk22 : LaneHints := (.node 2201707626500 [38] (.node 2201707610113 [109,165] (.node 2201640566786 [122] (.node 2201640558600 [92] (.node 2201640558596 [83] .empty .empty) .empty) (.node 2201640566792 [32] (.node 2201640566789 [43,82] .empty .empty) .empty)) (.node 2201707618305 [20] (.node 2201707610119 [17] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707626497 [20] (.node 2201707618308 [56,57,58,70] .empty .empty) .empty))) (.node 2201707642884 [109] (.node 2201707634692 [17] (.node 2201707634689 [56,95,96,57,58,70] (.node 2201707626503 [100] .empty .empty) .empty) (.node 2201707642881 [20] (.node 2201707634695 [154] .empty .empty) .empty)) (.node 2201707651076 [38] (.node 2201707651073 [20] (.node 2201707642887 [56,57,58,70] .empty .empty) .empty) (.node 2201707659265 [17] (.node 2201707651079 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk23 : LaneHints := (.node 2201774776322 [43] (.node 2201707675655 [119] (.node 2201707667460 [109] (.node 2201707667457 [20] (.node 2201707659271 [56,95,96,57,58,70] .empty .empty) .empty) (.node 2201707675652 [38] (.node 2201707675649 [17] .empty .empty) .empty)) (.node 2201774727176 [38] (.node 2201774727173 [63] (.node 2201774727170 [100] .empty .empty) .empty) (.node 2201774751752 [38] (.node 2201774751749 [43,63] .empty .empty) .empty))) (.node 2201841836034 [32] (.node 2201841827842 [99] (.node 2201774776328 [38] (.node 2201774776325 [63] .empty .empty) .empty) (.node 2201841827848 [17] (.node 2201841827845 [32] .empty .empty) .empty)) (.node 2201841844225 [20] (.node 2201841836040 [82] (.node 2201841836037 [122] .empty .empty) .empty) (.node 2201841844228 [32] (.node 2201841844226 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk24 : LaneHints := .node 2201707659268 [20] residueSplitUniformBenchRoot08R075P01HintChunk22 residueSplitUniformBenchRoot08R075P01HintChunk23
private def residueSplitUniformBenchRoot08R075P01HintChunk25 : LaneHints := (.node 2201841868805 [92] (.node 2201841860610 [43,82] (.node 2201841852418 [32] (.node 2201841844232 [17] (.node 2201841844231 [43,63] .empty .empty) .empty) (.node 2201841852424 [99] (.node 2201841852421 [17] .empty .empty) .empty)) (.node 2201841868801 [20] (.node 2201841860616 [56,95,96,57,58,88,157] (.node 2201841860613 [32] .empty .empty) .empty) (.node 2201841868804 [32] (.node 2201841868802 [17] .empty .empty) .empty))) (.node 2201841885186 [43,123] (.node 2201841876994 [17] (.node 2201841868808 [91] (.node 2201841868807 [63] .empty .empty) .empty) (.node 2201841877000 [32] (.node 2201841876997 [99] .empty .empty) .empty)) (.node 2201841893377 [20] (.node 2201841885192 [32] (.node 2201841885189 [82] .empty .empty) .empty) (.node 2201841893380 [32] (.node 2201841893378 [119] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk26 : LaneHints := (.node 2201908961281 [70] (.node 2201908944897 [20] (.node 2201908936705 [56,95,96,57,58,88,100] (.node 2201841893384 [91] (.node 2201841893383 [63] .empty .empty) .empty) (.node 2201908936711 [70] (.node 2201908936708 [17] .empty .empty) .empty)) (.node 2201908953089 [20] (.node 2201908944903 [38] (.node 2201908944900 [119] .empty .empty) .empty) (.node 2201908953095 [56,57,58,88] (.node 2201908953092 [70] .empty .empty) .empty))) (.node 2201908977665 [20] (.node 2201908969473 [20] (.node 2201908961287 [17] (.node 2201908961284 [20] .empty .empty) .empty) (.node 2201908969479 [38] (.node 2201908969476 [17] .empty .empty) .empty)) (.node 2201908985860 [20] (.node 2201908985857 [17] (.node 2201908977668 [56,57,58,88] .empty .empty) .empty) (.node 2201908985863 [56,95,96,57,58,88,100] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk27 : LaneHints := .node 2201841893381 [17] residueSplitUniformBenchRoot08R075P01HintChunk25 residueSplitUniformBenchRoot08R075P01HintChunk26
private def residueSplitUniformBenchRoot08R075P01HintChunk28 : LaneHints := .node 2201841844229 [92] residueSplitUniformBenchRoot08R075P01HintChunk24 residueSplitUniformBenchRoot08R075P01HintChunk27
private def residueSplitUniformBenchRoot08R075P01HintChunk29 : LaneHints := .node 2201640558594 [17] residueSplitUniformBenchRoot08R075P01HintChunk21 residueSplitUniformBenchRoot08R075P01HintChunk28
private def residueSplitUniformBenchRoot08R075P01HintChunk30 : LaneHints := .node 2201439174661 [17] residueSplitUniformBenchRoot08R075P01HintChunk14 residueSplitUniformBenchRoot08R075P01HintChunk29
private def residueSplitUniformBenchRoot08R075P01HintChunk31 : LaneHints := (.node 2201976111109 [43,83] (.node 2201976061957 [83] (.node 2201909002244 [109] (.node 2201909002241 [20] (.node 2201908994055 [38] .empty .empty) .empty) (.node 2201976061954 [38] (.node 2201909002247 [70] .empty .empty) .empty)) (.node 2201976086533 [83] (.node 2201976086530 [38] (.node 2201976061960 [43,100] .empty .empty) .empty) (.node 2201976111106 [38] (.node 2201976086536 [158,163,159] .empty .empty) .empty))) (.node 2202043162626 [17] (.node 2202043154437 [17] (.node 2202043154434 [111,99] (.node 2201976111112 [159,145] .empty .empty) .empty) (.node 2202043162625 [20] (.node 2202043154440 [32] .empty .empty) .empty)) (.node 2202043162631 [32] (.node 2202043162629 [91] (.node 2202043162628 [63] .empty .empty) .empty) (.node 2202043170818 [32] (.node 2202043162632 [119] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk32 : LaneHints := (.node 2202043195397 [82] (.node 2202043187202 [92] (.node 2202043179013 [111,99] (.node 2202043179010 [32] (.node 2202043170824 [43,82] .empty .empty) .empty) (.node 2202043187201 [20] (.node 2202043179016 [17] .empty .empty) .empty)) (.node 2202043187207 [32] (.node 2202043187205 [91] (.node 2202043187204 [63] .empty .empty) .empty) (.node 2202043195394 [157] (.node 2202043187208 [17] .empty .empty) .empty))) (.node 2202043211778 [92] (.node 2202043203589 [32] (.node 2202043203586 [17] (.node 2202043195400 [32] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043203592 [111,99] .empty .empty) .empty)) (.node 2202043211783 [32] (.node 2202043211781 [17] (.node 2202043211780 [43,63] .empty .empty) .empty) (.node 2202043219970 [82] (.node 2202043211784 [158] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk33 : LaneHints := .node 2202043170821 [123] residueSplitUniformBenchRoot08R075P01HintChunk31 residueSplitUniformBenchRoot08R075P01HintChunk32
private def residueSplitUniformBenchRoot08R075P01HintChunk34 : LaneHints := (.node 2202110287876 [20] (.node 2202110271492 [109] (.node 2202110263300 [20] (.node 2202110263297 [17] (.node 2202043219976 [43,122] .empty .empty) .empty) (.node 2202110271489 [20] (.node 2202110263303 [56,95,96,57,58,88] .empty .empty) .empty)) (.node 2202110279684 [92] (.node 2202110279681 [38] (.node 2202110271495 [56,57,58,88] .empty .empty) .empty) (.node 2202110287873 [109,100] (.node 2202110279687 [17] .empty .empty) .empty))) (.node 2202110304263 [91] (.node 2202110296068 [70] (.node 2202110296065 [20] (.node 2202110287879 [17] .empty .empty) .empty) (.node 2202110304260 [92] (.node 2202110304257 [38] .empty .empty) .empty)) (.node 2202110312455 [154,100] (.node 2202110312452 [17] (.node 2202110312449 [56,95,96,57,58,88] .empty .empty) .empty) (.node 2202110320644 [56,57,58,88] (.node 2202110320641 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk35 : LaneHints := (.node 2202177429512 [63] (.node 2202177380360 [63] (.node 2202110328839 [91] (.node 2202110328836 [17] (.node 2202110328833 [38] .empty .empty) .empty) (.node 2202177380357 [38] (.node 2202177380354 [43,83] .empty .empty) .empty)) (.node 2202177404936 [43,63] (.node 2202177404933 [38] (.node 2202177404930 [83] .empty .empty) .empty) (.node 2202177429509 [38] (.node 2202177429506 [83] .empty .empty) .empty))) (.node 3300548149274 [14] (.node 3300548149262 [93] (.node 3300548149256 [37] (.node 3300548149253 [26] .empty .empty) .empty) (.node 3300548149271 [1] (.node 3300548149265 [19] .empty .empty) .empty)) (.node 3300548165646 [49] (.node 3300548165639 [8] (.node 3300548165637 [2] .empty .empty) .empty) (.node 3300548165655 [105,93] (.node 3300548165648 [5,28,41,12,0,30,124,125,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk36 : LaneHints := .node 2202110320647 [70] residueSplitUniformBenchRoot08R075P01HintChunk34 residueSplitUniformBenchRoot08R075P01HintChunk35
private def residueSplitUniformBenchRoot08R075P01HintChunk37 : LaneHints := .node 2202043219973 [32] residueSplitUniformBenchRoot08R075P01HintChunk33 residueSplitUniformBenchRoot08R075P01HintChunk36
private def residueSplitUniformBenchRoot08R075P01HintChunk38 : LaneHints := (.node 3300548198426 [1] (.node 3300548173847 [5,28,41,12,0,124,125,11,160] (.node 3300548173835 [45] (.node 3300548173829 [14] (.node 3300548173826 [128,129] .empty .empty) .empty) (.node 3300548173844 [1] (.node 3300548173838 [19] .empty .empty) .empty)) (.node 3300548198411 [37] (.node 3300548198408 [60] (.node 3300548198402 [14] .empty .empty) .empty) (.node 3300548198420 [19] (.node 3300548198417 [45] .empty .empty) .empty))) (.node 3300548223002 [37] (.node 3300548222990 [1] (.node 3300548222984 [19] (.node 3300548222981 [26] .empty .empty) .empty) (.node 3300548222999 [44] (.node 3300548222993 [14] .empty .empty) .empty)) (.node 3300548239374 [49] (.node 3300548239367 [7] (.node 3300548239365 [2] .empty .empty) .empty) (.node 3300548239383 [105,93] (.node 3300548239376 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk39 : LaneHints := (.node 3300548272154 [72] (.node 3300548247575 [14] (.node 3300548247563 [1] (.node 3300548247557 [19] (.node 3300548247554 [45] .empty .empty) .empty) (.node 3300548247572 [128,129] (.node 3300548247566 [5,28,41,12,0,105,93] .empty .empty) .empty)) (.node 3300548272139 [19] (.node 3300548272136 [45] (.node 3300548272130 [37] .empty .empty) .empty) (.node 3300548272148 [14] (.node 3300548272145 [1] .empty .empty) .empty))) (.node 3300548296730 [19] (.node 3300548296718 [44] (.node 3300548296712 [14] (.node 3300548296709 [26] .empty .empty) .empty) (.node 3300548296727 [128,129] (.node 3300548296721 [37] .empty .empty) .empty)) (.node 3300548313102 [49] (.node 3300548313095 [37] (.node 3300548313093 [2] .empty .empty) .empty) (.node 3300548313111 [1] (.node 3300548313104 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk40 : LaneHints := .node 3300548239385 [14] residueSplitUniformBenchRoot08R075P01HintChunk38 residueSplitUniformBenchRoot08R075P01HintChunk39
private def residueSplitUniformBenchRoot08R075P01HintChunk41 : LaneHints := (.node 3300615258113 [31,46] (.node 3300548321303 [19] (.node 3300548321291 [128,129] (.node 3300548321285 [26] (.node 3300548321282 [1] .empty .empty) .empty) (.node 3300548321300 [45] (.node 3300548321294 [14] .empty .empty) .empty)) (.node 3300548345867 [14] (.node 3300548345864 [1] (.node 3300548345858 [19] .empty .empty) .empty) (.node 3300548345882 [45] (.node 3300548345876 [37] .empty .empty) .empty))) (.node 3300615274512 [18,5,12,0,11] (.node 3300615274500 [74] (.node 3300615258131 [18,28,41,34] (.node 3300615258122 [2] .empty .empty) .empty) (.node 3300615274509 [27] (.node 3300615274503 [9,10,6,13] .empty .empty) .empty)) (.node 3300615299076 [16] (.node 3300615274521 [30,167] (.node 3300615274518 [16] .empty .empty) .empty) (.node 3300615299094 [5,12,0,11] (.node 3300615299085 [9,10,6,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk42 : LaneHints := (.node 3300615348240 [18,47] (.node 3300615331841 [28,41,76] (.node 3300615323655 [141,72,120] (.node 3300615307289 [2] (.node 3300615307280 [5,28,41,12,0,94,31] .empty .empty) .empty) (.node 3300615323673 [18,29] (.node 3300615323664 [27] .empty .empty) .empty)) (.node 3300615348228 [27] (.node 3300615331859 [2] (.node 3300615331850 [31,46] .empty .empty) .empty) (.node 3300615348237 [29] (.node 3300615348231 [5,12,0,11] .empty .empty) .empty))) (.node 3300615380999 [2] (.node 3300615372804 [16] (.node 3300615348249 [9,10,6,30,13] (.node 3300615348246 [16] .empty .empty) .empty) (.node 3300615372822 [34] (.node 3300615372813 [5,12,0,11] .empty .empty) .empty)) (.node 3300615397383 [27] (.node 3300615381017 [5,28,41,12,0,94,31,47] (.node 3300615381008 [9,52,53,10,6,13,46] .empty .empty) .empty) (.node 3300615397392 [30,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk43 : LaneHints := .node 3300615307271 [9,52,53,10,6,13,46] residueSplitUniformBenchRoot08R075P01HintChunk41 residueSplitUniformBenchRoot08R075P01HintChunk42
private def residueSplitUniformBenchRoot08R075P01HintChunk44 : LaneHints := .node 3300548313113 [14] residueSplitUniformBenchRoot08R075P01HintChunk40 residueSplitUniformBenchRoot08R075P01HintChunk43
private def residueSplitUniformBenchRoot08R075P01HintChunk45 : LaneHints := .node 3300548165657 [14] residueSplitUniformBenchRoot08R075P01HintChunk37 residueSplitUniformBenchRoot08R075P01HintChunk44
private def residueSplitUniformBenchRoot08R075P01HintChunk46 : LaneHints := (.node 3300615446550 [9,10,6,13] (.node 3300615421965 [64,34] (.node 3300615405587 [18,46] (.node 3300615405578 [28,41,76] (.node 3300615405569 [2] .empty .empty) .empty) (.node 3300615421959 [72,120] (.node 3300615421956 [29] .empty .empty) .empty)) (.node 3300615421977 [5,12,0,30,11] (.node 3300615421974 [16] (.node 3300615421968 [18,9,10,6,13] .empty .empty) .empty) (.node 3300615446541 [64,71] (.node 3300615446532 [16] .empty .empty) .empty))) (.node 3300615471129 [27] (.node 3300615454745 [9,52,53,10,6,13,46] (.node 3300615454736 [2] (.node 3300615454727 [5,28,41,12,0,94,31,60] .empty .empty) .empty) (.node 3300615471120 [30,47] (.node 3300615471111 [29] .empty .empty) .empty)) (.node 3300682383380 [5,12,0,11] (.node 3300682383371 [16] (.node 3300682383362 [40] .empty .empty) .empty) (.node 3300682407947 [8] (.node 3300682407938 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk47 : LaneHints := (.node 3300682555412 [7] (.node 3300682481684 [8] (.node 3300682457108 [16] (.node 3300682457099 [9,10,6,13] (.node 3300682457090 [40] .empty .empty) .empty) (.node 3300682481675 [7] (.node 3300682481666 [40] .empty .empty) .empty)) (.node 3300682530836 [5,12,0,11] (.node 3300682530827 [9,10,6,13] (.node 3300682530818 [16] .empty .empty) .empty) (.node 3300682555403 [9,52,53,10,6,13,74] (.node 3300682555394 [8] .empty .empty) .empty))) (.node 3300816601110 [97] (.node 3300816592918 [116] (.node 3300816592909 [64,90,59] (.node 3300816592900 [101,75,34] .empty .empty) .empty) (.node 3300816601101 [1] (.node 3300816601092 [49] .empty .empty) .empty)) (.node 3300816617497 [8] (.node 3300816617488 [7] (.node 3300816617479 [18,30,143] .empty .empty) .empty) (.node 3300816666637 [64,90,71] (.node 3300816666628 [101,75,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk48 : LaneHints := .node 3300682407956 [5,28,41,12,0,11,74] residueSplitUniformBenchRoot08R075P01HintChunk46 residueSplitUniformBenchRoot08R075P01HintChunk47
private def residueSplitUniformBenchRoot08R075P01HintChunk49 : LaneHints := (.node 3300816748566 [97] (.node 3300816691225 [8] (.node 3300816674838 [1] (.node 3300816674829 [71] (.node 3300816674820 [49] .empty .empty) .empty) (.node 3300816691216 [7] (.node 3300816691207 [18,30,116] .empty .empty) .empty)) (.node 3300816740374 [143,131] (.node 3300816740365 [64,90,71] (.node 3300816740356 [101,75,34] .empty .empty) .empty) (.node 3300816748557 [71] (.node 3300816748548 [49] .empty .empty) .empty))) (.node 3300883701786 [5,28,0,11] (.node 3300816764953 [8] (.node 3300816764944 [7] (.node 3300816764935 [18,30,59] .empty .empty) .empty) (.node 3300883701777 [40] (.node 3300883701768 [26] .empty .empty) .empty)) (.node 3300883726362 [8] (.node 3300883726353 [7] (.node 3300883726344 [0,11] .empty .empty) .empty) (.node 3300883775505 [40] (.node 3300883775496 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk50 : LaneHints := (.node 3301017911321 [31,47] (.node 3300883849242 [5,28,0,11] (.node 3300883800090 [26] (.node 3300883800081 [8] (.node 3300883800072 [7] .empty .empty) .empty) (.node 3300883849233 [40] (.node 3300883849224 [26] .empty .empty) .empty)) (.node 3300883873818 [7] (.node 3300883873809 [40] (.node 3300883873800 [8] .empty .empty) .empty) (.node 3301017911312 [76] (.node 3301017911303 [2] .empty .empty) .empty))) (.node 3301017952281 [16] (.node 3301017935891 [2] (.node 3301017935882 [19] (.node 3301017935873 [60] .empty .empty) .empty) (.node 3301017952272 [9,10,6,29] (.node 3301017952263 [27] .empty .empty) .empty)) (.node 3301017976854 [5,12,0,11] (.node 3301017976845 [8] (.node 3301017976836 [7] .empty .empty) .empty) (.node 3301017985031 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk51 : LaneHints := .node 3300883775514 [5,28,0,11] residueSplitUniformBenchRoot08R075P01HintChunk49 residueSplitUniformBenchRoot08R075P01HintChunk50
private def residueSplitUniformBenchRoot08R075P01HintChunk52 : LaneHints := .node 3300816666646 [59] residueSplitUniformBenchRoot08R075P01HintChunk48 residueSplitUniformBenchRoot08R075P01HintChunk51
private def residueSplitUniformBenchRoot08R075P01HintChunk53 : LaneHints := (.node 3301018058768 [31] (.node 3301018026000 [5,12,0,11] (.node 3301018009610 [76] (.node 3301018009601 [2] (.node 3301017985049 [47] .empty .empty) .empty) (.node 3301018025991 [18,9,10,6,30,29] (.node 3301018009619 [19] .empty .empty) .empty)) (.node 3301018050573 [8] (.node 3301018050564 [7] (.node 3301018026009 [16] .empty .empty) .empty) (.node 3301018058759 [76] (.node 3301018050582 [27] .empty .empty) .empty))) (.node 3301018099728 [27] (.node 3301018083338 [2] (.node 3301018083329 [19] (.node 3301018058777 [2] .empty .empty) .empty) (.node 3301018099719 [18,5,12,0,30,11] (.node 3301018083347 [18,34] .empty .empty) .empty)) (.node 3301018124301 [8] (.node 3301018124292 [7] (.node 3301018099737 [16] .empty .empty) .empty) (.node 3301152129029 [26] (.node 3301018124310 [9,10,6,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk54 : LaneHints := (.node 3301152178181 [26] (.node 3301152153608 [45] (.node 3301152129047 [46] (.node 3301152129041 [37] (.node 3301152129038 [1] .empty .empty) .empty) (.node 3301152153602 [37] (.node 3301152129050 [9,52,53,10,6,13,102] .empty .empty) .empty)) (.node 3301152153620 [14] (.node 3301152153617 [44] (.node 3301152153611 [9,52,53,10,6,13,110] .empty .empty) .empty) (.node 3301152178178 [45] (.node 3301152153626 [1] .empty .empty) .empty))) (.node 3301152186375 [14] (.node 3301152178196 [1] (.node 3301152178190 [19] (.node 3301152178187 [44] .empty .empty) .empty) (.node 3301152186373 [49] (.node 3301152178199 [14] .empty .empty) .empty)) (.node 3301152186391 [105,93] (.node 3301152186384 [8] (.node 3301152186382 [2] .empty .empty) .empty) (.node 3301152202757 [26] (.node 3301152186393 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk55 : LaneHints := .node 3301152129032 [14] residueSplitUniformBenchRoot08R075P01HintChunk53 residueSplitUniformBenchRoot08R075P01HintChunk54
private def residueSplitUniformBenchRoot08R075P01HintChunk56 : LaneHints := (.node 3301152251909 [14] (.node 3301152227336 [1] (.node 3301152202775 [1] (.node 3301152202769 [14] (.node 3301152202766 [45] .empty .empty) .empty) (.node 3301152227330 [14] (.node 3301152202778 [37] .empty .empty) .empty)) (.node 3301152227348 [9,52,53,10,6,13,110] (.node 3301152227345 [45] (.node 3301152227339 [37] .empty .empty) .empty) (.node 3301152251906 [1] (.node 3301152227354 [44] .empty .empty) .empty))) (.node 3301152260103 [14] (.node 3301152251924 [44] (.node 3301152251918 [37] (.node 3301152251915 [45] .empty .empty) .empty) (.node 3301152260101 [49] (.node 3301152251927 [19] .empty .empty) .empty)) (.node 3301152260119 [105,93] (.node 3301152260112 [37] (.node 3301152260110 [2] .empty .empty) .empty) (.node 3301152276485 [26] (.node 3301152260121 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk57 : LaneHints := (.node 3301152325637 [19] (.node 3301152301064 [44] (.node 3301152276503 [45] (.node 3301152276497 [9,52,53,10,6,13,120] (.node 3301152276494 [93] .empty .empty) .empty) (.node 3301152301058 [9,52,53,10,6,13,110] (.node 3301152276506 [14] .empty .empty) .empty)) (.node 3301152301076 [37] (.node 3301152301073 [1] (.node 3301152301067 [14] .empty .empty) .empty) (.node 3301152325634 [44] (.node 3301152301082 [45] .empty .empty) .empty))) (.node 3301152333831 [14] (.node 3301152325652 [45] (.node 3301152325646 [14] (.node 3301152325643 [1] .empty .empty) .empty) (.node 3301152333829 [49] (.node 3301152325655 [37] .empty .empty) .empty)) (.node 3301152333847 [1] (.node 3301152333840 [7] (.node 3301152333838 [2] .empty .empty) .empty) (.node 3301152333849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk58 : LaneHints := .node 3301152276488 [37] residueSplitUniformBenchRoot08R075P01HintChunk56 residueSplitUniformBenchRoot08R075P01HintChunk57
private def residueSplitUniformBenchRoot08R075P01HintChunk59 : LaneHints := .node 3301152202760 [9,52,53,10,6,13] residueSplitUniformBenchRoot08R075P01HintChunk55 residueSplitUniformBenchRoot08R075P01HintChunk58
private def residueSplitUniformBenchRoot08R075P01HintChunk60 : LaneHints := .node 3301017985040 [2] residueSplitUniformBenchRoot08R075P01HintChunk52 residueSplitUniformBenchRoot08R075P01HintChunk59
private def residueSplitUniformBenchRoot08R075P01HintChunk61 : LaneHints := .node 3300615397401 [18,141,131] residueSplitUniformBenchRoot08R075P01HintChunk45 residueSplitUniformBenchRoot08R075P01HintChunk60
private def residueSplitUniformBenchRoot08R075P01HintChunk62 : LaneHints := .node 2201908994049 [17] residueSplitUniformBenchRoot08R075P01HintChunk30 residueSplitUniformBenchRoot08R075P01HintChunk61
private def residueSplitUniformBenchRoot08R075P01HintChunk63 : LaneHints := (.node 3301219295236 [27] (.node 3301219262471 [1] (.node 3301219246087 [27] (.node 3301219237907 [2] (.node 3301219237898 [28,41,31] .empty .empty) .empty) (.node 3301219246105 [18,98,72,120] (.node 3301219246096 [30,29] .empty .empty) .empty)) (.node 3301219270660 [59] (.node 3301219262489 [2] (.node 3301219262480 [9,52,53,10,6,94,31,46] .empty .empty) .empty) (.node 3301219270678 [16] (.node 3301219270669 [9,10,6,13] .empty .empty) .empty))) (.node 3301219311617 [28,41,31,161] (.node 3301219295248 [18,5,12,0,11] (.node 3301219295245 [16] (.node 3301219295239 [9,10,6,13] .empty .empty) .empty) (.node 3301219295257 [30,59] (.node 3301219295254 [74] .empty .empty) .empty)) (.node 3301219319815 [98,60,102] (.node 3301219311635 [1] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219319833 [18,29] (.node 3301219319824 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk64 : LaneHints := (.node 3301219385345 [2] (.node 3301219368964 [143] (.node 3301219344388 [5,12,0,11] (.node 3301219336217 [1] (.node 3301219336208 [2] .empty .empty) .empty) (.node 3301219344406 [16] (.node 3301219344397 [64,59] .empty .empty) .empty)) (.node 3301219368976 [18,9,10,6,13] (.node 3301219368973 [16] (.node 3301219368967 [59] .empty .empty) .empty) (.node 3301219368985 [5,12,0,30,11] (.node 3301219368982 [29] .empty .empty) .empty))) (.node 3301219409927 [2] (.node 3301219393543 [29] (.node 3301219385363 [18,28,41,34] (.node 3301219385354 [1] .empty .empty) .empty) (.node 3301219393561 [27] (.node 3301219393552 [30,47] .empty .empty) .empty)) (.node 3301219418116 [9,10,6,13] (.node 3301219409945 [9,52,53,10,6,94,31,46] (.node 3301219409936 [1] .empty .empty) .empty) (.node 3301219418134 [16] (.node 3301219418125 [5,12,0,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk65 : LaneHints := .node 3301219336199 [9,52,53,10,6,94,31,46] residueSplitUniformBenchRoot08R075P01HintChunk63 residueSplitUniformBenchRoot08R075P01HintChunk64
private def residueSplitUniformBenchRoot08R075P01HintChunk66 : LaneHints := (.node 3301286453250 [7] (.node 3301286379522 [9,52,53,10,6,13,74] (.node 3301219442704 [18,47] (.node 3301219442701 [16] (.node 3301219442695 [5,12,0,11] .empty .empty) .empty) (.node 3301219442713 [9,10,6,30,13] (.node 3301219442710 [27] .empty .empty) .empty)) (.node 3301286404098 [9,10,6,13] (.node 3301286379540 [8] (.node 3301286379531 [7] .empty .empty) .empty) (.node 3301286404116 [16] (.node 3301286404107 [5,12,0,11] .empty .empty) .empty))) (.node 3301286526978 [8] (.node 3301286477826 [9,10,6,13] (.node 3301286453268 [40] (.node 3301286453259 [8] .empty .empty) .empty) (.node 3301286477844 [40] (.node 3301286477835 [16] .empty .empty) .empty)) (.node 3301286551554 [16] (.node 3301286526996 [7] (.node 3301286526987 [5,28,41,12,0,11,74] .empty .empty) .empty) (.node 3301286551572 [40] (.node 3301286551563 [5,12,0,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk67 : LaneHints := (.node 3301420695565 [1] (.node 3301420630020 [34,102] (.node 3301420621828 [97] (.node 3301420605465 [141,116] (.node 3301420605456 [8] .empty .empty) .empty) (.node 3301420621846 [49] (.node 3301420621837 [71] .empty .empty) .empty)) (.node 3301420679175 [7] (.node 3301420630038 [114,90,72] (.node 3301420630029 [64,75,59] .empty .empty) .empty) (.node 3301420695556 [97] (.node 3301420679184 [8] .empty .empty) .empty))) (.node 3301420752912 [8] (.node 3301420703757 [64,75,71] (.node 3301420703748 [34,59] (.node 3301420695574 [49] .empty .empty) .empty) (.node 3301420752903 [7] (.node 3301420703766 [114,90,72] .empty .empty) .empty)) (.node 3301420769293 [71] (.node 3301420769284 [1] (.node 3301420752921 [98,59] .empty .empty) .empty) (.node 3301420777476 [34,102] (.node 3301420769302 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk68 : LaneHints := .node 3301420605447 [7] residueSplitUniformBenchRoot08R075P01HintChunk66 residueSplitUniformBenchRoot08R075P01HintChunk67
private def residueSplitUniformBenchRoot08R075P01HintChunk69 : LaneHints := .node 3301219442692 [29] residueSplitUniformBenchRoot08R075P01HintChunk65 residueSplitUniformBenchRoot08R075P01HintChunk68
private def residueSplitUniformBenchRoot08R075P01HintChunk70 : LaneHints := (.node 3301487812625 [5,28,0,11] (.node 3301487738897 [5,28,0,11] (.node 3301487714321 [7] (.node 3301487714312 [40] (.node 3301420777494 [114,90,59] .empty .empty) .empty) (.node 3301487738888 [26] (.node 3301487714330 [8] .empty .empty) .empty)) (.node 3301487788049 [6,13] (.node 3301487788040 [8] (.node 3301487738906 [98,144] .empty .empty) .empty) (.node 3301487812616 [26] (.node 3301487788058 [7] .empty .empty) .empty))) (.node 3301487886353 [5,28,0,11] (.node 3301487861777 [8] (.node 3301487861768 [7] (.node 3301487812634 [98,144] .empty .empty) .empty) (.node 3301487886344 [26] (.node 3301487861786 [26] .empty .empty) .empty)) (.node 3301621891088 [2] (.node 3301621891079 [31] (.node 3301487886362 [98,131] .empty .empty) .empty) (.node 3301621899268 [8] (.node 3301621891097 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk71 : LaneHints := (.node 3301621973005 [29] (.node 3301621940234 [31,72] (.node 3301621923856 [16] (.node 3301621923847 [18,30,29] (.node 3301621899286 [7] .empty .empty) .empty) (.node 3301621940225 [76] (.node 3301621923865 [27] .empty .empty) .empty)) (.node 3301621964816 [19] (.node 3301621964807 [2] (.node 3301621940243 [2] .empty .empty) .empty) (.node 3301621972996 [8] (.node 3301621964825 [31,47] .empty .empty) .empty))) (.node 3301622013962 [2] (.node 3301621997584 [16] (.node 3301621997575 [27] (.node 3301621973014 [7] .empty .empty) .empty) (.node 3301622013953 [31,161] (.node 3301621997593 [9,10,6,13] .empty .empty) .empty)) (.node 3301622038544 [31] (.node 3301622038535 [19] (.node 3301622013971 [18,34] .empty .empty) .empty) (.node 3301622046724 [8] (.node 3301622038553 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk72 : LaneHints := .node 3301621899277 [9,10,6,13] residueSplitUniformBenchRoot08R075P01HintChunk70 residueSplitUniformBenchRoot08R075P01HintChunk71
private def residueSplitUniformBenchRoot08R075P01HintChunk73 : LaneHints := (.node 3301756108823 [44] (.node 3301622087690 [72] (.node 3301622071312 [16] (.node 3301622071303 [18,9,10,6,30,13] (.node 3301622046742 [7] .empty .empty) .empty) (.node 3301622087681 [2] (.node 3301622071321 [29] .empty .empty) .empty)) (.node 3301756108808 [72,120] (.node 3301756108805 [26] (.node 3301622087699 [18,34] .empty .empty) .empty) (.node 3301756108817 [14] (.node 3301756108814 [45] .empty .empty) .empty))) (.node 3301756125207 [2] (.node 3301756125191 [7] (.node 3301756125189 [101,75,76] (.node 3301756108826 [19] .empty .empty) .empty) (.node 3301756125200 [14] (.node 3301756125198 [1] .empty .empty) .empty)) (.node 3301756133381 [26] (.node 3301756133378 [1] (.node 3301756125209 [37] .empty .empty) .empty) (.node 3301756133390 [105,93] (.node 3301756133387 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk74 : LaneHints := (.node 3301756182551 [1] (.node 3301756157972 [14] (.node 3301756157960 [1] (.node 3301756157954 [19] (.node 3301756133399 [14] .empty .empty) .empty) (.node 3301756157969 [44] (.node 3301756157963 [110] .empty .empty) .empty)) (.node 3301756182536 [14] (.node 3301756182533 [26] (.node 3301756157978 [46] .empty .empty) .empty) (.node 3301756182545 [19] (.node 3301756182542 [44] .empty .empty) .empty))) (.node 3301756198935 [2] (.node 3301756198919 [18,124,125,74] (.node 3301756198917 [76] (.node 3301756182554 [144] .empty .empty) .empty) (.node 3301756198928 [14] (.node 3301756198926 [94,31] .empty .empty) .empty)) (.node 3301756207109 [26] (.node 3301756207106 [44] (.node 3301756198937 [8] .empty .empty) .empty) (.node 3301756207115 [139] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk75 : LaneHints := .node 3301756133396 [139] residueSplitUniformBenchRoot08R075P01HintChunk73 residueSplitUniformBenchRoot08R075P01HintChunk74
private def residueSplitUniformBenchRoot08R075P01HintChunk76 : LaneHints := .node 3301622046733 [27] residueSplitUniformBenchRoot08R075P01HintChunk72 residueSplitUniformBenchRoot08R075P01HintChunk75
private def residueSplitUniformBenchRoot08R075P01HintChunk77 : LaneHints := .node 3301420777485 [64,75,71] residueSplitUniformBenchRoot08R075P01HintChunk69 residueSplitUniformBenchRoot08R075P01HintChunk76
private def residueSplitUniformBenchRoot08R075P01HintChunk78 : LaneHints := (.node 3301756256273 [60,102] (.node 3301756231697 [46] (.node 3301756231682 [110] (.node 3301756207127 [37] (.node 3301756207124 [1] .empty .empty) .empty) (.node 3301756231691 [14] (.node 3301756231688 [44] .empty .empty) .empty)) (.node 3301756256261 [26] (.node 3301756231706 [1] (.node 3301756231700 [19] .empty .empty) .empty) (.node 3301756256270 [1] (.node 3301756256264 [19] .empty .empty) .empty))) (.node 3301756272656 [14] (.node 3301756272645 [1] (.node 3301756256282 [14] (.node 3301756256279 [45] .empty .empty) .empty) (.node 3301756272654 [94,31] (.node 3301756272647 [8] .empty .empty) .empty)) (.node 3301756280834 [139] (.node 3301756272665 [7] (.node 3301756272663 [2] .empty .empty) .empty) (.node 3301756280843 [1] (.node 3301756280837 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk79 : LaneHints := (.node 3301823234052 [16] (.node 3301756305425 [1] (.node 3301756305410 [14] (.node 3301756280855 [124,125,160] (.node 3301756280852 [44] .empty .empty) .empty) (.node 3301756305419 [19] (.node 3301756305416 [46] .empty .empty) .empty)) (.node 3301823217665 [2] (.node 3301756305434 [44] (.node 3301756305428 [110] .empty .empty) .empty) (.node 3301823217683 [1] (.node 3301823217674 [46] .empty .empty) .empty))) (.node 3301823258637 [16] (.node 3301823234064 [18,9,10,6,13] (.node 3301823234061 [29] (.node 3301823234055 [116] .empty .empty) .empty) (.node 3301823258628 [5,12,0,11] (.node 3301823234073 [5,12,0,30,11] .empty .empty) .empty)) (.node 3301823266832 [2] (.node 3301823266823 [1] (.node 3301823258646 [9,10,6,13] .empty .empty) .empty) (.node 3301823283207 [27] (.node 3301823266841 [5,28,41,12,0,11,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk80 : LaneHints := .node 3301756280846 [37] residueSplitUniformBenchRoot08R075P01HintChunk78 residueSplitUniformBenchRoot08R075P01HintChunk79
private def residueSplitUniformBenchRoot08R075P01HintChunk81 : LaneHints := (.node 3301823332365 [16] (.node 3301823307783 [9,10,6,13] (.node 3301823291402 [2] (.node 3301823291393 [1] (.node 3301823283225 [18,60,102] .empty .empty) .empty) (.node 3301823307780 [16] (.node 3301823291411 [18,46] .empty .empty) .empty)) (.node 3301823307798 [27] (.node 3301823307792 [18,5,12,0,11] (.node 3301823307789 [74] .empty .empty) .empty) (.node 3301823332356 [116] (.node 3301823307801 [30,60,102] .empty .empty) .empty))) (.node 3301823356944 [30,47] (.node 3301823340560 [1] (.node 3301823340551 [5,28,41,12,0,11,72] (.node 3301823332374 [5,12,0,11] .empty .empty) .empty) (.node 3301823356935 [29] (.node 3301823340569 [2] .empty .empty) .empty)) (.node 3301823365130 [1] (.node 3301823365121 [46] (.node 3301823356953 [27] .empty .empty) .empty) (.node 3301823381508 [16] (.node 3301823365139 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk82 : LaneHints := (.node 3301823430672 [27] (.node 3301823406093 [16] (.node 3301823381526 [29] (.node 3301823381520 [18,47] (.node 3301823381517 [27] .empty .empty) .empty) (.node 3301823406084 [9,10,6,13] (.node 3301823381529 [9,10,6,30,13] .empty .empty) .empty)) (.node 3301823414288 [5,28,41,12,0,11,60] (.node 3301823414279 [2] (.node 3301823406102 [34,116] .empty .empty) .empty) (.node 3301823430663 [131] (.node 3301823414297 [1] .empty .empty) .empty))) (.node 3301890367499 [7] (.node 3301890342923 [40] (.node 3301890342914 [5,12,0,11] (.node 3301823430681 [18,29] .empty .empty) .empty) (.node 3301890367490 [5,28,41,12,0,11,74] (.node 3301890342932 [16] .empty .empty) .empty)) (.node 3301890416651 [40] (.node 3301890416642 [16] (.node 3301890367508 [8] .empty .empty) .empty) (.node 3301890441218 [8] (.node 3301890416660 [9,10,6,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk83 : LaneHints := .node 3301823381511 [5,12,0,11] residueSplitUniformBenchRoot08R075P01HintChunk81 residueSplitUniformBenchRoot08R075P01HintChunk82
private def residueSplitUniformBenchRoot08R075P01HintChunk84 : LaneHints := .node 3301823283216 [30,29] residueSplitUniformBenchRoot08R075P01HintChunk80 residueSplitUniformBenchRoot08R075P01HintChunk83
private def residueSplitUniformBenchRoot08R075P01HintChunk85 : LaneHints := (.node 3302024560653 [49] (.node 3301890514955 [8] (.node 3301890490379 [16] (.node 3301890490370 [5,12,0,11] (.node 3301890441236 [7] .empty .empty) .empty) (.node 3301890514946 [7] (.node 3301890490388 [9,10,6,13] .empty .empty) .empty)) (.node 3302024552461 [64,71] (.node 3302024552452 [114,90,34] (.node 3301890514964 [9,52,53,10,6,13,74] .empty .empty) .empty) (.node 3302024560644 [34] (.node 3302024552470 [101,75,60] .empty .empty) .empty))) (.node 3302024626189 [64,59] (.node 3302024577040 [98,47] (.node 3302024577031 [8] (.node 3302024560662 [1] .empty .empty) .empty) (.node 3302024626180 [114,90,34] (.node 3302024577049 [7] .empty .empty) .empty)) (.node 3302024634381 [49] (.node 3302024634372 [1] (.node 3302024626198 [101,75,60] .empty .empty) .empty) (.node 3302024650759 [8] (.node 3302024634390 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk86 : LaneHints := (.node 3302091661329 [97,126] (.node 3302024708109 [49] (.node 3302024699917 [64,71] (.node 3302024699908 [114,90,34] (.node 3302024650777 [7] .empty .empty) .empty) (.node 3302024708100 [34] (.node 3302024699926 [101,75,59] .empty .empty) .empty)) (.node 3302024724496 [47] (.node 3302024724487 [8] (.node 3302024708118 [60] .empty .empty) .empty) (.node 3302091661320 [26] (.node 3302024724505 [7] .empty .empty) .empty))) (.node 3302091735057 [97,126] (.node 3302091685905 [0,11] (.node 3302091685896 [8] (.node 3302091661338 [40] .empty .empty) .empty) (.node 3302091735048 [26] (.node 3302091685914 [7] .empty .empty) .empty)) (.node 3302091759633 [7] (.node 3302091759624 [6,126] (.node 3302091735066 [40] .empty .empty) .empty) (.node 3302091808776 [26] (.node 3302091759642 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk87 : LaneHints := .node 3302024650768 [47] residueSplitUniformBenchRoot08R075P01HintChunk85 residueSplitUniformBenchRoot08R075P01HintChunk86
private def residueSplitUniformBenchRoot08R075P01HintChunk88 : LaneHints := (.node 3302225911824 [47] (.node 3302225870864 [19] (.node 3302091833361 [8] (.node 3302091833352 [7] (.node 3302091808794 [40] .empty .empty) .empty) (.node 3302225870855 [76] (.node 3302091833370 [26] .empty .empty) .empty)) (.node 3302225895434 [2] (.node 3302225895425 [31,72] (.node 3302225870873 [2] .empty .empty) .empty) (.node 3302225911815 [16] (.node 3302225895443 [19] .empty .empty) .empty))) (.node 3302225944592 [76] (.node 3302225936397 [7] (.node 3302225936388 [5,12,0,29] (.node 3302225911833 [27] .empty .empty) .empty) (.node 3302225944583 [2] (.node 3302225936406 [8] .empty .empty) .empty)) (.node 3302225969162 [31,60] (.node 3302225969153 [19] (.node 3302225944601 [19] .empty .empty) .empty) (.node 3302225985543 [16] (.node 3302225969171 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk89 : LaneHints := (.node 3302226059280 [5,12,0,29] (.node 3302226018320 [2] (.node 3302226010125 [7] (.node 3302226010116 [34] (.node 3302225985561 [5,12,0,29] .empty .empty) .empty) (.node 3302226018311 [19] (.node 3302226010134 [8] .empty .empty) .empty)) (.node 3302226042890 [19] (.node 3302226042881 [2] (.node 3302226018329 [47] .empty .empty) .empty) (.node 3302226059271 [16] (.node 3302226042899 [18,34] .empty .empty) .empty))) (.node 3302360088590 [93] (.node 3302226083862 [8] (.node 3302226083853 [7] (.node 3302226083844 [27] .empty .empty) .empty) (.node 3302360088584 [37] (.node 3302360088581 [26] .empty .empty) .empty)) (.node 3302360088602 [14] (.node 3302360088599 [1] (.node 3302360088593 [19] .empty .empty) .empty) (.node 3302360113154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk90 : LaneHints := .node 3302225985552 [27] residueSplitUniformBenchRoot08R075P01HintChunk88 residueSplitUniformBenchRoot08R075P01HintChunk89
private def residueSplitUniformBenchRoot08R075P01HintChunk91 : LaneHints := .node 3302091808785 [97,126] residueSplitUniformBenchRoot08R075P01HintChunk87 residueSplitUniformBenchRoot08R075P01HintChunk90
private def residueSplitUniformBenchRoot08R075P01HintChunk92 : LaneHints := .node 3301890441227 [40] residueSplitUniformBenchRoot08R075P01HintChunk84 residueSplitUniformBenchRoot08R075P01HintChunk91
private def residueSplitUniformBenchRoot08R075P01HintChunk93 : LaneHints := .node 3301756207118 [14] residueSplitUniformBenchRoot08R075P01HintChunk77 residueSplitUniformBenchRoot08R075P01HintChunk92
private def residueSplitUniformBenchRoot08R075P01HintChunk94 : LaneHints := (.node 3302360145934 [49] (.node 3302360137739 [128,129] (.node 3302360113178 [45] (.node 3302360113172 [37] (.node 3302360113163 [14] .empty .empty) .empty) (.node 3302360137733 [26] (.node 3302360137730 [1] .empty .empty) .empty)) (.node 3302360137751 [19] (.node 3302360137748 [45] (.node 3302360137742 [14] .empty .empty) .empty) (.node 3302360145927 [37] (.node 3302360145925 [2] .empty .empty) .empty))) (.node 3302360162318 [44] (.node 3302360145945 [14] (.node 3302360145943 [1] (.node 3302360145936 [7] .empty .empty) .empty) (.node 3302360162312 [14] (.node 3302360162309 [26] .empty .empty) .empty)) (.node 3302360162330 [19] (.node 3302360162327 [128,129] (.node 3302360162321 [37] .empty .empty) .empty) (.node 3302360186888 [45] (.node 3302360186882 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk95 : LaneHints := (.node 3302360219662 [49] (.node 3302360211467 [1] (.node 3302360186906 [72] (.node 3302360186900 [14] (.node 3302360186897 [1] .empty .empty) .empty) (.node 3302360211461 [19] (.node 3302360211458 [45] .empty .empty) .empty)) (.node 3302360211479 [14] (.node 3302360211476 [128,129] (.node 3302360211470 [5,28,41,12,0,105,93] .empty .empty) .empty) (.node 3302360219655 [7] (.node 3302360219653 [2] .empty .empty) .empty))) (.node 3302360236046 [1] (.node 3302360219673 [14] (.node 3302360219671 [105,93] (.node 3302360219664 [8] .empty .empty) .empty) (.node 3302360236040 [19] (.node 3302360236037 [26] .empty .empty) .empty)) (.node 3302360236058 [37] (.node 3302360236055 [44] (.node 3302360236049 [14] .empty .empty) .empty) (.node 3302360260616 [60] (.node 3302360260610 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk96 : LaneHints := .node 3302360186891 [19] residueSplitUniformBenchRoot08R075P01HintChunk94 residueSplitUniformBenchRoot08R075P01HintChunk95
private def residueSplitUniformBenchRoot08R075P01HintChunk97 : LaneHints := (.node 3302360293390 [49] (.node 3302360285195 [45] (.node 3302360260634 [1] (.node 3302360260628 [19] (.node 3302360260625 [45] .empty .empty) .empty) (.node 3302360285189 [14] (.node 3302360285186 [128,129] .empty .empty) .empty)) (.node 3302360285207 [5,28,41,12,0,124,125,11,160] (.node 3302360285204 [1] (.node 3302360285198 [19] .empty .empty) .empty) (.node 3302360293383 [8] (.node 3302360293381 [2] .empty .empty) .empty))) (.node 3302427197459 [18,28,41,34] (.node 3302360293401 [14] (.node 3302360293399 [105,93] (.node 3302360293392 [5,28,41,12,0,30,124,125,11] .empty .empty) .empty) (.node 3302427197450 [2] (.node 3302427197441 [31,46] .empty .empty) .empty)) (.node 3302427205657 [27] (.node 3302427205648 [30,47] (.node 3302427205639 [29] .empty .empty) .empty) (.node 3302427222032 [2] (.node 3302427222023 [5,28,41,12,0,94,31,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk98 : LaneHints := (.node 3302427271187 [18,46] (.node 3302427254797 [64,34] (.node 3302427230230 [9,10,6,13] (.node 3302427230221 [64,71] (.node 3302427230212 [16] .empty .empty) .empty) (.node 3302427254791 [72,120] (.node 3302427254788 [29] .empty .empty) .empty)) (.node 3302427254809 [5,12,0,30,11] (.node 3302427254806 [16] (.node 3302427254800 [18,9,10,6,13] .empty .empty) .empty) (.node 3302427271178 [28,41,76] (.node 3302427271169 [2] .empty .empty) .empty))) (.node 3302427295769 [5,28,41,12,0,94,31,47] (.node 3302427279385 [18,141,131] (.node 3302427279376 [30,29] (.node 3302427279367 [27] .empty .empty) .empty) (.node 3302427295760 [9,52,53,10,6,13,46] (.node 3302427295751 [2] .empty .empty) .empty)) (.node 3302427303958 [34] (.node 3302427303949 [5,12,0,11] (.node 3302427303940 [16] .empty .empty) .empty) (.node 3302427328519 [5,12,0,11] (.node 3302427328516 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk99 : LaneHints := .node 3302427222041 [9,52,53,10,6,13,46] residueSplitUniformBenchRoot08R075P01HintChunk97 residueSplitUniformBenchRoot08R075P01HintChunk98
private def residueSplitUniformBenchRoot08R075P01HintChunk100 : LaneHints := .node 3302360260619 [37] residueSplitUniformBenchRoot08R075P01HintChunk96 residueSplitUniformBenchRoot08R075P01HintChunk99
private def residueSplitUniformBenchRoot08R075P01HintChunk101 : LaneHints := (.node 3302427369497 [2] (.node 3302427344915 [2] (.node 3302427328537 [9,10,6,30,13] (.node 3302427328534 [16] (.node 3302427328528 [18,47] .empty .empty) .empty) (.node 3302427344906 [31,46] (.node 3302427344897 [28,41,76] .empty .empty) .empty)) (.node 3302427353113 [18,29] (.node 3302427353104 [27] (.node 3302427353095 [141,72,120] .empty .empty) .empty) (.node 3302427369488 [5,28,41,12,0,94,31] (.node 3302427369479 [9,52,53,10,6,13,46] .empty .empty) .empty))) (.node 3302427402253 [27] (.node 3302427377686 [5,12,0,11] (.node 3302427377677 [9,10,6,13] (.node 3302427377668 [16] .empty .empty) .empty) (.node 3302427402247 [9,10,6,13] (.node 3302427402244 [74] .empty .empty) .empty)) (.node 3302427402265 [30,167] (.node 3302427402262 [16] (.node 3302427402256 [18,5,12,0,11] .empty .empty) .empty) (.node 3302494339083 [9,52,53,10,6,13,74] (.node 3302494339074 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk102 : LaneHints := (.node 3302494486548 [5,28,41,12,0,11,74] (.node 3302494412820 [8] (.node 3302494363668 [5,12,0,11] (.node 3302494363659 [9,10,6,13] (.node 3302494363650 [16] .empty .empty) .empty) (.node 3302494412811 [7] (.node 3302494412802 [40] .empty .empty) .empty)) (.node 3302494437396 [16] (.node 3302494437387 [9,10,6,13] (.node 3302494437378 [40] .empty .empty) .empty) (.node 3302494486539 [8] (.node 3302494486530 [7] .empty .empty) .empty))) (.node 3302628565017 [8] (.node 3302494511124 [5,12,0,11] (.node 3302494511115 [16] (.node 3302494511106 [40] .empty .empty) .empty) (.node 3302628565008 [7] (.node 3302628564999 [18,30,59] .empty .empty) .empty)) (.node 3302628581398 [97] (.node 3302628581389 [71] (.node 3302628581380 [49] .empty .empty) .empty) (.node 3302628589581 [64,90,71] (.node 3302628589572 [101,75,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk103 : LaneHints := .node 3302494339092 [7] residueSplitUniformBenchRoot08R075P01HintChunk101 residueSplitUniformBenchRoot08R075P01HintChunk102
private def residueSplitUniformBenchRoot08R075P01HintChunk104 : LaneHints := (.node 3302628712473 [8] (.node 3302628655126 [1] (.node 3302628638745 [8] (.node 3302628638736 [7] (.node 3302628638727 [18,30,116] .empty .empty) .empty) (.node 3302628655117 [71] (.node 3302628655108 [49] .empty .empty) .empty)) (.node 3302628663318 [59] (.node 3302628663309 [64,90,71] (.node 3302628663300 [101,75,34] .empty .empty) .empty) (.node 3302628712464 [7] (.node 3302628712455 [18,30,143] .empty .empty) .empty))) (.node 3302628737046 [116] (.node 3302628728854 [97] (.node 3302628728845 [1] (.node 3302628728836 [49] .empty .empty) .empty) (.node 3302628737037 [64,90,59] (.node 3302628737028 [101,75,34] .empty .empty) .empty)) (.node 3302695673882 [7] (.node 3302695673873 [40] (.node 3302695673864 [8] .empty .empty) .empty) (.node 3302695698449 [40] (.node 3302695698440 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk105 : LaneHints := (.node 3302695845914 [5,28,0,11] (.node 3302695772186 [5,28,0,11] (.node 3302695747610 [26] (.node 3302695747601 [8] (.node 3302695747592 [7] .empty .empty) .empty) (.node 3302695772177 [40] (.node 3302695772168 [26] .empty .empty) .empty)) (.node 3302695821338 [8] (.node 3302695821329 [7] (.node 3302695821320 [0,11] .empty .empty) .empty) (.node 3302695845905 [40] (.node 3302695845896 [26] .empty .empty) .empty))) (.node 3302829858838 [9,10,6,29] (.node 3302829850649 [31,47] (.node 3302829850640 [76] (.node 3302829850631 [2] .empty .empty) .empty) (.node 3302829858829 [8] (.node 3302829858820 [7] .empty .empty) .empty)) (.node 3302829883417 [16] (.node 3302829883408 [27] (.node 3302829883399 [18,5,12,0,30,11] .empty .empty) .empty) (.node 3302829899777 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk106 : LaneHints := .node 3302695698458 [5,28,0,11] residueSplitUniformBenchRoot08R075P01HintChunk104 residueSplitUniformBenchRoot08R075P01HintChunk105
private def residueSplitUniformBenchRoot08R075P01HintChunk107 : LaneHints := .node 3302628589590 [143,131] residueSplitUniformBenchRoot08R075P01HintChunk103 residueSplitUniformBenchRoot08R075P01HintChunk106
private def residueSplitUniformBenchRoot08R075P01HintChunk108 : LaneHints := .node 3302427328525 [29] residueSplitUniformBenchRoot08R075P01HintChunk100 residueSplitUniformBenchRoot08R075P01HintChunk107
private def residueSplitUniformBenchRoot08R075P01HintChunk109 : LaneHints := (.node 3302829973514 [76] (.node 3302829932557 [8] (.node 3302829924368 [31] (.node 3302829924359 [76] (.node 3302829899795 [18,34] .empty .empty) .empty) (.node 3302829932548 [7] (.node 3302829924377 [2] .empty .empty) .empty)) (.node 3302829957136 [5,12,0,11] (.node 3302829957127 [18,9,10,6,30,29] (.node 3302829932566 [27] .empty .empty) .empty) (.node 3302829973505 [2] (.node 3302829957145 [16] .empty .empty) .empty))) (.node 3302830006285 [8] (.node 3302829998096 [2] (.node 3302829998087 [31] (.node 3302829973523 [19] .empty .empty) .empty) (.node 3302830006276 [7] (.node 3302829998105 [47] .empty .empty) .empty)) (.node 3302830030864 [9,10,6,29] (.node 3302830030855 [27] (.node 3302830006294 [5,12,0,11] .empty .empty) .empty) (.node 3302830047233 [60] (.node 3302830030873 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk110 : LaneHints := (.node 3302964084759 [1] (.node 3302964068375 [46] (.node 3302964068360 [14] (.node 3302964068357 [26] (.node 3302830047251 [2] .empty .empty) .empty) (.node 3302964068369 [37] (.node 3302964068366 [1] .empty .empty) .empty)) (.node 3302964084743 [14] (.node 3302964084741 [49] (.node 3302964068378 [9,52,53,10,6,13,102] .empty .empty) .empty) (.node 3302964084752 [7] (.node 3302964084750 [2] .empty .empty) .empty))) (.node 3302964092948 [45] (.node 3302964092933 [19] (.node 3302964092930 [44] (.node 3302964084761 [8] .empty .empty) .empty) (.node 3302964092942 [14] (.node 3302964092939 [1] .empty .empty) .empty)) (.node 3302964117512 [44] (.node 3302964117506 [9,52,53,10,6,13,110] (.node 3302964092951 [37] .empty .empty) .empty) (.node 3302964117521 [1] (.node 3302964117515 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk111 : LaneHints := .node 3302830047242 [19] residueSplitUniformBenchRoot08R075P01HintChunk109 residueSplitUniformBenchRoot08R075P01HintChunk110
private def residueSplitUniformBenchRoot08R075P01HintChunk112 : LaneHints := (.node 3302964158487 [105,93] (.node 3302964142103 [45] (.node 3302964142088 [37] (.node 3302964142085 [26] (.node 3302964117530 [45] .empty .empty) .empty) (.node 3302964142097 [9,52,53,10,6,13,120] (.node 3302964142094 [93] .empty .empty) .empty)) (.node 3302964158471 [14] (.node 3302964158469 [49] (.node 3302964142106 [14] .empty .empty) .empty) (.node 3302964158480 [37] (.node 3302964158478 [2] .empty .empty) .empty))) (.node 3302964166676 [44] (.node 3302964166661 [14] (.node 3302964166658 [1] (.node 3302964158489 [7] .empty .empty) .empty) (.node 3302964166670 [37] (.node 3302964166667 [45] .empty .empty) .empty)) (.node 3302964191240 [1] (.node 3302964191234 [14] (.node 3302964166679 [19] .empty .empty) .empty) (.node 3302964191249 [45] (.node 3302964191243 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk113 : LaneHints := (.node 3302964232215 [105,93] (.node 3302964215831 [1] (.node 3302964215816 [9,52,53,10,6,13] (.node 3302964215813 [26] (.node 3302964191258 [44] .empty .empty) .empty) (.node 3302964215825 [14] (.node 3302964215822 [45] .empty .empty) .empty)) (.node 3302964232199 [14] (.node 3302964232197 [49] (.node 3302964215834 [37] .empty .empty) .empty) (.node 3302964232208 [8] (.node 3302964232206 [2] .empty .empty) .empty))) (.node 3302964240404 [1] (.node 3302964240389 [26] (.node 3302964240386 [45] (.node 3302964232217 [40] .empty .empty) .empty) (.node 3302964240398 [19] (.node 3302964240395 [44] .empty .empty) .empty)) (.node 3302964264968 [45] (.node 3302964264962 [37] (.node 3302964240407 [14] .empty .empty) .empty) (.node 3302964264971 [9,52,53,10,6,13,110] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk114 : LaneHints := .node 3302964191252 [9,52,53,10,6,13,110] residueSplitUniformBenchRoot08R075P01HintChunk112 residueSplitUniformBenchRoot08R075P01HintChunk113
private def residueSplitUniformBenchRoot08R075P01HintChunk115 : LaneHints := .node 3302964117524 [37] residueSplitUniformBenchRoot08R075P01HintChunk111 residueSplitUniformBenchRoot08R075P01HintChunk114
private def residueSplitUniformBenchRoot08R075P01HintChunk116 : LaneHints := (.node 3303031218180 [9,10,6,13] (.node 3303031193604 [29] (.node 3303031177217 [1] (.node 3302964264986 [1] (.node 3302964264980 [14] .empty .empty) .empty) (.node 3303031177235 [2] (.node 3303031177226 [28,41,31] .empty .empty) .empty)) (.node 3303031193616 [18,47] (.node 3303031193613 [16] (.node 3303031193607 [5,12,0,11] .empty .empty) .empty) (.node 3303031193625 [9,10,6,30,13] (.node 3303031193622 [27] .empty .empty) .empty))) (.node 3303031242759 [29] (.node 3303031226375 [2] (.node 3303031218198 [16] (.node 3303031218189 [5,12,0,11] .empty .empty) .empty) (.node 3303031226393 [9,52,53,10,6,94,31,46] (.node 3303031226384 [1] .empty .empty) .empty)) (.node 3303031250945 [2] (.node 3303031242777 [27] (.node 3303031242768 [30,47] .empty .empty) .empty) (.node 3303031250963 [18,28,41,34] (.node 3303031250954 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk117 : LaneHints := (.node 3303031316487 [98,60,102] (.node 3303031291908 [5,12,0,11] (.node 3303031267344 [18,9,10,6,13] (.node 3303031267341 [16] (.node 3303031267335 [59] .empty .empty) .empty) (.node 3303031267353 [5,12,0,30,11] (.node 3303031267350 [29] .empty .empty) .empty)) (.node 3303031300103 [9,52,53,10,6,94,31,46] (.node 3303031291926 [16] (.node 3303031291917 [64,59] .empty .empty) .empty) (.node 3303031300121 [1] (.node 3303031300112 [2] .empty .empty) .empty))) (.node 3303031341060 [27] (.node 3303031324673 [28,41,31,161] (.node 3303031316505 [18,29] (.node 3303031316496 [27] .empty .empty) .empty) (.node 3303031324691 [1] (.node 3303031324682 [2] .empty .empty) .empty)) (.node 3303031341072 [18,5,12,0,11] (.node 3303031341069 [16] (.node 3303031341063 [9,10,6,13] .empty .empty) .empty) (.node 3303031341081 [30,59] (.node 3303031341078 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk118 : LaneHints := .node 3303031267332 [143] residueSplitUniformBenchRoot08R075P01HintChunk116 residueSplitUniformBenchRoot08R075P01HintChunk117
private def residueSplitUniformBenchRoot08R075P01HintChunk119 : LaneHints := (.node 3303098327042 [8] (.node 3303031390215 [27] (.node 3303031373831 [1] (.node 3303031365654 [16] (.node 3303031365645 [9,10,6,13] .empty .empty) .empty) (.node 3303031373849 [2] (.node 3303031373840 [9,52,53,10,6,94,31,46] .empty .empty) .empty)) (.node 3303098302466 [16] (.node 3303031390233 [18,98,72,120] (.node 3303031390224 [30,29] .empty .empty) .empty) (.node 3303098302484 [40] (.node 3303098302475 [5,12,0,11] .empty .empty) .empty))) (.node 3303098400770 [7] (.node 3303098376194 [9,10,6,13] (.node 3303098327060 [7] (.node 3303098327051 [5,28,41,12,0,11,74] .empty .empty) .empty) (.node 3303098376212 [40] (.node 3303098376203 [16] .empty .empty) .empty)) (.node 3303098449922 [9,10,6,13] (.node 3303098400788 [40] (.node 3303098400779 [8] .empty .empty) .empty) (.node 3303098449940 [16] (.node 3303098449931 [5,12,0,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk120 : LaneHints := (.node 3303232585732 [34,59] (.node 3303232520196 [1] (.node 3303232512004 [34,102] (.node 3303098474516 [8] (.node 3303098474507 [7] .empty .empty) .empty) (.node 3303232512022 [114,90,59] (.node 3303232512013 [64,75,71] .empty .empty) .empty)) (.node 3303232536583 [7] (.node 3303232520214 [49] (.node 3303232520205 [71] .empty .empty) .empty) (.node 3303232536601 [98,59] (.node 3303232536592 [8] .empty .empty) .empty))) (.node 3303232610311 [7] (.node 3303232593924 [97] (.node 3303232585750 [114,90,72] (.node 3303232585741 [64,75,71] .empty .empty) .empty) (.node 3303232593942 [49] (.node 3303232593933 [1] .empty .empty) .empty)) (.node 3303232659469 [64,75,59] (.node 3303232659460 [34,102] (.node 3303232610320 [8] .empty .empty) .empty) (.node 3303232659478 [114,90,72] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk121 : LaneHints := .node 3303098474498 [9,52,53,10,6,13,74] residueSplitUniformBenchRoot08R075P01HintChunk119 residueSplitUniformBenchRoot08R075P01HintChunk120
private def residueSplitUniformBenchRoot08R075P01HintChunk122 : LaneHints := .node 3303031365636 [59] residueSplitUniformBenchRoot08R075P01HintChunk118 residueSplitUniformBenchRoot08R075P01HintChunk121
private def residueSplitUniformBenchRoot08R075P01HintChunk123 : LaneHints := .node 3302964264977 [44] residueSplitUniformBenchRoot08R075P01HintChunk115 residueSplitUniformBenchRoot08R075P01HintChunk122
private def residueSplitUniformBenchRoot08R075P01HintChunk124 : LaneHints := .node 3302829899786 [2] residueSplitUniformBenchRoot08R075P01HintChunk108 residueSplitUniformBenchRoot08R075P01HintChunk123
private def residueSplitUniformBenchRoot08R075P01HintChunk125 : LaneHints := .node 3302360113160 [1] residueSplitUniformBenchRoot08R075P01HintChunk93 residueSplitUniformBenchRoot08R075P01HintChunk124
private def residueSplitUniformBenchRoot08R075P01HintChunk126 : LaneHints := .node 3301219237889 [1] residueSplitUniformBenchRoot08R075P01HintChunk62 residueSplitUniformBenchRoot08R075P01HintChunk125
private def residueSplitUniformBenchRoot08R075P01HintChunk127 : LaneHints := (.node 3303299694600 [26] (.node 3303299620872 [26] (.node 3303232684039 [7] (.node 3303232667670 [49] (.node 3303232667661 [71] .empty .empty) .empty) (.node 3303232684057 [141,116] (.node 3303232684048 [8] .empty .empty) .empty)) (.node 3303299645448 [7] (.node 3303299620890 [98,131] (.node 3303299620881 [5,28,0,11] .empty .empty) .empty) (.node 3303299645466 [26] (.node 3303299645457 [8] .empty .empty) .empty))) (.node 3303299768328 [26] (.node 3303299719176 [8] (.node 3303299694618 [98,144] (.node 3303299694609 [5,28,0,11] .empty .empty) .empty) (.node 3303299719194 [7] (.node 3303299719185 [6,13] .empty .empty) .empty)) (.node 3303299792904 [40] (.node 3303299768346 [98,144] (.node 3303299768337 [5,28,0,11] .empty .empty) .empty) (.node 3303299792922 [8] (.node 3303299792913 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk128 : LaneHints := (.node 3303433904135 [19] (.node 3303433871367 [18,9,10,6,30,13] (.node 3303433854977 [2] (.node 3303433830425 [19] (.node 3303433830416 [2] .empty .empty) .empty) (.node 3303433854995 [18,34] (.node 3303433854986 [72] .empty .empty) .empty)) (.node 3303433895940 [8] (.node 3303433871385 [29] (.node 3303433871376 [16] .empty .empty) .empty) (.node 3303433895958 [7] (.node 3303433895949 [27] .empty .empty) .empty))) (.node 3303433945095 [27] (.node 3303433928705 [31,161] (.node 3303433904153 [2] (.node 3303433904144 [31] .empty .empty) .empty) (.node 3303433928723 [18,34] (.node 3303433928714 [2] .empty .empty) .empty)) (.node 3303433969668 [8] (.node 3303433945113 [9,10,6,13] (.node 3303433945104 [16] .empty .empty) .empty) (.node 3303433969686 [7] (.node 3303433969677 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk129 : LaneHints := .node 3303433830407 [31] residueSplitUniformBenchRoot08R075P01HintChunk127 residueSplitUniformBenchRoot08R075P01HintChunk128
private def residueSplitUniformBenchRoot08R075P01HintChunk130 : LaneHints := (.node 3303568048133 [26] (.node 3303434018823 [18,30,29] (.node 3303434002433 [76] (.node 3303433977881 [31,47] (.node 3303433977872 [19] .empty .empty) .empty) (.node 3303434002451 [2] (.node 3303434002442 [31,72] .empty .empty) .empty)) (.node 3303434043396 [8] (.node 3303434018841 [27] (.node 3303434018832 [16] .empty .empty) .empty) (.node 3303434043414 [7] (.node 3303434043405 [9,10,6,13] .empty .empty) .empty))) (.node 3303568072706 [14] (.node 3303568048145 [14] (.node 3303568048142 [45] (.node 3303568048136 [72,120] .empty .empty) .empty) (.node 3303568048154 [19] (.node 3303568048151 [44] .empty .empty) .empty)) (.node 3303568072721 [1] (.node 3303568072715 [19] (.node 3303568072712 [46] .empty .empty) .empty) (.node 3303568072730 [44] (.node 3303568072724 [110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk131 : LaneHints := (.node 3303568121861 [26] (.node 3303568105477 [1] (.node 3303568097294 [37] (.node 3303568097291 [1] (.node 3303568097285 [14] .empty .empty) .empty) (.node 3303568097303 [124,125,160] (.node 3303568097300 [44] .empty .empty) .empty)) (.node 3303568105488 [14] (.node 3303568105486 [94,31] (.node 3303568105479 [8] .empty .empty) .empty) (.node 3303568105497 [7] (.node 3303568105495 [2] .empty .empty) .empty))) (.node 3303568146434 [110] (.node 3303568121873 [60,102] (.node 3303568121870 [1] (.node 3303568121864 [19] .empty .empty) .empty) (.node 3303568121882 [14] (.node 3303568121879 [45] .empty .empty) .empty)) (.node 3303568146449 [46] (.node 3303568146443 [14] (.node 3303568146440 [44] .empty .empty) .empty) (.node 3303568146458 [1] (.node 3303568146452 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk132 : LaneHints := .node 3303568097282 [139] residueSplitUniformBenchRoot08R075P01HintChunk130 residueSplitUniformBenchRoot08R075P01HintChunk131
private def residueSplitUniformBenchRoot08R075P01HintChunk133 : LaneHints := .node 3303433977863 [2] residueSplitUniformBenchRoot08R075P01HintChunk129 residueSplitUniformBenchRoot08R075P01HintChunk132
private def residueSplitUniformBenchRoot08R075P01HintChunk134 : LaneHints := (.node 3303568195589 [26] (.node 3303568179205 [76] (.node 3303568171022 [14] (.node 3303568171019 [139] (.node 3303568171013 [26] .empty .empty) .empty) (.node 3303568171031 [37] (.node 3303568171028 [1] .empty .empty) .empty)) (.node 3303568179216 [14] (.node 3303568179214 [94,31] (.node 3303568179207 [18,124,125,74] .empty .empty) .empty) (.node 3303568179225 [8] (.node 3303568179223 [2] .empty .empty) .empty))) (.node 3303568220162 [19] (.node 3303568195601 [19] (.node 3303568195598 [44] (.node 3303568195592 [14] .empty .empty) .empty) (.node 3303568195610 [144] (.node 3303568195607 [1] .empty .empty) .empty)) (.node 3303568220177 [44] (.node 3303568220171 [110] (.node 3303568220168 [1] .empty .empty) .empty) (.node 3303568220186 [46] (.node 3303568220180 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk135 : LaneHints := (.node 3303635156993 [2] (.node 3303568252933 [101,75,76] (.node 3303568244750 [105,93] (.node 3303568244747 [44] (.node 3303568244741 [26] .empty .empty) .empty) (.node 3303568244759 [14] (.node 3303568244756 [139] .empty .empty) .empty)) (.node 3303568252944 [14] (.node 3303568252942 [1] (.node 3303568252935 [7] .empty .empty) .empty) (.node 3303568252953 [37] (.node 3303568252951 [2] .empty .empty) .empty))) (.node 3303635181575 [2] (.node 3303635165191 [131] (.node 3303635157011 [1] (.node 3303635157002 [46] .empty .empty) .empty) (.node 3303635165209 [18,29] (.node 3303635165200 [27] .empty .empty) .empty)) (.node 3303635189764 [9,10,6,13] (.node 3303635181593 [1] (.node 3303635181584 [5,28,41,12,0,11,60] .empty .empty) .empty) (.node 3303635189782 [34,116] (.node 3303635189773 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk136 : LaneHints := .node 3303568244738 [1] residueSplitUniformBenchRoot08R075P01HintChunk134 residueSplitUniformBenchRoot08R075P01HintChunk135
private def residueSplitUniformBenchRoot08R075P01HintChunk137 : LaneHints := (.node 3303635255303 [5,28,41,12,0,11,72] (.node 3303635230721 [46] (.node 3303635214352 [18,47] (.node 3303635214349 [27] (.node 3303635214343 [5,12,0,11] .empty .empty) .empty) (.node 3303635214361 [9,10,6,30,13] (.node 3303635214358 [29] .empty .empty) .empty)) (.node 3303635238919 [29] (.node 3303635230739 [2] (.node 3303635230730 [1] .empty .empty) .empty) (.node 3303635238937 [27] (.node 3303635238928 [30,47] .empty .empty) .empty))) (.node 3303635288068 [16] (.node 3303635263492 [116] (.node 3303635255321 [2] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263510 [5,12,0,11] (.node 3303635263501 [16] .empty .empty) .empty)) (.node 3303635288080 [18,5,12,0,11] (.node 3303635288077 [74] (.node 3303635288071 [9,10,6,13] .empty .empty) .empty) (.node 3303635288089 [30,60,102] (.node 3303635288086 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk138 : LaneHints := (.node 3303635361796 [16] (.node 3303635329031 [1] (.node 3303635312647 [27] (.node 3303635304467 [18,46] (.node 3303635304458 [2] .empty .empty) .empty) (.node 3303635312665 [18,60,102] (.node 3303635312656 [30,29] .empty .empty) .empty)) (.node 3303635337220 [5,12,0,11] (.node 3303635329049 [5,28,41,12,0,11,47] (.node 3303635329040 [2] .empty .empty) .empty) (.node 3303635337238 [9,10,6,13] (.node 3303635337229 [16] .empty .empty) .empty))) (.node 3303702298635 [8] (.node 3303635361808 [18,9,10,6,13] (.node 3303635361805 [29] (.node 3303635361799 [116] .empty .empty) .empty) (.node 3303702298626 [7] (.node 3303635361817 [5,12,0,30,11] .empty .empty) .empty)) (.node 3303702323211 [16] (.node 3303702323202 [5,12,0,11] (.node 3303702298644 [9,52,53,10,6,13,74] .empty .empty) .empty) (.node 3303702323220 [9,10,6,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk139 : LaneHints := .node 3303635304449 [1] residueSplitUniformBenchRoot08R075P01HintChunk137 residueSplitUniformBenchRoot08R075P01HintChunk138
private def residueSplitUniformBenchRoot08R075P01HintChunk140 : LaneHints := .node 3303635214340 [16] residueSplitUniformBenchRoot08R075P01HintChunk136 residueSplitUniformBenchRoot08R075P01HintChunk139
private def residueSplitUniformBenchRoot08R075P01HintChunk141 : LaneHints := .node 3303568171010 [44] residueSplitUniformBenchRoot08R075P01HintChunk133 residueSplitUniformBenchRoot08R075P01HintChunk140
private def residueSplitUniformBenchRoot08R075P01HintChunk142 : LaneHints := (.node 3303836524551 [8] (.node 3303702446082 [5,28,41,12,0,11,74] (.node 3303702396930 [16] (.node 3303702372372 [7] (.node 3303702372363 [40] .empty .empty) .empty) (.node 3303702396948 [9,10,6,13] (.node 3303702396939 [40] .empty .empty) .empty)) (.node 3303702470658 [5,12,0,11] (.node 3303702446100 [8] (.node 3303702446091 [7] .empty .empty) .empty) (.node 3303702470676 [16] (.node 3303702470667 [40] .empty .empty) .empty))) (.node 3303836549124 [114,90,34] (.node 3303836540932 [34] (.node 3303836524569 [7] (.node 3303836524560 [47] .empty .empty) .empty) (.node 3303836540950 [60] (.node 3303836540941 [49] .empty .empty) .empty)) (.node 3303836598279 [8] (.node 3303836549142 [101,75,59] (.node 3303836549133 [64,71] .empty .empty) .empty) (.node 3303836598297 [7] (.node 3303836598288 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk143 : LaneHints := (.node 3303836696580 [114,90,34] (.node 3303836672007 [8] (.node 3303836622852 [114,90,34] (.node 3303836614678 [60] (.node 3303836614669 [49] .empty .empty) .empty) (.node 3303836622870 [101,75,60] (.node 3303836622861 [64,59] .empty .empty) .empty)) (.node 3303836688388 [34] (.node 3303836672025 [7] (.node 3303836672016 [98,47] .empty .empty) .empty) (.node 3303836688406 [1] (.node 3303836688397 [49] .empty .empty) .empty))) (.node 3303903657992 [26] (.node 3303903633416 [7] (.node 3303836696598 [101,75,60] (.node 3303836696589 [64,71] .empty .empty) .empty) (.node 3303903633434 [26] (.node 3303903633425 [8] .empty .empty) .empty)) (.node 3303903707144 [6,126] (.node 3303903658010 [40] (.node 3303903658001 [97,126] .empty .empty) .empty) (.node 3303903707162 [8] (.node 3303903707153 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk144 : LaneHints := .node 3303836614660 [1] residueSplitUniformBenchRoot08R075P01HintChunk142 residueSplitUniformBenchRoot08R075P01HintChunk143
private def residueSplitUniformBenchRoot08R075P01HintChunk145 : LaneHints := (.node 3304037818372 [27] (.node 3303903805448 [26] (.node 3303903780872 [8] (.node 3303903731738 [40] (.node 3303903731729 [97,126] .empty .empty) .empty) (.node 3303903780890 [7] (.node 3303903780881 [0,11] .empty .empty) .empty)) (.node 3304037810183 [76] (.node 3303903805466 [40] (.node 3303903805457 [97,126] .empty .empty) .empty) (.node 3304037810201 [2] (.node 3304037810192 [19] .empty .empty) .empty))) (.node 3304037859338 [19] (.node 3304037842951 [16] (.node 3304037818390 [8] (.node 3304037818381 [7] .empty .empty) .empty) (.node 3304037859329 [2] (.node 3304037842960 [5,12,0,29] .empty .empty) .empty)) (.node 3304037883920 [2] (.node 3304037883911 [19] (.node 3304037859347 [18,34] .empty .empty) .empty) (.node 3304037892100 [34] (.node 3304037883929 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk146 : LaneHints := (.node 3304037965837 [7] (.node 3304037933066 [31,60] (.node 3304037916688 [27] (.node 3304037916679 [16] (.node 3304037892118 [8] .empty .empty) .empty) (.node 3304037933057 [19] (.node 3304037916697 [5,12,0,29] .empty .empty) .empty)) (.node 3304037957648 [76] (.node 3304037957639 [2] (.node 3304037933075 [2] .empty .empty) .empty) (.node 3304037965828 [5,12,0,29] (.node 3304037957657 [19] .empty .empty) .empty))) (.node 3304038006794 [2] (.node 3304037990416 [47] (.node 3304037990407 [16] (.node 3304037965846 [8] .empty .empty) .empty) (.node 3304038006785 [31,72] (.node 3304037990425 [27] .empty .empty) .empty)) (.node 4400059973676 [35] (.node 4400059973649 [36] (.node 3304038006803 [19] .empty .empty) .empty) (.node 4400060194833 [35] (.node 4400059973703 [155,115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk147 : LaneHints := .node 3304037892109 [7] residueSplitUniformBenchRoot08R075P01HintChunk145 residueSplitUniformBenchRoot08R075P01HintChunk146
private def residueSplitUniformBenchRoot08R075P01HintChunk148 : LaneHints := .node 3303903731720 [26] residueSplitUniformBenchRoot08R075P01HintChunk144 residueSplitUniformBenchRoot08R075P01HintChunk147
private def residueSplitUniformBenchRoot08R075P01HintChunk149 : LaneHints := (.node 4400127156267 [4] (.node 4400126935083 [4] (.node 4400060416044 [36] (.node 4400060416017 [155,115] (.node 4400060194887 [36] .empty .empty) .empty) (.node 4400126935056 [3] (.node 4400060416071 [35] .empty .empty) .empty)) (.node 4400127000625 [3] (.node 4400127000598 [69] (.node 4400126935110 [25] .empty .empty) .empty) (.node 4400127156240 [3] (.node 4400127000652 [4] .empty .empty) .empty))) (.node 4400127377451 [4] (.node 4400127221809 [3] (.node 4400127221782 [68] (.node 4400127156294 [25] .empty .empty) .empty) (.node 4400127377424 [3] (.node 4400127221836 [4] .empty .empty) .empty)) (.node 4400127442993 [3] (.node 4400127442966 [67] (.node 4400127377478 [25] .empty .empty) .empty) (.node 4400328245255 [33] (.node 4400127443020 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk150 : LaneHints := (.node 4400529686571 [25] (.node 4400328687650 [68] (.node 4400328466466 [67] (.node 4400328466439 [33] (.node 4400328245309 [68] .empty .empty) .empty) (.node 4400328687623 [33] (.node 4400328466493 [69] .empty .empty) .empty)) (.node 4400529612834 [42] (.node 4400529612807 [65] (.node 4400328687677 [67] .empty .empty) .empty) (.node 4400529686544 [4] (.node 4400529612861 [15] .empty .empty) .empty))) (.node 4400529907755 [25] (.node 4400529834018 [65] (.node 4400529833991 [66] (.node 4400529686598 [3] .empty .empty) .empty) (.node 4400529907728 [4] (.node 4400529834045 [15] .empty .empty) .empty)) (.node 4400530055202 [66] (.node 4400530055175 [42] (.node 4400529907782 [3] .empty .empty) .empty) (.node 4400530128912 [4] (.node 4400530055229 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk151 : LaneHints := .node 4400328245282 [69] residueSplitUniformBenchRoot08R075P01HintChunk149 residueSplitUniformBenchRoot08R075P01HintChunk150
private def residueSplitUniformBenchRoot08R075P01HintChunk152 : LaneHints := (.node 4400730865701 [36] (.node 4400664051747 [89] (.node 4400663830563 [80] (.node 4400663830536 [89] (.node 4400530128966 [3] .empty .empty) .empty) (.node 4400664051720 [81] (.node 4400663830590 [81] .empty .empty) .empty)) (.node 4400664272931 [81] (.node 4400664272904 [80] (.node 4400664051774 [80] .empty .empty) .empty) (.node 4400730865674 [115] (.node 4400664272958 [89] .empty .empty) .empty))) (.node 4400731086885 [35] (.node 4400730996767 [87,140] (.node 4400730996740 [4] (.node 4400730865728 [35] .empty .empty) .empty) (.node 4400731086858 [36] (.node 4400730996794 [3] .empty .empty) .empty)) (.node 4400731217951 [87,140] (.node 4400731217924 [4] (.node 4400731086912 [156] .empty .empty) .empty) (.node 4400731308042 [35] (.node 4400731217978 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk153 : LaneHints := (.node 4400932749364 [51] (.node 4400932306996 [51] (.node 4400731439135 [87,140] (.node 4400731439108 [4] (.node 4400731308096 [36] .empty .empty) .empty) (.node 4400932306969 [39] (.node 4400731439162 [3] .empty .empty) .empty)) (.node 4400932528180 [51] (.node 4400932528153 [39] (.node 4400932307023 [33] .empty .empty) .empty) (.node 4400932749337 [39] (.node 4400932528207 [33] .empty .empty) .empty))) (.node 4401133666347 [25] (.node 4401133518882 [65] (.node 4401133518855 [66] (.node 4400932749391 [33] .empty .empty) .empty) (.node 4401133666320 [4] (.node 4401133518909 [15] .empty .empty) .empty)) (.node 4401133740066 [42] (.node 4401133740039 [65] (.node 4401133666374 [3] .empty .empty) .empty) (.node 4401133740093 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk154 : LaneHints := .node 4400731308069 [137] residueSplitUniformBenchRoot08R075P01HintChunk152 residueSplitUniformBenchRoot08R075P01HintChunk153
private def residueSplitUniformBenchRoot08R075P01HintChunk155 : LaneHints := .node 4400530128939 [25] residueSplitUniformBenchRoot08R075P01HintChunk151 residueSplitUniformBenchRoot08R075P01HintChunk154
private def residueSplitUniformBenchRoot08R075P01HintChunk156 : LaneHints := .node 4400060194860 [148] residueSplitUniformBenchRoot08R075P01HintChunk148 residueSplitUniformBenchRoot08R075P01HintChunk155
private def residueSplitUniformBenchRoot08R075P01HintChunk157 : LaneHints := .node 3303702372354 [8] residueSplitUniformBenchRoot08R075P01HintChunk141 residueSplitUniformBenchRoot08R075P01HintChunk156
private def residueSplitUniformBenchRoot08R075P01HintChunk158 : LaneHints := (.node 4401267826702 [42] (.node 4401134108688 [4] (.node 4401133961223 [42] (.node 4401133887558 [3] (.node 4401133887531 [25] .empty .empty) .empty) (.node 4401133961277 [15] (.node 4401133961250 [66] .empty .empty) .empty)) (.node 4401267761172 [54] (.node 4401134108742 [3] (.node 4401134108715 [25] .empty .empty) .empty) (.node 4401267761226 [24] (.node 4401267761199 [127] .empty .empty) .empty))) (.node 4401267900430 [21] (.node 4401267834891 [55] (.node 4401267826756 [21] (.node 4401267826729 [62] .empty .empty) .empty) (.node 4401267834945 [24] (.node 4401267834918 [54] .empty .empty) .empty)) (.node 4401267908610 [73] (.node 4401267900484 [36] (.node 4401267900457 [61] .empty .empty) .empty) (.node 4401267908664 [24] (.node 4401267908637 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk159 : LaneHints := (.node 4401268129794 [73] (.node 4401268056075 [54] (.node 4401268047886 [42] (.node 4401267982410 [54] (.node 4401267982383 [24] .empty .empty) .empty) (.node 4401268047940 [21] (.node 4401268047913 [62] .empty .empty) .empty)) (.node 4401268121614 [21] (.node 4401268056129 [55] (.node 4401268056102 [24] .empty .empty) .empty) (.node 4401268121668 [73] (.node 4401268121641 [61] .empty .empty) .empty))) (.node 4401268269070 [42] (.node 4401268203540 [24] (.node 4401268129848 [127] (.node 4401268129821 [21] .empty .empty) .empty) (.node 4401268203594 [127] (.node 4401268203567 [54] .empty .empty) .empty)) (.node 4401268277259 [24] (.node 4401268269124 [21] (.node 4401268269097 [62] .empty .empty) .empty) (.node 4401268277313 [54] (.node 4401268277286 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk160 : LaneHints := .node 4401267982356 [127] residueSplitUniformBenchRoot08R075P01HintChunk158 residueSplitUniformBenchRoot08R075P01HintChunk159
private def residueSplitUniformBenchRoot08R075P01HintChunk161 : LaneHints := (.node 4401335304214 [112] (.node 4401334861846 [112] (.node 4401268350978 [24] (.node 4401268342852 [35] (.node 4401268342825 [61] .empty .empty) .empty) (.node 4401268351032 [55] (.node 4401268351005 [21] .empty .empty) .empty)) (.node 4401335083030 [112] (.node 4401334861900 [15] (.node 4401334861873 [50] .empty .empty) .empty) (.node 4401335083084 [15] (.node 4401335083057 [50] .empty .empty) .empty))) (.node 4401737687065 [51] (.node 4401737637892 [33] (.node 4401335304268 [15] (.node 4401335304241 [50] .empty .empty) .empty) (.node 4401737637946 [15] (.node 4401737637919 [50] .empty .empty) .empty)) (.node 4401737859076 [33] (.node 4401737687119 [39] (.node 4401737687092 [84,85,106] .empty .empty) .empty) (.node 4401737859130 [15] (.node 4401737859103 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk162 : LaneHints := (.node 4401871962129 [115] (.node 4401738129433 [51] (.node 4401738080260 [33] (.node 4401737908303 [39] (.node 4401737908276 [84,85,106] .empty .empty) .empty) (.node 4401738080314 [15] (.node 4401738080287 [50] .empty .empty) .empty)) (.node 4401871740945 [36] (.node 4401738129487 [39] (.node 4401738129460 [84,132,117,118,85] .empty .empty) .empty) (.node 4401871740999 [115] (.node 4401871740972 [35] .empty .empty) .empty))) (.node 4401938931734 [68] (.node 4401872183313 [35] (.node 4401871962183 [35] (.node 4401871962156 [36] .empty .empty) .empty) (.node 4401872183367 [36] (.node 4401872183340 [148] .empty .empty) .empty)) (.node 4401938997264 [3] (.node 4401938931788 [4] (.node 4401938931761 [3] .empty .empty) .empty) (.node 4401938997318 [25] (.node 4401938997291 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk163 : LaneHints := .node 4401737908249 [51] residueSplitUniformBenchRoot08R075P01HintChunk161 residueSplitUniformBenchRoot08R075P01HintChunk162
private def residueSplitUniformBenchRoot08R075P01HintChunk164 : LaneHints := .node 4401268342798 [21] residueSplitUniformBenchRoot08R075P01HintChunk160 residueSplitUniformBenchRoot08R075P01HintChunk163
private def residueSplitUniformBenchRoot08R075P01HintChunk165 : LaneHints := (.node 4402140340231 [67] (.node 4401939374102 [67] (.node 4401939218448 [3] (.node 4401939152972 [4] (.node 4401939152945 [3] .empty .empty) .empty) (.node 4401939218502 [25] (.node 4401939218475 [4] .empty .empty) .empty)) (.node 4401939439632 [3] (.node 4401939374156 [4] (.node 4401939374129 [3] .empty .empty) .empty) (.node 4401939439686 [25] (.node 4401939439659 [4] .empty .empty) .empty))) (.node 4402140782599 [68] (.node 4402140561415 [69] (.node 4402140340285 [33] (.node 4402140340258 [69] .empty .empty) .empty) (.node 4402140561469 [33] (.node 4402140561442 [68] .empty .empty) .empty)) (.node 4402341552144 [4] (.node 4402140782653 [33] (.node 4402140782626 [67] .empty .empty) .empty) (.node 4402341552198 [3] (.node 4402341552171 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk166 : LaneHints := (.node 4402342068231 [66] (.node 4402341847047 [42] (.node 4402341773328 [4] (.node 4402341625917 [15] (.node 4402341625890 [42] .empty .empty) .empty) (.node 4402341773382 [3] (.node 4402341773355 [25] .empty .empty) .empty)) (.node 4402341994512 [4] (.node 4402341847101 [15] (.node 4402341847074 [66] .empty .empty) .empty) (.node 4402341994566 [3] (.node 4402341994539 [25] .empty .empty) .empty))) (.node 4402476064776 [80] (.node 4402475843592 [89] (.node 4402342068285 [15] (.node 4402342068258 [65] .empty .empty) .empty) (.node 4402475843646 [81] (.node 4402475843619 [80] .empty .empty) .empty)) (.node 4402476285960 [81] (.node 4402476064830 [89] (.node 4402476064803 [81] .empty .empty) .empty) (.node 4402476286014 [80] (.node 4402476285987 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk167 : LaneHints := .node 4402341625863 [65] residueSplitUniformBenchRoot08R075P01HintChunk165 residueSplitUniformBenchRoot08R075P01HintChunk166
private def residueSplitUniformBenchRoot08R075P01HintChunk168 : LaneHints := (.node 4402543247370 [35] (.node 4402543026186 [115] (.node 4402542895108 [4] (.node 4402542805056 [156] (.node 4402542805029 [35] .empty .empty) .empty) (.node 4402542895162 [3] (.node 4402542895135 [87,108] .empty .empty) .empty)) (.node 4402543116292 [4] (.node 4402543026240 [35] (.node 4402543026213 [36] .empty .empty) .empty) (.node 4402543116346 [3] (.node 4402543116319 [87,108] .empty .empty) .empty))) (.node 4402744238105 [39] (.node 4402543337476 [4] (.node 4402543247424 [36] (.node 4402543247397 [137] .empty .empty) .empty) (.node 4402543337530 [3] (.node 4402543337503 [87,108] .empty .empty) .empty)) (.node 4402744459289 [39] (.node 4402744238159 [69] (.node 4402744238132 [33] .empty .empty) .empty) (.node 4402744459343 [67] (.node 4402744459316 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk169 : LaneHints := (.node 4402945753104 [4] (.node 4402945531920 [4] (.node 4402945458183 [42] (.node 4402744680527 [68] (.node 4402744680500 [33] .empty .empty) .empty) (.node 4402945458237 [15] (.node 4402945458210 [66] .empty .empty) .empty)) (.node 4402945679367 [65] (.node 4402945531974 [3] (.node 4402945531947 [25] .empty .empty) .empty) (.node 4402945679421 [15] (.node 4402945679394 [42] .empty .empty) .empty))) (.node 4402945974288 [4] (.node 4402945900551 [66] (.node 4402945753158 [3] (.node 4402945753131 [25] .empty .empty) .empty) (.node 4402945900605 [15] (.node 4402945900578 [65] .empty .empty) .empty)) (.node 4403079725058 [73] (.node 4402945974342 [3] (.node 4402945974315 [25] .empty .empty) .empty) (.node 4403079725085 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk170 : LaneHints := .node 4402744680473 [39] residueSplitUniformBenchRoot08R075P01HintChunk168 residueSplitUniformBenchRoot08R075P01HintChunk169
private def residueSplitUniformBenchRoot08R075P01HintChunk171 : LaneHints := .node 4402542805002 [36] residueSplitUniformBenchRoot08R075P01HintChunk167 residueSplitUniformBenchRoot08R075P01HintChunk170
private def residueSplitUniformBenchRoot08R075P01HintChunk172 : LaneHints := .node 4401939152918 [69] residueSplitUniformBenchRoot08R075P01HintChunk164 residueSplitUniformBenchRoot08R075P01HintChunk171
private def residueSplitUniformBenchRoot08R075P01HintChunk173 : LaneHints := (.node 4403079872586 [113] (.node 4403079798849 [54] (.node 4403079733316 [62] (.node 4403079733289 [35] (.node 4403079733262 [21] .empty .empty) .empty) (.node 4403079798822 [24] (.node 4403079798795 [113] .empty .empty) .empty)) (.node 4403079807044 [21] (.node 4403079807017 [61] (.node 4403079806990 [62] .empty .empty) .empty) (.node 4403079872559 [24] (.node 4403079872532 [55] .empty .empty) .empty))) (.node 4403079954500 [62] (.node 4403079946296 [24] (.node 4403079946269 [21] (.node 4403079946242 [73] .empty .empty) .empty) (.node 4403079954473 [166] (.node 4403079954446 [21] .empty .empty) .empty)) (.node 4403080020033 [24] (.node 4403080020006 [113] (.node 4403080019979 [54] .empty .empty) .empty) (.node 4403080028201 [61] (.node 4403080028174 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk174 : LaneHints := (.node 4403080241217 [113] (.node 4403080167480 [54] (.node 4403080093770 [24] (.node 4403080093743 [55] (.node 4403080093716 [113] .empty .empty) .empty) (.node 4403080167453 [21] (.node 4403080167426 [24] .empty .empty) .empty)) (.node 4403080175684 [62] (.node 4403080175657 [36] (.node 4403080175630 [21] .empty .empty) .empty) (.node 4403080241190 [54] (.node 4403080241163 [24] .empty .empty) .empty))) (.node 4403080314954 [55] (.node 4403080249412 [21] (.node 4403080249385 [61] (.node 4403080249358 [62] .empty .empty) .empty) (.node 4403080314927 [113] (.node 4403080314900 [24] .empty .empty) .empty)) (.node 4403146989644 [15] (.node 4403146989617 [50] (.node 4403146989590 [138,142] .empty .empty) .empty) (.node 4403147210801 [50] (.node 4403147210774 [138,142] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk175 : LaneHints := .node 4403080028228 [21] residueSplitUniformBenchRoot08R075P01HintChunk173 residueSplitUniformBenchRoot08R075P01HintChunk174
private def residueSplitUniformBenchRoot08R075P01HintChunk176 : LaneHints := (.node 4403549691983 [39] (.node 4403549470799 [39] (.node 4403147432012 [15] (.node 4403147431985 [50] (.node 4403147431958 [138,142] .empty .empty) .empty) (.node 4403549470772 [84,85,106] (.node 4403549470745 [51] .empty .empty) .empty)) (.node 4403549519930 [15] (.node 4403549519903 [50] (.node 4403549519876 [117,118,107] .empty .empty) .empty) (.node 4403549691956 [84,132,117,118,85] (.node 4403549691929 [51] .empty .empty) .empty))) (.node 4403549913167 [39] (.node 4403549741114 [15] (.node 4403549741087 [50] (.node 4403549741060 [107] .empty .empty) .empty) (.node 4403549913140 [84,85,106] (.node 4403549913113 [51] .empty .empty) .empty)) (.node 4403549962298 [15] (.node 4403549962271 [50] (.node 4403549962244 [107] .empty .empty) .empty) (.node 4403683852332 [36] (.node 4403683852305 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk177 : LaneHints := (.node 4403750879308 [4] (.node 4403684294727 [36] (.node 4403684073543 [24] (.node 4403684073516 [35] (.node 4403684073489 [36] .empty .empty) .empty) (.node 4403684294700 [24] (.node 4403684294673 [35] .empty .empty) .empty)) (.node 4403750813766 [25] (.node 4403750813739 [4] (.node 4403750813712 [3] .empty .empty) .empty) (.node 4403750879281 [3] (.node 4403750879254 [68] .empty .empty) .empty))) (.node 4403751100492 [4] (.node 4403751034950 [25] (.node 4403751034923 [4] (.node 4403751034896 [3] .empty .empty) .empty) (.node 4403751100465 [3] (.node 4403751100438 [67] .empty .empty) .empty)) (.node 4403751256134 [25] (.node 4403751256107 [4] (.node 4403751256080 [3] .empty .empty) .empty) (.node 4403751321622 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk178 : LaneHints := .node 4403683852359 [35] residueSplitUniformBenchRoot08R075P01HintChunk176 residueSplitUniformBenchRoot08R075P01HintChunk177
private def residueSplitUniformBenchRoot08R075P01HintChunk179 : LaneHints := .node 4403147210828 [15] residueSplitUniformBenchRoot08R075P01HintChunk175 residueSplitUniformBenchRoot08R075P01HintChunk178
private def residueSplitUniformBenchRoot08R075P01HintChunk180 : LaneHints := (.node 4404153491490 [66] (.node 4403952345122 [33] (.node 4403952123938 [33] (.node 4403952123911 [69] (.node 4403751321676 [4] .empty .empty) .empty) (.node 4403952345095 [67] (.node 4403952123965 [67] .empty .empty) .empty)) (.node 4403952566306 [33] (.node 4403952566279 [68] (.node 4403952345149 [68] .empty .empty) .empty) (.node 4404153491463 [42] (.node 4403952566333 [69] .empty .empty) .empty))) (.node 4404153712674 [42] (.node 4404153565227 [25] (.node 4404153565200 [4] (.node 4404153491517 [15] .empty .empty) .empty) (.node 4404153712647 [65] (.node 4404153565254 [3] .empty .empty) .empty)) (.node 4404153786411 [25] (.node 4404153786384 [4] (.node 4404153712701 [15] .empty .empty) .empty) (.node 4404153933831 [66] (.node 4404153786438 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk181 : LaneHints := (.node 4404288151587 [89] (.node 4404287709219 [81] (.node 4404154007595 [25] (.node 4404154007568 [4] (.node 4404153933885 [15] .empty .empty) .empty) (.node 4404287709192 [80] (.node 4404154007622 [3] .empty .empty) .empty)) (.node 4404287930403 [80] (.node 4404287930376 [89] (.node 4404287709246 [89] .empty .empty) .empty) (.node 4404288151560 [81] (.node 4404287930430 [81] .empty .empty) .empty))) (.node 4404354875423 [87,112] (.node 4404354744357 [137] (.node 4404354744330 [35] (.node 4404288151614 [80] .empty .empty) .empty) (.node 4404354875396 [4] (.node 4404354744384 [36] .empty .empty) .empty)) (.node 4404354965541 [36] (.node 4404354965514 [42] (.node 4404354875450 [3] .empty .empty) .empty) (.node 4404355096580 [4] (.node 4404354965568 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk182 : LaneHints := .node 4404153933858 [65] residueSplitUniformBenchRoot08R075P01HintChunk180 residueSplitUniformBenchRoot08R075P01HintChunk181
private def residueSplitUniformBenchRoot08R075P01HintChunk183 : LaneHints := (.node 4404556406836 [51] (.node 4404355317791 [87,112] (.node 4404355186725 [35] (.node 4404355186698 [36] (.node 4404355096634 [3] .empty .empty) .empty) (.node 4404355317764 [4] (.node 4404355186752 [42] .empty .empty) .empty)) (.node 4404556185652 [51] (.node 4404556185625 [39] (.node 4404355317818 [3] .empty .empty) .empty) (.node 4404556406809 [39] (.node 4404556185679 [69] .empty .empty) .empty))) (.node 4404757397538 [42] (.node 4404556628020 [51] (.node 4404556627993 [39] (.node 4404556406863 [68] .empty .empty) .empty) (.node 4404757397511 [65] (.node 4404556628047 [67] .empty .empty) .empty)) (.node 4404757545003 [25] (.node 4404757544976 [4] (.node 4404757397565 [15] .empty .empty) .empty) (.node 4404757618695 [42] (.node 4404757545030 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk184 : LaneHints := (.node 4404891639855 [24] (.node 4404757839906 [65] (.node 4404757766187 [25] (.node 4404757766160 [4] (.node 4404757618749 [15] .empty .empty) .empty) (.node 4404757839879 [66] (.node 4404757766214 [3] .empty .empty) .empty)) (.node 4404757987371 [25] (.node 4404757987344 [4] (.node 4404757839933 [15] .empty .empty) .empty) (.node 4404891639828 [54] (.node 4404757987398 [3] .empty .empty) .empty))) (.node 4404891713574 [24] (.node 4404891705385 [73] (.node 4404891705358 [61] (.node 4404891639882 [55] .empty .empty) .empty) (.node 4404891713547 [55] (.node 4404891705412 [21] .empty .empty) .empty)) (.node 4404891779113 [62] (.node 4404891779086 [21] (.node 4404891713601 [130] .empty .empty) .empty) (.node 4404891779140 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk185 : LaneHints := .node 4404757618722 [66] residueSplitUniformBenchRoot08R075P01HintChunk183 residueSplitUniformBenchRoot08R075P01HintChunk184
private def residueSplitUniformBenchRoot08R075P01HintChunk186 : LaneHints := .node 4404355096607 [87,112] residueSplitUniformBenchRoot08R075P01HintChunk182 residueSplitUniformBenchRoot08R075P01HintChunk185
private def residueSplitUniformBenchRoot08R075P01HintChunk187 : LaneHints := .node 4403751321649 [3] residueSplitUniformBenchRoot08R075P01HintChunk179 residueSplitUniformBenchRoot08R075P01HintChunk186
private def residueSplitUniformBenchRoot08R075P01HintChunk188 : LaneHints := .node 4403079725112 [55] residueSplitUniformBenchRoot08R075P01HintChunk172 residueSplitUniformBenchRoot08R075P01HintChunk187
private def residueSplitUniformBenchRoot08R075P01HintChunk189 : LaneHints := .node 4401133887504 [4] residueSplitUniformBenchRoot08R075P01HintChunk157 residueSplitUniformBenchRoot08R075P01HintChunk188
private def residueSplitUniformBenchRoot08R075P01HintChunk190 : LaneHints := (.node 4404892000270 [21] (.node 4404891926542 [61] (.node 4404891861012 [24] (.node 4404891787320 [54] (.node 4404891787293 [21] .empty .empty) .empty) (.node 4404891861066 [54] (.node 4404891861039 [55] .empty .empty) .empty)) (.node 4404891934731 [24] (.node 4404891926596 [21] (.node 4404891926569 [73] .empty .empty) .empty) (.node 4404891934785 [55] (.node 4404891934758 [130] .empty .empty) .empty))) (.node 4404892082196 [55] (.node 4404892008450 [24] (.node 4404892000324 [61] (.node 4404892000297 [62] .empty .empty) .empty) (.node 4404892008504 [130] (.node 4404892008477 [21] .empty .empty) .empty)) (.node 4404892147726 [61] (.node 4404892082250 [24] (.node 4404892082223 [54] .empty .empty) .empty) (.node 4404892147780 [21] (.node 4404892147753 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk191 : LaneHints := (.node 4404958961686 [108] (.node 4404892229634 [73] (.node 4404892221454 [21] (.node 4404892155969 [24] (.node 4404892155942 [55] .empty .empty) .empty) (.node 4404892221508 [61] (.node 4404892221481 [62] .empty .empty) .empty)) (.node 4404958740502 [108] (.node 4404892229688 [24] (.node 4404892229661 [21] .empty .empty) .empty) (.node 4404958740556 [15] (.node 4404958740529 [50] .empty .empty) .empty))) (.node 4405361516548 [107] (.node 4404959182870 [108] (.node 4404958961740 [15] (.node 4404958961713 [50] .empty .empty) .empty) (.node 4404959182924 [15] (.node 4404959182897 [50] .empty .empty) .empty)) (.node 4405361565721 [51] (.node 4405361516602 [15] (.node 4405361516575 [33] .empty .empty) .empty) (.node 4405361565775 [39] (.node 4405361565748 [84,132,117,118,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk192 : LaneHints := .node 4404892155915 [130] residueSplitUniformBenchRoot08R075P01HintChunk190 residueSplitUniformBenchRoot08R075P01HintChunk191
private def residueSplitUniformBenchRoot08R075P01HintChunk193 : LaneHints := (.node 4405495619601 [155,115] (.node 4405361958916 [107] (.node 4405361786905 [51] (.node 4405361737786 [15] (.node 4405361737759 [33] .empty .empty) .empty) (.node 4405361786959 [39] (.node 4405361786932 [84,85,106] .empty .empty) .empty)) (.node 4405362008089 [51] (.node 4405361958970 [15] (.node 4405361958943 [33] .empty .empty) .empty) (.node 4405362008143 [39] (.node 4405362008116 [84,85,106] .empty .empty) .empty))) (.node 4405496061969 [36] (.node 4405495840785 [35] (.node 4405495619655 [35] (.node 4405495619628 [36] .empty .empty) .empty) (.node 4405495840839 [36] (.node 4405495840812 [148] .empty .empty) .empty)) (.node 4405562810390 [67] (.node 4405496062023 [155,115] (.node 4405496061996 [35] .empty .empty) .empty) (.node 4405562810444 [4] (.node 4405562810417 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk194 : LaneHints := (.node 4405563318288 [3] (.node 4405563097104 [3] (.node 4405563031574 [68] (.node 4405562875974 [25] (.node 4405562875947 [4] .empty .empty) .empty) (.node 4405563031628 [4] (.node 4405563031601 [3] .empty .empty) .empty)) (.node 4405563252758 [69] (.node 4405563097158 [25] (.node 4405563097131 [4] .empty .empty) .empty) (.node 4405563252812 [4] (.node 4405563252785 [3] .empty .empty) .empty))) (.node 4405764440071 [33] (.node 4405764218887 [33] (.node 4405563318342 [25] (.node 4405563318315 [4] .empty .empty) .empty) (.node 4405764218941 [67] (.node 4405764218914 [68] .empty .empty) .empty)) (.node 4405764661255 [33] (.node 4405764440125 [69] (.node 4405764440098 [67] .empty .empty) .empty) (.node 4405764661309 [68] (.node 4405764661282 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk195 : LaneHints := .node 4405562875920 [3] residueSplitUniformBenchRoot08R075P01HintChunk193 residueSplitUniformBenchRoot08R075P01HintChunk194
private def residueSplitUniformBenchRoot08R075P01HintChunk196 : LaneHints := .node 4405361737732 [117,118,107] residueSplitUniformBenchRoot08R075P01HintChunk192 residueSplitUniformBenchRoot08R075P01HintChunk195
private def residueSplitUniformBenchRoot08R075P01HintChunk197 : LaneHints := (.node 4405965873168 [4] (.node 4405965651984 [4] (.node 4405965504519 [42] (.node 4405965430854 [3] (.node 4405965430827 [25] .empty .empty) .empty) (.node 4405965504573 [15] (.node 4405965504546 [66] .empty .empty) .empty)) (.node 4405965725703 [66] (.node 4405965652038 [3] (.node 4405965652011 [25] .empty .empty) .empty) (.node 4405965725757 [15] (.node 4405965725730 [65] .empty .empty) .empty))) (.node 4406099722248 [80] (.node 4405965946887 [65] (.node 4405965873222 [3] (.node 4405965873195 [25] .empty .empty) .empty) (.node 4405965946941 [15] (.node 4405965946914 [42] .empty .empty) .empty)) (.node 4406099943432 [81] (.node 4406099722302 [89] (.node 4406099722275 [81] .empty .empty) .empty) (.node 4406099943486 [80] (.node 4406099943459 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk198 : LaneHints := (.node 4406166994948 [4] (.node 4406166773764 [4] (.node 4406166683658 [115] (.node 4406100164670 [81] (.node 4406100164643 [80] .empty .empty) .empty) (.node 4406166683712 [35] (.node 4406166683685 [36] .empty .empty) .empty)) (.node 4406166904842 [35] (.node 4406166773818 [3] (.node 4406166773791 [87,140] .empty .empty) .empty) (.node 4406166904896 [36] (.node 4406166904869 [137] .empty .empty) .empty))) (.node 4406167216132 [4] (.node 4406167126026 [36] (.node 4406166995002 [3] (.node 4406166994975 [87,140] .empty .empty) .empty) (.node 4406167126080 [156] (.node 4406167126053 [35] .empty .empty) .empty)) (.node 4406368116761 [39] (.node 4406167216186 [3] (.node 4406167216159 [87,140] .empty .empty) .empty) (.node 4406368116815 [33] (.node 4406368116788 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk199 : LaneHints := .node 4406100164616 [89] residueSplitUniformBenchRoot08R075P01HintChunk197 residueSplitUniformBenchRoot08R075P01HintChunk198
private def residueSplitUniformBenchRoot08R075P01HintChunk200 : LaneHints := (.node 4406569558023 [42] (.node 4406569336839 [66] (.node 4406368559129 [39] (.node 4406368337999 [33] (.node 4406368337972 [51] .empty .empty) .empty) (.node 4406368559183 [33] (.node 4406368559156 [51] .empty .empty) .empty)) (.node 4406569410576 [4] (.node 4406569336893 [15] (.node 4406569336866 [65] .empty .empty) .empty) (.node 4406569410630 [3] (.node 4406569410603 [25] .empty .empty) .empty))) (.node 4406569779207 [65] (.node 4406569631760 [4] (.node 4406569558077 [15] (.node 4406569558050 [66] .empty .empty) .empty) (.node 4406569631814 [3] (.node 4406569631787 [25] .empty .empty) .empty)) (.node 4406569852944 [4] (.node 4406569779261 [15] (.node 4406569779234 [42] .empty .empty) .empty) (.node 4406569852998 [3] (.node 4406569852971 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk201 : LaneHints := (.node 4406703751188 [24] (.node 4406703677451 [24] (.node 4406703611918 [21] (.node 4406703603768 [55] (.node 4406703603741 [21] .empty .empty) .empty) (.node 4406703611972 [35] (.node 4406703611945 [61] .empty .empty) .empty)) (.node 4406703685646 [42] (.node 4406703677505 [54] (.node 4406703677478 [55] .empty .empty) .empty) (.node 4406703685700 [21] (.node 4406703685673 [62] .empty .empty) .empty))) (.node 4406703833102 [21] (.node 4406703824898 [73] (.node 4406703751242 [127] (.node 4406703751215 [54] .empty .empty) .empty) (.node 4406703824952 [127] (.node 4406703824925 [21] .empty .empty) .empty)) (.node 4406703898635 [54] (.node 4406703833156 [73] (.node 4406703833129 [61] .empty .empty) .empty) (.node 4406703898662 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk202 : LaneHints := .node 4406703603714 [24] residueSplitUniformBenchRoot08R075P01HintChunk200 residueSplitUniformBenchRoot08R075P01HintChunk201
private def residueSplitUniformBenchRoot08R075P01HintChunk203 : LaneHints := .node 4406368337945 [39] residueSplitUniformBenchRoot08R075P01HintChunk199 residueSplitUniformBenchRoot08R075P01HintChunk202
private def residueSplitUniformBenchRoot08R075P01HintChunk204 : LaneHints := .node 4405965430800 [4] residueSplitUniformBenchRoot08R075P01HintChunk196 residueSplitUniformBenchRoot08R075P01HintChunk203
private def residueSplitUniformBenchRoot08R075P01HintChunk205 : LaneHints := (.node 4406704054340 [36] (.node 4406703972426 [54] (.node 4406703906884 [21] (.node 4406703906857 [62] (.node 4406703906830 [42] .empty .empty) .empty) (.node 4406703972399 [24] (.node 4406703972372 [127] .empty .empty) .empty)) (.node 4406704046136 [24] (.node 4406704046109 [21] (.node 4406704046082 [73] .empty .empty) .empty) (.node 4406704054313 [61] (.node 4406704054286 [21] .empty .empty) .empty))) (.node 4406704128068 [21] (.node 4406704119873 [24] (.node 4406704119846 [54] (.node 4406704119819 [55] .empty .empty) .empty) (.node 4406704128041 [62] (.node 4406704128014 [42] .empty .empty) .empty)) (.node 4406704193610 [24] (.node 4406704193583 [127] (.node 4406704193556 [54] .empty .empty) .empty) (.node 4406770868273 [50] (.node 4406770868246 [112] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk206 : LaneHints := (.node 4407173398586 [15] (.node 4406771310668 [15] (.node 4406771089484 [15] (.node 4406771089457 [50] (.node 4406771089430 [112] .empty .empty) .empty) (.node 4406771310641 [50] (.node 4406771310614 [112] .empty .empty) .empty)) (.node 4407173349455 [39] (.node 4407173349428 [84,132,117,118,85] (.node 4407173349401 [51] .empty .empty) .empty) (.node 4407173398559 [50] (.node 4407173398532 [33] .empty .empty) .empty))) (.node 4407173619770 [15] (.node 4407173570639 [39] (.node 4407173570612 [84,85,106] (.node 4407173570585 [51] .empty .empty) .empty) (.node 4407173619743 [50] (.node 4407173619716 [33] .empty .empty) .empty)) (.node 4407173791823 [39] (.node 4407173791796 [84,85,106] (.node 4407173791769 [51] .empty .empty) .empty) (.node 4407173840927 [50] (.node 4407173840900 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk207 : LaneHints := .node 4406770868300 [15] residueSplitUniformBenchRoot08R075P01HintChunk205 residueSplitUniformBenchRoot08R075P01HintChunk206
private def residueSplitUniformBenchRoot08R075P01HintChunk208 : LaneHints := (.node 4407374692422 [25] (.node 4407307952199 [35] (.node 4407307731015 [36] (.node 4407307730988 [148] (.node 4407307730961 [35] .empty .empty) .empty) (.node 4407307952172 [36] (.node 4407307952145 [115] .empty .empty) .empty)) (.node 4407308173383 [115] (.node 4407308173356 [35] (.node 4407308173329 [36] .empty .empty) .empty) (.node 4407374692395 [4] (.node 4407374692368 [3] .empty .empty) .empty))) (.node 4407374913606 [25] (.node 4407374757964 [4] (.node 4407374757937 [3] (.node 4407374757910 [67] .empty .empty) .empty) (.node 4407374913579 [4] (.node 4407374913552 [3] .empty .empty) .empty)) (.node 4407374979148 [4] (.node 4407374979121 [3] (.node 4407374979094 [69] .empty .empty) .empty) (.node 4407375134763 [4] (.node 4407375134736 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk209 : LaneHints := (.node 4407576444989 [33] (.node 4407576002621 [33] (.node 4407375200332 [4] (.node 4407375200305 [3] (.node 4407375200278 [68] .empty .empty) .empty) (.node 4407576002594 [67] (.node 4407576002567 [68] .empty .empty) .empty)) (.node 4407576223805 [33] (.node 4407576223778 [68] (.node 4407576223751 [69] .empty .empty) .empty) (.node 4407576444962 [69] (.node 4407576444935 [67] .empty .empty) .empty))) (.node 4407777443910 [3] (.node 4407777370173 [15] (.node 4407777370146 [65] (.node 4407777370119 [66] .empty .empty) .empty) (.node 4407777443883 [25] (.node 4407777443856 [4] .empty .empty) .empty)) (.node 4407777591357 [15] (.node 4407777591330 [66] (.node 4407777591303 [42] .empty .empty) .empty) (.node 4407777665040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk210 : LaneHints := .node 4407375134790 [25] residueSplitUniformBenchRoot08R075P01HintChunk208 residueSplitUniformBenchRoot08R075P01HintChunk209
private def residueSplitUniformBenchRoot08R075P01HintChunk211 : LaneHints := .node 4407173840954 [15] residueSplitUniformBenchRoot08R075P01HintChunk207 residueSplitUniformBenchRoot08R075P01HintChunk210
private def residueSplitUniformBenchRoot08R075P01HintChunk212 : LaneHints := (.node 4407911809059 [81] (.node 4407777886251 [25] (.node 4407777812514 [42] (.node 4407777812487 [65] (.node 4407777665094 [3] .empty .empty) .empty) (.node 4407777886224 [4] (.node 4407777812541 [15] .empty .empty) .empty)) (.node 4407911587875 [89] (.node 4407911587848 [81] (.node 4407777886278 [3] .empty .empty) .empty) (.node 4407911809032 [80] (.node 4407911587902 [80] .empty .empty) .empty))) (.node 4407978623013 [35] (.node 4407912030243 [80] (.node 4407912030216 [89] (.node 4407911809086 [89] .empty .empty) .empty) (.node 4407978622986 [36] (.node 4407912030270 [81] .empty .empty) .empty)) (.node 4407978754079 [87,108] (.node 4407978754052 [4] (.node 4407978623040 [156] .empty .empty) .empty) (.node 4407978844170 [35] (.node 4407978754106 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk213 : LaneHints := (.node 4408180064308 [33] (.node 4407979065381 [36] (.node 4407978975263 [87,108] (.node 4407978975236 [4] (.node 4407978844224 [36] .empty .empty) .empty) (.node 4407979065354 [115] (.node 4407978975290 [3] .empty .empty) .empty)) (.node 4407979196447 [87,108] (.node 4407979196420 [4] (.node 4407979065408 [35] .empty .empty) .empty) (.node 4408180064281 [39] (.node 4407979196474 [3] .empty .empty) .empty))) (.node 4408180506676 [33] (.node 4408180285492 [33] (.node 4408180285465 [39] (.node 4408180064335 [68] .empty .empty) .empty) (.node 4408180506649 [39] (.node 4408180285519 [67] .empty .empty) .empty)) (.node 4408381276194 [66] (.node 4408381276167 [42] (.node 4408180506703 [69] .empty .empty) .empty) (.node 4408381423632 [4] (.node 4408381276221 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk214 : LaneHints := .node 4407978844197 [137] residueSplitUniformBenchRoot08R075P01HintChunk212 residueSplitUniformBenchRoot08R075P01HintChunk213
private def residueSplitUniformBenchRoot08R075P01HintChunk215 : LaneHints := (.node 4408381866027 [25] (.node 4408381644843 [25] (.node 4408381497378 [65] (.node 4408381497351 [66] (.node 4408381423686 [3] .empty .empty) .empty) (.node 4408381644816 [4] (.node 4408381497405 [15] .empty .empty) .empty)) (.node 4408381718562 [42] (.node 4408381718535 [65] (.node 4408381644870 [3] .empty .empty) .empty) (.node 4408381866000 [4] (.node 4408381718589 [15] .empty .empty) .empty))) (.node 4408515584041 [61] (.node 4408515518511 [113] (.node 4408515518484 [24] (.node 4408381866054 [3] .empty .empty) .empty) (.node 4408515584014 [62] (.node 4408515518538 [55] .empty .empty) .empty)) (.node 4408515592230 [54] (.node 4408515592203 [24] (.node 4408515584068 [21] .empty .empty) .empty) (.node 4408515657742 [21] (.node 4408515592257 [113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk216 : LaneHints := (.node 4408515813414 [113] (.node 4408515739695 [55] (.node 4408515665949 [21] (.node 4408515665922 [24] (.node 4408515657796 [62] .empty .empty) .empty) (.node 4408515739668 [113] (.node 4408515665976 [54] .empty .empty) .empty)) (.node 4408515805225 [61] (.node 4408515805198 [62] (.node 4408515739722 [24] .empty .empty) .empty) (.node 4408515813387 [54] (.node 4408515805252 [21] .empty .empty) .empty))) (.node 4408515887133 [21] (.node 4408515878953 [166] (.node 4408515878926 [21] (.node 4408515813441 [24] .empty .empty) .empty) (.node 4408515887106 [73] (.node 4408515878980 [62] .empty .empty) .empty)) (.node 4408515960879 [24] (.node 4408515960852 [55] (.node 4408515887160 [24] .empty .empty) .empty) (.node 4408515960906 [113] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk217 : LaneHints := .node 4408515657769 [36] residueSplitUniformBenchRoot08R075P01HintChunk215 residueSplitUniformBenchRoot08R075P01HintChunk216
private def residueSplitUniformBenchRoot08R075P01HintChunk218 : LaneHints := .node 4408381423659 [25] residueSplitUniformBenchRoot08R075P01HintChunk214 residueSplitUniformBenchRoot08R075P01HintChunk217
private def residueSplitUniformBenchRoot08R075P01HintChunk219 : LaneHints := .node 4407777665067 [25] residueSplitUniformBenchRoot08R075P01HintChunk211 residueSplitUniformBenchRoot08R075P01HintChunk218
private def residueSplitUniformBenchRoot08R075P01HintChunk220 : LaneHints := .node 4406703898689 [55] residueSplitUniformBenchRoot08R075P01HintChunk204 residueSplitUniformBenchRoot08R075P01HintChunk219
private def residueSplitUniformBenchRoot08R075P01HintChunk221 : LaneHints := (.node 4408582619158 [138,142] (.node 4408516100110 [21] (.node 4408516034571 [113] (.node 4408516026436 [21] (.node 4408516026409 [61] .empty .empty) .empty) (.node 4408516034625 [54] (.node 4408516034598 [24] .empty .empty) .empty)) (.node 4408516108290 [73] (.node 4408516100164 [62] (.node 4408516100137 [35] .empty .empty) .empty) (.node 4408516108344 [55] (.node 4408516108317 [21] .empty .empty) .empty))) (.node 4408583061526 [138,142] (.node 4408582840342 [138,142] (.node 4408582619212 [15] (.node 4408582619185 [50] .empty .empty) .empty) (.node 4408582840396 [15] (.node 4408582840369 [50] .empty .empty) .empty)) (.node 4408985395204 [107] (.node 4408583061580 [15] (.node 4408583061553 [50] .empty .empty) .empty) (.node 4408985395258 [15] (.node 4408985395231 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk222 : LaneHints := (.node 4408985886745 [51] (.node 4408985665561 [51] (.node 4408985616388 [107] (.node 4408985444431 [39] (.node 4408985444404 [84,85,106] .empty .empty) .empty) (.node 4408985616442 [15] (.node 4408985616415 [50] .empty .empty) .empty)) (.node 4408985837572 [117,118,107] (.node 4408985665615 [39] (.node 4408985665588 [84,132,117,118,85] .empty .empty) .empty) (.node 4408985837626 [15] (.node 4408985837599 [50] .empty .empty) .empty))) (.node 4409119719441 [36] (.node 4409119498257 [35] (.node 4408985886799 [39] (.node 4408985886772 [84,85,106] .empty .empty) .empty) (.node 4409119498311 [36] (.node 4409119498284 [24] .empty .empty) .empty)) (.node 4409119940625 [24] (.node 4409119719495 [24] (.node 4409119719468 [35] .empty .empty) .empty) (.node 4409119940679 [35] (.node 4409119940652 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk223 : LaneHints := .node 4408985444377 [51] residueSplitUniformBenchRoot08R075P01HintChunk221 residueSplitUniformBenchRoot08R075P01HintChunk222
private def residueSplitUniformBenchRoot08R075P01HintChunk224 : LaneHints := (.node 4409187131414 [68] (.node 4409186910230 [67] (.node 4409186754576 [3] (.node 4409186689100 [4] (.node 4409186689073 [3] .empty .empty) .empty) (.node 4409186754630 [25] (.node 4409186754603 [4] .empty .empty) .empty)) (.node 4409186975760 [3] (.node 4409186910284 [4] (.node 4409186910257 [3] .empty .empty) .empty) (.node 4409186975814 [25] (.node 4409186975787 [4] .empty .empty) .empty))) (.node 4409388097543 [68] (.node 4409187196944 [3] (.node 4409187131468 [4] (.node 4409187131441 [3] .empty .empty) .empty) (.node 4409187196998 [25] (.node 4409187196971 [4] .empty .empty) .empty)) (.node 4409388318727 [67] (.node 4409388097597 [69] (.node 4409388097570 [33] .empty .empty) .empty) (.node 4409388318781 [68] (.node 4409388318754 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk225 : LaneHints := (.node 4409589604359 [65] (.node 4409589383175 [66] (.node 4409589309456 [4] (.node 4409388539965 [67] (.node 4409388539938 [33] .empty .empty) .empty) (.node 4409589309510 [3] (.node 4409589309483 [25] .empty .empty) .empty)) (.node 4409589530640 [4] (.node 4409589383229 [15] (.node 4409589383202 [65] .empty .empty) .empty) (.node 4409589530694 [3] (.node 4409589530667 [25] .empty .empty) .empty))) (.node 4409589825543 [42] (.node 4409589751824 [4] (.node 4409589604413 [15] (.node 4409589604386 [42] .empty .empty) .empty) (.node 4409589751878 [3] (.node 4409589751851 [25] .empty .empty) .empty)) (.node 4409723600904 [81] (.node 4409589825597 [15] (.node 4409589825570 [66] .empty .empty) .empty) (.node 4409723600958 [80] (.node 4409723600931 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk226 : LaneHints := .node 4409388539911 [69] residueSplitUniformBenchRoot08R075P01HintChunk224 residueSplitUniformBenchRoot08R075P01HintChunk225
private def residueSplitUniformBenchRoot08R075P01HintChunk227 : LaneHints := .node 4409186689046 [69] residueSplitUniformBenchRoot08R075P01HintChunk223 residueSplitUniformBenchRoot08R075P01HintChunk226
private def residueSplitUniformBenchRoot08R075P01HintChunk228 : LaneHints := (.node 4409790783498 [36] (.node 4409790562314 [35] (.node 4409724043272 [80] (.node 4409723822142 [81] (.node 4409723822115 [80] .empty .empty) .empty) (.node 4409724043326 [89] (.node 4409724043299 [81] .empty .empty) .empty)) (.node 4409790652420 [4] (.node 4409790562368 [36] (.node 4409790562341 [137] .empty .empty) .empty) (.node 4409790652474 [3] (.node 4409790652447 [87,112] .empty .empty) .empty))) (.node 4409791004682 [42] (.node 4409790873604 [4] (.node 4409790783552 [42] (.node 4409790783525 [35] .empty .empty) .empty) (.node 4409790873658 [3] (.node 4409790873631 [87,112] .empty .empty) .empty)) (.node 4409791094788 [4] (.node 4409791004736 [35] (.node 4409791004709 [36] .empty .empty) .empty) (.node 4409791094842 [3] (.node 4409791094815 [87,112] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk229 : LaneHints := (.node 4410193289232 [4] (.node 4409992437785 [39] (.node 4409992216601 [39] (.node 4409991995471 [67] (.node 4409991995444 [51] .empty .empty) .empty) (.node 4409992216655 [68] (.node 4409992216628 [51] .empty .empty) .empty)) (.node 4410193215495 [65] (.node 4409992437839 [69] (.node 4409992437812 [51] .empty .empty) .empty) (.node 4410193215549 [15] (.node 4410193215522 [42] .empty .empty) .empty))) (.node 4410193510416 [4] (.node 4410193436679 [66] (.node 4410193289286 [3] (.node 4410193289259 [25] .empty .empty) .empty) (.node 4410193436733 [15] (.node 4410193436706 [65] .empty .empty) .empty)) (.node 4410193657863 [42] (.node 4410193510470 [3] (.node 4410193510443 [25] .empty .empty) .empty) (.node 4410193657917 [15] (.node 4410193657890 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk230 : LaneHints := .node 4409991995417 [39] residueSplitUniformBenchRoot08R075P01HintChunk228 residueSplitUniformBenchRoot08R075P01HintChunk229
private def residueSplitUniformBenchRoot08R075P01HintChunk231 : LaneHints := (.node 4410327564302 [61] (.node 4410327490574 [21] (.node 4410327482370 [73] (.node 4410193731654 [3] (.node 4410193731627 [25] .empty .empty) .empty) (.node 4410327482424 [24] (.node 4410327482397 [21] .empty .empty) .empty)) (.node 4410327556107 [130] (.node 4410327490628 [61] (.node 4410327490601 [62] .empty .empty) .empty) (.node 4410327556161 [24] (.node 4410327556134 [55] .empty .empty) .empty))) (.node 4410327703554 [24] (.node 4410327629844 [55] (.node 4410327564356 [21] (.node 4410327564329 [73] .empty .empty) .empty) (.node 4410327629898 [24] (.node 4410327629871 [54] .empty .empty) .empty)) (.node 4410327711758 [21] (.node 4410327703608 [130] (.node 4410327703581 [21] .empty .empty) .empty) (.node 4410327711812 [61] (.node 4410327711785 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk232 : LaneHints := (.node 4410327932942 [21] (.node 4410327851028 [24] (.node 4410327785486 [61] (.node 4410327777345 [55] (.node 4410327777318 [130] .empty .empty) .empty) (.node 4410327785540 [21] (.node 4410327785513 [73] .empty .empty) .empty)) (.node 4410327924738 [73] (.node 4410327851082 [54] (.node 4410327851055 [55] .empty .empty) .empty) (.node 4410327924792 [54] (.node 4410327924765 [21] .empty .empty) .empty))) (.node 4410328006670 [61] (.node 4410327998475 [55] (.node 4410327932996 [61] (.node 4410327932969 [62] .empty .empty) .empty) (.node 4410327998529 [130] (.node 4410327998502 [24] .empty .empty) .empty)) (.node 4410328072212 [54] (.node 4410328006724 [21] (.node 4410328006697 [73] .empty .empty) .empty) (.node 4410328072239 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk233 : LaneHints := .node 4410327777291 [24] residueSplitUniformBenchRoot08R075P01HintChunk231 residueSplitUniformBenchRoot08R075P01HintChunk232
private def residueSplitUniformBenchRoot08R075P01HintChunk234 : LaneHints := .node 4410193731600 [4] residueSplitUniformBenchRoot08R075P01HintChunk230 residueSplitUniformBenchRoot08R075P01HintChunk233
private def residueSplitUniformBenchRoot08R075P01HintChunk235 : LaneHints := .node 4409723822088 [89] residueSplitUniformBenchRoot08R075P01HintChunk227 residueSplitUniformBenchRoot08R075P01HintChunk234
private def residueSplitUniformBenchRoot08R075P01HintChunk236 : LaneHints := (.node 4410797228111 [39] (.node 4410394968140 [15] (.node 4410394746956 [15] (.node 4410394746929 [50] (.node 4410394746902 [108] .empty .empty) .empty) (.node 4410394968113 [50] (.node 4410394968086 [108] .empty .empty) .empty)) (.node 4410395189324 [15] (.node 4410395189297 [50] (.node 4410395189270 [108] .empty .empty) .empty) (.node 4410797228084 [84,85,106] (.node 4410797228057 [51] .empty .empty) .empty))) (.node 4410797449295 [39] (.node 4410797277242 [15] (.node 4410797277215 [33] (.node 4410797277188 [107] .empty .empty) .empty) (.node 4410797449268 [84,85,106] (.node 4410797449241 [51] .empty .empty) .empty)) (.node 4410797498426 [15] (.node 4410797498399 [33] (.node 4410797498372 [117,118,107] .empty .empty) .empty) (.node 4410797670452 [84,132,117,118,85] (.node 4410797670425 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk237 : LaneHints := (.node 5502659059896 [23] (.node 5502658617528 [22] (.node 4410797719610 [15] (.node 4410797719583 [33] (.node 4410797719556 [107] .empty .empty) .empty) (.node 5502658617447 [48] (.node 5502658617366 [23] .empty .empty) .empty)) (.node 5502658838712 [48] (.node 5502658838631 [23] (.node 5502658838550 [22] .empty .empty) .empty) (.node 5502659059815 [22] (.node 5502659059734 [48] .empty .empty) .empty))) (.node 5502659502264 [48] (.node 5502659281080 [22] (.node 5502659280999 [151] (.node 5502659280918 [23] .empty .empty) .empty) (.node 5502659502183 [23] (.node 5502659502102 [22] .empty .empty) .empty)) (.node 5502659723448 [23] (.node 5502659723367 [22] (.node 5502659723286 [48] .empty .empty) .empty) (.node 5502659944551 [48] (.node 5502659944470 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk238 : LaneHints := .node 4410797670479 [39] residueSplitUniformBenchRoot08R075P01HintChunk236 residueSplitUniformBenchRoot08R075P01HintChunk237
private def residueSplitUniformBenchRoot08R075P01HintChunk239 : LaneHints := (.node 5508094468280 [86] (.node 5502660387000 [23] (.node 5502660165816 [48] (.node 5502660165735 [23] (.node 5502660165654 [22] .empty .empty) .empty) (.node 5502660386919 [22] (.node 5502660386838 [48] .empty .empty) .empty)) (.node 5508094247096 [23] (.node 5508094247015 [22] (.node 5508094246934 [86] .empty .empty) .empty) (.node 5508094468199 [23] (.node 5508094468118 [22] .empty .empty) .empty))) (.node 5508094910648 [23] (.node 5508094689464 [22] (.node 5508094689383 [86] (.node 5508094689302 [23] .empty .empty) .empty) (.node 5508094910567 [22] (.node 5508094910486 [86] .empty .empty) .empty)) (.node 5508095131832 [86] (.node 5508095131751 [23] (.node 5508095131670 [22] .empty .empty) .empty) (.node 5508095352935 [86] (.node 5508095352854 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk240 : LaneHints := (.node 5513530253496 [22] (.node 5508095795384 [86] (.node 5508095574200 [23] (.node 5508095574119 [22] (.node 5508095574038 [86] .empty .empty) .empty) (.node 5508095795303 [23] (.node 5508095795222 [22] .empty .empty) .empty)) (.node 5508096016568 [22] (.node 5508096016487 [86] (.node 5508096016406 [23] .empty .empty) .empty) (.node 5513530253415 [48] (.node 5513530253334 [23] .empty .empty) .empty))) (.node 5513530695864 [23] (.node 5513530474680 [48] (.node 5513530474599 [23] (.node 5513530474518 [22] .empty .empty) .empty) (.node 5513530695783 [22] (.node 5513530695702 [48] .empty .empty) .empty)) (.node 5513530917048 [22] (.node 5513530916967 [48] (.node 5513530916886 [23] .empty .empty) .empty) (.node 5513531138070 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk241 : LaneHints := .node 5508095353016 [22] residueSplitUniformBenchRoot08R075P01HintChunk239 residueSplitUniformBenchRoot08R075P01HintChunk240
private def residueSplitUniformBenchRoot08R075P01HintChunk242 : LaneHints := .node 5502659944632 [22] residueSplitUniformBenchRoot08R075P01HintChunk238 residueSplitUniformBenchRoot08R075P01HintChunk241
private def residueSplitUniformBenchRoot08R075P01HintChunk243 : LaneHints := (.node 5513532022887 [22] (.node 5513531580519 [151] (.node 5513531359335 [22] (.node 5513531359254 [48] (.node 5513531138232 [48] .empty .empty) .empty) (.node 5513531580438 [23] (.node 5513531359416 [23] .empty .empty) .empty)) (.node 5513531801703 [23] (.node 5513531801622 [22] (.node 5513531580600 [22] .empty .empty) .empty) (.node 5513532022806 [48] (.node 5513531801784 [48] .empty .empty) .empty))) (.node 5518966104167 [23] (.node 5518965882983 [22] (.node 5518965882902 [48] (.node 5513532022968 [23] .empty .empty) .empty) (.node 5518966104086 [22] (.node 5518965883064 [23] .empty .empty) .empty)) (.node 5518966325351 [48] (.node 5518966325270 [23] (.node 5518966104248 [48] .empty .empty) .empty) (.node 5518966546454 [48] (.node 5518966325432 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk244 : LaneHints := (.node 5518967431271 [23] (.node 5518966988903 [151] (.node 5518966767719 [23] (.node 5518966767638 [22] (.node 5518966546616 [23] .empty .empty) .empty) (.node 5518966988822 [23] (.node 5518966767800 [48] .empty .empty) .empty)) (.node 5518967210087 [22] (.node 5518967210006 [48] (.node 5518966988984 [22] .empty .empty) .empty) (.node 5518967431190 [22] (.node 5518967210168 [23] .empty .empty) .empty))) (.node 5524401889383 [86] (.node 5518967652455 [48] (.node 5518967652374 [23] (.node 5518967431352 [48] .empty .empty) .empty) (.node 5524401889302 [23] (.node 5518967652536 [22] .empty .empty) .empty)) (.node 5524402110567 [23] (.node 5524402110486 [22] (.node 5524401889464 [22] .empty .empty) .empty) (.node 5524402331670 [86] (.node 5524402110648 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk245 : LaneHints := .node 5518966546535 [22] residueSplitUniformBenchRoot08R075P01HintChunk243 residueSplitUniformBenchRoot08R075P01HintChunk244
private def residueSplitUniformBenchRoot08R075P01HintChunk246 : LaneHints := (.node 5524403216487 [86] (.node 5524402774119 [23] (.node 5524402552935 [86] (.node 5524402552854 [23] (.node 5524402331832 [23] .empty .empty) .empty) (.node 5524402774038 [22] (.node 5524402553016 [22] .empty .empty) .empty)) (.node 5524402995303 [22] (.node 5524402995222 [86] (.node 5524402774200 [86] .empty .empty) .empty) (.node 5524403216406 [23] (.node 5524402995384 [23] .empty .empty) .empty))) (.node 5524403658855 [22] (.node 5524403437671 [23] (.node 5524403437590 [22] (.node 5524403216568 [22] .empty .empty) .empty) (.node 5524403658774 [86] (.node 5524403437752 [86] .empty .empty) .empty)) (.node 5529837518951 [22] (.node 5529837518870 [48] (.node 5524403658936 [23] .empty .empty) .empty) (.node 5529837740054 [22] (.node 5529837519032 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk247 : LaneHints := (.node 5529838624871 [48] (.node 5529838182503 [22] (.node 5529837961319 [151] (.node 5529837961238 [23] (.node 5529837740216 [48] .empty .empty) .empty) (.node 5529838182422 [48] (.node 5529837961400 [22] .empty .empty) .empty)) (.node 5529838403687 [23] (.node 5529838403606 [22] (.node 5529838182584 [23] .empty .empty) .empty) (.node 5529838624790 [23] (.node 5529838403768 [48] .empty .empty) .empty))) (.node 5529839067239 [23] (.node 5529838846055 [22] (.node 5529838845974 [48] (.node 5529838624952 [22] .empty .empty) .empty) (.node 5529839067158 [22] (.node 5529838846136 [23] .empty .empty) .empty)) (.node 5529839288423 [48] (.node 5529839288342 [23] (.node 5529839067320 [48] .empty .empty) .empty) (.node 5529839288504 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R075P01HintChunk248 : LaneHints := .node 5529837740135 [23] residueSplitUniformBenchRoot08R075P01HintChunk246 residueSplitUniformBenchRoot08R075P01HintChunk247
private def residueSplitUniformBenchRoot08R075P01HintChunk249 : LaneHints := .node 5524402331751 [22] residueSplitUniformBenchRoot08R075P01HintChunk245 residueSplitUniformBenchRoot08R075P01HintChunk248
private def residueSplitUniformBenchRoot08R075P01HintChunk250 : LaneHints := .node 5513531138151 [23] residueSplitUniformBenchRoot08R075P01HintChunk242 residueSplitUniformBenchRoot08R075P01HintChunk249
private def residueSplitUniformBenchRoot08R075P01HintChunk251 : LaneHints := .node 4410328072266 [55] residueSplitUniformBenchRoot08R075P01HintChunk235 residueSplitUniformBenchRoot08R075P01HintChunk250
private def residueSplitUniformBenchRoot08R075P01HintChunk252 : LaneHints := .node 4408516026382 [62] residueSplitUniformBenchRoot08R075P01HintChunk220 residueSplitUniformBenchRoot08R075P01HintChunk251
private def residueSplitUniformBenchRoot08R075P01HintChunk253 : LaneHints := .node 4404891787266 [73] residueSplitUniformBenchRoot08R075P01HintChunk189 residueSplitUniformBenchRoot08R075P01HintChunk252
private def residueSplitUniformBenchRoot08R075P01HintChunk254 : LaneHints := .node 3303232667652 [97] residueSplitUniformBenchRoot08R075P01HintChunk126 residueSplitUniformBenchRoot08R075P01HintChunk253
def residueSplitUniformBenchRoot08R075P01Hints : LaneHints := residueSplitUniformBenchRoot08R075P01HintChunk254
theorem residueSplitUniformBenchRoot08R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R075P01Boxes : List Rect := [⟨16384,18432,186368,188416⟩]
theorem residueSplitUniformBenchRoot08R075P01Packet : PacketClaim residueSplitUniformBenchRoot08R075P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R075P01Shots residueSplitUniformBenchRoot08R075P01Atoms residueSplitUniformBenchRoot08R075P01Same residueSplitUniformBenchRoot08R075P01Hints 5
    residueSplitUniformBenchRoot08R075P01Even residueSplitUniformBenchRoot08R075P01Odd residueSplitUniformBenchRoot08R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R075P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,186368,188416⟩)
  | _ => false
private theorem rootShard08R075leaf (p : Nat) (box : Rect) (h : rootShard08R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R075restrict _ _ residueSplitUniformBenchRoot08R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R075tree : GridQuad := (.leaf 0)
theorem rootShard08R075Sound (i j : Nat) (h : (gridSquare 16384 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R075leaf p box h) a b hin)
    rootShard08R075tree (by decide +kernel) h
#print axioms rootShard08R075Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R011 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R011P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92565,0,8,8,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92565,0,8,8,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R011 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary26R011 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R011 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R011 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R011P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P01Shot0,residueSplitUniformBenchRoot26R011P01Shot3,residueSplitUniformBenchRoot26R011P01Shot12,residueSplitUniformBenchRoot26R011P01Shot13,residueSplitUniformBenchRoot26R011P01Shot15,residueSplitUniformBenchRoot26R011P01Shot6,residueSplitUniformBenchRoot26R011P01Shot7,residueSplitUniformBenchRoot26R011P01Shot1,residueSplitUniformBenchRoot26R011P01Shot5,residueSplitUniformBenchRoot26R011P01Shot19,residueSplitUniformBenchRoot26R011P01Shot30,residueSplitUniformBenchRoot26R011P01Shot2,residueSplitUniformBenchRoot26R011P01Shot10,residueSplitUniformBenchRoot26R011P01Shot11,residueSplitUniformBenchRoot26R011P01Shot16,residueSplitUniformBenchRoot26R011P01Shot23,residueSplitUniformBenchRoot26R011P01Shot28,residueSplitUniformBenchRoot26R011P01Shot9,residueSplitUniformBenchRoot26R011P01Shot14,residueSplitUniformBenchRoot26R011P01Shot17,residueSplitUniformBenchRoot26R011P01Shot26,residueSplitUniformBenchRoot26R011P01Shot35,residueSplitUniformBenchRoot26R011P01Shot18,residueSplitUniformBenchRoot26R011P01Shot45,residueSplitUniformBenchRoot26R011P01Shot46,residueSplitUniformBenchRoot26R011P01Shot56,residueSplitUniformBenchRoot26R011P01Shot20,residueSplitUniformBenchRoot26R011P01Shot21,residueSplitUniformBenchRoot26R011P01Shot22,residueSplitUniformBenchRoot26R011P01Shot40,residueSplitUniformBenchRoot26R011P01Shot42,residueSplitUniformBenchRoot26R011P01Shot43,residueSplitUniformBenchRoot26R011P01Shot44,residueSplitUniformBenchRoot26R011P01Shot49,residueSplitUniformBenchRoot26R011P01Shot50,residueSplitUniformBenchRoot26R011P01Shot51,residueSplitUniformBenchRoot26R011P01Shot24,residueSplitUniformBenchRoot26R011P01Shot25,residueSplitUniformBenchRoot26R011P01Shot38,residueSplitUniformBenchRoot26R011P01Shot41,residueSplitUniformBenchRoot26R011P01Shot4,residueSplitUniformBenchRoot26R011P01Shot8,residueSplitUniformBenchRoot26R011P01Shot31,residueSplitUniformBenchRoot26R011P01Shot32,residueSplitUniformBenchRoot26R011P01Shot33,residueSplitUniformBenchRoot26R011P01Shot34,residueSplitUniformBenchRoot26R011P01Shot36,residueSplitUniformBenchRoot26R011P01Shot52,residueSplitUniformBenchRoot26R011P01Shot53]
def residueSplitUniformBenchRoot26R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,150117696934161⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,281470681743360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R011P01Same : residueSplitUniformBenchRoot26R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [17] (.node 1101524893696 [11] (.node 2080374784 [40,42,43,44,45,46] (.node 2013265920 [40,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [29,39] (.node 1101524910082 [17] (.node 1101524910081 [29,39] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010752 [11] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119617 [17] (.node 1101659111426 [22] (.node 1101659111425 [17] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [29,39] (.node 1101726220290 [17] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot26R011P01HintChunk0 residueSplitUniformBenchRoot26R011P01HintChunk1
private def residueSplitUniformBenchRoot26R011P01HintChunk3 : LaneHints := (.node 1101860438018 [22] (.node 1101793345536 [11] (.node 1101793337344 [11] (.node 1101793329154 [29,39] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [17] .empty .empty))) (.node 1101860454401 [17] (.node 1101860446209 [17] (.node 1101860446208 [11] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201103630337 [6] (.node 1101860454402 [22] .empty .empty) (.node 2201103630340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103646721 [7] (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [15,16] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646722 [12] .empty .empty) (.node 2201103646725 [13] .empty .empty))) (.node 2201103654919 [23,24,25] (.node 2201103654913 [0] (.node 2201103646728 [18] .empty .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R011P01HintChunk3 residueSplitUniformBenchRoot26R011P01HintChunk4
private def residueSplitUniformBenchRoot26R011P01HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot26R011P01HintChunk2 residueSplitUniformBenchRoot26R011P01HintChunk5
private def residueSplitUniformBenchRoot26R011P01HintChunk7 : LaneHints := (.node 2201103687681 [6] (.node 2201103671304 [18] (.node 2201103671301 [13] (.node 2201103671300 [0] (.node 2201103671298 [12] .empty .empty) .empty) (.node 2201103671303 [41] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [15,16] .empty .empty))) (.node 2201103695874 [12] (.node 2201103687687 [23,24,25] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201103695877 [13] (.node 2201103695876 [8] .empty .empty) (.node 2201103695879 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk8 : LaneHints := (.node 2201170804744 [8] (.node 2201170780165 [8] (.node 2201170755592 [7] (.node 2201170755589 [19] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170804738 [26,28] (.node 2201170780168 [18] .empty .empty) (.node 2201170804741 [7] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [36,37,20,30] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965122 [20] .empty .empty) (.node 2201304965125 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk9 : LaneHints := .node 2201103695880 [18] residueSplitUniformBenchRoot26R011P01HintChunk7 residueSplitUniformBenchRoot26R011P01HintChunk8
private def residueSplitUniformBenchRoot26R011P01HintChunk10 : LaneHints := (.node 2201304989698 [20] (.node 2201304981505 [6] (.node 2201304973316 [5] (.node 2201304973313 [6] (.node 2201304965128 [13] .empty .empty) .empty) (.node 2201304973319 [30] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304989704 [13] (.node 2201304989701 [12] (.node 2201304989700 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk11 : LaneHints := (.node 2201305014280 [13] (.node 2201305014274 [20] (.node 2201305006087 [15,16] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305014277 [12] (.node 2201305014276 [5] .empty .empty) (.node 2201305014279 [7] .empty .empty))) (.node 2201372073986 [7] (.node 2201305022468 [5] (.node 2201305022465 [6] .empty .empty) (.node 2201305022471 [20,30] .empty .empty)) (.node 2201372073992 [18] (.node 2201372073989 [8] .empty .empty) (.node 2201372098562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk12 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot26R011P01HintChunk10 residueSplitUniformBenchRoot26R011P01HintChunk11
private def residueSplitUniformBenchRoot26R011P01HintChunk13 : LaneHints := .node 2201304965127 [7] residueSplitUniformBenchRoot26R011P01HintChunk9 residueSplitUniformBenchRoot26R011P01HintChunk12
private def residueSplitUniformBenchRoot26R011P01HintChunk14 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot26R011P01HintChunk6 residueSplitUniformBenchRoot26R011P01HintChunk13
private def residueSplitUniformBenchRoot26R011P01HintChunk15 : LaneHints := (.node 2201506291716 [5] (.node 2201506283521 [6] (.node 2201372123141 [7] (.node 2201372123138 [26,28,15,16] (.node 2201372098568 [7] .empty .empty) .empty) (.node 2201372123144 [8] .empty .empty)) (.node 2201506283527 [15,36,37,16] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506291719 [20,38] .empty .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299909 [19] .empty .empty) (.node 2201506299912 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk16 : LaneHints := (.node 2201506324485 [19] (.node 2201506316295 [38] (.node 2201506316289 [6] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324482 [13] (.node 2201506324481 [0] .empty .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324488 [12] (.node 2201506324487 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [6] (.node 2201506332679 [47] .empty .empty) (.node 2201506340868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk17 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot26R011P01HintChunk15 residueSplitUniformBenchRoot26R011P01HintChunk16
private def residueSplitUniformBenchRoot26R011P01HintChunk18 : LaneHints := (.node 2201573408776 [18] (.node 2201506349063 [0] (.node 2201506349060 [7] (.node 2201506349058 [13] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201506349061 [19] .empty .empty)) (.node 2201573408770 [7] (.node 2201506349064 [12] .empty .empty) (.node 2201573408773 [8] .empty .empty))) (.node 2201573457922 [8] (.node 2201573433349 [7] (.node 2201573433346 [26,28] .empty .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [19] .empty .empty) (.node 2201707610113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk19 : LaneHints := (.node 2201707626497 [6] (.node 2201707618308 [8] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [12] .empty .empty)) (.node 2201707618311 [23,24,25] (.node 2201707618309 [13] .empty .empty) (.node 2201707618312 [18] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626503 [23,24,25] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642881 [7] (.node 2201707634695 [15,16] .empty .empty) (.node 2201707642882 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk20 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot26R011P01HintChunk18 residueSplitUniformBenchRoot26R011P01HintChunk19
private def residueSplitUniformBenchRoot26R011P01HintChunk21 : LaneHints := .node 2201506340871 [15,16] residueSplitUniformBenchRoot26R011P01HintChunk17 residueSplitUniformBenchRoot26R011P01HintChunk20
private def residueSplitUniformBenchRoot26R011P01HintChunk22 : LaneHints := (.node 2201707659271 [23,24,25] (.node 2201707651076 [5] (.node 2201707642888 [18] (.node 2201707642887 [41] (.node 2201707642885 [13] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [23,24,25] .empty .empty) (.node 2201707659268 [5] .empty .empty))) (.node 2201707667461 [13] (.node 2201707667458 [12] (.node 2201707667457 [7] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707667464 [18] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk23 : LaneHints := (.node 2201774776322 [8] (.node 2201774727176 [8] (.node 2201774727170 [26,28] (.node 2201707675655 [15,16] .empty .empty) (.node 2201774727173 [7] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [18] .empty .empty))) (.node 2201908936708 [5] (.node 2201774776328 [7] (.node 2201774776325 [19] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [36,37,20,30] .empty .empty) (.node 2201908944900 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk24 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot26R011P01HintChunk22 residueSplitUniformBenchRoot26R011P01HintChunk23
private def residueSplitUniformBenchRoot26R011P01HintChunk25 : LaneHints := (.node 2201908961287 [15,16] (.node 2201908953095 [7] (.node 2201908953092 [5] (.node 2201908953090 [20] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953093 [12] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953096 [13] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [8] (.node 2201908969476 [5] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [15,16] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977666 [20] .empty .empty) (.node 2201908977669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk26 : LaneHints := (.node 2201909002241 [8] (.node 2201908985863 [0] (.node 2201908985857 [6] (.node 2201908977672 [13] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [30] .empty .empty))) (.node 2201909002247 [7] (.node 2201909002244 [0] (.node 2201909002242 [20] .empty .empty) (.node 2201909002245 [12] .empty .empty)) (.node 2201976061954 [26,28,15,16] (.node 2201909002248 [13] .empty .empty) (.node 2201976061957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk27 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R011P01HintChunk25 residueSplitUniformBenchRoot26R011P01HintChunk26
private def residueSplitUniformBenchRoot26R011P01HintChunk28 : LaneHints := .node 2201908944903 [20,30] residueSplitUniformBenchRoot26R011P01HintChunk24 residueSplitUniformBenchRoot26R011P01HintChunk27
private def residueSplitUniformBenchRoot26R011P01HintChunk29 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot26R011P01HintChunk21 residueSplitUniformBenchRoot26R011P01HintChunk28
private def residueSplitUniformBenchRoot26R011P01HintChunk30 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot26R011P01HintChunk14 residueSplitUniformBenchRoot26R011P01HintChunk29
private def residueSplitUniformBenchRoot26R011P01HintChunk31 : LaneHints := (.node 2202110263303 [15,36,37,16] (.node 2201976111109 [8] (.node 2201976086536 [7] (.node 2201976086533 [19] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202110263297 [6] (.node 2201976111112 [18] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110271493 [19] (.node 2202110271490 [13] (.node 2202110271489 [6] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110271496 [12] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk32 : LaneHints := (.node 2202110296071 [8] (.node 2202110296065 [0] (.node 2202110287876 [5] (.node 2202110287873 [0] (.node 2202110279687 [15,16] .empty .empty) .empty) (.node 2202110287879 [47] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296066 [13] .empty .empty) (.node 2202110296069 [19] .empty .empty))) (.node 2202110304263 [38] (.node 2202110304257 [6] (.node 2202110296072 [12] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk33 : LaneHints := .node 2202110279684 [5] residueSplitUniformBenchRoot26R011P01HintChunk31 residueSplitUniformBenchRoot26R011P01HintChunk32
private def residueSplitUniformBenchRoot26R011P01HintChunk34 : LaneHints := (.node 2202177380354 [8] (.node 2202110320648 [12] (.node 2202110320645 [19] (.node 2202110320644 [0] (.node 2202110320642 [13] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [6] .empty .empty) (.node 2202110328839 [20,38] .empty .empty))) (.node 2202177404933 [7] (.node 2202177380360 [7] (.node 2202177380357 [19] .empty .empty) (.node 2202177404930 [26,28] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [8] .empty .empty) (.node 2202177429509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk35 : LaneHints := (.node 3300682579979 [34] (.node 3300682506242 [2] (.node 3300682432523 [1,27,34] (.node 3300682432514 [2] .empty .empty) (.node 3300682432532 [4] .empty .empty)) (.node 3300682506260 [1,4] (.node 3300682506251 [34] .empty .empty) (.node 3300682579970 [1,2] .empty .empty))) (.node 3301085061140 [1,2] (.node 3301085061122 [4] (.node 3300682579988 [4] .empty .empty) (.node 3301085061131 [14] .empty .empty)) (.node 3301085134859 [14] (.node 3301085134850 [1,4] .empty .empty) (.node 3301085134868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk36 : LaneHints := .node 2202177429512 [18] residueSplitUniformBenchRoot26R011P01HintChunk34 residueSplitUniformBenchRoot26R011P01HintChunk35
private def residueSplitUniformBenchRoot26R011P01HintChunk37 : LaneHints := .node 2202110320641 [6] residueSplitUniformBenchRoot26R011P01HintChunk33 residueSplitUniformBenchRoot26R011P01HintChunk36
private def residueSplitUniformBenchRoot26R011P01HintChunk38 : LaneHints := (.node 3301286502402 [1,2] (.node 3301286354964 [1,4] (.node 3301286354946 [2] (.node 3301085208596 [2] (.node 3301085208587 [1,14] .empty .empty) .empty) (.node 3301286354955 [33] .empty .empty)) (.node 3301286428683 [1,27,33] (.node 3301286428674 [2] .empty .empty) (.node 3301286428692 [4] .empty .empty))) (.node 3301689032715 [14] (.node 3301286502420 [4] (.node 3301286502411 [33] .empty .empty) (.node 3301689032706 [1,4] .empty .empty)) (.node 3301689106434 [4] (.node 3301689032724 [2] .empty .empty) (.node 3301689106443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk39 : LaneHints := (.node 3301890465812 [4] (.node 3301890392066 [2] (.node 3301689180171 [1,14] (.node 3301689180162 [4] .empty .empty) (.node 3301689180180 [2] .empty .empty)) (.node 3301890465794 [1,2] (.node 3301890392084 [1,4] .empty .empty) (.node 3301890465803 [48] .empty .empty))) (.node 3302293020674 [1,4] (.node 3301890539531 [1,27] (.node 3301890539522 [2] .empty .empty) (.node 3301890539540 [4] .empty .empty)) (.node 3302293020692 [2] (.node 3302293020683 [14] .empty .empty) (.node 3302293094402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk40 : LaneHints := .node 3301689106452 [1,2] residueSplitUniformBenchRoot26R011P01HintChunk38 residueSplitUniformBenchRoot26R011P01HintChunk39
private def residueSplitUniformBenchRoot26R011P01HintChunk41 : LaneHints := (.node 3302494388235 [34] (.node 3302494314498 [1,2] (.node 3302293168139 [14] (.node 3302293168130 [4] (.node 3302293094420 [2] .empty .empty) .empty) (.node 3302293168148 [1,2] .empty .empty)) (.node 3302494314516 [4] (.node 3302494314507 [34] .empty .empty) (.node 3302494388226 [2] .empty .empty))) (.node 3302494461972 [4] (.node 3302494461954 [2] (.node 3302494388244 [1,4] .empty .empty) (.node 3302494461963 [1,27,34] .empty .empty)) (.node 3302896992267 [1,14] (.node 3302896992258 [4] .empty .empty) (.node 3302896992276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk42 : LaneHints := (.node 3303098351636 [4] (.node 3302897139723 [14] (.node 3302897066004 [2] (.node 3302897065995 [14] .empty .empty) (.node 3302897139714 [4] .empty .empty)) (.node 3303098351618 [1,2] (.node 3302897139732 [1,2] .empty .empty) (.node 3303098351627 [33] .empty .empty))) (.node 3303098499074 [2] (.node 3303098425355 [1,27,33] (.node 3303098425346 [2] .empty .empty) (.node 3303098425364 [4] .empty .empty)) (.node 3303098499092 [1,4] (.node 3303098499083 [33] .empty .empty) (.node 3303500980226 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk43 : LaneHints := .node 3302897065986 [1,4] residueSplitUniformBenchRoot26R011P01HintChunk41 residueSplitUniformBenchRoot26R011P01HintChunk42
private def residueSplitUniformBenchRoot26R011P01HintChunk44 : LaneHints := .node 3302293094411 [1,14] residueSplitUniformBenchRoot26R011P01HintChunk40 residueSplitUniformBenchRoot26R011P01HintChunk43
private def residueSplitUniformBenchRoot26R011P01HintChunk45 : LaneHints := .node 3301085208578 [4] residueSplitUniformBenchRoot26R011P01HintChunk37 residueSplitUniformBenchRoot26R011P01HintChunk44
private def residueSplitUniformBenchRoot26R011P01HintChunk46 : LaneHints := (.node 3303702274059 [1,27] (.node 3303501127682 [1,4] (.node 3303501053963 [14] (.node 3303501053954 [4] (.node 3303500980244 [2] .empty .empty) .empty) (.node 3303501053972 [1,2] .empty .empty)) (.node 3303501127700 [2] (.node 3303501127691 [14] .empty .empty) (.node 3303702274050 [2] .empty .empty))) (.node 3303702347796 [4] (.node 3303702347778 [1,2] (.node 3303702274068 [4] .empty .empty) (.node 3303702347787 [48] .empty .empty)) (.node 3303702421524 [1,4] (.node 3303702421506 [2] .empty .empty) (.node 3304104951810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk47 : LaneHints := (.node 4401402019878 [10] (.node 3304105099266 [1,4] (.node 3304105025547 [1,14] (.node 3304105025538 [4] (.node 3304104951828 [1,2] .empty .empty) .empty) (.node 3304105025556 [2] .empty .empty)) (.node 3304105099284 [2] (.node 3304105099275 [14] .empty .empty) (.node 4401402019851 [3] .empty .empty))) (.node 4401402167361 [3] (.node 4401402167307 [9] (.node 4401402019905 [9] .empty .empty) (.node 4401402167334 [35] .empty .empty)) (.node 4401402241062 [10] (.node 4401402241035 [3] .empty .empty) (.node 4401402241089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk48 : LaneHints := .node 3304104951819 [14] residueSplitUniformBenchRoot26R011P01HintChunk46 residueSplitUniformBenchRoot26R011P01HintChunk47
private def residueSplitUniformBenchRoot26R011P01HintChunk49 : LaneHints := (.node 4403213901835 [10] (.node 4401402462273 [9] (.node 4401402462219 [3] (.node 4401402388545 [3] (.node 4401402388518 [35] .empty .empty) .empty) (.node 4401402462246 [10] .empty .empty)) (.node 4401402609702 [35] (.node 4401402609675 [9] .empty .empty) (.node 4401402609729 [3] .empty .empty))) (.node 4403214049318 [21] (.node 4403213901889 [3] (.node 4403213901862 [9] .empty .empty) (.node 4403214049291 [3] .empty .empty)) (.node 4403214123019 [10] (.node 4403214049345 [10] .empty .empty) (.node 4403214123046 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk50 : LaneHints := (.node 4403214491686 [21] (.node 4403214344203 [10] (.node 4403214270502 [21] (.node 4403214270475 [3] .empty .empty) (.node 4403214270529 [10] .empty .empty)) (.node 4403214344257 [3] (.node 4403214344230 [9] .empty .empty) (.node 4403214491659 [3] .empty .empty))) (.node 4405025898561 [31,32] (.node 4405025898507 [3] (.node 4403214491713 [10] .empty .empty) (.node 4405025898534 [9] .empty .empty)) (.node 4405026045990 [10] (.node 4405026045963 [21] .empty .empty) (.node 4405026046017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk51 : LaneHints := .node 4403214123073 [3] residueSplitUniformBenchRoot26R011P01HintChunk49 residueSplitUniformBenchRoot26R011P01HintChunk50
private def residueSplitUniformBenchRoot26R011P01HintChunk52 : LaneHints := .node 4401402388491 [9] residueSplitUniformBenchRoot26R011P01HintChunk48 residueSplitUniformBenchRoot26R011P01HintChunk51
private def residueSplitUniformBenchRoot26R011P01HintChunk53 : LaneHints := (.node 4405026488331 [21] (.node 4405026267201 [3] (.node 4405026267147 [21] (.node 4405026119745 [31,32] (.node 4405026119718 [9] .empty .empty) .empty) (.node 4405026267174 [10] .empty .empty)) (.node 4405026340902 [9] (.node 4405026340875 [3] .empty .empty) (.node 4405026340929 [31,32] .empty .empty))) (.node 4406837780518 [35] (.node 4405026488385 [3] (.node 4405026488358 [10] .empty .empty) (.node 4406837780491 [9] .empty .empty)) (.node 4406837927947 [3] (.node 4406837780545 [3] .empty .empty) (.node 4406837927974 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk54 : LaneHints := (.node 4406838222886 [35] (.node 4406838149131 [3] (.node 4406838001702 [35] (.node 4406838001675 [9] .empty .empty) (.node 4406838001729 [3] .empty .empty)) (.node 4406838149185 [9] (.node 4406838149158 [10] .empty .empty) (.node 4406838222859 [9] .empty .empty))) (.node 4406838370369 [9] (.node 4406838370315 [3] (.node 4406838222913 [3] .empty .empty) (.node 4406838370342 [10] .empty .empty)) (.node 4408649777190 [21] (.node 4408649777163 [3] .empty .empty) (.node 4408649777217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk55 : LaneHints := .node 4406837928001 [9] residueSplitUniformBenchRoot26R011P01HintChunk53 residueSplitUniformBenchRoot26R011P01HintChunk54
private def residueSplitUniformBenchRoot26R011P01HintChunk56 : LaneHints := (.node 4408650219531 [3] (.node 4408649998401 [10] (.node 4408649998347 [3] (.node 4408649924673 [3] (.node 4408649924646 [9] .empty .empty) .empty) (.node 4408649998374 [21] .empty .empty)) (.node 4408650145830 [9] (.node 4408650145803 [10] .empty .empty) (.node 4408650145857 [3] .empty .empty))) (.node 4408650367014 [9] (.node 4408650219585 [10] (.node 4408650219558 [21] .empty .empty) (.node 4408650366987 [10] .empty .empty)) (.node 4410461659147 [21] (.node 4408650367041 [3] .empty .empty) (.node 4410461659174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk57 : LaneHints := (.node 4410462027814 [9] (.node 4410461880331 [21] (.node 4410461806630 [9] (.node 4410461806603 [3] .empty .empty) (.node 4410461806657 [31,32] .empty .empty)) (.node 4410461880385 [3] (.node 4410461880358 [10] .empty .empty) (.node 4410462027787 [3] .empty .empty))) (.node 4410462101569 [3] (.node 4410462101515 [21] (.node 4410462027841 [31,32] .empty .empty) (.node 4410462101542 [10] .empty .empty)) (.node 4410462248998 [9] (.node 4410462248971 [3] .empty .empty) (.node 4410462249025 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P01HintChunk58 : LaneHints := .node 4410461659201 [3] residueSplitUniformBenchRoot26R011P01HintChunk56 residueSplitUniformBenchRoot26R011P01HintChunk57
private def residueSplitUniformBenchRoot26R011P01HintChunk59 : LaneHints := .node 4408649924619 [10] residueSplitUniformBenchRoot26R011P01HintChunk55 residueSplitUniformBenchRoot26R011P01HintChunk58
private def residueSplitUniformBenchRoot26R011P01HintChunk60 : LaneHints := .node 4405026119691 [3] residueSplitUniformBenchRoot26R011P01HintChunk52 residueSplitUniformBenchRoot26R011P01HintChunk59
private def residueSplitUniformBenchRoot26R011P01HintChunk61 : LaneHints := .node 3303500980235 [1,14] residueSplitUniformBenchRoot26R011P01HintChunk45 residueSplitUniformBenchRoot26R011P01HintChunk60
private def residueSplitUniformBenchRoot26R011P01HintChunk62 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot26R011P01HintChunk30 residueSplitUniformBenchRoot26R011P01HintChunk61
def residueSplitUniformBenchRoot26R011P01Hints : LaneHints := residueSplitUniformBenchRoot26R011P01HintChunk62
theorem residueSplitUniformBenchRoot26R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P02Shot4,residueSplitUniformBenchRoot26R011P02Shot5,residueSplitUniformBenchRoot26R011P02Shot10,residueSplitUniformBenchRoot26R011P02Shot0,residueSplitUniformBenchRoot26R011P02Shot3,residueSplitUniformBenchRoot26R011P02Shot1,residueSplitUniformBenchRoot26R011P02Shot7,residueSplitUniformBenchRoot26R011P02Shot8,residueSplitUniformBenchRoot26R011P02Shot9,residueSplitUniformBenchRoot26R011P02Shot12,residueSplitUniformBenchRoot26R011P02Shot30,residueSplitUniformBenchRoot26R011P02Shot6,residueSplitUniformBenchRoot26R011P02Shot31,residueSplitUniformBenchRoot26R011P02Shot32,residueSplitUniformBenchRoot26R011P02Shot36,residueSplitUniformBenchRoot26R011P02Shot39,residueSplitUniformBenchRoot26R011P02Shot11,residueSplitUniformBenchRoot26R011P02Shot37,residueSplitUniformBenchRoot26R011P02Shot38,residueSplitUniformBenchRoot26R011P02Shot18,residueSplitUniformBenchRoot26R011P02Shot29,residueSplitUniformBenchRoot26R011P02Shot27,residueSplitUniformBenchRoot26R011P02Shot33,residueSplitUniformBenchRoot26R011P02Shot35,residueSplitUniformBenchRoot26R011P02Shot42,residueSplitUniformBenchRoot26R011P02Shot43,residueSplitUniformBenchRoot26R011P02Shot2,residueSplitUniformBenchRoot26R011P02Shot21,residueSplitUniformBenchRoot26R011P02Shot22,residueSplitUniformBenchRoot26R011P02Shot23,residueSplitUniformBenchRoot26R011P02Shot24,residueSplitUniformBenchRoot26R011P02Shot25,residueSplitUniformBenchRoot26R011P02Shot44,residueSplitUniformBenchRoot26R011P02Shot45]
def residueSplitUniformBenchRoot26R011P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,4294901760⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),20707,43,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),37603,67,27,9,1,0,4294901760⟩,⟨3,0,8,1,(-6),2521,25,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20411,41,27,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20411,41,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R011P02Same : residueSplitUniformBenchRoot26R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P02HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [5] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [20,22] .empty .empty)) (.node 1101592002562 [20,22] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [16] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot26R011P02HintChunk0 residueSplitUniformBenchRoot26R011P02HintChunk1
private def residueSplitUniformBenchRoot26R011P02HintChunk3 : LaneHints := (.node 1101726236674 [11] (.node 1101726228482 [11] (.node 1101726228480 [5] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [20,22] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793329154 [20,22] (.node 1101793329152 [5] .empty .empty) (.node 1101793337344 [5] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [11] (.node 1101860438018 [16] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [0] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk5 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot26R011P02HintChunk3 residueSplitUniformBenchRoot26R011P02HintChunk4
private def residueSplitUniformBenchRoot26R011P02HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot26R011P02HintChunk2 residueSplitUniformBenchRoot26R011P02HintChunk5
private def residueSplitUniformBenchRoot26R011P02HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646725 [7] (.node 2201103646722 [6] (.node 2201103646721 [3] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103646728 [21] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk8 : LaneHints := (.node 2201103679495 [2] (.node 2201103671304 [24] (.node 2201103671301 [7] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687687 [2] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [6] (.node 2201103695873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk9 : LaneHints := .node 2201103671298 [6] residueSplitUniformBenchRoot26R011P02HintChunk7 residueSplitUniformBenchRoot26R011P02HintChunk8
private def residueSplitUniformBenchRoot26R011P02HintChunk10 : LaneHints := (.node 2201170780162 [3] (.node 2201170755586 [4] (.node 2201103695879 [2] (.node 2201103695877 [7] .empty .empty) (.node 2201103695880 [23] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [9] .empty .empty) .empty)) (.node 2201170804738 [9] (.node 2201170780168 [9] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170804744 [4] (.node 2201170804741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk11 : LaneHints := (.node 2201304965127 [3] (.node 2201304965122 [19] (.node 2201304956935 [2] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304965125 [6] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973313 [1] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304973319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot26R011P02HintChunk10 residueSplitUniformBenchRoot26R011P02HintChunk11
private def residueSplitUniformBenchRoot26R011P02HintChunk13 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot26R011P02HintChunk9 residueSplitUniformBenchRoot26R011P02HintChunk12
private def residueSplitUniformBenchRoot26R011P02HintChunk14 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot26R011P02HintChunk6 residueSplitUniformBenchRoot26R011P02HintChunk13
private def residueSplitUniformBenchRoot26R011P02HintChunk15 : LaneHints := (.node 2201304989704 [7] (.node 2201304989700 [0] (.node 2201304989697 [4] (.node 2201304981511 [2] .empty .empty) (.node 2201304989698 [19] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989701 [6] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk16 : LaneHints := (.node 2201305022468 [0] (.node 2201305014279 [3] (.node 2201305014276 [0] (.node 2201305014274 [19] .empty .empty) (.node 2201305014277 [6] .empty .empty)) (.node 2201305022465 [1] (.node 2201305014280 [7] .empty .empty) .empty)) (.node 2201372073989 [4] (.node 2201372073986 [3] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372098562 [4] (.node 2201372073992 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk17 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot26R011P02HintChunk15 residueSplitUniformBenchRoot26R011P02HintChunk16
private def residueSplitUniformBenchRoot26R011P02HintChunk18 : LaneHints := (.node 2201506283527 [2] (.node 2201372123144 [4] (.node 2201372123138 [9] (.node 2201372098568 [3] .empty .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [2] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299906 [7] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk19 : LaneHints := (.node 2201506316289 [1] (.node 2201506308097 [1] (.node 2201506299911 [4] (.node 2201506299909 [32] .empty .empty) (.node 2201506299912 [6] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316295 [2] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324482 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk20 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot26R011P02HintChunk18 residueSplitUniformBenchRoot26R011P02HintChunk19
private def residueSplitUniformBenchRoot26R011P02HintChunk21 : LaneHints := .node 2201372098565 [9] residueSplitUniformBenchRoot26R011P02HintChunk17 residueSplitUniformBenchRoot26R011P02HintChunk20
private def residueSplitUniformBenchRoot26R011P02HintChunk22 : LaneHints := (.node 2201506340868 [0] (.node 2201506332676 [0] (.node 2201506324488 [6] (.node 2201506324487 [4] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) (.node 2201506349058 [7] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349061 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk23 : LaneHints := (.node 2201573457922 [4] (.node 2201573433346 [9] (.node 2201573408773 [4] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [9] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201573457928 [3] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk24 : LaneHints := .node 2201506349064 [6] residueSplitUniformBenchRoot26R011P02HintChunk22 residueSplitUniformBenchRoot26R011P02HintChunk23
private def residueSplitUniformBenchRoot26R011P02HintChunk25 : LaneHints := (.node 2201707626500 [0] (.node 2201707618311 [2] (.node 2201707618308 [4] (.node 2201707618306 [6] .empty .empty) (.node 2201707618309 [7] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618312 [23] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk26 : LaneHints := (.node 2201707651079 [2] (.node 2201707642888 [24] (.node 2201707642885 [7] (.node 2201707642884 [4] .empty .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707659271 [2] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667458 [6] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk27 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot26R011P02HintChunk25 residueSplitUniformBenchRoot26R011P02HintChunk26
private def residueSplitUniformBenchRoot26R011P02HintChunk28 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot26R011P02HintChunk24 residueSplitUniformBenchRoot26R011P02HintChunk27
private def residueSplitUniformBenchRoot26R011P02HintChunk29 : LaneHints := .node 2201506324485 [23,24] residueSplitUniformBenchRoot26R011P02HintChunk21 residueSplitUniformBenchRoot26R011P02HintChunk28
private def residueSplitUniformBenchRoot26R011P02HintChunk30 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot26R011P02HintChunk14 residueSplitUniformBenchRoot26R011P02HintChunk29
private def residueSplitUniformBenchRoot26R011P02HintChunk31 : LaneHints := (.node 2201774727170 [9] (.node 2201707675649 [1] (.node 2201707667463 [2] (.node 2201707667461 [7] .empty .empty) (.node 2201707667464 [21] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774751749 [4] (.node 2201774727176 [4] (.node 2201774727173 [3] .empty .empty) (.node 2201774751746 [3] .empty .empty)) (.node 2201774776322 [4] (.node 2201774751752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk32 : LaneHints := (.node 2201908944903 [2] (.node 2201908936711 [2] (.node 2201908936705 [1] (.node 2201774776328 [3] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953090 [19] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953093 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk33 : LaneHints := .node 2201774776325 [9] residueSplitUniformBenchRoot26R011P02HintChunk31 residueSplitUniformBenchRoot26R011P02HintChunk32
private def residueSplitUniformBenchRoot26R011P02HintChunk34 : LaneHints := (.node 2201908977665 [4] (.node 2201908969473 [1] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908977669 [6] (.node 2201908977668 [0] (.node 2201908977666 [19] .empty .empty) .empty) (.node 2201908977672 [7] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk35 : LaneHints := (.node 2201909002242 [19] (.node 2201908994052 [0] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002245 [6] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061954 [9] (.node 2201909002248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk36 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot26R011P02HintChunk34 residueSplitUniformBenchRoot26R011P02HintChunk35
private def residueSplitUniformBenchRoot26R011P02HintChunk37 : LaneHints := .node 2201908953096 [7] residueSplitUniformBenchRoot26R011P02HintChunk33 residueSplitUniformBenchRoot26R011P02HintChunk36
private def residueSplitUniformBenchRoot26R011P02HintChunk38 : LaneHints := (.node 2201976111112 [9] (.node 2201976086536 [3] (.node 2201976086530 [4] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [9] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk39 : LaneHints := (.node 2202110287876 [0] (.node 2202110279684 [0] (.node 2202110271496 [6] (.node 2202110271495 [4] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296066 [7] (.node 2202110296065 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296069 [23,24] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk40 : LaneHints := .node 2202110271493 [21] residueSplitUniformBenchRoot26R011P02HintChunk38 residueSplitUniformBenchRoot26R011P02HintChunk39
private def residueSplitUniformBenchRoot26R011P02HintChunk41 : LaneHints := (.node 2202110312455 [2] (.node 2202110304263 [2] (.node 2202110304257 [1] (.node 2202110296072 [6] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320642 [7] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320645 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk42 : LaneHints := (.node 2202177404930 [9] (.node 2202177380354 [4] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [9] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429512 [9] (.node 2202177429509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk43 : LaneHints := .node 2202110320648 [6] residueSplitUniformBenchRoot26R011P02HintChunk41 residueSplitUniformBenchRoot26R011P02HintChunk42
private def residueSplitUniformBenchRoot26R011P02HintChunk44 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot26R011P02HintChunk40 residueSplitUniformBenchRoot26R011P02HintChunk43
private def residueSplitUniformBenchRoot26R011P02HintChunk45 : LaneHints := .node 2201976061957 [3] residueSplitUniformBenchRoot26R011P02HintChunk37 residueSplitUniformBenchRoot26R011P02HintChunk44
private def residueSplitUniformBenchRoot26R011P02HintChunk46 : LaneHints := (.node 3300615471130 [12] (.node 3300615397393 [8] (.node 3300615323674 [25] (.node 3300615323665 [8] .empty .empty) (.node 3300615397384 [12] .empty .empty)) (.node 3300615471121 [8] (.node 3300615471112 [18] .empty .empty) .empty)) (.node 3301219319816 [17] (.node 3301219246097 [12] (.node 3301219246088 [17] .empty .empty) (.node 3301219246106 [8] .empty .empty)) (.node 3301219319834 [8] (.node 3301219319825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk47 : LaneHints := (.node 3301823356945 [12] (.node 3301823283217 [18] (.node 3301219393562 [8] (.node 3301219393553 [33] .empty .empty) (.node 3301823283208 [8] .empty .empty)) (.node 3301823356936 [8] (.node 3301823283226 [12] .empty .empty) .empty)) (.node 3301823430673 [18] (.node 3301823430664 [8] (.node 3301823356954 [17] .empty .empty) .empty) (.node 3302427205640 [18] (.node 3301823430682 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk48 : LaneHints := .node 3301219393544 [12] residueSplitUniformBenchRoot26R011P02HintChunk46 residueSplitUniformBenchRoot26R011P02HintChunk47
private def residueSplitUniformBenchRoot26R011P02HintChunk49 : LaneHints := (.node 3303031242760 [12] (.node 3302427353096 [18] (.node 3302427279368 [12] (.node 3302427205658 [12] .empty .empty) (.node 3302427279377 [8] .empty .empty)) (.node 3302427353114 [25] (.node 3302427353105 [8] .empty .empty) .empty)) (.node 3303031316488 [17] (.node 3303031242778 [8] (.node 3303031242769 [33] .empty .empty) .empty) (.node 3303031316506 [8] (.node 3303031316497 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk50 : LaneHints := (.node 3303635238929 [12] (.node 3303635165201 [18] (.node 3303031390234 [8] (.node 3303031390225 [12] .empty .empty) (.node 3303635165192 [8] .empty .empty)) (.node 3303635238920 [8] (.node 3303635165210 [17] .empty .empty) .empty)) (.node 3303635312657 [18] (.node 3303635312648 [8] (.node 3303635238938 [17] .empty .empty) .empty) (.node 4400127025178 [13] (.node 3303635312666 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk51 : LaneHints := .node 3303031390216 [17] residueSplitUniformBenchRoot26R011P02HintChunk49 residueSplitUniformBenchRoot26R011P02HintChunk50
private def residueSplitUniformBenchRoot26R011P02HintChunk52 : LaneHints := .node 3302427205649 [8] residueSplitUniformBenchRoot26R011P02HintChunk48 residueSplitUniformBenchRoot26R011P02HintChunk51
private def residueSplitUniformBenchRoot26R011P02HintChunk53 : LaneHints := (.node 4400127467600 [10] (.node 4400127246416 [10] (.node 4400127246362 [14] (.node 4400127025232 [10] .empty .empty) (.node 4400127246389 [15] .empty .empty)) (.node 4400127467573 [13] (.node 4400127467546 [14] .empty .empty) .empty)) (.node 4401939128346 [15] (.node 4401938907189 [10] (.node 4401938907162 [13] .empty .empty) (.node 4401938907216 [14] .empty .empty)) (.node 4401939128400 [14] (.node 4401939128373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk54 : LaneHints := (.node 4403751125045 [14] (.node 4403750903861 [13] (.node 4401939349584 [13] (.node 4401939349557 [10] .empty .empty) (.node 4403750903834 [10] .empty .empty)) (.node 4403751125018 [10] (.node 4403750903888 [15] .empty .empty) .empty)) (.node 4403751346229 [14] (.node 4403751346202 [10] (.node 4403751125072 [15] .empty .empty) .empty) (.node 4405562785818 [14] (.node 4403751346256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk55 : LaneHints := .node 4401939349530 [15] residueSplitUniformBenchRoot26R011P02HintChunk53 residueSplitUniformBenchRoot26R011P02HintChunk54
private def residueSplitUniformBenchRoot26R011P02HintChunk56 : LaneHints := (.node 4405563228240 [10] (.node 4405563007056 [10] (.node 4405563007002 [14] (.node 4405562785872 [10] .empty .empty) (.node 4405563007029 [15] .empty .empty)) (.node 4405563228213 [15] (.node 4405563228186 [13] .empty .empty) .empty)) (.node 4407374782544 [13] (.node 4407374782517 [10] (.node 4407374782490 [15] .empty .empty) .empty) (.node 4407375003701 [10] (.node 4407375003674 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk57 : LaneHints := (.node 4409186885658 [10] (.node 4409186664474 [10] (.node 4407375224885 [10] (.node 4407375224858 [13] .empty .empty) (.node 4407375224912 [14] .empty .empty)) (.node 4409186664528 [13] (.node 4409186664501 [14] .empty .empty) .empty)) (.node 4409187106842 [10] (.node 4409186885712 [15] (.node 4409186885685 [14] .empty .empty) .empty) (.node 4409187106896 [15] (.node 4409187106869 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P02HintChunk58 : LaneHints := .node 4407375003728 [14] residueSplitUniformBenchRoot26R011P02HintChunk56 residueSplitUniformBenchRoot26R011P02HintChunk57
private def residueSplitUniformBenchRoot26R011P02HintChunk59 : LaneHints := .node 4405562785845 [13] residueSplitUniformBenchRoot26R011P02HintChunk55 residueSplitUniformBenchRoot26R011P02HintChunk58
private def residueSplitUniformBenchRoot26R011P02HintChunk60 : LaneHints := .node 4400127025205 [15] residueSplitUniformBenchRoot26R011P02HintChunk52 residueSplitUniformBenchRoot26R011P02HintChunk59
private def residueSplitUniformBenchRoot26R011P02HintChunk61 : LaneHints := .node 3300615323656 [18] residueSplitUniformBenchRoot26R011P02HintChunk45 residueSplitUniformBenchRoot26R011P02HintChunk60
private def residueSplitUniformBenchRoot26R011P02HintChunk62 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot26R011P02HintChunk30 residueSplitUniformBenchRoot26R011P02HintChunk61
def residueSplitUniformBenchRoot26R011P02Hints : LaneHints := residueSplitUniformBenchRoot26R011P02HintChunk62
theorem residueSplitUniformBenchRoot26R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P03Shot6,residueSplitUniformBenchRoot26R011P03Shot9,residueSplitUniformBenchRoot26R011P03Shot0,residueSplitUniformBenchRoot26R011P03Shot4,residueSplitUniformBenchRoot26R011P03Shot5,residueSplitUniformBenchRoot26R011P03Shot7,residueSplitUniformBenchRoot26R011P03Shot16,residueSplitUniformBenchRoot26R011P03Shot3,residueSplitUniformBenchRoot26R011P03Shot22,residueSplitUniformBenchRoot26R011P03Shot23,residueSplitUniformBenchRoot26R011P03Shot8,residueSplitUniformBenchRoot26R011P03Shot10,residueSplitUniformBenchRoot26R011P03Shot11,residueSplitUniformBenchRoot26R011P03Shot17,residueSplitUniformBenchRoot26R011P03Shot1,residueSplitUniformBenchRoot26R011P03Shot14,residueSplitUniformBenchRoot26R011P03Shot15,residueSplitUniformBenchRoot26R011P03Shot19,residueSplitUniformBenchRoot26R011P03Shot24,residueSplitUniformBenchRoot26R011P03Shot48,residueSplitUniformBenchRoot26R011P03Shot49,residueSplitUniformBenchRoot26R011P03Shot20,residueSplitUniformBenchRoot26R011P03Shot13,residueSplitUniformBenchRoot26R011P03Shot18,residueSplitUniformBenchRoot26R011P03Shot21,residueSplitUniformBenchRoot26R011P03Shot26,residueSplitUniformBenchRoot26R011P03Shot27,residueSplitUniformBenchRoot26R011P03Shot28,residueSplitUniformBenchRoot26R011P03Shot35,residueSplitUniformBenchRoot26R011P03Shot54,residueSplitUniformBenchRoot26R011P03Shot25,residueSplitUniformBenchRoot26R011P03Shot31,residueSplitUniformBenchRoot26R011P03Shot52,residueSplitUniformBenchRoot26R011P03Shot32,residueSplitUniformBenchRoot26R011P03Shot33,residueSplitUniformBenchRoot26R011P03Shot39,residueSplitUniformBenchRoot26R011P03Shot41,residueSplitUniformBenchRoot26R011P03Shot50,residueSplitUniformBenchRoot26R011P03Shot53,residueSplitUniformBenchRoot26R011P03Shot55,residueSplitUniformBenchRoot26R011P03Shot58,residueSplitUniformBenchRoot26R011P03Shot59,residueSplitUniformBenchRoot26R011P03Shot60,residueSplitUniformBenchRoot26R011P03Shot12,residueSplitUniformBenchRoot26R011P03Shot51,residueSplitUniformBenchRoot26R011P03Shot2,residueSplitUniformBenchRoot26R011P03Shot29,residueSplitUniformBenchRoot26R011P03Shot30,residueSplitUniformBenchRoot26R011P03Shot34,residueSplitUniformBenchRoot26R011P03Shot37,residueSplitUniformBenchRoot26R011P03Shot38,residueSplitUniformBenchRoot26R011P03Shot40,residueSplitUniformBenchRoot26R011P03Shot42,residueSplitUniformBenchRoot26R011P03Shot43,residueSplitUniformBenchRoot26R011P03Shot44,residueSplitUniformBenchRoot26R011P03Shot45,residueSplitUniformBenchRoot26R011P03Shot47,residueSplitUniformBenchRoot26R011P03Shot62,residueSplitUniformBenchRoot26R011P03Shot63,residueSplitUniformBenchRoot26R011P03Shot66,residueSplitUniformBenchRoot26R011P03Shot67]
def residueSplitUniformBenchRoot26R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,81,27,1,0,281470681808895⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,281470681808895⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R011P03Same : residueSplitUniformBenchRoot26R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P03HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [45,50,51,53,54,55] (.node 2013265920 [45,50,51,53,54,55] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [22] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [37,44] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [30] (.node 1101592010752 [14] (.node 1101592002562 [37,44] .empty .empty) .empty) (.node 1101592018946 [37] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [30] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119618 [30] (.node 1101659119617 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk1 : LaneHints := (.node 1101793329154 [37,44] (.node 1101726228481 [37,44] (.node 1101726220289 [30] (.node 1101726220288 [14] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236673 [30] (.node 1101726236672 [14] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [22] .empty .empty) .empty))) (.node 1101860438017 [22] (.node 1101793345536 [14] (.node 1101793337346 [37] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101860438016 [14] (.node 1101793345538 [30] .empty .empty) .empty)) (.node 1101860446209 [22] (.node 1101860446208 [14] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot26R011P03HintChunk0 residueSplitUniformBenchRoot26R011P03HintChunk1
private def residueSplitUniformBenchRoot26R011P03HintChunk3 : LaneHints := (.node 2201103646727 [2] (.node 2201103638532 [0] (.node 2201103630340 [0] (.node 2201103630337 [1] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646722 [15] (.node 2201103646721 [1] (.node 2201103638535 [27,28] .empty .empty) .empty) (.node 2201103646725 [16] (.node 2201103646724 [7] .empty .empty) .empty))) (.node 2201103663108 [0] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646728 [21] .empty .empty) .empty) (.node 2201103663105 [1] (.node 2201103654919 [21] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671298 [15] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671301 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk4 : LaneHints := (.node 2201103695879 [35,36] (.node 2201103687684 [0] (.node 2201103679492 [2] (.node 2201103679489 [1] (.node 2201103671304 [21] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [27,28] .empty .empty) .empty)) (.node 2201103695874 [15] (.node 2201103695873 [2] (.node 2201103687687 [21] .empty .empty) .empty) (.node 2201103695877 [16] (.node 2201103695876 [7] .empty .empty) .empty))) (.node 2201170780165 [7] (.node 2201170755589 [18] (.node 2201170755586 [7] (.node 2201103695880 [21] .empty .empty) .empty) (.node 2201170780162 [25,26,27,28] (.node 2201170755592 [24] .empty .empty) .empty)) (.node 2201170804741 [18] (.node 2201170804738 [25,26,35,36] (.node 2201170780168 [24] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk5 : LaneHints := .node 2201103671303 [43] residueSplitUniformBenchRoot26R011P03HintChunk3 residueSplitUniformBenchRoot26R011P03HintChunk4
private def residueSplitUniformBenchRoot26R011P03HintChunk6 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot26R011P03HintChunk2 residueSplitUniformBenchRoot26R011P03HintChunk5
private def residueSplitUniformBenchRoot26R011P03HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304965125 [15] (.node 2201304965121 [7] (.node 2201304956935 [46,47,31,32] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965122 [31] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965128 [16] (.node 2201304965127 [43] .empty .empty) .empty) (.node 2201304973319 [32] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304989701 [15] (.node 2201304989697 [7] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989698 [31] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304989704 [16] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997895 [21] (.node 2201304997892 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk8 : LaneHints := (.node 2201372073986 [25,26,32] (.node 2201305014277 [15] (.node 2201305014273 [2] (.node 2201305006087 [27,28] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014274 [31] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014280 [16] (.node 2201305014279 [56] .empty .empty) .empty) (.node 2201305022471 [31,32] (.node 2201305022468 [0] .empty .empty) .empty))) (.node 2201372123138 [25,26,27,28] (.node 2201372098562 [7] (.node 2201372073992 [24] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372098568 [24] (.node 2201372098565 [18] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201372123144 [7] (.node 2201372123141 [18] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot26R011P03HintChunk7 residueSplitUniformBenchRoot26R011P03HintChunk8
private def residueSplitUniformBenchRoot26R011P03HintChunk10 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506291719 [21] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299906 [16] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506299912 [15] (.node 2201506299911 [7] (.node 2201506299909 [18] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty))) (.node 2201506324484 [0] (.node 2201506316295 [52] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [16] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506324488 [15] (.node 2201506324487 [7] (.node 2201506324485 [18] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk11 : LaneHints := (.node 2201573408773 [7] (.node 2201506349058 [16] (.node 2201506340868 [0] (.node 2201506340865 [1] (.node 2201506332679 [58] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340871 [27,28] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349061 [18] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408770 [25,26,48,60] (.node 2201506349064 [15] .empty .empty) .empty))) (.node 2201573457925 [18] (.node 2201573433349 [18] (.node 2201573433346 [25,26,35,36] (.node 2201573408776 [24] .empty .empty) .empty) (.node 2201573457922 [7] (.node 2201573433352 [7] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1] (.node 2201573457928 [24] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk12 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R011P03HintChunk10 residueSplitUniformBenchRoot26R011P03HintChunk11
private def residueSplitUniformBenchRoot26R011P03HintChunk13 : LaneHints := .node 2201506283527 [21] residueSplitUniformBenchRoot26R011P03HintChunk9 residueSplitUniformBenchRoot26R011P03HintChunk12
private def residueSplitUniformBenchRoot26R011P03HintChunk14 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot26R011P03HintChunk6 residueSplitUniformBenchRoot26R011P03HintChunk13
private def residueSplitUniformBenchRoot26R011P03HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626497 [1] (.node 2201707618309 [16] (.node 2201707618308 [7] (.node 2201707618306 [15] .empty .empty) .empty) (.node 2201707618312 [21] (.node 2201707618311 [35,36] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [21] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [27,28] (.node 2201707634692 [2] .empty .empty) .empty))) (.node 2201707651073 [1] (.node 2201707642885 [16] (.node 2201707642884 [2] (.node 2201707642882 [15] .empty .empty) .empty) (.node 2201707642888 [21] (.node 2201707642887 [43] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707659271 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk16 : LaneHints := (.node 2201774751749 [7] (.node 2201707675652 [0] (.node 2201707667463 [2] (.node 2201707667461 [16] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707667464 [21] .empty .empty) .empty)) (.node 2201774727173 [18] (.node 2201774727170 [25,26,35,36] (.node 2201707675655 [27,28] .empty .empty) .empty) (.node 2201774751746 [25,26,27,28] (.node 2201774727176 [7] .empty .empty) .empty))) (.node 2201908936708 [0] (.node 2201774776325 [18] (.node 2201774776322 [7] (.node 2201774751752 [24] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774776328 [24] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] (.node 2201908936711 [46,47,31,32] .empty .empty) .empty) (.node 2201908944903 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk17 : LaneHints := .node 2201707667458 [15] residueSplitUniformBenchRoot26R011P03HintChunk15 residueSplitUniformBenchRoot26R011P03HintChunk16
private def residueSplitUniformBenchRoot26R011P03HintChunk18 : LaneHints := (.node 2201908977665 [7] (.node 2201908961281 [1] (.node 2201908953093 [15] (.node 2201908953092 [0] (.node 2201908953090 [31] .empty .empty) .empty) (.node 2201908953096 [16] (.node 2201908953095 [56] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [27,28] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [21] (.node 2201908969476 [0] .empty .empty) .empty))) (.node 2201908985857 [1] (.node 2201908977669 [15] (.node 2201908977668 [0] (.node 2201908977666 [31] .empty .empty) .empty) (.node 2201908977672 [16] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk19 : LaneHints := (.node 2201976086536 [24] (.node 2201909002248 [16] (.node 2201909002244 [2] (.node 2201909002242 [31] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201909002247 [43] (.node 2201909002245 [15] .empty .empty) .empty)) (.node 2201976061960 [7] (.node 2201976061957 [18] (.node 2201976061954 [25,26,27,28] .empty .empty) .empty) (.node 2201976086533 [18] (.node 2201976086530 [7] .empty .empty) .empty))) (.node 2202110263303 [21] (.node 2201976111112 [24] (.node 2201976111109 [7] (.node 2201976111106 [25,26,32] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271490 [16] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110271493 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk20 : LaneHints := .node 2201908994055 [32] residueSplitUniformBenchRoot26R011P03HintChunk18 residueSplitUniformBenchRoot26R011P03HintChunk19
private def residueSplitUniformBenchRoot26R011P03HintChunk21 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot26R011P03HintChunk17 residueSplitUniformBenchRoot26R011P03HintChunk20
private def residueSplitUniformBenchRoot26R011P03HintChunk22 : LaneHints := (.node 2202110296071 [7] (.node 2202110287876 [0] (.node 2202110279684 [0] (.node 2202110279681 [1] (.node 2202110271496 [15] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [27,28] .empty .empty) .empty)) (.node 2202110296066 [16] (.node 2202110296065 [2] (.node 2202110287879 [58] .empty .empty) .empty) (.node 2202110296069 [18] (.node 2202110296068 [0] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [15] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [52] .empty .empty) .empty)) (.node 2202110320642 [16] (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320645 [18] (.node 2202110320644 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk23 : LaneHints := (.node 2202177429509 [7] (.node 2202177380357 [18] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320648 [15] .empty .empty) .empty) (.node 2202177380354 [7] (.node 2202110328839 [21] .empty .empty) .empty)) (.node 2202177404933 [18] (.node 2202177404930 [25,26,35,36] (.node 2202177380360 [24] .empty .empty) .empty) (.node 2202177429506 [25,26,48,60] (.node 2202177404936 [7] .empty .empty) .empty))) (.node 3300615323664 [13] (.node 3300615290896 [13] (.node 3300615290887 [3] (.node 2202177429512 [24] .empty .empty) .empty) (.node 3300615323655 [40] (.node 3300615290905 [4] .empty .empty) .empty)) (.node 3300615364624 [13] (.node 3300615364615 [3] (.node 3300615323673 [12] .empty .empty) .empty) (.node 3300615364633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk24 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot26R011P03HintChunk22 residueSplitUniformBenchRoot26R011P03HintChunk23
private def residueSplitUniformBenchRoot26R011P03HintChunk25 : LaneHints := (.node 3300682506242 [9] (.node 3300615471111 [40] (.node 3300615438343 [3] (.node 3300615397401 [12] (.node 3300615397392 [13] .empty .empty) .empty) (.node 3300615438361 [4] (.node 3300615438352 [13] .empty .empty) .empty)) (.node 3300682432514 [9] (.node 3300615471129 [12] (.node 3300615471120 [13] .empty .empty) .empty) (.node 3300682432532 [3] (.node 3300682432523 [4] .empty .empty) .empty))) (.node 3301085036546 [29] (.node 3300682579970 [9] (.node 3300682506260 [3] (.node 3300682506251 [4] .empty .empty) .empty) (.node 3300682579988 [3] (.node 3300682579979 [4] .empty .empty) .empty)) (.node 3301085061122 [6] (.node 3301085036564 [9] (.node 3301085036555 [6] .empty .empty) .empty) (.node 3301085061131 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk26 : LaneHints := (.node 3301085208596 [39] (.node 3301085134868 [39] (.node 3301085110292 [9] (.node 3301085110283 [6] (.node 3301085110274 [29] .empty .empty) .empty) (.node 3301085134859 [9] (.node 3301085134850 [6] .empty .empty) .empty)) (.node 3301085184020 [9] (.node 3301085184011 [6] (.node 3301085184002 [29] .empty .empty) .empty) (.node 3301085208587 [9] (.node 3301085208578 [6] .empty .empty) .empty))) (.node 3301219278873 [12] (.node 3301219246105 [12] (.node 3301219246096 [13] (.node 3301219246087 [33] .empty .empty) .empty) (.node 3301219278864 [3] (.node 3301219278855 [4] .empty .empty) .empty)) (.node 3301219319833 [12] (.node 3301219319824 [13] (.node 3301219319815 [33] .empty .empty) .empty) (.node 3301219352583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk27 : LaneHints := .node 3301085061140 [39] residueSplitUniformBenchRoot26R011P03HintChunk25 residueSplitUniformBenchRoot26R011P03HintChunk26
private def residueSplitUniformBenchRoot26R011P03HintChunk28 : LaneHints := .node 3300615397383 [40] residueSplitUniformBenchRoot26R011P03HintChunk24 residueSplitUniformBenchRoot26R011P03HintChunk27
private def residueSplitUniformBenchRoot26R011P03HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot26R011P03HintChunk21 residueSplitUniformBenchRoot26R011P03HintChunk28
private def residueSplitUniformBenchRoot26R011P03HintChunk30 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot26R011P03HintChunk14 residueSplitUniformBenchRoot26R011P03HintChunk29
private def residueSplitUniformBenchRoot26R011P03HintChunk31 : LaneHints := (.node 3301286428683 [41] (.node 3301219426320 [3] (.node 3301219393552 [13] (.node 3301219393543 [33] (.node 3301219352601 [12] .empty .empty) .empty) (.node 3301219426311 [4] (.node 3301219393561 [12] .empty .empty) .empty)) (.node 3301286354955 [41] (.node 3301286354946 [3] (.node 3301219426329 [12] .empty .empty) .empty) (.node 3301286428674 [3] (.node 3301286354964 [4] .empty .empty) .empty))) (.node 3301689032715 [6] (.node 3301286502411 [41] (.node 3301286502402 [3] (.node 3301286428692 [4] .empty .empty) .empty) (.node 3301689032706 [8] (.node 3301286502420 [4] .empty .empty) .empty)) (.node 3301689057300 [6] (.node 3301689057291 [8] (.node 3301689057282 [29] .empty .empty) .empty) (.node 3301689106443 [6] (.node 3301689106434 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk32 : LaneHints := (.node 3301823283207 [34] (.node 3301689204738 [29] (.node 3301689180162 [8] (.node 3301689131028 [6] (.node 3301689131019 [8] .empty .empty) .empty) (.node 3301689180180 [59] (.node 3301689180171 [6] .empty .empty) .empty)) (.node 3301823250439 [42] (.node 3301689204756 [6] (.node 3301689204747 [8] .empty .empty) .empty) (.node 3301823250457 [3] (.node 3301823250448 [4] .empty .empty) .empty))) (.node 3301823356935 [34] (.node 3301823324167 [42] (.node 3301823283225 [12] (.node 3301823283216 [13] .empty .empty) .empty) (.node 3301823324185 [3] (.node 3301823324176 [4] .empty .empty) .empty)) (.node 3301823397895 [42] (.node 3301823356953 [12] (.node 3301823356944 [13] .empty .empty) .empty) (.node 3301823397904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk33 : LaneHints := .node 3301689131010 [29] residueSplitUniformBenchRoot26R011P03HintChunk31 residueSplitUniformBenchRoot26R011P03HintChunk32
private def residueSplitUniformBenchRoot26R011P03HintChunk34 : LaneHints := (.node 3301890539540 [8] (.node 3301890392084 [8] (.node 3301823430681 [12] (.node 3301823430672 [13] (.node 3301823430663 [34] .empty .empty) .empty) (.node 3301890392075 [3] (.node 3301890392066 [4] .empty .empty) .empty)) (.node 3301890465812 [8] (.node 3301890465803 [3] (.node 3301890465794 [4] .empty .empty) .empty) (.node 3301890539531 [3] (.node 3301890539522 [4] .empty .empty) .empty))) (.node 3302293020692 [6] (.node 3302292996116 [9] (.node 3302292996107 [8] (.node 3302292996098 [6] .empty .empty) .empty) (.node 3302293020683 [9] (.node 3302293020674 [8] .empty .empty) .empty)) (.node 3302293069844 [9] (.node 3302293069835 [8] (.node 3302293069826 [6] .empty .empty) .empty) (.node 3302293094402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk35 : LaneHints := (.node 3302427238416 [13] (.node 3302293168139 [9] (.node 3302293143563 [8] (.node 3302293143554 [6] (.node 3302293094420 [6] .empty .empty) .empty) (.node 3302293168130 [8] (.node 3302293143572 [9] .empty .empty) .empty)) (.node 3302427205648 [13] (.node 3302427205639 [40] (.node 3302293168148 [6] .empty .empty) .empty) (.node 3302427238407 [3] (.node 3302427205657 [12] .empty .empty) .empty))) (.node 3302427312144 [13] (.node 3302427279376 [13] (.node 3302427279367 [40] (.node 3302427238425 [4] .empty .empty) .empty) (.node 3302427312135 [3] (.node 3302427279385 [12] .empty .empty) .empty)) (.node 3302427353104 [13] (.node 3302427353095 [40] (.node 3302427312153 [4] .empty .empty) .empty) (.node 3302427353113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk36 : LaneHints := .node 3302293094411 [9] residueSplitUniformBenchRoot26R011P03HintChunk34 residueSplitUniformBenchRoot26R011P03HintChunk35
private def residueSplitUniformBenchRoot26R011P03HintChunk37 : LaneHints := .node 3301823397913 [3] residueSplitUniformBenchRoot26R011P03HintChunk33 residueSplitUniformBenchRoot26R011P03HintChunk36
private def residueSplitUniformBenchRoot26R011P03HintChunk38 : LaneHints := (.node 3302896992258 [6] (.node 3302494388226 [9] (.node 3302494314498 [9] (.node 3302427385881 [4] (.node 3302427385872 [13] .empty .empty) .empty) (.node 3302494314516 [3] (.node 3302494314507 [4] .empty .empty) .empty)) (.node 3302494461954 [9] (.node 3302494388244 [3] (.node 3302494388235 [4] .empty .empty) .empty) (.node 3302494461972 [3] (.node 3302494461963 [4] .empty .empty) .empty))) (.node 3302897065986 [6] (.node 3302897016834 [29] (.node 3302896992276 [39] (.node 3302896992267 [9] .empty .empty) .empty) (.node 3302897016852 [9] (.node 3302897016843 [6] .empty .empty) .empty)) (.node 3302897090562 [29] (.node 3302897066004 [39] (.node 3302897065995 [9] .empty .empty) .empty) (.node 3302897090580 [9] (.node 3302897090571 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk39 : LaneHints := (.node 3303031283719 [4] (.node 3303031209991 [4] (.node 3302897164290 [29] (.node 3302897139732 [39] (.node 3302897139723 [9] .empty .empty) .empty) (.node 3302897164308 [9] (.node 3302897164299 [6] .empty .empty) .empty)) (.node 3303031242759 [33] (.node 3303031210009 [12] (.node 3303031210000 [3] .empty .empty) .empty) (.node 3303031242777 [12] (.node 3303031242768 [13] .empty .empty) .empty))) (.node 3303031357447 [4] (.node 3303031316487 [33] (.node 3303031283737 [12] (.node 3303031283728 [3] .empty .empty) .empty) (.node 3303031316505 [12] (.node 3303031316496 [13] .empty .empty) .empty)) (.node 3303031390215 [33] (.node 3303031357465 [12] (.node 3303031357456 [3] .empty .empty) .empty) (.node 3303031390224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk40 : LaneHints := .node 3302897139714 [6] residueSplitUniformBenchRoot26R011P03HintChunk38 residueSplitUniformBenchRoot26R011P03HintChunk39
private def residueSplitUniformBenchRoot26R011P03HintChunk41 : LaneHints := (.node 3303500955668 [6] (.node 3303098425364 [4] (.node 3303098351636 [4] (.node 3303098351627 [41] (.node 3303098351618 [3] .empty .empty) .empty) (.node 3303098425355 [41] (.node 3303098425346 [3] .empty .empty) .empty)) (.node 3303098499092 [4] (.node 3303098499083 [41] (.node 3303098499074 [3] .empty .empty) .empty) (.node 3303500955659 [8] (.node 3303500955650 [29] .empty .empty) .empty))) (.node 3303501029396 [6] (.node 3303500980244 [59] (.node 3303500980235 [6] (.node 3303500980226 [8] .empty .empty) .empty) (.node 3303501029387 [8] (.node 3303501029378 [29] .empty .empty) .empty)) (.node 3303501103106 [29] (.node 3303501053963 [6] (.node 3303501053954 [8] .empty .empty) .empty) (.node 3303501103115 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk42 : LaneHints := (.node 3303635271687 [42] (.node 3303635197959 [42] (.node 3303635165191 [34] (.node 3303501127691 [6] (.node 3303501127682 [8] .empty .empty) .empty) (.node 3303635165209 [12] (.node 3303635165200 [13] .empty .empty) .empty)) (.node 3303635238919 [34] (.node 3303635197977 [3] (.node 3303635197968 [4] .empty .empty) .empty) (.node 3303635238937 [12] (.node 3303635238928 [13] .empty .empty) .empty))) (.node 3303635345415 [42] (.node 3303635312647 [34] (.node 3303635271705 [3] (.node 3303635271696 [4] .empty .empty) .empty) (.node 3303635312665 [12] (.node 3303635312656 [13] .empty .empty) .empty)) (.node 3303702274050 [4] (.node 3303635345433 [3] (.node 3303635345424 [4] .empty .empty) .empty) (.node 3303702274059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk43 : LaneHints := .node 3303501103124 [6] residueSplitUniformBenchRoot26R011P03HintChunk41 residueSplitUniformBenchRoot26R011P03HintChunk42
private def residueSplitUniformBenchRoot26R011P03HintChunk44 : LaneHints := .node 3303031390233 [12] residueSplitUniformBenchRoot26R011P03HintChunk40 residueSplitUniformBenchRoot26R011P03HintChunk43
private def residueSplitUniformBenchRoot26R011P03HintChunk45 : LaneHints := .node 3302427385863 [3] residueSplitUniformBenchRoot26R011P03HintChunk37 residueSplitUniformBenchRoot26R011P03HintChunk44
private def residueSplitUniformBenchRoot26R011P03HintChunk46 : LaneHints := (.node 3304104976404 [9] (.node 3303702421524 [8] (.node 3303702347796 [8] (.node 3303702347787 [3] (.node 3303702347778 [4] .empty .empty) .empty) (.node 3303702421515 [3] (.node 3303702421506 [4] .empty .empty) .empty)) (.node 3304104951828 [6] (.node 3304104951819 [9] (.node 3304104951810 [8] .empty .empty) .empty) (.node 3304104976395 [8] (.node 3304104976386 [6] .empty .empty) .empty))) (.node 3304105050132 [9] (.node 3304105025556 [6] (.node 3304105025547 [9] (.node 3304105025538 [8] .empty .empty) .empty) (.node 3304105050123 [8] (.node 3304105050114 [6] .empty .empty) .empty)) (.node 3304105099284 [6] (.node 3304105099275 [9] (.node 3304105099266 [8] .empty .empty) .empty) (.node 3304105123851 [8] (.node 3304105123842 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk47 : LaneHints := (.node 4401200955466 [11] (.node 4401200734282 [11] (.node 4401200660554 [5] (.node 4401200660527 [23] (.node 4401200660500 [10] .empty .empty) .empty) (.node 4401200734255 [5] (.node 4401200734228 [10] .empty .empty) .empty)) (.node 4401200881738 [5] (.node 4401200881711 [23] (.node 4401200881684 [10] .empty .empty) .empty) (.node 4401200955439 [5] (.node 4401200955412 [10] .empty .empty) .empty))) (.node 4401201176650 [11] (.node 4401201102922 [5] (.node 4401201102895 [23] (.node 4401201102868 [10] .empty .empty) .empty) (.node 4401201176623 [5] (.node 4401201176596 [10] .empty .empty) .empty)) (.node 4403012681802 [11] (.node 4403012681775 [5] (.node 4403012681748 [38] .empty .empty) .empty) (.node 4403012755476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk48 : LaneHints := .node 3304105123860 [9] residueSplitUniformBenchRoot26R011P03HintChunk46 residueSplitUniformBenchRoot26R011P03HintChunk47
private def residueSplitUniformBenchRoot26R011P03HintChunk49 : LaneHints := (.node 4403013197871 [10] (.node 4403012976687 [10] (.node 4403012902959 [5] (.node 4403012902932 [38] (.node 4403012755530 [5] .empty .empty) .empty) (.node 4403012976660 [11] (.node 4403012902986 [11] .empty .empty) .empty)) (.node 4403013124143 [5] (.node 4403013124116 [38] (.node 4403012976714 [5] .empty .empty) .empty) (.node 4403013197844 [11] (.node 4403013124170 [11] .empty .empty) .empty))) (.node 4404824612911 [5] (.node 4404824539183 [49] (.node 4404824539156 [11] (.node 4403013197898 [5] .empty .empty) .empty) (.node 4404824612884 [23] (.node 4404824539210 [5] .empty .empty) .empty)) (.node 4404824760394 [5] (.node 4404824760340 [11] (.node 4404824612938 [10] .empty .empty) .empty) (.node 4404824834068 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk50 : LaneHints := (.node 4406636634159 [23] (.node 4404825055279 [5] (.node 4404824981551 [57] (.node 4404824981524 [11] (.node 4404824834122 [10] .empty .empty) .empty) (.node 4404825055252 [23] (.node 4404824981578 [5] .empty .empty) .empty)) (.node 4406636560431 [5] (.node 4406636560404 [10] (.node 4404825055306 [10] .empty .empty) .empty) (.node 4406636634132 [10] (.node 4406636560458 [11] .empty .empty) .empty))) (.node 4406636855343 [23] (.node 4406636781615 [5] (.node 4406636781588 [10] (.node 4406636634186 [5] .empty .empty) .empty) (.node 4406636855316 [10] (.node 4406636781642 [11] .empty .empty) .empty)) (.node 4406637002799 [5] (.node 4406637002772 [10] (.node 4406636855370 [5] .empty .empty) .empty) (.node 4406637002826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk51 : LaneHints := .node 4404824834095 [5] residueSplitUniformBenchRoot26R011P03HintChunk49 residueSplitUniformBenchRoot26R011P03HintChunk50
private def residueSplitUniformBenchRoot26R011P03HintChunk52 : LaneHints := .node 4403012755503 [10] residueSplitUniformBenchRoot26R011P03HintChunk48 residueSplitUniformBenchRoot26R011P03HintChunk51
private def residueSplitUniformBenchRoot26R011P03HintChunk53 : LaneHints := (.node 4408448712724 [38] (.node 4408448491540 [38] (.node 4408448417812 [11] (.node 4406637076554 [5] (.node 4406637076527 [23] .empty .empty) .empty) (.node 4408448417866 [5] (.node 4408448417839 [10] .empty .empty) .empty)) (.node 4408448638996 [11] (.node 4408448491594 [11] (.node 4408448491567 [5] .empty .empty) .empty) (.node 4408448639050 [5] (.node 4408448639023 [10] .empty .empty) .empty))) (.node 4408448933908 [38] (.node 4408448860180 [11] (.node 4408448712778 [11] (.node 4408448712751 [5] .empty .empty) .empty) (.node 4408448860234 [5] (.node 4408448860207 [10] .empty .empty) .empty)) (.node 4410260439060 [23] (.node 4408448933962 [11] (.node 4408448933935 [5] .empty .empty) .empty) (.node 4410260439087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk54 : LaneHints := (.node 4410260955156 [11] (.node 4410260660298 [10] (.node 4410260512842 [5] (.node 4410260512815 [57] (.node 4410260512788 [11] .empty .empty) .empty) (.node 4410260660271 [5] (.node 4410260660244 [23] .empty .empty) .empty)) (.node 4410260881428 [23] (.node 4410260734026 [5] (.node 4410260733972 [11] .empty .empty) .empty) (.node 4410260881482 [10] (.node 4410260881455 [5] .empty .empty) .empty))) (.node 5504337051695 [17] (.node 5504336388143 [17] (.node 4410260955210 [5] (.node 4410260955183 [49] .empty .empty) .empty) (.node 5504336388305 [20] (.node 5504336388224 [19] .empty .empty) .empty)) (.node 5504337715247 [17] (.node 5504337051857 [20] (.node 5504337051776 [19] .empty .empty) .empty) (.node 5504337715328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk55 : LaneHints := .node 4410260439114 [10] residueSplitUniformBenchRoot26R011P03HintChunk53 residueSplitUniformBenchRoot26R011P03HintChunk54
private def residueSplitUniformBenchRoot26R011P03HintChunk56 : LaneHints := (.node 5515208024273 [17] (.node 5509773025489 [19] (.node 5509772361937 [19] (.node 5509772361856 [17] (.node 5509772361775 [20] .empty .empty) .empty) (.node 5509773025408 [17] (.node 5509773025327 [20] .empty .empty) .empty)) (.node 5509773689041 [19] (.node 5509773688960 [17] (.node 5509773688879 [20] .empty .empty) .empty) (.node 5515208024192 [20] (.node 5515208024111 [19] .empty .empty) .empty))) (.node 5515209351377 [17] (.node 5515208687825 [17] (.node 5515208687744 [20] (.node 5515208687663 [19] .empty .empty) .empty) (.node 5515209351296 [20] (.node 5515209351215 [19] .empty .empty) .empty)) (.node 5520643997905 [20] (.node 5520643997824 [19] (.node 5520643997743 [17] .empty .empty) .empty) (.node 5520644661295 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk57 : LaneHints := (.node 5526080987264 [17] (.node 5526079660160 [17] (.node 5520645324928 [19] (.node 5520645324847 [17] (.node 5520644661457 [20] .empty .empty) .empty) (.node 5526079660079 [20] (.node 5520645325009 [20] .empty .empty) .empty)) (.node 5526080323712 [17] (.node 5526080323631 [20] (.node 5526079660241 [19] .empty .empty) .empty) (.node 5526080987183 [20] (.node 5526080323793 [19] .empty .empty) .empty))) (.node 5531516297344 [20] (.node 5531515633792 [20] (.node 5531515633711 [19] (.node 5526080987345 [19] .empty .empty) .empty) (.node 5531516297263 [19] (.node 5531515633873 [17] .empty .empty) .empty)) (.node 5531516960896 [20] (.node 5531516960815 [19] (.node 5531516297425 [17] .empty .empty) .empty) (.node 5531516960977 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R011P03HintChunk58 : LaneHints := .node 5520644661376 [19] residueSplitUniformBenchRoot26R011P03HintChunk56 residueSplitUniformBenchRoot26R011P03HintChunk57
private def residueSplitUniformBenchRoot26R011P03HintChunk59 : LaneHints := .node 5504337715409 [20] residueSplitUniformBenchRoot26R011P03HintChunk55 residueSplitUniformBenchRoot26R011P03HintChunk58
private def residueSplitUniformBenchRoot26R011P03HintChunk60 : LaneHints := .node 4406637076500 [10] residueSplitUniformBenchRoot26R011P03HintChunk52 residueSplitUniformBenchRoot26R011P03HintChunk59
private def residueSplitUniformBenchRoot26R011P03HintChunk61 : LaneHints := .node 3303702274068 [8] residueSplitUniformBenchRoot26R011P03HintChunk45 residueSplitUniformBenchRoot26R011P03HintChunk60
private def residueSplitUniformBenchRoot26R011P03HintChunk62 : LaneHints := .node 3301219352592 [3] residueSplitUniformBenchRoot26R011P03HintChunk30 residueSplitUniformBenchRoot26R011P03HintChunk61
def residueSplitUniformBenchRoot26R011P03Hints : LaneHints := residueSplitUniformBenchRoot26R011P03HintChunk62
theorem residueSplitUniformBenchRoot26R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R011P04Shot4,residueSplitUniformBenchRoot26R011P04Shot6,residueSplitUniformBenchRoot26R011P04Shot16,residueSplitUniformBenchRoot26R011P04Shot0,residueSplitUniformBenchRoot26R011P04Shot1,residueSplitUniformBenchRoot26R011P04Shot2,residueSplitUniformBenchRoot26R011P04Shot5,residueSplitUniformBenchRoot26R011P04Shot10,residueSplitUniformBenchRoot26R011P04Shot11,residueSplitUniformBenchRoot26R011P04Shot17,residueSplitUniformBenchRoot26R011P04Shot7,residueSplitUniformBenchRoot26R011P04Shot8,residueSplitUniformBenchRoot26R011P04Shot9,residueSplitUniformBenchRoot26R011P04Shot12,residueSplitUniformBenchRoot26R011P04Shot15,residueSplitUniformBenchRoot26R011P04Shot20,residueSplitUniformBenchRoot26R011P04Shot19,residueSplitUniformBenchRoot26R011P04Shot13,residueSplitUniformBenchRoot26R011P04Shot14,residueSplitUniformBenchRoot26R011P04Shot25,residueSplitUniformBenchRoot26R011P04Shot32,residueSplitUniformBenchRoot26R011P04Shot39,residueSplitUniformBenchRoot26R011P04Shot26,residueSplitUniformBenchRoot26R011P04Shot43,residueSplitUniformBenchRoot26R011P04Shot46,residueSplitUniformBenchRoot26R011P04Shot51,residueSplitUniformBenchRoot26R011P04Shot3,residueSplitUniformBenchRoot26R011P04Shot18,residueSplitUniformBenchRoot26R011P04Shot22,residueSplitUniformBenchRoot26R011P04Shot28,residueSplitUniformBenchRoot26R011P04Shot29,residueSplitUniformBenchRoot26R011P04Shot30,residueSplitUniformBenchRoot26R011P04Shot31,residueSplitUniformBenchRoot26R011P04Shot33,residueSplitUniformBenchRoot26R011P04Shot40,residueSplitUniformBenchRoot26R011P04Shot44,residueSplitUniformBenchRoot26R011P04Shot47,residueSplitUniformBenchRoot26R011P04Shot48]
def residueSplitUniformBenchRoot26R011P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,93823560624810⟩]
theorem residueSplitUniformBenchRoot26R011P04Same : residueSplitUniformBenchRoot26R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R011P04HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [26,29,30,31,32,33] (.node 2013265920 [26,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [21,23] .empty .empty)) (.node 1101592002562 [21,23] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [16] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [36,37] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot26R011P04HintChunk0 residueSplitUniformBenchRoot26R011P04HintChunk1
private def residueSplitUniformBenchRoot26R011P04HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228481 [21,23] (.node 1101726220290 [10] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [21,23] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk4 : LaneHints := (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [36,37] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 1101860454402 [16] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk5 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot26R011P04HintChunk3 residueSplitUniformBenchRoot26R011P04HintChunk4
private def residueSplitUniformBenchRoot26R011P04HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot26R011P04HintChunk2 residueSplitUniformBenchRoot26R011P04HintChunk5
private def residueSplitUniformBenchRoot26R011P04HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103646722 [11] (.node 2201103638535 [2] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103646725 [12] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103654919 [2] (.node 2201103654913 [1] (.node 2201103646728 [3] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103671301 [12] (.node 2201103671298 [11] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk9 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot26R011P04HintChunk7 residueSplitUniformBenchRoot26R011P04HintChunk8
private def residueSplitUniformBenchRoot26R011P04HintChunk10 : LaneHints := (.node 2201170755589 [9] (.node 2201103695879 [2] (.node 2201103695876 [0] (.node 2201103695874 [11] .empty .empty) (.node 2201103695877 [12] .empty .empty)) (.node 2201170755586 [15,25] (.node 2201103695880 [3] .empty .empty) .empty)) (.node 2201170780165 [9] (.node 2201170780162 [4] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170804738 [15,25] (.node 2201170780168 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk11 : LaneHints := (.node 2201304965124 [0] (.node 2201304956935 [2] (.node 2201304956929 [1] (.node 2201170804744 [3] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965122 [19] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304965128 [3] (.node 2201304965127 [4] (.node 2201304965125 [11] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk12 : LaneHints := .node 2201170804741 [4] residueSplitUniformBenchRoot26R011P04HintChunk10 residueSplitUniformBenchRoot26R011P04HintChunk11
private def residueSplitUniformBenchRoot26R011P04HintChunk13 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot26R011P04HintChunk9 residueSplitUniformBenchRoot26R011P04HintChunk12
private def residueSplitUniformBenchRoot26R011P04HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot26R011P04HintChunk6 residueSplitUniformBenchRoot26R011P04HintChunk13
private def residueSplitUniformBenchRoot26R011P04HintChunk15 : LaneHints := (.node 2201304989701 [11] (.node 2201304989697 [1] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989698 [19] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304989704 [3] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk16 : LaneHints := (.node 2201305014280 [3] (.node 2201305014276 [0] (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) (.node 2201305014274 [19] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014277 [11] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [0] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372073989 [9] (.node 2201372073986 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk17 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot26R011P04HintChunk15 residueSplitUniformBenchRoot26R011P04HintChunk16
private def residueSplitUniformBenchRoot26R011P04HintChunk18 : LaneHints := (.node 2201506283521 [1] (.node 2201372123138 [15,22] (.node 2201372098565 [9] (.node 2201372098562 [15,35] .empty .empty) (.node 2201372098568 [3] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [4] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk19 : LaneHints := (.node 2201506308103 [2] (.node 2201506299912 [3] (.node 2201506299909 [9] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [12] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk20 : LaneHints := .node 2201506299906 [12] residueSplitUniformBenchRoot26R011P04HintChunk18 residueSplitUniformBenchRoot26R011P04HintChunk19
private def residueSplitUniformBenchRoot26R011P04HintChunk21 : LaneHints := .node 2201372073992 [3] residueSplitUniformBenchRoot26R011P04HintChunk17 residueSplitUniformBenchRoot26R011P04HintChunk20
private def residueSplitUniformBenchRoot26R011P04HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506332673 [1] (.node 2201506324487 [2] (.node 2201506324485 [9] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349058 [12] (.node 2201506340871 [2] (.node 2201506340868 [0] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201506349061 [9] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk23 : LaneHints := (.node 2201573433352 [3] (.node 2201573408776 [3] (.node 2201573408770 [4] (.node 2201506349064 [3] .empty .empty) (.node 2201573408773 [9] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [15] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [9] (.node 2201573457922 [15,22] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk24 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot26R011P04HintChunk22 residueSplitUniformBenchRoot26R011P04HintChunk23
private def residueSplitUniformBenchRoot26R011P04HintChunk25 : LaneHints := (.node 2201707626497 [1] (.node 2201707618309 [12] (.node 2201707618306 [11] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618311 [2] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk26 : LaneHints := (.node 2201707651076 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] (.node 2201707642882 [11] .empty .empty) (.node 2201707642885 [12] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642888 [3] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707659271 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk27 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot26R011P04HintChunk25 residueSplitUniformBenchRoot26R011P04HintChunk26
private def residueSplitUniformBenchRoot26R011P04HintChunk28 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot26R011P04HintChunk24 residueSplitUniformBenchRoot26R011P04HintChunk27
private def residueSplitUniformBenchRoot26R011P04HintChunk29 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot26R011P04HintChunk21 residueSplitUniformBenchRoot26R011P04HintChunk28
private def residueSplitUniformBenchRoot26R011P04HintChunk30 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot26R011P04HintChunk14 residueSplitUniformBenchRoot26R011P04HintChunk29
private def residueSplitUniformBenchRoot26R011P04HintChunk31 : LaneHints := (.node 2201707675655 [2] (.node 2201707667464 [3] (.node 2201707667461 [12] (.node 2201707667460 [0] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774751746 [4] (.node 2201774727173 [4] (.node 2201774727170 [15,25] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk32 : LaneHints := (.node 2201908944900 [0] (.node 2201908936708 [0] (.node 2201774776328 [3] (.node 2201774776325 [9] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908953090 [19] (.node 2201908953089 [1] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953093 [11] (.node 2201908953092 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk33 : LaneHints := .node 2201774776322 [15,25] residueSplitUniformBenchRoot26R011P04HintChunk31 residueSplitUniformBenchRoot26R011P04HintChunk32
private def residueSplitUniformBenchRoot26R011P04HintChunk34 : LaneHints := (.node 2201908969479 [2] (.node 2201908961287 [2] (.node 2201908961281 [1] (.node 2201908953096 [3] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty)) (.node 2201908977669 [11] (.node 2201908977666 [19] (.node 2201908977665 [1] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk35 : LaneHints := (.node 2201909002242 [19] (.node 2201908994052 [0] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002245 [11] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061954 [15,22] (.node 2201909002248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk36 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot26R011P04HintChunk34 residueSplitUniformBenchRoot26R011P04HintChunk35
private def residueSplitUniformBenchRoot26R011P04HintChunk37 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot26R011P04HintChunk33 residueSplitUniformBenchRoot26R011P04HintChunk36
private def residueSplitUniformBenchRoot26R011P04HintChunk38 : LaneHints := (.node 2201976111112 [3] (.node 2201976086536 [3] (.node 2201976086530 [15,35] (.node 2201976061960 [3] .empty .empty) (.node 2201976086533 [9] .empty .empty)) (.node 2201976111109 [9] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271490 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk39 : LaneHints := (.node 2202110287876 [0] (.node 2202110279684 [0] (.node 2202110271496 [3] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296066 [12] (.node 2202110296065 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296069 [9] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk40 : LaneHints := .node 2202110271493 [9] residueSplitUniformBenchRoot26R011P04HintChunk38 residueSplitUniformBenchRoot26R011P04HintChunk39
private def residueSplitUniformBenchRoot26R011P04HintChunk41 : LaneHints := (.node 2202110312455 [2] (.node 2202110304263 [2] (.node 2202110304257 [1] (.node 2202110296072 [3] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) .empty)) (.node 2202110320644 [4] (.node 2202110320642 [12] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk42 : LaneHints := (.node 2202177404930 [15] (.node 2202177380354 [15,22] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [9] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk43 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot26R011P04HintChunk41 residueSplitUniformBenchRoot26R011P04HintChunk42
private def residueSplitUniformBenchRoot26R011P04HintChunk44 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot26R011P04HintChunk40 residueSplitUniformBenchRoot26R011P04HintChunk43
private def residueSplitUniformBenchRoot26R011P04HintChunk45 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot26R011P04HintChunk37 residueSplitUniformBenchRoot26R011P04HintChunk44
private def residueSplitUniformBenchRoot26R011P04HintChunk46 : LaneHints := (.node 3301085208587 [8] (.node 3301085134859 [8] (.node 3301085061140 [7] (.node 3301085061131 [8] .empty .empty) (.node 3301085134850 [17] .empty .empty)) (.node 3301085208578 [17] (.node 3301085134868 [7] .empty .empty) .empty)) (.node 3301689032724 [7] (.node 3301689032706 [18] (.node 3301085208596 [7] .empty .empty) (.node 3301689032715 [8] .empty .empty)) (.node 3301689106443 [8] (.node 3301689106434 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk47 : LaneHints := (.node 3302293094411 [8] (.node 3302293020674 [28] (.node 3301689180171 [8] (.node 3301689180162 [18] .empty .empty) (.node 3301689180180 [7] .empty .empty)) (.node 3302293020692 [7] (.node 3302293020683 [8] .empty .empty) .empty)) (.node 3302293168139 [8] (.node 3302293168130 [27] (.node 3302293094420 [7] .empty .empty) .empty) (.node 3302896992258 [17] (.node 3302293168148 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk48 : LaneHints := .node 3301689106452 [7] residueSplitUniformBenchRoot26R011P04HintChunk46 residueSplitUniformBenchRoot26R011P04HintChunk47
private def residueSplitUniformBenchRoot26R011P04HintChunk49 : LaneHints := (.node 3302897139732 [7] (.node 3302897066004 [7] (.node 3302897065986 [17] (.node 3302896992276 [7] .empty .empty) (.node 3302897065995 [8] .empty .empty)) (.node 3302897139723 [8] (.node 3302897139714 [17] .empty .empty) .empty)) (.node 3303500980244 [7] (.node 3303500980235 [8] (.node 3303500980226 [18] .empty .empty) .empty) (.node 3303501053963 [8] (.node 3303501053954 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk50 : LaneHints := (.node 3304105025547 [8] (.node 3304104951810 [27] (.node 3303501127691 [8] (.node 3303501127682 [18] .empty .empty) (.node 3303501127700 [7] .empty .empty)) (.node 3304104951828 [7] (.node 3304104951819 [8] .empty .empty) .empty)) (.node 3304105099275 [8] (.node 3304105099266 [28] (.node 3304105025556 [7] .empty .empty) .empty) (.node 4401804722178 [14] (.node 3304105099284 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk51 : LaneHints := .node 3303501053972 [7] residueSplitUniformBenchRoot26R011P04HintChunk49 residueSplitUniformBenchRoot26R011P04HintChunk50
private def residueSplitUniformBenchRoot26R011P04HintChunk52 : LaneHints := .node 3302896992267 [8] residueSplitUniformBenchRoot26R011P04HintChunk48 residueSplitUniformBenchRoot26R011P04HintChunk51
private def residueSplitUniformBenchRoot26R011P04HintChunk53 : LaneHints := (.node 4401805164600 [6] (.node 4401804943416 [6] (.node 4401804943362 [14] (.node 4401804722232 [6] .empty .empty) (.node 4401804943389 [20] .empty .empty)) (.node 4401805164573 [20] (.node 4401805164546 [14] .empty .empty) .empty)) (.node 4403616874498 [6] (.node 4403616653341 [14] (.node 4403616653314 [6] .empty .empty) (.node 4403616653368 [13] .empty .empty)) (.node 4403616874552 [13] (.node 4403616874525 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk54 : LaneHints := (.node 4405428822045 [6] (.node 4405428600861 [6] (.node 4403617095736 [13] (.node 4403617095709 [14] .empty .empty) (.node 4405428600834 [34] .empty .empty)) (.node 4405428822018 [24] (.node 4405428600888 [13] .empty .empty) .empty)) (.node 4405429043229 [6] (.node 4405429043202 [24] (.node 4405428822072 [13] .empty .empty) .empty) (.node 4407240531970 [14] (.node 4405429043256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk55 : LaneHints := .node 4403617095682 [6] residueSplitUniformBenchRoot26R011P04HintChunk53 residueSplitUniformBenchRoot26R011P04HintChunk54
private def residueSplitUniformBenchRoot26R011P04HintChunk56 : LaneHints := (.node 4407240974392 [6] (.node 4407240753208 [6] (.node 4407240753154 [14] (.node 4407240532024 [6] .empty .empty) (.node 4407240753181 [20] .empty .empty)) (.node 4407240974365 [20] (.node 4407240974338 [14] .empty .empty) .empty)) (.node 4409052479544 [13] (.node 4409052479517 [14] (.node 4409052479490 [6] .empty .empty) .empty) (.node 4409052700701 [14] (.node 4409052700674 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk57 : LaneHints := (.node 4410864631810 [24] (.node 4410864410626 [24] (.node 4409052921885 [14] (.node 4409052921858 [6] .empty .empty) (.node 4409052921912 [13] .empty .empty)) (.node 4410864410680 [13] (.node 4410864410653 [6] .empty .empty) .empty)) (.node 4410864852994 [34] (.node 4410864631864 [13] (.node 4410864631837 [6] .empty .empty) .empty) (.node 4410864853048 [13] (.node 4410864853021 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R011P04HintChunk58 : LaneHints := .node 4409052700728 [13] residueSplitUniformBenchRoot26R011P04HintChunk56 residueSplitUniformBenchRoot26R011P04HintChunk57
private def residueSplitUniformBenchRoot26R011P04HintChunk59 : LaneHints := .node 4407240531997 [20] residueSplitUniformBenchRoot26R011P04HintChunk55 residueSplitUniformBenchRoot26R011P04HintChunk58
private def residueSplitUniformBenchRoot26R011P04HintChunk60 : LaneHints := .node 4401804722205 [20] residueSplitUniformBenchRoot26R011P04HintChunk52 residueSplitUniformBenchRoot26R011P04HintChunk59
private def residueSplitUniformBenchRoot26R011P04HintChunk61 : LaneHints := .node 3301085061122 [17] residueSplitUniformBenchRoot26R011P04HintChunk45 residueSplitUniformBenchRoot26R011P04HintChunk60
private def residueSplitUniformBenchRoot26R011P04HintChunk62 : LaneHints := .node 2201707667458 [11] residueSplitUniformBenchRoot26R011P04HintChunk30 residueSplitUniformBenchRoot26R011P04HintChunk61
def residueSplitUniformBenchRoot26R011P04Hints : LaneHints := residueSplitUniformBenchRoot26R011P04HintChunk62
theorem residueSplitUniformBenchRoot26R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P01Boxes : List Rect := [⟨53248,54272,55296,56320⟩]
theorem residueSplitUniformBenchRoot26R011P01Packet : PacketClaim residueSplitUniformBenchRoot26R011P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P01Shots residueSplitUniformBenchRoot26R011P01Atoms residueSplitUniformBenchRoot26R011P01Same residueSplitUniformBenchRoot26R011P01Hints 4
    residueSplitUniformBenchRoot26R011P01Even residueSplitUniformBenchRoot26R011P01Odd residueSplitUniformBenchRoot26R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P02Boxes : List Rect := [⟨53248,54272,56320,57344⟩]
theorem residueSplitUniformBenchRoot26R011P02Packet : PacketClaim residueSplitUniformBenchRoot26R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P02Shots residueSplitUniformBenchRoot26R011P02Atoms residueSplitUniformBenchRoot26R011P02Same residueSplitUniformBenchRoot26R011P02Hints 4
    residueSplitUniformBenchRoot26R011P02Even residueSplitUniformBenchRoot26R011P02Odd residueSplitUniformBenchRoot26R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P03Boxes : List Rect := [⟨54272,55296,55296,56320⟩]
theorem residueSplitUniformBenchRoot26R011P03Packet : PacketClaim residueSplitUniformBenchRoot26R011P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P03Shots residueSplitUniformBenchRoot26R011P03Atoms residueSplitUniformBenchRoot26R011P03Same residueSplitUniformBenchRoot26R011P03Hints 5
    residueSplitUniformBenchRoot26R011P03Even residueSplitUniformBenchRoot26R011P03Odd residueSplitUniformBenchRoot26R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R011P04Boxes : List Rect := [⟨54272,55296,56320,57344⟩]
theorem residueSplitUniformBenchRoot26R011P04Packet : PacketClaim residueSplitUniformBenchRoot26R011P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R011P04Shots residueSplitUniformBenchRoot26R011P04Atoms residueSplitUniformBenchRoot26R011P04Same residueSplitUniformBenchRoot26R011P04Hints 4
    residueSplitUniformBenchRoot26R011P04Even residueSplitUniformBenchRoot26R011P04Odd residueSplitUniformBenchRoot26R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R011P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,55296,56320⟩)
  | 1 => decide (r = ⟨53248,54272,56320,57344⟩)
  | 2 => decide (r = ⟨54272,55296,55296,56320⟩)
  | 3 => decide (r = ⟨54272,55296,56320,57344⟩)
  | _ => false
private theorem rootShard26R011leaf (p : Nat) (box : Rect) (h : rootShard26R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R011restrict _ _ residueSplitUniformBenchRoot26R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R011Sound (i j : Nat) (h : (gridSquare 53248 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R011leaf p box h) a b hin)
    rootShard26R011tree (by decide +kernel) h
#print axioms rootShard26R011Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R048 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R048P01Shot0,residueSplitUniformBenchRoot00R048P01Shot1,residueSplitUniformBenchRoot00R048P01Shot9,residueSplitUniformBenchRoot00R048P01Shot10,residueSplitUniformBenchRoot00R048P01Shot11,residueSplitUniformBenchRoot00R048P01Shot12,residueSplitUniformBenchRoot00R048P01Shot13,residueSplitUniformBenchRoot00R048P01Shot18,residueSplitUniformBenchRoot00R048P01Shot19,residueSplitUniformBenchRoot00R048P01Shot20,residueSplitUniformBenchRoot00R048P01Shot14,residueSplitUniformBenchRoot00R048P01Shot15,residueSplitUniformBenchRoot00R048P01Shot16,residueSplitUniformBenchRoot00R048P01Shot17,residueSplitUniformBenchRoot00R048P01Shot21,residueSplitUniformBenchRoot00R048P01Shot2,residueSplitUniformBenchRoot00R048P01Shot3,residueSplitUniformBenchRoot00R048P01Shot4,residueSplitUniformBenchRoot00R048P01Shot5,residueSplitUniformBenchRoot00R048P01Shot6,residueSplitUniformBenchRoot00R048P01Shot7,residueSplitUniformBenchRoot00R048P01Shot8]
def residueSplitUniformBenchRoot00R048P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot00R048P01Same : residueSplitUniformBenchRoot00R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R048P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21] (.node 2013265920 [15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6,9] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [6,9] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [6,9] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot00R048P01HintChunk0 residueSplitUniformBenchRoot00R048P01HintChunk1
private def residueSplitUniformBenchRoot00R048P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [6,9] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [6,9] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [6,9] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R048P01HintChunk3 residueSplitUniformBenchRoot00R048P01HintChunk4
private def residueSplitUniformBenchRoot00R048P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R048P01HintChunk2 residueSplitUniformBenchRoot00R048P01HintChunk5
private def residueSplitUniformBenchRoot00R048P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [5] (.node 2201103646728 [5] (.node 2201103646725 [10,7] .empty .empty) (.node 2201103671298 [13,7] .empty .empty)) (.node 2201103695874 [5] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [10,8] (.node 2201103695880 [11,12,7] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [11,13,8] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk8 : LaneHints := (.node 2201506324482 [5] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [12,8] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot00R048P01HintChunk7 residueSplitUniformBenchRoot00R048P01HintChunk8
private def residueSplitUniformBenchRoot00R048P01HintChunk10 : LaneHints := (.node 2201707667461 [10,7] (.node 2201707642885 [5] (.node 2201707618312 [11,12,7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [13,7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [12,8] (.node 2201908953090 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [11,13,8] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [10,8] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R048P01HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot00R048P01HintChunk10 residueSplitUniformBenchRoot00R048P01HintChunk11
private def residueSplitUniformBenchRoot00R048P01HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot00R048P01HintChunk9 residueSplitUniformBenchRoot00R048P01HintChunk12
private def residueSplitUniformBenchRoot00R048P01HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot00R048P01HintChunk6 residueSplitUniformBenchRoot00R048P01HintChunk13
def residueSplitUniformBenchRoot00R048P01Hints : LaneHints := residueSplitUniformBenchRoot00R048P01HintChunk14
theorem residueSplitUniformBenchRoot00R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R048P01Atoms residueSplitUniformBenchRoot00R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R048P01Atoms residueSplitUniformBenchRoot00R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R048P01Boxes : List Rect := [⟨0,2048,131072,133120⟩]
theorem residueSplitUniformBenchRoot00R048P01Packet : PacketClaim residueSplitUniformBenchRoot00R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R048P01Shots residueSplitUniformBenchRoot00R048P01Atoms residueSplitUniformBenchRoot00R048P01Same residueSplitUniformBenchRoot00R048P01Hints 2
    residueSplitUniformBenchRoot00R048P01Even residueSplitUniformBenchRoot00R048P01Odd residueSplitUniformBenchRoot00R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,131072,133120⟩)
  | _ => false
private theorem rootShard00R048leaf (p : Nat) (box : Rect) (h : rootShard00R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R048restrict _ _ residueSplitUniformBenchRoot00R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R048tree : GridQuad := (.leaf 0)
theorem rootShard00R048Sound (i j : Nat) (h : (gridSquare 0 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R048leaf p box h) a b hin)
    rootShard00R048tree (by decide +kernel) h
#print axioms rootShard00R048Sound
end Tetrahedral.Stage3
