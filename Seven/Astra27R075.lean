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
namespace Tetrahedral.Stage3.Astra27R075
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

def residueSplitUniformBenchRoot27R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P01Shot57 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,9,4,(-293)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,6,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R075P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R075P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R075P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R075P01Shot2,residueSplitUniformBenchRoot27R075P01Shot11,residueSplitUniformBenchRoot27R075P01Shot6,residueSplitUniformBenchRoot27R075P01Shot12,residueSplitUniformBenchRoot27R075P01Shot13,residueSplitUniformBenchRoot27R075P01Shot3,residueSplitUniformBenchRoot27R075P01Shot17,residueSplitUniformBenchRoot27R075P01Shot22,residueSplitUniformBenchRoot27R075P01Shot0,residueSplitUniformBenchRoot27R075P01Shot1,residueSplitUniformBenchRoot27R075P01Shot5,residueSplitUniformBenchRoot27R075P01Shot7,residueSplitUniformBenchRoot27R075P01Shot8,residueSplitUniformBenchRoot27R075P01Shot18,residueSplitUniformBenchRoot27R075P01Shot30,residueSplitUniformBenchRoot27R075P01Shot24,residueSplitUniformBenchRoot27R075P01Shot9,residueSplitUniformBenchRoot27R075P01Shot10,residueSplitUniformBenchRoot27R075P01Shot21,residueSplitUniformBenchRoot27R075P01Shot31,residueSplitUniformBenchRoot27R075P01Shot51,residueSplitUniformBenchRoot27R075P01Shot4,residueSplitUniformBenchRoot27R075P01Shot19,residueSplitUniformBenchRoot27R075P01Shot20,residueSplitUniformBenchRoot27R075P01Shot23,residueSplitUniformBenchRoot27R075P01Shot28,residueSplitUniformBenchRoot27R075P01Shot32,residueSplitUniformBenchRoot27R075P01Shot34,residueSplitUniformBenchRoot27R075P01Shot35,residueSplitUniformBenchRoot27R075P01Shot37,residueSplitUniformBenchRoot27R075P01Shot38,residueSplitUniformBenchRoot27R075P01Shot26,residueSplitUniformBenchRoot27R075P01Shot45,residueSplitUniformBenchRoot27R075P01Shot47,residueSplitUniformBenchRoot27R075P01Shot48,residueSplitUniformBenchRoot27R075P01Shot50,residueSplitUniformBenchRoot27R075P01Shot57,residueSplitUniformBenchRoot27R075P01Shot27,residueSplitUniformBenchRoot27R075P01Shot29,residueSplitUniformBenchRoot27R075P01Shot36,residueSplitUniformBenchRoot27R075P01Shot39,residueSplitUniformBenchRoot27R075P01Shot41,residueSplitUniformBenchRoot27R075P01Shot46,residueSplitUniformBenchRoot27R075P01Shot53,residueSplitUniformBenchRoot27R075P01Shot55,residueSplitUniformBenchRoot27R075P01Shot56,residueSplitUniformBenchRoot27R075P01Shot14,residueSplitUniformBenchRoot27R075P01Shot15,residueSplitUniformBenchRoot27R075P01Shot16,residueSplitUniformBenchRoot27R075P01Shot25,residueSplitUniformBenchRoot27R075P01Shot33,residueSplitUniformBenchRoot27R075P01Shot42,residueSplitUniformBenchRoot27R075P01Shot43,residueSplitUniformBenchRoot27R075P01Shot44,residueSplitUniformBenchRoot27R075P01Shot52]
def residueSplitUniformBenchRoot27R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),764,14,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-58),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot27R075P01Same : residueSplitUniformBenchRoot27R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R075P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,16] (.node 1101524893698 [17] (.node 1101524893696 [8,9,16] (.node 2080374784 [46,47,48,51,52] (.node 2013265920 [46,47,48,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [8,9,17] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [17] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [8,9,11] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [8,9,11] .empty .empty) (.node 1101592010754 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk1 : LaneHints := (.node 1101659127808 [8,9,32,45,36] (.node 1101659111426 [11] (.node 1101659111424 [8,9,32,45,36] (.node 1101592018946 [16] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [50,39,42,36] (.node 1101659119616 [8,9,11] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [8,9,16] .empty .empty)) (.node 1101726228480 [8,9,16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,39,32,42] residueSplitUniformBenchRoot27R075P01HintChunk0 residueSplitUniformBenchRoot27R075P01HintChunk1
private def residueSplitUniformBenchRoot27R075P01HintChunk3 : LaneHints := (.node 1101793345536 [8,9,11] (.node 1101793329153 [16] (.node 1101726236674 [11] (.node 1101726236673 [16] (.node 1101726236672 [8,9,17] .empty .empty) .empty) (.node 1101793329152 [8,9,11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [8,9,39,32,42] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [49] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [8,9,32,45,36] .empty .empty)) (.node 1101860446208 [8,9,32,45,36] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk4 : LaneHints := (.node 2201103646720 [43] (.node 2201103630344 [21] (.node 1101860454402 [17] (.node 1101860454401 [50,39,42,36] (.node 1101860454400 [8,9,11] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [34,35] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [6] .empty .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103663106 [34] (.node 2201103654920 [27,29,40] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot27R075P01HintChunk3 residueSplitUniformBenchRoot27R075P01HintChunk4
private def residueSplitUniformBenchRoot27R075P01HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot27R075P01HintChunk2 residueSplitUniformBenchRoot27R075P01HintChunk5
private def residueSplitUniformBenchRoot27R075P01HintChunk7 : LaneHints := (.node 2201103687688 [6] (.node 2201103679493 [21] (.node 2201103671302 [0] (.node 2201103671299 [38] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170747393 [12] (.node 2201103695875 [38] (.node 2201103695872 [43] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [26] .empty .empty) (.node 2201170771969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201304956930 [5] (.node 2201170796548 [6] (.node 2201170796545 [12] (.node 2201170771975 [26] .empty .empty) .empty) (.node 2201170796551 [31] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [6] (.node 2201304965126 [25] .empty .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk9 : LaneHints := .node 2201170771972 [31] residueSplitUniformBenchRoot27R075P01HintChunk7 residueSplitUniformBenchRoot27R075P01HintChunk8
private def residueSplitUniformBenchRoot27R075P01HintChunk10 : LaneHints := (.node 2201305014272 [1] (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304989702 [25] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [21] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014278 [6] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372082177 [53] (.node 2201305022472 [27,29,33,54] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk11 : LaneHints := (.node 2201506283525 [0] (.node 2201372131329 [6] (.node 2201372106756 [1] (.node 2201372106753 [37] .empty .empty) (.node 2201372106759 [12] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [1] .empty .empty) (.node 2201506283522 [5] .empty .empty))) (.node 2201506291720 [34,35] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk12 : LaneHints := .node 2201372082183 [12] residueSplitUniformBenchRoot27R075P01HintChunk10 residueSplitUniformBenchRoot27R075P01HintChunk11
private def residueSplitUniformBenchRoot27R075P01HintChunk13 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot27R075P01HintChunk9 residueSplitUniformBenchRoot27R075P01HintChunk12
private def residueSplitUniformBenchRoot27R075P01HintChunk14 : LaneHints := .node 2201103663112 [6] residueSplitUniformBenchRoot27R075P01HintChunk6 residueSplitUniformBenchRoot27R075P01HintChunk13
private def residueSplitUniformBenchRoot27R075P01HintChunk15 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [26,27,29,33] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [26,40] (.node 2201506332677 [1] .empty .empty) (.node 2201506340866 [27,29,33,35] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk16 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [12] (.node 2201573400583 [1] (.node 2201573400580 [12] (.node 2201573400577 [31] .empty .empty) .empty) (.node 2201573425153 [37] .empty .empty)) (.node 2201573449729 [6] (.node 2201573425159 [1] .empty .empty) (.node 2201573449732 [12] .empty .empty))) (.node 2201707618307 [38] (.node 2201707610120 [21] (.node 2201707610114 [0] .empty .empty) (.node 2201707618304 [43] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk17 : LaneHints := .node 2201506349062 [25] residueSplitUniformBenchRoot27R075P01HintChunk15 residueSplitUniformBenchRoot27R075P01HintChunk16
private def residueSplitUniformBenchRoot27R075P01HintChunk18 : LaneHints := (.node 2201707651080 [6] (.node 2201707642883 [38] (.node 2201707634696 [0] (.node 2201707634693 [21] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707651074 [34] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667456 [43] (.node 2201707659269 [0] (.node 2201707659266 [5] .empty .empty) (.node 2201707659272 [27,29,40] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [6] .empty .empty) (.node 2201707675650 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk19 : LaneHints := (.node 2201774784516 [26] (.node 2201774759937 [12] (.node 2201774735364 [6] (.node 2201774735361 [12] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774759943 [26] (.node 2201774759940 [31] .empty .empty) (.node 2201774784513 [12] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [5] (.node 2201774784519 [6] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [27,29,33,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk20 : LaneHints := .node 2201707675653 [5] residueSplitUniformBenchRoot27R075P01HintChunk18 residueSplitUniformBenchRoot27R075P01HintChunk19
private def residueSplitUniformBenchRoot27R075P01HintChunk21 : LaneHints := .node 2201707626504 [6] residueSplitUniformBenchRoot27R075P01HintChunk17 residueSplitUniformBenchRoot27R075P01HintChunk20
private def residueSplitUniformBenchRoot27R075P01HintChunk22 : LaneHints := (.node 2201908977664 [1] (.node 2201908961288 [1] (.node 2201908961282 [0] (.node 2201908953094 [6] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [21] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [25] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994050 [6] (.node 2201908985864 [21] .empty .empty) (.node 2201908994053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk23 : LaneHints := (.node 2201976078343 [12] (.node 2201976053764 [1] (.node 2201909002246 [25] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976078337 [37] (.node 2201976053767 [12] .empty .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2202110263298 [5] (.node 2201976102916 [1] (.node 2201976102913 [53] .empty .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk24 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot27R075P01HintChunk22 residueSplitUniformBenchRoot27R075P01HintChunk23
private def residueSplitUniformBenchRoot27R075P01HintChunk25 : LaneHints := (.node 2202110296067 [1] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [27,29,33,35] (.node 2202110271494 [25] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287880 [26,40] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110296070 [6] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312453 [26,27,29,33] (.node 2202110312450 [5] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk26 : LaneHints := (.node 2202177388551 [1] (.node 2202110328837 [5] (.node 2202110320646 [25] (.node 2202110320643 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202177388545 [6] (.node 2202110328840 [34,35] .empty .empty) (.node 2202177388548 [12] .empty .empty))) (.node 2202177437697 [31] (.node 2202177413124 [12] (.node 2202177413121 [37] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [12] .empty .empty) (.node 3300615258117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk27 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot27R075P01HintChunk25 residueSplitUniformBenchRoot27R075P01HintChunk26
private def residueSplitUniformBenchRoot27R075P01HintChunk28 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot27R075P01HintChunk24 residueSplitUniformBenchRoot27R075P01HintChunk27
private def residueSplitUniformBenchRoot27R075P01HintChunk29 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot27R075P01HintChunk21 residueSplitUniformBenchRoot27R075P01HintChunk28
private def residueSplitUniformBenchRoot27R075P01HintChunk30 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot27R075P01HintChunk14 residueSplitUniformBenchRoot27R075P01HintChunk29
private def residueSplitUniformBenchRoot27R075P01HintChunk31 : LaneHints := (.node 3300615364619 [13] (.node 3300615331845 [4] (.node 3300615290891 [23] (.node 3300615290882 [10] (.node 3300615258135 [4] .empty .empty) .empty) (.node 3300615290900 [13] .empty .empty)) (.node 3300615331863 [14] (.node 3300615331854 [3] .empty .empty) (.node 3300615364610 [10] .empty .empty))) (.node 3300615405591 [3] (.node 3300615405573 [14] (.node 3300615364628 [28,30] .empty .empty) (.node 3300615405582 [4] .empty .empty)) (.node 3300615438347 [23] (.node 3300615438338 [10] .empty .empty) (.node 3300615438356 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk32 : LaneHints := (.node 3301219237893 [4] (.node 3301018009623 [3] (.node 3301018009605 [19] (.node 3301017935895 [19] (.node 3301017935886 [3] .empty .empty) .empty) (.node 3301018009614 [4] .empty .empty)) (.node 3301018083342 [19] (.node 3301018083333 [3] .empty .empty) (.node 3301018083351 [4] .empty .empty))) (.node 3301219278859 [10] (.node 3301219237911 [14] (.node 3301219237902 [3] .empty .empty) (.node 3301219278850 [22] .empty .empty)) (.node 3301219311621 [3] (.node 3301219278868 [13] .empty .empty) (.node 3301219311630 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk33 : LaneHints := .node 3301017935877 [4] residueSplitUniformBenchRoot27R075P01HintChunk31 residueSplitUniformBenchRoot27R075P01HintChunk32
private def residueSplitUniformBenchRoot27R075P01HintChunk34 : LaneHints := (.node 3301219426324 [23] (.node 3301219385358 [4] (.node 3301219352596 [23] (.node 3301219352587 [10] (.node 3301219352578 [13] .empty .empty) .empty) (.node 3301219385349 [14] .empty .empty)) (.node 3301219426306 [22] (.node 3301219385367 [3] .empty .empty) (.node 3301219426315 [10] .empty .empty))) (.node 3301622013957 [3] (.node 3301621940238 [3] (.node 3301621940229 [4] .empty .empty) (.node 3301621940247 [19] .empty .empty)) (.node 3301622013975 [4] (.node 3301622013966 [19] .empty .empty) (.node 3301622087685 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk35 : LaneHints := (.node 3301823291406 [14] (.node 3301823250434 [13] (.node 3301823217678 [4] (.node 3301823217669 [14] (.node 3301622087703 [3] .empty .empty) .empty) (.node 3301823217687 [3] .empty .empty)) (.node 3301823250452 [10] (.node 3301823250443 [28,30,44] .empty .empty) (.node 3301823291397 [3] .empty .empty))) (.node 3301823324180 [10] (.node 3301823324162 [22] (.node 3301823291415 [4] .empty .empty) (.node 3301823324171 [28,30,44] .empty .empty)) (.node 3301823365134 [3] (.node 3301823365125 [4] .empty .empty) (.node 3301823365143 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk36 : LaneHints := .node 3301622087694 [4] residueSplitUniformBenchRoot27R075P01HintChunk34 residueSplitUniformBenchRoot27R075P01HintChunk35
private def residueSplitUniformBenchRoot27R075P01HintChunk37 : LaneHints := .node 3301219311639 [4] residueSplitUniformBenchRoot27R075P01HintChunk33 residueSplitUniformBenchRoot27R075P01HintChunk36
private def residueSplitUniformBenchRoot27R075P01HintChunk38 : LaneHints := (.node 3302226042885 [13] (.node 3302225895447 [4] (.node 3302225895429 [3] (.node 3301823397908 [10] (.node 3301823397899 [13] .empty .empty) .empty) (.node 3302225895438 [13] .empty .empty)) (.node 3302225969166 [3] (.node 3302225969157 [4] .empty .empty) (.node 3302225969175 [13] .empty .empty))) (.node 3302427197454 [14] (.node 3302226042903 [3] (.node 3302226042894 [4] .empty .empty) (.node 3302427197445 [3] .empty .empty)) (.node 3302427238402 [10] (.node 3302427197463 [4] .empty .empty) (.node 3302427238411 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk39 : LaneHints := (.node 3302427344919 [14] (.node 3302427312139 [13] (.node 3302427271191 [3] (.node 3302427271182 [4] (.node 3302427271173 [14] .empty .empty) .empty) (.node 3302427312130 [10] .empty .empty)) (.node 3302427344901 [4] (.node 3302427312148 [28,30] .empty .empty) (.node 3302427344910 [3] .empty .empty))) (.node 3302829899781 [3] (.node 3302427385867 [23] (.node 3302427385858 [10] .empty .empty) (.node 3302427385876 [13] .empty .empty)) (.node 3302829899799 [4] (.node 3302829899790 [19] .empty .empty) (.node 3302829973509 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk40 : LaneHints := .node 3302427238420 [28,30] residueSplitUniformBenchRoot27R075P01HintChunk38 residueSplitUniformBenchRoot27R075P01HintChunk39
private def residueSplitUniformBenchRoot27R075P01HintChunk41 : LaneHints := (.node 3303031209995 [10] (.node 3303031177221 [4] (.node 3302830047246 [3] (.node 3302830047237 [4] (.node 3302829973527 [3] .empty .empty) .empty) (.node 3302830047255 [19] .empty .empty)) (.node 3303031177239 [14] (.node 3303031177230 [3] .empty .empty) (.node 3303031209986 [22] .empty .empty))) (.node 3303031250967 [3] (.node 3303031250949 [14] (.node 3303031210004 [23] .empty .empty) (.node 3303031250958 [4] .empty .empty)) (.node 3303031283723 [10] (.node 3303031283714 [13] .empty .empty) (.node 3303031283732 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk42 : LaneHints := (.node 3303433854999 [3] (.node 3303031357451 [10] (.node 3303031324695 [4] (.node 3303031324686 [14] .empty .empty) (.node 3303031357442 [22] .empty .empty)) (.node 3303433854981 [19] (.node 3303031357460 [13] .empty .empty) (.node 3303433854990 [4] .empty .empty))) (.node 3303434002437 [4] (.node 3303433928718 [19] (.node 3303433928709 [3] .empty .empty) (.node 3303433928727 [4] .empty .empty)) (.node 3303434002455 [19] (.node 3303434002446 [3] .empty .empty) (.node 3303635156997 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk43 : LaneHints := .node 3303031324677 [3] residueSplitUniformBenchRoot27R075P01HintChunk41 residueSplitUniformBenchRoot27R075P01HintChunk42
private def residueSplitUniformBenchRoot27R075P01HintChunk44 : LaneHints := .node 3302829973518 [4] residueSplitUniformBenchRoot27R075P01HintChunk40 residueSplitUniformBenchRoot27R075P01HintChunk43
private def residueSplitUniformBenchRoot27R075P01HintChunk45 : LaneHints := .node 3301823397890 [22] residueSplitUniformBenchRoot27R075P01HintChunk37 residueSplitUniformBenchRoot27R075P01HintChunk44
private def residueSplitUniformBenchRoot27R075P01HintChunk46 : LaneHints := (.node 3303635271691 [28,30,44] (.node 3303635230725 [4] (.node 3303635197963 [13] (.node 3303635197954 [22] (.node 3303635157015 [3] .empty .empty) .empty) (.node 3303635197972 [10] .empty .empty)) (.node 3303635230743 [14] (.node 3303635230734 [3] .empty .empty) (.node 3303635271682 [22] .empty .empty))) (.node 3303635304471 [4] (.node 3303635304453 [3] (.node 3303635271700 [10] .empty .empty) (.node 3303635304462 [14] .empty .empty)) (.node 3303635345419 [28,30,44] (.node 3303635345410 [13] .empty .empty) (.node 3303635345428 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk47 : LaneHints := (.node 4400126992404 [15] (.node 3304037933079 [13] (.node 3304037933061 [4] (.node 3304037859351 [3] (.node 3304037859342 [4] .empty .empty) .empty) (.node 3304037933070 [3] .empty .empty)) (.node 3304038006798 [13] (.node 3304038006789 [3] .empty .empty) (.node 3304038006807 [4] .empty .empty))) (.node 4400127066159 [2] (.node 4400126992458 [2] (.node 4400126992431 [18] .empty .empty) (.node 4400127066132 [15] .empty .empty)) (.node 4400127213588 [18] (.node 4400127066186 [7] .empty .empty) (.node 4400127213615 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk48 : LaneHints := .node 3304037859333 [13] residueSplitUniformBenchRoot27R075P01HintChunk46 residueSplitUniformBenchRoot27R075P01HintChunk47
private def residueSplitUniformBenchRoot27R075P01HintChunk49 : LaneHints := (.node 4400127508554 [7] (.node 4400127434799 [20] (.node 4400127287370 [7] (.node 4400127287343 [2] (.node 4400127287316 [15] .empty .empty) .empty) (.node 4400127434772 [24] .empty .empty)) (.node 4400127508500 [15] (.node 4400127434826 [2] .empty .empty) (.node 4400127508527 [2] .empty .empty))) (.node 4401938939924 [7] (.node 4401938866223 [2] (.node 4401938866196 [7] .empty .empty) (.node 4401938866250 [20] .empty .empty)) (.node 4401938939978 [2] (.node 4401938939951 [18] .empty .empty) (.node 4401939087380 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk50 : LaneHints := (.node 4401939382292 [18] (.node 4401939161162 [2] (.node 4401939161108 [7] (.node 4401939087434 [20] .empty .empty) (.node 4401939161135 [15] .empty .empty)) (.node 4401939308591 [2] (.node 4401939308564 [7] .empty .empty) (.node 4401939308618 [41] .empty .empty))) (.node 4403750871087 [7] (.node 4401939382346 [2] (.node 4401939382319 [24] .empty .empty) (.node 4403750871060 [24] .empty .empty)) (.node 4403750944788 [20] (.node 4403750871114 [2] .empty .empty) (.node 4403750944815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk51 : LaneHints := .node 4401939087407 [2] residueSplitUniformBenchRoot27R075P01HintChunk49 residueSplitUniformBenchRoot27R075P01HintChunk50
private def residueSplitUniformBenchRoot27R075P01HintChunk52 : LaneHints := .node 4400127213642 [2] residueSplitUniformBenchRoot27R075P01HintChunk48 residueSplitUniformBenchRoot27R075P01HintChunk51
private def residueSplitUniformBenchRoot27R075P01HintChunk53 : LaneHints := (.node 4403751313482 [2] (.node 4403751165999 [2] (.node 4403751092298 [2] (.node 4403751092271 [18] (.node 4403751092244 [20] .empty .empty) .empty) (.node 4403751165972 [41] .empty .empty)) (.node 4403751313428 [18] (.node 4403751166026 [15] .empty .empty) (.node 4403751313455 [7] .empty .empty))) (.node 4405562744852 [15] (.node 4403751387183 [2] (.node 4403751387156 [20] .empty .empty) (.node 4403751387210 [15] .empty .empty)) (.node 4405562744906 [7] (.node 4405562744879 [2] .empty .empty) (.node 4405562818580 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk54 : LaneHints := (.node 4405563187247 [2] (.node 4405563039764 [18] (.node 4405562966063 [2] (.node 4405562966036 [15] (.node 4405562818634 [2] .empty .empty) .empty) (.node 4405562966090 [7] .empty .empty)) (.node 4405563039818 [2] (.node 4405563039791 [24] .empty .empty) (.node 4405563187220 [15] .empty .empty))) (.node 4405563261002 [2] (.node 4405563260948 [15] (.node 4405563187274 [7] .empty .empty) (.node 4405563260975 [18] .empty .empty)) (.node 4407374749743 [24] (.node 4407374749716 [18] .empty .empty) (.node 4407374749770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk55 : LaneHints := .node 4405562818607 [20] residueSplitUniformBenchRoot27R075P01HintChunk53 residueSplitUniformBenchRoot27R075P01HintChunk54
private def residueSplitUniformBenchRoot27R075P01HintChunk56 : LaneHints := (.node 4407375192084 [7] (.node 4407374970954 [2] (.node 4407374970900 [7] (.node 4407374823498 [41] (.node 4407374823471 [2] .empty .empty) .empty) (.node 4407374970927 [15] .empty .empty)) (.node 4407375044655 [2] (.node 4407375044628 [7] .empty .empty) (.node 4407375044682 [20] .empty .empty))) (.node 4407375265839 [2] (.node 4407375192138 [2] (.node 4407375192111 [18] .empty .empty) (.node 4407375265812 [7] .empty .empty)) (.node 4409186623508 [20] (.node 4407375265866 [20] .empty .empty) (.node 4409186623535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk57 : LaneHints := (.node 4409186918447 [18] (.node 4409186844692 [41] (.node 4409186697263 [7] (.node 4409186697236 [18] .empty .empty) (.node 4409186697290 [2] .empty .empty)) (.node 4409186844746 [15] (.node 4409186844719 [2] .empty .empty) (.node 4409186918420 [20] .empty .empty))) (.node 4409187065930 [15] (.node 4409187065876 [20] (.node 4409186918474 [2] .empty .empty) (.node 4409187065903 [2] .empty .empty)) (.node 4409187139631 [7] (.node 4409187139604 [24] .empty .empty) (.node 4409187139658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P01HintChunk58 : LaneHints := .node 4409186623562 [15] residueSplitUniformBenchRoot27R075P01HintChunk56 residueSplitUniformBenchRoot27R075P01HintChunk57
private def residueSplitUniformBenchRoot27R075P01HintChunk59 : LaneHints := .node 4407374823444 [7] residueSplitUniformBenchRoot27R075P01HintChunk55 residueSplitUniformBenchRoot27R075P01HintChunk58
private def residueSplitUniformBenchRoot27R075P01HintChunk60 : LaneHints := .node 4403750944842 [15] residueSplitUniformBenchRoot27R075P01HintChunk52 residueSplitUniformBenchRoot27R075P01HintChunk59
private def residueSplitUniformBenchRoot27R075P01HintChunk61 : LaneHints := .node 3303635157006 [4] residueSplitUniformBenchRoot27R075P01HintChunk45 residueSplitUniformBenchRoot27R075P01HintChunk60
private def residueSplitUniformBenchRoot27R075P01HintChunk62 : LaneHints := .node 3300615258126 [14] residueSplitUniformBenchRoot27R075P01HintChunk30 residueSplitUniformBenchRoot27R075P01HintChunk61
def residueSplitUniformBenchRoot27R075P01Hints : LaneHints := residueSplitUniformBenchRoot27R075P01HintChunk62
theorem residueSplitUniformBenchRoot27R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P01Atoms residueSplitUniformBenchRoot27R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P01Atoms residueSplitUniformBenchRoot27R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R075P01Shot2,residueSplitUniformBenchRoot27R075P01Shot11,residueSplitUniformBenchRoot27R075P01Shot12,residueSplitUniformBenchRoot27R075P01Shot13,residueSplitUniformBenchRoot27R075P02Shot1,residueSplitUniformBenchRoot27R075P01Shot6,residueSplitUniformBenchRoot27R075P02Shot12,residueSplitUniformBenchRoot27R075P02Shot13,residueSplitUniformBenchRoot27R075P02Shot15,residueSplitUniformBenchRoot27R075P02Shot17,residueSplitUniformBenchRoot27R075P01Shot3,residueSplitUniformBenchRoot27R075P01Shot22,residueSplitUniformBenchRoot27R075P01Shot24,residueSplitUniformBenchRoot27R075P02Shot27,residueSplitUniformBenchRoot27R075P01Shot0,residueSplitUniformBenchRoot27R075P01Shot1,residueSplitUniformBenchRoot27R075P01Shot5,residueSplitUniformBenchRoot27R075P01Shot7,residueSplitUniformBenchRoot27R075P02Shot9,residueSplitUniformBenchRoot27R075P02Shot10,residueSplitUniformBenchRoot27R075P02Shot32,residueSplitUniformBenchRoot27R075P02Shot35,residueSplitUniformBenchRoot27R075P01Shot30,residueSplitUniformBenchRoot27R075P01Shot31,residueSplitUniformBenchRoot27R075P02Shot64,residueSplitUniformBenchRoot27R075P02Shot37,residueSplitUniformBenchRoot27R075P01Shot41,residueSplitUniformBenchRoot27R075P02Shot60,residueSplitUniformBenchRoot27R075P01Shot9,residueSplitUniformBenchRoot27R075P01Shot10,residueSplitUniformBenchRoot27R075P01Shot19,residueSplitUniformBenchRoot27R075P01Shot20,residueSplitUniformBenchRoot27R075P01Shot26,residueSplitUniformBenchRoot27R075P01Shot27,residueSplitUniformBenchRoot27R075P01Shot28,residueSplitUniformBenchRoot27R075P01Shot35,residueSplitUniformBenchRoot27R075P01Shot38,residueSplitUniformBenchRoot27R075P02Shot69,residueSplitUniformBenchRoot27R075P02Shot70,residueSplitUniformBenchRoot27R075P02Shot71,residueSplitUniformBenchRoot27R075P02Shot74,residueSplitUniformBenchRoot27R075P02Shot56,residueSplitUniformBenchRoot27R075P01Shot4,residueSplitUniformBenchRoot27R075P01Shot32,residueSplitUniformBenchRoot27R075P01Shot34,residueSplitUniformBenchRoot27R075P01Shot37,residueSplitUniformBenchRoot27R075P02Shot54,residueSplitUniformBenchRoot27R075P01Shot50,residueSplitUniformBenchRoot27R075P01Shot51,residueSplitUniformBenchRoot27R075P02Shot77,residueSplitUniformBenchRoot27R075P02Shot33,residueSplitUniformBenchRoot27R075P01Shot29,residueSplitUniformBenchRoot27R075P02Shot36,residueSplitUniformBenchRoot27R075P02Shot39,residueSplitUniformBenchRoot27R075P01Shot45,residueSplitUniformBenchRoot27R075P01Shot47,residueSplitUniformBenchRoot27R075P01Shot48,residueSplitUniformBenchRoot27R075P02Shot65,residueSplitUniformBenchRoot27R075P01Shot57,residueSplitUniformBenchRoot27R075P01Shot36,residueSplitUniformBenchRoot27R075P02Shot48,residueSplitUniformBenchRoot27R075P01Shot39,residueSplitUniformBenchRoot27R075P02Shot55,residueSplitUniformBenchRoot27R075P01Shot46,residueSplitUniformBenchRoot27R075P02Shot63,residueSplitUniformBenchRoot27R075P02Shot68,residueSplitUniformBenchRoot27R075P02Shot72,residueSplitUniformBenchRoot27R075P02Shot73,residueSplitUniformBenchRoot27R075P02Shot78,residueSplitUniformBenchRoot27R075P02Shot80,residueSplitUniformBenchRoot27R075P01Shot55,residueSplitUniformBenchRoot27R075P02Shot82,residueSplitUniformBenchRoot27R075P01Shot56,residueSplitUniformBenchRoot27R075P01Shot14,residueSplitUniformBenchRoot27R075P01Shot15,residueSplitUniformBenchRoot27R075P01Shot16,residueSplitUniformBenchRoot27R075P01Shot25,residueSplitUniformBenchRoot27R075P01Shot33,residueSplitUniformBenchRoot27R075P01Shot42,residueSplitUniformBenchRoot27R075P01Shot43,residueSplitUniformBenchRoot27R075P02Shot62,residueSplitUniformBenchRoot27R075P01Shot52,residueSplitUniformBenchRoot27R075P02Shot79]
def residueSplitUniformBenchRoot27R075P02Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(183),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),764,14,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-293),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-58),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(137),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(137),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-107),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(25),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R075P02Same : residueSplitUniformBenchRoot27R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R075P02HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [17] (.node 2080374784 [73,74,75,78,79] (.node 2013265920 [73,74,75,78,79] .empty .empty) (.node 1101524893696 [14,15,28] .empty .empty)) (.node 1101524901888 [14,15,29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [14,15,17] (.node 1101524910081 [17] (.node 1101524910080 [14,15,28] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592010752 [14,15,17] (.node 1101592002561 [28] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P02HintChunk1 : LaneHints := (.node 1101659119617 [77,59,63,58] (.node 1101659111424 [14,15,54,72,58] (.node 1101592018945 [17] (.node 1101592018944 [14,15,59,54,63] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [29] .empty .empty) (.node 1101659119616 [14,15,17] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [14,15,54,72,58] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [14,15,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk2 : LaneHints := .node 1101592010754 [76] residueSplitUniformBenchRoot27R075P02HintChunk0 residueSplitUniformBenchRoot27R075P02HintChunk1
private def residueSplitUniformBenchRoot27R075P02HintChunk3 : LaneHints := (.node 1101793329153 [28] (.node 1101726236672 [14,15,29] (.node 1101726228481 [17] (.node 1101726228480 [14,15,28] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [14,15,17] .empty .empty))) (.node 1101793345536 [14,15,17] (.node 1101793337345 [17] (.node 1101793337344 [14,15,59,54,63] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101793345538 [76] (.node 1101793345537 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk4 : LaneHints := (.node 1101860454402 [29] (.node 1101860446209 [29] (.node 1101860438018 [17] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [14,15,54,72,58] .empty .empty)) (.node 1101860454400 [14,15,17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [77,59,63,58] .empty .empty))) (.node 2201103638533 [10] (.node 2201103630344 [42] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [56,47] .empty .empty)) (.node 2201103646720 [82] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk5 : LaneHints := .node 1101860438016 [14,15,54,72,58] residueSplitUniformBenchRoot27R075P02HintChunk3 residueSplitUniformBenchRoot27R075P02HintChunk4
private def residueSplitUniformBenchRoot27R075P02HintChunk6 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot27R075P02HintChunk2 residueSplitUniformBenchRoot27R075P02HintChunk5
private def residueSplitUniformBenchRoot27R075P02HintChunk7 : LaneHints := (.node 2201103671296 [57] (.node 2201103654920 [44,45,61] (.node 2201103654914 [10] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [56] .empty .empty) (.node 2201103663112 [47] .empty .empty))) (.node 2201103679493 [42] (.node 2201103671302 [0] (.node 2201103671299 [51] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk8 : LaneHints := (.node 2201170771975 [43] (.node 2201170747396 [43] (.node 2201103695878 [0] (.node 2201103695875 [51] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [33] .empty .empty) (.node 2201170771972 [32] .empty .empty))) (.node 2201304956930 [10] (.node 2201170796548 [33] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [32] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk9 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot27R075P02HintChunk7 residueSplitUniformBenchRoot27R075P02HintChunk8
private def residueSplitUniformBenchRoot27R075P02HintChunk10 : LaneHints := (.node 2201304981512 [42] (.node 2201304973317 [10] (.node 2201304965126 [34] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [57] .empty .empty)) (.node 2201304981506 [10] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [34] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk11 : LaneHints := (.node 2201305022472 [44,45,55,81] (.node 2201305014275 [0] (.node 2201305006088 [1] (.node 2201305006085 [42] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [34] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372106753 [33] (.node 2201372082180 [1] (.node 2201372082177 [60] .empty .empty) (.node 2201372082183 [32] .empty .empty)) (.node 2201372106759 [47] (.node 2201372106756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot27R075P02HintChunk10 residueSplitUniformBenchRoot27R075P02HintChunk11
private def residueSplitUniformBenchRoot27R075P02HintChunk13 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot27R075P02HintChunk9 residueSplitUniformBenchRoot27R075P02HintChunk12
private def residueSplitUniformBenchRoot27R075P02HintChunk14 : LaneHints := .node 2201103646723 [51] residueSplitUniformBenchRoot27R075P02HintChunk6 residueSplitUniformBenchRoot27R075P02HintChunk13
private def residueSplitUniformBenchRoot27R075P02HintChunk15 : LaneHints := (.node 2201506291720 [56,57] (.node 2201506283525 [0] (.node 2201372131335 [33] (.node 2201372131332 [1] .empty .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [10] .empty .empty))) (.node 2201506308098 [10] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [34] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [43,44,45,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk16 : LaneHints := (.node 2201506332680 [43,61] (.node 2201506324483 [1] (.node 2201506316296 [0] (.node 2201506316293 [10] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324486 [34] .empty .empty) (.node 2201506332677 [1] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [44,45,55,47] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349062 [34] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk17 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot27R075P02HintChunk15 residueSplitUniformBenchRoot27R075P02HintChunk16
private def residueSplitUniformBenchRoot27R075P02HintChunk18 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [32] (.node 2201573400583 [1] (.node 2201573400580 [80] .empty .empty) (.node 2201573425153 [33] .empty .empty)) (.node 2201573449729 [60] (.node 2201573425159 [1] .empty .empty) (.node 2201573449732 [33] .empty .empty))) (.node 2201707618310 [0] (.node 2201707610120 [42] (.node 2201707610114 [0] .empty .empty) (.node 2201707618307 [51] .empty .empty)) (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk19 : LaneHints := (.node 2201707651080 [47] (.node 2201707642883 [51] (.node 2201707634696 [0] (.node 2201707634693 [42] .empty .empty) (.node 2201707642880 [57] .empty .empty)) (.node 2201707651074 [56] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667456 [82] (.node 2201707659269 [0] (.node 2201707659266 [10] .empty .empty) (.node 2201707659272 [44,45,61] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk20 : LaneHints := .node 2201707634690 [10] residueSplitUniformBenchRoot27R075P02HintChunk18 residueSplitUniformBenchRoot27R075P02HintChunk19
private def residueSplitUniformBenchRoot27R075P02HintChunk21 : LaneHints := .node 2201573400577 [32] residueSplitUniformBenchRoot27R075P02HintChunk17 residueSplitUniformBenchRoot27R075P02HintChunk20
private def residueSplitUniformBenchRoot27R075P02HintChunk22 : LaneHints := (.node 2201774759943 [43] (.node 2201774735364 [33] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [32] .empty .empty) (.node 2201774759940 [32] .empty .empty))) (.node 2201908936706 [10] (.node 2201774784516 [43] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [33] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk23 : LaneHints := (.node 2201908961288 [1] (.node 2201908953091 [0] (.node 2201908944904 [44,45,55,81] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [34] .empty .empty) (.node 2201908961285 [42] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908977670 [34] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk24 : LaneHints := .node 2201908944898 [1] residueSplitUniformBenchRoot27R075P02HintChunk22 residueSplitUniformBenchRoot27R075P02HintChunk23
private def residueSplitUniformBenchRoot27R075P02HintChunk25 : LaneHints := (.node 2201909002246 [34] (.node 2201908994053 [10] (.node 2201908985864 [42] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [57] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976078337 [33] (.node 2201976053764 [1] (.node 2201976053761 [32] .empty .empty) (.node 2201976053767 [33] .empty .empty)) (.node 2201976078343 [47] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk26 : LaneHints := (.node 2202110271494 [34] (.node 2202110263301 [0] (.node 2201976102919 [32] (.node 2201976102916 [1] .empty .empty) (.node 2202110263298 [10] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [44,45,55,47] .empty .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287880 [43,61] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk27 : LaneHints := .node 2201976102913 [60] residueSplitUniformBenchRoot27R075P02HintChunk25 residueSplitUniformBenchRoot27R075P02HintChunk26
private def residueSplitUniformBenchRoot27R075P02HintChunk28 : LaneHints := .node 2201908985858 [10] residueSplitUniformBenchRoot27R075P02HintChunk24 residueSplitUniformBenchRoot27R075P02HintChunk27
private def residueSplitUniformBenchRoot27R075P02HintChunk29 : LaneHints := .node 2201707675650 [56,47] residueSplitUniformBenchRoot27R075P02HintChunk21 residueSplitUniformBenchRoot27R075P02HintChunk28
private def residueSplitUniformBenchRoot27R075P02HintChunk30 : LaneHints := .node 2201372131329 [32] residueSplitUniformBenchRoot27R075P02HintChunk14 residueSplitUniformBenchRoot27R075P02HintChunk29
private def residueSplitUniformBenchRoot27R075P02HintChunk31 : LaneHints := (.node 2202110312456 [0] (.node 2202110304261 [10] (.node 2202110296070 [34] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [10] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [43,44,45,55] .empty .empty))) (.node 2202110328834 [0] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [34] .empty .empty)) (.node 2202110328840 [56,57] (.node 2202110328837 [10] .empty .empty) (.node 2202177388545 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P02HintChunk32 : LaneHints := (.node 3300615258117 [2] (.node 2202177413127 [1] (.node 2202177413121 [33] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [32] .empty .empty)) (.node 2202177437700 [80] (.node 2202177437697 [32] .empty .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300615290891 [31] (.node 3300615258135 [3] (.node 3300615258126 [22] .empty .empty) (.node 3300615290882 [16] .empty .empty)) (.node 3300615315464 [37,38] (.node 3300615290900 [35,36,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk33 : LaneHints := .node 2202177388548 [33] residueSplitUniformBenchRoot27R075P02HintChunk31 residueSplitUniformBenchRoot27R075P02HintChunk32
private def residueSplitUniformBenchRoot27R075P02HintChunk34 : LaneHints := (.node 3300615364610 [16] (.node 3300615323666 [18] (.node 3300615323648 [19] (.node 3300615315482 [49,68] .empty .empty) (.node 3300615323657 [53] .empty .empty)) (.node 3300615331854 [2] (.node 3300615331845 [3] .empty .empty) (.node 3300615331863 [22] .empty .empty))) (.node 3300615389201 [24] (.node 3300615364628 [35,36] (.node 3300615364619 [31] .empty .empty) (.node 3300615389192 [38] .empty .empty)) (.node 3300615397376 [2] (.node 3300615389210 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk35 : LaneHints := (.node 3300615462920 [38] (.node 3300615405591 [2] (.node 3300615405573 [22] (.node 3300615397394 [19] .empty .empty) (.node 3300615405582 [3] .empty .empty)) (.node 3300615438347 [31] (.node 3300615438338 [16] .empty .empty) (.node 3300615438356 [35,36] .empty .empty))) (.node 3300615471122 [3] (.node 3300615471104 [18] (.node 3300615462929 [24] .empty .empty) (.node 3300615471113 [19] .empty .empty)) (.node 3301017935886 [2] (.node 3301017935877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk36 : LaneHints := .node 3300615397385 [18] residueSplitUniformBenchRoot27R075P02HintChunk34 residueSplitUniformBenchRoot27R075P02HintChunk35
private def residueSplitUniformBenchRoot27R075P02HintChunk37 : LaneHints := .node 3300615315473 [24] residueSplitUniformBenchRoot27R075P02HintChunk33 residueSplitUniformBenchRoot27R075P02HintChunk36
private def residueSplitUniformBenchRoot27R075P02HintChunk38 : LaneHints := (.node 3301219237902 [2] (.node 3301018083333 [2] (.node 3301018009614 [3] (.node 3301018009605 [23] .empty .empty) (.node 3301018009623 [2] .empty .empty)) (.node 3301018083351 [3] (.node 3301018083342 [23] .empty .empty) (.node 3301219237893 [3] .empty .empty))) (.node 3301219246098 [19] (.node 3301219246080 [3] (.node 3301219237911 [22] .empty .empty) (.node 3301219246089 [18] .empty .empty)) (.node 3301219254289 [24] (.node 3301219254280 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk39 : LaneHints := (.node 3301219319817 [2] (.node 3301219311621 [2] (.node 3301219278859 [16] (.node 3301219278850 [30] .empty .empty) (.node 3301219278868 [31] .empty .empty)) (.node 3301219311639 [3] (.node 3301219311630 [22] .empty .empty) (.node 3301219319808 [19] .empty .empty))) (.node 3301219328026 [38] (.node 3301219328008 [39] (.node 3301219319826 [18] .empty .empty) (.node 3301219328017 [24] .empty .empty)) (.node 3301219352587 [16] (.node 3301219352578 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk40 : LaneHints := .node 3301219254298 [38] residueSplitUniformBenchRoot27R075P02HintChunk38 residueSplitUniformBenchRoot27R075P02HintChunk39
private def residueSplitUniformBenchRoot27R075P02HintChunk41 : LaneHints := (.node 3301219401745 [24] (.node 3301219393536 [18] (.node 3301219385358 [3] (.node 3301219385349 [22] .empty .empty) (.node 3301219385367 [2] .empty .empty)) (.node 3301219393554 [53] (.node 3301219393545 [19] .empty .empty) (.node 3301219401736 [39] .empty .empty))) (.node 3301219426324 [31] (.node 3301219426306 [30] (.node 3301219401754 [37,38] .empty .empty) (.node 3301219426315 [16] .empty .empty)) (.node 3301621940238 [2] (.node 3301621940229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk42 : LaneHints := (.node 3301823217678 [3] (.node 3301622087685 [23] (.node 3301622013966 [23] (.node 3301622013957 [2] .empty .empty) (.node 3301622013975 [3] .empty .empty)) (.node 3301622087703 [2] (.node 3301622087694 [3] .empty .empty) (.node 3301823217669 [22] .empty .empty))) (.node 3301823250452 [16] (.node 3301823250434 [30] (.node 3301823217687 [2] .empty .empty) (.node 3301823250443 [35,36,70] .empty .empty)) (.node 3301823275025 [24] (.node 3301823275016 [49,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk43 : LaneHints := .node 3301621940247 [23] residueSplitUniformBenchRoot27R075P02HintChunk41 residueSplitUniformBenchRoot27R075P02HintChunk42
private def residueSplitUniformBenchRoot27R075P02HintChunk44 : LaneHints := .node 3301219352596 [31] residueSplitUniformBenchRoot27R075P02HintChunk40 residueSplitUniformBenchRoot27R075P02HintChunk43
private def residueSplitUniformBenchRoot27R075P02HintChunk45 : LaneHints := .node 3301017935895 [23] residueSplitUniformBenchRoot27R075P02HintChunk37 residueSplitUniformBenchRoot27R075P02HintChunk44
private def residueSplitUniformBenchRoot27R075P02HintChunk46 : LaneHints := (.node 3301823324171 [35,36,70] (.node 3301823291397 [2] (.node 3301823283209 [18] (.node 3301823283200 [53] .empty .empty) (.node 3301823283218 [19] .empty .empty)) (.node 3301823291415 [3] (.node 3301823291406 [22] .empty .empty) (.node 3301823324162 [30] .empty .empty))) (.node 3301823348762 [39] (.node 3301823348744 [37] (.node 3301823324180 [16] .empty .empty) (.node 3301823348753 [24] .empty .empty)) (.node 3301823356937 [19] (.node 3301823356928 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk47 : LaneHints := (.node 3301823422490 [37,39] (.node 3301823397890 [30] (.node 3301823365134 [2] (.node 3301823365125 [3] .empty .empty) (.node 3301823365143 [22] .empty .empty)) (.node 3301823397908 [16] (.node 3301823397899 [35,36,49] .empty .empty) (.node 3301823422481 [24] .empty .empty))) (.node 3302225895429 [2] (.node 3301823430665 [3] (.node 3301823430656 [19] .empty .empty) (.node 3301823430674 [18] .empty .empty)) (.node 3302225895447 [3] (.node 3302225895438 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk48 : LaneHints := .node 3301823356946 [2] residueSplitUniformBenchRoot27R075P02HintChunk46 residueSplitUniformBenchRoot27R075P02HintChunk47
private def residueSplitUniformBenchRoot27R075P02HintChunk49 : LaneHints := (.node 3302427197463 [3] (.node 3302226042894 [3] (.node 3302225969175 [23] (.node 3302225969166 [2] .empty .empty) (.node 3302226042885 [23] .empty .empty)) (.node 3302427197445 [2] (.node 3302226042903 [2] .empty .empty) (.node 3302427197454 [22] .empty .empty))) (.node 3302427213832 [38] (.node 3302427205641 [19] (.node 3302427205632 [18] .empty .empty) (.node 3302427205650 [3] .empty .empty)) (.node 3302427238402 [16] (.node 3302427213841 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk50 : LaneHints := (.node 3302427287560 [38] (.node 3302427271191 [2] (.node 3302427271173 [22] (.node 3302427238420 [35,36] .empty .empty) (.node 3302427271182 [3] .empty .empty)) (.node 3302427279369 [18] (.node 3302427279360 [2] .empty .empty) (.node 3302427279378 [19] .empty .empty))) (.node 3302427312139 [31] (.node 3302427287578 [37] (.node 3302427287569 [24] .empty .empty) (.node 3302427312130 [16] .empty .empty)) (.node 3302427344901 [3] (.node 3302427312148 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk51 : LaneHints := .node 3302427238411 [31] residueSplitUniformBenchRoot27R075P02HintChunk49 residueSplitUniformBenchRoot27R075P02HintChunk50
private def residueSplitUniformBenchRoot27R075P02HintChunk52 : LaneHints := .node 3302225969157 [3] residueSplitUniformBenchRoot27R075P02HintChunk48 residueSplitUniformBenchRoot27R075P02HintChunk51
private def residueSplitUniformBenchRoot27R075P02HintChunk53 : LaneHints := (.node 3302427385858 [16] (.node 3302427353106 [18] (.node 3302427353088 [19] (.node 3302427344919 [22] .empty .empty) (.node 3302427353097 [53] .empty .empty)) (.node 3302427361297 [24] (.node 3302427361288 [37,38] .empty .empty) (.node 3302427361306 [49,68] .empty .empty))) (.node 3302829899790 [23] (.node 3302427385876 [35,36,49] (.node 3302427385867 [31] .empty .empty) (.node 3302829899781 [2] .empty .empty)) (.node 3302829973509 [23] (.node 3302829899799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk54 : LaneHints := (.node 3303031209986 [30] (.node 3302830047255 [23] (.node 3302830047237 [3] (.node 3302829973527 [2] .empty .empty) (.node 3302830047246 [2] .empty .empty)) (.node 3303031177230 [2] (.node 3303031177221 [3] .empty .empty) (.node 3303031177239 [22] .empty .empty))) (.node 3303031234577 [24] (.node 3303031210004 [31] (.node 3303031209995 [16] .empty .empty) (.node 3303031234568 [39] .empty .empty)) (.node 3303031242752 [18] (.node 3303031234586 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk55 : LaneHints := .node 3302829973518 [3] residueSplitUniformBenchRoot27R075P02HintChunk53 residueSplitUniformBenchRoot27R075P02HintChunk54
private def residueSplitUniformBenchRoot27R075P02HintChunk56 : LaneHints := (.node 3303031308296 [39] (.node 3303031250967 [2] (.node 3303031250949 [22] (.node 3303031242770 [53] .empty .empty) (.node 3303031250958 [3] .empty .empty)) (.node 3303031283723 [16] (.node 3303031283714 [30] .empty .empty) (.node 3303031283732 [31] .empty .empty))) (.node 3303031316489 [2] (.node 3303031308314 [38] (.node 3303031308305 [24] .empty .empty) (.node 3303031316480 [19] .empty .empty)) (.node 3303031324677 [2] (.node 3303031316498 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk57 : LaneHints := (.node 3303031390208 [3] (.node 3303031357460 [31] (.node 3303031357442 [30] (.node 3303031324695 [3] .empty .empty) (.node 3303031357451 [16] .empty .empty)) (.node 3303031382033 [24] (.node 3303031382024 [37,39] .empty .empty) (.node 3303031382042 [38] .empty .empty))) (.node 3303433854990 [3] (.node 3303031390226 [19] (.node 3303031390217 [18] .empty .empty) (.node 3303433854981 [23] .empty .empty)) (.node 3303433928709 [2] (.node 3303433854999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk58 : LaneHints := .node 3303031324686 [22] residueSplitUniformBenchRoot27R075P02HintChunk56 residueSplitUniformBenchRoot27R075P02HintChunk57
private def residueSplitUniformBenchRoot27R075P02HintChunk59 : LaneHints := .node 3303031242761 [19] residueSplitUniformBenchRoot27R075P02HintChunk55 residueSplitUniformBenchRoot27R075P02HintChunk58
private def residueSplitUniformBenchRoot27R075P02HintChunk60 : LaneHints := .node 3302427344910 [2] residueSplitUniformBenchRoot27R075P02HintChunk52 residueSplitUniformBenchRoot27R075P02HintChunk59
private def residueSplitUniformBenchRoot27R075P02HintChunk61 : LaneHints := .node 3301823275034 [39] residueSplitUniformBenchRoot27R075P02HintChunk45 residueSplitUniformBenchRoot27R075P02HintChunk60
private def residueSplitUniformBenchRoot27R075P02HintChunk62 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot27R075P02HintChunk30 residueSplitUniformBenchRoot27R075P02HintChunk61
private def residueSplitUniformBenchRoot27R075P02HintChunk63 : LaneHints := (.node 3303635165184 [19] (.node 3303434002455 [23] (.node 3303434002437 [3] (.node 3303433928727 [3] .empty .empty) (.node 3303434002446 [2] .empty .empty)) (.node 3303635157006 [3] (.node 3303635156997 [22] .empty .empty) (.node 3303635157015 [2] .empty .empty))) (.node 3303635173402 [37,39] (.node 3303635165202 [18] (.node 3303635165193 [3] .empty .empty) (.node 3303635173393 [24] .empty .empty)) (.node 3303635197963 [35,36,49] (.node 3303635197954 [30] .empty .empty) (.node 3303635197972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R075P02HintChunk64 : LaneHints := (.node 3303635247130 [39] (.node 3303635238921 [19] (.node 3303635230743 [22] (.node 3303635230734 [2] .empty .empty) (.node 3303635238912 [18] .empty .empty)) (.node 3303635247112 [37] (.node 3303635238930 [2] .empty .empty) (.node 3303635247121 [24] .empty .empty))) (.node 3303635304453 [2] (.node 3303635271691 [35,36,70] (.node 3303635271682 [30] .empty .empty) (.node 3303635271700 [16] .empty .empty)) (.node 3303635304471 [3] (.node 3303635304462 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk65 : LaneHints := .node 3303635230725 [3] residueSplitUniformBenchRoot27R075P02HintChunk63 residueSplitUniformBenchRoot27R075P02HintChunk64
private def residueSplitUniformBenchRoot27R075P02HintChunk66 : LaneHints := (.node 3303635345428 [16] (.node 3303635320849 [24] (.node 3303635312658 [19] (.node 3303635312649 [18] .empty .empty) (.node 3303635320840 [49,68] .empty .empty)) (.node 3303635345410 [30] (.node 3303635320858 [39] .empty .empty) (.node 3303635345419 [35,36,70] .empty .empty))) (.node 3304037933061 [3] (.node 3304037859342 [3] (.node 3304037859333 [23] .empty .empty) (.node 3304037859351 [2] .empty .empty)) (.node 3304037933079 [23] (.node 3304037933070 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk67 : LaneHints := (.node 4400127017040 [6] (.node 4400126992431 [20] (.node 3304038006807 [3] (.node 3304038006798 [23] .empty .empty) (.node 4400126992404 [12] .empty .empty)) (.node 4400127016986 [8] (.node 4400126992458 [5] .empty .empty) (.node 4400127017013 [21] .empty .empty))) (.node 4400127090714 [26] (.node 4400127066159 [5] (.node 4400127066132 [12] .empty .empty) (.node 4400127066186 [11] .empty .empty)) (.node 4400127090768 [8] (.node 4400127090741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk68 : LaneHints := .node 3304038006789 [2] residueSplitUniformBenchRoot27R075P02HintChunk66 residueSplitUniformBenchRoot27R075P02HintChunk67
private def residueSplitUniformBenchRoot27R075P02HintChunk69 : LaneHints := .node 3303635312640 [53] residueSplitUniformBenchRoot27R075P02HintChunk65 residueSplitUniformBenchRoot27R075P02HintChunk68
private def residueSplitUniformBenchRoot27R075P02HintChunk70 : LaneHints := (.node 4400127287370 [11] (.node 4400127238197 [27] (.node 4400127213642 [5] (.node 4400127213615 [21] .empty .empty) (.node 4400127238170 [8] .empty .empty)) (.node 4400127287316 [12] (.node 4400127238224 [6] .empty .empty) (.node 4400127287343 [5] .empty .empty))) (.node 4400127434772 [12] (.node 4400127311925 [6] (.node 4400127311898 [41,64] .empty .empty) (.node 4400127311952 [8] .empty .empty)) (.node 4400127434826 [5] (.node 4400127434799 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk71 : LaneHints := (.node 4400127533136 [8] (.node 4400127508527 [5] (.node 4400127459408 [6] (.node 4400127459381 [20] .empty .empty) (.node 4400127508500 [12] .empty .empty)) (.node 4400127533082 [64] (.node 4400127508554 [11] .empty .empty) (.node 4400127533109 [6] .empty .empty))) (.node 4401335050248 [13] (.node 4401334976547 [13] (.node 4401334976520 [21] .empty .empty) (.node 4401334976574 [4] .empty .empty)) (.node 4401335050302 [26] (.node 4401335050275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk72 : LaneHints := .node 4400127459354 [8] residueSplitUniformBenchRoot27R075P02HintChunk70 residueSplitUniformBenchRoot27R075P02HintChunk71
private def residueSplitUniformBenchRoot27R075P02HintChunk73 : LaneHints := (.node 4401335418942 [4] (.node 4401335271459 [4] (.node 4401335197758 [4] (.node 4401335197731 [13] .empty .empty) (.node 4401335271432 [13] .empty .empty)) (.node 4401335418888 [20] (.node 4401335271486 [41,67] .empty .empty) (.node 4401335418915 [13] .empty .empty))) (.node 4401938841626 [26] (.node 4401335492643 [4] (.node 4401335492616 [13] .empty .empty) (.node 4401335492670 [67] .empty .empty)) (.node 4401938841680 [8] (.node 4401938841653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk74 : LaneHints := (.node 4401938939978 [5] (.node 4401938915381 [21] (.node 4401938866250 [48] (.node 4401938866223 [5] .empty .empty) (.node 4401938915354 [8] .empty .empty)) (.node 4401938939924 [11] (.node 4401938915408 [6] .empty .empty) (.node 4401938939951 [12] .empty .empty))) (.node 4401939087380 [11] (.node 4401939062837 [6] (.node 4401939062810 [69] .empty .empty) (.node 4401939062864 [8] .empty .empty)) (.node 4401939087434 [48] (.node 4401939087407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk75 : LaneHints := .node 4401938866196 [11] residueSplitUniformBenchRoot27R075P02HintChunk73 residueSplitUniformBenchRoot27R075P02HintChunk74
private def residueSplitUniformBenchRoot27R075P02HintChunk76 : LaneHints := .node 4401335197704 [27] residueSplitUniformBenchRoot27R075P02HintChunk72 residueSplitUniformBenchRoot27R075P02HintChunk75
private def residueSplitUniformBenchRoot27R075P02HintChunk77 : LaneHints := .node 4400127213588 [12] residueSplitUniformBenchRoot27R075P02HintChunk69 residueSplitUniformBenchRoot27R075P02HintChunk76
private def residueSplitUniformBenchRoot27R075P02HintChunk78 : LaneHints := (.node 4401939284048 [8] (.node 4401939161135 [12] (.node 4401939136592 [6] (.node 4401939136565 [20] .empty .empty) (.node 4401939161108 [11] .empty .empty)) (.node 4401939283994 [41,69] (.node 4401939161162 [5] .empty .empty) (.node 4401939284021 [6] .empty .empty))) (.node 4401939357722 [8] (.node 4401939308591 [5] (.node 4401939308564 [11] .empty .empty) (.node 4401939308618 [26] .empty .empty)) (.node 4401939357776 [6] (.node 4401939357749 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk79 : LaneHints := (.node 4403146874942 [20] (.node 4403146801187 [25] (.node 4401939382346 [5] (.node 4401939382319 [12] .empty .empty) (.node 4403146801160 [13] .empty .empty)) (.node 4403146874888 [4] (.node 4403146801214 [4] .empty .empty) (.node 4403146874915 [13] .empty .empty))) (.node 4403147096072 [4] (.node 4403147022371 [25] (.node 4403147022344 [13] .empty .empty) (.node 4403147022398 [4] .empty .empty)) (.node 4403147096126 [25] (.node 4403147096099 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk80 : LaneHints := .node 4401939382292 [11] residueSplitUniformBenchRoot27R075P02HintChunk78 residueSplitUniformBenchRoot27R075P02HintChunk79
private def residueSplitUniformBenchRoot27R075P02HintChunk81 : LaneHints := (.node 4403750871114 [5] (.node 4403147317283 [13] (.node 4403147243582 [4] (.node 4403147243555 [25] .empty .empty) (.node 4403147317256 [4] .empty .empty)) (.node 4403750871060 [21] (.node 4403147317310 [21] .empty .empty) (.node 4403750871087 [11] .empty .empty))) (.node 4403750944788 [48] (.node 4403750895669 [20] (.node 4403750895642 [8] .empty .empty) (.node 4403750895696 [6] .empty .empty)) (.node 4403750944842 [12] (.node 4403750944815 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk82 : LaneHints := (.node 4403751116880 [6] (.node 4403751092271 [11] (.node 4403750969424 [8] (.node 4403750969397 [6] .empty .empty) (.node 4403751092244 [27] .empty .empty)) (.node 4403751116826 [8] (.node 4403751092298 [5] .empty .empty) (.node 4403751116853 [21] .empty .empty))) (.node 4403751190554 [26] (.node 4403751165999 [5] (.node 4403751165972 [26] .empty .empty) (.node 4403751166026 [12] .empty .empty)) (.node 4403751190608 [8] (.node 4403751190581 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk83 : LaneHints := .node 4403750969370 [65] residueSplitUniformBenchRoot27R075P02HintChunk81 residueSplitUniformBenchRoot27R075P02HintChunk82
private def residueSplitUniformBenchRoot27R075P02HintChunk84 : LaneHints := .node 4403147243528 [13] residueSplitUniformBenchRoot27R075P02HintChunk80 residueSplitUniformBenchRoot27R075P02HintChunk83
private def residueSplitUniformBenchRoot27R075P02HintChunk85 : LaneHints := (.node 4403751387210 [12] (.node 4403751338037 [27] (.node 4403751313482 [5] (.node 4403751313455 [11] .empty .empty) (.node 4403751338010 [8] .empty .empty)) (.node 4403751387156 [48] (.node 4403751338064 [6] .empty .empty) (.node 4403751387183 [5] .empty .empty))) (.node 4404958855176 [20] (.node 4403751411765 [6] (.node 4403751411738 [41,65] .empty .empty) (.node 4403751411792 [8] .empty .empty)) (.node 4404958855230 [27] (.node 4404958855203 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk86 : LaneHints := (.node 4404959150142 [25] (.node 4404959076387 [4] (.node 4404958928958 [25] (.node 4404958928931 [41,66,71] .empty .empty) (.node 4404959076360 [21] .empty .empty)) (.node 4404959150088 [4] (.node 4404959076414 [20] .empty .empty) (.node 4404959150115 [66,71] .empty .empty))) (.node 4404959371272 [4] (.node 4404959297571 [4] (.node 4404959297544 [25] .empty .empty) (.node 4404959297598 [21] .empty .empty)) (.node 4404959371326 [25] (.node 4404959371299 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk87 : LaneHints := .node 4404958928904 [4] residueSplitUniformBenchRoot27R075P02HintChunk85 residueSplitUniformBenchRoot27R075P02HintChunk86
private def residueSplitUniformBenchRoot27R075P02HintChunk88 : LaneHints := (.node 4405562794064 [6] (.node 4405562744879 [5] (.node 4405562720336 [8] (.node 4405562720309 [6] .empty .empty) (.node 4405562744852 [12] .empty .empty)) (.node 4405562794010 [8] (.node 4405562744906 [11] .empty .empty) (.node 4405562794037 [20] .empty .empty))) (.node 4405562941466 [41,64] (.node 4405562818607 [27] (.node 4405562818580 [12] .empty .empty) (.node 4405562818634 [5] .empty .empty)) (.node 4405562941520 [8] (.node 4405562941493 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk89 : LaneHints := (.node 4405563039818 [5] (.node 4405563015221 [27] (.node 4405562966090 [11] (.node 4405562966063 [5] .empty .empty) (.node 4405563015194 [8] .empty .empty)) (.node 4405563039764 [12] (.node 4405563015248 [6] .empty .empty) (.node 4405563039791 [21] .empty .empty))) (.node 4405563187220 [12] (.node 4405563162677 [6] (.node 4405563162650 [26] .empty .empty) (.node 4405563162704 [8] .empty .empty)) (.node 4405563187274 [11] (.node 4405563187247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk90 : LaneHints := .node 4405562966036 [12] residueSplitUniformBenchRoot27R075P02HintChunk88 residueSplitUniformBenchRoot27R075P02HintChunk89
private def residueSplitUniformBenchRoot27R075P02HintChunk91 : LaneHints := .node 4405562720282 [64] residueSplitUniformBenchRoot27R075P02HintChunk87 residueSplitUniformBenchRoot27R075P02HintChunk90
private def residueSplitUniformBenchRoot27R075P02HintChunk92 : LaneHints := .node 4403751313428 [20] residueSplitUniformBenchRoot27R075P02HintChunk84 residueSplitUniformBenchRoot27R075P02HintChunk91
private def residueSplitUniformBenchRoot27R075P02HintChunk93 : LaneHints := .node 4401939136538 [8] residueSplitUniformBenchRoot27R075P02HintChunk77 residueSplitUniformBenchRoot27R075P02HintChunk92
private def residueSplitUniformBenchRoot27R075P02HintChunk94 : LaneHints := (.node 4406770679870 [67] (.node 4405563260975 [20] (.node 4405563236432 [6] (.node 4405563236405 [21] .empty .empty) (.node 4405563260948 [12] .empty .empty)) (.node 4406770679816 [13] (.node 4405563261002 [5] .empty .empty) (.node 4406770679843 [4] .empty .empty))) (.node 4406770901000 [13] (.node 4406770753571 [13] (.node 4406770753544 [20] .empty .empty) (.node 4406770753598 [4] .empty .empty)) (.node 4406770901054 [41,67] (.node 4406770901027 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk95 : LaneHints := (.node 4406771195966 [4] (.node 4406771122211 [4] (.node 4406770974782 [4] (.node 4406770974755 [13] .empty .empty) (.node 4406771122184 [13] .empty .empty)) (.node 4406771195912 [21] (.node 4406771122238 [26] .empty .empty) (.node 4406771195939 [13] .empty .empty))) (.node 4407374774298 [8] (.node 4407374749743 [12] (.node 4407374749716 [11] .empty .empty) (.node 4407374749770 [5] .empty .empty)) (.node 4407374774352 [6] (.node 4407374774325 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk96 : LaneHints := .node 4406770974728 [27] residueSplitUniformBenchRoot27R075P02HintChunk94 residueSplitUniformBenchRoot27R075P02HintChunk95
private def residueSplitUniformBenchRoot27R075P02HintChunk97 : LaneHints := (.node 4407374970954 [5] (.node 4407374848053 [6] (.node 4407374823498 [26] (.node 4407374823471 [5] .empty .empty) (.node 4407374848026 [41,69] .empty .empty)) (.node 4407374970900 [11] (.node 4407374848080 [8] .empty .empty) (.node 4407374970927 [12] .empty .empty))) (.node 4407375044628 [11] (.node 4407374995509 [20] (.node 4407374995482 [8] .empty .empty) (.node 4407374995536 [6] .empty .empty)) (.node 4407375044682 [48] (.node 4407375044655 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk98 : LaneHints := (.node 4407375216720 [6] (.node 4407375192111 [12] (.node 4407375069264 [8] (.node 4407375069237 [6] .empty .empty) (.node 4407375192084 [11] .empty .empty)) (.node 4407375216666 [8] (.node 4407375192138 [5] .empty .empty) (.node 4407375216693 [21] .empty .empty))) (.node 4407375290394 [26] (.node 4407375265839 [5] (.node 4407375265812 [11] .empty .empty) (.node 4407375265866 [48] .empty .empty)) (.node 4407375290448 [8] (.node 4407375290421 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk99 : LaneHints := .node 4407375069210 [69] residueSplitUniformBenchRoot27R075P02HintChunk97 residueSplitUniformBenchRoot27R075P02HintChunk98
private def residueSplitUniformBenchRoot27R075P02HintChunk100 : LaneHints := .node 4407374823444 [11] residueSplitUniformBenchRoot27R075P02HintChunk96 residueSplitUniformBenchRoot27R075P02HintChunk99
private def residueSplitUniformBenchRoot27R075P02HintChunk101 : LaneHints := (.node 4408582955070 [25] (.node 4408582807587 [25] (.node 4408582733886 [21] (.node 4408582733859 [13] .empty .empty) (.node 4408582807560 [13] .empty .empty)) (.node 4408582955016 [4] (.node 4408582807614 [4] .empty .empty) (.node 4408582955043 [13] .empty .empty))) (.node 4408583176200 [4] (.node 4408583028771 [25] (.node 4408583028744 [13] .empty .empty) (.node 4408583028798 [4] .empty .empty)) (.node 4408583176254 [20] (.node 4408583176227 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk102 : LaneHints := (.node 4409186623562 [12] (.node 4409186598965 [6] (.node 4408583249982 [4] (.node 4408583249955 [25] .empty .empty) (.node 4409186598938 [41,65] .empty .empty)) (.node 4409186623508 [48] (.node 4409186598992 [8] .empty .empty) (.node 4409186623535 [5] .empty .empty))) (.node 4409186697236 [20] (.node 4409186672693 [27] (.node 4409186672666 [8] .empty .empty) (.node 4409186672720 [6] .empty .empty)) (.node 4409186697290 [5] (.node 4409186697263 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk103 : LaneHints := .node 4408583249928 [13] residueSplitUniformBenchRoot27R075P02HintChunk101 residueSplitUniformBenchRoot27R075P02HintChunk102
private def residueSplitUniformBenchRoot27R075P02HintChunk104 : LaneHints := (.node 4409186893904 [6] (.node 4409186844719 [5] (.node 4409186820176 [8] (.node 4409186820149 [6] .empty .empty) (.node 4409186844692 [26] .empty .empty)) (.node 4409186893850 [8] (.node 4409186844746 [12] .empty .empty) (.node 4409186893877 [21] .empty .empty))) (.node 4409187041306 [65] (.node 4409186918447 [11] (.node 4409186918420 [27] .empty .empty) (.node 4409186918474 [5] .empty .empty)) (.node 4409187041360 [8] (.node 4409187041333 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk105 : LaneHints := (.node 4409187139658 [5] (.node 4409187115061 [20] (.node 4409187065930 [12] (.node 4409187065903 [5] .empty .empty) (.node 4409187115034 [8] .empty .empty)) (.node 4409187139604 [21] (.node 4409187115088 [6] .empty .empty) (.node 4409187139631 [11] .empty .empty))) (.node 4410394632200 [25] (.node 4410394558499 [26] (.node 4410394558472 [4] .empty .empty) (.node 4410394558526 [25] .empty .empty)) (.node 4410394632254 [21] (.node 4410394632227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk106 : LaneHints := .node 4409187065876 [48] residueSplitUniformBenchRoot27R075P02HintChunk104 residueSplitUniformBenchRoot27R075P02HintChunk105
private def residueSplitUniformBenchRoot27R075P02HintChunk107 : LaneHints := .node 4409186820122 [26] residueSplitUniformBenchRoot27R075P02HintChunk103 residueSplitUniformBenchRoot27R075P02HintChunk106
private def residueSplitUniformBenchRoot27R075P02HintChunk108 : LaneHints := .node 4408582733832 [4] residueSplitUniformBenchRoot27R075P02HintChunk100 residueSplitUniformBenchRoot27R075P02HintChunk107
private def residueSplitUniformBenchRoot27R075P02HintChunk109 : LaneHints := (.node 4410395000894 [25] (.node 4410394853411 [4] (.node 4410394779710 [25] (.node 4410394779683 [66,71] .empty .empty) (.node 4410394853384 [21] .empty .empty)) (.node 4410395000840 [4] (.node 4410394853438 [20] .empty .empty) (.node 4410395000867 [41,66,71] .empty .empty))) (.node 5501450690586 [9] (.node 4410395074595 [4] (.node 4410395074568 [20] .empty .empty) (.node 4410395074622 [27] .empty .empty)) (.node 5501450690748 [50] (.node 5501450690667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk110 : LaneHints := (.node 5501451575484 [7] (.node 5501451354219 [7] (.node 5501450911932 [7] (.node 5501450911851 [9] .empty .empty) (.node 5501451354138 [9] .empty .empty)) (.node 5501451575322 [40] (.node 5501451354300 [62] .empty .empty) (.node 5501451575403 [9] .empty .empty))) (.node 5501452238874 [40] (.node 5501452017771 [7] (.node 5501452017690 [9] .empty .empty) (.node 5501452017852 [52] .empty .empty)) (.node 5501452239036 [7] (.node 5501452238955 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk111 : LaneHints := .node 5501450911770 [40] residueSplitUniformBenchRoot27R075P02HintChunk109 residueSplitUniformBenchRoot27R075P02HintChunk110
private def residueSplitUniformBenchRoot27R075P02HintChunk112 : LaneHints := (.node 5506887139516 [7] (.node 5506886697067 [7] (.node 5506886475964 [7] (.node 5506886475883 [9] .empty .empty) (.node 5506886696986 [9] .empty .empty)) (.node 5506887139354 [46] (.node 5506886697148 [46] .empty .empty) (.node 5506887139435 [9] .empty .empty))) (.node 5506887802906 [46] (.node 5506887360619 [7] (.node 5506887360538 [9] .empty .empty) (.node 5506887360700 [50] .empty .empty)) (.node 5506887803068 [7] (.node 5506887802987 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk113 : LaneHints := (.node 5512322547900 [7] (.node 5512322326635 [7] (.node 5506888024252 [52] (.node 5506888024171 [7] .empty .empty) (.node 5512322326554 [9] .empty .empty)) (.node 5512322547738 [40] (.node 5512322326716 [62] .empty .empty) (.node 5512322547819 [9] .empty .empty))) (.node 5512323211290 [40] (.node 5512322990187 [7] (.node 5512322990106 [9] .empty .empty) (.node 5512322990268 [52] .empty .empty)) (.node 5512323211452 [7] (.node 5512323211371 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk114 : LaneHints := .node 5506888024090 [9] residueSplitUniformBenchRoot27R075P02HintChunk112 residueSplitUniformBenchRoot27R075P02HintChunk113
private def residueSplitUniformBenchRoot27R075P02HintChunk115 : LaneHints := .node 5506886475802 [46] residueSplitUniformBenchRoot27R075P02HintChunk111 residueSplitUniformBenchRoot27R075P02HintChunk114
private def residueSplitUniformBenchRoot27R075P02HintChunk116 : LaneHints := (.node 5517758111932 [7] (.node 5512323874923 [9] (.node 5512323653820 [50] (.node 5512323653739 [7] .empty .empty) (.node 5512323874842 [40] .empty .empty)) (.node 5517758111770 [40] (.node 5512323875004 [7] .empty .empty) (.node 5517758111851 [9] .empty .empty))) (.node 5517758775322 [40] (.node 5517758333035 [7] (.node 5517758332954 [9] .empty .empty) (.node 5517758333116 [52] .empty .empty)) (.node 5517758775484 [7] (.node 5517758775403 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk117 : LaneHints := (.node 5517759660220 [50] (.node 5517759438955 [9] (.node 5517758996668 [62] (.node 5517758996587 [7] .empty .empty) (.node 5517759438874 [40] .empty .empty)) (.node 5517759660058 [9] (.node 5517759439036 [7] .empty .empty) (.node 5517759660139 [7] .empty .empty))) (.node 5523194183706 [46] (.node 5523193962603 [7] (.node 5523193962522 [9] .empty .empty) (.node 5523193962684 [52] .empty .empty)) (.node 5523194183868 [7] (.node 5523194183787 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk118 : LaneHints := .node 5517758996506 [9] residueSplitUniformBenchRoot27R075P02HintChunk116 residueSplitUniformBenchRoot27R075P02HintChunk117
private def residueSplitUniformBenchRoot27R075P02HintChunk119 : LaneHints := (.node 5523195289788 [46] (.node 5523194847339 [9] (.node 5523194626236 [50] (.node 5523194626155 [7] .empty .empty) (.node 5523194847258 [46] .empty .empty)) (.node 5523195289626 [9] (.node 5523194847420 [7] .empty .empty) (.node 5523195289707 [7] .empty .empty))) (.node 5528629747738 [40] (.node 5523195510891 [9] (.node 5523195510810 [46] .empty .empty) (.node 5523195510972 [7] .empty .empty)) (.node 5528629747900 [7] (.node 5528629747819 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk120 : LaneHints := (.node 5528630632636 [52] (.node 5528630411371 [9] (.node 5528629969084 [50] (.node 5528629969003 [7] .empty .empty) (.node 5528630411290 [40] .empty .empty)) (.node 5528630632474 [9] (.node 5528630411452 [7] .empty .empty) (.node 5528630632555 [7] .empty .empty))) (.node 5528631296026 [9] (.node 5528631074923 [9] (.node 5528631074842 [40] .empty .empty) (.node 5528631075004 [7] .empty .empty)) (.node 5528631296188 [62] (.node 5528631296107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P02HintChunk121 : LaneHints := .node 5528629968922 [9] residueSplitUniformBenchRoot27R075P02HintChunk119 residueSplitUniformBenchRoot27R075P02HintChunk120
private def residueSplitUniformBenchRoot27R075P02HintChunk122 : LaneHints := .node 5523194626074 [9] residueSplitUniformBenchRoot27R075P02HintChunk118 residueSplitUniformBenchRoot27R075P02HintChunk121
private def residueSplitUniformBenchRoot27R075P02HintChunk123 : LaneHints := .node 5512323653658 [9] residueSplitUniformBenchRoot27R075P02HintChunk115 residueSplitUniformBenchRoot27R075P02HintChunk122
private def residueSplitUniformBenchRoot27R075P02HintChunk124 : LaneHints := .node 4410394779656 [4] residueSplitUniformBenchRoot27R075P02HintChunk108 residueSplitUniformBenchRoot27R075P02HintChunk123
private def residueSplitUniformBenchRoot27R075P02HintChunk125 : LaneHints := .node 4405563236378 [8] residueSplitUniformBenchRoot27R075P02HintChunk93 residueSplitUniformBenchRoot27R075P02HintChunk124
private def residueSplitUniformBenchRoot27R075P02HintChunk126 : LaneHints := .node 3303433928718 [23] residueSplitUniformBenchRoot27R075P02HintChunk62 residueSplitUniformBenchRoot27R075P02HintChunk125
def residueSplitUniformBenchRoot27R075P02Hints : LaneHints := residueSplitUniformBenchRoot27R075P02HintChunk126
theorem residueSplitUniformBenchRoot27R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P02Atoms residueSplitUniformBenchRoot27R075P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P02Atoms residueSplitUniformBenchRoot27R075P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R075P01Shot2,residueSplitUniformBenchRoot27R075P01Shot11,residueSplitUniformBenchRoot27R075P01Shot3,residueSplitUniformBenchRoot27R075P01Shot17,residueSplitUniformBenchRoot27R075P01Shot0,residueSplitUniformBenchRoot27R075P01Shot1,residueSplitUniformBenchRoot27R075P03Shot2,residueSplitUniformBenchRoot27R075P03Shot7,residueSplitUniformBenchRoot27R075P01Shot7,residueSplitUniformBenchRoot27R075P01Shot8,residueSplitUniformBenchRoot27R075P01Shot12,residueSplitUniformBenchRoot27R075P01Shot13,residueSplitUniformBenchRoot27R075P01Shot30,residueSplitUniformBenchRoot27R075P03Shot3,residueSplitUniformBenchRoot27R075P03Shot10,residueSplitUniformBenchRoot27R075P01Shot9,residueSplitUniformBenchRoot27R075P01Shot10,residueSplitUniformBenchRoot27R075P01Shot18,residueSplitUniformBenchRoot27R075P01Shot4,residueSplitUniformBenchRoot27R075P03Shot23,residueSplitUniformBenchRoot27R075P03Shot24,residueSplitUniformBenchRoot27R075P03Shot25,residueSplitUniformBenchRoot27R075P01Shot28,residueSplitUniformBenchRoot27R075P01Shot32,residueSplitUniformBenchRoot27R075P01Shot19,residueSplitUniformBenchRoot27R075P01Shot26,residueSplitUniformBenchRoot27R075P01Shot34,residueSplitUniformBenchRoot27R075P01Shot45,residueSplitUniformBenchRoot27R075P01Shot50,residueSplitUniformBenchRoot27R075P03Shot59,residueSplitUniformBenchRoot27R075P01Shot27,residueSplitUniformBenchRoot27R075P01Shot29,residueSplitUniformBenchRoot27R075P01Shot36,residueSplitUniformBenchRoot27R075P01Shot46,residueSplitUniformBenchRoot27R075P01Shot47,residueSplitUniformBenchRoot27R075P03Shot51,residueSplitUniformBenchRoot27R075P03Shot53,residueSplitUniformBenchRoot27R075P01Shot53,residueSplitUniformBenchRoot27R075P01Shot14,residueSplitUniformBenchRoot27R075P01Shot15,residueSplitUniformBenchRoot27R075P01Shot16,residueSplitUniformBenchRoot27R075P01Shot20,residueSplitUniformBenchRoot27R075P01Shot25,residueSplitUniformBenchRoot27R075P01Shot33,residueSplitUniformBenchRoot27R075P01Shot35,residueSplitUniformBenchRoot27R075P03Shot36,residueSplitUniformBenchRoot27R075P03Shot38,residueSplitUniformBenchRoot27R075P01Shot39,residueSplitUniformBenchRoot27R075P01Shot42,residueSplitUniformBenchRoot27R075P01Shot43,residueSplitUniformBenchRoot27R075P01Shot44,residueSplitUniformBenchRoot27R075P01Shot52,residueSplitUniformBenchRoot27R075P03Shot52,residueSplitUniformBenchRoot27R075P03Shot54,residueSplitUniformBenchRoot27R075P01Shot55,residueSplitUniformBenchRoot27R075P03Shot58,residueSplitUniformBenchRoot27R075P01Shot56,residueSplitUniformBenchRoot27R075P01Shot57]
def residueSplitUniformBenchRoot27R075P03Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot27R075P03Same : residueSplitUniformBenchRoot27R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R075P03HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [8] (.node 2080374784 [38,39,40,48,49] (.node 2013265920 [38,39,40,48,49] .empty .empty) (.node 1101524893696 [4,5,15] .empty .empty)) (.node 1101524901888 [4,5,16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [4,5,15] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [4,5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk1 : LaneHints := (.node 1101659111424 [4,5,27,56,57] (.node 1101592018944 [4,5,32,27,33] (.node 1101592010753 [15] (.node 1101592010752 [4,5,8] .empty .empty) (.node 1101592010754 [42] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [43,32,33,36,29] (.node 1101659111426 [8] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [4,5,8] .empty .empty)) (.node 1101659127808 [4,5,27,35,29] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk2 : LaneHints := .node 1101592002562 [35,52,36,55,29] residueSplitUniformBenchRoot27R075P03HintChunk0 residueSplitUniformBenchRoot27R075P03HintChunk1
private def residueSplitUniformBenchRoot27R075P03HintChunk3 : LaneHints := (.node 1101726228482 [16] (.node 1101726220290 [16] (.node 1101726220288 [4,5,15] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4,5,15] .empty .empty) .empty)) (.node 1101793329152 [4,5,8] (.node 1101726236673 [15] (.node 1101726236672 [4,5,16] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [35,52,36,55,29] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk4 : LaneHints := (.node 1101860438017 [16] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [4,5,8] .empty .empty)) (.node 1101860438016 [4,5,27,56,57] (.node 1101793345538 [42] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [4,5,27,35,29] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [4,5,8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk5 : LaneHints := .node 1101793337344 [4,5,32,27,33] residueSplitUniformBenchRoot27R075P03HintChunk3 residueSplitUniformBenchRoot27R075P03HintChunk4
private def residueSplitUniformBenchRoot27R075P03HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot27R075P03HintChunk2 residueSplitUniformBenchRoot27R075P03HintChunk5
private def residueSplitUniformBenchRoot27R075P03HintChunk7 : LaneHints := (.node 2201103646720 [37] (.node 2201103638530 [28] (.node 2201103630338 [0] (.node 1101860454402 [16] .empty .empty) (.node 2201103630344 [18] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [3] .empty .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103663106 [53] (.node 2201103654920 [26,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk8 : LaneHints := (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103671296 [3] (.node 2201103663112 [3] .empty .empty) (.node 2201103671299 [31] .empty .empty)) (.node 2201103679493 [18] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [31] (.node 2201103695872 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk9 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot27R075P03HintChunk7 residueSplitUniformBenchRoot27R075P03HintChunk8
private def residueSplitUniformBenchRoot27R075P03HintChunk10 : LaneHints := (.node 2201170796545 [9] (.node 2201170771969 [9] (.node 2201170747396 [23] (.node 2201170747393 [9] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [23] (.node 2201170771972 [25] .empty .empty) .empty)) (.node 2201304956933 [1] (.node 2201170796551 [25] (.node 2201170796548 [3] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk11 : LaneHints := (.node 2201304981512 [18] (.node 2201304973320 [0] (.node 2201304973314 [3] (.node 2201304965126 [22] .empty .empty) (.node 2201304973317 [2] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989702 [22] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk12 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot27R075P03HintChunk10 residueSplitUniformBenchRoot27R075P03HintChunk11
private def residueSplitUniformBenchRoot27R075P03HintChunk13 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot27R075P03HintChunk9 residueSplitUniformBenchRoot27R075P03HintChunk12
private def residueSplitUniformBenchRoot27R075P03HintChunk14 : LaneHints := .node 1101860454401 [43,32,33,36,29] residueSplitUniformBenchRoot27R075P03HintChunk6 residueSplitUniformBenchRoot27R075P03HintChunk13
private def residueSplitUniformBenchRoot27R075P03HintChunk15 : LaneHints := (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201305006085 [18] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201305022472 [26,34,51] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [50] .empty .empty)) (.node 2201372106753 [30] (.node 2201372082183 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk16 : LaneHints := (.node 2201506283528 [1] (.node 2201372131335 [9] (.node 2201372131329 [3] (.node 2201372106759 [9] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [28] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk17 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot27R075P03HintChunk15 residueSplitUniformBenchRoot27R075P03HintChunk16
private def residueSplitUniformBenchRoot27R075P03HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506316290 [1] (.node 2201506308101 [23] (.node 2201506308098 [2] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506324486 [3] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [26,34,28] (.node 2201506332680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk19 : LaneHints := (.node 2201573400583 [1] (.node 2201506349062 [22] (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [25] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425156 [9] (.node 2201573425153 [30] .empty .empty) .empty) (.node 2201573449732 [9] (.node 2201573449729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk20 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot27R075P03HintChunk18 residueSplitUniformBenchRoot27R075P03HintChunk19
private def residueSplitUniformBenchRoot27R075P03HintChunk21 : LaneHints := .node 2201506299910 [22] residueSplitUniformBenchRoot27R075P03HintChunk17 residueSplitUniformBenchRoot27R075P03HintChunk20
private def residueSplitUniformBenchRoot27R075P03HintChunk22 : LaneHints := (.node 2201707626501 [2] (.node 2201707618307 [31] (.node 2201707610120 [18] (.node 2201707610114 [0] .empty .empty) (.node 2201707618304 [37] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [18] .empty .empty)) (.node 2201707642883 [31] (.node 2201707642880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk23 : LaneHints := (.node 2201707667456 [37] (.node 2201707659266 [2] (.node 2201707651077 [0] (.node 2201707651074 [53] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659272 [26,47] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [28] (.node 2201707667462 [0] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk24 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot27R075P03HintChunk22 residueSplitUniformBenchRoot27R075P03HintChunk23
private def residueSplitUniformBenchRoot27R075P03HintChunk25 : LaneHints := (.node 2201774784516 [23] (.node 2201774759940 [25] (.node 2201774735367 [25] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [9] .empty .empty)) (.node 2201774784513 [9] (.node 2201774759943 [23] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936706 [2] (.node 2201774784519 [3] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk26 : LaneHints := (.node 2201908969474 [0] (.node 2201908961282 [0] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [3] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [18] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977670 [22] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk27 : LaneHints := .node 2201908944904 [26,34,51] residueSplitUniformBenchRoot27R075P03HintChunk25 residueSplitUniformBenchRoot27R075P03HintChunk26
private def residueSplitUniformBenchRoot27R075P03HintChunk28 : LaneHints := .node 2201774735361 [9] residueSplitUniformBenchRoot27R075P03HintChunk24 residueSplitUniformBenchRoot27R075P03HintChunk27
private def residueSplitUniformBenchRoot27R075P03HintChunk29 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot27R075P03HintChunk21 residueSplitUniformBenchRoot27R075P03HintChunk28
private def residueSplitUniformBenchRoot27R075P03HintChunk30 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot27R075P03HintChunk14 residueSplitUniformBenchRoot27R075P03HintChunk29
private def residueSplitUniformBenchRoot27R075P03HintChunk31 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [2] (.node 2201908985864 [18] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201976053767 [9] (.node 2201976053761 [3] (.node 2201909002246 [22] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202110263298 [2] (.node 2201976102916 [1] (.node 2201976102913 [50] .empty .empty) (.node 2201976102919 [9] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110279682 [26,34,28] (.node 2202110271494 [22] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk33 : LaneHints := .node 2201976078343 [9] residueSplitUniformBenchRoot27R075P03HintChunk31 residueSplitUniformBenchRoot27R075P03HintChunk32
private def residueSplitUniformBenchRoot27R075P03HintChunk34 : LaneHints := (.node 2202110304261 [2] (.node 2202110296067 [1] (.node 2202110287880 [23] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [3] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [23] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk35 : LaneHints := (.node 2202177413121 [30] (.node 2202177388545 [3] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [28] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [9] .empty .empty) .empty)) (.node 2202177437697 [25] (.node 2202177413127 [1] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk36 : LaneHints := .node 2202110320646 [22] residueSplitUniformBenchRoot27R075P03HintChunk34 residueSplitUniformBenchRoot27R075P03HintChunk35
private def residueSplitUniformBenchRoot27R075P03HintChunk37 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot27R075P03HintChunk33 residueSplitUniformBenchRoot27R075P03HintChunk36
private def residueSplitUniformBenchRoot27R075P03HintChunk38 : LaneHints := (.node 3300615331854 [10] (.node 3300615290891 [41] (.node 3300615258135 [11] (.node 3300615258126 [12] .empty .empty) (.node 3300615290882 [14] .empty .empty)) (.node 3300615331845 [11] (.node 3300615290900 [7] .empty .empty) .empty)) (.node 3300615364628 [7] (.node 3300615364610 [24] (.node 3300615331863 [12] .empty .empty) (.node 3300615364619 [17] .empty .empty)) (.node 3300615405582 [11] (.node 3300615405573 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk39 : LaneHints := (.node 3301219278850 [14] (.node 3301219237893 [11] (.node 3300615438347 [14] (.node 3300615438338 [17] .empty .empty) (.node 3300615438356 [7] .empty .empty)) (.node 3301219237911 [12] (.node 3301219237902 [10] .empty .empty) .empty)) (.node 3301219311621 [10] (.node 3301219278868 [7] (.node 3301219278859 [45,46] .empty .empty) .empty) (.node 3301219311639 [11] (.node 3301219311630 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk40 : LaneHints := .node 3300615405591 [10] residueSplitUniformBenchRoot27R075P03HintChunk38 residueSplitUniformBenchRoot27R075P03HintChunk39
private def residueSplitUniformBenchRoot27R075P03HintChunk41 : LaneHints := (.node 3301219426315 [17] (.node 3301219385358 [11] (.node 3301219352596 [7] (.node 3301219352587 [14] .empty .empty) (.node 3301219385349 [12] .empty .empty)) (.node 3301219426306 [24] (.node 3301219385367 [10] .empty .empty) .empty)) (.node 3301823217687 [10] (.node 3301823217669 [12] (.node 3301219426324 [7] .empty .empty) (.node 3301823217678 [11] .empty .empty)) (.node 3301823250443 [14] (.node 3301823250434 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk42 : LaneHints := (.node 3301823365125 [11] (.node 3301823324162 [14] (.node 3301823291406 [12] (.node 3301823291397 [10] .empty .empty) (.node 3301823291415 [11] .empty .empty)) (.node 3301823324180 [7] (.node 3301823324171 [44,54] .empty .empty) .empty)) (.node 3301823397890 [24] (.node 3301823365143 [12] (.node 3301823365134 [10] .empty .empty) .empty) (.node 3301823397908 [7] (.node 3301823397899 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk43 : LaneHints := .node 3301823250452 [7] residueSplitUniformBenchRoot27R075P03HintChunk41 residueSplitUniformBenchRoot27R075P03HintChunk42
private def residueSplitUniformBenchRoot27R075P03HintChunk44 : LaneHints := .node 3301219352578 [17] residueSplitUniformBenchRoot27R075P03HintChunk40 residueSplitUniformBenchRoot27R075P03HintChunk43
private def residueSplitUniformBenchRoot27R075P03HintChunk45 : LaneHints := .node 3300615258117 [10] residueSplitUniformBenchRoot27R075P03HintChunk37 residueSplitUniformBenchRoot27R075P03HintChunk44
private def residueSplitUniformBenchRoot27R075P03HintChunk46 : LaneHints := (.node 3302427271182 [11] (.node 3302427238411 [14] (.node 3302427197463 [11] (.node 3302427197454 [12] .empty .empty) (.node 3302427238402 [17] .empty .empty)) (.node 3302427271173 [12] (.node 3302427238420 [7] .empty .empty) .empty)) (.node 3302427312148 [7] (.node 3302427312130 [24] (.node 3302427271191 [10] .empty .empty) (.node 3302427312139 [17] .empty .empty)) (.node 3302427344910 [10] (.node 3302427344901 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk47 : LaneHints := (.node 3303031209986 [24] (.node 3303031177221 [11] (.node 3302427385867 [41] (.node 3302427385858 [14] .empty .empty) (.node 3302427385876 [7] .empty .empty)) (.node 3303031177239 [12] (.node 3303031177230 [10] .empty .empty) .empty)) (.node 3303031250949 [12] (.node 3303031210004 [7] (.node 3303031209995 [17] .empty .empty) .empty) (.node 3303031250967 [10] (.node 3303031250958 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk48 : LaneHints := .node 3302427344919 [12] residueSplitUniformBenchRoot27R075P03HintChunk46 residueSplitUniformBenchRoot27R075P03HintChunk47
private def residueSplitUniformBenchRoot27R075P03HintChunk49 : LaneHints := (.node 3303031357451 [45,46] (.node 3303031324686 [12] (.node 3303031283732 [7] (.node 3303031283723 [14] .empty .empty) (.node 3303031324677 [10] .empty .empty)) (.node 3303031357442 [14] (.node 3303031324695 [11] .empty .empty) .empty)) (.node 3303635157015 [10] (.node 3303635156997 [12] (.node 3303031357460 [7] .empty .empty) (.node 3303635157006 [11] .empty .empty)) (.node 3303635197963 [17] (.node 3303635197954 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk50 : LaneHints := (.node 3303635304453 [10] (.node 3303635271682 [14] (.node 3303635230734 [10] (.node 3303635230725 [11] .empty .empty) (.node 3303635230743 [12] .empty .empty)) (.node 3303635271700 [7] (.node 3303635271691 [44,54] .empty .empty) .empty)) (.node 3303635345410 [17] (.node 3303635304471 [11] (.node 3303635304462 [12] .empty .empty) .empty) (.node 3303635345428 [7] (.node 3303635345419 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk51 : LaneHints := .node 3303635197972 [7] residueSplitUniformBenchRoot27R075P03HintChunk49 residueSplitUniformBenchRoot27R075P03HintChunk50
private def residueSplitUniformBenchRoot27R075P03HintChunk52 : LaneHints := .node 3303031283714 [17] residueSplitUniformBenchRoot27R075P03HintChunk48 residueSplitUniformBenchRoot27R075P03HintChunk51
private def residueSplitUniformBenchRoot27R075P03HintChunk53 : LaneHints := (.node 4400731349030 [20] (.node 4400731127846 [20] (.node 4400730906689 [21] (.node 4400730906662 [6] .empty .empty) (.node 4400731127819 [13] .empty .empty)) (.node 4400731349003 [6] (.node 4400731127873 [6] .empty .empty) .empty)) (.node 4402542985281 [6] (.node 4402542985227 [13] (.node 4400731349057 [21] .empty .empty) (.node 4402542985254 [19] .empty .empty)) (.node 4402543206438 [6] (.node 4402543206411 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk54 : LaneHints := (.node 4404355006475 [6] (.node 4404354785291 [13] (.node 4402543427622 [19] (.node 4402543427595 [6] .empty .empty) (.node 4402543427649 [21] .empty .empty)) (.node 4404354785345 [6] (.node 4404354785318 [20] .empty .empty) .empty)) (.node 4404355227659 [13] (.node 4404355006529 [19] (.node 4404355006502 [20] .empty .empty) .empty) (.node 4404355227713 [19] (.node 4404355227686 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk55 : LaneHints := .node 4402543206465 [21] residueSplitUniformBenchRoot27R075P03HintChunk53 residueSplitUniformBenchRoot27R075P03HintChunk54
private def residueSplitUniformBenchRoot27R075P03HintChunk56 : LaneHints := (.node 4406167306278 [6] (.node 4406167085094 [20] (.node 4406166863937 [21] (.node 4406166863910 [20] .empty .empty) (.node 4406167085067 [13] .empty .empty)) (.node 4406167306251 [13] (.node 4406167085121 [6] .empty .empty) .empty)) (.node 4407978664001 [21] (.node 4407978663947 [6] (.node 4406167306305 [21] .empty .empty) (.node 4407978663974 [19] .empty .empty)) (.node 4407978885158 [6] (.node 4407978885131 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk57 : LaneHints := (.node 4409790963723 [6] (.node 4409790742539 [13] (.node 4407979106342 [19] (.node 4407979106315 [13] .empty .empty) (.node 4407979106369 [6] .empty .empty)) (.node 4409790742593 [19] (.node 4409790742566 [6] .empty .empty) .empty)) (.node 4409791184907 [13] (.node 4409790963777 [19] (.node 4409790963750 [20] .empty .empty) .empty) (.node 4409791184961 [6] (.node 4409791184934 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R075P03HintChunk58 : LaneHints := .node 4407978885185 [21] residueSplitUniformBenchRoot27R075P03HintChunk56 residueSplitUniformBenchRoot27R075P03HintChunk57
private def residueSplitUniformBenchRoot27R075P03HintChunk59 : LaneHints := .node 4406166863883 [6] residueSplitUniformBenchRoot27R075P03HintChunk55 residueSplitUniformBenchRoot27R075P03HintChunk58
private def residueSplitUniformBenchRoot27R075P03HintChunk60 : LaneHints := .node 4400730906635 [13] residueSplitUniformBenchRoot27R075P03HintChunk52 residueSplitUniformBenchRoot27R075P03HintChunk59
private def residueSplitUniformBenchRoot27R075P03HintChunk61 : LaneHints := .node 3302427197445 [10] residueSplitUniformBenchRoot27R075P03HintChunk45 residueSplitUniformBenchRoot27R075P03HintChunk60
private def residueSplitUniformBenchRoot27R075P03HintChunk62 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot27R075P03HintChunk30 residueSplitUniformBenchRoot27R075P03HintChunk61
def residueSplitUniformBenchRoot27R075P03Hints : LaneHints := residueSplitUniformBenchRoot27R075P03HintChunk62
theorem residueSplitUniformBenchRoot27R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P03Atoms residueSplitUniformBenchRoot27R075P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R075P03Atoms residueSplitUniformBenchRoot27R075P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P01Boxes : List Rect := [⟨55296,56320,186368,187392⟩,⟨56320,57344,187392,188416⟩]
theorem residueSplitUniformBenchRoot27R075P01Packet : PacketClaim residueSplitUniformBenchRoot27R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R075P01Shots residueSplitUniformBenchRoot27R075P01Atoms residueSplitUniformBenchRoot27R075P01Same residueSplitUniformBenchRoot27R075P01Hints 4
    residueSplitUniformBenchRoot27R075P01Even residueSplitUniformBenchRoot27R075P01Odd residueSplitUniformBenchRoot27R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R075P01Packet
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P02Boxes : List Rect := [⟨55296,56320,187392,188416⟩]
theorem residueSplitUniformBenchRoot27R075P02Packet : PacketClaim residueSplitUniformBenchRoot27R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R075P02Shots residueSplitUniformBenchRoot27R075P02Atoms residueSplitUniformBenchRoot27R075P02Same residueSplitUniformBenchRoot27R075P02Hints 5
    residueSplitUniformBenchRoot27R075P02Even residueSplitUniformBenchRoot27R075P02Odd residueSplitUniformBenchRoot27R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R075P02Packet
end Tetrahedral.Stage3.Astra27R075
namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R075P03Boxes : List Rect := [⟨56320,57344,186368,187392⟩]
theorem residueSplitUniformBenchRoot27R075P03Packet : PacketClaim residueSplitUniformBenchRoot27R075P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R075P03Shots residueSplitUniformBenchRoot27R075P03Atoms residueSplitUniformBenchRoot27R075P03Same residueSplitUniformBenchRoot27R075P03Hints 4
    residueSplitUniformBenchRoot27R075P03Even residueSplitUniformBenchRoot27R075P03Odd residueSplitUniformBenchRoot27R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R075P03Packet
end Tetrahedral.Stage3.Astra27R075

namespace Tetrahedral.Stage3.Astra27R075
open Simplex Step2Finish
private theorem rootShard27R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,186368,187392⟩)
  | 1 => decide (r = ⟨55296,56320,187392,188416⟩)
  | 2 => decide (r = ⟨56320,57344,186368,187392⟩)
  | 3 => decide (r = ⟨56320,57344,187392,188416⟩)
  | _ => false
private theorem rootShard27R075leaf (p : Nat) (box : Rect) (h : rootShard27R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R075restrict _ _ residueSplitUniformBenchRoot27R075P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R075restrict _ _ residueSplitUniformBenchRoot27R075P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R075restrict _ _ residueSplitUniformBenchRoot27R075P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R075restrict _ _ residueSplitUniformBenchRoot27R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R075tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R075Sound (i j : Nat) (h : (gridSquare 55296 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R075leaf p box h) a b hin)
    rootShard27R075tree (by decide +kernel) h
#print axioms rootShard27R075Sound
end Tetrahedral.Stage3.Astra27R075

namespace Tetrahedral.Stage3.Astra27R075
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
def rootProdBlock8107527Boxes : List Rect := [⟨55296,56320,186368,187392⟩,⟨56320,57344,187392,188416⟩,⟨55296,56320,187392,188416⟩,⟨56320,57344,186368,187392⟩]
theorem rootProdBlock8107527Packet : PacketClaim rootProdBlock8107527Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107527Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R075P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107527Count : (coverageCells rootProdBlock8107527Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107527Packet
#print axioms rootProdBlock8107527Count
end Tetrahedral.Stage3.Astra27R075
