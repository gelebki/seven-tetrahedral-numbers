import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra26R075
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

def residueSplitUniformBenchRoot26R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R075P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R075P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R075P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R075
namespace Tetrahedral.Stage3.Astra26R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R075P01Shot2,residueSplitUniformBenchRoot26R075P01Shot17,residueSplitUniformBenchRoot26R075P01Shot9,residueSplitUniformBenchRoot26R075P01Shot3,residueSplitUniformBenchRoot26R075P01Shot0,residueSplitUniformBenchRoot26R075P01Shot1,residueSplitUniformBenchRoot26R075P01Shot5,residueSplitUniformBenchRoot26R075P01Shot6,residueSplitUniformBenchRoot26R075P01Shot10,residueSplitUniformBenchRoot26R075P01Shot11,residueSplitUniformBenchRoot26R075P01Shot28,residueSplitUniformBenchRoot26R075P01Shot31,residueSplitUniformBenchRoot26R075P01Shot35,residueSplitUniformBenchRoot26R075P01Shot47,residueSplitUniformBenchRoot26R075P01Shot49,residueSplitUniformBenchRoot26R075P01Shot23,residueSplitUniformBenchRoot26R075P01Shot24,residueSplitUniformBenchRoot26R075P01Shot7,residueSplitUniformBenchRoot26R075P01Shot8,residueSplitUniformBenchRoot26R075P01Shot15,residueSplitUniformBenchRoot26R075P01Shot16,residueSplitUniformBenchRoot26R075P01Shot19,residueSplitUniformBenchRoot26R075P01Shot20,residueSplitUniformBenchRoot26R075P01Shot21,residueSplitUniformBenchRoot26R075P01Shot22,residueSplitUniformBenchRoot26R075P01Shot4,residueSplitUniformBenchRoot26R075P01Shot25,residueSplitUniformBenchRoot26R075P01Shot27,residueSplitUniformBenchRoot26R075P01Shot30,residueSplitUniformBenchRoot26R075P01Shot48,residueSplitUniformBenchRoot26R075P01Shot38,residueSplitUniformBenchRoot26R075P01Shot39,residueSplitUniformBenchRoot26R075P01Shot41,residueSplitUniformBenchRoot26R075P01Shot50,residueSplitUniformBenchRoot26R075P01Shot51,residueSplitUniformBenchRoot26R075P01Shot52,residueSplitUniformBenchRoot26R075P01Shot53,residueSplitUniformBenchRoot26R075P01Shot59,residueSplitUniformBenchRoot26R075P01Shot29,residueSplitUniformBenchRoot26R075P01Shot32,residueSplitUniformBenchRoot26R075P01Shot33,residueSplitUniformBenchRoot26R075P01Shot42,residueSplitUniformBenchRoot26R075P01Shot45,residueSplitUniformBenchRoot26R075P01Shot58,residueSplitUniformBenchRoot26R075P01Shot12,residueSplitUniformBenchRoot26R075P01Shot13,residueSplitUniformBenchRoot26R075P01Shot14,residueSplitUniformBenchRoot26R075P01Shot18,residueSplitUniformBenchRoot26R075P01Shot26,residueSplitUniformBenchRoot26R075P01Shot36,residueSplitUniformBenchRoot26R075P01Shot37,residueSplitUniformBenchRoot26R075P01Shot40,residueSplitUniformBenchRoot26R075P01Shot43,residueSplitUniformBenchRoot26R075P01Shot44,residueSplitUniformBenchRoot26R075P01Shot46,residueSplitUniformBenchRoot26R075P01Shot54,residueSplitUniformBenchRoot26R075P01Shot55,residueSplitUniformBenchRoot26R075P01Shot56]
def residueSplitUniformBenchRoot26R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(23),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R075P01Same : residueSplitUniformBenchRoot26R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R075P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [44,45,46,49,50] (.node 2013265920 [44,45,46,49,50] .empty .empty) (.node 1101524893696 [4,5,17] .empty .empty)) (.node 1101524901888 [4,5,18] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [4,5,7] (.node 1101524910081 [7] (.node 1101524910080 [4,5,17] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [30,31,51,32,52] (.node 1101592002561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018945 [7] (.node 1101592010754 [47,30,31,32] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [4,5,38,30,31,32] .empty .empty)) (.node 1101659111424 [4,5,41,43,37] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [18] .empty .empty))) (.node 1101659127808 [4,5,41,43,37] (.node 1101659119617 [48,38,53,37] (.node 1101659119616 [4,5,7] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk2 : LaneHints := .node 1101592010752 [4,5,7] residueSplitUniformBenchRoot26R075P01HintChunk0 residueSplitUniformBenchRoot26R075P01HintChunk1
private def residueSplitUniformBenchRoot26R075P01HintChunk3 : LaneHints := (.node 1101726236674 [7] (.node 1101726228481 [7] (.node 1101726220290 [18] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [4,5,17] .empty .empty)) (.node 1101726236672 [4,5,18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [17] .empty .empty))) (.node 1101793337344 [4,5,38,30,31,32] (.node 1101793329153 [17] (.node 1101793329152 [4,5,7] .empty .empty) (.node 1101793329154 [30,31,51,32,52] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk4 : LaneHints := (.node 1101860446210 [7] (.node 1101860438017 [18] (.node 1101793345538 [47,30,31,32] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [4,5,41,43,37] .empty .empty)) (.node 1101860446208 [4,5,41,43,37] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [18] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [48,38,53,37] (.node 1101860454400 [4,5,7] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103638530 [29] (.node 2201103630344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk5 : LaneHints := .node 1101793345536 [4,5,7] residueSplitUniformBenchRoot26R075P01HintChunk3 residueSplitUniformBenchRoot26R075P01HintChunk4
private def residueSplitUniformBenchRoot26R075P01HintChunk6 : LaneHints := .node 1101726220288 [4,5,17] residueSplitUniformBenchRoot26R075P01HintChunk2 residueSplitUniformBenchRoot26R075P01HintChunk5
private def residueSplitUniformBenchRoot26R075P01HintChunk7 : LaneHints := (.node 2201103679493 [25] (.node 2201103654920 [27,28,40] (.node 2201103654914 [3] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [3] .empty .empty))) (.node 2201170747393 [2] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk8 : LaneHints := (.node 2201304956936 [0] (.node 2201170796548 [22] (.node 2201170771975 [26] (.node 2201170771972 [21] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201304956930 [3] (.node 2201170796551 [21] .empty .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973314 [55,57] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [25] (.node 2201304981509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk9 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot26R075P01HintChunk7 residueSplitUniformBenchRoot26R075P01HintChunk8
private def residueSplitUniformBenchRoot26R075P01HintChunk10 : LaneHints := (.node 2201305022472 [27,28] (.node 2201305006085 [25] (.node 2201304997896 [2] (.node 2201304997893 [3] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305022466 [2] (.node 2201305006088 [2] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372106753 [22] (.node 2201372082180 [2] (.node 2201372082177 [39] .empty .empty) (.node 2201372082183 [21] .empty .empty)) (.node 2201372106759 [29] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk11 : LaneHints := (.node 2201506291720 [29] (.node 2201506283525 [0] (.node 2201372131335 [22] (.node 2201372131332 [2] .empty .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316290 [2] (.node 2201506308101 [26,27,28] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk12 : LaneHints := .node 2201372131329 [21] residueSplitUniformBenchRoot26R075P01HintChunk10 residueSplitUniformBenchRoot26R075P01HintChunk11
private def residueSplitUniformBenchRoot26R075P01HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot26R075P01HintChunk9 residueSplitUniformBenchRoot26R075P01HintChunk12
private def residueSplitUniformBenchRoot26R075P01HintChunk14 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot26R075P01HintChunk6 residueSplitUniformBenchRoot26R075P01HintChunk13
private def residueSplitUniformBenchRoot26R075P01HintChunk15 : LaneHints := (.node 2201573400583 [2] (.node 2201506340869 [0] (.node 2201506332680 [26,40] (.node 2201506332677 [2] .empty .empty) (.node 2201506340866 [27,28] .empty .empty)) (.node 2201573400577 [21] (.node 2201506340872 [2] .empty .empty) (.node 2201573400580 [54] .empty .empty))) (.node 2201573449729 [39] (.node 2201573425156 [21] (.node 2201573425153 [22] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk16 : LaneHints := (.node 2201707651080 [29] (.node 2201707634690 [3] (.node 2201707626498 [0] (.node 2201707610120 [25] .empty .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [25] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675650 [29] (.node 2201707659269 [0] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [27,28,40] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk17 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot26R075P01HintChunk15 residueSplitUniformBenchRoot26R075P01HintChunk16
private def residueSplitUniformBenchRoot26R075P01HintChunk18 : LaneHints := (.node 2201774784519 [22] (.node 2201774759940 [21] (.node 2201774735367 [21] (.node 2201774735364 [22] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [26] .empty .empty) (.node 2201774784516 [26] .empty .empty))) (.node 2201908944898 [2] (.node 2201908936709 [2] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [27,28] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk19 : LaneHints := (.node 2201908985864 [25] (.node 2201908969477 [3] (.node 2201908961288 [2] (.node 2201908961285 [25] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908985858 [3] (.node 2201908969480 [2] .empty .empty) (.node 2201908985861 [0] .empty .empty))) (.node 2201976053761 [21] (.node 2201908994053 [3] (.node 2201908994050 [55,57] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [22] (.node 2201976053764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk20 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot26R075P01HintChunk18 residueSplitUniformBenchRoot26R075P01HintChunk19
private def residueSplitUniformBenchRoot26R075P01HintChunk21 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot26R075P01HintChunk17 residueSplitUniformBenchRoot26R075P01HintChunk20
private def residueSplitUniformBenchRoot26R075P01HintChunk22 : LaneHints := (.node 2202110263304 [2] (.node 2201976102916 [2] (.node 2201976078343 [29] (.node 2201976078340 [2] .empty .empty) (.node 2201976102913 [39] .empty .empty)) (.node 2202110263298 [3] (.node 2201976102919 [21] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [27,28] .empty .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110287880 [26,40] (.node 2202110287877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk23 : LaneHints := (.node 2202110328840 [29] (.node 2202110312453 [26,27,28] (.node 2202110304264 [0] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177413121 [22] (.node 2202177388548 [22] (.node 2202177388545 [39] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk24 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot26R075P01HintChunk22 residueSplitUniformBenchRoot26R075P01HintChunk23
private def residueSplitUniformBenchRoot26R075P01HintChunk25 : LaneHints := (.node 3300615290900 [10,11] (.node 3300615258126 [12] (.node 2202177437703 [2] (.node 2202177437700 [54] .empty .empty) (.node 3300615258117 [8] .empty .empty)) (.node 3300615290882 [6] (.node 3300615258135 [9] .empty .empty) (.node 3300615290891 [20] .empty .empty))) (.node 3300615331845 [9] (.node 3300615315473 [13] (.node 3300615315464 [33] .empty .empty) (.node 3300615315482 [14] .empty .empty)) (.node 3300615331863 [10,11,12] (.node 3300615331854 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk26 : LaneHints := (.node 3300615405591 [8] (.node 3300615389201 [13] (.node 3300615364628 [10,11] (.node 3300615364619 [20] .empty .empty) (.node 3300615389192 [33] .empty .empty)) (.node 3300615405573 [12] (.node 3300615389210 [14] .empty .empty) (.node 3300615405582 [9] .empty .empty))) (.node 3300615462920 [33] (.node 3300615438347 [20] (.node 3300615438338 [6] .empty .empty) (.node 3300615438356 [10,11] .empty .empty)) (.node 3300615462938 [14] (.node 3300615462929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk27 : LaneHints := .node 3300615364610 [6] residueSplitUniformBenchRoot26R075P01HintChunk25 residueSplitUniformBenchRoot26R075P01HintChunk26
private def residueSplitUniformBenchRoot26R075P01HintChunk28 : LaneHints := .node 2202177437697 [21] residueSplitUniformBenchRoot26R075P01HintChunk24 residueSplitUniformBenchRoot26R075P01HintChunk27
private def residueSplitUniformBenchRoot26R075P01HintChunk29 : LaneHints := .node 2201976078337 [22] residueSplitUniformBenchRoot26R075P01HintChunk21 residueSplitUniformBenchRoot26R075P01HintChunk28
private def residueSplitUniformBenchRoot26R075P01HintChunk30 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot26R075P01HintChunk14 residueSplitUniformBenchRoot26R075P01HintChunk29
private def residueSplitUniformBenchRoot26R075P01HintChunk31 : LaneHints := (.node 3301219278868 [20] (.node 3301219254289 [13] (.node 3301219237911 [12] (.node 3301219237902 [8] .empty .empty) (.node 3301219254280 [34] .empty .empty)) (.node 3301219278850 [19] (.node 3301219254298 [14] .empty .empty) (.node 3301219278859 [6] .empty .empty))) (.node 3301219328008 [34] (.node 3301219311630 [12] (.node 3301219311621 [8] .empty .empty) (.node 3301219311639 [9] .empty .empty)) (.node 3301219328026 [14] (.node 3301219328017 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk32 : LaneHints := (.node 3301219401754 [14] (.node 3301219385358 [9] (.node 3301219352596 [20] (.node 3301219352587 [6] .empty .empty) (.node 3301219385349 [10,11,12] .empty .empty)) (.node 3301219401736 [34] (.node 3301219385367 [8] .empty .empty) (.node 3301219401745 [13] .empty .empty))) (.node 3301823217669 [12] (.node 3301219426315 [6] (.node 3301219426306 [19] .empty .empty) (.node 3301219426324 [20] .empty .empty)) (.node 3301823217687 [8] (.node 3301823217678 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk33 : LaneHints := .node 3301219352578 [19] residueSplitUniformBenchRoot26R075P01HintChunk31 residueSplitUniformBenchRoot26R075P01HintChunk32
private def residueSplitUniformBenchRoot26R075P01HintChunk34 : LaneHints := (.node 3301823291415 [9] (.node 3301823275025 [13] (.node 3301823250452 [6] (.node 3301823250443 [10,11] .empty .empty) (.node 3301823275016 [56] .empty .empty)) (.node 3301823291397 [8] (.node 3301823275034 [14] .empty .empty) (.node 3301823291406 [10,11,12] .empty .empty))) (.node 3301823348753 [13] (.node 3301823324171 [10,11] (.node 3301823324162 [19] .empty .empty) (.node 3301823324180 [6] .empty .empty)) (.node 3301823365125 [9] (.node 3301823348762 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk35 : LaneHints := (.node 3302427197454 [12] (.node 3301823397908 [6] (.node 3301823397890 [19] (.node 3301823365143 [12] .empty .empty) (.node 3301823397899 [10,11] .empty .empty)) (.node 3301823422490 [14] (.node 3301823422481 [13] .empty .empty) (.node 3302427197445 [8] .empty .empty))) (.node 3302427213850 [14] (.node 3302427213832 [33] (.node 3302427197463 [9] .empty .empty) (.node 3302427213841 [13] .empty .empty)) (.node 3302427238411 [20] (.node 3302427238402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk36 : LaneHints := .node 3301823365134 [8] residueSplitUniformBenchRoot26R075P01HintChunk34 residueSplitUniformBenchRoot26R075P01HintChunk35
private def residueSplitUniformBenchRoot26R075P01HintChunk37 : LaneHints := .node 3301823250434 [19] residueSplitUniformBenchRoot26R075P01HintChunk33 residueSplitUniformBenchRoot26R075P01HintChunk36
private def residueSplitUniformBenchRoot26R075P01HintChunk38 : LaneHints := (.node 3302427312139 [20] (.node 3302427287560 [33] (.node 3302427271182 [9] (.node 3302427271173 [12] .empty .empty) (.node 3302427271191 [8] .empty .empty)) (.node 3302427287578 [14] (.node 3302427287569 [13] .empty .empty) (.node 3302427312130 [6] .empty .empty))) (.node 3302427344919 [10,11,12] (.node 3302427344901 [9] (.node 3302427312148 [10,11] .empty .empty) (.node 3302427344910 [8] .empty .empty)) (.node 3302427361297 [13] (.node 3302427361288 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk39 : LaneHints := (.node 3303031209995 [6] (.node 3303031177221 [9] (.node 3302427385867 [20] (.node 3302427385858 [6] .empty .empty) (.node 3302427385876 [10,11] .empty .empty)) (.node 3303031177239 [12] (.node 3303031177230 [8] .empty .empty) (.node 3303031209986 [19] .empty .empty))) (.node 3303031234586 [14] (.node 3303031234568 [34] (.node 3303031210004 [20] .empty .empty) (.node 3303031234577 [13] .empty .empty)) (.node 3303031250958 [9] (.node 3303031250949 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk40 : LaneHints := .node 3302427361306 [14] residueSplitUniformBenchRoot26R075P01HintChunk38 residueSplitUniformBenchRoot26R075P01HintChunk39
private def residueSplitUniformBenchRoot26R075P01HintChunk41 : LaneHints := (.node 3303031324686 [12] (.node 3303031308296 [34] (.node 3303031283723 [6] (.node 3303031283714 [19] .empty .empty) (.node 3303031283732 [20] .empty .empty)) (.node 3303031308314 [14] (.node 3303031308305 [13] .empty .empty) (.node 3303031324677 [8] .empty .empty))) (.node 3303031357460 [20] (.node 3303031357442 [19] (.node 3303031324695 [9] .empty .empty) (.node 3303031357451 [6] .empty .empty)) (.node 3303031382033 [13] (.node 3303031382024 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk42 : LaneHints := (.node 3303635197972 [6] (.node 3303635173393 [13] (.node 3303635157006 [9] (.node 3303635156997 [12] .empty .empty) (.node 3303635157015 [8] .empty .empty)) (.node 3303635197954 [19] (.node 3303635173402 [14] .empty .empty) (.node 3303635197963 [10,11] .empty .empty))) (.node 3303635247121 [13] (.node 3303635230734 [8] (.node 3303635230725 [9] .empty .empty) (.node 3303635230743 [12] .empty .empty)) (.node 3303635271682 [19] (.node 3303635247130 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk43 : LaneHints := .node 3303031382042 [14] residueSplitUniformBenchRoot26R075P01HintChunk41 residueSplitUniformBenchRoot26R075P01HintChunk42
private def residueSplitUniformBenchRoot26R075P01HintChunk44 : LaneHints := .node 3303031250967 [8] residueSplitUniformBenchRoot26R075P01HintChunk40 residueSplitUniformBenchRoot26R075P01HintChunk43
private def residueSplitUniformBenchRoot26R075P01HintChunk45 : LaneHints := .node 3302427238420 [10,11] residueSplitUniformBenchRoot26R075P01HintChunk37 residueSplitUniformBenchRoot26R075P01HintChunk44
private def residueSplitUniformBenchRoot26R075P01HintChunk46 : LaneHints := (.node 3303635345410 [19] (.node 3303635304471 [9] (.node 3303635304453 [8] (.node 3303635271700 [6] .empty .empty) (.node 3303635304462 [10,11,12] .empty .empty)) (.node 3303635320849 [13] (.node 3303635320840 [56] .empty .empty) (.node 3303635320858 [14] .empty .empty))) (.node 4401334976547 [1] (.node 3303635345428 [6] (.node 3303635345419 [10,11] .empty .empty) (.node 4401334976520 [24] .empty .empty)) (.node 4401335050248 [1] (.node 4401334976574 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk47 : LaneHints := (.node 4401335418888 [23] (.node 4401335197758 [24] (.node 4401335197704 [42] (.node 4401335050302 [36] .empty .empty) (.node 4401335197731 [1] .empty .empty)) (.node 4401335271459 [16] (.node 4401335271432 [1] .empty .empty) (.node 4401335271486 [36] .empty .empty))) (.node 4401335492643 [16] (.node 4401335418942 [16] (.node 4401335418915 [1] .empty .empty) (.node 4401335492616 [1] .empty .empty)) (.node 4403146801160 [1] (.node 4401335492670 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk48 : LaneHints := .node 4401335050275 [16] residueSplitUniformBenchRoot26R075P01HintChunk46 residueSplitUniformBenchRoot26R075P01HintChunk47
private def residueSplitUniformBenchRoot26R075P01HintChunk49 : LaneHints := (.node 4403147096072 [23] (.node 4403146874942 [23] (.node 4403146874888 [24] (.node 4403146801214 [16] .empty .empty) (.node 4403146874915 [1] .empty .empty)) (.node 4403147022371 [15] (.node 4403147022344 [1] .empty .empty) (.node 4403147022398 [16] .empty .empty))) (.node 4403147243555 [15] (.node 4403147096126 [15] (.node 4403147096099 [1] .empty .empty) (.node 4403147243528 [1] .empty .empty)) (.node 4403147317256 [16] (.node 4403147243582 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk50 : LaneHints := (.node 4404959076360 [24] (.node 4404958855230 [42] (.node 4404958855176 [23] (.node 4403147317310 [24] .empty .empty) (.node 4404958855203 [1] .empty .empty)) (.node 4404958928931 [35] (.node 4404958928904 [1] .empty .empty) (.node 4404958928958 [15] .empty .empty))) (.node 4404959150115 [35] (.node 4404959076414 [23] (.node 4404959076387 [1] .empty .empty) (.node 4404959150088 [1] .empty .empty)) (.node 4404959297544 [15] (.node 4404959150142 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk51 : LaneHints := .node 4403147317283 [1] residueSplitUniformBenchRoot26R075P01HintChunk49 residueSplitUniformBenchRoot26R075P01HintChunk50
private def residueSplitUniformBenchRoot26R075P01HintChunk52 : LaneHints := .node 4403146801187 [15] residueSplitUniformBenchRoot26R075P01HintChunk48 residueSplitUniformBenchRoot26R075P01HintChunk51
private def residueSplitUniformBenchRoot26R075P01HintChunk53 : LaneHints := (.node 4406770753544 [23] (.node 4404959371326 [15] (.node 4404959371272 [1] (.node 4404959297598 [24] .empty .empty) (.node 4404959371299 [35] .empty .empty)) (.node 4406770679843 [16] (.node 4406770679816 [1] .empty .empty) (.node 4406770679870 [36] .empty .empty))) (.node 4406770901027 [16] (.node 4406770753598 [16] (.node 4406770753571 [1] .empty .empty) (.node 4406770901000 [1] .empty .empty)) (.node 4406770974728 [42] (.node 4406770901054 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk54 : LaneHints := (.node 4408582733832 [16] (.node 4406771122238 [36] (.node 4406771122184 [1] (.node 4406770974782 [24] .empty .empty) (.node 4406771122211 [16] .empty .empty)) (.node 4406771195939 [1] (.node 4406771195912 [24] .empty .empty) (.node 4406771195966 [23] .empty .empty))) (.node 4408582807587 [15] (.node 4408582733886 [24] (.node 4408582733859 [1] .empty .empty) (.node 4408582807560 [1] .empty .empty)) (.node 4408582955016 [23] (.node 4408582807614 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk55 : LaneHints := .node 4406770974755 [1] residueSplitUniformBenchRoot26R075P01HintChunk53 residueSplitUniformBenchRoot26R075P01HintChunk54
private def residueSplitUniformBenchRoot26R075P01HintChunk56 : LaneHints := (.node 4408583249928 [1] (.node 4408583028798 [16] (.node 4408583028744 [1] (.node 4408582955070 [15] .empty .empty) (.node 4408583028771 [15] .empty .empty)) (.node 4408583176227 [1] (.node 4408583176200 [24] .empty .empty) (.node 4408583176254 [23] .empty .empty))) (.node 4410394558499 [35] (.node 4408583249982 [16] (.node 4408583249955 [15] .empty .empty) (.node 4410394558472 [1] .empty .empty)) (.node 4410394632200 [15] (.node 4410394558526 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk57 : LaneHints := (.node 4410394853438 [23] (.node 4410394779710 [15] (.node 4410394779656 [1] (.node 4410394632254 [24] .empty .empty) (.node 4410394779683 [35] .empty .empty)) (.node 4410394853411 [1] (.node 4410394853384 [24] .empty .empty) .empty)) (.node 4410395074568 [23] (.node 4410395000867 [35] (.node 4410395000840 [1] .empty .empty) (.node 4410395000894 [15] .empty .empty)) (.node 4410395074622 [42] (.node 4410395074595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R075P01HintChunk58 : LaneHints := .node 4410394632227 [1] residueSplitUniformBenchRoot26R075P01HintChunk56 residueSplitUniformBenchRoot26R075P01HintChunk57
private def residueSplitUniformBenchRoot26R075P01HintChunk59 : LaneHints := .node 4408582955043 [1] residueSplitUniformBenchRoot26R075P01HintChunk55 residueSplitUniformBenchRoot26R075P01HintChunk58
private def residueSplitUniformBenchRoot26R075P01HintChunk60 : LaneHints := .node 4404959297571 [1] residueSplitUniformBenchRoot26R075P01HintChunk52 residueSplitUniformBenchRoot26R075P01HintChunk59
private def residueSplitUniformBenchRoot26R075P01HintChunk61 : LaneHints := .node 3303635271691 [10,11] residueSplitUniformBenchRoot26R075P01HintChunk45 residueSplitUniformBenchRoot26R075P01HintChunk60
private def residueSplitUniformBenchRoot26R075P01HintChunk62 : LaneHints := .node 3301219237893 [9] residueSplitUniformBenchRoot26R075P01HintChunk30 residueSplitUniformBenchRoot26R075P01HintChunk61
def residueSplitUniformBenchRoot26R075P01Hints : LaneHints := residueSplitUniformBenchRoot26R075P01HintChunk62
theorem residueSplitUniformBenchRoot26R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R075P01Atoms residueSplitUniformBenchRoot26R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R075P01Atoms residueSplitUniformBenchRoot26R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R075
namespace Tetrahedral.Stage3.Astra26R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R075P01Boxes : List Rect := [⟨53248,55296,186368,188416⟩]
theorem residueSplitUniformBenchRoot26R075P01Packet : PacketClaim residueSplitUniformBenchRoot26R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R075P01Shots residueSplitUniformBenchRoot26R075P01Atoms residueSplitUniformBenchRoot26R075P01Same residueSplitUniformBenchRoot26R075P01Hints 4
    residueSplitUniformBenchRoot26R075P01Even residueSplitUniformBenchRoot26R075P01Odd residueSplitUniformBenchRoot26R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R075P01Packet
end Tetrahedral.Stage3.Astra26R075

namespace Tetrahedral.Stage3.Astra26R075
open Simplex Step2Finish
private theorem rootShard26R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,186368,188416⟩)
  | _ => false
private theorem rootShard26R075leaf (p : Nat) (box : Rect) (h : rootShard26R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R075restrict _ _ residueSplitUniformBenchRoot26R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R075tree : GridQuad := (.leaf 0)
theorem rootShard26R075Sound (i j : Nat) (h : (gridSquare 53248 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R075leaf p box h) a b hin)
    rootShard26R075tree (by decide +kernel) h
#print axioms rootShard26R075Sound
end Tetrahedral.Stage3.Astra26R075

namespace Tetrahedral.Stage3.Astra26R075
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
def rootProdBlock8107526Boxes : List Rect := [⟨53248,55296,186368,188416⟩]
theorem rootProdBlock8107526Packet : PacketClaim rootProdBlock8107526Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107526Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107526Count : (coverageCells rootProdBlock8107526Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107526Packet
#print axioms rootProdBlock8107526Count
end Tetrahedral.Stage3.Astra26R075
