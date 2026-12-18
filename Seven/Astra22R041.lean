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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R041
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

def residueSplitUniformBenchRoot22R041P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R041
namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R041P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R041P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,7,4,(68)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,7,4,(68)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,7,4,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(207)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94318,0,6,9,16,8,7,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94318,0,6,9,16,8,7,81,54,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R041P02Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R041P02Shot184 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R041
namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R041P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R041P01Shot0]
def residueSplitUniformBenchRoot22R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R041P01Same : residueSplitUniformBenchRoot22R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R041P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R041P01Hints : LaneHints := residueSplitUniformBenchRoot22R041P01HintChunk0
theorem residueSplitUniformBenchRoot22R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R041P01Atoms residueSplitUniformBenchRoot22R041P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R041P01Atoms residueSplitUniformBenchRoot22R041P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R041
namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R041P02Shot14,residueSplitUniformBenchRoot22R041P02Shot11,residueSplitUniformBenchRoot22R041P02Shot8,residueSplitUniformBenchRoot22R041P02Shot59,residueSplitUniformBenchRoot22R041P02Shot31,residueSplitUniformBenchRoot22R041P02Shot0,residueSplitUniformBenchRoot22R041P02Shot6,residueSplitUniformBenchRoot22R041P02Shot56,residueSplitUniformBenchRoot22R041P02Shot54,residueSplitUniformBenchRoot22R041P02Shot32,residueSplitUniformBenchRoot22R041P02Shot1,residueSplitUniformBenchRoot22R041P02Shot19,residueSplitUniformBenchRoot22R041P02Shot28,residueSplitUniformBenchRoot22R041P02Shot37,residueSplitUniformBenchRoot22R041P02Shot34,residueSplitUniformBenchRoot22R041P02Shot39,residueSplitUniformBenchRoot22R041P02Shot47,residueSplitUniformBenchRoot22R041P02Shot2,residueSplitUniformBenchRoot22R041P02Shot3,residueSplitUniformBenchRoot22R041P02Shot61,residueSplitUniformBenchRoot22R041P02Shot20,residueSplitUniformBenchRoot22R041P02Shot75,residueSplitUniformBenchRoot22R041P02Shot73,residueSplitUniformBenchRoot22R041P02Shot15,residueSplitUniformBenchRoot22R041P02Shot4,residueSplitUniformBenchRoot22R041P02Shot44,residueSplitUniformBenchRoot22R041P02Shot46,residueSplitUniformBenchRoot22R041P02Shot33,residueSplitUniformBenchRoot22R041P02Shot23,residueSplitUniformBenchRoot22R041P02Shot51,residueSplitUniformBenchRoot22R041P02Shot48,residueSplitUniformBenchRoot22R041P02Shot18,residueSplitUniformBenchRoot22R041P02Shot62,residueSplitUniformBenchRoot22R041P02Shot175,residueSplitUniformBenchRoot22R041P02Shot12,residueSplitUniformBenchRoot22R041P02Shot38,residueSplitUniformBenchRoot22R041P02Shot52,residueSplitUniformBenchRoot22R041P02Shot77,residueSplitUniformBenchRoot22R041P02Shot89,residueSplitUniformBenchRoot22R041P02Shot64,residueSplitUniformBenchRoot22R041P02Shot65,residueSplitUniformBenchRoot22R041P02Shot81,residueSplitUniformBenchRoot22R041P02Shot17,residueSplitUniformBenchRoot22R041P02Shot29,residueSplitUniformBenchRoot22R041P02Shot55,residueSplitUniformBenchRoot22R041P02Shot63,residueSplitUniformBenchRoot22R041P02Shot104,residueSplitUniformBenchRoot22R041P02Shot49,residueSplitUniformBenchRoot22R041P02Shot50,residueSplitUniformBenchRoot22R041P02Shot84,residueSplitUniformBenchRoot22R041P02Shot103,residueSplitUniformBenchRoot22R041P02Shot68,residueSplitUniformBenchRoot22R041P02Shot78,residueSplitUniformBenchRoot22R041P02Shot87,residueSplitUniformBenchRoot22R041P02Shot7,residueSplitUniformBenchRoot22R041P02Shot21,residueSplitUniformBenchRoot22R041P02Shot30,residueSplitUniformBenchRoot22R041P02Shot35,residueSplitUniformBenchRoot22R041P02Shot40,residueSplitUniformBenchRoot22R041P02Shot45,residueSplitUniformBenchRoot22R041P02Shot57,residueSplitUniformBenchRoot22R041P02Shot60,residueSplitUniformBenchRoot22R041P02Shot70,residueSplitUniformBenchRoot22R041P02Shot72,residueSplitUniformBenchRoot22R041P02Shot94,residueSplitUniformBenchRoot22R041P02Shot79,residueSplitUniformBenchRoot22R041P02Shot113,residueSplitUniformBenchRoot22R041P02Shot160,residueSplitUniformBenchRoot22R041P02Shot176,residueSplitUniformBenchRoot22R041P02Shot9,residueSplitUniformBenchRoot22R041P02Shot16,residueSplitUniformBenchRoot22R041P02Shot97,residueSplitUniformBenchRoot22R041P02Shot107,residueSplitUniformBenchRoot22R041P02Shot5,residueSplitUniformBenchRoot22R041P02Shot10,residueSplitUniformBenchRoot22R041P02Shot13,residueSplitUniformBenchRoot22R041P02Shot24,residueSplitUniformBenchRoot22R041P02Shot25,residueSplitUniformBenchRoot22R041P02Shot26,residueSplitUniformBenchRoot22R041P02Shot27,residueSplitUniformBenchRoot22R041P02Shot53,residueSplitUniformBenchRoot22R041P02Shot66,residueSplitUniformBenchRoot22R041P02Shot67,residueSplitUniformBenchRoot22R041P02Shot91,residueSplitUniformBenchRoot22R041P02Shot110,residueSplitUniformBenchRoot22R041P02Shot123,residueSplitUniformBenchRoot22R041P02Shot124,residueSplitUniformBenchRoot22R041P02Shot164,residueSplitUniformBenchRoot22R041P02Shot106,residueSplitUniformBenchRoot22R041P02Shot114,residueSplitUniformBenchRoot22R041P02Shot117,residueSplitUniformBenchRoot22R041P02Shot139,residueSplitUniformBenchRoot22R041P02Shot122,residueSplitUniformBenchRoot22R041P02Shot125,residueSplitUniformBenchRoot22R041P02Shot143,residueSplitUniformBenchRoot22R041P02Shot154,residueSplitUniformBenchRoot22R041P02Shot22,residueSplitUniformBenchRoot22R041P02Shot36,residueSplitUniformBenchRoot22R041P02Shot41,residueSplitUniformBenchRoot22R041P02Shot42,residueSplitUniformBenchRoot22R041P02Shot58,residueSplitUniformBenchRoot22R041P02Shot69,residueSplitUniformBenchRoot22R041P02Shot74,residueSplitUniformBenchRoot22R041P02Shot76,residueSplitUniformBenchRoot22R041P02Shot82,residueSplitUniformBenchRoot22R041P02Shot85,residueSplitUniformBenchRoot22R041P02Shot86,residueSplitUniformBenchRoot22R041P02Shot92,residueSplitUniformBenchRoot22R041P02Shot118,residueSplitUniformBenchRoot22R041P02Shot119,residueSplitUniformBenchRoot22R041P02Shot131,residueSplitUniformBenchRoot22R041P02Shot134,residueSplitUniformBenchRoot22R041P02Shot155,residueSplitUniformBenchRoot22R041P02Shot156,residueSplitUniformBenchRoot22R041P02Shot163,residueSplitUniformBenchRoot22R041P02Shot173,residueSplitUniformBenchRoot22R041P02Shot179,residueSplitUniformBenchRoot22R041P02Shot181,residueSplitUniformBenchRoot22R041P02Shot83,residueSplitUniformBenchRoot22R041P02Shot90,residueSplitUniformBenchRoot22R041P02Shot129,residueSplitUniformBenchRoot22R041P02Shot157,residueSplitUniformBenchRoot22R041P02Shot171,residueSplitUniformBenchRoot22R041P02Shot174,residueSplitUniformBenchRoot22R041P02Shot43,residueSplitUniformBenchRoot22R041P02Shot80,residueSplitUniformBenchRoot22R041P02Shot108,residueSplitUniformBenchRoot22R041P02Shot115,residueSplitUniformBenchRoot22R041P02Shot116,residueSplitUniformBenchRoot22R041P02Shot133,residueSplitUniformBenchRoot22R041P02Shot136,residueSplitUniformBenchRoot22R041P02Shot140,residueSplitUniformBenchRoot22R041P02Shot144,residueSplitUniformBenchRoot22R041P02Shot93,residueSplitUniformBenchRoot22R041P02Shot95,residueSplitUniformBenchRoot22R041P02Shot96,residueSplitUniformBenchRoot22R041P02Shot105,residueSplitUniformBenchRoot22R041P02Shot130,residueSplitUniformBenchRoot22R041P02Shot135,residueSplitUniformBenchRoot22R041P02Shot137,residueSplitUniformBenchRoot22R041P02Shot141,residueSplitUniformBenchRoot22R041P02Shot145,residueSplitUniformBenchRoot22R041P02Shot146,residueSplitUniformBenchRoot22R041P02Shot147,residueSplitUniformBenchRoot22R041P02Shot148,residueSplitUniformBenchRoot22R041P02Shot167,residueSplitUniformBenchRoot22R041P02Shot172,residueSplitUniformBenchRoot22R041P02Shot178,residueSplitUniformBenchRoot22R041P02Shot183,residueSplitUniformBenchRoot22R041P02Shot88,residueSplitUniformBenchRoot22R041P02Shot98,residueSplitUniformBenchRoot22R041P02Shot99,residueSplitUniformBenchRoot22R041P02Shot100,residueSplitUniformBenchRoot22R041P02Shot101,residueSplitUniformBenchRoot22R041P02Shot109,residueSplitUniformBenchRoot22R041P02Shot111,residueSplitUniformBenchRoot22R041P02Shot127,residueSplitUniformBenchRoot22R041P02Shot132,residueSplitUniformBenchRoot22R041P02Shot138,residueSplitUniformBenchRoot22R041P02Shot142,residueSplitUniformBenchRoot22R041P02Shot149,residueSplitUniformBenchRoot22R041P02Shot150,residueSplitUniformBenchRoot22R041P02Shot151,residueSplitUniformBenchRoot22R041P02Shot161,residueSplitUniformBenchRoot22R041P02Shot169,residueSplitUniformBenchRoot22R041P02Shot180,residueSplitUniformBenchRoot22R041P02Shot182,residueSplitUniformBenchRoot22R041P02Shot71,residueSplitUniformBenchRoot22R041P02Shot102,residueSplitUniformBenchRoot22R041P02Shot120,residueSplitUniformBenchRoot22R041P02Shot121,residueSplitUniformBenchRoot22R041P02Shot126,residueSplitUniformBenchRoot22R041P02Shot128,residueSplitUniformBenchRoot22R041P02Shot152,residueSplitUniformBenchRoot22R041P02Shot153,residueSplitUniformBenchRoot22R041P02Shot158,residueSplitUniformBenchRoot22R041P02Shot159,residueSplitUniformBenchRoot22R041P02Shot170,residueSplitUniformBenchRoot22R041P02Shot177,residueSplitUniformBenchRoot22R041P02Shot184]
def residueSplitUniformBenchRoot22R041P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(136),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(-133),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨10,4,1024,81,(207),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-171),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-72),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(137),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(76),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-127),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(93),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-59),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-2),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,18446744069414584320⟩,⟨5,2,32,9,(18),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R041P02Same : residueSplitUniformBenchRoot22R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R041P02HintChunk0 : LaneHints := (.node 1101524910082 [73,74,75,76,77,78,79,133,134,113] (.node 1101524901889 [96,110] (.node 1101524893698 [118,113] (.node 1101524893697 [96,110] (.node 1101524893696 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524901888 [73,74,75,76,77,78,79,80] .empty .empty)) (.node 1101524910080 [80] (.node 1101524901890 [118,113] .empty .empty) (.node 1101524910081 [96,110] .empty .empty))) (.node 1101592018946 [178] (.node 1101592010753 [96,80] (.node 1101592010752 [73,74,75,76,77,78,79,133,134] (.node 1101592002561 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101592018945 [73,74,75,76,77,78,79,80] .empty .empty)) (.node 1101659111425 [96,110] (.node 1101659111424 [118,113] .empty .empty) (.node 1101659111426 [73,74,75,76,77,78,79,80] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk1 : LaneHints := (.node 1101726228480 [80] (.node 1101659127810 [80] (.node 1101659127808 [118,113] (.node 1101659119618 [73,74,75,76,77,78,79,80] (.node 1101659119617 [96,110] .empty .empty) .empty) (.node 1101659127809 [73,74,75,76,77,78,79,133,134,110] .empty .empty)) (.node 1101726220289 [96,110] (.node 1101726220288 [73,74,75,76,77,78,79,80] .empty .empty) (.node 1101726220290 [118,113] .empty .empty))) (.node 1101726236674 [118,113] (.node 1101726236672 [73,74,75,76,77,78,79,80] (.node 1101726228482 [73,74,75,76,77,78,79,133,134,113] (.node 1101726228481 [96,110] .empty .empty) .empty) (.node 1101726236673 [96,110] .empty .empty)) (.node 1101793337345 [73,74,75,76,77,78,79,80] (.node 1101793329153 [73,74,75,76,77,78,79,80] .empty .empty) (.node 1101793337346 [178] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk2 : LaneHints := .node 1101659119616 [118,113] residueSplitUniformBenchRoot22R041P02HintChunk0 residueSplitUniformBenchRoot22R041P02HintChunk1
private def residueSplitUniformBenchRoot22R041P02HintChunk3 : LaneHints := (.node 1101860454401 [96,110] (.node 1101860446208 [118,113] (.node 1101860438017 [96,110] (.node 1101860438016 [118,113] (.node 1101793345537 [96,80] .empty .empty) .empty) (.node 1101860438018 [73,74,75,76,77,78,79,80] .empty .empty)) (.node 1101860446210 [80] (.node 1101860446209 [73,74,75,76,77,78,79,133,134,110] .empty .empty) (.node 1101860454400 [118,113] .empty .empty))) (.node 2201036521477 [3] (.node 2201036521474 [21] (.node 2201036521473 [6] (.node 1101860454402 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 2201036521476 [95,145] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521479 [12] .empty .empty) (.node 2201036529665 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk4 : LaneHints := (.node 2201036537864 [7] (.node 2201036537858 [8] (.node 2201036529672 [12] (.node 2201036529671 [6] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537857 [93] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537860 [12] .empty .empty) (.node 2201036537863 [6] .empty .empty))) (.node 2201036546055 [81] (.node 2201036546052 [12] (.node 2201036546050 [85,33] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty)) (.node 2201036554241 [37] (.node 2201036546056 [7] .empty .empty) (.node 2201036554244 [115] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk5 : LaneHints := .node 2201036529666 [122] residueSplitUniformBenchRoot22R041P02HintChunk3 residueSplitUniformBenchRoot22R041P02HintChunk4
private def residueSplitUniformBenchRoot22R041P02HintChunk6 : LaneHints := .node 1101793345536 [73,74,75,76,77,78,79,133,134] residueSplitUniformBenchRoot22R041P02HintChunk2 residueSplitUniformBenchRoot22R041P02HintChunk5
private def residueSplitUniformBenchRoot22R041P02HintChunk7 : LaneHints := (.node 2201036570625 [6] (.node 2201036562436 [93] (.node 2201036562433 [95] (.node 2201036554248 [12] (.node 2201036554247 [6] .empty .empty) .empty) (.node 2201036562434 [46] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562437 [8] .empty .empty) (.node 2201036562440 [7] .empty .empty))) (.node 2201036570632 [7] (.node 2201036570629 [3] (.node 2201036570628 [93] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036570631 [81] .empty .empty)) (.node 2201036578818 [90] (.node 2201036578817 [37] .empty .empty) (.node 2201036578820 [121] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk8 : LaneHints := (.node 2201103630336 [7] (.node 2201036587012 [95] (.node 2201036587009 [12] (.node 2201036578824 [12] (.node 2201036578823 [6] .empty .empty) .empty) (.node 2201036587010 [21] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587013 [3] .empty .empty) (.node 2201036587016 [8] .empty .empty))) (.node 2201103630344 [105,46] (.node 2201103630341 [37] (.node 2201103630339 [12] (.node 2201103630338 [22] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638530 [65] (.node 2201103638528 [7] .empty .empty) (.node 2201103638531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot22R041P02HintChunk7 residueSplitUniformBenchRoot22R041P02HintChunk8
private def residueSplitUniformBenchRoot22R041P02HintChunk10 : LaneHints := (.node 2201103654914 [46] (.node 2201103646725 [49,122,33] (.node 2201103646720 [7] (.node 2201103638536 [105,84,66] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646722 [21] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646726 [3] .empty .empty) (.node 2201103654912 [7] .empty .empty))) (.node 2201103663104 [12] (.node 2201103654918 [12] (.node 2201103654917 [22] (.node 2201103654915 [71,150,151,126,154,85,174,68] .empty .empty) .empty) (.node 2201103654920 [37] .empty .empty)) (.node 2201103663107 [95,176,68] (.node 2201103663106 [22] .empty .empty) (.node 2201103663109 [49,84,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk11 : LaneHints := (.node 2201103679491 [71,150,151,126,154,85] (.node 2201103671302 [3] (.node 2201103671298 [21] (.node 2201103671296 [7] (.node 2201103663112 [65] .empty .empty) .empty) (.node 2201103671301 [49,46,33] .empty .empty)) (.node 2201103679488 [12] (.node 2201103671304 [8] .empty .empty) (.node 2201103679490 [37] .empty .empty))) (.node 2201103687682 [84,66] (.node 2201103679496 [22] (.node 2201103679494 [3] (.node 2201103679493 [49,46,140] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103687685 [65] (.node 2201103687683 [143] .empty .empty) (.node 2201103687686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk12 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot22R041P02HintChunk10 residueSplitUniformBenchRoot22R041P02HintChunk11
private def residueSplitUniformBenchRoot22R041P02HintChunk13 : LaneHints := .node 2201103638533 [22] residueSplitUniformBenchRoot22R041P02HintChunk9 residueSplitUniformBenchRoot22R041P02HintChunk12
private def residueSplitUniformBenchRoot22R041P02HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot22R041P02HintChunk6 residueSplitUniformBenchRoot22R041P02HintChunk13
private def residueSplitUniformBenchRoot22R041P02HintChunk15 : LaneHints := (.node 2201170739203 [67,33] (.node 2201103695878 [3] (.node 2201103695875 [89,90] (.node 2201103695874 [21] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201103695877 [49,121,67,33] .empty .empty)) (.node 2201170739200 [21] (.node 2201103695880 [8] .empty .empty) (.node 2201170739201 [6] .empty .empty))) (.node 2201170747393 [3] (.node 2201170739207 [81] (.node 2201170739206 [8] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170747392 [92] .empty .empty)) (.node 2201170747396 [8] (.node 2201170747395 [12] .empty .empty) (.node 2201170747398 [67,147] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk16 : LaneHints := (.node 2201170763779 [8] (.node 2201170755590 [21] (.node 2201170755587 [8] (.node 2201170755585 [3] (.node 2201170755584 [115] .empty .empty) .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170763776 [67,33] (.node 2201170755591 [6] .empty .empty) (.node 2201170763777 [6] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763783 [81] (.node 2201170763782 [21] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170771968 [67,68] .empty .empty)) (.node 2201170771972 [8] (.node 2201170771971 [12] .empty .empty) (.node 2201170771975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk17 : LaneHints := .node 2201170747399 [6] residueSplitUniformBenchRoot22R041P02HintChunk15 residueSplitUniformBenchRoot22R041P02HintChunk16
private def residueSplitUniformBenchRoot22R041P02HintChunk18 : LaneHints := (.node 2201170788356 [7] (.node 2201170780167 [6] (.node 2201170780164 [7] (.node 2201170780163 [46] (.node 2201170780161 [3] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170788353 [6] (.node 2201170788352 [8] .empty .empty) (.node 2201170788355 [21] .empty .empty))) (.node 2201170796547 [12] (.node 2201170796544 [68] (.node 2201170788359 [81] (.node 2201170788358 [67,33] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201170796550 [92] (.node 2201170796548 [8] .empty .empty) (.node 2201170796551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk19 : LaneHints := (.node 2201237848071 [81] (.node 2201237848065 [6] (.node 2201170804740 [7] (.node 2201170804739 [21] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848068 [12] (.node 2201237848066 [7] .empty .empty) (.node 2201237848069 [8] .empty .empty))) (.node 2201237856261 [8] (.node 2201237856258 [7] (.node 2201237856257 [89,93] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856260 [71] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856263 [6] .empty .empty) (.node 2201237864450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk20 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot22R041P02HintChunk18 residueSplitUniformBenchRoot22R041P02HintChunk19
private def residueSplitUniformBenchRoot22R041P02HintChunk21 : LaneHints := .node 2201170780160 [21] residueSplitUniformBenchRoot22R041P02HintChunk17 residueSplitUniformBenchRoot22R041P02HintChunk20
private def residueSplitUniformBenchRoot22R041P02HintChunk22 : LaneHints := (.node 2201237872648 [8] (.node 2201237872642 [7] (.node 2201237864456 [3] (.node 2201237864455 [6] (.node 2201237864453 [12] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237872645 [90,85] (.node 2201237872644 [95,145] .empty .empty) (.node 2201237872647 [12] .empty .empty))) (.node 2201237880839 [6] (.node 2201237880836 [12] (.node 2201237880834 [8] (.node 2201237880833 [89] .empty .empty) .empty) (.node 2201237880837 [21] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [3] .empty .empty) (.node 2201237889028 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk23 : LaneHints := (.node 2201237905409 [12] (.node 2201237897220 [145] (.node 2201237897217 [6] (.node 2201237889032 [3] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897218 [8] .empty .empty)) (.node 2201237897223 [81] (.node 2201237897221 [21] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913601 [121] (.node 2201237905415 [6] (.node 2201237905412 [71] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201237913604 [22] (.node 2201237913602 [7] .empty .empty) (.node 2201237913605 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk24 : LaneHints := .node 2201237889029 [12] residueSplitUniformBenchRoot22R041P02HintChunk22 residueSplitUniformBenchRoot22R041P02HintChunk23
private def residueSplitUniformBenchRoot22R041P02HintChunk25 : LaneHints := (.node 2201304965122 [49,33] (.node 2201304956933 [105,46] (.node 2201304956930 [37] (.node 2201304956928 [12] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956931 [7] .empty .empty)) (.node 2201304956936 [22] (.node 2201304956934 [89,90,85,143,68] .empty .empty) (.node 2201304965120 [3] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [37] (.node 2201304965125 [8] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304965128 [21] .empty .empty)) (.node 2201304973315 [12] (.node 2201304973314 [65] .empty .empty) (.node 2201304973317 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk26 : LaneHints := (.node 2201304989698 [49,46,121] (.node 2201304981509 [22] (.node 2201304981506 [49,46,140] (.node 2201304981504 [3] (.node 2201304973320 [84,66] .empty .empty) .empty) (.node 2201304981507 [7] .empty .empty)) (.node 2201304981512 [37] (.node 2201304981510 [12] .empty .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201304989704 [21] (.node 2201304989701 [8] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [37] .empty .empty)) (.node 2201304997890 [49,84,66] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk27 : LaneHints := .node 2201304973318 [71,126] residueSplitUniformBenchRoot22R041P02HintChunk25 residueSplitUniformBenchRoot22R041P02HintChunk26
private def residueSplitUniformBenchRoot22R041P02HintChunk28 : LaneHints := .node 2201237913607 [6] residueSplitUniformBenchRoot22R041P02HintChunk24 residueSplitUniformBenchRoot22R041P02HintChunk27
private def residueSplitUniformBenchRoot22R041P02HintChunk29 : LaneHints := .node 2201237864452 [22] residueSplitUniformBenchRoot22R041P02HintChunk21 residueSplitUniformBenchRoot22R041P02HintChunk28
private def residueSplitUniformBenchRoot22R041P02HintChunk30 : LaneHints := .node 2201103687688 [22] residueSplitUniformBenchRoot22R041P02HintChunk14 residueSplitUniformBenchRoot22R041P02HintChunk29
private def residueSplitUniformBenchRoot22R041P02HintChunk31 : LaneHints := (.node 2201305014272 [3] (.node 2201305006083 [12] (.node 2201305006080 [3] (.node 2201304997896 [22] (.node 2201304997894 [12] .empty .empty) .empty) (.node 2201305006082 [22] .empty .empty)) (.node 2201305006086 [85,141] (.node 2201305006085 [37] .empty .empty) (.node 2201305006088 [46] .empty .empty))) (.node 2201305014280 [21] (.node 2201305014277 [8] (.node 2201305014275 [7] (.node 2201305014274 [49,33] .empty .empty) .empty) (.node 2201305014278 [37] .empty .empty)) (.node 2201305022466 [22] (.node 2201305022464 [12] .empty .empty) (.node 2201305022467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk32 : LaneHints := (.node 2201372073984 [21] (.node 2201372065795 [8] (.node 2201372065792 [33] (.node 2201305022472 [65] (.node 2201305022470 [71,126] .empty .empty) .empty) (.node 2201372065793 [6] .empty .empty)) (.node 2201372065798 [21] (.node 2201372065796 [3] .empty .empty) (.node 2201372065799 [7] .empty .empty))) (.node 2201372082176 [12] (.node 2201372073990 [8] (.node 2201372073988 [3] (.node 2201372073985 [22] .empty .empty) .empty) (.node 2201372073991 [6] .empty .empty)) (.node 2201372082179 [92] (.node 2201372082177 [8] .empty .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk33 : LaneHints := .node 2201305022469 [105,84,66] residueSplitUniformBenchRoot22R041P02HintChunk31 residueSplitUniformBenchRoot22R041P02HintChunk32
private def residueSplitUniformBenchRoot22R041P02HintChunk34 : LaneHints := (.node 2201372098561 [66] (.node 2201372090372 [3] (.node 2201372090369 [6] (.node 2201372090368 [21] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090371 [33] .empty .empty)) (.node 2201372090375 [7] (.node 2201372090374 [8] .empty .empty) (.node 2201372098560 [46] .empty .empty))) (.node 2201372106752 [12] (.node 2201372098566 [21] (.node 2201372098564 [3] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372098567 [6] .empty .empty)) (.node 2201372106755 [67] (.node 2201372106753 [8] .empty .empty) (.node 2201372106756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk35 : LaneHints := (.node 2201372123137 [65] (.node 2201372114948 [3] (.node 2201372114945 [6] (.node 2201372114944 [8] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114947 [21] .empty .empty)) (.node 2201372114951 [7] (.node 2201372114950 [33] .empty .empty) (.node 2201372123136 [8] .empty .empty))) (.node 2201372131328 [12] (.node 2201372123142 [90] (.node 2201372123140 [3] (.node 2201372123139 [21] .empty .empty) .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201372131331 [123,147] (.node 2201372131329 [8] .empty .empty) (.node 2201372131332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk36 : LaneHints := .node 2201372106758 [123,68] residueSplitUniformBenchRoot22R041P02HintChunk34 residueSplitUniformBenchRoot22R041P02HintChunk35
private def residueSplitUniformBenchRoot22R041P02HintChunk37 : LaneHints := .node 2201372082182 [67,68] residueSplitUniformBenchRoot22R041P02HintChunk33 residueSplitUniformBenchRoot22R041P02HintChunk36
private def residueSplitUniformBenchRoot22R041P02HintChunk38 : LaneHints := (.node 2201439182850 [12] (.node 2201439174661 [7] (.node 2201439174658 [8] (.node 2201439174657 [6] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439174660 [71] .empty .empty)) (.node 2201439174664 [85,122] (.node 2201439174663 [81] .empty .empty) (.node 2201439182849 [22] .empty .empty))) (.node 2201439191041 [71] (.node 2201439182855 [6] (.node 2201439182853 [7] (.node 2201439182852 [37] .empty .empty) .empty) (.node 2201439182856 [92] .empty .empty)) (.node 2201439191044 [89] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk39 : LaneHints := (.node 2201439207426 [12] (.node 2201439199237 [7] (.node 2201439199234 [3] (.node 2201439199233 [6] (.node 2201439191048 [21] .empty .empty) .empty) (.node 2201439199236 [71] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199239 [12] .empty .empty) (.node 2201439207425 [22] .empty .empty))) (.node 2201439215617 [12] (.node 2201439207431 [6] (.node 2201439207429 [7] (.node 2201439207428 [37] .empty .empty) .empty) (.node 2201439207432 [123,68] .empty .empty)) (.node 2201439215620 [89,95] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk40 : LaneHints := .node 2201439191047 [6] residueSplitUniformBenchRoot22R041P02HintChunk38 residueSplitUniformBenchRoot22R041P02HintChunk39
private def residueSplitUniformBenchRoot22R041P02HintChunk41 : LaneHints := (.node 2201439232002 [12] (.node 2201439223813 [8] (.node 2201439223810 [3] (.node 2201439223809 [6] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439223816 [21] (.node 2201439223815 [81] .empty .empty) (.node 2201439232001 [22] .empty .empty))) (.node 2201439240193 [71] (.node 2201439232007 [6] (.node 2201439232005 [7] (.node 2201439232004 [37] .empty .empty) .empty) (.node 2201439232008 [90,122] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240194 [8] .empty .empty) (.node 2201439240197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk42 : LaneHints := (.node 2201506291715 [3] (.node 2201506283526 [12] (.node 2201506283523 [3] (.node 2201506283522 [105,46,93] (.node 2201506283520 [89,90,85,143] .empty .empty) .empty) (.node 2201506283525 [22] .empty .empty)) (.node 2201506291712 [95,115] (.node 2201506283528 [37] .empty .empty) (.node 2201506291714 [105,84,66] .empty .empty))) (.node 2201506299906 [8] (.node 2201506291720 [22] (.node 2201506291718 [12] (.node 2201506291717 [65] .empty .empty) .empty) (.node 2201506299904 [22] .empty .empty)) (.node 2201506299909 [21] (.node 2201506299907 [3] .empty .empty) (.node 2201506299910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk43 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot22R041P02HintChunk41 residueSplitUniformBenchRoot22R041P02HintChunk42
private def residueSplitUniformBenchRoot22R041P02HintChunk44 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot22R041P02HintChunk40 residueSplitUniformBenchRoot22R041P02HintChunk43
private def residueSplitUniformBenchRoot22R041P02HintChunk45 : LaneHints := .node 2201372131334 [92] residueSplitUniformBenchRoot22R041P02HintChunk37 residueSplitUniformBenchRoot22R041P02HintChunk44
private def residueSplitUniformBenchRoot22R041P02HintChunk46 : LaneHints := (.node 2201506316291 [12] (.node 2201506308102 [7] (.node 2201506308099 [3] (.node 2201506308098 [37] (.node 2201506308096 [12] .empty .empty) .empty) (.node 2201506308101 [46,93] .empty .empty)) (.node 2201506316288 [141,115] (.node 2201506308104 [22] .empty .empty) (.node 2201506316290 [65] .empty .empty))) (.node 2201506324482 [8] (.node 2201506316296 [49,84,66] (.node 2201506316294 [7] (.node 2201506316293 [22] .empty .empty) .empty) (.node 2201506324480 [22] .empty .empty)) (.node 2201506324485 [21] (.node 2201506324483 [3] .empty .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk47 : LaneHints := (.node 2201506340867 [3] (.node 2201506332678 [7] (.node 2201506332675 [12] (.node 2201506332674 [22] (.node 2201506332672 [85,141,68] .empty .empty) .empty) (.node 2201506332677 [37] .empty .empty)) (.node 2201506340864 [12] (.node 2201506332680 [49,46,93] .empty .empty) (.node 2201506340866 [22] .empty .empty))) (.node 2201506349058 [8] (.node 2201506340872 [65] (.node 2201506340870 [7] (.node 2201506340869 [84,66] .empty .empty) .empty) (.node 2201506349056 [22] .empty .empty)) (.node 2201506349061 [21] (.node 2201506349059 [3] .empty .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk48 : LaneHints := .node 2201506324488 [49,46,33] residueSplitUniformBenchRoot22R041P02HintChunk46 residueSplitUniformBenchRoot22R041P02HintChunk47
private def residueSplitUniformBenchRoot22R041P02HintChunk49 : LaneHints := (.node 2201573400579 [92,67] (.node 2201573392390 [33] (.node 2201573392387 [21] (.node 2201573392385 [6] (.node 2201573392384 [8] .empty .empty) .empty) (.node 2201573392388 [140] .empty .empty)) (.node 2201573400576 [123,147] (.node 2201573392391 [3] .empty .empty) (.node 2201573400577 [7] .empty .empty))) (.node 2201573408769 [7] (.node 2201573400583 [6] (.node 2201573400582 [12] (.node 2201573400580 [115] .empty .empty) .empty) (.node 2201573408768 [21] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408772 [66] .empty .empty) (.node 2201573408775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk50 : LaneHints := (.node 2201573425158 [12] (.node 2201573416967 [3] (.node 2201573416964 [22] (.node 2201573416963 [33] (.node 2201573416961 [6] .empty .empty) .empty) (.node 2201573416966 [8] .empty .empty)) (.node 2201573425155 [123,68] (.node 2201573425153 [7] .empty .empty) (.node 2201573425156 [89,33] .empty .empty))) (.node 2201573433348 [22] (.node 2201573433345 [7] (.node 2201573433344 [8] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573433347 [21] .empty .empty)) (.node 2201573433351 [6] (.node 2201573433350 [46] .empty .empty) (.node 2201573441536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk51 : LaneHints := .node 2201573416960 [21] residueSplitUniformBenchRoot22R041P02HintChunk49 residueSplitUniformBenchRoot22R041P02HintChunk50
private def residueSplitUniformBenchRoot22R041P02HintChunk52 : LaneHints := .node 2201506349064 [49,122,33] residueSplitUniformBenchRoot22R041P02HintChunk48 residueSplitUniformBenchRoot22R041P02HintChunk51
private def residueSplitUniformBenchRoot22R041P02HintChunk53 : LaneHints := (.node 2201573449734 [12] (.node 2201573449728 [92,67] (.node 2201573441542 [21] (.node 2201573441540 [37] (.node 2201573441539 [8] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201573449731 [68] (.node 2201573449729 [7] .empty .empty) (.node 2201573449732 [33] .empty .empty))) (.node 2201573457924 [65] (.node 2201573457921 [7] (.node 2201573457920 [90,115] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201573457927 [6] (.node 2201573457926 [21] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk54 : LaneHints := (.node 2201640509447 [6] (.node 2201640509441 [12] (.node 2201640501255 [12] (.node 2201640501253 [3] (.node 2201640501252 [95,145] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty)) (.node 2201640509444 [95] (.node 2201640509442 [21] .empty .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640517637 [3] (.node 2201640517634 [90] (.node 2201640517633 [37] (.node 2201640509448 [8] .empty .empty) .empty) (.node 2201640517636 [121] .empty .empty)) (.node 2201640517640 [12] (.node 2201640517639 [6] .empty .empty) (.node 2201640525825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk55 : LaneHints := .node 2201640501250 [21] residueSplitUniformBenchRoot22R041P02HintChunk53 residueSplitUniformBenchRoot22R041P02HintChunk54
private def residueSplitUniformBenchRoot22R041P02HintChunk56 : LaneHints := (.node 2201640534023 [6] (.node 2201640534017 [95] (.node 2201640525831 [81] (.node 2201640525829 [3] (.node 2201640525828 [93] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534020 [93] (.node 2201640534018 [46] .empty .empty) (.node 2201640534021 [8] .empty .empty))) (.node 2201640542215 [6] (.node 2201640542212 [115] (.node 2201640542209 [37] (.node 2201640534024 [7] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550401 [6] (.node 2201640542216 [12] .empty .empty) (.node 2201640550402 [85,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk57 : LaneHints := (.node 2201640558600 [7] (.node 2201640558594 [8] (.node 2201640550408 [7] (.node 2201640550407 [81] (.node 2201640550405 [8] .empty .empty) .empty) (.node 2201640558593 [93] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558596 [12] .empty .empty) (.node 2201640558599 [6] .empty .empty))) (.node 2201640566791 [6] (.node 2201640566786 [122] (.node 2201640566785 [37] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610112 [7] (.node 2201640566792 [12] .empty .empty) (.node 2201707610114 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk58 : LaneHints := .node 2201640550404 [12] residueSplitUniformBenchRoot22R041P02HintChunk56 residueSplitUniformBenchRoot22R041P02HintChunk57
private def residueSplitUniformBenchRoot22R041P02HintChunk59 : LaneHints := .node 2201640525826 [8] residueSplitUniformBenchRoot22R041P02HintChunk55 residueSplitUniformBenchRoot22R041P02HintChunk58
private def residueSplitUniformBenchRoot22R041P02HintChunk60 : LaneHints := .node 2201573441537 [6] residueSplitUniformBenchRoot22R041P02HintChunk52 residueSplitUniformBenchRoot22R041P02HintChunk59
private def residueSplitUniformBenchRoot22R041P02HintChunk61 : LaneHints := .node 2201506299912 [49,121,67,33] residueSplitUniformBenchRoot22R041P02HintChunk45 residueSplitUniformBenchRoot22R041P02HintChunk60
private def residueSplitUniformBenchRoot22R041P02HintChunk62 : LaneHints := .node 2201304997893 [65] residueSplitUniformBenchRoot22R041P02HintChunk30 residueSplitUniformBenchRoot22R041P02HintChunk61
private def residueSplitUniformBenchRoot22R041P02HintChunk63 : LaneHints := (.node 2201707618312 [8] (.node 2201707618306 [21] (.node 2201707610120 [105,46] (.node 2201707610118 [3] (.node 2201707610117 [37] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707618309 [49,121,67,33] (.node 2201707618307 [89,90] .empty .empty) (.node 2201707618310 [3] .empty .empty))) (.node 2201707626502 [12] (.node 2201707626499 [143] (.node 2201707626498 [84,66] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707626501 [65] .empty .empty)) (.node 2201707634688 [12] (.node 2201707626504 [22] .empty .empty) (.node 2201707634690 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk64 : LaneHints := (.node 2201707651072 [12] (.node 2201707642882 [21] (.node 2201707634696 [22] (.node 2201707634694 [3] (.node 2201707634693 [49,46,140] .empty .empty) .empty) (.node 2201707642880 [7] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642885 [49,46,33] .empty .empty) (.node 2201707642888 [8] .empty .empty))) (.node 2201707651080 [65] (.node 2201707651077 [49,84,66] (.node 2201707651075 [95,176,68] (.node 2201707651074 [22] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659266 [46] (.node 2201707659264 [7] .empty .empty) (.node 2201707659267 [71,150,151,126,154,85,174,68] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk65 : LaneHints := .node 2201707634691 [71,150,151,126,154,85] residueSplitUniformBenchRoot22R041P02HintChunk63 residueSplitUniformBenchRoot22R041P02HintChunk64
private def residueSplitUniformBenchRoot22R041P02HintChunk66 : LaneHints := (.node 2201707675650 [65] (.node 2201707667461 [49,122,33] (.node 2201707667456 [7] (.node 2201707659272 [37] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201707667458 [21] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667462 [3] .empty .empty) (.node 2201707675648 [7] .empty .empty))) (.node 2201774718976 [21] (.node 2201707675654 [3] (.node 2201707675653 [22] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201707675656 [105,84,66] .empty .empty)) (.node 2201774718979 [67,33] (.node 2201774718977 [6] .empty .empty) (.node 2201774718980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk67 : LaneHints := (.node 2201774735363 [12] (.node 2201774727172 [7] (.node 2201774727169 [3] (.node 2201774727168 [8] (.node 2201774718983 [81] .empty .empty) .empty) (.node 2201774727171 [21] .empty .empty)) (.node 2201774735360 [68] (.node 2201774727175 [6] .empty .empty) (.node 2201774735361 [3] .empty .empty))) (.node 2201774743553 [6] (.node 2201774735367 [6] (.node 2201774735366 [92] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774743552 [8] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743555 [21] .empty .empty) (.node 2201774743558 [67,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk68 : LaneHints := .node 2201774718982 [8] residueSplitUniformBenchRoot22R041P02HintChunk66 residueSplitUniformBenchRoot22R041P02HintChunk67
private def residueSplitUniformBenchRoot22R041P02HintChunk69 : LaneHints := .node 2201707659269 [22] residueSplitUniformBenchRoot22R041P02HintChunk65 residueSplitUniformBenchRoot22R041P02HintChunk68
private def residueSplitUniformBenchRoot22R041P02HintChunk70 : LaneHints := (.node 2201774759939 [12] (.node 2201774751750 [8] (.node 2201774751747 [46] (.node 2201774751745 [3] (.node 2201774751744 [21] .empty .empty) .empty) (.node 2201774751748 [7] .empty .empty)) (.node 2201774759936 [67,68] (.node 2201774751751 [6] .empty .empty) (.node 2201774759937 [3] .empty .empty))) (.node 2201774768131 [8] (.node 2201774768128 [67,33] (.node 2201774759943 [6] (.node 2201774759940 [8] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774768134 [21] (.node 2201774768132 [7] .empty .empty) (.node 2201774768135 [81] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk71 : LaneHints := (.node 2201774784516 [8] (.node 2201774776327 [6] (.node 2201774776324 [7] (.node 2201774776323 [8] (.node 2201774776321 [3] .empty .empty) .empty) (.node 2201774776326 [21] .empty .empty)) (.node 2201774784513 [3] (.node 2201774784512 [92] .empty .empty) (.node 2201774784515 [12] .empty .empty))) (.node 2201841827844 [12] (.node 2201841827841 [6] (.node 2201774784519 [6] (.node 2201774784518 [67,147] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841827847 [81] (.node 2201841827845 [8] .empty .empty) (.node 2201841827848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk72 : LaneHints := .node 2201774776320 [115] residueSplitUniformBenchRoot22R041P02HintChunk70 residueSplitUniformBenchRoot22R041P02HintChunk71
private def residueSplitUniformBenchRoot22R041P02HintChunk73 : LaneHints := (.node 2201841844231 [6] (.node 2201841836040 [3] (.node 2201841836037 [12] (.node 2201841836036 [22] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841836039 [6] .empty .empty)) (.node 2201841844226 [7] (.node 2201841844225 [12] .empty .empty) (.node 2201841844228 [71] .empty .empty))) (.node 2201841852421 [21] (.node 2201841852418 [8] (.node 2201841852417 [6] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841852420 [145] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [81] .empty .empty) (.node 2201841860610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk74 : LaneHints := (.node 2201841868808 [3] (.node 2201841868802 [8] (.node 2201841860616 [3] (.node 2201841860615 [6] (.node 2201841860613 [12] .empty .empty) .empty) (.node 2201841868801 [89] .empty .empty)) (.node 2201841868805 [21] (.node 2201841868804 [12] .empty .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201841876999 [12] (.node 2201841876996 [95,145] (.node 2201841876994 [7] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841876997 [90,85] .empty .empty)) (.node 2201841885186 [7] (.node 2201841877000 [8] .empty .empty) (.node 2201841885188 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk75 : LaneHints := .node 2201841860612 [22] residueSplitUniformBenchRoot22R041P02HintChunk73 residueSplitUniformBenchRoot22R041P02HintChunk74
private def residueSplitUniformBenchRoot22R041P02HintChunk76 : LaneHints := .node 2201841836033 [121] residueSplitUniformBenchRoot22R041P02HintChunk72 residueSplitUniformBenchRoot22R041P02HintChunk75
private def residueSplitUniformBenchRoot22R041P02HintChunk77 : LaneHints := .node 2201774743559 [81] residueSplitUniformBenchRoot22R041P02HintChunk69 residueSplitUniformBenchRoot22R041P02HintChunk76
private def residueSplitUniformBenchRoot22R041P02HintChunk78 : LaneHints := (.node 2201908936704 [12] (.node 2201841893380 [71] (.node 2201841893377 [89,93] (.node 2201841885192 [3] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893381 [8] .empty .empty) (.node 2201841893384 [3] .empty .empty))) (.node 2201908936712 [22] (.node 2201908936709 [105,46] (.node 2201908936707 [7] (.node 2201908936706 [37] .empty .empty) .empty) (.node 2201908936710 [89,90,85,143,68] .empty .empty)) (.node 2201908944898 [22] (.node 2201908944896 [12] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk79 : LaneHints := (.node 2201908961280 [3] (.node 2201908953091 [7] (.node 2201908953088 [3] (.node 2201908944904 [65] (.node 2201908944902 [71,126] .empty .empty) .empty) (.node 2201908953090 [49,33] .empty .empty)) (.node 2201908953094 [37] (.node 2201908953093 [8] .empty .empty) (.node 2201908953096 [21] .empty .empty))) (.node 2201908961288 [46] (.node 2201908961285 [37] (.node 2201908961283 [12] (.node 2201908961282 [22] .empty .empty) .empty) (.node 2201908961286 [85,141] .empty .empty)) (.node 2201908969474 [49,84,66] (.node 2201908969472 [3] .empty .empty) (.node 2201908969475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk80 : LaneHints := .node 2201908944901 [105,84,66] residueSplitUniformBenchRoot22R041P02HintChunk78 residueSplitUniformBenchRoot22R041P02HintChunk79
private def residueSplitUniformBenchRoot22R041P02HintChunk81 : LaneHints := (.node 2201908985856 [3] (.node 2201908977667 [7] (.node 2201908977664 [3] (.node 2201908969480 [22] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908977666 [49,46,121] .empty .empty)) (.node 2201908977670 [37] (.node 2201908977669 [8] .empty .empty) (.node 2201908977672 [21] .empty .empty))) (.node 2201908985864 [37] (.node 2201908985861 [22] (.node 2201908985859 [7] (.node 2201908985858 [49,46,140] .empty .empty) .empty) (.node 2201908985862 [12] .empty .empty)) (.node 2201908994050 [65] (.node 2201908994048 [3] .empty .empty) (.node 2201908994051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk82 : LaneHints := (.node 2201976045568 [33] (.node 2201909002243 [7] (.node 2201909002240 [3] (.node 2201908994056 [84,66] (.node 2201908994054 [71,126] .empty .empty) .empty) (.node 2201909002242 [49,33] .empty .empty)) (.node 2201909002246 [37] (.node 2201909002245 [8] .empty .empty) (.node 2201909002248 [21] .empty .empty))) (.node 2201976045575 [7] (.node 2201976045572 [3] (.node 2201976045571 [8] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976045574 [21] .empty .empty)) (.node 2201976053761 [8] (.node 2201976053760 [12] .empty .empty) (.node 2201976053763 [123,147] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk83 : LaneHints := .node 2201908994053 [22] residueSplitUniformBenchRoot22R041P02HintChunk81 residueSplitUniformBenchRoot22R041P02HintChunk82
private def residueSplitUniformBenchRoot22R041P02HintChunk84 : LaneHints := .node 2201908969477 [65] residueSplitUniformBenchRoot22R041P02HintChunk80 residueSplitUniformBenchRoot22R041P02HintChunk83
private def residueSplitUniformBenchRoot22R041P02HintChunk85 : LaneHints := (.node 2201976070144 [8] (.node 2201976061955 [21] (.node 2201976061952 [8] (.node 2201976053767 [6] (.node 2201976053766 [92] .empty .empty) .empty) (.node 2201976061953 [65] .empty .empty)) (.node 2201976061958 [90] (.node 2201976061956 [3] .empty .empty) (.node 2201976061959 [6] .empty .empty))) (.node 2201976070151 [7] (.node 2201976070148 [3] (.node 2201976070147 [21] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976070150 [33] .empty .empty)) (.node 2201976078337 [8] (.node 2201976078336 [12] .empty .empty) (.node 2201976078339 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk86 : LaneHints := (.node 2201976094720 [21] (.node 2201976086531 [8] (.node 2201976086528 [46] (.node 2201976078343 [6] (.node 2201976078342 [123,68] .empty .empty) .empty) (.node 2201976086529 [66] .empty .empty)) (.node 2201976086534 [21] (.node 2201976086532 [3] .empty .empty) (.node 2201976086535 [6] .empty .empty))) (.node 2201976094727 [7] (.node 2201976094724 [3] (.node 2201976094723 [33] (.node 2201976094721 [6] .empty .empty) .empty) (.node 2201976094726 [8] .empty .empty)) (.node 2201976102913 [8] (.node 2201976102912 [12] .empty .empty) (.node 2201976102915 [92] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk87 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot22R041P02HintChunk85 residueSplitUniformBenchRoot22R041P02HintChunk86
private def residueSplitUniformBenchRoot22R041P02HintChunk88 : LaneHints := (.node 2202043154434 [8] (.node 2201976111108 [3] (.node 2201976111104 [21] (.node 2201976102919 [6] (.node 2201976102918 [67,68] .empty .empty) .empty) (.node 2201976111105 [22] .empty .empty)) (.node 2201976111111 [6] (.node 2201976111110 [8] .empty .empty) (.node 2202043154433 [6] .empty .empty))) (.node 2202043162625 [71] (.node 2202043154439 [81] (.node 2202043154437 [7] (.node 2202043154436 [71] .empty .empty) .empty) (.node 2202043154440 [85,122] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162626 [8] .empty .empty) (.node 2202043162629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk89 : LaneHints := (.node 2202043179012 [12] (.node 2202043170823 [6] (.node 2202043170820 [37] (.node 2202043170818 [12] (.node 2202043170817 [22] .empty .empty) .empty) (.node 2202043170821 [7] .empty .empty)) (.node 2202043179009 [6] (.node 2202043170824 [90,122] .empty .empty) (.node 2202043179010 [3] .empty .empty))) (.node 2202043187201 [12] (.node 2202043179015 [81] (.node 2202043179013 [8] .empty .empty) (.node 2202043179016 [21] .empty .empty)) (.node 2202043187204 [89,95] (.node 2202043187202 [3] .empty .empty) (.node 2202043187205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk90 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot22R041P02HintChunk88 residueSplitUniformBenchRoot22R041P02HintChunk89
private def residueSplitUniformBenchRoot22R041P02HintChunk91 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot22R041P02HintChunk87 residueSplitUniformBenchRoot22R041P02HintChunk90
private def residueSplitUniformBenchRoot22R041P02HintChunk92 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot22R041P02HintChunk84 residueSplitUniformBenchRoot22R041P02HintChunk91
private def residueSplitUniformBenchRoot22R041P02HintChunk93 : LaneHints := .node 2201841885189 [12] residueSplitUniformBenchRoot22R041P02HintChunk77 residueSplitUniformBenchRoot22R041P02HintChunk92
private def residueSplitUniformBenchRoot22R041P02HintChunk94 : LaneHints := (.node 2202043203586 [3] (.node 2202043195397 [7] (.node 2202043195394 [12] (.node 2202043195393 [22] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043195396 [37] .empty .empty)) (.node 2202043195400 [123,68] (.node 2202043195399 [6] .empty .empty) (.node 2202043203585 [6] .empty .empty))) (.node 2202043211777 [71] (.node 2202043203591 [12] (.node 2202043203589 [7] (.node 2202043203588 [71] .empty .empty) .empty) (.node 2202043203592 [8] .empty .empty)) (.node 2202043211780 [89] (.node 2202043211778 [3] .empty .empty) (.node 2202043211781 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk95 : LaneHints := (.node 2202110263298 [105,46,93] (.node 2202043219973 [7] (.node 2202043219970 [12] (.node 2202043219969 [22] (.node 2202043211784 [21] .empty .empty) .empty) (.node 2202043219972 [37] .empty .empty)) (.node 2202043219976 [92] (.node 2202043219975 [6] .empty .empty) (.node 2202110263296 [89,90,85,143] .empty .empty))) (.node 2202110271488 [22] (.node 2202110263302 [12] (.node 2202110263301 [22] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110263304 [37] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271490 [8] .empty .empty) (.node 2202110271493 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk96 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot22R041P02HintChunk94 residueSplitUniformBenchRoot22R041P02HintChunk95
private def residueSplitUniformBenchRoot22R041P02HintChunk97 : LaneHints := (.node 2202110287874 [22] (.node 2202110279685 [84,66] (.node 2202110279682 [22] (.node 2202110279680 [12] (.node 2202110271496 [49,122,33] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110279688 [65] (.node 2202110279686 [7] .empty .empty) (.node 2202110287872 [85,141,68] .empty .empty))) (.node 2202110296064 [22] (.node 2202110287878 [7] (.node 2202110287877 [37] (.node 2202110287875 [12] .empty .empty) .empty) (.node 2202110287880 [49,46,93] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296066 [8] .empty .empty) (.node 2202110296069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk98 : LaneHints := (.node 2202110312450 [37] (.node 2202110304261 [22] (.node 2202110304258 [65] (.node 2202110304256 [141,115] (.node 2202110296072 [49,46,33] .empty .empty) .empty) (.node 2202110304259 [12] .empty .empty)) (.node 2202110304264 [49,84,66] (.node 2202110304262 [7] .empty .empty) (.node 2202110312448 [12] .empty .empty))) (.node 2202110320640 [22] (.node 2202110312454 [7] (.node 2202110312453 [46,93] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110312456 [22] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320642 [8] .empty .empty) (.node 2202110320645 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk99 : LaneHints := .node 2202110296070 [7] residueSplitUniformBenchRoot22R041P02HintChunk97 residueSplitUniformBenchRoot22R041P02HintChunk98
private def residueSplitUniformBenchRoot22R041P02HintChunk100 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R041P02HintChunk96 residueSplitUniformBenchRoot22R041P02HintChunk99
private def residueSplitUniformBenchRoot22R041P02HintChunk101 : LaneHints := (.node 2202177372161 [6] (.node 2202110328837 [65] (.node 2202110328834 [105,84,66] (.node 2202110328832 [95,115] (.node 2202110320648 [49,121,67,33] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202110328840 [22] (.node 2202110328838 [12] .empty .empty) (.node 2202177372160 [8] .empty .empty))) (.node 2202177380352 [90,115] (.node 2202177372166 [33] (.node 2202177372164 [140] (.node 2202177372163 [21] .empty .empty) .empty) (.node 2202177372167 [3] .empty .empty)) (.node 2202177380355 [8] (.node 2202177380353 [7] .empty .empty) (.node 2202177380356 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk102 : LaneHints := (.node 2202177396737 [6] (.node 2202177388548 [33] (.node 2202177388545 [7] (.node 2202177388544 [92,67] (.node 2202177380359 [6] .empty .empty) .empty) (.node 2202177388547 [68] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388550 [12] .empty .empty) (.node 2202177396736 [33] .empty .empty))) (.node 2202177404928 [8] (.node 2202177396742 [21] (.node 2202177396740 [37] (.node 2202177396739 [8] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404931 [21] (.node 2202177404929 [7] .empty .empty) (.node 2202177404932 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk103 : LaneHints := .node 2202177380358 [21] residueSplitUniformBenchRoot22R041P02HintChunk101 residueSplitUniformBenchRoot22R041P02HintChunk102
private def residueSplitUniformBenchRoot22R041P02HintChunk104 : LaneHints := (.node 2202177421315 [33] (.node 2202177413126 [12] (.node 2202177413123 [123,68] (.node 2202177413121 [7] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177413124 [89,33] .empty .empty)) (.node 2202177421312 [21] (.node 2202177413127 [6] .empty .empty) (.node 2202177421313 [6] .empty .empty))) (.node 2202177429505 [7] (.node 2202177421319 [3] (.node 2202177421318 [8] (.node 2202177421316 [22] .empty .empty) .empty) (.node 2202177429504 [21] .empty .empty)) (.node 2202177429510 [8] (.node 2202177429508 [66] .empty .empty) (.node 2202177429511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk105 : LaneHints := (.node 3300548182018 [28] (.node 2202177437703 [6] (.node 2202177437700 [115] (.node 2202177437699 [92,67] (.node 2202177437697 [7] .empty .empty) .empty) (.node 2202177437702 [12] .empty .empty)) (.node 3300548157453 [13] (.node 3300548157444 [9] .empty .empty) (.node 3300548157462 [72] .empty .empty))) (.node 3300548190218 [11] (.node 3300548182036 [1] (.node 3300548182027 [11] .empty .empty) (.node 3300548190209 [62] .empty .empty)) (.node 3300548206594 [1] (.node 3300548190227 [63] .empty .empty) (.node 3300548206603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk106 : LaneHints := .node 2202177437696 [123,147] residueSplitUniformBenchRoot22R041P02HintChunk104 residueSplitUniformBenchRoot22R041P02HintChunk105
private def residueSplitUniformBenchRoot22R041P02HintChunk107 : LaneHints := .node 2202177404934 [46] residueSplitUniformBenchRoot22R041P02HintChunk103 residueSplitUniformBenchRoot22R041P02HintChunk106
private def residueSplitUniformBenchRoot22R041P02HintChunk108 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot22R041P02HintChunk100 residueSplitUniformBenchRoot22R041P02HintChunk107
private def residueSplitUniformBenchRoot22R041P02HintChunk109 : LaneHints := (.node 3300548255764 [1] (.node 3300548231181 [9] (.node 3300548214806 [39] (.node 3300548214797 [108] (.node 3300548214788 [40] .empty .empty) .empty) (.node 3300548231172 [39] .empty .empty)) (.node 3300548255746 [28] (.node 3300548231190 [13] .empty .empty) (.node 3300548255755 [19] .empty .empty))) (.node 3300548280331 [19] (.node 3300548263955 [63] (.node 3300548263946 [11] (.node 3300548263937 [62] .empty .empty) .empty) (.node 3300548280322 [1] .empty .empty)) (.node 3300548288516 [40] (.node 3300548280340 [28] .empty .empty) (.node 3300548288525 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk110 : LaneHints := (.node 3300548337683 [63] (.node 3300548329483 [19] (.node 3300548304918 [9] (.node 3300548304909 [40] (.node 3300548304900 [13] .empty .empty) .empty) (.node 3300548329474 [11] .empty .empty)) (.node 3300548337665 [62] (.node 3300548329492 [1] .empty .empty) (.node 3300548337674 [11] .empty .empty))) (.node 3300548362253 [108] (.node 3300548354068 [28] (.node 3300548354059 [15] (.node 3300548354050 [1] .empty .empty) .empty) (.node 3300548362244 [40] .empty .empty)) (.node 3300615258120 [149] (.node 3300548362262 [39] .empty .empty) (.node 3300615258129 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk111 : LaneHints := .node 3300548288534 [39] residueSplitUniformBenchRoot22R041P02HintChunk109 residueSplitUniformBenchRoot22R041P02HintChunk110
private def residueSplitUniformBenchRoot22R041P02HintChunk112 : LaneHints := (.node 3300615290883 [23] (.node 3300615282691 [0] (.node 3300615274517 [0] (.node 3300615274508 [11] (.node 3300615274499 [152] .empty .empty) .empty) (.node 3300615282690 [58] .empty .empty)) (.node 3300615282708 [57] (.node 3300615282699 [31] .empty .empty) (.node 3300615282709 [19] .empty .empty))) (.node 3300615299093 [0] (.node 3300615299075 [72] (.node 3300615290901 [0] (.node 3300615290892 [1] .empty .empty) .empty) (.node 3300615299084 [53] .empty .empty)) (.node 3300615307276 [38] (.node 3300615307267 [1,0] .empty .empty) (.node 3300615307285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk113 : LaneHints := (.node 3300615348227 [11] (.node 3300615323669 [0] (.node 3300615323651 [14] (.node 3300615315477 [0] (.node 3300615315468 [103] .empty .empty) .empty) (.node 3300615323660 [15] .empty .empty)) (.node 3300615331857 [28] (.node 3300615331848 [52] .empty .empty) (.node 3300615331866 [31] .empty .empty))) (.node 3300615356427 [41] (.node 3300615356418 [58] (.node 3300615348245 [0] (.node 3300615348236 [41] .empty .empty) .empty) (.node 3300615356419 [0] .empty .empty)) (.node 3300615356436 [31] (.node 3300615356428 [108] .empty .empty) (.node 3300615356437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk114 : LaneHints := .node 3300615315459 [23] residueSplitUniformBenchRoot22R041P02HintChunk112 residueSplitUniformBenchRoot22R041P02HintChunk113
private def residueSplitUniformBenchRoot22R041P02HintChunk115 : LaneHints := .node 3300615258138 [52] residueSplitUniformBenchRoot22R041P02HintChunk111 residueSplitUniformBenchRoot22R041P02HintChunk114
private def residueSplitUniformBenchRoot22R041P02HintChunk116 : LaneHints := (.node 3300615389187 [23] (.node 3300615372821 [0] (.node 3300615372803 [72] (.node 3300615364629 [0] (.node 3300615364620 [157] .empty .empty) .empty) (.node 3300615372812 [53] .empty .empty)) (.node 3300615381004 [1,11] (.node 3300615380995 [0] .empty .empty) (.node 3300615381013 [19] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [15] (.node 3300615389205 [0] (.node 3300615389196 [103] .empty .empty) .empty) (.node 3300615397388 [41] .empty .empty)) (.node 3300615405585 [28] (.node 3300615405576 [31] .empty .empty) (.node 3300615405594 [177] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk117 : LaneHints := (.node 3300615438357 [1] (.node 3300615430156 [88] (.node 3300615430147 [0] (.node 3300615430146 [31] (.node 3300615421973 [0] .empty .empty) .empty) (.node 3300615430155 [52] .empty .empty)) (.node 3300615430165 [19] (.node 3300615430164 [57] .empty .empty) (.node 3300615438339 [23] .empty .empty))) (.node 3300615454732 [136] (.node 3300615446549 [0] (.node 3300615446540 [53] (.node 3300615446531 [72] .empty .empty) .empty) (.node 3300615454723 [0] .empty .empty)) (.node 3300615462915 [23] (.node 3300615454741 [1,11] .empty .empty) (.node 3300615462924 [103] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk118 : LaneHints := .node 3300615421964 [41] residueSplitUniformBenchRoot22R041P02HintChunk116 residueSplitUniformBenchRoot22R041P02HintChunk117
private def residueSplitUniformBenchRoot22R041P02HintChunk119 : LaneHints := (.node 3300682399768 [2] (.node 3300682375177 [4] (.node 3300615471125 [0] (.node 3300615471116 [14] (.node 3300615471107 [136,88] .empty .empty) .empty) (.node 3300682375168 [50] .empty .empty)) (.node 3300682399750 [9] (.node 3300682375186 [35] .empty .empty) (.node 3300682399759 [1] .empty .empty))) (.node 3300682424338 [13] (.node 3300682424329 [9] (.node 3300682424326 [16] (.node 3300682424320 [128] .empty .empty) .empty) (.node 3300682424335 [1] .empty .empty)) (.node 3300682432518 [11] (.node 3300682424344 [2] .empty .empty) (.node 3300682432527 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk120 : LaneHints := (.node 3300682498057 [27] (.node 3300682473487 [1] (.node 3300682448914 [4] (.node 3300682448905 [27] (.node 3300682448896 [16] .empty .empty) .empty) (.node 3300682473478 [29] .empty .empty)) (.node 3300682498048 [13] (.node 3300682473496 [2] .empty .empty) (.node 3300682498054 [4] .empty .empty))) (.node 3300682506246 [11] (.node 3300682498066 [9] (.node 3300682498063 [1] .empty .empty) (.node 3300682498072 [2] .empty .empty)) (.node 3300682506264 [2] (.node 3300682506255 [36] .empty .empty) (.node 3300682522624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk121 : LaneHints := .node 3300682432536 [2] residueSplitUniformBenchRoot22R041P02HintChunk119 residueSplitUniformBenchRoot22R041P02HintChunk120
private def residueSplitUniformBenchRoot22R041P02HintChunk122 : LaneHints := .node 3300615462933 [0] residueSplitUniformBenchRoot22R041P02HintChunk118 residueSplitUniformBenchRoot22R041P02HintChunk121
private def residueSplitUniformBenchRoot22R041P02HintChunk123 : LaneHints := .node 3300615364611 [1] residueSplitUniformBenchRoot22R041P02HintChunk115 residueSplitUniformBenchRoot22R041P02HintChunk122
private def residueSplitUniformBenchRoot22R041P02HintChunk124 : LaneHints := .node 3300548206612 [28] residueSplitUniformBenchRoot22R041P02HintChunk108 residueSplitUniformBenchRoot22R041P02HintChunk123
private def residueSplitUniformBenchRoot22R041P02HintChunk125 : LaneHints := .node 2202043187207 [6] residueSplitUniformBenchRoot22R041P02HintChunk93 residueSplitUniformBenchRoot22R041P02HintChunk124
private def residueSplitUniformBenchRoot22R041P02HintChunk126 : LaneHints := .node 2201707610115 [12] residueSplitUniformBenchRoot22R041P02HintChunk62 residueSplitUniformBenchRoot22R041P02HintChunk125
private def residueSplitUniformBenchRoot22R041P02HintChunk127 : LaneHints := (.node 3300682571794 [35] (.node 3300682571776 [9] (.node 3300682547215 [1] (.node 3300682547206 [13] (.node 3300682522642 [35] .empty .empty) .empty) (.node 3300682547224 [2] .empty .empty)) (.node 3300682571785 [27] (.node 3300682571782 [29] .empty .empty) (.node 3300682571791 [1] .empty .empty))) (.node 3300749492225 [20] (.node 3300682579983 [36] (.node 3300682579974 [11] (.node 3300682571800 [2] .empty .empty) .empty) (.node 3300682579992 [2] .empty .empty)) (.node 3300749492243 [63] (.node 3300749492234 [16] .empty .empty) (.node 3300749508609 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk128 : LaneHints := (.node 3300749565962 [53] (.node 3300749533189 [23] (.node 3300749516810 [13] (.node 3300749516801 [9] (.node 3300749508627 [14] .empty .empty) .empty) (.node 3300749516819 [20] .empty .empty)) (.node 3300749533207 [57] (.node 3300749533198 [61] .empty .empty) (.node 3300749565953 [20] .empty .empty))) (.node 3300749590529 [13] (.node 3300749582346 [20] (.node 3300749582337 [15] (.node 3300749565971 [4] .empty .empty) .empty) (.node 3300749582355 [14] .empty .empty)) (.node 3300749590547 [20] (.node 3300749590538 [169] .empty .empty) (.node 3300749606917 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk129 : LaneHints := .node 3300749508618 [20] residueSplitUniformBenchRoot22R041P02HintChunk127 residueSplitUniformBenchRoot22R041P02HintChunk128
private def residueSplitUniformBenchRoot22R041P02HintChunk130 : LaneHints := (.node 3300749664266 [9] (.node 3300749656065 [15] (.node 3300749639690 [4] (.node 3300749639681 [20] (.node 3300749606935 [57] .empty .empty) .empty) (.node 3300749639699 [16] .empty .empty)) (.node 3300749656083 [14] (.node 3300749656074 [20] .empty .empty) (.node 3300749664257 [62] .empty .empty))) (.node 3300816584709 [25] (.node 3300749680654 [64] (.node 3300749680645 [23] (.node 3300749664275 [20] .empty .empty) .empty) (.node 3300749680663 [57] .empty .empty)) (.node 3300816584727 [16] (.node 3300816584718 [4] .empty .empty) (.node 3300816633862 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk131 : LaneHints := (.node 3300816707592 [149] (.node 3300816658437 [4] (.node 3300816633880 [19] (.node 3300816633873 [28] (.node 3300816633871 [2] .empty .empty) .empty) (.node 3300816633882 [4] .empty .empty)) (.node 3300816658455 [41] (.node 3300816658446 [26] .empty .empty) (.node 3300816707590 [1] .empty .empty))) (.node 3300816732165 [25] (.node 3300816707608 [19] (.node 3300816707601 [28] (.node 3300816707599 [2] .empty .empty) .empty) (.node 3300816707610 [16] .empty .empty)) (.node 3300816732183 [4] (.node 3300816732174 [26] .empty .empty) (.node 3300816781318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk132 : LaneHints := .node 3300816633864 [16] residueSplitUniformBenchRoot22R041P02HintChunk130 residueSplitUniformBenchRoot22R041P02HintChunk131
private def residueSplitUniformBenchRoot22R041P02HintChunk133 : LaneHints := .node 3300749606926 [60] residueSplitUniformBenchRoot22R041P02HintChunk129 residueSplitUniformBenchRoot22R041P02HintChunk132
private def residueSplitUniformBenchRoot22R041P02HintChunk134 : LaneHints := (.node 3300883709964 [13] (.node 3300883701763 [64] (.node 3300816781336 [1] (.node 3300816781329 [28] (.node 3300816781327 [2] .empty .empty) .empty) (.node 3300816781338 [72] .empty .empty)) (.node 3300883701781 [0] (.node 3300883701772 [61] .empty .empty) (.node 3300883709955 [1] .empty .empty))) (.node 3300883734543 [4] (.node 3300883734534 [29] (.node 3300883734531 [1] (.node 3300883709973 [0] .empty .empty) .empty) (.node 3300883734540 [31] .empty .empty)) (.node 3300883734552 [2] (.node 3300883734549 [0] .empty .empty) (.node 3300883750918 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk135 : LaneHints := (.node 3300883775500 [60] (.node 3300883759119 [9] (.node 3300883759110 [29] (.node 3300883759107 [4] (.node 3300883750936 [2] .empty .empty) .empty) (.node 3300883759116 [1] .empty .empty)) (.node 3300883759128 [2] (.node 3300883759125 [0] .empty .empty) (.node 3300883775491 [61] .empty .empty))) (.node 3300883808259 [1] (.node 3300883783692 [38] (.node 3300883783683 [1] (.node 3300883775509 [0] .empty .empty) .empty) (.node 3300883783701 [0] .empty .empty)) (.node 3300883808268 [125] (.node 3300883808262 [4] .empty .empty) (.node 3300883808271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk136 : LaneHints := .node 3300883750927 [14] residueSplitUniformBenchRoot22R041P02HintChunk134 residueSplitUniformBenchRoot22R041P02HintChunk135
private def residueSplitUniformBenchRoot22R041P02HintChunk137 : LaneHints := (.node 3300883832853 [0] (.node 3300883832835 [16] (.node 3300883824655 [14] (.node 3300883824646 [29] (.node 3300883808280 [2] .empty .empty) .empty) (.node 3300883824664 [2] .empty .empty)) (.node 3300883832844 [1] (.node 3300883832838 [9] .empty .empty) (.node 3300883832847 [13] .empty .empty))) (.node 3300883857411 [1] (.node 3300883849228 [64] (.node 3300883849219 [60] (.node 3300883832856 [2] .empty .empty) .empty) (.node 3300883849237 [0] .empty .empty)) (.node 3300883857429 [0] (.node 3300883857420 [9] .empty .empty) (.node 3300883881987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk138 : LaneHints := (.node 3300883906566 [13] (.node 3300883898374 [29] (.node 3300883882005 [0] (.node 3300883881999 [36] (.node 3300883881996 [52] .empty .empty) .empty) (.node 3300883882008 [2] .empty .empty)) (.node 3300883898392 [2] (.node 3300883898383 [14] .empty .empty) (.node 3300883906563 [50] .empty .empty))) (.node 3300950810632 [26] (.node 3300883906581 [0] (.node 3300883906575 [36] (.node 3300883906572 [1] .empty .empty) .empty) (.node 3300883906584 [2] .empty .empty)) (.node 3300950810650 [25] (.node 3300950810641 [161] .empty .empty) (.node 3300950818820 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk139 : LaneHints := .node 3300883881990 [16] residueSplitUniformBenchRoot22R041P02HintChunk137 residueSplitUniformBenchRoot22R041P02HintChunk138
private def residueSplitUniformBenchRoot22R041P02HintChunk140 : LaneHints := .node 3300883808277 [0] residueSplitUniformBenchRoot22R041P02HintChunk136 residueSplitUniformBenchRoot22R041P02HintChunk139
private def residueSplitUniformBenchRoot22R041P02HintChunk141 : LaneHints := .node 3300816781320 [4] residueSplitUniformBenchRoot22R041P02HintChunk133 residueSplitUniformBenchRoot22R041P02HintChunk140
private def residueSplitUniformBenchRoot22R041P02HintChunk142 : LaneHints := (.node 3300950867985 [25] (.node 3300950843396 [39] (.node 3300950835217 [25] (.node 3300950835208 [11] (.node 3300950818838 [40] .empty .empty) .empty) (.node 3300950835226 [26] .empty .empty)) (.node 3300950843414 [15] (.node 3300950843405 [14] .empty .empty) (.node 3300950867976 [64] .empty .empty))) (.node 3300950892548 [14] (.node 3300950884369 [160] (.node 3300950884360 [26] (.node 3300950867994 [23] .empty .empty) .empty) (.node 3300950884378 [25] .empty .empty)) (.node 3300950892566 [40] (.node 3300950892557 [15] .empty .empty) (.node 3300950908945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk143 : LaneHints := (.node 3300950958106 [25] (.node 3300950941713 [25] (.node 3300950917142 [15] (.node 3300950917133 [14] (.node 3300950917124 [39] .empty .empty) .empty) (.node 3300950941704 [60] .empty .empty)) (.node 3300950958088 [26] (.node 3300950941722 [23] .empty .empty) (.node 3300950958097 [138,162] .empty .empty))) (.node 3300950982682 [11] (.node 3300950966294 [40] (.node 3300950966285 [15] (.node 3300950966276 [14] .empty .empty) .empty) (.node 3300950982673 [25] .empty .empty)) (.node 3300950990861 [14] (.node 3300950990852 [39] .empty .empty) (.node 3300950990870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk144 : LaneHints := .node 3300950908954 [26] residueSplitUniformBenchRoot22R041P02HintChunk142 residueSplitUniformBenchRoot22R041P02HintChunk143
private def residueSplitUniformBenchRoot22R041P02HintChunk145 : LaneHints := (.node 3301018058752 [35] (.node 3301017911314 [27] (.node 3301017911296 [1] (.node 3300951015450 [23] (.node 3300951015441 [25] .empty .empty) .empty) (.node 3301017911305 [38] .empty .empty)) (.node 3301017985033 [1] (.node 3301017985024 [14] .empty .empty) (.node 3301017985042 [27] .empty .empty))) (.node 3301085028370 [35] (.node 3301085028352 [1] (.node 3301018058770 [1] (.node 3301018058761 [14] .empty .empty) .empty) (.node 3301085028361 [27] .empty .empty)) (.node 3301085036556 [11] (.node 3301085036547 [61] .empty .empty) (.node 3301085036565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk146 : LaneHints := (.node 3301085102080 [1] (.node 3301085052949 [0] (.node 3301085052940 [9] (.node 3301085052937 [27] (.node 3301085052931 [86] .empty .empty) .empty) (.node 3301085052946 [1] .empty .empty)) (.node 3301085077516 [16] (.node 3301085077507 [4] .empty .empty) (.node 3301085077525 [0] .empty .empty))) (.node 3301085110293 [0] (.node 3301085110275 [64] (.node 3301085102098 [13] (.node 3301085102089 [9] .empty .empty) .empty) (.node 3301085110284 [11] .empty .empty)) (.node 3301085126659 [13] (.node 3301085126656 [38] .empty .empty) (.node 3301085126665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk147 : LaneHints := .node 3301085052928 [4] residueSplitUniformBenchRoot22R041P02HintChunk145 residueSplitUniformBenchRoot22R041P02HintChunk146
private def residueSplitUniformBenchRoot22R041P02HintChunk148 : LaneHints := .node 3300951015432 [61] residueSplitUniformBenchRoot22R041P02HintChunk144 residueSplitUniformBenchRoot22R041P02HintChunk147
private def residueSplitUniformBenchRoot22R041P02HintChunk149 : LaneHints := (.node 3301085184003 [60] (.node 3301085151253 [0] (.node 3301085151235 [50] (.node 3301085126677 [0] (.node 3301085126674 [1] .empty .empty) .empty) (.node 3301085151244 [4] .empty .empty)) (.node 3301085175817 [27] (.node 3301085175808 [1] .empty .empty) (.node 3301085175826 [9] .empty .empty))) (.node 3301085200393 [27] (.node 3301085200384 [16] (.node 3301085184021 [0] (.node 3301085184012 [11] .empty .empty) .empty) (.node 3301085200387 [9] .empty .empty)) (.node 3301085200402 [1] (.node 3301085200396 [13] .empty .empty) (.node 3301085200405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk150 : LaneHints := (.node 3301152161793 [62] (.node 3301152137238 [39] (.node 3301152137220 [40] (.node 3301085224981 [0] (.node 3301085224972 [50] .empty .empty) .empty) (.node 3301152137229 [38] .empty .empty)) (.node 3301152145419 [14] (.node 3301152145410 [38] .empty .empty) (.node 3301152145428 [1] .empty .empty))) (.node 3301152170004 [19] (.node 3301152169986 [28] (.node 3301152161811 [11] (.node 3301152161802 [20] .empty .empty) .empty) (.node 3301152169995 [1] .empty .empty)) (.node 3301152194573 [13] (.node 3301152194564 [9] .empty .empty) (.node 3301152194582 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk151 : LaneHints := .node 3301085224963 [16] residueSplitUniformBenchRoot22R041P02HintChunk149 residueSplitUniformBenchRoot22R041P02HintChunk150
private def residueSplitUniformBenchRoot22R041P02HintChunk152 : LaneHints := (.node 3301152243714 [11] (.node 3301152219156 [1] (.node 3301152219138 [14] (.node 3301152210966 [39] (.node 3301152210957 [88] .empty .empty) .empty) (.node 3301152219147 [15] .empty .empty)) (.node 3301152235530 [20] (.node 3301152235521 [62] .empty .empty) (.node 3301152235539 [11] .empty .empty))) (.node 3301152268310 [9] (.node 3301152268292 [13] (.node 3301152243732 [19] (.node 3301152243723 [1] .empty .empty) .empty) (.node 3301152268301 [40] .empty .empty)) (.node 3301152284685 [88] (.node 3301152284676 [40] .empty .empty) (.node 3301152284694 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk153 : LaneHints := (.node 3301152342020 [39] (.node 3301152309267 [11] (.node 3301152309249 [62] (.node 3301152292884 [1] (.node 3301152292875 [136] .empty .empty) .empty) (.node 3301152309258 [20] .empty .empty)) (.node 3301152317451 [1] (.node 3301152317442 [28] .empty .empty) (.node 3301152317460 [11] .empty .empty))) (.node 3301219237905 [28] (.node 3301152342038 [13] (.node 3301152342029 [9] .empty .empty) (.node 3301219237896 [52] .empty .empty)) (.node 3301219246083 [15] (.node 3301219237914 [31] .empty .empty) (.node 3301219246092 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk154 : LaneHints := .node 3301152292866 [15] residueSplitUniformBenchRoot22R041P02HintChunk152 residueSplitUniformBenchRoot22R041P02HintChunk153
private def residueSplitUniformBenchRoot22R041P02HintChunk155 : LaneHints := .node 3301152210948 [40] residueSplitUniformBenchRoot22R041P02HintChunk151 residueSplitUniformBenchRoot22R041P02HintChunk154
private def residueSplitUniformBenchRoot22R041P02HintChunk156 : LaneHints := .node 3301085126668 [86] residueSplitUniformBenchRoot22R041P02HintChunk148 residueSplitUniformBenchRoot22R041P02HintChunk155
private def residueSplitUniformBenchRoot22R041P02HintChunk157 : LaneHints := .node 3300950818829 [15] residueSplitUniformBenchRoot22R041P02HintChunk141 residueSplitUniformBenchRoot22R041P02HintChunk156
private def residueSplitUniformBenchRoot22R041P02HintChunk158 : LaneHints := (.node 3301219270677 [0] (.node 3301219262476 [1,135] (.node 3301219254293 [0] (.node 3301219254284 [23] (.node 3301219254275 [44] .empty .empty) .empty) (.node 3301219262467 [0] .empty .empty)) (.node 3301219270659 [19] (.node 3301219262485 [38] .empty .empty) (.node 3301219270668 [41] .empty .empty))) (.node 3301219287043 [0] (.node 3301219278869 [0] (.node 3301219278860 [1] (.node 3301219278851 [44] .empty .empty) .empty) (.node 3301219287042 [58] .empty .empty)) (.node 3301219287052 [156] (.node 3301219287051 [31] .empty .empty) (.node 3301219287060 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk159 : LaneHints := (.node 3301219319829 [0] (.node 3301219311633 [31] (.node 3301219295253 [0] (.node 3301219295244 [152,72] (.node 3301219295235 [11] .empty .empty) .empty) (.node 3301219311624 [53] .empty .empty)) (.node 3301219319811 [14] (.node 3301219311642 [52] .empty .empty) (.node 3301219319820 [15] .empty .empty))) (.node 3301219336204 [38] (.node 3301219328021 [0] (.node 3301219328012 [23] (.node 3301219328003 [44] .empty .empty) .empty) (.node 3301219336195 [1,0] .empty .empty)) (.node 3301219344387 [19] (.node 3301219336213 [11] .empty .empty) (.node 3301219344396 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk160 : LaneHints := .node 3301219287061 [88] residueSplitUniformBenchRoot22R041P02HintChunk158 residueSplitUniformBenchRoot22R041P02HintChunk159
private def residueSplitUniformBenchRoot22R041P02HintChunk161 : LaneHints := (.node 3301219360789 [108] (.node 3301219360771 [0] (.node 3301219352597 [1] (.node 3301219352588 [23] (.node 3301219352579 [44] .empty .empty) .empty) (.node 3301219360770 [31] .empty .empty)) (.node 3301219360780 [88] (.node 3301219360779 [52] .empty .empty) (.node 3301219360788 [57] .empty .empty))) (.node 3301219385361 [28] (.node 3301219368981 [0] (.node 3301219368972 [11] (.node 3301219368963 [19] .empty .empty) .empty) (.node 3301219385352 [31] .empty .empty)) (.node 3301219393539 [19] (.node 3301219385370 [53] .empty .empty) (.node 3301219393548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk162 : LaneHints := (.node 3301219418133 [0] (.node 3301219409932 [11] (.node 3301219401749 [0] (.node 3301219401740 [23] (.node 3301219401731 [44] .empty .empty) .empty) (.node 3301219409923 [0] .empty .empty)) (.node 3301219418115 [19] (.node 3301219409941 [1,135] .empty .empty) (.node 3301219418124 [41] .empty .empty))) (.node 3301219434499 [0] (.node 3301219426325 [0] (.node 3301219426316 [23] (.node 3301219426307 [1] .empty .empty) .empty) (.node 3301219434498 [58] .empty .empty)) (.node 3301219434508 [108] (.node 3301219434507 [53] .empty .empty) (.node 3301219434516 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk163 : LaneHints := .node 3301219393557 [0] residueSplitUniformBenchRoot22R041P02HintChunk161 residueSplitUniformBenchRoot22R041P02HintChunk162
private def residueSplitUniformBenchRoot22R041P02HintChunk164 : LaneHints := .node 3301219344405 [0] residueSplitUniformBenchRoot22R041P02HintChunk160 residueSplitUniformBenchRoot22R041P02HintChunk163
private def residueSplitUniformBenchRoot22R041P02HintChunk165 : LaneHints := (.node 3301286363145 [9] (.node 3301286354959 [11] (.node 3301219442709 [0] (.node 3301219442700 [72] (.node 3301219442691 [19] .empty .empty) .empty) (.node 3301286354950 [29] .empty .empty)) (.node 3301286363136 [128] (.node 3301286354968 [2] .empty .empty) (.node 3301286363142 [1] .empty .empty))) (.node 3301286387727 [13] (.node 3301286363160 [2] (.node 3301286363154 [13] (.node 3301286363151 [36] .empty .empty) .empty) (.node 3301286387718 [1] .empty .empty)) (.node 3301286412288 [50] (.node 3301286387736 [2] .empty .empty) (.node 3301286412297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk166 : LaneHints := (.node 3301286436888 [2] (.node 3301286436870 [1] (.node 3301286428696 [2] (.node 3301286428687 [11] (.node 3301286428678 [29] .empty .empty) .empty) (.node 3301286436864 [9] .empty .empty)) (.node 3301286436879 [4] (.node 3301286436873 [27] .empty .empty) (.node 3301286436882 [35] .empty .empty))) (.node 3301286486025 [27] (.node 3301286461464 [2] (.node 3301286461455 [36] (.node 3301286461446 [1] .empty .empty) .empty) (.node 3301286486016 [4] .empty .empty)) (.node 3301286502406 [29] (.node 3301286486034 [35] .empty .empty) (.node 3301286502415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk167 : LaneHints := .node 3301286412306 [35] residueSplitUniformBenchRoot22R041P02HintChunk165 residueSplitUniformBenchRoot22R041P02HintChunk166
private def residueSplitUniformBenchRoot22R041P02HintChunk168 : LaneHints := (.node 3301286535192 [2] (.node 3301286510610 [9] (.node 3301286510601 [27] (.node 3301286510598 [1] (.node 3301286510592 [13] .empty .empty) .empty) (.node 3301286510607 [16] .empty .empty)) (.node 3301286535174 [1] (.node 3301286510616 [2] .empty .empty) (.node 3301286535183 [9] .empty .empty))) (.node 3301353472014 [23] (.node 3301286559762 [4] (.node 3301286559753 [27] (.node 3301286559744 [16] .empty .empty) .empty) (.node 3301353472005 [58] .empty .empty)) (.node 3301353488385 [13] (.node 3301353472023 [57] .empty .empty) (.node 3301353488394 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk169 : LaneHints := (.node 3301353545751 [57] (.node 3301353512970 [50] (.node 3301353496595 [63] (.node 3301353496586 [20] (.node 3301353496577 [14] .empty .empty) .empty) (.node 3301353512961 [20] .empty .empty)) (.node 3301353545733 [58] (.node 3301353512979 [4] .empty .empty) (.node 3301353545742 [23] .empty .empty))) (.node 3301353570305 [14] (.node 3301353562122 [13] (.node 3301353562113 [9] .empty .empty) (.node 3301353562131 [20] .empty .empty)) (.node 3301353570323 [63] (.node 3301353570314 [20] .empty .empty) (.node 3301353586689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk170 : LaneHints := .node 3301353488403 [20] residueSplitUniformBenchRoot22R041P02HintChunk168 residueSplitUniformBenchRoot22R041P02HintChunk169
private def residueSplitUniformBenchRoot22R041P02HintChunk171 : LaneHints := .node 3301286502424 [2] residueSplitUniformBenchRoot22R041P02HintChunk167 residueSplitUniformBenchRoot22R041P02HintChunk170
private def residueSplitUniformBenchRoot22R041P02HintChunk172 : LaneHints := .node 3301219434517 [156,166] residueSplitUniformBenchRoot22R041P02HintChunk164 residueSplitUniformBenchRoot22R041P02HintChunk171
private def residueSplitUniformBenchRoot22R041P02HintChunk173 : LaneHints := (.node 3301353644042 [20] (.node 3301353635841 [62] (.node 3301353619470 [23] (.node 3301353619461 [58] (.node 3301353586707 [63] .empty .empty) .empty) (.node 3301353619479 [57] .empty .empty)) (.node 3301353635859 [20] (.node 3301353635850 [9] .empty .empty) (.node 3301353644033 [14] .empty .empty))) (.node 3301420564485 [25] (.node 3301353660426 [4] (.node 3301353660417 [20] (.node 3301353644051 [63] .empty .empty) .empty) (.node 3301353660435 [16] .empty .empty)) (.node 3301420564503 [4] (.node 3301420564494 [26] .empty .empty) (.node 3301420589062 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk174 : LaneHints := (.node 3301420662792 [16] (.node 3301420638213 [4] (.node 3301420589080 [38] (.node 3301420589073 [28] (.node 3301420589071 [2] .empty .empty) .empty) (.node 3301420589082 [16] .empty .empty)) (.node 3301420638231 [168] (.node 3301420638222 [26] .empty .empty) (.node 3301420662790 [29] .empty .empty))) (.node 3301420711941 [25] (.node 3301420662808 [1] (.node 3301420662801 [28] (.node 3301420662799 [2] .empty .empty) .empty) (.node 3301420662810 [4] .empty .empty)) (.node 3301420711959 [16] (.node 3301420711950 [4] .empty .empty) (.node 3301420736518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk175 : LaneHints := .node 3301420589064 [41] residueSplitUniformBenchRoot22R041P02HintChunk173 residueSplitUniformBenchRoot22R041P02HintChunk174
private def residueSplitUniformBenchRoot22R041P02HintChunk176 : LaneHints := (.node 3301487681557 [0] (.node 3301487681539 [1] (.node 3301420736536 [128] (.node 3301420736529 [28] (.node 3301420736527 [2] .empty .empty) .empty) (.node 3301420736538 [41] .empty .empty)) (.node 3301487681548 [38] (.node 3301487681542 [9] .empty .empty) (.node 3301487681551 [13] .empty .empty))) (.node 3301487706115 [31] (.node 3301487689743 [36] (.node 3301487689734 [15] (.node 3301487681560 [2] .empty .empty) .empty) (.node 3301487689752 [2] .empty .empty)) (.node 3301487706124 [125] (.node 3301487706118 [4] .empty .empty) (.node 3301487706127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk177 : LaneHints := (.node 3301487755270 [29] (.node 3301487738883 [64] (.node 3301487730700 [86] (.node 3301487730691 [13] (.node 3301487706136 [2] .empty .empty) .empty) (.node 3301487730709 [1] .empty .empty)) (.node 3301487738901 [0] (.node 3301487738892 [61] .empty .empty) (.node 3301487755267 [1] .empty .empty))) (.node 3301487763462 [15] (.node 3301487755285 [0] (.node 3301487755279 [9] (.node 3301487755276 [16] .empty .empty) .empty) (.node 3301487755288 [2] .empty .empty)) (.node 3301487763480 [2] (.node 3301487763471 [36] .empty .empty) (.node 3301487779843 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk178 : LaneHints := .node 3301487706133 [1] residueSplitUniformBenchRoot22R041P02HintChunk176 residueSplitUniformBenchRoot22R041P02HintChunk177
private def residueSplitUniformBenchRoot22R041P02HintChunk179 : LaneHints := .node 3301420736520 [4] residueSplitUniformBenchRoot22R041P02HintChunk175 residueSplitUniformBenchRoot22R041P02HintChunk178
private def residueSplitUniformBenchRoot22R041P02HintChunk180 : LaneHints := (.node 3301487812620 [64] (.node 3301487804419 [9] (.node 3301487779861 [1] (.node 3301487779855 [4] (.node 3301487779852 [31] .empty .empty) .empty) (.node 3301487779864 [2] .empty .empty)) (.node 3301487804437 [1] (.node 3301487804428 [13] .empty .empty) (.node 3301487812611 [60] .empty .empty))) (.node 3301487829007 [36] (.node 3301487828998 [13] (.node 3301487828995 [1] (.node 3301487812629 [0] .empty .empty) .empty) (.node 3301487829004 [4] .empty .empty)) (.node 3301487829016 [2] (.node 3301487829013 [0] .empty .empty) (.node 3301487837190 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk181 : LaneHints := (.node 3301487878156 [9] (.node 3301487853583 [36] (.node 3301487853574 [16] (.node 3301487853571 [125] (.node 3301487837208 [2] .empty .empty) .empty) (.node 3301487853580 [52] .empty .empty)) (.node 3301487853592 [2] (.node 3301487853589 [1] .empty .empty) (.node 3301487878147 [38] .empty .empty))) (.node 3301554790408 [23] (.node 3301487886348 [60] (.node 3301487886339 [61] (.node 3301487878165 [1] .empty .empty) .empty) (.node 3301487886357 [0] .empty .empty)) (.node 3301554790426 [26] (.node 3301554790417 [25] .empty .empty) (.node 3301554814980 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk182 : LaneHints := .node 3301487837199 [36] residueSplitUniformBenchRoot22R041P02HintChunk180 residueSplitUniformBenchRoot22R041P02HintChunk181
private def residueSplitUniformBenchRoot22R041P02HintChunk183 : LaneHints := (.node 3301554847761 [160,162] (.node 3301554839556 [142] (.node 3301554823185 [25] (.node 3301554823176 [11] (.node 3301554814998 [14] .empty .empty) .empty) (.node 3301554823194 [26] .empty .empty)) (.node 3301554839574 [15] (.node 3301554839565 [14] .empty .empty) (.node 3301554847752 [26] .empty .empty))) (.node 3301554888708 [15] (.node 3301554864145 [25] (.node 3301554864136 [23] (.node 3301554847770 [25] .empty .empty) .empty) (.node 3301554864154 [26] .empty .empty)) (.node 3301554888726 [14] (.node 3301554888717 [40] .empty .empty) (.node 3301554896904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk184 : LaneHints := (.node 3301554937873 [25] (.node 3301554921480 [26] (.node 3301554913293 [14] (.node 3301554913284 [142] (.node 3301554896922 [11] .empty .empty) .empty) (.node 3301554913302 [15] .empty .empty)) (.node 3301554921498 [25] (.node 3301554921489 [175] .empty .empty) (.node 3301554937864 [23] .empty .empty))) (.node 3301554962454 [14] (.node 3301554962436 [15] (.node 3301554937882 [26] .empty .empty) (.node 3301554962445 [40] .empty .empty)) (.node 3301554970641 [11] (.node 3301554970632 [19] .empty .empty) (.node 3301554970650 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk185 : LaneHints := .node 3301554896913 [25] residueSplitUniformBenchRoot22R041P02HintChunk183 residueSplitUniformBenchRoot22R041P02HintChunk184
private def residueSplitUniformBenchRoot22R041P02HintChunk186 : LaneHints := .node 3301554814989 [40] residueSplitUniformBenchRoot22R041P02HintChunk182 residueSplitUniformBenchRoot22R041P02HintChunk185
private def residueSplitUniformBenchRoot22R041P02HintChunk187 : LaneHints := .node 3301487779846 [29] residueSplitUniformBenchRoot22R041P02HintChunk179 residueSplitUniformBenchRoot22R041P02HintChunk186
private def residueSplitUniformBenchRoot22R041P02HintChunk188 : LaneHints := .node 3301353586698 [16] residueSplitUniformBenchRoot22R041P02HintChunk172 residueSplitUniformBenchRoot22R041P02HintChunk187
private def residueSplitUniformBenchRoot22R041P02HintChunk189 : LaneHints := .node 3301219246101 [0] residueSplitUniformBenchRoot22R041P02HintChunk157 residueSplitUniformBenchRoot22R041P02HintChunk188
private def residueSplitUniformBenchRoot22R041P02HintChunk190 : LaneHints := (.node 3301621964800 [35] (.node 3301554995226 [25] (.node 3301554995208 [26] (.node 3301554987030 [15] (.node 3301554987021 [14] .empty .empty) .empty) (.node 3301554995217 [138,161] .empty .empty)) (.node 3301621891081 [15] (.node 3301621891072 [14] .empty .empty) (.node 3301621891090 [1] .empty .empty))) (.node 3301622038546 [27] (.node 3301622038528 [1] (.node 3301621964818 [27] (.node 3301621964809 [1] .empty .empty) .empty) (.node 3301622038537 [14] .empty .empty)) (.node 3301689016332 [16] (.node 3301689016323 [4] .empty .empty) (.node 3301689016341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk191 : LaneHints := (.node 3301689065472 [9] (.node 3301689040917 [0] (.node 3301689040908 [9] (.node 3301689040905 [1] (.node 3301689040899 [86] .empty .empty) .empty) (.node 3301689040914 [35] .empty .empty)) (.node 3301689057292 [61] (.node 3301689057283 [64] .empty .empty) (.node 3301689057301 [0] .empty .empty))) (.node 3301689090069 [0] (.node 3301689090051 [16] (.node 3301689065490 [1] (.node 3301689065481 [27] .empty .empty) .empty) (.node 3301689090060 [50] .empty .empty)) (.node 3301689114627 [9] (.node 3301689114624 [16] .empty .empty) (.node 3301689114633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk192 : LaneHints := .node 3301689040896 [4] residueSplitUniformBenchRoot22R041P02HintChunk190 residueSplitUniformBenchRoot22R041P02HintChunk191
private def residueSplitUniformBenchRoot22R041P02HintChunk193 : LaneHints := (.node 3301689163779 [50] (.node 3301689131029 [0] (.node 3301689131011 [61] (.node 3301689114645 [0] (.node 3301689114642 [4] .empty .empty) .empty) (.node 3301689131020 [60] .empty .empty)) (.node 3301689139209 [27] (.node 3301689139200 [13] .empty .empty) (.node 3301689139218 [1] .empty .empty))) (.node 3301689188361 [1] (.node 3301689188352 [50] (.node 3301689163797 [0] (.node 3301689163788 [4] .empty .empty) .empty) (.node 3301689188355 [13] .empty .empty)) (.node 3301689188370 [35] (.node 3301689188364 [86] .empty .empty) (.node 3301689188373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk194 : LaneHints := (.node 3301756141570 [1] (.node 3301689212946 [1] (.node 3301689212928 [38] (.node 3301689204757 [0] (.node 3301689204748 [64] .empty .empty) .empty) (.node 3301689212937 [9] .empty .empty)) (.node 3301756117005 [40] (.node 3301756116996 [13] .empty .empty) (.node 3301756117014 [9] .empty .empty))) (.node 3301756149779 [63] (.node 3301756149761 [11] (.node 3301756141588 [158] (.node 3301756141579 [38] .empty .empty) .empty) (.node 3301756149770 [20] .empty .empty)) (.node 3301756166155 [1] (.node 3301756166146 [14] .empty .empty) (.node 3301756166164 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk195 : LaneHints := .node 3301689204739 [60] residueSplitUniformBenchRoot22R041P02HintChunk193 residueSplitUniformBenchRoot22R041P02HintChunk194
private def residueSplitUniformBenchRoot22R041P02HintChunk196 : LaneHints := .node 3301689114636 [13] residueSplitUniformBenchRoot22R041P02HintChunk192 residueSplitUniformBenchRoot22R041P02HintChunk195
private def residueSplitUniformBenchRoot22R041P02HintChunk197 : LaneHints := (.node 3301756223489 [11] (.node 3301756190742 [41] (.node 3301756190724 [9] (.node 3301756174358 [39] (.node 3301756174349 [38] .empty .empty) .empty) (.node 3301756190733 [13] .empty .empty)) (.node 3301756215307 [11] (.node 3301756215298 [1] .empty .empty) (.node 3301756215316 [158] .empty .empty))) (.node 3301756239892 [28] (.node 3301756239874 [19] (.node 3301756223507 [63] (.node 3301756223498 [20] .empty .empty) .empty) (.node 3301756239883 [1] .empty .empty)) (.node 3301756248077 [163] (.node 3301756248068 [40] .empty .empty) (.node 3301756248086 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk198 : LaneHints := (.node 3301756313602 [15] (.node 3301756289044 [11] (.node 3301756289026 [1] (.node 3301756264470 [13] (.node 3301756264461 [9] .empty .empty) .empty) (.node 3301756289035 [38] .empty .empty)) (.node 3301756297226 [20] (.node 3301756297217 [11] .empty .empty) (.node 3301756297235 [63] .empty .empty))) (.node 3301756321814 [39] (.node 3301756321796 [40] (.node 3301756313620 [28] (.node 3301756313611 [1] .empty .empty) .empty) (.node 3301756321805 [163] .empty .empty)) (.node 3301823217681 [28] (.node 3301823217672 [31] .empty .empty) (.node 3301823217690 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk199 : LaneHints := .node 3301756264452 [39] residueSplitUniformBenchRoot22R041P02HintChunk197 residueSplitUniformBenchRoot22R041P02HintChunk198
private def residueSplitUniformBenchRoot22R041P02HintChunk200 : LaneHints := (.node 3301823250435 [157] (.node 3301823242251 [52] (.node 3301823242242 [31] (.node 3301823234069 [0] (.node 3301823234060 [19] .empty .empty) .empty) (.node 3301823242243 [0] .empty .empty)) (.node 3301823242260 [57] (.node 3301823242252 [19] .empty .empty) (.node 3301823242261 [108] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [41] (.node 3301823250453 [1] (.node 3301823250444 [44] .empty .empty) .empty) (.node 3301823258636 [19] .empty .empty)) (.node 3301823266828 [1,19] (.node 3301823266819 [0] .empty .empty) (.node 3301823266837 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk201 : LaneHints := (.node 3301823307779 [72] (.node 3301823283221 [0] (.node 3301823283203 [15] (.node 3301823275029 [0] (.node 3301823275020 [44] .empty .empty) .empty) (.node 3301823283212 [19] .empty .empty)) (.node 3301823291409 [31] (.node 3301823291400 [41] .empty .empty) (.node 3301823291418 [52] .empty .empty))) (.node 3301823315979 [31] (.node 3301823315970 [58] (.node 3301823307797 [0] (.node 3301823307788 [19] .empty .empty) .empty) (.node 3301823315971 [0] .empty .empty)) (.node 3301823315988 [57] (.node 3301823315980 [19] .empty .empty) (.node 3301823315989 [88] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk202 : LaneHints := .node 3301823275011 [103] residueSplitUniformBenchRoot22R041P02HintChunk200 residueSplitUniformBenchRoot22R041P02HintChunk201
private def residueSplitUniformBenchRoot22R041P02HintChunk203 : LaneHints := .node 3301823234051 [11] residueSplitUniformBenchRoot22R041P02HintChunk199 residueSplitUniformBenchRoot22R041P02HintChunk202
private def residueSplitUniformBenchRoot22R041P02HintChunk204 : LaneHints := .node 3301756174340 [40] residueSplitUniformBenchRoot22R041P02HintChunk196 residueSplitUniformBenchRoot22R041P02HintChunk203
private def residueSplitUniformBenchRoot22R041P02HintChunk205 : LaneHints := (.node 3301823348739 [103] (.node 3301823332373 [0] (.node 3301823332355 [41] (.node 3301823324181 [0] (.node 3301823324172 [1] .empty .empty) .empty) (.node 3301823332364 [19] .empty .empty)) (.node 3301823340556 [19] (.node 3301823340547 [0] .empty .empty) (.node 3301823340565 [1,135] .empty .empty))) (.node 3301823356949 [0] (.node 3301823356931 [53] (.node 3301823348757 [0] (.node 3301823348748 [44] .empty .empty) .empty) (.node 3301823356940 [14] .empty .empty)) (.node 3301823365137 [28] (.node 3301823365128 [52] .empty .empty) (.node 3301823365146 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk206 : LaneHints := (.node 3301823397891 [1] (.node 3301823389707 [50] (.node 3301823389698 [58] (.node 3301823381525 [0] (.node 3301823381516 [11] .empty .empty) .empty) (.node 3301823389699 [0] .empty .empty)) (.node 3301823389716 [31] (.node 3301823389708 [19] .empty .empty) (.node 3301823389717 [172] .empty .empty))) (.node 3301823406101 [0] (.node 3301823406083 [41] (.node 3301823397909 [0] (.node 3301823397900 [44] .empty .empty) .empty) (.node 3301823406092 [19] .empty .empty)) (.node 3301823414284 [11] (.node 3301823414275 [1,0] .empty .empty) (.node 3301823414293 [166] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk207 : LaneHints := .node 3301823381507 [72] residueSplitUniformBenchRoot22R041P02HintChunk205 residueSplitUniformBenchRoot22R041P02HintChunk206
private def residueSplitUniformBenchRoot22R041P02HintChunk208 : LaneHints := (.node 3301890359302 [13] (.node 3301823430677 [0] (.node 3301823430659 [14] (.node 3301823422485 [0] (.node 3301823422476 [44] .empty .empty) .empty) (.node 3301823430668 [15] .empty .empty)) (.node 3301890334729 [27] (.node 3301890334720 [4] .empty .empty) (.node 3301890334738 [35] .empty .empty))) (.node 3301890383881 [27] (.node 3301890383872 [9] (.node 3301890359320 [2] (.node 3301890359311 [36] .empty .empty) .empty) (.node 3301890383878 [29] .empty .empty)) (.node 3301890383890 [35] (.node 3301890383887 [4] .empty .empty) (.node 3301890383896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk209 : LaneHints := (.node 3301890457600 [128] (.node 3301890408466 [35] (.node 3301890408448 [50] (.node 3301890392088 [2] (.node 3301890392079 [36] .empty .empty) .empty) (.node 3301890408457 [4] .empty .empty)) (.node 3301890433039 [13] (.node 3301890433030 [9] .empty .empty) (.node 3301890433048 [2] .empty .empty))) (.node 3301890457624 [2] (.node 3301890457615 [36] (.node 3301890457609 [9] (.node 3301890457606 [16] .empty .empty) .empty) (.node 3301890457618 [13] .empty .empty)) (.node 3301890465807 [36] (.node 3301890465798 [29] .empty .empty) (.node 3301890465816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk210 : LaneHints := .node 3301890392070 [29] residueSplitUniformBenchRoot22R041P02HintChunk208 residueSplitUniformBenchRoot22R041P02HintChunk209
private def residueSplitUniformBenchRoot22R041P02HintChunk211 : LaneHints := .node 3301823422467 [103] residueSplitUniformBenchRoot22R041P02HintChunk207 residueSplitUniformBenchRoot22R041P02HintChunk210
private def residueSplitUniformBenchRoot22R041P02HintChunk212 : LaneHints := (.node 3301890531343 [16] (.node 3301890506776 [2] (.node 3301890506758 [29] (.node 3301890482194 [4] (.node 3301890482185 [27] .empty .empty) .empty) (.node 3301890506767 [9] .empty .empty)) (.node 3301890531334 [4] (.node 3301890531328 [13] .empty .empty) (.node 3301890531337 [27] .empty .empty))) (.node 3301890539544 [2] (.node 3301890539526 [29] (.node 3301890531352 [2] (.node 3301890531346 [9] .empty .empty) .empty) (.node 3301890539535 [36] .empty .empty)) (.node 3301957451786 [41] (.node 3301957451777 [20] .empty .empty) (.node 3301957451795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk213 : LaneHints := (.node 3301957525505 [20] (.node 3301957476371 [20] (.node 3301957476353 [13] (.node 3301957468179 [15] (.node 3301957468170 [20] .empty .empty) .empty) (.node 3301957476362 [72] .empty .empty)) (.node 3301957492750 [44] (.node 3301957492741 [58] .empty .empty) (.node 3301957492759 [23] .empty .empty))) (.node 3301957541907 [15] (.node 3301957541889 [62] (.node 3301957525523 [16] (.node 3301957525514 [4] .empty .empty) .empty) (.node 3301957541898 [20] .empty .empty)) (.node 3301957550090 [9] (.node 3301957550081 [62] .empty .empty) (.node 3301957550099 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk214 : LaneHints := .node 3301957468161 [62] residueSplitUniformBenchRoot22R041P02HintChunk212 residueSplitUniformBenchRoot22R041P02HintChunk213
private def residueSplitUniformBenchRoot22R041P02HintChunk215 : LaneHints := (.node 3301957623809 [9] (.node 3301957599251 [63] (.node 3301957599233 [20] (.node 3301957566487 [23] (.node 3301957566478 [44] .empty .empty) .empty) (.node 3301957599242 [16] .empty .empty)) (.node 3301957615626 [20] (.node 3301957615617 [62] .empty .empty) (.node 3301957615635 [15] .empty .empty))) (.node 3301957640215 [23] (.node 3301957640197 [58] (.node 3301957623827 [20] (.node 3301957623818 [13] .empty .empty) .empty) (.node 3301957640206 [44] .empty .empty)) (.node 3302024544270 [26] (.node 3302024544261 [4] .empty .empty) (.node 3302024544279 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk216 : LaneHints := (.node 3302024667142 [29] (.node 3302024593434 [16] (.node 3302024593425 [28] (.node 3302024593423 [2] (.node 3302024593416 [53] .empty .empty) .empty) (.node 3302024593432 [1] .empty .empty)) (.node 3302024617998 [26] (.node 3302024617989 [25] .empty .empty) (.node 3302024618007 [4] .empty .empty))) (.node 3302024667160 [38] (.node 3302024667151 [2] (.node 3302024667144 [4] .empty .empty) (.node 3302024667153 [28] .empty .empty)) (.node 3302024691717 [25] (.node 3302024667162 [53] .empty .empty) (.node 3302024691726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk217 : LaneHints := .node 3302024593414 [29] residueSplitUniformBenchRoot22R041P02HintChunk215 residueSplitUniformBenchRoot22R041P02HintChunk216
private def residueSplitUniformBenchRoot22R041P02HintChunk218 : LaneHints := .node 3301957566469 [58] residueSplitUniformBenchRoot22R041P02HintChunk214 residueSplitUniformBenchRoot22R041P02HintChunk217
private def residueSplitUniformBenchRoot22R041P02HintChunk219 : LaneHints := .node 3301890482176 [16] residueSplitUniformBenchRoot22R041P02HintChunk211 residueSplitUniformBenchRoot22R041P02HintChunk218
private def residueSplitUniformBenchRoot22R041P02HintChunk220 : LaneHints := .node 3301823324163 [138] residueSplitUniformBenchRoot22R041P02HintChunk204 residueSplitUniformBenchRoot22R041P02HintChunk219
private def residueSplitUniformBenchRoot22R041P02HintChunk221 : LaneHints := (.node 3302091661333 [0] (.node 3302024740888 [88] (.node 3302024740879 [2] (.node 3302024740872 [16] (.node 3302024740870 [1] .empty .empty) .empty) (.node 3302024740881 [28] .empty .empty)) (.node 3302091661315 [60] (.node 3302024740890 [4] .empty .empty) (.node 3302091661324 [64] .empty .empty))) (.node 3302091694086 [4] (.node 3302091669525 [0] (.node 3302091669516 [1] (.node 3302091669507 [13] .empty .empty) .empty) (.node 3302091694083 [31] .empty .empty)) (.node 3302091694095 [16] (.node 3302091694092 [1] .empty .empty) (.node 3302091694101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk222 : LaneHints := (.node 3302091718680 [2] (.node 3302091718662 [9] (.node 3302091710488 [2] (.node 3302091710479 [15] (.node 3302091710470 [14] .empty .empty) .empty) (.node 3302091718659 [16] .empty .empty)) (.node 3302091718671 [13] (.node 3302091718668 [50] .empty .empty) (.node 3302091718677 [1] .empty .empty))) (.node 3302091743244 [1] (.node 3302091735061 [0] (.node 3302091735052 [61] (.node 3302091735043 [64] .empty .empty) .empty) (.node 3302091743235 [86] .empty .empty)) (.node 3302091767811 [125] (.node 3302091743253 [0] .empty .empty) (.node 3302091767814 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk223 : LaneHints := .node 3302091694104 [2] residueSplitUniformBenchRoot22R041P02HintChunk221 residueSplitUniformBenchRoot22R041P02HintChunk222
private def residueSplitUniformBenchRoot22R041P02HintChunk224 : LaneHints := (.node 3302091792396 [4] (.node 3302091784207 [15] (.node 3302091767832 [2] (.node 3302091767829 [0] (.node 3302091767823 [36] .empty .empty) .empty) (.node 3302091784198 [14] .empty .empty)) (.node 3302091792387 [38] (.node 3302091784216 [2] .empty .empty) (.node 3302091792390 [13] .empty .empty))) (.node 3302091808780 [60] (.node 3302091792408 [2] (.node 3302091792405 [1] (.node 3302091792399 [36] .empty .empty) .empty) (.node 3302091808771 [61] .empty .empty)) (.node 3302091816963 [9] (.node 3302091808789 [0] .empty .empty) (.node 3302091816972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk225 : LaneHints := (.node 3302091857944 [2] (.node 3302091841557 [0] (.node 3302091841548 [1] (.node 3302091841542 [29] (.node 3302091841539 [52] .empty .empty) .empty) (.node 3302091841551 [4] .empty .empty)) (.node 3302091857926 [14] (.node 3302091841560 [2] .empty .empty) (.node 3302091857935 [15] .empty .empty))) (.node 3302091866133 [1] (.node 3302091866124 [16] (.node 3302091866118 [29] (.node 3302091866115 [4] .empty .empty) .empty) (.node 3302091866127 [9] .empty .empty)) (.node 3302158770184 [26] (.node 3302091866136 [2] .empty .empty) (.node 3302158770193 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk226 : LaneHints := .node 3302091816981 [0] residueSplitUniformBenchRoot22R041P02HintChunk224 residueSplitUniformBenchRoot22R041P02HintChunk225
private def residueSplitUniformBenchRoot22R041P02HintChunk227 : LaneHints := .node 3302091767820 [1] residueSplitUniformBenchRoot22R041P02HintChunk223 residueSplitUniformBenchRoot22R041P02HintChunk226
private def residueSplitUniformBenchRoot22R041P02HintChunk228 : LaneHints := (.node 3302158827528 [44] (.node 3302158794778 [11] (.node 3302158778390 [14] (.node 3302158778381 [39] (.node 3302158778372 [15] .empty .empty) .empty) (.node 3302158794769 [25] .empty .empty)) (.node 3302158802957 [15] (.node 3302158802948 [14] .empty .empty) (.node 3302158802966 [38] .empty .empty))) (.node 3302158843930 [25] (.node 3302158843912 [26] (.node 3302158827546 [26] (.node 3302158827537 [23] .empty .empty) .empty) (.node 3302158843921 [19] .empty .empty)) (.node 3302158852109 [39] (.node 3302158852100 [15] .empty .empty) (.node 3302158852118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk229 : LaneHints := (.node 3302158917640 [26] (.node 3302158876694 [155] (.node 3302158876676 [14] (.node 3302158868506 [26] (.node 3302158868497 [25] .empty .empty) .empty) (.node 3302158876685 [15] .empty .empty)) (.node 3302158901265 [23] (.node 3302158901256 [44] .empty .empty) (.node 3302158901274 [26] .empty .empty))) (.node 3302158925846 [14] (.node 3302158925828 [15] (.node 3302158917658 [25] (.node 3302158917649 [19] .empty .empty) .empty) (.node 3302158925837 [39] .empty .empty)) (.node 3302158942234 [26] (.node 3302158942225 [11] .empty .empty) (.node 3302158950404 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk230 : LaneHints := .node 3302158868488 [11] residueSplitUniformBenchRoot22R041P02HintChunk228 residueSplitUniformBenchRoot22R041P02HintChunk229
private def residueSplitUniformBenchRoot22R041P02HintChunk231 : LaneHints := (.node 3302225944594 [1] (.node 3302225870848 [35] (.node 3302158974993 [23] (.node 3302158974984 [44] (.node 3302158950422 [155] .empty .empty) .empty) (.node 3302158975002 [26] .empty .empty)) (.node 3302225870866 [27] (.node 3302225870857 [1] .empty .empty) (.node 3302225944576 [35] .empty .empty))) (.node 3302292987913 [1] (.node 3302226018322 [27] (.node 3302226018313 [15] (.node 3302226018304 [1] .empty .empty) .empty) (.node 3302292987904 [13] .empty .empty)) (.node 3302292996099 [11] (.node 3302292987922 [9] .empty .empty) (.node 3302292996108 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk232 : LaneHints := (.node 3302293037077 [0] (.node 3302293012498 [4] (.node 3302293012489 [27] (.node 3302293012483 [9] (.node 3302293012480 [1] .empty .empty) .empty) (.node 3302293012492 [13] .empty .empty)) (.node 3302293037059 [16] (.node 3302293012501 [0] .empty .empty) (.node 3302293037068 [50] .empty .empty))) (.node 3302293069827 [11] (.node 3302293061641 [1] (.node 3302293061632 [9] .empty .empty) (.node 3302293061650 [35] .empty .empty)) (.node 3302293069845 [0] (.node 3302293069836 [64] .empty .empty) (.node 3302293086208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk233 : LaneHints := .node 3302292996117 [0] residueSplitUniformBenchRoot22R041P02HintChunk231 residueSplitUniformBenchRoot22R041P02HintChunk232
private def residueSplitUniformBenchRoot22R041P02HintChunk234 : LaneHints := .node 3302158950413 [15] residueSplitUniformBenchRoot22R041P02HintChunk230 residueSplitUniformBenchRoot22R041P02HintChunk233
private def residueSplitUniformBenchRoot22R041P02HintChunk235 : LaneHints := .node 3302158770202 [25] residueSplitUniformBenchRoot22R041P02HintChunk227 residueSplitUniformBenchRoot22R041P02HintChunk234
private def residueSplitUniformBenchRoot22R041P02HintChunk236 : LaneHints := (.node 3302293135369 [1] (.node 3302293110787 [4] (.node 3302293086226 [35] (.node 3302293086220 [9] (.node 3302293086217 [27] .empty .empty) .empty) (.node 3302293086229 [0] .empty .empty)) (.node 3302293110805 [0] (.node 3302293110796 [16] .empty .empty) (.node 3302293135360 [86] .empty .empty))) (.node 3302293159936 [1] (.node 3302293143564 [60] (.node 3302293143555 [11] (.node 3302293135378 [13] .empty .empty) .empty) (.node 3302293143573 [0] .empty .empty)) (.node 3302293159945 [4] (.node 3302293159939 [13] .empty .empty) (.node 3302293159948 [86] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk237 : LaneHints := (.node 3302360104971 [15] (.node 3302360096772 [40] (.node 3302293184524 [4] (.node 3302293184515 [50] (.node 3302293159957 [0] .empty .empty) .empty) (.node 3302293184533 [0] .empty .empty)) (.node 3302360096790 [39] (.node 3302360096781 [108] .empty .empty) (.node 3302360104962 [1] .empty .empty))) (.node 3302360129538 [11] (.node 3302360121354 [11] (.node 3302360121345 [62] (.node 3302360104980 [28] .empty .empty) .empty) (.node 3302360121363 [63] .empty .empty)) (.node 3302360129556 [1] (.node 3302360129547 [19] .empty .empty) (.node 3302360154116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk238 : LaneHints := .node 3302293159954 [35] residueSplitUniformBenchRoot22R041P02HintChunk236 residueSplitUniformBenchRoot22R041P02HintChunk237
private def residueSplitUniformBenchRoot22R041P02HintChunk239 : LaneHints := (.node 3302360195082 [11] (.node 3302360178690 [1] (.node 3302360170509 [38] (.node 3302360170500 [40] (.node 3302360154134 [9] .empty .empty) .empty) (.node 3302360170518 [39] .empty .empty)) (.node 3302360178708 [28] (.node 3302360178699 [19] .empty .empty) (.node 3302360195073 [62] .empty .empty))) (.node 3302360227844 [39] (.node 3302360203275 [19] (.node 3302360203266 [28] (.node 3302360195091 [63] .empty .empty) .empty) (.node 3302360203284 [1] .empty .empty)) (.node 3302360227862 [13] (.node 3302360227853 [9] .empty .empty) (.node 3302360244228 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk240 : LaneHints := (.node 3302360277003 [11] (.node 3302360268801 [62] (.node 3302360252427 [14] (.node 3302360252418 [1] (.node 3302360244246 [39] .empty .empty) .empty) (.node 3302360252436 [28] .empty .empty)) (.node 3302360268819 [63] (.node 3302360268810 [11] .empty .empty) (.node 3302360276994 [28] .empty .empty))) (.node 3302427197448 [149] (.node 3302360301581 [13] (.node 3302360301572 [9] (.node 3302360277012 [1] .empty .empty) .empty) (.node 3302360301590 [72] .empty .empty)) (.node 3302427197466 [52] (.node 3302427197457 [31] .empty .empty) (.node 3302427205635 [136,88] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk241 : LaneHints := .node 3302360244237 [108] residueSplitUniformBenchRoot22R041P02HintChunk239 residueSplitUniformBenchRoot22R041P02HintChunk240
private def residueSplitUniformBenchRoot22R041P02HintChunk242 : LaneHints := .node 3302360154125 [40] residueSplitUniformBenchRoot22R041P02HintChunk238 residueSplitUniformBenchRoot22R041P02HintChunk241
private def residueSplitUniformBenchRoot22R041P02HintChunk243 : LaneHints := (.node 3302427230220 [53] (.node 3302427222019 [0] (.node 3302427213836 [103] (.node 3302427213827 [23] (.node 3302427205653 [0] .empty .empty) .empty) (.node 3302427213845 [0] .empty .empty)) (.node 3302427222037 [1,11] (.node 3302427222028 [136] .empty .empty) (.node 3302427230211 [72] .empty .empty))) (.node 3302427246595 [0] (.node 3302427238421 [1] (.node 3302427238403 [23] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427246594 [31] .empty .empty)) (.node 3302427246604 [88] (.node 3302427246603 [52] .empty .empty) (.node 3302427246612 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk244 : LaneHints := (.node 3302427287555 [23] (.node 3302427271194 [177] (.node 3302427271176 [31] (.node 3302427254805 [0] (.node 3302427254796 [41] .empty .empty) .empty) (.node 3302427271185 [28] .empty .empty)) (.node 3302427279372 [41] (.node 3302427279363 [15] .empty .empty) (.node 3302427279381 [0] .empty .empty))) (.node 3302427295765 [19] (.node 3302427295747 [0] (.node 3302427287573 [0] (.node 3302427287564 [103] .empty .empty) .empty) (.node 3302427295756 [1,11] .empty .empty)) (.node 3302427303948 [53] (.node 3302427303939 [72] .empty .empty) (.node 3302427303957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk245 : LaneHints := .node 3302427246613 [19] residueSplitUniformBenchRoot22R041P02HintChunk243 residueSplitUniformBenchRoot22R041P02HintChunk244
private def residueSplitUniformBenchRoot22R041P02HintChunk246 : LaneHints := (.node 3302427328515 [11] (.node 3302427320331 [41] (.node 3302427320322 [58] (.node 3302427312149 [0] (.node 3302427312140 [157] .empty .empty) .empty) (.node 3302427320323 [0] .empty .empty)) (.node 3302427320340 [31] (.node 3302427320332 [108] .empty .empty) (.node 3302427320341 [19] .empty .empty))) (.node 3302427344922 [31] (.node 3302427344904 [52] (.node 3302427328533 [0] (.node 3302427328524 [41] .empty .empty) .empty) (.node 3302427344913 [28] .empty .empty)) (.node 3302427353100 [15] (.node 3302427353091 [14] .empty .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk247 : LaneHints := (.node 3302427385859 [23] (.node 3302427369493 [19] (.node 3302427369475 [1,0] (.node 3302427361301 [0] (.node 3302427361292 [103] .empty .empty) .empty) (.node 3302427369484 [38] .empty .empty)) (.node 3302427377676 [53] (.node 3302427377667 [72] .empty .empty) (.node 3302427377685 [0] .empty .empty))) (.node 3302427394051 [0] (.node 3302427385877 [0] (.node 3302427385868 [1] .empty .empty) (.node 3302427394050 [58] .empty .empty)) (.node 3302427394068 [57] (.node 3302427394059 [31] .empty .empty) (.node 3302427394069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk248 : LaneHints := .node 3302427361283 [23] residueSplitUniformBenchRoot22R041P02HintChunk246 residueSplitUniformBenchRoot22R041P02HintChunk247
private def residueSplitUniformBenchRoot22R041P02HintChunk249 : LaneHints := .node 3302427312131 [1] residueSplitUniformBenchRoot22R041P02HintChunk245 residueSplitUniformBenchRoot22R041P02HintChunk248
private def residueSplitUniformBenchRoot22R041P02HintChunk250 : LaneHints := .node 3302427205644 [14] residueSplitUniformBenchRoot22R041P02HintChunk242 residueSplitUniformBenchRoot22R041P02HintChunk249
private def residueSplitUniformBenchRoot22R041P02HintChunk251 : LaneHints := .node 3302293086211 [86] residueSplitUniformBenchRoot22R041P02HintChunk235 residueSplitUniformBenchRoot22R041P02HintChunk250
private def residueSplitUniformBenchRoot22R041P02HintChunk252 : LaneHints := .node 3302024691735 [16] residueSplitUniformBenchRoot22R041P02HintChunk220 residueSplitUniformBenchRoot22R041P02HintChunk251
private def residueSplitUniformBenchRoot22R041P02HintChunk253 : LaneHints := .node 3301554987012 [142] residueSplitUniformBenchRoot22R041P02HintChunk189 residueSplitUniformBenchRoot22R041P02HintChunk252
private def residueSplitUniformBenchRoot22R041P02HintChunk254 : LaneHints := .node 3300682522633 [27] residueSplitUniformBenchRoot22R041P02HintChunk126 residueSplitUniformBenchRoot22R041P02HintChunk253
private def residueSplitUniformBenchRoot22R041P02HintChunk255 : LaneHints := (.node 3302494322703 [1] (.node 3302494314520 [2] (.node 3302494314502 [11] (.node 3302427402261 [0] (.node 3302427402252 [11] .empty .empty) .empty) (.node 3302494314511 [36] .empty .empty)) (.node 3302494322694 [29] (.node 3302494322688 [9] .empty .empty) (.node 3302494322697 [27] .empty .empty))) (.node 3302494347288 [2] (.node 3302494347270 [13] (.node 3302494322712 [2] (.node 3302494322706 [35] .empty .empty) .empty) (.node 3302494347279 [1] .empty .empty)) (.node 3302494371849 [27] (.node 3302494371840 [4] .empty .empty) (.node 3302494371858 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk256 : LaneHints := (.node 3302494420998 [29] (.node 3302494396425 [27] (.node 3302494396416 [13] (.node 3302494388248 [2] (.node 3302494388239 [36] .empty .empty) .empty) (.node 3302494396422 [4] .empty .empty)) (.node 3302494396434 [9] (.node 3302494396431 [1] .empty .empty) (.node 3302494396440 [2] .empty .empty))) (.node 3302494445586 [4] (.node 3302494445568 [16] (.node 3302494421016 [2] (.node 3302494421007 [1] .empty .empty) .empty) (.node 3302494445577 [27] .empty .empty)) (.node 3302494461967 [36] (.node 3302494461958 [11] .empty .empty) (.node 3302494461976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk257 : LaneHints := .node 3302494388230 [11] residueSplitUniformBenchRoot22R041P02HintChunk255 residueSplitUniformBenchRoot22R041P02HintChunk256
private def residueSplitUniformBenchRoot22R041P02HintChunk258 : LaneHints := (.node 3302494519296 [50] (.node 3302494470168 [2] (.node 3302494470159 [1] (.node 3302494470153 [9] (.node 3302494470150 [16] .empty .empty) .empty) (.node 3302494470162 [13] .empty .empty)) (.node 3302494494735 [1] (.node 3302494494726 [9] .empty .empty) (.node 3302494494744 [2] .empty .empty))) (.node 3302561431575 [57] (.node 3302561431557 [23] (.node 3302494519314 [35] (.node 3302494519305 [4] .empty .empty) .empty) (.node 3302561431566 [64] .empty .empty)) (.node 3302561447946 [9] (.node 3302561447937 [62] .empty .empty) (.node 3302561447955 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk259 : LaneHints := (.node 3302561521665 [13] (.node 3302561472531 [16] (.node 3302561472513 [20] (.node 3302561456147 [14] (.node 3302561456138 [20] .empty .empty) .empty) (.node 3302561472522 [4] .empty .empty)) (.node 3302561505294 [60] (.node 3302561505285 [23] .empty .empty) (.node 3302561505303 [57] .empty .empty))) (.node 3302561529875 [14] (.node 3302561529857 [15] (.node 3302561521683 [20] (.node 3302561521674 [169] .empty .empty) .empty) (.node 3302561529866 [20] .empty .empty)) (.node 3302561546250 [53] (.node 3302561546241 [20] .empty .empty) (.node 3302561546259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk260 : LaneHints := .node 3302561456129 [15] residueSplitUniformBenchRoot22R041P02HintChunk258 residueSplitUniformBenchRoot22R041P02HintChunk259
private def residueSplitUniformBenchRoot22R041P02HintChunk261 : LaneHints := .node 3302494470144 [128] residueSplitUniformBenchRoot22R041P02HintChunk257 residueSplitUniformBenchRoot22R041P02HintChunk260
private def residueSplitUniformBenchRoot22R041P02HintChunk262 : LaneHints := (.node 3302561619969 [20] (.node 3302561595411 [20] (.node 3302561595393 [9] (.node 3302561579031 [57] (.node 3302561579022 [61] .empty .empty) .empty) (.node 3302561595402 [13] .empty .empty)) (.node 3302561603594 [20] (.node 3302561603585 [15] .empty .empty) (.node 3302561603603 [14] .empty .empty))) (.node 3302628524055 [16] (.node 3302628524037 [25] (.node 3302561619987 [63] (.node 3302561619978 [16] .empty .empty) .empty) (.node 3302628524046 [4] .empty .empty)) (.node 3302628548616 [4] (.node 3302628548614 [29] .empty .empty) (.node 3302628548623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk263 : LaneHints := (.node 3302628622353 [28] (.node 3302628597783 [4] (.node 3302628597765 [25] (.node 3302628548634 [72] (.node 3302628548632 [1] .empty .empty) .empty) (.node 3302628597774 [26] .empty .empty)) (.node 3302628622344 [149] (.node 3302628622342 [1] .empty .empty) (.node 3302628622351 [2] .empty .empty))) (.node 3302628671511 [41] (.node 3302628671493 [4] (.node 3302628622362 [16] (.node 3302628622360 [19] .empty .empty) .empty) (.node 3302628671502 [26] .empty .empty)) (.node 3302628696072 [16] (.node 3302628696070 [29] .empty .empty) (.node 3302628696079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk264 : LaneHints := .node 3302628548625 [28] residueSplitUniformBenchRoot22R041P02HintChunk262 residueSplitUniformBenchRoot22R041P02HintChunk263
private def residueSplitUniformBenchRoot22R041P02HintChunk265 : LaneHints := (.node 3302695649286 [29] (.node 3302695641100 [1] (.node 3302695641091 [50] (.node 3302628696090 [4] (.node 3302628696088 [19] .empty .empty) .empty) (.node 3302695641094 [13] .empty .empty)) (.node 3302695641109 [0] (.node 3302695641103 [36] .empty .empty) (.node 3302695641112 [2] .empty .empty))) (.node 3302695665676 [52] (.node 3302695665667 [1] (.node 3302695649304 [2] (.node 3302695649295 [14] .empty .empty) .empty) (.node 3302695665670 [16] .empty .empty)) (.node 3302695665685 [0] (.node 3302695665679 [36] .empty .empty) (.node 3302695665688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk266 : LaneHints := (.node 3302695714831 [13] (.node 3302695698453 [0] (.node 3302695698435 [60] (.node 3302695690261 [0] (.node 3302695690252 [9] .empty .empty) .empty) (.node 3302695698444 [64] .empty .empty)) (.node 3302695714822 [9] (.node 3302695714819 [16] .empty .empty) (.node 3302695714828 [1] .empty .empty))) (.node 3302695723032 [2] (.node 3302695723014 [29] (.node 3302695714840 [2] (.node 3302695714837 [0] .empty .empty) .empty) (.node 3302695723023 [14] .empty .empty)) (.node 3302695739398 [4] (.node 3302695739395 [1] .empty .empty) (.node 3302695739404 [125] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk267 : LaneHints := .node 3302695690243 [1] residueSplitUniformBenchRoot22R041P02HintChunk265 residueSplitUniformBenchRoot22R041P02HintChunk266
private def residueSplitUniformBenchRoot22R041P02HintChunk268 : LaneHints := .node 3302628696081 [28] residueSplitUniformBenchRoot22R041P02HintChunk264 residueSplitUniformBenchRoot22R041P02HintChunk267
private def residueSplitUniformBenchRoot22R041P02HintChunk269 : LaneHints := .node 3302561579013 [23] residueSplitUniformBenchRoot22R041P02HintChunk261 residueSplitUniformBenchRoot22R041P02HintChunk268
private def residueSplitUniformBenchRoot22R041P02HintChunk270 : LaneHints := (.node 3302695788547 [4] (.node 3302695763989 [0] (.node 3302695763971 [1] (.node 3302695739416 [2] (.node 3302695739413 [0] .empty .empty) .empty) (.node 3302695763980 [38] .empty .empty)) (.node 3302695772172 [60] (.node 3302695772163 [61] .empty .empty) (.node 3302695772181 [0] .empty .empty))) (.node 3302695788568 [2] (.node 3302695788559 [9] (.node 3302695788556 [1] (.node 3302695788550 [29] .empty .empty) .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695796751 [14] (.node 3302695796742 [29] .empty .empty) (.node 3302695796760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk271 : LaneHints := (.node 3302695845891 [64] (.node 3302695813144 [2] (.node 3302695813135 [4] (.node 3302695813132 [31] (.node 3302695813126 [29] .empty .empty) .empty) (.node 3302695813141 [0] .empty .empty)) (.node 3302695837708 [13] (.node 3302695837699 [1] .empty .empty) (.node 3302695837717 [0] .empty .empty))) (.node 3302762749978 [23] (.node 3302762749960 [61] (.node 3302695845909 [0] (.node 3302695845900 [61] .empty .empty) .empty) (.node 3302762749969 [25] .empty .empty)) (.node 3302762774541 [14] (.node 3302762774532 [39] .empty .empty) (.node 3302762774550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk272 : LaneHints := .node 3302695813123 [1] residueSplitUniformBenchRoot22R041P02HintChunk270 residueSplitUniformBenchRoot22R041P02HintChunk271
private def residueSplitUniformBenchRoot22R041P02HintChunk273 : LaneHints := (.node 3302762823697 [25] (.node 3302762807304 [26] (.node 3302762799117 [15] (.node 3302762799108 [14] (.node 3302762782746 [11] .empty .empty) .empty) (.node 3302762799126 [40] .empty .empty)) (.node 3302762807322 [25] (.node 3302762807313 [138,162] .empty .empty) (.node 3302762823688 [60] .empty .empty))) (.node 3302762856465 [11] (.node 3302762848269 [14] (.node 3302762848260 [39] (.node 3302762823706 [23] .empty .empty) .empty) (.node 3302762848278 [15] .empty .empty)) (.node 3302762872836 [14] (.node 3302762856474 [26] .empty .empty) (.node 3302762872845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk274 : LaneHints := (.node 3302762922006 [15] (.node 3302762897425 [25] (.node 3302762881050 [25] (.node 3302762881041 [160] (.node 3302762881032 [26] .empty .empty) .empty) (.node 3302762897416 [64] .empty .empty)) (.node 3302762921988 [39] (.node 3302762897434 [23] .empty .empty) (.node 3302762921997 [14] .empty .empty))) (.node 3302762946573 [15] (.node 3302762930202 [26] (.node 3302762930193 [25] (.node 3302762930184 [11] .empty .empty) .empty) (.node 3302762946564 [14] .empty .empty)) (.node 3302762954760 [26] (.node 3302762946582 [40] .empty .empty) (.node 3302762954769 [161] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk275 : LaneHints := .node 3302762872854 [40] residueSplitUniformBenchRoot22R041P02HintChunk273 residueSplitUniformBenchRoot22R041P02HintChunk274
private def residueSplitUniformBenchRoot22R041P02HintChunk276 : LaneHints := .node 3302762782737 [25] residueSplitUniformBenchRoot22R041P02HintChunk272 residueSplitUniformBenchRoot22R041P02HintChunk275
private def residueSplitUniformBenchRoot22R041P02HintChunk277 : LaneHints := (.node 3302829998098 [27] (.node 3302829924361 [14] (.node 3302829850642 [27] (.node 3302829850633 [38] (.node 3302829850624 [1] .empty .empty) .empty) (.node 3302829924352 [35] .empty .empty)) (.node 3302829998080 [14] (.node 3302829924370 [1] .empty .empty) (.node 3302829998089 [1] .empty .empty))) (.node 3302897000451 [9] (.node 3302896975893 [0] (.node 3302896975884 [50] (.node 3302896975875 [16] .empty .empty) .empty) (.node 3302897000448 [16] .empty .empty)) (.node 3302897000460 [13] (.node 3302897000457 [27] .empty .empty) (.node 3302897000466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk278 : LaneHints := (.node 3302897049621 [0] (.node 3302897025033 [27] (.node 3302897016853 [0] (.node 3302897016844 [11] (.node 3302897016835 [60] .empty .empty) .empty) (.node 3302897025024 [1] .empty .empty)) (.node 3302897049603 [50] (.node 3302897025042 [9] .empty .empty) (.node 3302897049612 [4] .empty .empty))) (.node 3302897074194 [1] (.node 3302897074185 [4] (.node 3302897074179 [13] (.node 3302897074176 [38] .empty .empty) .empty) (.node 3302897074188 [86] .empty .empty)) (.node 3302897090563 [64] (.node 3302897074197 [0] .empty .empty) (.node 3302897090572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk279 : LaneHints := .node 3302897000469 [0] residueSplitUniformBenchRoot22R041P02HintChunk277 residueSplitUniformBenchRoot22R041P02HintChunk278
private def residueSplitUniformBenchRoot22R041P02HintChunk280 : LaneHints := (.node 3302897147913 [27] (.node 3302897123340 [16] (.node 3302897098770 [13] (.node 3302897098761 [9] (.node 3302897098752 [1] .empty .empty) .empty) (.node 3302897123331 [4] .empty .empty)) (.node 3302897147904 [4] (.node 3302897123349 [0] .empty .empty) (.node 3302897147907 [86] .empty .empty))) (.node 3302897164300 [11] (.node 3302897147925 [0] (.node 3302897147922 [1] (.node 3302897147916 [9] .empty .empty) .empty) (.node 3302897164291 [61] .empty .empty)) (.node 3302897172480 [1] (.node 3302897164309 [0] .empty .empty) (.node 3302897172489 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk281 : LaneHints := (.node 3302964109331 [11] (.node 3302964101131 [1] (.node 3302964076566 [13] (.node 3302964076557 [9] (.node 3302964076548 [39] .empty .empty) .empty) (.node 3302964101122 [28] .empty .empty)) (.node 3302964109313 [62] (.node 3302964101140 [11] .empty .empty) (.node 3302964109322 [20] .empty .empty))) (.node 3302964133892 [40] (.node 3302964125707 [136] (.node 3302964125698 [15] .empty .empty) (.node 3302964125716 [1] .empty .empty)) (.node 3302964133910 [39] (.node 3302964133901 [88] .empty .empty) (.node 3302964150276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk282 : LaneHints := .node 3302897172498 [35] residueSplitUniformBenchRoot22R041P02HintChunk280 residueSplitUniformBenchRoot22R041P02HintChunk281
private def residueSplitUniformBenchRoot22R041P02HintChunk283 : LaneHints := .node 3302897090581 [0] residueSplitUniformBenchRoot22R041P02HintChunk279 residueSplitUniformBenchRoot22R041P02HintChunk282
private def residueSplitUniformBenchRoot22R041P02HintChunk284 : LaneHints := .node 3302762954778 [25] residueSplitUniformBenchRoot22R041P02HintChunk276 residueSplitUniformBenchRoot22R041P02HintChunk283
private def residueSplitUniformBenchRoot22R041P02HintChunk285 : LaneHints := .node 3302695739407 [16] residueSplitUniformBenchRoot22R041P02HintChunk269 residueSplitUniformBenchRoot22R041P02HintChunk284
private def residueSplitUniformBenchRoot22R041P02HintChunk286 : LaneHints := (.node 3302964199435 [15] (.node 3302964183041 [62] (.node 3302964174859 [1] (.node 3302964174850 [11] (.node 3302964150294 [9] .empty .empty) .empty) (.node 3302964174868 [19] .empty .empty)) (.node 3302964183059 [11] (.node 3302964183050 [20] .empty .empty) (.node 3302964199426 [14] .empty .empty))) (.node 3302964224004 [9] (.node 3302964207629 [88] (.node 3302964207620 [40] (.node 3302964199444 [1] .empty .empty) .empty) (.node 3302964207638 [39] .empty .empty)) (.node 3302964224022 [53] (.node 3302964224013 [13] .empty .empty) (.node 3302964248578 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk287 : LaneHints := (.node 3302964281357 [38] (.node 3302964273154 [38] (.node 3302964256778 [20] (.node 3302964256769 [62] (.node 3302964248596 [19] .empty .empty) .empty) (.node 3302964256787 [11] .empty .empty)) (.node 3302964273172 [1] (.node 3302964273163 [14] .empty .empty) (.node 3302964281348 [40] .empty .empty))) (.node 3303031193603 [19] (.node 3303031177233 [28] (.node 3303031177224 [52] (.node 3302964281366 [39] .empty .empty) .empty) (.node 3303031177242 [31] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [72] .empty .empty) (.node 3303031201794 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk288 : LaneHints := .node 3302964248587 [1] residueSplitUniformBenchRoot22R041P02HintChunk286 residueSplitUniformBenchRoot22R041P02HintChunk287
private def residueSplitUniformBenchRoot22R041P02HintChunk289 : LaneHints := (.node 3303031218188 [41] (.node 3303031209987 [1] (.node 3303031201812 [31] (.node 3303031201804 [108] (.node 3303031201803 [53] .empty .empty) .empty) (.node 3303031201813 [156,166] .empty .empty)) (.node 3303031210005 [0] (.node 3303031209996 [23] .empty .empty) (.node 3303031218179 [19] .empty .empty))) (.node 3303031234563 [44] (.node 3303031226380 [11] (.node 3303031226371 [0] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031226389 [1,135] .empty .empty)) (.node 3303031234581 [0] (.node 3303031234572 [23] .empty .empty) (.node 3303031242755 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk290 : LaneHints := (.node 3303031275523 [0] (.node 3303031267331 [19] (.node 3303031250961 [28] (.node 3303031250952 [31] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031250970 [53] .empty .empty)) (.node 3303031267349 [0] (.node 3303031267340 [11] .empty .empty) (.node 3303031275522 [31] .empty .empty))) (.node 3303031283715 [44] (.node 3303031275540 [57] (.node 3303031275532 [88] (.node 3303031275531 [52] .empty .empty) .empty) (.node 3303031275541 [108] .empty .empty)) (.node 3303031283733 [1] (.node 3303031283724 [23] .empty .empty) (.node 3303031291907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk291 : LaneHints := .node 3303031242764 [14] residueSplitUniformBenchRoot22R041P02HintChunk289 residueSplitUniformBenchRoot22R041P02HintChunk290
private def residueSplitUniformBenchRoot22R041P02HintChunk292 : LaneHints := .node 3303031201795 [0] residueSplitUniformBenchRoot22R041P02HintChunk288 residueSplitUniformBenchRoot22R041P02HintChunk291
private def residueSplitUniformBenchRoot22R041P02HintChunk293 : LaneHints := (.node 3303031316492 [15] (.node 3303031308291 [44] (.node 3303031300108 [38] (.node 3303031300099 [1,0] (.node 3303031291925 [0] .empty .empty) .empty) (.node 3303031300117 [11] .empty .empty)) (.node 3303031308309 [0] (.node 3303031308300 [23] .empty .empty) (.node 3303031316483 [14] .empty .empty))) (.node 3303031341059 [11] (.node 3303031324689 [31] (.node 3303031324680 [53] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031324698 [52] .empty .empty)) (.node 3303031341077 [0] (.node 3303031341068 [152,72] .empty .empty) (.node 3303031349250 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk294 : LaneHints := (.node 3303031365644 [41] (.node 3303031357443 [44] (.node 3303031349268 [57] (.node 3303031349260 [156] (.node 3303031349259 [31] .empty .empty) .empty) (.node 3303031349269 [88] .empty .empty)) (.node 3303031357461 [0] (.node 3303031357452 [1] .empty .empty) (.node 3303031365635 [19] .empty .empty))) (.node 3303031382019 [44] (.node 3303031373836 [1,135] (.node 3303031373827 [0] (.node 3303031365653 [0] .empty .empty) .empty) (.node 3303031373845 [38] .empty .empty)) (.node 3303031382037 [0] (.node 3303031382028 [23] .empty .empty) (.node 3303031390211 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk295 : LaneHints := .node 3303031349251 [0] residueSplitUniformBenchRoot22R041P02HintChunk293 residueSplitUniformBenchRoot22R041P02HintChunk294
private def residueSplitUniformBenchRoot22R041P02HintChunk296 : LaneHints := (.node 3303098343430 [1] (.node 3303098318854 [1] (.node 3303098294281 [27] (.node 3303098294272 [16] (.node 3303031390229 [0] .empty .empty) .empty) (.node 3303098294290 [4] .empty .empty)) (.node 3303098318872 [2] (.node 3303098318863 [9] .empty .empty) (.node 3303098343424 [13] .empty .empty))) (.node 3303098351622 [29] (.node 3303098343442 [9] (.node 3303098343439 [16] (.node 3303098343433 [27] .empty .empty) .empty) (.node 3303098343448 [2] .empty .empty)) (.node 3303098351640 [2] (.node 3303098351631 [11] .empty .empty) (.node 3303098368000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk297 : LaneHints := (.node 3303098417170 [35] (.node 3303098417152 [9] (.node 3303098392591 [36] (.node 3303098392582 [1] (.node 3303098368018 [35] .empty .empty) .empty) (.node 3303098392600 [2] .empty .empty)) (.node 3303098417161 [27] (.node 3303098417158 [1] .empty .empty) (.node 3303098417167 [4] .empty .empty))) (.node 3303098425368 [2] (.node 3303098425350 [29] (.node 3303098417176 [2] .empty .empty) (.node 3303098425359 [11] .empty .empty)) (.node 3303098441737 [4] (.node 3303098441728 [50] .empty .empty) (.node 3303098441746 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk298 : LaneHints := .node 3303098368009 [27] residueSplitUniformBenchRoot22R041P02HintChunk296 residueSplitUniformBenchRoot22R041P02HintChunk297
private def residueSplitUniformBenchRoot22R041P02HintChunk299 : LaneHints := .node 3303031390220 [53] residueSplitUniformBenchRoot22R041P02HintChunk295 residueSplitUniformBenchRoot22R041P02HintChunk298
private def residueSplitUniformBenchRoot22R041P02HintChunk300 : LaneHints := .node 3303031291916 [41] residueSplitUniformBenchRoot22R041P02HintChunk292 residueSplitUniformBenchRoot22R041P02HintChunk299
private def residueSplitUniformBenchRoot22R041P02HintChunk301 : LaneHints := (.node 3303098499078 [29] (.node 3303098490889 [9] (.node 3303098490880 [128] (.node 3303098466328 [2] (.node 3303098466319 [13] .empty .empty) .empty) (.node 3303098490886 [1] .empty .empty)) (.node 3303098490898 [13] (.node 3303098490895 [36] .empty .empty) (.node 3303098490904 [2] .empty .empty))) (.node 3303165411347 [16] (.node 3303165411329 [20] (.node 3303098499096 [2] (.node 3303098499087 [11] .empty .empty) .empty) (.node 3303165411338 [4] .empty .empty)) (.node 3303165427722 [20] (.node 3303165427713 [14] .empty .empty) (.node 3303165427731 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk302 : LaneHints := (.node 3303165501441 [14] (.node 3303165452311 [57] (.node 3303165452293 [58] (.node 3303165435923 [20] (.node 3303165435914 [9] .empty .empty) .empty) (.node 3303165452302 [23] .empty .empty)) (.node 3303165485066 [16] (.node 3303165485057 [20] .empty .empty) (.node 3303165485075 [63] .empty .empty))) (.node 3303165509651 [20] (.node 3303165509633 [9] (.node 3303165501459 [63] (.node 3303165501450 [20] .empty .empty) .empty) (.node 3303165509642 [13] .empty .empty)) (.node 3303165526030 [23] (.node 3303165526021 [58] .empty .empty) (.node 3303165526039 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk303 : LaneHints := .node 3303165435905 [62] residueSplitUniformBenchRoot22R041P02HintChunk301 residueSplitUniformBenchRoot22R041P02HintChunk302
private def residueSplitUniformBenchRoot22R041P02HintChunk304 : LaneHints := (.node 3303165599749 [58] (.node 3303165575187 [63] (.node 3303165575169 [14] (.node 3303165558803 [4] (.node 3303165558794 [50] .empty .empty) .empty) (.node 3303165575178 [20] .empty .empty)) (.node 3303165583370 [41] (.node 3303165583361 [13] .empty .empty) (.node 3303165583379 [20] .empty .empty))) (.node 3303232503831 [4] (.node 3303232503813 [25] (.node 3303165599767 [57] (.node 3303165599758 [23] .empty .empty) .empty) (.node 3303232503822 [26] .empty .empty)) (.node 3303232552968 [4] (.node 3303232552966 [1] .empty .empty) (.node 3303232552975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk305 : LaneHints := (.node 3303232626705 [28] (.node 3303232577559 [16] (.node 3303232577541 [25] (.node 3303232552986 [41] (.node 3303232552984 [128] .empty .empty) .empty) (.node 3303232577550 [4] .empty .empty)) (.node 3303232626696 [16] (.node 3303232626694 [29] .empty .empty) (.node 3303232626703 [2] .empty .empty))) (.node 3303232651287 [168] (.node 3303232651269 [4] (.node 3303232626714 [4] (.node 3303232626712 [1] .empty .empty) .empty) (.node 3303232651278 [26] .empty .empty)) (.node 3303232700424 [41] (.node 3303232700422 [29] .empty .empty) (.node 3303232700431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk306 : LaneHints := .node 3303232552977 [28] residueSplitUniformBenchRoot22R041P02HintChunk304 residueSplitUniformBenchRoot22R041P02HintChunk305
private def residueSplitUniformBenchRoot22R041P02HintChunk307 : LaneHints := .node 3303165558785 [20] residueSplitUniformBenchRoot22R041P02HintChunk303 residueSplitUniformBenchRoot22R041P02HintChunk306
private def residueSplitUniformBenchRoot22R041P02HintChunk308 : LaneHints := (.node 3303299653635 [125] (.node 3303299620885 [0] (.node 3303299620867 [61] (.node 3303232700442 [16] (.node 3303232700440 [38] .empty .empty) .empty) (.node 3303299620876 [60] .empty .empty)) (.node 3303299629068 [9] (.node 3303299629059 [38] .empty .empty) (.node 3303299629077 [1] .empty .empty))) (.node 3303299653656 [2] (.node 3303299653647 [36] (.node 3303299653644 [52] (.node 3303299653638 [16] .empty .empty) .empty) (.node 3303299653653 [1] .empty .empty)) (.node 3303299670031 [36] (.node 3303299670022 [15] .empty .empty) (.node 3303299670040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk309 : LaneHints := (.node 3303299702787 [9] (.node 3303299678232 [2] (.node 3303299678223 [36] (.node 3303299678220 [4] (.node 3303299678214 [13] .empty .empty) .empty) (.node 3303299678229 [0] .empty .empty)) (.node 3303299694604 [64] (.node 3303299694595 [60] .empty .empty) (.node 3303299694613 [0] .empty .empty))) (.node 3303299727372 [31] (.node 3303299727363 [52] (.node 3303299702805 [1] (.node 3303299702796 [13] .empty .empty) .empty) (.node 3303299727366 [29] .empty .empty)) (.node 3303299727381 [1] (.node 3303299727375 [4] .empty .empty) (.node 3303299727384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk310 : LaneHints := .node 3303299678211 [1] residueSplitUniformBenchRoot22R041P02HintChunk308 residueSplitUniformBenchRoot22R041P02HintChunk309
private def residueSplitUniformBenchRoot22R041P02HintChunk311 : LaneHints := (.node 3303299768323 [64] (.node 3303299751948 [16] (.node 3303299751939 [1] (.node 3303299743768 [2] (.node 3303299743759 [36] .empty .empty) .empty) (.node 3303299751942 [29] .empty .empty)) (.node 3303299751957 [0] (.node 3303299751951 [9] .empty .empty) (.node 3303299751960 [2] .empty .empty))) (.node 3303299776533 [1] (.node 3303299776515 [13] (.node 3303299768341 [0] (.node 3303299768332 [61] .empty .empty) .empty) (.node 3303299776524 [86] .empty .empty)) (.node 3303299801094 [4] (.node 3303299801091 [31] .empty .empty) (.node 3303299801100 [125] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk312 : LaneHints := (.node 3303299825679 [13] (.node 3303299817496 [2] (.node 3303299817478 [15] (.node 3303299801112 [2] (.node 3303299801109 [1] .empty .empty) .empty) (.node 3303299817487 [36] .empty .empty)) (.node 3303299825670 [9] (.node 3303299825667 [1] .empty .empty) (.node 3303299825676 [38] .empty .empty))) (.node 3303366729745 [138,161] (.node 3303299825688 [2] (.node 3303299825685 [0] .empty .empty) (.node 3303366729736 [26] .empty .empty)) (.node 3303366737924 [142] (.node 3303366729754 [25] .empty .empty) (.node 3303366737933 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk313 : LaneHints := .node 3303299801103 [16] residueSplitUniformBenchRoot22R041P02HintChunk311 residueSplitUniformBenchRoot22R041P02HintChunk312
private def residueSplitUniformBenchRoot22R041P02HintChunk314 : LaneHints := .node 3303299743750 [15] residueSplitUniformBenchRoot22R041P02HintChunk310 residueSplitUniformBenchRoot22R041P02HintChunk313
private def residueSplitUniformBenchRoot22R041P02HintChunk315 : LaneHints := .node 3303232700433 [28] residueSplitUniformBenchRoot22R041P02HintChunk307 residueSplitUniformBenchRoot22R041P02HintChunk314
private def residueSplitUniformBenchRoot22R041P02HintChunk316 : LaneHints := .node 3303098466310 [1] residueSplitUniformBenchRoot22R041P02HintChunk300 residueSplitUniformBenchRoot22R041P02HintChunk315
private def residueSplitUniformBenchRoot22R041P02HintChunk317 : LaneHints := .node 3302964150285 [40] residueSplitUniformBenchRoot22R041P02HintChunk285 residueSplitUniformBenchRoot22R041P02HintChunk316
private def residueSplitUniformBenchRoot22R041P02HintChunk318 : LaneHints := (.node 3303366787098 [26] (.node 3303366762509 [40] (.node 3303366754330 [26] (.node 3303366754321 [11] (.node 3303366754312 [19] .empty .empty) .empty) (.node 3303366762500 [15] .empty .empty)) (.node 3303366787080 [23] (.node 3303366762518 [14] .empty .empty) (.node 3303366787089 [25] .empty .empty))) (.node 3303366811661 [14] (.node 3303366803482 [25] (.node 3303366803473 [175] (.node 3303366803464 [26] .empty .empty) .empty) (.node 3303366811652 [142] .empty .empty)) (.node 3303366828040 [19] (.node 3303366811670 [15] .empty .empty) (.node 3303366828049 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk319 : LaneHints := (.node 3303366877210 [25] (.node 3303366860817 [25] (.node 3303366836246 [14] (.node 3303366836237 [40] (.node 3303366836228 [15] .empty .empty) .empty) (.node 3303366860808 [23] .empty .empty)) (.node 3303366877192 [26] (.node 3303366860826 [26] .empty .empty) (.node 3303366877201 [160,162] .empty .empty))) (.node 3303366901777 [25] (.node 3303366885398 [15] (.node 3303366885389 [14] (.node 3303366885380 [142] .empty .empty) .empty) (.node 3303366901768 [11] .empty .empty)) (.node 3303366909956 [15] (.node 3303366901786 [26] .empty .empty) (.node 3303366909965 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk320 : LaneHints := .node 3303366828058 [11] residueSplitUniformBenchRoot22R041P02HintChunk318 residueSplitUniformBenchRoot22R041P02HintChunk319
private def residueSplitUniformBenchRoot22R041P02HintChunk321 : LaneHints := (.node 3303433904146 [27] (.node 3303433830409 [15] (.node 3303366934554 [26] (.node 3303366934545 [25] (.node 3303366934536 [23] .empty .empty) .empty) (.node 3303433830400 [14] .empty .empty)) (.node 3303433904128 [1] (.node 3303433830418 [1] .empty .empty) (.node 3303433904137 [14] .empty .empty))) (.node 3303500947465 [9] (.node 3303433977874 [27] (.node 3303433977865 [1] (.node 3303433977856 [35] .empty .empty) .empty) (.node 3303500947456 [38] .empty .empty)) (.node 3303500955651 [60] (.node 3303500947474 [1] .empty .empty) (.node 3303500955660 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk322 : LaneHints := (.node 3303500996629 [0] (.node 3303500972050 [35] (.node 3303500972041 [1] (.node 3303500972035 [13] (.node 3303500972032 [50] .empty .empty) .empty) (.node 3303500972044 [86] .empty .empty)) (.node 3303500996611 [50] (.node 3303500972053 [0] .empty .empty) (.node 3303500996620 [4] .empty .empty))) (.node 3303501029388 [60] (.node 3303501021202 [1] (.node 3303501021193 [27] (.node 3303501021184 [13] .empty .empty) .empty) (.node 3303501029379 [61] .empty .empty)) (.node 3303501045760 [16] (.node 3303501029397 [0] .empty .empty) (.node 3303501045763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk323 : LaneHints := .node 3303500955669 [0] residueSplitUniformBenchRoot22R041P02HintChunk321 residueSplitUniformBenchRoot22R041P02HintChunk322
private def residueSplitUniformBenchRoot22R041P02HintChunk324 : LaneHints := .node 3303366909974 [14] residueSplitUniformBenchRoot22R041P02HintChunk320 residueSplitUniformBenchRoot22R041P02HintChunk323
private def residueSplitUniformBenchRoot22R041P02HintChunk325 : LaneHints := (.node 3303501094930 [1] (.node 3303501070348 [50] (.node 3303501045781 [0] (.node 3303501045778 [4] (.node 3303501045772 [13] .empty .empty) .empty) (.node 3303501070339 [16] .empty .empty)) (.node 3303501094912 [9] (.node 3303501070357 [0] .empty .empty) (.node 3303501094921 [27] .empty .empty))) (.node 3303501119491 [86] (.node 3303501103125 [0] (.node 3303501103116 [61] (.node 3303501103107 [64] .empty .empty) .empty) (.node 3303501119488 [4] .empty .empty)) (.node 3303501119500 [9] (.node 3303501119497 [1] .empty .empty) (.node 3303501119506 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk326 : LaneHints := (.node 3303568064532 [28] (.node 3303568056333 [163] (.node 3303501144085 [0] (.node 3303501144076 [16] (.node 3303501144067 [4] .empty .empty) .empty) (.node 3303568056324 [40] .empty .empty)) (.node 3303568064514 [15] (.node 3303568056342 [39] .empty .empty) (.node 3303568064523 [1] .empty .empty))) (.node 3303568089099 [38] (.node 3303568080915 [63] (.node 3303568080906 [20] (.node 3303568080897 [11] .empty .empty) .empty) (.node 3303568089090 [1] .empty .empty)) (.node 3303568113668 [39] (.node 3303568089108 [11] .empty .empty) (.node 3303568113677 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk327 : LaneHints := .node 3303501119509 [0] residueSplitUniformBenchRoot22R041P02HintChunk325 residueSplitUniformBenchRoot22R041P02HintChunk326
private def residueSplitUniformBenchRoot22R041P02HintChunk328 : LaneHints := (.node 3303568154643 [63] (.node 3303568138251 [1] (.node 3303568130070 [39] (.node 3303568130061 [163] (.node 3303568130052 [40] .empty .empty) .empty) (.node 3303568138242 [19] .empty .empty)) (.node 3303568154625 [11] (.node 3303568138260 [28] .empty .empty) (.node 3303568154634 [20] .empty .empty))) (.node 3303568187405 [13] (.node 3303568162836 [158] (.node 3303568162827 [11] (.node 3303568162818 [1] .empty .empty) .empty) (.node 3303568187396 [9] .empty .empty)) (.node 3303568203780 [40] (.node 3303568187414 [41] .empty .empty) (.node 3303568203789 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk329 : LaneHints := (.node 3303568236564 [158] (.node 3303568228362 [20] (.node 3303568211988 [28] (.node 3303568211979 [1] (.node 3303568211970 [14] .empty .empty) .empty) (.node 3303568228353 [11] .empty .empty)) (.node 3303568236546 [1] (.node 3303568228371 [63] .empty .empty) (.node 3303568236555 [38] .empty .empty))) (.node 3303635157009 [28] (.node 3303568261142 [9] (.node 3303568261133 [40] (.node 3303568261124 [13] .empty .empty) .empty) (.node 3303635157000 [31] .empty .empty)) (.node 3303635165187 [14] (.node 3303635157018 [41] .empty .empty) (.node 3303635165196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk330 : LaneHints := .node 3303568203798 [39] residueSplitUniformBenchRoot22R041P02HintChunk328 residueSplitUniformBenchRoot22R041P02HintChunk329
private def residueSplitUniformBenchRoot22R041P02HintChunk331 : LaneHints := .node 3303568113686 [13] residueSplitUniformBenchRoot22R041P02HintChunk327 residueSplitUniformBenchRoot22R041P02HintChunk330
private def residueSplitUniformBenchRoot22R041P02HintChunk332 : LaneHints := .node 3303501045769 [1] residueSplitUniformBenchRoot22R041P02HintChunk324 residueSplitUniformBenchRoot22R041P02HintChunk331
private def residueSplitUniformBenchRoot22R041P02HintChunk333 : LaneHints := (.node 3303635189781 [0] (.node 3303635181580 [11] (.node 3303635173397 [0] (.node 3303635173388 [44] (.node 3303635173379 [103] .empty .empty) .empty) (.node 3303635181571 [1,0] .empty .empty)) (.node 3303635189763 [41] (.node 3303635181589 [166] .empty .empty) (.node 3303635189772 [19] .empty .empty))) (.node 3303635206147 [0] (.node 3303635197973 [0] (.node 3303635197964 [44] (.node 3303635197955 [1] .empty .empty) .empty) (.node 3303635206146 [58] .empty .empty)) (.node 3303635206156 [19] (.node 3303635206155 [50] .empty .empty) (.node 3303635206164 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk334 : LaneHints := (.node 3303635238933 [0] (.node 3303635230737 [28] (.node 3303635214357 [0] (.node 3303635214348 [11] (.node 3303635214339 [72] .empty .empty) .empty) (.node 3303635230728 [52] .empty .empty)) (.node 3303635238915 [53] (.node 3303635230746 [31] .empty .empty) (.node 3303635238924 [14] .empty .empty))) (.node 3303635255308 [19] (.node 3303635247125 [0] (.node 3303635247116 [44] (.node 3303635247107 [103] .empty .empty) .empty) (.node 3303635255299 [0] .empty .empty)) (.node 3303635263491 [41] (.node 3303635255317 [1,135] .empty .empty) (.node 3303635263500 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk335 : LaneHints := .node 3303635206165 [172] residueSplitUniformBenchRoot22R041P02HintChunk333 residueSplitUniformBenchRoot22R041P02HintChunk334
private def residueSplitUniformBenchRoot22R041P02HintChunk336 : LaneHints := (.node 3303635279893 [88] (.node 3303635279875 [0] (.node 3303635271701 [0] (.node 3303635271692 [1] (.node 3303635271683 [138] .empty .empty) .empty) (.node 3303635279874 [58] .empty .empty)) (.node 3303635279884 [19] (.node 3303635279883 [31] .empty .empty) (.node 3303635279892 [57] .empty .empty))) (.node 3303635304465 [31] (.node 3303635288085 [0] (.node 3303635288076 [19] (.node 3303635288067 [72] .empty .empty) .empty) (.node 3303635304456 [41] .empty .empty)) (.node 3303635312643 [15] (.node 3303635304474 [52] .empty .empty) (.node 3303635312652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk337 : LaneHints := (.node 3303635337237 [0] (.node 3303635329036 [1,19] (.node 3303635320853 [0] (.node 3303635320844 [44] (.node 3303635320835 [103] .empty .empty) .empty) (.node 3303635329027 [0] .empty .empty)) (.node 3303635337219 [41] (.node 3303635329045 [11] .empty .empty) (.node 3303635337228 [19] .empty .empty))) (.node 3303635353603 [0] (.node 3303635345429 [1] (.node 3303635345420 [44] (.node 3303635345411 [157] .empty .empty) .empty) (.node 3303635353602 [31] .empty .empty)) (.node 3303635353612 [19] (.node 3303635353611 [52] .empty .empty) (.node 3303635353620 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk338 : LaneHints := .node 3303635312661 [0] residueSplitUniformBenchRoot22R041P02HintChunk336 residueSplitUniformBenchRoot22R041P02HintChunk337
private def residueSplitUniformBenchRoot22R041P02HintChunk339 : LaneHints := .node 3303635263509 [0] residueSplitUniformBenchRoot22R041P02HintChunk335 residueSplitUniformBenchRoot22R041P02HintChunk338
private def residueSplitUniformBenchRoot22R041P02HintChunk340 : LaneHints := (.node 3303702282249 [27] (.node 3303702274063 [36] (.node 3303635361813 [0] (.node 3303635361804 [19] (.node 3303635361795 [11] .empty .empty) .empty) (.node 3303702274054 [29] .empty .empty)) (.node 3303702282240 [13] (.node 3303702274072 [2] .empty .empty) (.node 3303702282246 [4] .empty .empty))) (.node 3303702306831 [9] (.node 3303702282264 [2] (.node 3303702282258 [9] (.node 3303702282255 [16] .empty .empty) .empty) (.node 3303702306822 [29] .empty .empty)) (.node 3303702331392 [16] (.node 3303702306840 [2] .empty .empty) (.node 3303702331401 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk341 : LaneHints := (.node 3303702355992 [2] (.node 3303702355974 [16] (.node 3303702347800 [2] (.node 3303702347791 [36] (.node 3303702347782 [29] .empty .empty) .empty) (.node 3303702355968 [128] .empty .empty)) (.node 3303702355983 [36] (.node 3303702355977 [9] .empty .empty) (.node 3303702355986 [13] .empty .empty))) (.node 3303702405129 [4] (.node 3303702380568 [2] (.node 3303702380559 [13] (.node 3303702380550 [9] .empty .empty) .empty) (.node 3303702405120 [50] .empty .empty)) (.node 3303702421510 [29] (.node 3303702405138 [35] .empty .empty) (.node 3303702421519 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk342 : LaneHints := .node 3303702331410 [4] residueSplitUniformBenchRoot22R041P02HintChunk340 residueSplitUniformBenchRoot22R041P02HintChunk341
private def residueSplitUniformBenchRoot22R041P02HintChunk343 : LaneHints := (.node 3303702454296 [2] (.node 3303702429714 [35] (.node 3303702429705 [27] (.node 3303702429702 [29] (.node 3303702429696 [9] .empty .empty) .empty) (.node 3303702429711 [4] .empty .empty)) (.node 3303702454278 [13] (.node 3303702429720 [2] .empty .empty) (.node 3303702454287 [36] .empty .empty))) (.node 3303769391118 [44] (.node 3303702478866 [35] (.node 3303702478857 [27] (.node 3303702478848 [4] .empty .empty) .empty) (.node 3303769391109 [58] .empty .empty)) (.node 3303769407489 [9] (.node 3303769391127 [23] .empty .empty) (.node 3303769407498 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk344 : LaneHints := (.node 3303769464855 [23] (.node 3303769432074 [16] (.node 3303769415699 [15] (.node 3303769415690 [20] (.node 3303769415681 [62] .empty .empty) .empty) (.node 3303769432065 [20] .empty .empty)) (.node 3303769464837 [58] (.node 3303769432083 [63] .empty .empty) (.node 3303769464846 [44] .empty .empty))) (.node 3303769489409 [62] (.node 3303769481226 [9] (.node 3303769481217 [62] .empty .empty) (.node 3303769481235 [20] .empty .empty)) (.node 3303769489427 [15] (.node 3303769489418 [20] .empty .empty) (.node 3303769505793 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk345 : LaneHints := .node 3303769407507 [20] residueSplitUniformBenchRoot22R041P02HintChunk343 residueSplitUniformBenchRoot22R041P02HintChunk344
private def residueSplitUniformBenchRoot22R041P02HintChunk346 : LaneHints := .node 3303702421528 [2] residueSplitUniformBenchRoot22R041P02HintChunk342 residueSplitUniformBenchRoot22R041P02HintChunk345
private def residueSplitUniformBenchRoot22R041P02HintChunk347 : LaneHints := .node 3303635353621 [108] residueSplitUniformBenchRoot22R041P02HintChunk339 residueSplitUniformBenchRoot22R041P02HintChunk346
private def residueSplitUniformBenchRoot22R041P02HintChunk348 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R041P02HintChunk332 residueSplitUniformBenchRoot22R041P02HintChunk347
private def residueSplitUniformBenchRoot22R041P02HintChunk349 : LaneHints := (.node 3303769563146 [20] (.node 3303769554945 [13] (.node 3303769538574 [44] (.node 3303769538565 [58] (.node 3303769505811 [16] .empty .empty) .empty) (.node 3303769538583 [23] .empty .empty)) (.node 3303769554963 [20] (.node 3303769554954 [72] .empty .empty) (.node 3303769563137 [62] .empty .empty))) (.node 3303836483589 [4] (.node 3303769579530 [41] (.node 3303769579521 [20] (.node 3303769563155 [15] .empty .empty) .empty) (.node 3303769579539 [4] .empty .empty)) (.node 3303836483607 [53] (.node 3303836483598 [26] .empty .empty) (.node 3303836508166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk350 : LaneHints := (.node 3303836581896 [4] (.node 3303836557317 [25] (.node 3303836508184 [88] (.node 3303836508177 [28] (.node 3303836508175 [2] .empty .empty) .empty) (.node 3303836508186 [4] .empty .empty)) (.node 3303836557335 [16] (.node 3303836557326 [4] .empty .empty) (.node 3303836581894 [29] .empty .empty))) (.node 3303836631045 [25] (.node 3303836581912 [38] (.node 3303836581905 [28] (.node 3303836581903 [2] .empty .empty) .empty) (.node 3303836581914 [53] .empty .empty)) (.node 3303836631063 [4] (.node 3303836631054 [26] .empty .empty) (.node 3303836655622 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk351 : LaneHints := .node 3303836508168 [16] residueSplitUniformBenchRoot22R041P02HintChunk349 residueSplitUniformBenchRoot22R041P02HintChunk350
private def residueSplitUniformBenchRoot22R041P02HintChunk352 : LaneHints := (.node 3303903600661 [1] (.node 3303903600643 [4] (.node 3303836655640 [1] (.node 3303836655633 [28] (.node 3303836655631 [2] .empty .empty) .empty) (.node 3303836655642 [16] .empty .empty)) (.node 3303903600652 [16] (.node 3303903600646 [29] .empty .empty) (.node 3303903600655 [9] .empty .empty))) (.node 3303903625219 [52] (.node 3303903608847 [15] (.node 3303903608838 [14] (.node 3303903600664 [2] .empty .empty) .empty) (.node 3303903608856 [2] .empty .empty)) (.node 3303903625228 [1] (.node 3303903625222 [29] .empty .empty) (.node 3303903625231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk353 : LaneHints := (.node 3303903674374 [13] (.node 3303903657987 [61] (.node 3303903649804 [1] (.node 3303903649795 [9] (.node 3303903625240 [2] .empty .empty) .empty) (.node 3303903649813 [0] .empty .empty)) (.node 3303903658005 [0] (.node 3303903657996 [60] .empty .empty) (.node 3303903674371 [38] .empty .empty))) (.node 3303903682566 [14] (.node 3303903674389 [1] (.node 3303903674383 [36] (.node 3303903674380 [4] .empty .empty) .empty) (.node 3303903674392 [2] .empty .empty)) (.node 3303903682584 [2] (.node 3303903682575 [15] .empty .empty) (.node 3303903698947 [125] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk354 : LaneHints := .node 3303903625237 [0] residueSplitUniformBenchRoot22R041P02HintChunk352 residueSplitUniformBenchRoot22R041P02HintChunk353
private def residueSplitUniformBenchRoot22R041P02HintChunk355 : LaneHints := .node 3303836655624 [53] residueSplitUniformBenchRoot22R041P02HintChunk351 residueSplitUniformBenchRoot22R041P02HintChunk354
private def residueSplitUniformBenchRoot22R041P02HintChunk356 : LaneHints := (.node 3303903731724 [61] (.node 3303903723523 [86] (.node 3303903698965 [0] (.node 3303903698959 [36] (.node 3303903698956 [1] .empty .empty) .empty) (.node 3303903698968 [2] .empty .empty)) (.node 3303903723541 [0] (.node 3303903723532 [1] .empty .empty) (.node 3303903731715 [64] .empty .empty))) (.node 3303903748111 [13] (.node 3303903748102 [9] (.node 3303903748099 [16] (.node 3303903731733 [0] .empty .empty) .empty) (.node 3303903748108 [50] .empty .empty)) (.node 3303903748120 [2] (.node 3303903748117 [1] .empty .empty) (.node 3303903756294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk357 : LaneHints := (.node 3303903797260 [1] (.node 3303903772687 [16] (.node 3303903772678 [4] (.node 3303903772675 [31] (.node 3303903756312 [2] .empty .empty) .empty) (.node 3303903772684 [1] .empty .empty)) (.node 3303903772696 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903797251 [13] .empty .empty))) (.node 3303970709512 [44] (.node 3303903805452 [64] (.node 3303903805443 [60] (.node 3303903797269 [0] .empty .empty) .empty) (.node 3303903805461 [0] .empty .empty)) (.node 3303970709530 [26] (.node 3303970709521 [23] .empty .empty) (.node 3303970734084 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk358 : LaneHints := .node 3303903756303 [15] residueSplitUniformBenchRoot22R041P02HintChunk356 residueSplitUniformBenchRoot22R041P02HintChunk357
private def residueSplitUniformBenchRoot22R041P02HintChunk359 : LaneHints := (.node 3303970766874 [25] (.node 3303970758669 [39] (.node 3303970742298 [26] (.node 3303970742289 [11] (.node 3303970734102 [155] .empty .empty) .empty) (.node 3303970758660 [15] .empty .empty)) (.node 3303970766856 [26] (.node 3303970758678 [14] .empty .empty) (.node 3303970766865 [19] .empty .empty))) (.node 3303970807821 [15] (.node 3303970783258 [26] (.node 3303970783249 [23] (.node 3303970783240 [44] .empty .empty) .empty) (.node 3303970807812 [14] .empty .empty)) (.node 3303970816008 [11] (.node 3303970807830 [155] .empty .empty) (.node 3303970816017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk360 : LaneHints := (.node 3303970856986 [26] (.node 3303970840593 [19] (.node 3303970832406 [14] (.node 3303970832397 [39] (.node 3303970832388 [15] .empty .empty) .empty) (.node 3303970840584 [26] .empty .empty)) (.node 3303970856968 [44] (.node 3303970840602 [25] .empty .empty) (.node 3303970856977 [23] .empty .empty))) (.node 3303970889745 [25] (.node 3303970881549 [15] (.node 3303970881540 [14] .empty .empty) (.node 3303970881558 [38] .empty .empty)) (.node 3303970906116 [15] (.node 3303970889754 [11] .empty .empty) (.node 3303970906125 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk361 : LaneHints := .node 3303970816026 [26] residueSplitUniformBenchRoot22R041P02HintChunk359 residueSplitUniformBenchRoot22R041P02HintChunk360
private def residueSplitUniformBenchRoot22R041P02HintChunk362 : LaneHints := .node 3303970734093 [15] residueSplitUniformBenchRoot22R041P02HintChunk358 residueSplitUniformBenchRoot22R041P02HintChunk361
private def residueSplitUniformBenchRoot22R041P02HintChunk363 : LaneHints := .node 3303903698950 [16] residueSplitUniformBenchRoot22R041P02HintChunk355 residueSplitUniformBenchRoot22R041P02HintChunk362
private def residueSplitUniformBenchRoot22R041P02HintChunk364 : LaneHints := (.node 3304037883922 [27] (.node 3304037810185 [1] (.node 3303970914330 [25] (.node 3303970914321 [19] (.node 3303970914312 [26] .empty .empty) .empty) (.node 3304037810176 [35] .empty .empty)) (.node 3304037883904 [1] (.node 3304037810194 [27] .empty .empty) (.node 3304037883913 [15] .empty .empty))) (.node 3304104935445 [0] (.node 3304104935427 [50] (.node 3304037957650 [1] (.node 3304037957632 [35] .empty .empty) .empty) (.node 3304104935436 [4] .empty .empty)) (.node 3304104960003 [13] (.node 3304104960000 [1] .empty .empty) (.node 3304104960009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk365 : LaneHints := (.node 3304105009155 [4] (.node 3304104976405 [0] (.node 3304104976387 [11] (.node 3304104960021 [0] (.node 3304104960018 [35] .empty .empty) .empty) (.node 3304104976396 [60] .empty .empty)) (.node 3304104984585 [1] (.node 3304104984576 [86] .empty .empty) (.node 3304104984594 [13] .empty .empty))) (.node 3304105033737 [27] (.node 3304105033728 [1] (.node 3304105009173 [0] (.node 3304105009164 [16] .empty .empty) .empty) (.node 3304105033731 [86] .empty .empty)) (.node 3304105033746 [35] (.node 3304105033740 [9] .empty .empty) (.node 3304105033749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk366 : LaneHints := .node 3304104960012 [86] residueSplitUniformBenchRoot22R041P02HintChunk364 residueSplitUniformBenchRoot22R041P02HintChunk365
private def residueSplitUniformBenchRoot22R041P02HintChunk367 : LaneHints := (.node 3304105107456 [1] (.node 3304105058322 [35] (.node 3304105058304 [9] (.node 3304105050133 [0] (.node 3304105050124 [64] .empty .empty) .empty) (.node 3304105058313 [1] .empty .empty)) (.node 3304105082892 [50] (.node 3304105082883 [16] .empty .empty) (.node 3304105082901 [0] .empty .empty))) (.node 3304105107477 [0] (.node 3304105107468 [13] (.node 3304105107465 [27] (.node 3304105107459 [9] .empty .empty) .empty) (.node 3304105107474 [4] .empty .empty)) (.node 3304105123852 [61] (.node 3304105123843 [11] .empty .empty) (.node 3304105123861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk368 : LaneHints := (.node 4400127049731 [5] (.node 4400126902329 [165] (.node 4400126902275 [5] (.node 3304105132050 [9] (.node 3304105132041 [1] .empty .empty) .empty) (.node 4400126902302 [69] .empty .empty)) (.node 4400126910503 [54] (.node 4400126910476 [32] .empty .empty) (.node 4400126910530 [5] .empty .empty))) (.node 4400127066178 [17] (.node 4400127066124 [32] (.node 4400127049785 [10] (.node 4400127049758 [30] .empty .empty) .empty) (.node 4400127066151 [100] .empty .empty)) (.node 4400127082535 [17] (.node 4400127082508 [70] .empty .empty) (.node 4400127082562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk369 : LaneHints := .node 3304105132032 [13] residueSplitUniformBenchRoot22R041P02HintChunk367 residueSplitUniformBenchRoot22R041P02HintChunk368
private def residueSplitUniformBenchRoot22R041P02HintChunk370 : LaneHints := .node 3304105050115 [11] residueSplitUniformBenchRoot22R041P02HintChunk366 residueSplitUniformBenchRoot22R041P02HintChunk369
private def residueSplitUniformBenchRoot22R041P02HintChunk371 : LaneHints := (.node 4400127287308 [32] (.node 4400127131714 [5] (.node 4400127131660 [32] (.node 4400127123513 [42] (.node 4400127123486 [69] .empty .empty) .empty) (.node 4400127131687 [137] .empty .empty)) (.node 4400127270942 [10] (.node 4400127270915 [5] .empty .empty) (.node 4400127270969 [59] .empty .empty))) (.node 4400127303746 [5] (.node 4400127303692 [32] (.node 4400127287362 [45] (.node 4400127287335 [17] .empty .empty) .empty) (.node 4400127303719 [70] .empty .empty)) (.node 4400127344670 [69] (.node 4400127344643 [5] .empty .empty) (.node 4400127344697 [165] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk372 : LaneHints := (.node 4400127524876 [17] (.node 4400127492153 [30] (.node 4400127492099 [5] (.node 4400127352898 [5] (.node 4400127352871 [137] .empty .empty) .empty) (.node 4400127492126 [59] .empty .empty)) (.node 4400127508519 [100] (.node 4400127508492 [17] .empty .empty) (.node 4400127508546 [45] .empty .empty))) (.node 4400462512199 [173] (.node 4400462512145 [97] (.node 4400127524930 [5] (.node 4400127524903 [120] .empty .empty) .empty) (.node 4400462512172 [18] .empty .empty)) (.node 4400462536766 [56] (.node 4400462536739 [18] .empty .empty) (.node 4400462610440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk373 : LaneHints := .node 4400127352844 [54] residueSplitUniformBenchRoot22R041P02HintChunk371 residueSplitUniformBenchRoot22R041P02HintChunk372
private def residueSplitUniformBenchRoot22R041P02HintChunk374 : LaneHints := (.node 4400462831678 [10] (.node 4400462757923 [18] (.node 4400462733356 [18] (.node 4400462733329 [97] (.node 4400462610494 [59] .empty .empty) .empty) (.node 4400462733383 [51] .empty .empty)) (.node 4400462831624 [18] (.node 4400462757950 [42] .empty .empty) (.node 4400462831651 [56] .empty .empty))) (.node 4400462979107 [18] (.node 4400462954567 [170] (.node 4400462954540 [18] (.node 4400462954513 [97] .empty .empty) .empty) (.node 4400462979080 [42] .empty .empty)) (.node 4400463052808 [10] (.node 4400462979134 [56] .empty .empty) (.node 4400463052835 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk375 : LaneHints := (.node 4400731037771 [43] (.node 4400730914855 [54] (.node 4400730890306 [5] (.node 4400730890279 [10] (.node 4400730890252 [116] .empty .empty) .empty) (.node 4400730914828 [101] .empty .empty)) (.node 4400731037717 [10] (.node 4400730914882 [5] .empty .empty) (.node 4400731037744 [34] .empty .empty))) (.node 4400731136012 [54] (.node 4400731111463 [43] (.node 4400731111436 [10] .empty .empty) (.node 4400731111490 [5] .empty .empty)) (.node 4400731136066 [5] (.node 4400731136039 [55] .empty .empty) (.node 4400731258901 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk376 : LaneHints := .node 4400463052862 [30] residueSplitUniformBenchRoot22R041P02HintChunk374 residueSplitUniformBenchRoot22R041P02HintChunk375
private def residueSplitUniformBenchRoot22R041P02HintChunk377 : LaneHints := .node 4400462610467 [10] residueSplitUniformBenchRoot22R041P02HintChunk373 residueSplitUniformBenchRoot22R041P02HintChunk376
private def residueSplitUniformBenchRoot22R041P02HintChunk378 : LaneHints := .node 4400127123459 [5] residueSplitUniformBenchRoot22R041P02HintChunk370 residueSplitUniformBenchRoot22R041P02HintChunk377
private def residueSplitUniformBenchRoot22R041P02HintChunk379 : LaneHints := .node 3303970906134 [14] residueSplitUniformBenchRoot22R041P02HintChunk363 residueSplitUniformBenchRoot22R041P02HintChunk378
private def residueSplitUniformBenchRoot22R041P02HintChunk380 : LaneHints := .node 3303769505802 [4] residueSplitUniformBenchRoot22R041P02HintChunk348 residueSplitUniformBenchRoot22R041P02HintChunk379
private def residueSplitUniformBenchRoot22R041P02HintChunk381 : LaneHints := .node 3303366737942 [15] residueSplitUniformBenchRoot22R041P02HintChunk317 residueSplitUniformBenchRoot22R041P02HintChunk380
private def residueSplitUniformBenchRoot22R041P02HintChunk382 : LaneHints := (.node 4400731480112 [10] (.node 4400731357196 [55] (.node 4400731332647 [116] (.node 4400731332620 [43] (.node 4400731258955 [10] .empty .empty) .empty) (.node 4400731332674 [5] .empty .empty)) (.node 4400731357250 [5] (.node 4400731357223 [101] .empty .empty) (.node 4400731480085 [43] .empty .empty))) (.node 4401267949581 [112] (.node 4401267875880 [102] (.node 4401267875853 [17] (.node 4400731480139 [34] .empty .empty) .empty) (.node 4401267875907 [146] .empty .empty)) (.node 4401267949635 [82] (.node 4401267949608 [51] .empty .empty) (.node 4401268097037 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk383 : LaneHints := (.node 4401268391976 [82] (.node 4401268318221 [51] (.node 4401268170792 [51] (.node 4401268170765 [82] (.node 4401268097091 [102] .empty .empty) .empty) (.node 4401268170819 [104] .empty .empty)) (.node 4401268318275 [17] (.node 4401268318248 [148] .empty .empty) (.node 4401268391949 [104] .empty .empty))) (.node 4401335042069 [10] (.node 4401334968368 [127] (.node 4401334968341 [43] (.node 4401268392003 [112] .empty .empty) .empty) (.node 4401334968395 [34] .empty .empty)) (.node 4401335042123 [116,117] (.node 4401335042096 [17] .empty .empty) (.node 4401335189525 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk384 : LaneHints := .node 4401268097064 [17] residueSplitUniformBenchRoot22R041P02HintChunk382 residueSplitUniformBenchRoot22R041P02HintChunk383
private def residueSplitUniformBenchRoot22R041P02HintChunk385 : LaneHints := (.node 4401670422536 [10] (.node 4401335410763 [43] (.node 4401335263307 [17] (.node 4401335263280 [10] (.node 4401335263253 [116,117] .empty .empty) .empty) (.node 4401335410736 [34] .empty .empty)) (.node 4401335484464 [127,117] (.node 4401335484437 [17] .empty .empty) (.node 4401335484491 [10] .empty .empty))) (.node 4401670570046 [55] (.node 4401670569992 [18] (.node 4401670422590 [18] (.node 4401670422563 [55] .empty .empty) .empty) (.node 4401670570019 [42] .empty .empty)) (.node 4401670643747 [10] (.node 4401670643720 [30] .empty .empty) (.node 4401670643774 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk386 : LaneHints := (.node 4401737572361 [17] (.node 4401670864958 [10] (.node 4401670864904 [59] (.node 4401670791230 [42] (.node 4401670791203 [132] .empty .empty) .empty) (.node 4401670864931 [55] .empty .empty)) (.node 4401671012387 [132] (.node 4401671012360 [18] .empty .empty) (.node 4401671012414 [55] .empty .empty))) (.node 4401737793599 [124] (.node 4401737793545 [45] (.node 4401737572415 [167] (.node 4401737572388 [99] .empty .empty) .empty) (.node 4401737793572 [17] .empty .empty)) (.node 4401738014756 [99] (.node 4401738014729 [124] .empty .empty) (.node 4401738014783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk387 : LaneHints := .node 4401670791176 [18] residueSplitUniformBenchRoot22R041P02HintChunk385 residueSplitUniformBenchRoot22R041P02HintChunk386
private def residueSplitUniformBenchRoot22R041P02HintChunk388 : LaneHints := .node 4401335189552 [43] residueSplitUniformBenchRoot22R041P02HintChunk384 residueSplitUniformBenchRoot22R041P02HintChunk387
private def residueSplitUniformBenchRoot22R041P02HintChunk389 : LaneHints := (.node 4401939021836 [45] (.node 4401938866242 [17] (.node 4401938866188 [45] (.node 4401938849858 [5] (.node 4401938849831 [32] .empty .empty) .empty) (.node 4401938866215 [32] .empty .empty)) (.node 4401938882590 [10] (.node 4401938882563 [5] .empty .empty) (.node 4401938882617 [69] .empty .empty))) (.node 4401939030073 [42] (.node 4401939030019 [5] (.node 4401939021890 [5] (.node 4401939021863 [54] .empty .empty) .empty) (.node 4401939030046 [179] .empty .empty)) (.node 4401939071015 [17] (.node 4401939070988 [45] .empty .empty) (.node 4401939071042 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk390 : LaneHints := (.node 4401939251203 [5] (.node 4401939103801 [10] (.node 4401939103747 [5] (.node 4401939087426 [100] (.node 4401939087399 [32] .empty .empty) .empty) (.node 4401939103774 [30] .empty .empty)) (.node 4401939243047 [56] (.node 4401939243020 [54] .empty .empty) (.node 4401939243074 [5] .empty .empty))) (.node 4401939308556 [45] (.node 4401939292199 [70] (.node 4401939292172 [17] (.node 4401939251257 [129] .empty .empty) .empty) (.node 4401939292226 [5] .empty .empty)) (.node 4401939308610 [100] (.node 4401939308583 [17] .empty .empty) (.node 4401939324931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk391 : LaneHints := .node 4401939087372 [17] residueSplitUniformBenchRoot22R041P02HintChunk389 residueSplitUniformBenchRoot22R041P02HintChunk390
private def residueSplitUniformBenchRoot22R041P02HintChunk392 : LaneHints := (.node 4402274410531 [10] (.node 4401939472387 [5] (.node 4401939464231 [32] (.node 4401939464204 [56] (.node 4401939324985 [69] .empty .empty) .empty) (.node 4401939464258 [5] .empty .empty)) (.node 4401939472441 [129] (.node 4401939472414 [42] .empty .empty) (.node 4402274410504 [18] .empty .empty))) (.node 4402274508817 [98] (.node 4402274484259 [18] (.node 4402274484232 [130] (.node 4402274410558 [59] .empty .empty) .empty) (.node 4402274484286 [132] .empty .empty)) (.node 4402274508871 [97] (.node 4402274508844 [18] .empty .empty) (.node 4402274631688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk393 : LaneHints := (.node 4402274852899 [30] (.node 4402274730001 [98] (.node 4402274705443 [18] (.node 4402274705416 [42] (.node 4402274631742 [30] .empty .empty) .empty) (.node 4402274705470 [132] .empty .empty)) (.node 4402274730055 [97] (.node 4402274730028 [18] .empty .empty) (.node 4402274852872 [18] .empty .empty))) (.node 4402274951185 [98] (.node 4402274926627 [18] (.node 4402274926600 [130] (.node 4402274852926 [10] .empty .empty) .empty) (.node 4402274926654 [42] .empty .empty)) (.node 4402274951239 [97] (.node 4402274951212 [18] .empty .empty) (.node 4402542854165 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk394 : LaneHints := .node 4402274631715 [59] residueSplitUniformBenchRoot22R041P02HintChunk392 residueSplitUniformBenchRoot22R041P02HintChunk393
private def residueSplitUniformBenchRoot22R041P02HintChunk395 : LaneHints := .node 4401939324958 [59] residueSplitUniformBenchRoot22R041P02HintChunk391 residueSplitUniformBenchRoot22R041P02HintChunk394
private def residueSplitUniformBenchRoot22R041P02HintChunk396 : LaneHints := .node 4401938849804 [70] residueSplitUniformBenchRoot22R041P02HintChunk388 residueSplitUniformBenchRoot22R041P02HintChunk395
private def residueSplitUniformBenchRoot22R041P02HintChunk397 : LaneHints := (.node 4402543075376 [30] (.node 4402543001612 [10] (.node 4402542977063 [164] (.node 4402542977036 [54] (.node 4402542854219 [10] .empty .empty) .empty) (.node 4402542977090 [5] .empty .empty)) (.node 4402543001666 [5] (.node 4402543001639 [34] .empty .empty) (.node 4402543075349 [10] .empty .empty))) (.node 4402543222796 [43] (.node 4402543198247 [54] (.node 4402543198220 [55] (.node 4402543075403 [34] .empty .empty) .empty) (.node 4402543198274 [5] .empty .empty)) (.node 4402543222850 [5] (.node 4402543222823 [10] .empty .empty) (.node 4402543296533 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk398 : LaneHints := (.node 4403079684136 [112] (.node 4402543443980 [34] (.node 4402543419431 [55] (.node 4402543419404 [164] (.node 4402543296587 [30] .empty .empty) .empty) (.node 4402543419458 [5] .empty .empty)) (.node 4402543444034 [5] (.node 4402543444007 [43] .empty .empty) (.node 4403079684109 [82] .empty .empty))) (.node 4403079905293 [112] (.node 4403079757864 [17] (.node 4403079757837 [146] (.node 4403079684163 [51] .empty .empty) .empty) (.node 4403079757891 [102] .empty .empty)) (.node 4403079905347 [82] (.node 4403079905320 [104] .empty .empty) (.node 4403079979021 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk399 : LaneHints := .node 4402543296560 [10] residueSplitUniformBenchRoot22R041P02HintChunk397 residueSplitUniformBenchRoot22R041P02HintChunk398
private def residueSplitUniformBenchRoot22R041P02HintChunk400 : LaneHints := (.node 4403146809392 [30] (.node 4403080200205 [102] (.node 4403080126504 [82] (.node 4403080126477 [104] (.node 4403079979075 [148] .empty .empty) .empty) (.node 4403080126531 [51] .empty .empty)) (.node 4403080200259 [17] (.node 4403080200232 [51] .empty .empty) (.node 4403146809365 [10] .empty .empty))) (.node 4403147030549 [30] (.node 4403146883120 [43] (.node 4403146883093 [34] (.node 4403146809419 [17] .empty .empty) .empty) (.node 4403146883147 [70] .empty .empty)) (.node 4403147030603 [10] (.node 4403147030576 [17] .empty .empty) (.node 4403147104277 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk401 : LaneHints := (.node 4403482370083 [42] (.node 4403147325461 [70] (.node 4403147251760 [10] (.node 4403147251733 [17] (.node 4403147104331 [34] .empty .empty) .empty) (.node 4403147251787 [30] .empty .empty)) (.node 4403147325515 [43] (.node 4403147325488 [34] .empty .empty) (.node 4403482370056 [18] .empty .empty))) (.node 4403482591240 [18] (.node 4403482517539 [59] (.node 4403482517512 [10] (.node 4403482370110 [101] .empty .empty) .empty) (.node 4403482517566 [18] .empty .empty)) (.node 4403482591294 [101] (.node 4403482591267 [55] .empty .empty) (.node 4403482738696 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk402 : LaneHints := .node 4403147104304 [70] residueSplitUniformBenchRoot22R041P02HintChunk400 residueSplitUniformBenchRoot22R041P02HintChunk401
private def residueSplitUniformBenchRoot22R041P02HintChunk403 : LaneHints := .node 4403079979048 [51] residueSplitUniformBenchRoot22R041P02HintChunk399 residueSplitUniformBenchRoot22R041P02HintChunk402
private def residueSplitUniformBenchRoot22R041P02HintChunk404 : LaneHints := (.node 4403549585444 [17] (.node 4403482959880 [55] (.node 4403482812451 [55] (.node 4403482812424 [18] (.node 4403482738750 [10] .empty .empty) .empty) (.node 4403482812478 [42] .empty .empty)) (.node 4403482959934 [18] (.node 4403482959907 [10] .empty .empty) (.node 4403549585417 [120] .empty .empty))) (.node 4403550027785 [171] (.node 4403549806628 [99] (.node 4403549806601 [17] (.node 4403549585471 [32] .empty .empty) .empty) (.node 4403549806655 [32] .empty .empty)) (.node 4403550027839 [17] (.node 4403550027812 [99] .empty .empty) (.node 4403750780931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk405 : LaneHints := (.node 4403750944807 [45] (.node 4403750928387 [5] (.node 4403750789159 [45] (.node 4403750789132 [54] (.node 4403750780985 [69] .empty .empty) .empty) (.node 4403750789186 [5] .empty .empty)) (.node 4403750928441 [59] (.node 4403750928414 [10] .empty .empty) (.node 4403750944780 [17] .empty .empty))) (.node 4403751002115 [5] (.node 4403750961191 [45] (.node 4403750961164 [120] (.node 4403750944834 [32] .empty .empty) .empty) (.node 4403750961218 [5] .empty .empty)) (.node 4403751002169 [69] (.node 4403751002142 [42] .empty .empty) (.node 4403751010316 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk406 : LaneHints := .node 4403750780958 [129] residueSplitUniformBenchRoot22R041P02HintChunk404 residueSplitUniformBenchRoot22R041P02HintChunk405
private def residueSplitUniformBenchRoot22R041P02HintChunk407 : LaneHints := (.node 4403751182375 [45] (.node 4403751165964 [100] (.node 4403751149598 [69] (.node 4403751149571 [5] (.node 4403751010370 [5] .empty .empty) .empty) (.node 4403751149625 [30] .empty .empty)) (.node 4403751166018 [17] (.node 4403751165991 [45] .empty .empty) (.node 4403751182348 [17] .empty .empty))) (.node 4403751231500 [137] (.node 4403751223326 [129] (.node 4403751223299 [5] (.node 4403751182402 [5] .empty .empty) .empty) (.node 4403751223353 [69] .empty .empty)) (.node 4403751231554 [5] (.node 4403751231527 [56] .empty .empty) (.node 4403751370755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk408 : LaneHints := (.node 4404086390828 [18] (.node 4403751403532 [120] (.node 4403751387175 [17] (.node 4403751387148 [100] (.node 4403751370809 [10] .empty .empty) .empty) (.node 4403751387202 [32] .empty .empty)) (.node 4403751403586 [5] (.node 4403751403559 [17] .empty .empty) (.node 4404086390801 [32] .empty .empty))) (.node 4404086415422 [130] (.node 4404086415368 [42] (.node 4404086390855 [98] .empty .empty) (.node 4404086415395 [18] .empty .empty)) (.node 4404086489123 [59] (.node 4404086489096 [10] .empty .empty) (.node 4404086489150 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk409 : LaneHints := .node 4403751370782 [69] residueSplitUniformBenchRoot22R041P02HintChunk407 residueSplitUniformBenchRoot22R041P02HintChunk408
private def residueSplitUniformBenchRoot22R041P02HintChunk410 : LaneHints := .node 4403751010343 [54] residueSplitUniformBenchRoot22R041P02HintChunk406 residueSplitUniformBenchRoot22R041P02HintChunk409
private def residueSplitUniformBenchRoot22R041P02HintChunk411 : LaneHints := .node 4403482738723 [30] residueSplitUniformBenchRoot22R041P02HintChunk403 residueSplitUniformBenchRoot22R041P02HintChunk410
private def residueSplitUniformBenchRoot22R041P02HintChunk412 : LaneHints := .node 4402542854192 [34] residueSplitUniformBenchRoot22R041P02HintChunk396 residueSplitUniformBenchRoot22R041P02HintChunk411
private def residueSplitUniformBenchRoot22R041P02HintChunk413 : LaneHints := (.node 4404086833169 [32] (.node 4404086636606 [130] (.node 4404086636552 [56] (.node 4404086612039 [98] (.node 4404086612012 [18] .empty .empty) .empty) (.node 4404086636579 [18] .empty .empty)) (.node 4404086710307 [10] (.node 4404086710280 [18] .empty .empty) (.node 4404086710334 [56] .empty .empty))) (.node 4404086857790 [42] (.node 4404086857736 [56] (.node 4404086833223 [98] (.node 4404086833196 [18] .empty .empty) .empty) (.node 4404086857763 [18] .empty .empty)) (.node 4404086931491 [30] (.node 4404086931464 [18] .empty .empty) (.node 4404086931518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk414 : LaneHints := (.node 4404354990092 [30] (.node 4404354793538 [5] (.node 4404354793484 [54] (.node 4404354768962 [5] (.node 4404354768935 [30] .empty .empty) .empty) (.node 4404354793511 [101] .empty .empty)) (.node 4404354916400 [45] (.node 4404354916373 [43] .empty .empty) (.node 4404354916427 [10] .empty .empty))) (.node 4404355014722 [5] (.node 4404355014668 [101] (.node 4404354990146 [5] (.node 4404354990119 [34] .empty .empty) .empty) (.node 4404355014695 [153] .empty .empty)) (.node 4404355137584 [10] (.node 4404355137557 [120] .empty .empty) (.node 4404355137611 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk415 : LaneHints := .node 4404354768908 [10] residueSplitUniformBenchRoot22R041P02HintChunk413 residueSplitUniformBenchRoot22R041P02HintChunk414
private def residueSplitUniformBenchRoot22R041P02HintChunk416 : LaneHints := (.node 4404891754509 [148] (.node 4404355235906 [5] (.node 4404355235852 [153] (.node 4404355211330 [5] (.node 4404355211303 [10] .empty .empty) .empty) (.node 4404355235879 [54] .empty .empty)) (.node 4404355358768 [43] (.node 4404355358741 [10] .empty .empty) (.node 4404355358795 [32] .empty .empty))) (.node 4404891828291 [104] (.node 4404891828237 [82] (.node 4404891754563 [51] (.node 4404891754536 [17] .empty .empty) .empty) (.node 4404891828264 [112] .empty .empty)) (.node 4404891975720 [146] (.node 4404891975693 [102] .empty .empty) (.node 4404891975747 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk417 : LaneHints := (.node 4404958846997 [34] (.node 4404892196931 [51] (.node 4404892196877 [17] (.node 4404892049475 [112] (.node 4404892049448 [82] .empty .empty) .empty) (.node 4404892196904 [102] .empty .empty)) (.node 4404892270632 [104] (.node 4404892270605 [51] .empty .empty) (.node 4404892270659 [82] .empty .empty))) (.node 4404958920779 [10] (.node 4404958920725 [30] (.node 4404958847051 [159] (.node 4404958847024 [70] .empty .empty) .empty) (.node 4404958920752 [127,117] .empty .empty)) (.node 4404959068208 [34] (.node 4404959068181 [159] .empty .empty) (.node 4404959068235 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk418 : LaneHints := .node 4404892049421 [51] residueSplitUniformBenchRoot22R041P02HintChunk416 residueSplitUniformBenchRoot22R041P02HintChunk417
private def residueSplitUniformBenchRoot22R041P02HintChunk419 : LaneHints := .node 4404355211276 [34] residueSplitUniformBenchRoot22R041P02HintChunk415 residueSplitUniformBenchRoot22R041P02HintChunk418
private def residueSplitUniformBenchRoot22R041P02HintChunk420 : LaneHints := (.node 4405294301192 [59] (.node 4404959289419 [34] (.node 4404959289365 [70] (.node 4404959141963 [116,117] (.node 4404959141936 [30] .empty .empty) .empty) (.node 4404959289392 [127] .empty .empty)) (.node 4404959363120 [10] (.node 4404959363093 [116,117] .empty .empty) (.node 4404959363147 [30] .empty .empty))) (.node 4405294448702 [32] (.node 4405294448648 [18] (.node 4405294301246 [10] (.node 4405294301219 [30] .empty .empty) .empty) (.node 4405294448675 [45] .empty .empty)) (.node 4405294522403 [59] (.node 4405294522376 [10] .empty .empty) (.node 4405294522430 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk421 : LaneHints := (.node 4405361451017 [124] (.node 4405294743614 [18] (.node 4405294743560 [30] (.node 4405294669886 [32] (.node 4405294669859 [42] .empty .empty) .empty) (.node 4405294743587 [10] .empty .empty)) (.node 4405294891043 [45] (.node 4405294891016 [18] .empty .empty) (.node 4405294891070 [42] .empty .empty))) (.node 4405361672255 [17] (.node 4405361672201 [32] (.node 4405361451071 [45] (.node 4405361451044 [17] .empty .empty) .empty) (.node 4405361672228 [99] .empty .empty)) (.node 4405361893412 [99] (.node 4405361893385 [17] .empty .empty) (.node 4405361893439 [124] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk422 : LaneHints := .node 4405294669832 [18] residueSplitUniformBenchRoot22R041P02HintChunk420 residueSplitUniformBenchRoot22R041P02HintChunk421
private def residueSplitUniformBenchRoot22R041P02HintChunk423 : LaneHints := (.node 4405562900492 [54] (.node 4405562744898 [45] (.node 4405562744844 [17] (.node 4405562728514 [5] (.node 4405562728487 [120] .empty .empty) .empty) (.node 4405562744871 [100] .empty .empty)) (.node 4405562761246 [59] (.node 4405562761219 [5] .empty .empty) (.node 4405562761273 [30] .empty .empty))) (.node 4405562908729 [165] (.node 4405562908675 [5] (.node 4405562900546 [5] (.node 4405562900519 [137] .empty .empty) .empty) (.node 4405562908702 [69] .empty .empty)) (.node 4405562949671 [70] (.node 4405562949644 [32] .empty .empty) (.node 4405562949698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk424 : LaneHints := (.node 4405563129859 [5] (.node 4405562982457 [59] (.node 4405562982403 [5] (.node 4405562966082 [45] (.node 4405562966055 [17] .empty .empty) .empty) (.node 4405562982430 [10] .empty .empty)) (.node 4405563121703 [137] (.node 4405563121676 [32] .empty .empty) (.node 4405563121730 [5] .empty .empty))) (.node 4405563170855 [17] (.node 4405563129913 [42] (.node 4405563129886 [69] .empty .empty) (.node 4405563170828 [70] .empty .empty)) (.node 4405563187212 [32] (.node 4405563170882 [5] .empty .empty) (.node 4405563187239 [100] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk425 : LaneHints := .node 4405562966028 [32] residueSplitUniformBenchRoot22R041P02HintChunk423 residueSplitUniformBenchRoot22R041P02HintChunk424
private def residueSplitUniformBenchRoot22R041P02HintChunk426 : LaneHints := .node 4405562728460 [17] residueSplitUniformBenchRoot22R041P02HintChunk422 residueSplitUniformBenchRoot22R041P02HintChunk425
private def residueSplitUniformBenchRoot22R041P02HintChunk427 : LaneHints := .node 4404959141909 [10] residueSplitUniformBenchRoot22R041P02HintChunk419 residueSplitUniformBenchRoot22R041P02HintChunk426
private def residueSplitUniformBenchRoot22R041P02HintChunk428 : LaneHints := (.node 4405563351097 [165] (.node 4405563342887 [54] (.node 4405563203641 [10] (.node 4405563203614 [30] (.node 4405563203587 [5] .empty .empty) .empty) (.node 4405563342860 [32] .empty .empty)) (.node 4405563351043 [5] (.node 4405563342914 [5] .empty .empty) (.node 4405563351070 [69] .empty .empty))) (.node 4405898362915 [18] (.node 4405898289214 [30] (.node 4405898289187 [56] (.node 4405898289160 [10] .empty .empty) .empty) (.node 4405898362888 [42] .empty .empty)) (.node 4405898387473 [97] (.node 4405898362942 [56] .empty .empty) (.node 4405898387500 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk429 : LaneHints := (.node 4405898731528 [18] (.node 4405898584126 [42] (.node 4405898510398 [10] (.node 4405898510371 [56] (.node 4405898510344 [18] .empty .empty) .empty) (.node 4405898584099 [18] .empty .empty)) (.node 4405898608684 [18] (.node 4405898608657 [97] .empty .empty) (.node 4405898608711 [51] .empty .empty))) (.node 4405898829841 [97] (.node 4405898805283 [18] (.node 4405898731582 [59] (.node 4405898731555 [10] .empty .empty) .empty) (.node 4405898805310 [56] .empty .empty)) (.node 4405898829895 [173] (.node 4405898829868 [18] .empty .empty) (.node 4406166732821 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk430 : LaneHints := .node 4405898387527 [170] residueSplitUniformBenchRoot22R041P02HintChunk428 residueSplitUniformBenchRoot22R041P02HintChunk429
private def residueSplitUniformBenchRoot22R041P02HintChunk431 : LaneHints := (.node 4406166954032 [43] (.node 4406166880268 [43] (.node 4406166855719 [101] (.node 4406166855692 [55] (.node 4406166732875 [34] .empty .empty) .empty) (.node 4406166855746 [5] .empty .empty)) (.node 4406166880322 [5] (.node 4406166880295 [116] .empty .empty) (.node 4406166954005 [34] .empty .empty))) (.node 4406167101452 [10] (.node 4406167076903 [55] (.node 4406167076876 [54] (.node 4406166954059 [10] .empty .empty) .empty) (.node 4406167076930 [5] .empty .empty)) (.node 4406167101506 [5] (.node 4406167101479 [43] .empty .empty) (.node 4406167175189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk432 : LaneHints := (.node 4406703562792 [82] (.node 4406167322636 [116] (.node 4406167298087 [54] (.node 4406167298060 [101] (.node 4406167175243 [43] .empty .empty) .empty) (.node 4406167298114 [5] .empty .empty)) (.node 4406167322690 [5] (.node 4406167322663 [10] .empty .empty) (.node 4406703562765 [104] .empty .empty))) (.node 4406703783949 [82] (.node 4406703636520 [148] (.node 4406703636493 [51] (.node 4406703562819 [112] .empty .empty) .empty) (.node 4406703636547 [17] .empty .empty)) (.node 4406703784003 [104] (.node 4406703783976 [51] .empty .empty) (.node 4406703857677 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk433 : LaneHints := .node 4406167175216 [34] residueSplitUniformBenchRoot22R041P02HintChunk431 residueSplitUniformBenchRoot22R041P02HintChunk432
private def residueSplitUniformBenchRoot22R041P02HintChunk434 : LaneHints := .node 4406166732848 [10] residueSplitUniformBenchRoot22R041P02HintChunk430 residueSplitUniformBenchRoot22R041P02HintChunk433
private def residueSplitUniformBenchRoot22R041P02HintChunk435 : LaneHints := (.node 4406770688048 [127,117] (.node 4406704078861 [17] (.node 4406704005160 [51] (.node 4406704005133 [112] (.node 4406703857731 [102] .empty .empty) .empty) (.node 4406704005187 [82] .empty .empty)) (.node 4406704078915 [146] (.node 4406704078888 [102] .empty .empty) (.node 4406770688021 [17] .empty .empty))) (.node 4406770909232 [10] (.node 4406770761803 [43] (.node 4406770761776 [34] (.node 4406770688075 [10] .empty .empty) .empty) (.node 4406770909205 [116,117] .empty .empty)) (.node 4406770982933 [34] (.node 4406770909259 [17] .empty .empty) (.node 4406770982960 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk436 : LaneHints := (.node 4407106396168 [59] (.node 4406771204171 [34] (.node 4406771204117 [43] (.node 4406771130443 [116,117] (.node 4406771130416 [17] .empty .empty) .empty) (.node 4406771204144 [127] .empty .empty)) (.node 4407106248739 [132] (.node 4407106248712 [18] .empty .empty) (.node 4407106248766 [55] .empty .empty))) (.node 4407106469950 [42] (.node 4407106469896 [18] (.node 4407106396222 [10] (.node 4407106396195 [55] .empty .empty) .empty) (.node 4407106469923 [132] .empty .empty)) (.node 4407106617379 [10] (.node 4407106617352 [30] .empty .empty) (.node 4407106617406 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk437 : LaneHints := .node 4406771130389 [10] residueSplitUniformBenchRoot22R041P02HintChunk435 residueSplitUniformBenchRoot22R041P02HintChunk436
private def residueSplitUniformBenchRoot22R041P02HintChunk438 : LaneHints := (.node 4407173685257 [45] (.node 4407106838590 [18] (.node 4407106838536 [10] (.node 4407106691134 [55] (.node 4407106691107 [42] .empty .empty) .empty) (.node 4407106838563 [55] .empty .empty)) (.node 4407173464100 [99] (.node 4407173464073 [124] .empty .empty) (.node 4407173464127 [17] .empty .empty))) (.node 4407173906495 [167] (.node 4407173906441 [17] (.node 4407173685311 [124] (.node 4407173685284 [17] .empty .empty) .empty) (.node 4407173906468 [99] .empty .empty)) (.node 4407374659614 [42] (.node 4407374659587 [5] .empty .empty) (.node 4407374659641 [129] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk439 : LaneHints := (.node 4407374839820 [17] (.node 4407374807097 [69] (.node 4407374807043 [5] (.node 4407374667842 [5] (.node 4407374667815 [32] .empty .empty) .empty) (.node 4407374807070 [59] .empty .empty)) (.node 4407374823463 [17] (.node 4407374823436 [45] .empty .empty) (.node 4407374823490 [100] .empty .empty))) (.node 4407374880825 [129] (.node 4407374839874 [5] (.node 4407374839847 [70] .empty .empty) (.node 4407374880771 [5] .empty .empty)) (.node 4407374888999 [56] (.node 4407374888972 [54] .empty .empty) (.node 4407374889026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk440 : LaneHints := .node 4407374667788 [56] residueSplitUniformBenchRoot22R041P02HintChunk438 residueSplitUniformBenchRoot22R041P02HintChunk439
private def residueSplitUniformBenchRoot22R041P02HintChunk441 : LaneHints := .node 4407106691080 [18] residueSplitUniformBenchRoot22R041P02HintChunk437 residueSplitUniformBenchRoot22R041P02HintChunk440
private def residueSplitUniformBenchRoot22R041P02HintChunk442 : LaneHints := .node 4406703857704 [17] residueSplitUniformBenchRoot22R041P02HintChunk434 residueSplitUniformBenchRoot22R041P02HintChunk441
private def residueSplitUniformBenchRoot22R041P02HintChunk443 : LaneHints := .node 4405563187266 [17] residueSplitUniformBenchRoot22R041P02HintChunk427 residueSplitUniformBenchRoot22R041P02HintChunk442
private def residueSplitUniformBenchRoot22R041P02HintChunk444 : LaneHints := .node 4404086611985 [32] residueSplitUniformBenchRoot22R041P02HintChunk412 residueSplitUniformBenchRoot22R041P02HintChunk443
private def residueSplitUniformBenchRoot22R041P02HintChunk445 : LaneHints := (.node 4407375101955 [5] (.node 4407375044674 [100] (.node 4407375044620 [17] (.node 4407375028281 [10] (.node 4407375028254 [30] .empty .empty) .empty) (.node 4407375044647 [32] .empty .empty)) (.node 4407375061031 [17] (.node 4407375061004 [45] .empty .empty) (.node 4407375061058 [5] .empty .empty))) (.node 4407375110210 [5] (.node 4407375110156 [45] (.node 4407375102009 [42] (.node 4407375101982 [179] .empty .empty) .empty) (.node 4407375110183 [54] .empty .empty)) (.node 4407375249438 [10] (.node 4407375249411 [5] .empty .empty) (.node 4407375249465 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk446 : LaneHints := (.node 4407710294024 [130] (.node 4407375282242 [5] (.node 4407375282188 [70] (.node 4407375265858 [17] (.node 4407375265831 [32] .empty .empty) .empty) (.node 4407375282215 [32] .empty .empty)) (.node 4407710269484 [18] (.node 4407710269457 [98] .empty .empty) (.node 4407710269511 [97] .empty .empty))) (.node 4407710367806 [10] (.node 4407710367752 [18] (.node 4407710294078 [42] (.node 4407710294051 [18] .empty .empty) .empty) (.node 4407710367779 [30] .empty .empty)) (.node 4407710490668 [18] (.node 4407710490641 [98] .empty .empty) (.node 4407710490695 [97] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk447 : LaneHints := .node 4407375265804 [45] residueSplitUniformBenchRoot22R041P02HintChunk445 residueSplitUniformBenchRoot22R041P02HintChunk446
private def residueSplitUniformBenchRoot22R041P02HintChunk448 : LaneHints := (.node 4407710736392 [130] (.node 4407710588990 [30] (.node 4407710588936 [10] (.node 4407710515262 [132] (.node 4407710515235 [18] .empty .empty) .empty) (.node 4407710588963 [59] .empty .empty)) (.node 4407710711852 [18] (.node 4407710711825 [98] .empty .empty) (.node 4407710711879 [97] .empty .empty))) (.node 4407710810174 [59] (.node 4407710810120 [18] (.node 4407710736446 [132] (.node 4407710736419 [18] .empty .empty) .empty) (.node 4407710810147 [10] .empty .empty)) (.node 4407978647591 [43] (.node 4407978647564 [34] .empty .empty) (.node 4407978647618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk449 : LaneHints := (.node 4407978893324 [55] (.node 4407978795083 [30] (.node 4407978795029 [34] (.node 4407978672194 [5] (.node 4407978672167 [55] .empty .empty) .empty) (.node 4407978795056 [10] .empty .empty)) (.node 4407978868775 [10] (.node 4407978868748 [43] .empty .empty) (.node 4407978868802 [5] .empty .empty))) (.node 4407979016267 [34] (.node 4407979016213 [10] (.node 4407978893378 [5] (.node 4407978893351 [54] .empty .empty) .empty) (.node 4407979016240 [30] .empty .empty)) (.node 4407979089959 [34] (.node 4407979089932 [10] .empty .empty) (.node 4407979089986 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk450 : LaneHints := .node 4407978672140 [164] residueSplitUniformBenchRoot22R041P02HintChunk448 residueSplitUniformBenchRoot22R041P02HintChunk449
private def residueSplitUniformBenchRoot22R041P02HintChunk451 : LaneHints := .node 4407710515208 [42] residueSplitUniformBenchRoot22R041P02HintChunk447 residueSplitUniformBenchRoot22R041P02HintChunk450
private def residueSplitUniformBenchRoot22R041P02HintChunk452 : LaneHints := (.node 4408515706893 [104] (.node 4407979237451 [10] (.node 4407979237397 [30] (.node 4407979114562 [5] (.node 4407979114535 [164] .empty .empty) .empty) (.node 4407979237424 [34] .empty .empty)) (.node 4408515633192 [51] (.node 4408515633165 [102] .empty .empty) (.node 4408515633219 [17] .empty .empty))) (.node 4408515854403 [148] (.node 4408515854349 [17] (.node 4408515706947 [51] (.node 4408515706920 [82] .empty .empty) .empty) (.node 4408515854376 [51] .empty .empty)) (.node 4408515928104 [104] (.node 4408515928077 [112] .empty .empty) (.node 4408515928131 [82] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk453 : LaneHints := (.node 4408582799381 [17] (.node 4408516149315 [51] (.node 4408516149261 [82] (.node 4408516075587 [102] (.node 4408516075560 [17] .empty .empty) .empty) (.node 4408516149288 [112] .empty .empty)) (.node 4408582725680 [34] (.node 4408582725653 [70] .empty .empty) (.node 4408582725707 [43] .empty .empty))) (.node 4408582946891 [34] (.node 4408582946837 [43] (.node 4408582799435 [30] (.node 4408582799408 [10] .empty .empty) .empty) (.node 4408582946864 [70] .empty .empty)) (.node 4408583020592 [17] (.node 4408583020565 [30] .empty .empty) (.node 4408583020619 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk454 : LaneHints := .node 4408516075533 [146] residueSplitUniformBenchRoot22R041P02HintChunk452 residueSplitUniformBenchRoot22R041P02HintChunk453
private def residueSplitUniformBenchRoot22R041P02HintChunk455 : LaneHints := (.node 4408918327304 [18] (.node 4408583241803 [17] (.node 4408583241749 [10] (.node 4408583168075 [70] (.node 4408583168048 [43] .empty .empty) .empty) (.node 4408583241776 [30] .empty .empty)) (.node 4408918179875 [10] (.node 4408918179848 [55] .empty .empty) (.node 4408918179902 [18] .empty .empty))) (.node 4408918401086 [10] (.node 4408918401032 [55] (.node 4408918327358 [42] (.node 4408918327331 [55] .empty .empty) .empty) (.node 4408918401059 [30] .empty .empty)) (.node 4408918548515 [55] (.node 4408918548488 [18] .empty .empty) (.node 4408918548542 [101] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk456 : LaneHints := (.node 4408985550857 [17] (.node 4408918769726 [101] (.node 4408918769672 [18] (.node 4408918622270 [18] (.node 4408918622243 [59] .empty .empty) .empty) (.node 4408918769699 [42] .empty .empty)) (.node 4408985329700 [99] (.node 4408985329673 [171] .empty .empty) (.node 4408985329727 [17] .empty .empty))) (.node 4408985772095 [32] (.node 4408985772041 [120] (.node 4408985550911 [32] (.node 4408985550884 [99] .empty .empty) .empty) (.node 4408985772068 [17] .empty .empty)) (.node 4409186607143 [17] (.node 4409186607116 [120] .empty .empty) (.node 4409186607170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk457 : LaneHints := .node 4408918622216 [10] residueSplitUniformBenchRoot22R041P02HintChunk455 residueSplitUniformBenchRoot22R041P02HintChunk456
private def residueSplitUniformBenchRoot22R041P02HintChunk458 : LaneHints := .node 4408583168021 [34] residueSplitUniformBenchRoot22R041P02HintChunk454 residueSplitUniformBenchRoot22R041P02HintChunk457
private def residueSplitUniformBenchRoot22R041P02HintChunk459 : LaneHints := .node 4407979114508 [54] residueSplitUniformBenchRoot22R041P02HintChunk451 residueSplitUniformBenchRoot22R041P02HintChunk458
private def residueSplitUniformBenchRoot22R041P02HintChunk460 : LaneHints := (.node 4409186787331 [5] (.node 4409186639929 [10] (.node 4409186639875 [5] (.node 4409186623554 [32] (.node 4409186623527 [17] .empty .empty) .empty) (.node 4409186639902 [69] .empty .empty)) (.node 4409186779175 [56] (.node 4409186779148 [137] .empty .empty) (.node 4409186779202 [5] .empty .empty))) (.node 4409186828354 [5] (.node 4409186828300 [17] (.node 4409186787385 [69] (.node 4409186787358 [129] .empty .empty) .empty) (.node 4409186828327 [45] .empty .empty)) (.node 4409186844711 [45] (.node 4409186844684 [100] .empty .empty) (.node 4409186844738 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk461 : LaneHints := (.node 4409187049484 [120] (.node 4409187000386 [5] (.node 4409187000332 [56] (.node 4409186861113 [30] (.node 4409186861086 [69] .empty .empty) .empty) (.node 4409187000359 [54] .empty .empty)) (.node 4409187008542 [42] (.node 4409187008515 [5] .empty .empty) (.node 4409187008569 [69] .empty .empty))) (.node 4409187065922 [32] (.node 4409187065868 [17] (.node 4409187049538 [5] (.node 4409187049511 [45] .empty .empty) .empty) (.node 4409187065895 [45] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [5] .empty .empty) (.node 4409187082297 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk462 : LaneHints := .node 4409186861059 [5] residueSplitUniformBenchRoot22R041P02HintChunk460 residueSplitUniformBenchRoot22R041P02HintChunk461
private def residueSplitUniformBenchRoot22R041P02HintChunk463 : LaneHints := (.node 4409522241544 [56] (.node 4409187229753 [69] (.node 4409187229699 [5] (.node 4409187221570 [5] (.node 4409187221543 [45] .empty .empty) .empty) (.node 4409187229726 [129] .empty .empty)) (.node 4409522167843 [30] (.node 4409522167816 [18] .empty .empty) (.node 4409522167870 [10] .empty .empty))) (.node 4409522266183 [98] (.node 4409522266129 [32] (.node 4409522241598 [42] (.node 4409522241571 [18] .empty .empty) .empty) (.node 4409522266156 [18] .empty .empty)) (.node 4409522389027 [10] (.node 4409522389000 [18] .empty .empty) (.node 4409522389054 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk464 : LaneHints := (.node 4409522683912 [42] (.node 4409522487367 [98] (.node 4409522487313 [32] (.node 4409522462782 [130] (.node 4409522462755 [18] .empty .empty) .empty) (.node 4409522487340 [18] .empty .empty)) (.node 4409522610211 [59] (.node 4409522610184 [10] .empty .empty) (.node 4409522610238 [56] .empty .empty))) (.node 4409522708551 [98] (.node 4409522708497 [32] (.node 4409522683966 [130] (.node 4409522683939 [18] .empty .empty) .empty) (.node 4409522708524 [18] .empty .empty)) (.node 4409790611504 [43] (.node 4409790611477 [10] .empty .empty) (.node 4409790611531 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk465 : LaneHints := .node 4409522462728 [56] residueSplitUniformBenchRoot22R041P02HintChunk463 residueSplitUniformBenchRoot22R041P02HintChunk464
private def residueSplitUniformBenchRoot22R041P02HintChunk466 : LaneHints := .node 4409187221516 [54] residueSplitUniformBenchRoot22R041P02HintChunk462 residueSplitUniformBenchRoot22R041P02HintChunk465
private def residueSplitUniformBenchRoot22R041P02HintChunk467 : LaneHints := (.node 4409790955532 [101] (.node 4409790758978 [5] (.node 4409790758924 [34] (.node 4409790734402 [5] (.node 4409790734375 [54] .empty .empty) .empty) (.node 4409790758951 [10] .empty .empty)) (.node 4409790832688 [10] (.node 4409790832661 [120] .empty .empty) (.node 4409790832715 [43] .empty .empty))) (.node 4409790980162 [5] (.node 4409790980108 [30] (.node 4409790955586 [5] (.node 4409790955559 [153] .empty .empty) .empty) (.node 4409790980135 [34] .empty .empty)) (.node 4409791053872 [45] (.node 4409791053845 [43] .empty .empty) (.node 4409791053899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk468 : LaneHints := (.node 4410327515149 [17] (.node 4409791201346 [5] (.node 4409791201292 [10] (.node 4409791176770 [5] (.node 4409791176743 [101] .empty .empty) .empty) (.node 4409791201319 [30] .empty .empty)) (.node 4410327441448 [104] (.node 4410327441421 [51] .empty .empty) (.node 4410327441475 [82] .empty .empty))) (.node 4410327662659 [112] (.node 4410327662605 [51] (.node 4410327515203 [51] (.node 4410327515176 [102] .empty .empty) .empty) (.node 4410327662632 [82] .empty .empty)) (.node 4410327736360 [146] (.node 4410327736333 [102] .empty .empty) (.node 4410327736387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk469 : LaneHints := .node 4409791176716 [54] residueSplitUniformBenchRoot22R041P02HintChunk467 residueSplitUniformBenchRoot22R041P02HintChunk468
private def residueSplitUniformBenchRoot22R041P02HintChunk470 : LaneHints := (.node 4410394640405 [70] (.node 4410327957571 [51] (.node 4410327957517 [148] (.node 4410327883843 [104] (.node 4410327883816 [112] .empty .empty) .empty) (.node 4410327957544 [17] .empty .empty)) (.node 4410394566704 [10] (.node 4410394566677 [116,117] .empty .empty) (.node 4410394566731 [30] .empty .empty))) (.node 4410394787915 [116,117] (.node 4410394787861 [10] (.node 4410394640459 [34] (.node 4410394640432 [127] .empty .empty) .empty) (.node 4410394787888 [30] .empty .empty)) (.node 4410394861616 [34] (.node 4410394861589 [159] .empty .empty) (.node 4410394861643 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk471 : LaneHints := (.node 4410730274824 [30] (.node 4410395082827 [159] (.node 4410395082773 [34] (.node 4410395009099 [10] (.node 4410395009072 [127,117] .empty .empty) .empty) (.node 4410395082800 [70] .empty .empty)) (.node 4410730127395 [45] (.node 4410730127368 [18] .empty .empty) (.node 4410730127422 [42] .empty .empty))) (.node 4410730348579 [42] (.node 4410730274878 [18] (.node 4410730274851 [10] .empty .empty) (.node 4410730348552 [18] .empty .empty)) (.node 4410730496008 [10] (.node 4410730348606 [32] .empty .empty) (.node 4410730496035 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk472 : LaneHints := .node 4410395009045 [30] residueSplitUniformBenchRoot22R041P02HintChunk470 residueSplitUniformBenchRoot22R041P02HintChunk471
private def residueSplitUniformBenchRoot22R041P02HintChunk473 : LaneHints := .node 4410327883789 [82] residueSplitUniformBenchRoot22R041P02HintChunk469 residueSplitUniformBenchRoot22R041P02HintChunk472
private def residueSplitUniformBenchRoot22R041P02HintChunk474 : LaneHints := .node 4409790734348 [153] residueSplitUniformBenchRoot22R041P02HintChunk466 residueSplitUniformBenchRoot22R041P02HintChunk473
private def residueSplitUniformBenchRoot22R041P02HintChunk475 : LaneHints := .node 4409186623500 [100] residueSplitUniformBenchRoot22R041P02HintChunk459 residueSplitUniformBenchRoot22R041P02HintChunk474
private def residueSplitUniformBenchRoot22R041P02HintChunk476 : LaneHints := (.node 4410797342783 [124] (.node 4410730717219 [30] (.node 4410730569790 [32] (.node 4410730569763 [45] (.node 4410730569736 [18] .empty .empty) .empty) (.node 4410730717192 [59] .empty .empty)) (.node 4410797342729 [17] (.node 4410730717246 [10] .empty .empty) (.node 4410797342756 [99] .empty .empty))) (.node 4410797785124 [17] (.node 4410797563967 [17] (.node 4410797563940 [99] (.node 4410797563913 [32] .empty .empty) .empty) (.node 4410797785097 [124] .empty .empty)) (.node 5499974164488 [48] (.node 4410797785151 [45] .empty .empty) (.node 5499974164569 [144] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk477 : LaneHints := (.node 5499975049386 [48] (.node 5499974828121 [144] (.node 5499974385834 [48] (.node 5499974385753 [47] (.node 5499974385672 [91] .empty .empty) .empty) (.node 5499974828040 [24] .empty .empty)) (.node 5499975049224 [94] (.node 5499974828202 [47] .empty .empty) (.node 5499975049305 [47] .empty .empty))) (.node 5499975712857 [47] (.node 5499975491754 [47] (.node 5499975491673 [24] (.node 5499975491592 [48] .empty .empty) .empty) (.node 5499975712776 [144] .empty .empty)) (.node 5500846817355 [87] (.node 5499975712938 [48] .empty .empty) (.node 5500846817436 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk478 : LaneHints := .node 5499974164650 [24] residueSplitUniformBenchRoot22R041P02HintChunk476 residueSplitUniformBenchRoot22R041P02HintChunk477
private def residueSplitUniformBenchRoot22R041P02HintChunk479 : LaneHints := (.node 5500847702199 [114] (.node 5500847480988 [139] (.node 5500847038647 [24] (.node 5500847038566 [111] (.node 5500847038485 [106] .empty .empty) .empty) (.node 5500847480907 [109] .empty .empty)) (.node 5500847702037 [24] (.node 5500847481069 [24] .empty .empty) (.node 5500847702118 [111] .empty .empty))) (.node 5500848365670 [24] (.node 5500848144621 [107] (.node 5500848144540 [109] (.node 5500848144459 [24] .empty .empty) .empty) (.node 5500848365589 [106] .empty .empty)) (.node 5501450879006 [94] (.node 5500848365751 [114] .empty .empty) (.node 5501450879087 [91] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk480 : LaneHints := (.node 5505410212010 [48] (.node 5501452206191 [87] (.node 5501451542720 [83] (.node 5501451542639 [94] (.node 5501451542558 [87] .empty .empty) .empty) (.node 5501452206110 [91] .empty .empty)) (.node 5505410211848 [91] (.node 5501452206272 [83] .empty .empty) (.node 5505410211929 [47] .empty .empty))) (.node 5505410875481 [47] (.node 5505410433194 [24] (.node 5505410433113 [131] (.node 5505410433032 [48] .empty .empty) .empty) (.node 5505410875400 [131] .empty .empty)) (.node 5505411096584 [48] (.node 5505410875562 [48] .empty .empty) (.node 5505411096665 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk481 : LaneHints := .node 5501450879168 [83] residueSplitUniformBenchRoot22R041P02HintChunk479 residueSplitUniformBenchRoot22R041P02HintChunk480
private def residueSplitUniformBenchRoot22R041P02HintChunk482 : LaneHints := .node 5500846817517 [107] residueSplitUniformBenchRoot22R041P02HintChunk478 residueSplitUniformBenchRoot22R041P02HintChunk481
private def residueSplitUniformBenchRoot22R041P02HintChunk483 : LaneHints := (.node 5506282389687 [24] (.node 5505411760217 [131] (.node 5505411539114 [48] (.node 5505411539033 [47] (.node 5505411538952 [131] .empty .empty) .empty) (.node 5505411760136 [24] .empty .empty)) (.node 5506282389525 [106] (.node 5505411760298 [47] .empty .empty) (.node 5506282389606 [111] .empty .empty))) (.node 5506283053158 [24] (.node 5506282610925 [107] (.node 5506282610844 [24] (.node 5506282610763 [87] .empty .empty) .empty) (.node 5506283053077 [106] .empty .empty)) (.node 5506283274315 [24] (.node 5506283053239 [114] .empty .empty) (.node 5506283274396 [109] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk484 : LaneHints := (.node 5506886508736 [87] (.node 5506283937948 [139] (.node 5506283716791 [114] (.node 5506283716710 [111] (.node 5506283716629 [24] .empty .empty) .empty) (.node 5506283937867 [109] .empty .empty)) (.node 5506886508574 [94] (.node 5506283938029 [24] .empty .empty) (.node 5506886508655 [83] .empty .empty))) (.node 5506887835759 [83] (.node 5506887172288 [94] (.node 5506887172207 [83] (.node 5506887172126 [91] .empty .empty) .empty) (.node 5506887835678 [87] .empty .empty)) (.node 5510845800456 [48] (.node 5506887835840 [91] .empty .empty) (.node 5510845800537 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk485 : LaneHints := .node 5506283274477 [107] residueSplitUniformBenchRoot22R041P02HintChunk483 residueSplitUniformBenchRoot22R041P02HintChunk484
private def residueSplitUniformBenchRoot22R041P02HintChunk486 : LaneHints := (.node 5510846685354 [48] (.node 5510846464089 [119] (.node 5510846021802 [48] (.node 5510846021721 [47] (.node 5510846021640 [119] .empty .empty) .empty) (.node 5510846464008 [48] .empty .empty)) (.node 5510846685192 [119] (.node 5510846464170 [24] .empty .empty) (.node 5510846685273 [47] .empty .empty))) (.node 5510847348825 [47] (.node 5510847127722 [47] (.node 5510847127641 [119] (.node 5510847127560 [24] .empty .empty) .empty) (.node 5510847348744 [119] .empty .empty)) (.node 5511718453323 [24] (.node 5510847348906 [48] .empty .empty) (.node 5511718453404 [109] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk487 : LaneHints := (.node 5511719338167 [24] (.node 5511719116956 [24] (.node 5511718674615 [114] (.node 5511718674534 [24] (.node 5511718674453 [106] .empty .empty) .empty) (.node 5511719116875 [87] .empty .empty)) (.node 5511719338005 [106] (.node 5511719117037 [107] .empty .empty) (.node 5511719338086 [111] .empty .empty))) (.node 5511720001557 [24] (.node 5511719780508 [139] (.node 5511719780427 [109] .empty .empty) (.node 5511719780589 [24] .empty .empty)) (.node 5511720001719 [114] (.node 5511720001638 [111] .empty .empty) (.node 5512322514974 [83] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk488 : LaneHints := .node 5511718453485 [107] residueSplitUniformBenchRoot22R041P02HintChunk486 residueSplitUniformBenchRoot22R041P02HintChunk487
private def residueSplitUniformBenchRoot22R041P02HintChunk489 : LaneHints := .node 5510845800618 [47] residueSplitUniformBenchRoot22R041P02HintChunk485 residueSplitUniformBenchRoot22R041P02HintChunk488
private def residueSplitUniformBenchRoot22R041P02HintChunk490 : LaneHints := .node 5505411096746 [47] residueSplitUniformBenchRoot22R041P02HintChunk482 residueSplitUniformBenchRoot22R041P02HintChunk489
private def residueSplitUniformBenchRoot22R041P02HintChunk491 : LaneHints := (.node 5516281847897 [47] (.node 5512323842078 [83] (.node 5512323178607 [91] (.node 5512323178526 [83] (.node 5512322515136 [94] .empty .empty) .empty) (.node 5512323178688 [87] .empty .empty)) (.node 5512323842240 [91] (.node 5512323842159 [94] .empty .empty) (.node 5516281847816 [144] .empty .empty))) (.node 5516282511368 [94] (.node 5516282069081 [24] (.node 5516282069000 [48] (.node 5516281847978 [48] .empty .empty) .empty) (.node 5516282069162 [47] .empty .empty)) (.node 5516282511530 [48] (.node 5516282511449 [47] .empty .empty) (.node 5516282732552 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk492 : LaneHints := (.node 5517154025574 [24] (.node 5516283396104 [48] (.node 5516283175001 [47] (.node 5516283174920 [91] (.node 5516282732714 [47] .empty .empty) .empty) (.node 5516283175082 [48] .empty .empty)) (.node 5516283396266 [24] (.node 5516283396185 [144] .empty .empty) (.node 5517154025493 [106] .empty .empty))) (.node 5517154689045 [24] (.node 5517154246812 [109] (.node 5517154246731 [24] (.node 5517154025655 [114] .empty .empty) .empty) (.node 5517154246893 [107] .empty .empty)) (.node 5517154689207 [114] (.node 5517154689126 [111] .empty .empty) (.node 5517154910283 [109] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk493 : LaneHints := .node 5516282732633 [144] residueSplitUniformBenchRoot22R041P02HintChunk491 residueSplitUniformBenchRoot22R041P02HintChunk492
private def residueSplitUniformBenchRoot22R041P02HintChunk494 : LaneHints := (.node 5517758144623 [87] (.node 5517155573835 [87] (.node 5517155352678 [111] (.node 5517155352597 [106] (.node 5517154910445 [24] .empty .empty) .empty) (.node 5517155352759 [24] .empty .empty)) (.node 5517155573997 [107] (.node 5517155573916 [24] .empty .empty) (.node 5517758144542 [91] .empty .empty))) (.node 5517759471646 [94] (.node 5517758808175 [94] (.node 5517758808094 [87] (.node 5517758144704 [83] .empty .empty) .empty) (.node 5517758808256 [83] .empty .empty)) (.node 5517759471808 [83] (.node 5517759471727 [91] .empty .empty) (.node 5521717436424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk495 : LaneHints := (.node 5521718321241 [47] (.node 5521718099976 [48] (.node 5521717657689 [47] (.node 5521717657608 [131] (.node 5521717436586 [47] .empty .empty) .empty) (.node 5521717657770 [48] .empty .empty)) (.node 5521718100138 [47] (.node 5521718100057 [24] .empty .empty) (.node 5521718321160 [131] .empty .empty))) (.node 5521718984712 [91] (.node 5521718763609 [131] (.node 5521718763528 [48] (.node 5521718321322 [48] .empty .empty) .empty) (.node 5521718763690 [24] .empty .empty)) (.node 5521718984874 [48] (.node 5521718984793 [47] .empty .empty) (.node 5522590089291 [109] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk496 : LaneHints := .node 5521717436505 [131] residueSplitUniformBenchRoot22R041P02HintChunk494 residueSplitUniformBenchRoot22R041P02HintChunk495
private def residueSplitUniformBenchRoot22R041P02HintChunk497 : LaneHints := .node 5517154910364 [139] residueSplitUniformBenchRoot22R041P02HintChunk493 residueSplitUniformBenchRoot22R041P02HintChunk496
private def residueSplitUniformBenchRoot22R041P02HintChunk498 : LaneHints := (.node 5522590974054 [24] (.node 5522590752843 [24] (.node 5522590310502 [111] (.node 5522590310421 [24] (.node 5522590089453 [24] .empty .empty) .empty) (.node 5522590310583 [114] .empty .empty)) (.node 5522590753005 [107] (.node 5522590752924 [109] .empty .empty) (.node 5522590973973 [106] .empty .empty))) (.node 5522591637525 [106] (.node 5522591416476 [24] (.node 5522591416395 [87] (.node 5522590974135 [114] .empty .empty) .empty) (.node 5522591416557 [107] .empty .empty)) (.node 5522591637687 [24] (.node 5522591637606 [111] .empty .empty) (.node 5523194150942 [87] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk499 : LaneHints := (.node 5527153483865 [47] (.node 5523195478046 [94] (.node 5523194814575 [83] (.node 5523194814494 [91] (.node 5523194151104 [91] .empty .empty) .empty) (.node 5523194814656 [94] .empty .empty)) (.node 5523195478208 [87] (.node 5523195478127 [83] .empty .empty) (.node 5527153483784 [119] .empty .empty))) (.node 5527154147336 [119] (.node 5527153705049 [119] (.node 5527153704968 [24] (.node 5527153483946 [48] .empty .empty) .empty) (.node 5527153705130 [47] .empty .empty)) (.node 5527154147498 [48] (.node 5527154147417 [47] .empty .empty) (.node 5527154368520 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk500 : LaneHints := .node 5523194151023 [83] residueSplitUniformBenchRoot22R041P02HintChunk498 residueSplitUniformBenchRoot22R041P02HintChunk499
private def residueSplitUniformBenchRoot22R041P02HintChunk501 : LaneHints := (.node 5528025661542 [111] (.node 5527155032072 [48] (.node 5527154810969 [47] (.node 5527154810888 [119] (.node 5527154368682 [24] .empty .empty) .empty) (.node 5527154811050 [48] .empty .empty)) (.node 5527155032234 [47] (.node 5527155032153 [24] .empty .empty) (.node 5528025661461 [24] .empty .empty))) (.node 5528026325013 [106] (.node 5528025882780 [139] (.node 5528025882699 [109] (.node 5528025661623 [114] .empty .empty) .empty) (.node 5528025882861 [24] .empty .empty)) (.node 5528026325175 [24] (.node 5528026325094 [111] .empty .empty) (.node 5528026546251 [87] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk502 : LaneHints := (.node 5528629780591 [94] (.node 5528027209803 [24] (.node 5528026988646 [24] (.node 5528026988565 [106] (.node 5528026546413 [107] .empty .empty) .empty) (.node 5528026988727 [114] .empty .empty)) (.node 5528027209965 [107] (.node 5528027209884 [109] .empty .empty) (.node 5528629780510 [83] .empty .empty))) (.node 5528630444224 [87] (.node 5528630444062 [83] (.node 5528629780672 [91] .empty .empty) (.node 5528630444143 [91] .empty .empty)) (.node 5528631107695 [87] (.node 5528631107614 [83] .empty .empty) (.node 5528631107776 [94] .empty .empty))))
private def residueSplitUniformBenchRoot22R041P02HintChunk503 : LaneHints := .node 5528026546332 [24] residueSplitUniformBenchRoot22R041P02HintChunk501 residueSplitUniformBenchRoot22R041P02HintChunk502
private def residueSplitUniformBenchRoot22R041P02HintChunk504 : LaneHints := .node 5527154368601 [119] residueSplitUniformBenchRoot22R041P02HintChunk500 residueSplitUniformBenchRoot22R041P02HintChunk503
private def residueSplitUniformBenchRoot22R041P02HintChunk505 : LaneHints := .node 5522590089372 [139] residueSplitUniformBenchRoot22R041P02HintChunk497 residueSplitUniformBenchRoot22R041P02HintChunk504
private def residueSplitUniformBenchRoot22R041P02HintChunk506 : LaneHints := .node 5512322515055 [87] residueSplitUniformBenchRoot22R041P02HintChunk490 residueSplitUniformBenchRoot22R041P02HintChunk505
private def residueSplitUniformBenchRoot22R041P02HintChunk507 : LaneHints := .node 4410730496062 [18] residueSplitUniformBenchRoot22R041P02HintChunk475 residueSplitUniformBenchRoot22R041P02HintChunk506
private def residueSplitUniformBenchRoot22R041P02HintChunk508 : LaneHints := .node 4407375028227 [5] residueSplitUniformBenchRoot22R041P02HintChunk444 residueSplitUniformBenchRoot22R041P02HintChunk507
private def residueSplitUniformBenchRoot22R041P02HintChunk509 : LaneHints := .node 4400731258928 [43] residueSplitUniformBenchRoot22R041P02HintChunk381 residueSplitUniformBenchRoot22R041P02HintChunk508
private def residueSplitUniformBenchRoot22R041P02HintChunk510 : LaneHints := .node 3302427402243 [152] residueSplitUniformBenchRoot22R041P02HintChunk254 residueSplitUniformBenchRoot22R041P02HintChunk509
def residueSplitUniformBenchRoot22R041P02Hints : LaneHints := residueSplitUniformBenchRoot22R041P02HintChunk510
theorem residueSplitUniformBenchRoot22R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R041P02Atoms residueSplitUniformBenchRoot22R041P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R041P02Atoms residueSplitUniformBenchRoot22R041P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R041
namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R041P01Boxes : List Rect := [⟨45056,46080,116736,117760⟩,⟨46080,47104,116736,117760⟩,⟨46080,47104,117760,118784⟩]
theorem residueSplitUniformBenchRoot22R041P01Packet : PacketClaim residueSplitUniformBenchRoot22R041P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R041P01Shots residueSplitUniformBenchRoot22R041P01Atoms residueSplitUniformBenchRoot22R041P01Same residueSplitUniformBenchRoot22R041P01Hints 0
    residueSplitUniformBenchRoot22R041P01Even residueSplitUniformBenchRoot22R041P01Odd residueSplitUniformBenchRoot22R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R041P01Packet
end Tetrahedral.Stage3.Astra22R041
namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R041P02Boxes : List Rect := [⟨45056,46080,117760,118784⟩]
theorem residueSplitUniformBenchRoot22R041P02Packet : PacketClaim residueSplitUniformBenchRoot22R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R041P02Shots residueSplitUniformBenchRoot22R041P02Atoms residueSplitUniformBenchRoot22R041P02Same residueSplitUniformBenchRoot22R041P02Hints 5
    residueSplitUniformBenchRoot22R041P02Even residueSplitUniformBenchRoot22R041P02Odd residueSplitUniformBenchRoot22R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R041P02Packet
end Tetrahedral.Stage3.Astra22R041

namespace Tetrahedral.Stage3.Astra22R041
open Simplex Step2Finish
private theorem rootShard22R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,116736,117760⟩)
  | 1 => decide (r = ⟨45056,46080,117760,118784⟩)
  | 2 => decide (r = ⟨46080,47104,116736,117760⟩)
  | 3 => decide (r = ⟨46080,47104,117760,118784⟩)
  | _ => false
private theorem rootShard22R041leaf (p : Nat) (box : Rect) (h : rootShard22R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R041restrict _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R041restrict _ _ residueSplitUniformBenchRoot22R041P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R041restrict _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R041restrict _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R041Sound (i j : Nat) (h : (gridSquare 45056 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R041leaf p box h) a b hin)
    rootShard22R041tree (by decide +kernel) h
#print axioms rootShard22R041Sound
end Tetrahedral.Stage3.Astra22R041

namespace Tetrahedral.Stage3.Astra22R041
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
def rootProdBlock8104122Boxes : List Rect := [⟨45056,46080,116736,117760⟩,⟨46080,47104,116736,117760⟩,⟨46080,47104,117760,118784⟩,⟨45056,46080,117760,118784⟩]
theorem rootProdBlock8104122Packet : PacketClaim rootProdBlock8104122Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104122Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R041P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104122Count : (coverageCells rootProdBlock8104122Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104122Packet
#print axioms rootProdBlock8104122Count
end Tetrahedral.Stage3.Astra22R041
