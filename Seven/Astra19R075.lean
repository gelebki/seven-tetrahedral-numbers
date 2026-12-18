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
namespace Tetrahedral.Stage3.Astra19R075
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

def residueSplitUniformBenchRoot19R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P01Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨788,95,1,6,9,1,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3027,1004,2,3,18,2,0,3,2,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3027,1004,2,3,18,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P08Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R075P08Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R075P08Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R075P08Shot114 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P01Shot5,residueSplitUniformBenchRoot19R075P01Shot6,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot2,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P01Shot14,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P01Shot33,residueSplitUniformBenchRoot19R075P01Shot1,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P01Shot15,residueSplitUniformBenchRoot19R075P01Shot16,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P01Shot37,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P01Shot4,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P01Shot13,residueSplitUniformBenchRoot19R075P01Shot17,residueSplitUniformBenchRoot19R075P01Shot22,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P01Shot36,residueSplitUniformBenchRoot19R075P01Shot38,residueSplitUniformBenchRoot19R075P01Shot42,residueSplitUniformBenchRoot19R075P01Shot44,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P01Shot39,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32]
def residueSplitUniformBenchRoot19R075P01Atoms : List PlainAtom := [⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot19R075P01Same : residueSplitUniformBenchRoot19R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P01HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [16] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018945 [16] (.node 1101592010752 [2] (.node 1101592002562 [9] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018944 [2] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [2] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659119616 [2] (.node 1101659111426 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [32] (.node 1101659127809 [9] (.node 1101659127808 [2] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [2] (.node 1101659127810 [31] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [2] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726236672 [2] (.node 1101726228482 [31] .empty .empty) .empty))) (.node 1101793337345 [16] (.node 1101793329153 [16] (.node 1101793329152 [2] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [2] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345536 [2] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk2 : LaneHints := .node 1101659119617 [30] residueSplitUniformBenchRoot19R075P01HintChunk0 residueSplitUniformBenchRoot19R075P01HintChunk1
private def residueSplitUniformBenchRoot19R075P01HintChunk3 : LaneHints := (.node 2201103663111 [10] (.node 1101860454401 [30] (.node 1101860446209 [9] (.node 1101860446208 [2] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [31] .empty .empty) .empty)) (.node 2201103638532 [3] (.node 2201103638529 [10] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103663108 [3] (.node 2201103638535 [33] .empty .empty) .empty))) (.node 2201304997889 [18] (.node 2201304973313 [10] (.node 2201103687684 [3] (.node 2201103687681 [33] .empty .empty) .empty) (.node 2201304973319 [3] (.node 2201304973316 [17] .empty .empty) .empty)) (.node 2201305022465 [18] (.node 2201304997895 [3] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022468 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk4 : LaneHints := (.node 2201707651079 [10] (.node 2201506340865 [3] (.node 2201506316289 [3] (.node 2201506291719 [18] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506316295 [18] (.node 2201506316292 [17] .empty .empty) .empty)) (.node 2201707626497 [33] (.node 2201506340871 [10] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707626500 [3] .empty .empty) .empty))) (.node 2201908944903 [3] (.node 2201707675655 [33] (.node 2201707675652 [3] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201908944900 [17] (.node 2201908944897 [18] .empty .empty) .empty)) (.node 2201908969479 [3] (.node 2201908969476 [10] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908994049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk5 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot19R075P01HintChunk3 residueSplitUniformBenchRoot19R075P01HintChunk4
private def residueSplitUniformBenchRoot19R075P01HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot19R075P01HintChunk2 residueSplitUniformBenchRoot19R075P01HintChunk5
private def residueSplitUniformBenchRoot19R075P01HintChunk7 : LaneHints := (.node 3300615290890 [27,35] (.node 2202110304260 [17] (.node 2202110279684 [17] (.node 2202110279681 [3] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202110304257 [3] (.node 2202110279687 [10] .empty .empty) .empty)) (.node 2202110328836 [10] (.node 2202110328833 [3] (.node 2202110304263 [18] .empty .empty) .empty) (.node 3300615290881 [19] (.node 2202110328839 [18] .empty .empty) .empty))) (.node 3300615364618 [20,35] (.node 3300615315472 [25] (.node 3300615315463 [6] (.node 3300615290899 [4] .empty .empty) .empty) (.node 3300615364609 [27] (.node 3300615315481 [7] .empty .empty) .empty)) (.node 3300615389200 [25] (.node 3300615389191 [6] (.node 3300615364627 [4] .empty .empty) .empty) (.node 3300615438337 [20,29] (.node 3300615389209 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk8 : LaneHints := (.node 3301219328016 [6] (.node 3301219254288 [6] (.node 3300615462928 [25] (.node 3300615462919 [6] (.node 3300615438355 [4] .empty .empty) .empty) (.node 3301219254279 [7] (.node 3300615462937 [7] .empty .empty) .empty)) (.node 3301219278858 [14] (.node 3301219278849 [11] (.node 3301219254297 [27,20,29] .empty .empty) .empty) (.node 3301219328007 [7] (.node 3301219278867 [4] .empty .empty) .empty))) (.node 3301219401744 [6] (.node 3301219352586 [14] (.node 3301219352577 [11] (.node 3301219328025 [34] .empty .empty) .empty) (.node 3301219401735 [7] (.node 3301219352595 [4] .empty .empty) .empty)) (.node 3301219426314 [14] (.node 3301219426305 [11] (.node 3301219401753 [19] .empty .empty) .empty) (.node 3301219426323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk9 : LaneHints := .node 3300615438346 [19] residueSplitUniformBenchRoot19R075P01HintChunk7 residueSplitUniformBenchRoot19R075P01HintChunk8
private def residueSplitUniformBenchRoot19R075P01HintChunk10 : LaneHints := (.node 3301823397889 [14] (.node 3301823324161 [14] (.node 3301823275015 [34,20,29] (.node 3301823250451 [4] (.node 3301823250442 [11] .empty .empty) .empty) (.node 3301823275033 [6] (.node 3301823275024 [7] .empty .empty) .empty)) (.node 3301823348743 [19] (.node 3301823324179 [4] (.node 3301823324170 [11] .empty .empty) .empty) (.node 3301823348761 [6] (.node 3301823348752 [7] .empty .empty) .empty))) (.node 3302427213840 [25] (.node 3301823422480 [7] (.node 3301823397907 [4] (.node 3301823397898 [11] .empty .empty) .empty) (.node 3302427213831 [6] (.node 3301823422489 [6] .empty .empty) .empty)) (.node 3302427238410 [19] (.node 3302427238401 [20,29] (.node 3302427213849 [7] .empty .empty) .empty) (.node 3302427238419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk11 : LaneHints := (.node 3303031209985 [11] (.node 3302427361287 [6] (.node 3302427312129 [27] (.node 3302427287577 [7] (.node 3302427287568 [25] .empty .empty) .empty) (.node 3302427312147 [4] (.node 3302427312138 [20,35] .empty .empty) .empty)) (.node 3302427385857 [19] (.node 3302427361305 [7] (.node 3302427361296 [25] .empty .empty) .empty) (.node 3302427385875 [4] (.node 3302427385866 [27,35] .empty .empty) .empty))) (.node 3303031283713 [11] (.node 3303031234567 [7] (.node 3303031210003 [4] (.node 3303031209994 [14] .empty .empty) .empty) (.node 3303031234585 [19] (.node 3303031234576 [6] .empty .empty) .empty)) (.node 3303031308295 [7] (.node 3303031283731 [4] (.node 3303031283722 [14] .empty .empty) .empty) (.node 3303031308304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk12 : LaneHints := .node 3302427287559 [6] residueSplitUniformBenchRoot19R075P01HintChunk10 residueSplitUniformBenchRoot19R075P01HintChunk11
private def residueSplitUniformBenchRoot19R075P01HintChunk13 : LaneHints := .node 3301823250433 [14] residueSplitUniformBenchRoot19R075P01HintChunk9 residueSplitUniformBenchRoot19R075P01HintChunk12
private def residueSplitUniformBenchRoot19R075P01HintChunk14 : LaneHints := .node 2201908994052 [17] residueSplitUniformBenchRoot19R075P01HintChunk6 residueSplitUniformBenchRoot19R075P01HintChunk13
private def residueSplitUniformBenchRoot19R075P01HintChunk15 : LaneHints := (.node 3303635247111 [19] (.node 3303031382041 [27,20,29] (.node 3303031357459 [4] (.node 3303031357450 [14] (.node 3303031357441 [11] .empty .empty) .empty) (.node 3303031382032 [6] (.node 3303031382023 [7] .empty .empty) .empty)) (.node 3303635197953 [14] (.node 3303635173401 [6] (.node 3303635173392 [7] .empty .empty) .empty) (.node 3303635197971 [4] (.node 3303635197962 [11] .empty .empty) .empty))) (.node 3303635320839 [34,20,29] (.node 3303635271681 [14] (.node 3303635247129 [6] (.node 3303635247120 [7] .empty .empty) .empty) (.node 3303635271699 [4] (.node 3303635271690 [11] .empty .empty) .empty)) (.node 3303635345409 [14] (.node 3303635320857 [6] (.node 3303635320848 [7] .empty .empty) .empty) (.node 3303635345427 [4] (.node 3303635345418 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk16 : LaneHints := (.node 4400731176985 [0] (.node 4400127434753 [22] (.node 4400127213569 [22] (.node 4400126992439 [12] (.node 4400126992412 [5] .empty .empty) .empty) (.node 4400127213623 [12] (.node 4400127213596 [5] .empty .empty) .empty)) (.node 4400730955801 [0] (.node 4400127434807 [12] (.node 4400127434780 [5] .empty .empty) .empty) (.node 4400730955855 [28] (.node 4400730955828 [1] .empty .empty) .empty))) (.node 4401335050247 [8,15] (.node 4400731398169 [0] (.node 4400731177039 [28] (.node 4400731177012 [1] .empty .empty) .empty) (.node 4400731398223 [28] (.node 4400731398196 [1] .empty .empty) .empty)) (.node 4401335271431 [8,15] (.node 4401335050301 [1] (.node 4401335050274 [0] .empty .empty) .empty) (.node 4401335271458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk17 : LaneHints := .node 4400126992385 [22] residueSplitUniformBenchRoot19R075P01HintChunk15 residueSplitUniformBenchRoot19R075P01HintChunk16
private def residueSplitUniformBenchRoot19R075P01HintChunk18 : LaneHints := (.node 4401939382327 [13] (.node 4401938939959 [13] (.node 4401335492669 [1] (.node 4401335492642 [0] (.node 4401335492615 [8,15] .empty .empty) .empty) (.node 4401938939932 [5] (.node 4401938939905 [12] .empty .empty) .empty)) (.node 4401939161143 [13] (.node 4401939161116 [5] (.node 4401939161089 [12] .empty .empty) .empty) (.node 4401939382300 [5] (.node 4401939382273 [12] .empty .empty) .empty))) (.node 4402543157327 [1] (.node 4402542936143 [1] (.node 4402542936116 [0] (.node 4402542936089 [23] .empty .empty) .empty) (.node 4402543157300 [0] (.node 4402543157273 [23] .empty .empty) .empty)) (.node 4402543378511 [1] (.node 4402543378484 [0] (.node 4402543378457 [23] .empty .empty) .empty) (.node 4403146801159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk19 : LaneHints := (.node 4403751092252 [5] (.node 4403147243554 [8,15] (.node 4403147022370 [8,15] (.node 4403147022343 [1] (.node 4403146801213 [0] .empty .empty) .empty) (.node 4403147243527 [1] (.node 4403147022397 [0] .empty .empty) .empty)) (.node 4403750871068 [5] (.node 4403750871041 [24] (.node 4403147243581 [0] .empty .empty) .empty) (.node 4403751092225 [24] (.node 4403750871095 [13] .empty .empty) .empty))) (.node 4404354834484 [21] (.node 4403751313436 [5] (.node 4403751313409 [24] (.node 4403751092279 [13] .empty .empty) .empty) (.node 4404354834457 [1] (.node 4403751313463 [13] .empty .empty) .empty)) (.node 4404355055668 [21] (.node 4404355055641 [1] (.node 4404354834511 [0] .empty .empty) .empty) (.node 4404355055695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk20 : LaneHints := .node 4403146801186 [8,15] residueSplitUniformBenchRoot19R075P01HintChunk18 residueSplitUniformBenchRoot19R075P01HintChunk19
private def residueSplitUniformBenchRoot19R075P01HintChunk21 : LaneHints := .node 4401335271485 [1] residueSplitUniformBenchRoot19R075P01HintChunk17 residueSplitUniformBenchRoot19R075P01HintChunk20
private def residueSplitUniformBenchRoot19R075P01HintChunk22 : LaneHints := (.node 4405562818561 [22] (.node 4404959150087 [0] (.node 4404958928903 [0] (.node 4404355276879 [0] (.node 4404355276852 [21] .empty .empty) .empty) (.node 4404958928957 [8,26] (.node 4404958928930 [1] .empty .empty) .empty)) (.node 4404959371271 [0] (.node 4404959150141 [8,26] (.node 4404959150114 [1] .empty .empty) .empty) (.node 4404959371325 [8,26] (.node 4404959371298 [1] .empty .empty) .empty))) (.node 4405563260929 [22] (.node 4405563039745 [22] (.node 4405562818615 [12] (.node 4405562818588 [5] .empty .empty) .empty) (.node 4405563039799 [12] (.node 4405563039772 [5] .empty .empty) .empty)) (.node 4406166814745 [0] (.node 4405563260983 [12] (.node 4405563260956 [5] .empty .empty) .empty) (.node 4406166814799 [28] (.node 4406166814772 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk23 : LaneHints := (.node 4406771122183 [8,15] (.node 4406770679815 [8,15] (.node 4406167257113 [0] (.node 4406167035983 [28] (.node 4406167035956 [1] .empty .empty) .empty) (.node 4406167257167 [28] (.node 4406167257140 [1] .empty .empty) .empty)) (.node 4406770900999 [8,15] (.node 4406770679869 [1] (.node 4406770679842 [0] .empty .empty) .empty) (.node 4406770901053 [1] (.node 4406770901026 [0] .empty .empty) .empty))) (.node 4407374970881 [12] (.node 4407374749697 [12] (.node 4406771122237 [1] (.node 4406771122210 [0] .empty .empty) .empty) (.node 4407374749751 [13] (.node 4407374749724 [5] .empty .empty) .empty)) (.node 4407375192065 [12] (.node 4407374970935 [13] (.node 4407374970908 [5] .empty .empty) .empty) (.node 4407375192092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk24 : LaneHints := .node 4406167035929 [0] residueSplitUniformBenchRoot19R075P01HintChunk22 residueSplitUniformBenchRoot19R075P01HintChunk23
private def residueSplitUniformBenchRoot19R075P01HintChunk25 : LaneHints := (.node 4408582807613 [0] (.node 4407978934351 [1] (.node 4407978713167 [1] (.node 4407978713140 [0] (.node 4407978713113 [23] .empty .empty) .empty) (.node 4407978934324 [0] (.node 4407978934297 [23] .empty .empty) .empty)) (.node 4407979155535 [1] (.node 4407979155508 [0] (.node 4407979155481 [23] .empty .empty) .empty) (.node 4408582807586 [8,15] (.node 4408582807559 [1] .empty .empty) .empty))) (.node 4408583249981 [0] (.node 4408583028797 [0] (.node 4408583028770 [8,15] (.node 4408583028743 [1] .empty .empty) .empty) (.node 4408583249954 [8,15] (.node 4408583249927 [1] .empty .empty) .empty)) (.node 4409186697271 [13] (.node 4409186697244 [5] (.node 4409186697217 [24] .empty .empty) .empty) (.node 4409186918401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk26 : LaneHints := (.node 4409791135796 [21] (.node 4409790693428 [21] (.node 4409187139612 [5] (.node 4409187139585 [24] (.node 4409186918455 [13] .empty .empty) .empty) (.node 4409790693401 [1] (.node 4409187139639 [13] .empty .empty) .empty)) (.node 4409790914612 [21] (.node 4409790914585 [1] (.node 4409790693455 [0] .empty .empty) .empty) (.node 4409791135769 [1] (.node 4409790914639 [0] .empty .empty) .empty))) (.node 4410394779682 [1] (.node 4410394558498 [1] (.node 4410394558471 [0] (.node 4409791135823 [0] .empty .empty) .empty) (.node 4410394779655 [0] (.node 4410394558525 [8,26] .empty .empty) .empty)) (.node 4410395000866 [1] (.node 4410395000839 [0] (.node 4410394779709 [8,26] .empty .empty) .empty) (.node 4410395000893 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P01HintChunk27 : LaneHints := .node 4409186918428 [5] residueSplitUniformBenchRoot19R075P01HintChunk25 residueSplitUniformBenchRoot19R075P01HintChunk26
private def residueSplitUniformBenchRoot19R075P01HintChunk28 : LaneHints := .node 4407375192119 [13] residueSplitUniformBenchRoot19R075P01HintChunk24 residueSplitUniformBenchRoot19R075P01HintChunk27
private def residueSplitUniformBenchRoot19R075P01HintChunk29 : LaneHints := .node 4404355276825 [1] residueSplitUniformBenchRoot19R075P01HintChunk21 residueSplitUniformBenchRoot19R075P01HintChunk28
private def residueSplitUniformBenchRoot19R075P01HintChunk30 : LaneHints := .node 3303031308313 [34] residueSplitUniformBenchRoot19R075P01HintChunk14 residueSplitUniformBenchRoot19R075P01HintChunk29
def residueSplitUniformBenchRoot19R075P01Hints : LaneHints := residueSplitUniformBenchRoot19R075P01HintChunk30
theorem residueSplitUniformBenchRoot19R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P01Atoms residueSplitUniformBenchRoot19R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P01Atoms residueSplitUniformBenchRoot19R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P02Shot4,residueSplitUniformBenchRoot19R075P02Shot5,residueSplitUniformBenchRoot19R075P02Shot7,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P01Shot15,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot2,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P02Shot21,residueSplitUniformBenchRoot19R075P02Shot25,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P01Shot17,residueSplitUniformBenchRoot19R075P02Shot26,residueSplitUniformBenchRoot19R075P02Shot27,residueSplitUniformBenchRoot19R075P02Shot29,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot1,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P02Shot6,residueSplitUniformBenchRoot19R075P01Shot14,residueSplitUniformBenchRoot19R075P02Shot14,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P01Shot16,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P02Shot44,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P02Shot39,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P01Shot44,residueSplitUniformBenchRoot19R075P02Shot15,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P02Shot28,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P02Shot45,residueSplitUniformBenchRoot19R075P02Shot46,residueSplitUniformBenchRoot19R075P02Shot47,residueSplitUniformBenchRoot19R075P01Shot38,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P02Shot51,residueSplitUniformBenchRoot19R075P02Shot52,residueSplitUniformBenchRoot19R075P02Shot54,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P02Shot41]
def residueSplitUniformBenchRoot19R075P02Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(-16),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨6,3,64,27,(19),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot19R075P02Same : residueSplitUniformBenchRoot19R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [7] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [18] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [23] (.node 1101592002560 [7] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk1 : LaneHints := (.node 1101659127810 [34] (.node 1101659119617 [33] (.node 1101659111426 [36] (.node 1101659111425 [18] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [36] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [34] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot19R075P02HintChunk0 residueSplitUniformBenchRoot19R075P02HintChunk1
private def residueSplitUniformBenchRoot19R075P02HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793337345 [23] (.node 1101793329154 [18] (.node 1101793329153 [23] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345536 [7] (.node 1101793337346 [33] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860454400 [7] (.node 1101860446209 [18] (.node 1101860446208 [7] (.node 1101860438018 [36] .empty .empty) .empty) (.node 1101860446210 [34] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [33] .empty .empty) (.node 2201103638529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk4 : LaneHints := (.node 2201304973319 [8] (.node 2201103687681 [26] (.node 2201103663108 [8] (.node 2201103663105 [39] (.node 2201103638535 [26] .empty .empty) .empty) (.node 2201103663111 [19] .empty .empty)) (.node 2201103687687 [39] (.node 2201103687684 [8] .empty .empty) (.node 2201304973313 [19] .empty .empty))) (.node 2201305022468 [26] (.node 2201304997895 [8] (.node 2201304997892 [19] (.node 2201304997889 [25] .empty .empty) .empty) (.node 2201305022465 [25] .empty .empty)) (.node 2201506291713 [8] (.node 2201305022471 [8] .empty .empty) (.node 2201506291716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk5 : LaneHints := .node 2201103638532 [8] residueSplitUniformBenchRoot19R075P02HintChunk3 residueSplitUniformBenchRoot19R075P02HintChunk4
private def residueSplitUniformBenchRoot19R075P02HintChunk6 : LaneHints := .node 1101726236674 [23] residueSplitUniformBenchRoot19R075P02HintChunk2 residueSplitUniformBenchRoot19R075P02HintChunk5
private def residueSplitUniformBenchRoot19R075P02HintChunk7 : LaneHints := (.node 2201707651073 [39] (.node 2201506340868 [26] (.node 2201506316295 [25] (.node 2201506316292 [54] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [26] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201707626503 [39] .empty .empty))) (.node 2201707675655 [26] (.node 2201707675649 [19] (.node 2201707651079 [19] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201908944900 [26] (.node 2201908944897 [25] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk8 : LaneHints := (.node 2202110304260 [54] (.node 2202110279681 [8] (.node 2201908994049 [19] (.node 2201908969479 [8] (.node 2201908969476 [19] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279684 [26] .empty .empty) (.node 2202110304257 [8] .empty .empty))) (.node 3300615290881 [17] (.node 2202110328836 [19] (.node 2202110328833 [8] (.node 2202110304263 [25] .empty .empty) .empty) (.node 2202110328839 [25] .empty .empty)) (.node 3300615290899 [9] (.node 3300615290890 [41,42] .empty .empty) (.node 3300615315463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk9 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot19R075P02HintChunk7 residueSplitUniformBenchRoot19R075P02HintChunk8
private def residueSplitUniformBenchRoot19R075P02HintChunk10 : LaneHints := (.node 3300615438355 [9] (.node 3300615389191 [10] (.node 3300615364618 [28,42] (.node 3300615364609 [41] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615364627 [9] .empty .empty)) (.node 3300615438337 [28,31] (.node 3300615389209 [5] (.node 3300615389200 [30] .empty .empty) .empty) (.node 3300615438346 [17] .empty .empty))) (.node 3300816601101 [3] (.node 3300615462937 [5] (.node 3300615462928 [30] (.node 3300615462919 [10] .empty .empty) .empty) (.node 3300816601092 [27] .empty .empty)) (.node 3300816674820 [17] (.node 3300816601110 [11] .empty .empty) (.node 3300816674829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk11 : LaneHints := (.node 3301018017814 [29] (.node 3301017944077 [4] (.node 3300816748566 [11] (.node 3300816748557 [3] (.node 3300816748548 [27] .empty .empty) .empty) (.node 3301017944068 [5] .empty .empty)) (.node 3301018017796 [5] (.node 3301017944086 [29] .empty .empty) (.node 3301018017805 [4] .empty .empty))) (.node 3301219254288 [4] (.node 3301018091542 [29] (.node 3301018091533 [4] (.node 3301018091524 [5] .empty .empty) .empty) (.node 3301219254279 [10] .empty .empty)) (.node 3301219278849 [3] (.node 3301219254297 [38] .empty .empty) (.node 3301219278858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk12 : LaneHints := .node 3300816674838 [11] residueSplitUniformBenchRoot19R075P02HintChunk10 residueSplitUniformBenchRoot19R075P02HintChunk11
private def residueSplitUniformBenchRoot19R075P02HintChunk13 : LaneHints := .node 3300615315472 [30] residueSplitUniformBenchRoot19R075P02HintChunk9 residueSplitUniformBenchRoot19R075P02HintChunk12
private def residueSplitUniformBenchRoot19R075P02HintChunk14 : LaneHints := .node 2201506291719 [25] residueSplitUniformBenchRoot19R075P02HintChunk6 residueSplitUniformBenchRoot19R075P02HintChunk13
private def residueSplitUniformBenchRoot19R075P02HintChunk15 : LaneHints := (.node 3301219426305 [3] (.node 3301219352586 [12] (.node 3301219328025 [38] (.node 3301219328016 [4] (.node 3301219328007 [10] .empty .empty) .empty) (.node 3301219352577 [3] .empty .empty)) (.node 3301219401744 [4] (.node 3301219401735 [10] (.node 3301219352595 [9] .empty .empty) .empty) (.node 3301219401753 [17] .empty .empty))) (.node 3301420621846 [3] (.node 3301420621828 [17] (.node 3301219426323 [9] (.node 3301219426314 [12] .empty .empty) .empty) (.node 3301420621837 [44] .empty .empty)) (.node 3301420695565 [28,44,31] (.node 3301420695556 [27] .empty .empty) (.node 3301420695574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk16 : LaneHints := (.node 3301622079492 [12] (.node 3301621932054 [4] (.node 3301621932036 [12] (.node 3301420769302 [3] (.node 3301420769293 [17] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty)) (.node 3301622005773 [5] (.node 3301622005764 [12] .empty .empty) (.node 3301622005782 [4] .empty .empty))) (.node 3301823250451 [9] (.node 3301823250433 [12] (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) .empty) (.node 3301823250442 [3] .empty .empty)) (.node 3301823275024 [5] (.node 3301823275015 [10] .empty .empty) (.node 3301823275033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk17 : LaneHints := .node 3301420769284 [27] residueSplitUniformBenchRoot19R075P02HintChunk15 residueSplitUniformBenchRoot19R075P02HintChunk16
private def residueSplitUniformBenchRoot19R075P02HintChunk18 : LaneHints := (.node 3301823422480 [5] (.node 3301823348761 [4] (.node 3301823348743 [10] (.node 3301823324179 [9] (.node 3301823324170 [3] .empty .empty) .empty) (.node 3301823348752 [5] .empty .empty)) (.node 3301823397907 [9] (.node 3301823397898 [3] (.node 3301823397889 [12] .empty .empty) .empty) (.node 3301823422471 [10] .empty .empty))) (.node 3302024634381 [17] (.node 3302024560662 [11] (.node 3302024560644 [3] (.node 3301823422489 [4] .empty .empty) .empty) (.node 3302024634372 [3] .empty .empty)) (.node 3302024708100 [3] (.node 3302024634390 [11] .empty .empty) (.node 3302024708109 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk19 : LaneHints := (.node 3302226051094 [5] (.node 3302225977357 [11] (.node 3302225903638 [5] (.node 3302225903629 [11] (.node 3302225903620 [4] .empty .empty) .empty) (.node 3302225977348 [4] .empty .empty)) (.node 3302226051076 [4] (.node 3302225977366 [5] .empty .empty) (.node 3302226051085 [11] .empty .empty))) (.node 3302427238410 [17] (.node 3302427213849 [5] (.node 3302427213840 [30] (.node 3302427213831 [10] .empty .empty) .empty) (.node 3302427238401 [28,31] .empty .empty)) (.node 3302427287559 [10] (.node 3302427238419 [9] .empty .empty) (.node 3302427287568 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk20 : LaneHints := .node 3302024708118 [11] residueSplitUniformBenchRoot19R075P02HintChunk18 residueSplitUniformBenchRoot19R075P02HintChunk19
private def residueSplitUniformBenchRoot19R075P02HintChunk21 : LaneHints := .node 3301823324161 [12] residueSplitUniformBenchRoot19R075P02HintChunk17 residueSplitUniformBenchRoot19R075P02HintChunk20
private def residueSplitUniformBenchRoot19R075P02HintChunk22 : LaneHints := (.node 3302628581380 [27] (.node 3302427361296 [30] (.node 3302427312147 [9] (.node 3302427312138 [28,42] (.node 3302427312129 [41] .empty .empty) .empty) (.node 3302427361287 [10] .empty .empty)) (.node 3302427385866 [41,42] (.node 3302427385857 [17] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302427385875 [9] .empty .empty))) (.node 3302628655126 [11] (.node 3302628655108 [17] (.node 3302628581398 [11] (.node 3302628581389 [3] .empty .empty) .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628728845 [3] (.node 3302628728836 [27] .empty .empty) (.node 3302628728854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk23 : LaneHints := (.node 3303031209985 [3] (.node 3302829965334 [29] (.node 3302829965316 [5] (.node 3302829891606 [29] (.node 3302829891597 [4] .empty .empty) .empty) (.node 3302829965325 [4] .empty .empty)) (.node 3302830039053 [4] (.node 3302830039044 [5] .empty .empty) (.node 3302830039062 [29] .empty .empty))) (.node 3303031234585 [17] (.node 3303031234567 [10] (.node 3303031210003 [9] (.node 3303031209994 [12] .empty .empty) .empty) (.node 3303031234576 [4] .empty .empty)) (.node 3303031283722 [12] (.node 3303031283713 [3] .empty .empty) (.node 3303031283731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk24 : LaneHints := .node 3302829891588 [5] residueSplitUniformBenchRoot19R075P02HintChunk22 residueSplitUniformBenchRoot19R075P02HintChunk23
private def residueSplitUniformBenchRoot19R075P02HintChunk25 : LaneHints := (.node 3303232520196 [27] (.node 3303031357459 [9] (.node 3303031357441 [3] (.node 3303031308313 [38] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303031357450 [12] .empty .empty)) (.node 3303031382032 [4] (.node 3303031382023 [10] .empty .empty) (.node 3303031382041 [38] .empty .empty))) (.node 3303232593942 [3] (.node 3303232593924 [27] (.node 3303232520214 [3] (.node 3303232520205 [17] .empty .empty) .empty) (.node 3303232593933 [28,44,31] .empty .empty)) (.node 3303232667661 [44] (.node 3303232667652 [17] .empty .empty) (.node 3303232667670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk26 : LaneHints := (.node 3303635173383 [10] (.node 3303433936918 [4] (.node 3303433936900 [12] (.node 3303433863190 [4] (.node 3303433863181 [5] .empty .empty) .empty) (.node 3303433936909 [5] .empty .empty)) (.node 3303434010637 [5] (.node 3303434010628 [12] .empty .empty) (.node 3303434010646 [4] .empty .empty))) (.node 3303635197971 [9] (.node 3303635197953 [12] (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635247120 [5] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk27 : LaneHints := .node 3303433863172 [12] residueSplitUniformBenchRoot19R075P02HintChunk25 residueSplitUniformBenchRoot19R075P02HintChunk26
private def residueSplitUniformBenchRoot19R075P02HintChunk28 : LaneHints := .node 3303031308295 [10] residueSplitUniformBenchRoot19R075P02HintChunk24 residueSplitUniformBenchRoot19R075P02HintChunk27
private def residueSplitUniformBenchRoot19R075P02HintChunk29 : LaneHints := .node 3302427287577 [5] residueSplitUniformBenchRoot19R075P02HintChunk21 residueSplitUniformBenchRoot19R075P02HintChunk28
private def residueSplitUniformBenchRoot19R075P02HintChunk30 : LaneHints := .node 3301219278867 [9] residueSplitUniformBenchRoot19R075P02HintChunk14 residueSplitUniformBenchRoot19R075P02HintChunk29
private def residueSplitUniformBenchRoot19R075P02HintChunk31 : LaneHints := (.node 3303836540941 [28,31] (.node 3303635320857 [4] (.node 3303635320839 [10] (.node 3303635271699 [9] (.node 3303635271690 [3] .empty .empty) .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303635345427 [9] (.node 3303635345418 [3] (.node 3303635345409 [12] .empty .empty) .empty) (.node 3303836540932 [3] .empty .empty))) (.node 3303836688388 [3] (.node 3303836614669 [17] (.node 3303836614660 [3] (.node 3303836540950 [11] .empty .empty) .empty) (.node 3303836614678 [11] .empty .empty)) (.node 3304037851140 [4] (.node 3303836688406 [11] .empty .empty) (.node 3304037851149 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk32 : LaneHints := (.node 4400126992439 [6] (.node 3304037998605 [11] (.node 3304037924886 [5] (.node 3304037924877 [11] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 4400126992385 [0] (.node 3304037998614 [5] .empty .empty) (.node 4400126992412 [21] .empty .empty))) (.node 4400127434780 [0] (.node 4400127213623 [0] (.node 4400127213596 [21] (.node 4400127213569 [13] .empty .empty) .empty) (.node 4400127434753 [13] .empty .empty)) (.node 4400932249613 [14] (.node 4400127434807 [6] .empty .empty) (.node 4400932249640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk33 : LaneHints := .node 3304037851158 [5] residueSplitUniformBenchRoot19R075P02HintChunk31 residueSplitUniformBenchRoot19R075P02HintChunk32
private def residueSplitUniformBenchRoot19R075P02HintChunk34 : LaneHints := (.node 4401536409640 [15] (.node 4400932692035 [0] (.node 4400932470851 [15] (.node 4400932470824 [43] (.node 4400932470797 [0] .empty .empty) .empty) (.node 4400932691981 [14] .empty .empty)) (.node 4401536188483 [0] (.node 4401536188456 [15] (.node 4401536188429 [13] .empty .empty) .empty) (.node 4401536409613 [0] .empty .empty))) (.node 4401938939905 [0] (.node 4401536630824 [0] (.node 4401536630797 [13] (.node 4401536409667 [6] .empty .empty) .empty) (.node 4401536630851 [6] .empty .empty)) (.node 4401938939959 [24] (.node 4401938939932 [21] .empty .empty) (.node 4401939161089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk35 : LaneHints := (.node 4402744516648 [40] (.node 4402744295437 [14] (.node 4401939382300 [21] (.node 4401939382273 [6] (.node 4401939161143 [24] .empty .empty) .empty) (.node 4401939382327 [0] .empty .empty)) (.node 4402744295491 [15] (.node 4402744295464 [0] .empty .empty) (.node 4402744516621 [14] .empty .empty))) (.node 4403348316173 [0] (.node 4402744737832 [40] (.node 4402744737805 [0] (.node 4402744516675 [0] .empty .empty) .empty) (.node 4402744737859 [15] .empty .empty)) (.node 4403348316227 [14] (.node 4403348316200 [13] .empty .empty) (.node 4403348537357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk36 : LaneHints := .node 4401939161116 [0] residueSplitUniformBenchRoot19R075P02HintChunk34 residueSplitUniformBenchRoot19R075P02HintChunk35
private def residueSplitUniformBenchRoot19R075P02HintChunk37 : LaneHints := .node 4400932249667 [15] residueSplitUniformBenchRoot19R075P02HintChunk33 residueSplitUniformBenchRoot19R075P02HintChunk36
private def residueSplitUniformBenchRoot19R075P02HintChunk38 : LaneHints := (.node 4403751092279 [24] (.node 4403750871041 [37] (.node 4403348758568 [0] (.node 4403348758541 [6] (.node 4403348537411 [0] .empty .empty) .empty) (.node 4403348758595 [14] .empty .empty)) (.node 4403751092225 [0] (.node 4403750871095 [24] (.node 4403750871068 [0] .empty .empty) .empty) (.node 4403751092252 [21] .empty .empty))) (.node 4404556128296 [35] (.node 4403751313463 [0] (.node 4403751313436 [21] (.node 4403751313409 [37] .empty .empty) .empty) (.node 4404556128269 [14] .empty .empty)) (.node 4404556349453 [14] (.node 4404556128323 [0] .empty .empty) (.node 4404556349480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk39 : LaneHints := (.node 4405160288323 [13] (.node 4405160067112 [6] (.node 4404556570691 [15] (.node 4404556570664 [35] (.node 4404556570637 [0] .empty .empty) .empty) (.node 4405160067085 [0] .empty .empty)) (.node 4405160288269 [45] (.node 4405160067139 [13] .empty .empty) (.node 4405160288296 [0] .empty .empty))) (.node 4405562818588 [0] (.node 4405160509507 [0] (.node 4405160509480 [6] (.node 4405160509453 [43,45] .empty .empty) .empty) (.node 4405562818561 [13] .empty .empty)) (.node 4405563039745 [13] (.node 4405562818615 [6] .empty .empty) (.node 4405563039772 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk40 : LaneHints := .node 4404556349507 [15] residueSplitUniformBenchRoot19R075P02HintChunk38 residueSplitUniformBenchRoot19R075P02HintChunk39
private def residueSplitUniformBenchRoot19R075P02HintChunk41 : LaneHints := (.node 4406368616461 [14] (.node 4406368174147 [0] (.node 4405563260983 [6] (.node 4405563260956 [21] (.node 4405563260929 [0] .empty .empty) .empty) (.node 4406368174093 [14] .empty .empty)) (.node 4406368395304 [43] (.node 4406368395277 [0] .empty .empty) (.node 4406368395331 [15] .empty .empty))) (.node 4406972194883 [6] (.node 4406972194829 [13] (.node 4406368616515 [15] (.node 4406368616488 [0] .empty .empty) .empty) (.node 4406972194856 [0] .empty .empty)) (.node 4406972416040 [15] (.node 4406972416013 [0] .empty .empty) (.node 4406972416067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk42 : LaneHints := (.node 4407375192065 [0] (.node 4407374749751 [0] (.node 4407374749697 [6] (.node 4406972637251 [0] (.node 4406972637224 [15] .empty .empty) .empty) (.node 4407374749724 [21] .empty .empty)) (.node 4407374970908 [0] (.node 4407374970881 [6] .empty .empty) (.node 4407374970935 [24] .empty .empty))) (.node 4408180006979 [15] (.node 4408180006925 [0] (.node 4407375192119 [24] (.node 4407375192092 [21] .empty .empty) .empty) (.node 4408180006952 [40] .empty .empty)) (.node 4408180228136 [40] (.node 4408180228109 [14] .empty .empty) (.node 4408180228163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk43 : LaneHints := .node 4406972637197 [13] residueSplitUniformBenchRoot19R075P02HintChunk41 residueSplitUniformBenchRoot19R075P02HintChunk42
private def residueSplitUniformBenchRoot19R075P02HintChunk44 : LaneHints := .node 4405563039799 [0] residueSplitUniformBenchRoot19R075P02HintChunk40 residueSplitUniformBenchRoot19R075P02HintChunk43
private def residueSplitUniformBenchRoot19R075P02HintChunk45 : LaneHints := .node 4403348537384 [13] residueSplitUniformBenchRoot19R075P02HintChunk37 residueSplitUniformBenchRoot19R075P02HintChunk44
private def residueSplitUniformBenchRoot19R075P02HintChunk46 : LaneHints := (.node 4408784388136 [13] (.node 4408783945795 [14] (.node 4408783945741 [6] (.node 4408180449347 [15] (.node 4408180449320 [0] .empty .empty) .empty) (.node 4408783945768 [0] .empty .empty)) (.node 4408784166979 [0] (.node 4408784166952 [13] (.node 4408784166925 [6] .empty .empty) .empty) (.node 4408784388109 [0] .empty .empty))) (.node 4409186918401 [0] (.node 4409186697244 [21] (.node 4409186697217 [37] (.node 4408784388163 [14] .empty .empty) .empty) (.node 4409186697271 [0] .empty .empty)) (.node 4409186918455 [24] (.node 4409186918428 [21] .empty .empty) (.node 4409187139585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk47 : LaneHints := (.node 4409992495144 [35] (.node 4409992273933 [14] (.node 4409992052776 [35] (.node 4409992052749 [0] (.node 4409187139639 [24] .empty .empty) .empty) (.node 4409992052803 [15] .empty .empty)) (.node 4409992273987 [15] (.node 4409992273960 [0] .empty .empty) (.node 4409992495117 [14] .empty .empty))) (.node 4410596294669 [45] (.node 4410596073512 [6] (.node 4410596073485 [43,45] (.node 4409992495171 [0] .empty .empty) .empty) (.node 4410596073539 [0] .empty .empty)) (.node 4410596294723 [13] (.node 4410596294696 [0] .empty .empty) (.node 4410596515853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk48 : LaneHints := .node 4409187139612 [0] residueSplitUniformBenchRoot19R075P02HintChunk46 residueSplitUniformBenchRoot19R075P02HintChunk47
private def residueSplitUniformBenchRoot19R075P02HintChunk49 : LaneHints := (.node 5500444762314 [1] (.node 5500444319784 [22] (.node 5500444098681 [2] (.node 5500444098600 [16] (.node 4410596515907 [13] .empty .empty) .empty) (.node 5500444098762 [1] .empty .empty)) (.node 5500444762152 [16] (.node 5500444319946 [1] (.node 5500444319865 [2] .empty .empty) .empty) (.node 5500444762233 [2] .empty .empty))) (.node 5500445425785 [2] (.node 5500444983498 [1] (.node 5500444983417 [20] (.node 5500444983336 [22] .empty .empty) .empty) (.node 5500445425704 [16] .empty .empty)) (.node 5500445646888 [20] (.node 5500445425866 [1] .empty .empty) (.node 5500445646969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk50 : LaneHints := (.node 5505880465610 [2] (.node 5505880023161 [16] (.node 5505879802058 [20] (.node 5505879801977 [32] (.node 5505879801896 [1] .empty .empty) .empty) (.node 5505880023080 [1] .empty .empty)) (.node 5505880465448 [1] (.node 5505880023242 [2] .empty .empty) (.node 5505880465529 [16] .empty .empty))) (.node 5505881129081 [20] (.node 5505880686794 [2] (.node 5505880686713 [16] (.node 5505880686632 [1] .empty .empty) .empty) (.node 5505881129000 [1] .empty .empty)) (.node 5505881350184 [1] (.node 5505881129162 [2] .empty .empty) (.node 5505881350265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk51 : LaneHints := .node 5500445647050 [1] residueSplitUniformBenchRoot19R075P02HintChunk49 residueSplitUniformBenchRoot19R075P02HintChunk50
private def residueSplitUniformBenchRoot19R075P02HintChunk52 : LaneHints := .node 4410596515880 [6] residueSplitUniformBenchRoot19R075P02HintChunk48 residueSplitUniformBenchRoot19R075P02HintChunk51
private def residueSplitUniformBenchRoot19R075P02HintChunk53 : LaneHints := (.node 5511316619304 [2] (.node 5511315955833 [1] (.node 5511315734730 [22] (.node 5511315734649 [1] (.node 5511315734568 [2] .empty .empty) .empty) (.node 5511315955752 [20] .empty .empty)) (.node 5511316398201 [1] (.node 5511316398120 [2] (.node 5511315955914 [32] .empty .empty) .empty) (.node 5511316398282 [22] .empty .empty))) (.node 5511317061834 [22] (.node 5511317061672 [2] (.node 5511316619466 [20] (.node 5511316619385 [1] .empty .empty) .empty) (.node 5511317061753 [1] .empty .empty)) (.node 5511317282937 [1] (.node 5511317282856 [2] .empty .empty) (.node 5511317283018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk54 : LaneHints := (.node 5516752322600 [16] (.node 5516751659210 [1] (.node 5516751659048 [16] (.node 5516751438026 [1] (.node 5516751437945 [2] .empty .empty) .empty) (.node 5516751659129 [2] .empty .empty)) (.node 5516752101497 [20] (.node 5516752101416 [22] .empty .empty) (.node 5516752101578 [1] .empty .empty))) (.node 5516752765130 [1] (.node 5516752764968 [22] (.node 5516752322762 [1] (.node 5516752322681 [2] .empty .empty) .empty) (.node 5516752765049 [2] .empty .empty)) (.node 5516752986233 [2] (.node 5516752986152 [16] .empty .empty) (.node 5516752986314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk55 : LaneHints := .node 5516751437864 [20] residueSplitUniformBenchRoot19R075P02HintChunk53 residueSplitUniformBenchRoot19R075P02HintChunk54
private def residueSplitUniformBenchRoot19R075P02HintChunk56 : LaneHints := (.node 5522188255272 [1] (.node 5522187591882 [2] (.node 5522187591720 [1] (.node 5522187370698 [2] (.node 5522187370617 [16] .empty .empty) .empty) (.node 5522187591801 [20] .empty .empty)) (.node 5522188034169 [16] (.node 5522188034088 [1] .empty .empty) (.node 5522188034250 [2] .empty .empty))) (.node 5522188697802 [2] (.node 5522188697640 [1] (.node 5522188255434 [2] (.node 5522188255353 [16] .empty .empty) .empty) (.node 5522188697721 [16] .empty .empty)) (.node 5522188918905 [32] (.node 5522188918824 [1] .empty .empty) (.node 5522188918986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk57 : LaneHints := (.node 5527623958568 [2] (.node 5527623295178 [22] (.node 5527623295016 [2] (.node 5527623073994 [16] (.node 5527623073913 [1] .empty .empty) .empty) (.node 5527623295097 [1] .empty .empty)) (.node 5527623737465 [1] (.node 5527623737384 [2] .empty .empty) (.node 5527623737546 [20] .empty .empty))) (.node 5527624401098 [32] (.node 5527624400936 [20] (.node 5527623958730 [22] (.node 5527623958649 [1] .empty .empty) .empty) (.node 5527624401017 [1] .empty .empty)) (.node 5527624622201 [1] (.node 5527624622120 [2] .empty .empty) (.node 5527624622282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P02HintChunk58 : LaneHints := .node 5527623073832 [2] residueSplitUniformBenchRoot19R075P02HintChunk56 residueSplitUniformBenchRoot19R075P02HintChunk57
private def residueSplitUniformBenchRoot19R075P02HintChunk59 : LaneHints := .node 5522187370536 [1] residueSplitUniformBenchRoot19R075P02HintChunk55 residueSplitUniformBenchRoot19R075P02HintChunk58
private def residueSplitUniformBenchRoot19R075P02HintChunk60 : LaneHints := .node 5505881350346 [2] residueSplitUniformBenchRoot19R075P02HintChunk52 residueSplitUniformBenchRoot19R075P02HintChunk59
private def residueSplitUniformBenchRoot19R075P02HintChunk61 : LaneHints := .node 4408180449293 [14] residueSplitUniformBenchRoot19R075P02HintChunk45 residueSplitUniformBenchRoot19R075P02HintChunk60
private def residueSplitUniformBenchRoot19R075P02HintChunk62 : LaneHints := .node 3303635271681 [12] residueSplitUniformBenchRoot19R075P02HintChunk30 residueSplitUniformBenchRoot19R075P02HintChunk61
def residueSplitUniformBenchRoot19R075P02Hints : LaneHints := residueSplitUniformBenchRoot19R075P02HintChunk62
theorem residueSplitUniformBenchRoot19R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P02Atoms residueSplitUniformBenchRoot19R075P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P02Atoms residueSplitUniformBenchRoot19R075P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P02Shot26,residueSplitUniformBenchRoot19R075P02Shot27,residueSplitUniformBenchRoot19R075P03Shot31,residueSplitUniformBenchRoot19R075P01Shot14,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P03Shot29,residueSplitUniformBenchRoot19R075P03Shot38,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P02Shot39,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P03Shot18,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P03Shot37,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P02Shot44,residueSplitUniformBenchRoot19R075P02Shot45,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P02Shot41,residueSplitUniformBenchRoot19R075P03Shot34,residueSplitUniformBenchRoot19R075P02Shot46,residueSplitUniformBenchRoot19R075P02Shot52,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P01Shot38]
def residueSplitUniformBenchRoot19R075P03Atoms : List PlainAtom := [⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot19R075P03Same : residueSplitUniformBenchRoot19R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P03HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002561 [21] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [10] (.node 1101659119617 [16] (.node 1101659119616 [10] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [26] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [26] (.node 1101726228481 [21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [10] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot19R075P03HintChunk0 residueSplitUniformBenchRoot19R075P03HintChunk1
private def residueSplitUniformBenchRoot19R075P03HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [10] (.node 1101793345536 [10] (.node 1101793337346 [16] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [22] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103638532 [17] (.node 1101860454402 [22] (.node 1101860454401 [16] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103663108 [17] (.node 2201103663105 [29] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103663111 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk4 : LaneHints := (.node 2201305022471 [11] (.node 2201304997889 [17] (.node 2201304973313 [11] (.node 2201103687687 [29] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201304973319 [19] .empty .empty)) (.node 2201305022465 [17] (.node 2201304997895 [28] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305022468 [19] .empty .empty))) (.node 2201506316292 [27] (.node 2201506291719 [17] (.node 2201506291716 [11] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506316289 [11] .empty .empty)) (.node 2201506340868 [19] (.node 2201506340865 [27,28] (.node 2201506316295 [17] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk5 : LaneHints := .node 2201103687681 [19] residueSplitUniformBenchRoot19R075P03HintChunk3 residueSplitUniformBenchRoot19R075P03HintChunk4
private def residueSplitUniformBenchRoot19R075P03HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot19R075P03HintChunk2 residueSplitUniformBenchRoot19R075P03HintChunk5
private def residueSplitUniformBenchRoot19R075P03HintChunk7 : LaneHints := (.node 2201908944900 [19] (.node 2201707651079 [11] (.node 2201707651073 [29] (.node 2201707626503 [29] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707651076 [17] .empty .empty)) (.node 2201707675655 [19] (.node 2201707675652 [17] (.node 2201707675649 [11] .empty .empty) .empty) (.node 2201908944897 [17] .empty .empty))) (.node 2201908994049 [11] (.node 2201908969476 [11] (.node 2201908969473 [17] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908969479 [28] .empty .empty)) (.node 2202110279684 [19] (.node 2202110279681 [27,28] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2202110279687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk8 : LaneHints := (.node 3300615315472 [25] (.node 2202110328839 [17] (.node 2202110328833 [19] (.node 2202110304263 [17] (.node 2202110304260 [27] .empty .empty) .empty) (.node 2202110328836 [11] .empty .empty)) (.node 3300615290899 [12] (.node 3300615290890 [18] (.node 3300615290881 [15] .empty .empty) .empty) (.node 3300615315463 [4] .empty .empty))) (.node 3300615389191 [4] (.node 3300615364618 [18] (.node 3300615364609 [39] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615364627 [12] .empty .empty)) (.node 3300615438346 [18] (.node 3300615389209 [5] (.node 3300615389200 [25] .empty .empty) .empty) (.node 3300615438355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk9 : LaneHints := .node 2202110304257 [11] residueSplitUniformBenchRoot19R075P03HintChunk7 residueSplitUniformBenchRoot19R075P03HintChunk8
private def residueSplitUniformBenchRoot19R075P03HintChunk10 : LaneHints := (.node 3300816748557 [6] (.node 3300816601110 [14] (.node 3300816601092 [23] (.node 3300615462937 [5] (.node 3300615462928 [25] .empty .empty) .empty) (.node 3300816601101 [6] .empty .empty)) (.node 3300816674838 [14] (.node 3300816674829 [6] (.node 3300816674820 [15] .empty .empty) .empty) (.node 3300816748548 [23] .empty .empty))) (.node 3301018017796 [5] (.node 3301017944077 [4] (.node 3301017944068 [5] (.node 3300816748566 [14] .empty .empty) .empty) (.node 3301017944086 [14] .empty .empty)) (.node 3301018091524 [5] (.node 3301018017814 [14] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk11 : LaneHints := (.node 3301219352577 [6] (.node 3301219278858 [13] (.node 3301219254297 [24] (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) .empty) (.node 3301219278849 [6] .empty .empty)) (.node 3301219328016 [4] (.node 3301219328007 [5] (.node 3301219278867 [12] .empty .empty) .empty) (.node 3301219328025 [24] .empty .empty))) (.node 3301219401753 [15] (.node 3301219401735 [5] (.node 3301219352595 [12] (.node 3301219352586 [13] .empty .empty) .empty) (.node 3301219401744 [4] .empty .empty)) (.node 3301219426323 [12] (.node 3301219426314 [13] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420621828 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk12 : LaneHints := .node 3301018091542 [14] residueSplitUniformBenchRoot19R075P03HintChunk10 residueSplitUniformBenchRoot19R075P03HintChunk11
private def residueSplitUniformBenchRoot19R075P03HintChunk13 : LaneHints := .node 3300615462919 [4] residueSplitUniformBenchRoot19R075P03HintChunk9 residueSplitUniformBenchRoot19R075P03HintChunk12
private def residueSplitUniformBenchRoot19R075P03HintChunk14 : LaneHints := .node 2201707626497 [19] residueSplitUniformBenchRoot19R075P03HintChunk6 residueSplitUniformBenchRoot19R075P03HintChunk13
private def residueSplitUniformBenchRoot19R075P03HintChunk15 : LaneHints := (.node 3301621932054 [4] (.node 3301420769284 [23] (.node 3301420695565 [30] (.node 3301420695556 [23] (.node 3301420621846 [6] .empty .empty) .empty) (.node 3301420695574 [6] .empty .empty)) (.node 3301621932036 [13] (.node 3301420769302 [6] (.node 3301420769293 [15] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty))) (.node 3301622079501 [5] (.node 3301622005782 [4] (.node 3301622005773 [5] (.node 3301622005764 [13] .empty .empty) .empty) (.node 3301622079492 [13] .empty .empty)) (.node 3301823250442 [6] (.node 3301823250433 [13] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301823250451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk16 : LaneHints := (.node 3301823397898 [6] (.node 3301823324179 [12] (.node 3301823324161 [13] (.node 3301823275033 [4] (.node 3301823275024 [5] .empty .empty) .empty) (.node 3301823324170 [6] .empty .empty)) (.node 3301823348761 [4] (.node 3301823348752 [5] (.node 3301823348743 [15] .empty .empty) .empty) (.node 3301823397889 [13] .empty .empty))) (.node 3302024560644 [6] (.node 3301823422480 [5] (.node 3301823422471 [24] (.node 3301823397907 [12] .empty .empty) .empty) (.node 3301823422489 [4] .empty .empty)) (.node 3302024634381 [15] (.node 3302024634372 [6] (.node 3302024560662 [14] .empty .empty) .empty) (.node 3302024634390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk17 : LaneHints := .node 3301823275015 [24] residueSplitUniformBenchRoot19R075P03HintChunk15 residueSplitUniformBenchRoot19R075P03HintChunk16
private def residueSplitUniformBenchRoot19R075P03HintChunk18 : LaneHints := (.node 3302226051094 [5] (.node 3302225977348 [4] (.node 3302225903629 [18] (.node 3302225903620 [4] (.node 3302024708118 [14] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302226051076 [4] (.node 3302225977366 [5] (.node 3302225977357 [18] .empty .empty) .empty) (.node 3302226051085 [18] .empty .empty))) (.node 3302427238419 [12] (.node 3302427213849 [5] (.node 3302427213840 [25] (.node 3302427213831 [4] .empty .empty) .empty) (.node 3302427238410 [18] .empty .empty)) (.node 3302427287577 [5] (.node 3302427287568 [25] (.node 3302427287559 [4] .empty .empty) .empty) (.node 3302427312129 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk19 : LaneHints := (.node 3302628581398 [14] (.node 3302427385857 [15] (.node 3302427361296 [25] (.node 3302427361287 [4] (.node 3302427312147 [12] .empty .empty) .empty) (.node 3302427361305 [5] .empty .empty)) (.node 3302628581380 [23] (.node 3302427385875 [12] (.node 3302427385866 [18] .empty .empty) .empty) (.node 3302628581389 [6] .empty .empty))) (.node 3302628728845 [6] (.node 3302628655126 [14] (.node 3302628655117 [6] (.node 3302628655108 [15] .empty .empty) .empty) (.node 3302628728836 [23] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891588 [5] (.node 3302628728854 [14] .empty .empty) .empty) (.node 3302829891606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk20 : LaneHints := .node 3302427312138 [18] residueSplitUniformBenchRoot19R075P03HintChunk18 residueSplitUniformBenchRoot19R075P03HintChunk19
private def residueSplitUniformBenchRoot19R075P03HintChunk21 : LaneHints := .node 3302024708100 [6] residueSplitUniformBenchRoot19R075P03HintChunk17 residueSplitUniformBenchRoot19R075P03HintChunk20
private def residueSplitUniformBenchRoot19R075P03HintChunk22 : LaneHints := (.node 3303031234576 [4] (.node 3302830039062 [14] (.node 3302830039044 [5] (.node 3302829965334 [14] (.node 3302829965325 [4] .empty .empty) .empty) (.node 3302830039053 [4] .empty .empty)) (.node 3303031210003 [12] (.node 3303031209994 [13] (.node 3303031209985 [6] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty))) (.node 3303031308295 [5] (.node 3303031283722 [13] (.node 3303031283713 [6] (.node 3303031234585 [15] .empty .empty) .empty) (.node 3303031283731 [12] .empty .empty)) (.node 3303031357441 [6] (.node 3303031308313 [24] (.node 3303031308304 [4] .empty .empty) .empty) (.node 3303031357450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk23 : LaneHints := (.node 3303232667652 [15] (.node 3303232520205 [15] (.node 3303031382041 [24] (.node 3303031382032 [4] (.node 3303031382023 [5] .empty .empty) .empty) (.node 3303232520196 [23] .empty .empty)) (.node 3303232593933 [30] (.node 3303232593924 [23] (.node 3303232520214 [6] .empty .empty) .empty) (.node 3303232593942 [6] .empty .empty))) (.node 3303433863190 [4] (.node 3303433863172 [13] (.node 3303232667670 [6] (.node 3303232667661 [30] .empty .empty) .empty) (.node 3303433863181 [5] .empty .empty)) (.node 3303433936918 [4] (.node 3303433936909 [5] (.node 3303433936900 [13] .empty .empty) .empty) (.node 3303434010628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk24 : LaneHints := .node 3303031357459 [12] residueSplitUniformBenchRoot19R075P03HintChunk22 residueSplitUniformBenchRoot19R075P03HintChunk23
private def residueSplitUniformBenchRoot19R075P03HintChunk25 : LaneHints := (.node 3303635247129 [4] (.node 3303635197953 [13] (.node 3303635173392 [5] (.node 3303635173383 [24] (.node 3303434010646 [4] .empty .empty) .empty) (.node 3303635173401 [4] .empty .empty)) (.node 3303635247111 [15] (.node 3303635197971 [12] (.node 3303635197962 [6] .empty .empty) .empty) (.node 3303635247120 [5] .empty .empty))) (.node 3303635320848 [5] (.node 3303635271699 [12] (.node 3303635271690 [6] (.node 3303635271681 [13] .empty .empty) .empty) (.node 3303635320839 [24] .empty .empty)) (.node 3303635345418 [6] (.node 3303635345409 [13] (.node 3303635320857 [4] .empty .empty) .empty) (.node 3303635345427 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk26 : LaneHints := (.node 3304037924868 [4] (.node 3303836688388 [6] (.node 3303836614669 [15] (.node 3303836614660 [6] (.node 3303836540950 [14] .empty .empty) .empty) (.node 3303836614678 [14] .empty .empty)) (.node 3304037851149 [18] (.node 3304037851140 [4] (.node 3303836688406 [14] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty))) (.node 3304037998614 [5] (.node 3304037998596 [4] (.node 3304037924886 [5] (.node 3304037924877 [18] .empty .empty) .empty) (.node 3304037998605 [18] .empty .empty)) (.node 4400126992439 [7] (.node 4400126992412 [3] (.node 4400126992385 [8] .empty .empty) .empty) (.node 4400127066113 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk27 : LaneHints := .node 3303836540932 [6] residueSplitUniformBenchRoot19R075P03HintChunk25 residueSplitUniformBenchRoot19R075P03HintChunk26
private def residueSplitUniformBenchRoot19R075P03HintChunk28 : LaneHints := .node 3303434010637 [5] residueSplitUniformBenchRoot19R075P03HintChunk24 residueSplitUniformBenchRoot19R075P03HintChunk27
private def residueSplitUniformBenchRoot19R075P03HintChunk29 : LaneHints := .node 3302829965316 [5] residueSplitUniformBenchRoot19R075P03HintChunk21 residueSplitUniformBenchRoot19R075P03HintChunk28
private def residueSplitUniformBenchRoot19R075P03HintChunk30 : LaneHints := .node 3301420621837 [30] residueSplitUniformBenchRoot19R075P03HintChunk14 residueSplitUniformBenchRoot19R075P03HintChunk29
private def residueSplitUniformBenchRoot19R075P03HintChunk31 : LaneHints := (.node 4400127434807 [7] (.node 4400127287297 [20] (.node 4400127213596 [3] (.node 4400127213569 [8] (.node 4400127066167 [3] .empty .empty) .empty) (.node 4400127213623 [7] .empty .empty)) (.node 4400127434753 [8] (.node 4400127287351 [3] (.node 4400127287324 [7] .empty .empty) .empty) (.node 4400127434780 [3] .empty .empty))) (.node 4400932249640 [2] (.node 4400127508535 [3] (.node 4400127508508 [7] (.node 4400127508481 [20] .empty .empty) .empty) (.node 4400932249613 [0] .empty .empty)) (.node 4400932323368 [0] (.node 4400932323341 [1] (.node 4400932249667 [1] .empty .empty) .empty) (.node 4400932323395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk32 : LaneHints := (.node 4400932765736 [0] (.node 4400932544579 [2] (.node 4400932544525 [1] (.node 4400932470851 [1] (.node 4400932470824 [2] .empty .empty) .empty) (.node 4400932544552 [0] .empty .empty)) (.node 4400932692035 [1] (.node 4400932692008 [2] (.node 4400932691981 [0] .empty .empty) .empty) (.node 4400932765709 [1] .empty .empty))) (.node 4401536335885 [0] (.node 4401536188456 [1] (.node 4401536188429 [2] (.node 4400932765763 [2] .empty .empty) .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536409613 [2] (.node 4401536335939 [1] (.node 4401536335912 [2] .empty .empty) .empty) (.node 4401536409640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk33 : LaneHints := .node 4400932470797 [0] residueSplitUniformBenchRoot19R075P03HintChunk31 residueSplitUniformBenchRoot19R075P03HintChunk32
private def residueSplitUniformBenchRoot19R075P03HintChunk34 : LaneHints := (.node 4401938866177 [7] (.node 4401536630824 [1] (.node 4401536557123 [1] (.node 4401536557096 [2] (.node 4401536557069 [0] .empty .empty) .empty) (.node 4401536630797 [2] .empty .empty)) (.node 4401536778280 [2] (.node 4401536778253 [0] (.node 4401536630851 [0] .empty .empty) .empty) (.node 4401536778307 [1] .empty .empty))) (.node 4401938939959 [9] (.node 4401938939905 [8] (.node 4401938866231 [3] (.node 4401938866204 [8,9] .empty .empty) .empty) (.node 4401938939932 [3] .empty .empty)) (.node 4401939087415 [3] (.node 4401939087388 [8,9] (.node 4401939087361 [7] .empty .empty) .empty) (.node 4401939161089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk35 : LaneHints := (.node 4402744221763 [2] (.node 4401939382273 [8] (.node 4401939308572 [8,9] (.node 4401939308545 [7] (.node 4401939161143 [9] .empty .empty) .empty) (.node 4401939308599 [3] .empty .empty)) (.node 4402744221709 [1] (.node 4401939382327 [9] (.node 4401939382300 [3] .empty .empty) .empty) (.node 4402744221736 [0] .empty .empty))) (.node 4402744442920 [0] (.node 4402744295491 [1] (.node 4402744295464 [2] (.node 4402744295437 [0] .empty .empty) .empty) (.node 4402744442893 [1] .empty .empty)) (.node 4402744516648 [2] (.node 4402744516621 [0] (.node 4402744442947 [2] .empty .empty) .empty) (.node 4402744516675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk36 : LaneHints := .node 4401939161116 [3] residueSplitUniformBenchRoot19R075P03HintChunk34 residueSplitUniformBenchRoot19R075P03HintChunk35
private def residueSplitUniformBenchRoot19R075P03HintChunk37 : LaneHints := .node 4401536409667 [0] residueSplitUniformBenchRoot19R075P03HintChunk33 residueSplitUniformBenchRoot19R075P03HintChunk36
private def residueSplitUniformBenchRoot19R075P03HintChunk38 : LaneHints := (.node 4403348316200 [1] (.node 4402744737859 [1] (.node 4402744737805 [0] (.node 4402744664131 [2] (.node 4402744664104 [0] .empty .empty) .empty) (.node 4402744737832 [2] .empty .empty)) (.node 4403348168771 [1] (.node 4403348168744 [2] (.node 4403348168717 [0] .empty .empty) .empty) (.node 4403348316173 [2] .empty .empty))) (.node 4403348537357 [2] (.node 4403348389928 [2] (.node 4403348389901 [0] (.node 4403348316227 [0] .empty .empty) .empty) (.node 4403348389955 [1] .empty .empty)) (.node 4403348611085 [0] (.node 4403348537411 [0] (.node 4403348537384 [1] .empty .empty) .empty) (.node 4403348611112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk39 : LaneHints := (.node 4403751092225 [7] (.node 4403750871068 [3] (.node 4403348758595 [0] (.node 4403348758568 [1] (.node 4403348758541 [2] .empty .empty) .empty) (.node 4403750871041 [7] .empty .empty)) (.node 4403750944796 [8,9] (.node 4403750944769 [20] (.node 4403750871095 [9] .empty .empty) .empty) (.node 4403750944823 [3] .empty .empty))) (.node 4403751166007 [3] (.node 4403751165953 [20] (.node 4403751092279 [9] (.node 4403751092252 [3] .empty .empty) .empty) (.node 4403751165980 [8,9] .empty .empty)) (.node 4403751313463 [9] (.node 4403751313436 [3] (.node 4403751313409 [7] .empty .empty) .empty) (.node 4403751387137 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk40 : LaneHints := .node 4403348611139 [1] residueSplitUniformBenchRoot19R075P03HintChunk38 residueSplitUniformBenchRoot19R075P03HintChunk39
private def residueSplitUniformBenchRoot19R075P03HintChunk41 : LaneHints := (.node 4404556349507 [1] (.node 4404556201997 [1] (.node 4404556128296 [2] (.node 4404556128269 [0] (.node 4403751387191 [3] .empty .empty) .empty) (.node 4404556128323 [1] .empty .empty)) (.node 4404556349453 [0] (.node 4404556202051 [2] (.node 4404556202024 [0] .empty .empty) .empty) (.node 4404556349480 [2] .empty .empty))) (.node 4404556570664 [2] (.node 4404556423235 [2] (.node 4404556423208 [0] (.node 4404556423181 [1] .empty .empty) .empty) (.node 4404556570637 [0] .empty .empty)) (.node 4404556644392 [0] (.node 4404556644365 [1] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4404556644419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk42 : LaneHints := (.node 4405160435752 [2] (.node 4405160214595 [1] (.node 4405160214541 [0] (.node 4405160067139 [0] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214568 [2] .empty .empty)) (.node 4405160288323 [0] (.node 4405160288296 [1] (.node 4405160288269 [2] .empty .empty) .empty) (.node 4405160435725 [0] .empty .empty))) (.node 4405160656909 [0] (.node 4405160509480 [1] (.node 4405160509453 [2] (.node 4405160435779 [1] .empty .empty) .empty) (.node 4405160509507 [0] .empty .empty)) (.node 4405562744833 [20] (.node 4405160656963 [1] (.node 4405160656936 [2] .empty .empty) .empty) (.node 4405562744860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk43 : LaneHints := .node 4405160067085 [2] residueSplitUniformBenchRoot19R075P03HintChunk41 residueSplitUniformBenchRoot19R075P03HintChunk42
private def residueSplitUniformBenchRoot19R075P03HintChunk44 : LaneHints := .node 4403751387164 [8,9] residueSplitUniformBenchRoot19R075P03HintChunk40 residueSplitUniformBenchRoot19R075P03HintChunk43
private def residueSplitUniformBenchRoot19R075P03HintChunk45 : LaneHints := .node 4402744664077 [1] residueSplitUniformBenchRoot19R075P03HintChunk37 residueSplitUniformBenchRoot19R075P03HintChunk44
private def residueSplitUniformBenchRoot19R075P03HintChunk46 : LaneHints := (.node 4405563187201 [20] (.node 4405562966044 [7] (.node 4405562818615 [7] (.node 4405562818588 [3] (.node 4405562818561 [8] .empty .empty) .empty) (.node 4405562966017 [20] .empty .empty)) (.node 4405563039772 [3] (.node 4405563039745 [8] (.node 4405562966071 [3] .empty .empty) .empty) (.node 4405563039799 [7] .empty .empty))) (.node 4405563260983 [7] (.node 4405563260929 [8] (.node 4405563187255 [3] (.node 4405563187228 [7] .empty .empty) .empty) (.node 4405563260956 [3] .empty .empty)) (.node 4406368100419 [2] (.node 4406368100392 [0] (.node 4406368100365 [1] .empty .empty) .empty) (.node 4406368174093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk47 : LaneHints := (.node 4406368542787 [2] (.node 4406368395277 [0] (.node 4406368321576 [0] (.node 4406368321549 [1] (.node 4406368174147 [1] .empty .empty) .empty) (.node 4406368321603 [2] .empty .empty)) (.node 4406368542733 [1] (.node 4406368395331 [1] (.node 4406368395304 [2] .empty .empty) .empty) (.node 4406368542760 [0] .empty .empty))) (.node 4406972047400 [2] (.node 4406368616515 [1] (.node 4406368616488 [2] (.node 4406368616461 [0] .empty .empty) .empty) (.node 4406972047373 [0] .empty .empty)) (.node 4406972194856 [1] (.node 4406972194829 [2] (.node 4406972047427 [1] .empty .empty) .empty) (.node 4406972194883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk48 : LaneHints := .node 4406368174120 [2] residueSplitUniformBenchRoot19R075P03HintChunk46 residueSplitUniformBenchRoot19R075P03HintChunk47
private def residueSplitUniformBenchRoot19R075P03HintChunk49 : LaneHints := (.node 4406972637224 [1] (.node 4406972416067 [0] (.node 4406972416013 [2] (.node 4406972268611 [1] (.node 4406972268584 [2] .empty .empty) .empty) (.node 4406972416040 [1] .empty .empty)) (.node 4406972489795 [1] (.node 4406972489768 [2] (.node 4406972489741 [0] .empty .empty) .empty) (.node 4406972637197 [2] .empty .empty))) (.node 4407374823425 [7] (.node 4407374749724 [3] (.node 4407374749697 [8] (.node 4406972637251 [0] .empty .empty) .empty) (.node 4407374749751 [9] .empty .empty)) (.node 4407374970881 [8] (.node 4407374823479 [3] (.node 4407374823452 [8,9] .empty .empty) .empty) (.node 4407374970908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk50 : LaneHints := (.node 4408180006925 [0] (.node 4407375192092 [3] (.node 4407375044663 [3] (.node 4407375044636 [8,9] (.node 4407375044609 [7] .empty .empty) .empty) (.node 4407375192065 [8] .empty .empty)) (.node 4407375265820 [8,9] (.node 4407375265793 [7] (.node 4407375192119 [9] .empty .empty) .empty) (.node 4407375265847 [3] .empty .empty))) (.node 4408180080707 [2] (.node 4408180080653 [1] (.node 4408180006979 [1] (.node 4408180006952 [2] .empty .empty) .empty) (.node 4408180080680 [0] .empty .empty)) (.node 4408180228163 [1] (.node 4408180228136 [2] (.node 4408180228109 [0] .empty .empty) .empty) (.node 4408180301837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk51 : LaneHints := .node 4407374970935 [9] residueSplitUniformBenchRoot19R075P03HintChunk49 residueSplitUniformBenchRoot19R075P03HintChunk50
private def residueSplitUniformBenchRoot19R075P03HintChunk52 : LaneHints := .node 4406972268557 [0] residueSplitUniformBenchRoot19R075P03HintChunk48 residueSplitUniformBenchRoot19R075P03HintChunk51
private def residueSplitUniformBenchRoot19R075P03HintChunk53 : LaneHints := (.node 4408783945795 [0] (.node 4408180523021 [1] (.node 4408180449320 [2] (.node 4408180449293 [0] (.node 4408180301891 [2] .empty .empty) .empty) (.node 4408180449347 [1] .empty .empty)) (.node 4408783945741 [2] (.node 4408180523075 [2] (.node 4408180523048 [0] .empty .empty) .empty) (.node 4408783945768 [1] .empty .empty))) (.node 4408784166952 [1] (.node 4408784093251 [1] (.node 4408784093224 [2] (.node 4408784093197 [0] .empty .empty) .empty) (.node 4408784166925 [2] .empty .empty)) (.node 4408784314408 [2] (.node 4408784314381 [0] (.node 4408784166979 [0] .empty .empty) .empty) (.node 4408784314435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk54 : LaneHints := (.node 4409186697244 [3] (.node 4408784535619 [1] (.node 4408784535565 [0] (.node 4408784388163 [0] (.node 4408784388136 [1] .empty .empty) .empty) (.node 4408784535592 [2] .empty .empty)) (.node 4409186623543 [3] (.node 4409186623516 [8,9] (.node 4409186623489 [20] .empty .empty) .empty) (.node 4409186697217 [7] .empty .empty))) (.node 4409186918401 [7] (.node 4409186844700 [8,9] (.node 4409186844673 [20] (.node 4409186697271 [9] .empty .empty) .empty) (.node 4409186844727 [3] .empty .empty)) (.node 4409187065857 [20] (.node 4409186918455 [9] (.node 4409186918428 [3] .empty .empty) .empty) (.node 4409187065884 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk55 : LaneHints := .node 4408784388109 [2] residueSplitUniformBenchRoot19R075P03HintChunk53 residueSplitUniformBenchRoot19R075P03HintChunk54
private def residueSplitUniformBenchRoot19R075P03HintChunk56 : LaneHints := (.node 4409992200205 [1] (.node 4409991979048 [0] (.node 4409187139639 [9] (.node 4409187139612 [3] (.node 4409187139585 [7] .empty .empty) .empty) (.node 4409991979021 [1] .empty .empty)) (.node 4409992052776 [2] (.node 4409992052749 [0] (.node 4409991979075 [2] .empty .empty) .empty) (.node 4409992052803 [1] .empty .empty))) (.node 4409992273987 [1] (.node 4409992273933 [0] (.node 4409992200259 [2] (.node 4409992200232 [0] .empty .empty) .empty) (.node 4409992273960 [2] .empty .empty)) (.node 4409992421443 [2] (.node 4409992421416 [0] (.node 4409992421389 [1] .empty .empty) .empty) (.node 4409992495117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk57 : LaneHints := (.node 4410596147267 [1] (.node 4410596073485 [2] (.node 4410595926056 [2] (.node 4410595926029 [0] (.node 4409992495171 [1] .empty .empty) .empty) (.node 4410595926083 [1] .empty .empty)) (.node 4410596147213 [0] (.node 4410596073539 [0] (.node 4410596073512 [1] .empty .empty) .empty) (.node 4410596147240 [2] .empty .empty))) (.node 4410596368424 [2] (.node 4410596294723 [0] (.node 4410596294696 [1] (.node 4410596294669 [2] .empty .empty) .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596515880 [1] (.node 4410596515853 [2] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P03HintChunk58 : LaneHints := .node 4409992495144 [2] residueSplitUniformBenchRoot19R075P03HintChunk56 residueSplitUniformBenchRoot19R075P03HintChunk57
private def residueSplitUniformBenchRoot19R075P03HintChunk59 : LaneHints := .node 4409187065911 [3] residueSplitUniformBenchRoot19R075P03HintChunk55 residueSplitUniformBenchRoot19R075P03HintChunk58
private def residueSplitUniformBenchRoot19R075P03HintChunk60 : LaneHints := .node 4408180301864 [0] residueSplitUniformBenchRoot19R075P03HintChunk52 residueSplitUniformBenchRoot19R075P03HintChunk59
private def residueSplitUniformBenchRoot19R075P03HintChunk61 : LaneHints := .node 4405562744887 [3] residueSplitUniformBenchRoot19R075P03HintChunk45 residueSplitUniformBenchRoot19R075P03HintChunk60
private def residueSplitUniformBenchRoot19R075P03HintChunk62 : LaneHints := .node 4400127066140 [7] residueSplitUniformBenchRoot19R075P03HintChunk30 residueSplitUniformBenchRoot19R075P03HintChunk61
def residueSplitUniformBenchRoot19R075P03Hints : LaneHints := residueSplitUniformBenchRoot19R075P03HintChunk62
theorem residueSplitUniformBenchRoot19R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P03Atoms residueSplitUniformBenchRoot19R075P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P03Atoms residueSplitUniformBenchRoot19R075P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P02Shot4,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P01Shot15,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot2,residueSplitUniformBenchRoot19R075P04Shot4,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P02Shot21,residueSplitUniformBenchRoot19R075P02Shot25,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P01Shot17,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot1,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P01Shot14,residueSplitUniformBenchRoot19R075P02Shot26,residueSplitUniformBenchRoot19R075P02Shot27,residueSplitUniformBenchRoot19R075P03Shot31,residueSplitUniformBenchRoot19R075P04Shot21,residueSplitUniformBenchRoot19R075P01Shot16,residueSplitUniformBenchRoot19R075P04Shot25,residueSplitUniformBenchRoot19R075P04Shot26,residueSplitUniformBenchRoot19R075P04Shot27,residueSplitUniformBenchRoot19R075P04Shot28,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P02Shot44,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P02Shot39,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P01Shot44,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P02Shot45,residueSplitUniformBenchRoot19R075P02Shot46,residueSplitUniformBenchRoot19R075P01Shot38,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P02Shot41]
def residueSplitUniformBenchRoot19R075P04Atoms : List PlainAtom := [⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(119),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),946,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot19R075P04Same : residueSplitUniformBenchRoot19R075P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P04HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [35] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [20] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [34] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [20] .empty .empty) (.node 1101592010752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P04HintChunk1 : LaneHints := (.node 1101659119617 [33] (.node 1101659111424 [5] (.node 1101592018945 [20] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [35] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101659127810 [34] (.node 1101659127808 [5] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [35] (.node 1101726220288 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot19R075P04HintChunk0 residueSplitUniformBenchRoot19R075P04HintChunk1
private def residueSplitUniformBenchRoot19R075P04HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [5] (.node 1101726228481 [20] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [34] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [5] .empty .empty))) (.node 1101793337346 [33] (.node 1101793337344 [5] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [35] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [33] .empty .empty))) (.node 2201103663105 [22,24,38] (.node 2201103638532 [6] (.node 2201103638529 [15] .empty .empty) (.node 2201103638535 [23,25,27] .empty .empty)) (.node 2201103663111 [15] (.node 2201103663108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk5 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot19R075P04HintChunk3 residueSplitUniformBenchRoot19R075P04HintChunk4
private def residueSplitUniformBenchRoot19R075P04HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot19R075P04HintChunk2 residueSplitUniformBenchRoot19R075P04HintChunk5
private def residueSplitUniformBenchRoot19R075P04HintChunk7 : LaneHints := (.node 2201304997895 [6] (.node 2201304973316 [23,25] (.node 2201103687687 [22,24,38] (.node 2201103687684 [6] .empty .empty) (.node 2201304973313 [15] .empty .empty)) (.node 2201304997889 [26] (.node 2201304973319 [6] .empty .empty) (.node 2201304997892 [15] .empty .empty))) (.node 2201506291713 [6] (.node 2201305022468 [27] (.node 2201305022465 [23,25,26] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201506291719 [26] (.node 2201506291716 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk8 : LaneHints := (.node 2201707626503 [22,24,38] (.node 2201506340868 [22,24,27] (.node 2201506316295 [22,24,26] (.node 2201506316292 [49] .empty .empty) (.node 2201506340865 [6] .empty .empty)) (.node 2201707626497 [23,25,27] (.node 2201506340871 [15] .empty .empty) (.node 2201707626500 [6] .empty .empty))) (.node 2201707675649 [15] (.node 2201707651076 [6] (.node 2201707651073 [22,24,38] .empty .empty) (.node 2201707651079 [15] .empty .empty)) (.node 2201707675655 [23,25,27] (.node 2201707675652 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk9 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot19R075P04HintChunk7 residueSplitUniformBenchRoot19R075P04HintChunk8
private def residueSplitUniformBenchRoot19R075P04HintChunk10 : LaneHints := (.node 2201908994055 [6] (.node 2201908969476 [15] (.node 2201908944903 [6] (.node 2201908944900 [27] .empty .empty) (.node 2201908969473 [26] .empty .empty)) (.node 2201908994049 [15] (.node 2201908969479 [6] .empty .empty) (.node 2201908994052 [23,25] .empty .empty))) (.node 2202110304257 [6] (.node 2202110279684 [22,24,27] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [15] .empty .empty)) (.node 2202110304263 [22,24,26] (.node 2202110304260 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk11 : LaneHints := (.node 3300615315481 [3] (.node 3300615290890 [39,40] (.node 2202110328839 [26] (.node 2202110328836 [15] .empty .empty) (.node 3300615290881 [13] .empty .empty)) (.node 3300615315463 [9] (.node 3300615290899 [8] .empty .empty) (.node 3300615315472 [31] .empty .empty))) (.node 3300615389191 [9] (.node 3300615364618 [29,40] (.node 3300615364609 [39] .empty .empty) (.node 3300615364627 [8] .empty .empty)) (.node 3300615389209 [3] (.node 3300615389200 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk12 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot19R075P04HintChunk10 residueSplitUniformBenchRoot19R075P04HintChunk11
private def residueSplitUniformBenchRoot19R075P04HintChunk13 : LaneHints := .node 2201908944897 [23,25,26] residueSplitUniformBenchRoot19R075P04HintChunk9 residueSplitUniformBenchRoot19R075P04HintChunk12
private def residueSplitUniformBenchRoot19R075P04HintChunk14 : LaneHints := .node 2201103687681 [23,25,27] residueSplitUniformBenchRoot19R075P04HintChunk6 residueSplitUniformBenchRoot19R075P04HintChunk13
private def residueSplitUniformBenchRoot19R075P04HintChunk15 : LaneHints := (.node 3300816601110 [10] (.node 3300615462928 [31] (.node 3300615438355 [8] (.node 3300615438346 [13] .empty .empty) (.node 3300615462919 [9] .empty .empty)) (.node 3300816601092 [28] (.node 3300615462937 [3] .empty .empty) (.node 3300816601101 [1] .empty .empty))) (.node 3300816748548 [28] (.node 3300816674829 [1] (.node 3300816674820 [13] .empty .empty) (.node 3300816674838 [10] .empty .empty)) (.node 3300816748566 [10] (.node 3300816748557 [1] .empty .empty) (.node 3301017944068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P04HintChunk16 : LaneHints := (.node 3301219254279 [9] (.node 3301018017814 [30] (.node 3301018017796 [3] (.node 3301017944086 [30] .empty .empty) (.node 3301018017805 [2] .empty .empty)) (.node 3301018091533 [2] (.node 3301018091524 [3] .empty .empty) (.node 3301018091542 [30] .empty .empty))) (.node 3301219278858 [11] (.node 3301219254297 [37] (.node 3301219254288 [2] .empty .empty) (.node 3301219278849 [1] .empty .empty)) (.node 3301219328007 [9] (.node 3301219278867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk17 : LaneHints := .node 3301017944077 [2] residueSplitUniformBenchRoot19R075P04HintChunk15 residueSplitUniformBenchRoot19R075P04HintChunk16
private def residueSplitUniformBenchRoot19R075P04HintChunk18 : LaneHints := (.node 3301219426305 [1] (.node 3301219352595 [8] (.node 3301219352577 [1] (.node 3301219328025 [37] .empty .empty) (.node 3301219352586 [11] .empty .empty)) (.node 3301219401744 [2] (.node 3301219401735 [9] .empty .empty) (.node 3301219401753 [13] .empty .empty))) (.node 3301420621846 [1] (.node 3301219426323 [8] (.node 3301219426314 [11] .empty .empty) (.node 3301420621828 [13] .empty .empty)) (.node 3301420695565 [29,32] (.node 3301420695556 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk19 : LaneHints := (.node 3301622005773 [3] (.node 3301621932036 [11] (.node 3301420769293 [13] (.node 3301420769284 [28] .empty .empty) (.node 3301420769302 [1] .empty .empty)) (.node 3301621932054 [2] (.node 3301621932045 [3] .empty .empty) (.node 3301622005764 [11] .empty .empty))) (.node 3301622079510 [2] (.node 3301622079492 [11] (.node 3301622005782 [2] .empty .empty) (.node 3301622079501 [3] .empty .empty)) (.node 3301823250442 [1] (.node 3301823250433 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk20 : LaneHints := .node 3301420695574 [1] residueSplitUniformBenchRoot19R075P04HintChunk18 residueSplitUniformBenchRoot19R075P04HintChunk19
private def residueSplitUniformBenchRoot19R075P04HintChunk21 : LaneHints := .node 3301219328016 [2] residueSplitUniformBenchRoot19R075P04HintChunk17 residueSplitUniformBenchRoot19R075P04HintChunk20
private def residueSplitUniformBenchRoot19R075P04HintChunk22 : LaneHints := (.node 3301823348752 [3] (.node 3301823324161 [11] (.node 3301823275024 [3] (.node 3301823275015 [9] .empty .empty) (.node 3301823275033 [2] .empty .empty)) (.node 3301823324179 [8] (.node 3301823324170 [1] .empty .empty) (.node 3301823348743 [9] .empty .empty))) (.node 3301823397907 [8] (.node 3301823397889 [11] (.node 3301823348761 [2] .empty .empty) (.node 3301823397898 [1] .empty .empty)) (.node 3301823422480 [3] (.node 3301823422471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk23 : LaneHints := (.node 3302024708118 [10] (.node 3302024634381 [13] (.node 3302024560662 [10] (.node 3302024560644 [1] .empty .empty) (.node 3302024634372 [1] .empty .empty)) (.node 3302024708100 [1] (.node 3302024634390 [10] .empty .empty) (.node 3302024708109 [29,32] .empty .empty))) (.node 3302225977348 [2] (.node 3302225903629 [10] (.node 3302225903620 [2] .empty .empty) (.node 3302225903638 [3] .empty .empty)) (.node 3302225977366 [3] (.node 3302225977357 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk24 : LaneHints := .node 3301823422489 [2] residueSplitUniformBenchRoot19R075P04HintChunk22 residueSplitUniformBenchRoot19R075P04HintChunk23
private def residueSplitUniformBenchRoot19R075P04HintChunk25 : LaneHints := (.node 3302427238419 [8] (.node 3302427213840 [31] (.node 3302226051094 [3] (.node 3302226051085 [10] .empty .empty) (.node 3302427213831 [9] .empty .empty)) (.node 3302427238401 [29,32] (.node 3302427213849 [3] .empty .empty) (.node 3302427238410 [13] .empty .empty))) (.node 3302427312129 [39] (.node 3302427287568 [31] (.node 3302427287559 [9] .empty .empty) (.node 3302427287577 [3] .empty .empty)) (.node 3302427312147 [8] (.node 3302427312138 [29,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk26 : LaneHints := (.node 3302628581398 [10] (.node 3302427385866 [39,40] (.node 3302427361305 [3] (.node 3302427361296 [31] .empty .empty) (.node 3302427385857 [13] .empty .empty)) (.node 3302628581380 [28] (.node 3302427385875 [8] .empty .empty) (.node 3302628581389 [1] .empty .empty))) (.node 3302628728836 [28] (.node 3302628655117 [1] (.node 3302628655108 [13] .empty .empty) (.node 3302628655126 [10] .empty .empty)) (.node 3302628728854 [10] (.node 3302628728845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk27 : LaneHints := .node 3302427361287 [9] residueSplitUniformBenchRoot19R075P04HintChunk25 residueSplitUniformBenchRoot19R075P04HintChunk26
private def residueSplitUniformBenchRoot19R075P04HintChunk28 : LaneHints := .node 3302226051076 [2] residueSplitUniformBenchRoot19R075P04HintChunk24 residueSplitUniformBenchRoot19R075P04HintChunk27
private def residueSplitUniformBenchRoot19R075P04HintChunk29 : LaneHints := .node 3301823250451 [8] residueSplitUniformBenchRoot19R075P04HintChunk21 residueSplitUniformBenchRoot19R075P04HintChunk28
private def residueSplitUniformBenchRoot19R075P04HintChunk30 : LaneHints := .node 3300615438337 [29,32] residueSplitUniformBenchRoot19R075P04HintChunk14 residueSplitUniformBenchRoot19R075P04HintChunk29
private def residueSplitUniformBenchRoot19R075P04HintChunk31 : LaneHints := (.node 3302830039062 [30] (.node 3302829965325 [2] (.node 3302829891606 [30] (.node 3302829891597 [2] .empty .empty) (.node 3302829965316 [3] .empty .empty)) (.node 3302830039044 [3] (.node 3302829965334 [30] .empty .empty) (.node 3302830039053 [2] .empty .empty))) (.node 3303031234567 [9] (.node 3303031209994 [11] (.node 3303031209985 [1] .empty .empty) (.node 3303031210003 [8] .empty .empty)) (.node 3303031234585 [13] (.node 3303031234576 [2] .empty .empty) (.node 3303031283713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P04HintChunk32 : LaneHints := (.node 3303031382023 [9] (.node 3303031308313 [37] (.node 3303031308295 [9] (.node 3303031283731 [8] .empty .empty) (.node 3303031308304 [2] .empty .empty)) (.node 3303031357450 [11] (.node 3303031357441 [1] .empty .empty) (.node 3303031357459 [8] .empty .empty))) (.node 3303232520205 [13] (.node 3303031382041 [37] (.node 3303031382032 [2] .empty .empty) (.node 3303232520196 [28] .empty .empty)) (.node 3303232593924 [28] (.node 3303232520214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk33 : LaneHints := .node 3303031283722 [11] residueSplitUniformBenchRoot19R075P04HintChunk31 residueSplitUniformBenchRoot19R075P04HintChunk32
private def residueSplitUniformBenchRoot19R075P04HintChunk34 : LaneHints := (.node 3303433936909 [3] (.node 3303433863172 [11] (.node 3303232667652 [13] (.node 3303232593942 [1] .empty .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303433863190 [2] (.node 3303433863181 [3] .empty .empty) (.node 3303433936900 [11] .empty .empty))) (.node 3303434010646 [2] (.node 3303434010628 [11] (.node 3303433936918 [2] .empty .empty) (.node 3303434010637 [3] .empty .empty)) (.node 3303635173392 [3] (.node 3303635173383 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk35 : LaneHints := (.node 3303635271690 [1] (.node 3303635247111 [9] (.node 3303635197962 [1] (.node 3303635197953 [11] .empty .empty) (.node 3303635197971 [8] .empty .empty)) (.node 3303635247129 [2] (.node 3303635247120 [3] .empty .empty) (.node 3303635271681 [11] .empty .empty))) (.node 3303635320857 [2] (.node 3303635320839 [9] (.node 3303635271699 [8] .empty .empty) (.node 3303635320848 [3] .empty .empty)) (.node 3303635345418 [1] (.node 3303635345409 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk36 : LaneHints := .node 3303635173401 [2] residueSplitUniformBenchRoot19R075P04HintChunk34 residueSplitUniformBenchRoot19R075P04HintChunk35
private def residueSplitUniformBenchRoot19R075P04HintChunk37 : LaneHints := .node 3303232593933 [29,32] residueSplitUniformBenchRoot19R075P04HintChunk33 residueSplitUniformBenchRoot19R075P04HintChunk36
private def residueSplitUniformBenchRoot19R075P04HintChunk38 : LaneHints := (.node 3303836688406 [10] (.node 3303836614660 [1] (.node 3303836540941 [29,32] (.node 3303836540932 [1] .empty .empty) (.node 3303836540950 [10] .empty .empty)) (.node 3303836614678 [10] (.node 3303836614669 [13] .empty .empty) (.node 3303836688388 [1] .empty .empty))) (.node 3304037924868 [2] (.node 3304037851149 [10] (.node 3304037851140 [2] .empty .empty) (.node 3304037851158 [3] .empty .empty)) (.node 3304037924886 [3] (.node 3304037924877 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk39 : LaneHints := (.node 4400127213623 [0] (.node 4400126992412 [16] (.node 3304037998614 [3] (.node 3304037998605 [10] .empty .empty) (.node 4400126992385 [0] .empty .empty)) (.node 4400127213569 [12] (.node 4400126992439 [4] .empty .empty) (.node 4400127213596 [16] .empty .empty))) (.node 4400932249613 [17] (.node 4400127434780 [0] (.node 4400127434753 [12] .empty .empty) (.node 4400127434807 [4] .empty .empty)) (.node 4400932249667 [7] (.node 4400932249640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk40 : LaneHints := .node 3304037998596 [2] residueSplitUniformBenchRoot19R075P04HintChunk38 residueSplitUniformBenchRoot19R075P04HintChunk39
private def residueSplitUniformBenchRoot19R075P04HintChunk41 : LaneHints := (.node 4401536188483 [0] (.node 4400932692008 [19] (.node 4400932470851 [7] (.node 4400932470824 [19] .empty .empty) (.node 4400932691981 [17] .empty .empty)) (.node 4401536188429 [12] (.node 4400932692035 [7] .empty .empty) (.node 4401536188456 [18] .empty .empty))) (.node 4401536630797 [12] (.node 4401536409640 [18] (.node 4401536409613 [0] .empty .empty) (.node 4401536409667 [4] .empty .empty)) (.node 4401536630851 [4] (.node 4401536630824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk42 : LaneHints := (.node 4401939382327 [0] (.node 4401939161116 [0] (.node 4401938939959 [21] (.node 4401938939932 [16] .empty .empty) (.node 4401939161089 [4] .empty .empty)) (.node 4401939382273 [4] (.node 4401939161143 [21] .empty .empty) (.node 4401939382300 [16] .empty .empty))) (.node 4402744516621 [7] (.node 4402744295464 [0] (.node 4402744295437 [7] .empty .empty) (.node 4402744295491 [18] .empty .empty)) (.node 4402744516675 [0] (.node 4402744516648 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk43 : LaneHints := .node 4401938939905 [0] residueSplitUniformBenchRoot19R075P04HintChunk41 residueSplitUniformBenchRoot19R075P04HintChunk42
private def residueSplitUniformBenchRoot19R075P04HintChunk44 : LaneHints := .node 4400932470797 [0] residueSplitUniformBenchRoot19R075P04HintChunk40 residueSplitUniformBenchRoot19R075P04HintChunk43
private def residueSplitUniformBenchRoot19R075P04HintChunk45 : LaneHints := .node 3303635345427 [8] residueSplitUniformBenchRoot19R075P04HintChunk37 residueSplitUniformBenchRoot19R075P04HintChunk44
private def residueSplitUniformBenchRoot19R075P04HintChunk46 : LaneHints := (.node 4403348537411 [0] (.node 4403348316200 [12] (.node 4402744737859 [18] (.node 4402744737832 [19] .empty .empty) (.node 4403348316173 [0] .empty .empty)) (.node 4403348537357 [4] (.node 4403348316227 [17] .empty .empty) (.node 4403348537384 [12] .empty .empty))) (.node 4403750871041 [36] (.node 4403348758568 [0] (.node 4403348758541 [4] .empty .empty) (.node 4403348758595 [17] .empty .empty)) (.node 4403750871095 [21] (.node 4403750871068 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk47 : LaneHints := (.node 4404556128323 [0] (.node 4403751313436 [16] (.node 4403751092279 [21] (.node 4403751092252 [16] .empty .empty) (.node 4403751313409 [36] .empty .empty)) (.node 4404556128269 [17] (.node 4403751313463 [0] .empty .empty) (.node 4404556128296 [7] .empty .empty))) (.node 4404556570637 [0] (.node 4404556349480 [7] (.node 4404556349453 [17] .empty .empty) (.node 4404556349507 [18] .empty .empty)) (.node 4404556570691 [18] (.node 4404556570664 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk48 : LaneHints := .node 4403751092225 [0] residueSplitUniformBenchRoot19R075P04HintChunk46 residueSplitUniformBenchRoot19R075P04HintChunk47
private def residueSplitUniformBenchRoot19R075P04HintChunk49 : LaneHints := (.node 4405160509507 [0] (.node 4405160288296 [0] (.node 4405160067139 [12] (.node 4405160067112 [4] .empty .empty) (.node 4405160288269 [19] .empty .empty)) (.node 4405160509453 [19] (.node 4405160288323 [12] .empty .empty) (.node 4405160509480 [4] .empty .empty))) (.node 4405563039745 [12] (.node 4405562818588 [0] (.node 4405562818561 [12] .empty .empty) (.node 4405562818615 [4] .empty .empty)) (.node 4405563039799 [0] (.node 4405563039772 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk50 : LaneHints := (.node 4406368395331 [7] (.node 4406368174120 [19] (.node 4405563260983 [4] (.node 4405563260956 [16] .empty .empty) (.node 4406368174093 [17] .empty .empty)) (.node 4406368395277 [0] (.node 4406368174147 [7] .empty .empty) (.node 4406368395304 [19] .empty .empty))) (.node 4406972194829 [12] (.node 4406368616488 [0] (.node 4406368616461 [17] .empty .empty) (.node 4406368616515 [7] .empty .empty)) (.node 4406972194883 [4] (.node 4406972194856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk51 : LaneHints := .node 4405563260929 [0] residueSplitUniformBenchRoot19R075P04HintChunk49 residueSplitUniformBenchRoot19R075P04HintChunk50
private def residueSplitUniformBenchRoot19R075P04HintChunk52 : LaneHints := .node 4405160067085 [0] residueSplitUniformBenchRoot19R075P04HintChunk48 residueSplitUniformBenchRoot19R075P04HintChunk51
private def residueSplitUniformBenchRoot19R075P04HintChunk53 : LaneHints := (.node 4407374749751 [0] (.node 4406972637224 [18] (.node 4406972416067 [4] (.node 4406972416040 [18] .empty .empty) (.node 4406972637197 [12] .empty .empty)) (.node 4407374749697 [4] (.node 4406972637251 [0] .empty .empty) (.node 4407374749724 [16] .empty .empty))) (.node 4407375192065 [0] (.node 4407374970908 [0] (.node 4407374970881 [4] .empty .empty) (.node 4407374970935 [21] .empty .empty)) (.node 4407375192119 [21] (.node 4407375192092 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk54 : LaneHints := (.node 4408180449347 [18] (.node 4408180228136 [19] (.node 4408180006979 [18] (.node 4408180006952 [19] .empty .empty) (.node 4408180228109 [7] .empty .empty)) (.node 4408180449293 [7] (.node 4408180228163 [0] .empty .empty) (.node 4408180449320 [0] .empty .empty))) (.node 4408784166925 [4] (.node 4408783945768 [0] (.node 4408783945741 [4] .empty .empty) (.node 4408783945795 [17] .empty .empty)) (.node 4408784166979 [0] (.node 4408784166952 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk55 : LaneHints := .node 4408180006925 [7] residueSplitUniformBenchRoot19R075P04HintChunk53 residueSplitUniformBenchRoot19R075P04HintChunk54
private def residueSplitUniformBenchRoot19R075P04HintChunk56 : LaneHints := (.node 4409186918455 [21] (.node 4409186697244 [16] (.node 4408784388163 [17] (.node 4408784388136 [12] .empty .empty) (.node 4409186697217 [36] .empty .empty)) (.node 4409186918401 [0] (.node 4409186697271 [0] .empty .empty) (.node 4409186918428 [16] .empty .empty))) (.node 4409992052749 [0] (.node 4409187139612 [0] (.node 4409187139585 [36] .empty .empty) (.node 4409187139639 [21] .empty .empty)) (.node 4409992052803 [18] (.node 4409992052776 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk57 : LaneHints := (.node 4410596073539 [0] (.node 4409992495144 [7] (.node 4409992273987 [18] (.node 4409992273960 [7] .empty .empty) (.node 4409992495117 [17] .empty .empty)) (.node 4410596073485 [19] (.node 4409992495171 [0] .empty .empty) (.node 4410596073512 [4] .empty .empty))) (.node 4410596515853 [0] (.node 4410596294696 [0] (.node 4410596294669 [19] .empty .empty) (.node 4410596294723 [12] .empty .empty)) (.node 4410596515907 [12] (.node 4410596515880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P04HintChunk58 : LaneHints := .node 4409992273933 [17] residueSplitUniformBenchRoot19R075P04HintChunk56 residueSplitUniformBenchRoot19R075P04HintChunk57
private def residueSplitUniformBenchRoot19R075P04HintChunk59 : LaneHints := .node 4408784388109 [0] residueSplitUniformBenchRoot19R075P04HintChunk55 residueSplitUniformBenchRoot19R075P04HintChunk58
private def residueSplitUniformBenchRoot19R075P04HintChunk60 : LaneHints := .node 4406972416013 [0] residueSplitUniformBenchRoot19R075P04HintChunk52 residueSplitUniformBenchRoot19R075P04HintChunk59
private def residueSplitUniformBenchRoot19R075P04HintChunk61 : LaneHints := .node 4402744737805 [7] residueSplitUniformBenchRoot19R075P04HintChunk45 residueSplitUniformBenchRoot19R075P04HintChunk60
private def residueSplitUniformBenchRoot19R075P04HintChunk62 : LaneHints := .node 3302829891588 [3] residueSplitUniformBenchRoot19R075P04HintChunk30 residueSplitUniformBenchRoot19R075P04HintChunk61
def residueSplitUniformBenchRoot19R075P04Hints : LaneHints := residueSplitUniformBenchRoot19R075P04HintChunk62
theorem residueSplitUniformBenchRoot19R075P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P04Atoms residueSplitUniformBenchRoot19R075P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P04Atoms residueSplitUniformBenchRoot19R075P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R075P05Shot0,residueSplitUniformBenchRoot19R075P05Shot1,residueSplitUniformBenchRoot19R075P05Shot3,residueSplitUniformBenchRoot19R075P05Shot5,residueSplitUniformBenchRoot19R075P05Shot7,residueSplitUniformBenchRoot19R075P05Shot2,residueSplitUniformBenchRoot19R075P05Shot4,residueSplitUniformBenchRoot19R075P05Shot6,residueSplitUniformBenchRoot19R075P05Shot8,residueSplitUniformBenchRoot19R075P05Shot9]
def residueSplitUniformBenchRoot19R075P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,1431655765⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot19R075P05Same : residueSplitUniformBenchRoot19R075P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [7] (.node 2080374784 [5,8,9] (.node 2013265920 [5,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R075P05HintChunk0 residueSplitUniformBenchRoot19R075P05HintChunk1
private def residueSplitUniformBenchRoot19R075P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R075P05HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot19R075P05HintChunk3 residueSplitUniformBenchRoot19R075P05HintChunk4
private def residueSplitUniformBenchRoot19R075P05HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R075P05HintChunk2 residueSplitUniformBenchRoot19R075P05HintChunk5
def residueSplitUniformBenchRoot19R075P05Hints : LaneHints := residueSplitUniformBenchRoot19R075P05HintChunk6
theorem residueSplitUniformBenchRoot19R075P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P05Atoms residueSplitUniformBenchRoot19R075P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P05Atoms residueSplitUniformBenchRoot19R075P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P02Shot39,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P01Shot15,residueSplitUniformBenchRoot19R075P01Shot17,residueSplitUniformBenchRoot19R075P03Shot18,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P06Shot26,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P02Shot44,residueSplitUniformBenchRoot19R075P06Shot39,residueSplitUniformBenchRoot19R075P06Shot40,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P02Shot45,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P03Shot37,residueSplitUniformBenchRoot19R075P03Shot38,residueSplitUniformBenchRoot19R075P06Shot44,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P02Shot41,residueSplitUniformBenchRoot19R075P03Shot34,residueSplitUniformBenchRoot19R075P02Shot46,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P01Shot38,residueSplitUniformBenchRoot19R075P01Shot39,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P01Shot44]
def residueSplitUniformBenchRoot19R075P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(129),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(129),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R075P06Same : residueSplitUniformBenchRoot19R075P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P06HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [18] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010752 [4] (.node 1101592002562 [12] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [4] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [20] (.node 1101659127809 [12] (.node 1101659127808 [4] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [27] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [4] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [27] .empty .empty) .empty))) (.node 1101793337345 [18] (.node 1101793329153 [18] (.node 1101793329152 [4] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345538 [12] (.node 1101793345536 [4] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot19R075P06HintChunk0 residueSplitUniformBenchRoot19R075P06HintChunk1
private def residueSplitUniformBenchRoot19R075P06HintChunk3 : LaneHints := (.node 2201103663111 [5] (.node 1101860454402 [20] (.node 1101860446210 [27] (.node 1101860446209 [12] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [4] .empty .empty) .empty)) (.node 2201103638535 [14] (.node 2201103638532 [13] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103663108 [13] (.node 2201103663105 [30] .empty .empty) .empty))) (.node 2201304997889 [13] (.node 2201103687687 [30] (.node 2201103687684 [5] (.node 2201103687681 [14] .empty .empty) .empty) (.node 2201304973319 [14] (.node 2201304973313 [5] .empty .empty) .empty)) (.node 2201305022465 [13] (.node 2201304997895 [29] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk4 : LaneHints := (.node 2201707651073 [30] (.node 2201506340865 [28,29] (.node 2201506316289 [5] (.node 2201506291719 [13] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506316295 [13] (.node 2201506316292 [28] .empty .empty) .empty)) (.node 2201707626497 [14] (.node 2201506340871 [5] (.node 2201506340868 [14] .empty .empty) .empty) (.node 2201707626503 [30] (.node 2201707626500 [5] .empty .empty) .empty))) (.node 2201908944897 [13] (.node 2201707675649 [5] (.node 2201707651079 [5] (.node 2201707651076 [13] .empty .empty) .empty) (.node 2201707675655 [14] (.node 2201707675652 [13] .empty .empty) .empty)) (.node 2201908969473 [13] (.node 2201908944903 [5] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908969476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk5 : LaneHints := .node 2201506291713 [14] residueSplitUniformBenchRoot19R075P06HintChunk3 residueSplitUniformBenchRoot19R075P06HintChunk4
private def residueSplitUniformBenchRoot19R075P06HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot19R075P06HintChunk2 residueSplitUniformBenchRoot19R075P06HintChunk5
private def residueSplitUniformBenchRoot19R075P06HintChunk7 : LaneHints := (.node 3300615290881 [3] (.node 2202110304257 [5] (.node 2202110279681 [28,29] (.node 2201908994055 [14] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2202110279687 [5] (.node 2202110279684 [14] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110304263 [13] (.node 2202110304260 [28] .empty .empty) .empty) (.node 2202110328839 [13] (.node 2202110328836 [5] .empty .empty) .empty))) (.node 3300615364609 [39] (.node 3300615315463 [0] (.node 3300615290899 [6] (.node 3300615290890 [9] .empty .empty) .empty) (.node 3300615315481 [1] (.node 3300615315472 [23] .empty .empty) .empty)) (.node 3300615389191 [0] (.node 3300615364627 [6] (.node 3300615364618 [9] .empty .empty) .empty) (.node 3300615389209 [1] (.node 3300615389200 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk8 : LaneHints := (.node 3300816748548 [11,15] (.node 3300816601092 [11,15] (.node 3300615462919 [0] (.node 3300615438355 [6] (.node 3300615438346 [9] .empty .empty) .empty) (.node 3300615462937 [1] (.node 3300615462928 [23] .empty .empty) .empty)) (.node 3300816674820 [11,3] (.node 3300816601110 [2] (.node 3300816601101 [19,16,17] .empty .empty) .empty) (.node 3300816674838 [2] (.node 3300816674829 [16,17,26] .empty .empty) .empty))) (.node 3301018017796 [1] (.node 3301017944068 [1] (.node 3300816748566 [2] (.node 3300816748557 [3] .empty .empty) .empty) (.node 3301017944086 [2] (.node 3301017944077 [0] .empty .empty) .empty)) (.node 3301018091524 [1] (.node 3301018017814 [2] (.node 3301018017805 [0] .empty .empty) .empty) (.node 3301018091533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk9 : LaneHints := .node 3300615438337 [19,42] residueSplitUniformBenchRoot19R075P06HintChunk7 residueSplitUniformBenchRoot19R075P06HintChunk8
private def residueSplitUniformBenchRoot19R075P06HintChunk10 : LaneHints := (.node 3301219352595 [6] (.node 3301219278867 [6] (.node 3301219254297 [21] (.node 3301219254288 [0] (.node 3301219254279 [1] .empty .empty) .empty) (.node 3301219278858 [10] (.node 3301219278849 [9] .empty .empty) .empty)) (.node 3301219328025 [21] (.node 3301219328016 [0] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219352586 [10] (.node 3301219352577 [9] .empty .empty) .empty))) (.node 3301219426323 [6] (.node 3301219401753 [3] (.node 3301219401744 [0] (.node 3301219401735 [1] .empty .empty) .empty) (.node 3301219426314 [10] (.node 3301219426305 [9] .empty .empty) .empty)) (.node 3301420621846 [2] (.node 3301420621837 [16,17,26] (.node 3301420621828 [11,3] .empty .empty) .empty) (.node 3301420695565 [19,16,17] (.node 3301420695556 [11,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk11 : LaneHints := (.node 3301622079510 [0] (.node 3301621932054 [0] (.node 3301420769302 [2] (.node 3301420769293 [3] (.node 3301420769284 [11,15] .empty .empty) .empty) (.node 3301621932045 [1] (.node 3301621932036 [10] .empty .empty) .empty)) (.node 3301622005782 [0] (.node 3301622005773 [1] (.node 3301622005764 [10] .empty .empty) .empty) (.node 3301622079501 [1] (.node 3301622079492 [10] .empty .empty) .empty))) (.node 3301823275033 [0] (.node 3301823250451 [6] (.node 3301823250442 [3] (.node 3301823250433 [10] .empty .empty) .empty) (.node 3301823275024 [1] (.node 3301823275015 [21] .empty .empty) .empty)) (.node 3301823324179 [6] (.node 3301823324170 [41] (.node 3301823324161 [10] .empty .empty) .empty) (.node 3301823348743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk12 : LaneHints := .node 3301420695574 [2] residueSplitUniformBenchRoot19R075P06HintChunk10 residueSplitUniformBenchRoot19R075P06HintChunk11
private def residueSplitUniformBenchRoot19R075P06HintChunk13 : LaneHints := .node 3301018091542 [2] residueSplitUniformBenchRoot19R075P06HintChunk9 residueSplitUniformBenchRoot19R075P06HintChunk12
private def residueSplitUniformBenchRoot19R075P06HintChunk14 : LaneHints := .node 2201908969479 [29] residueSplitUniformBenchRoot19R075P06HintChunk6 residueSplitUniformBenchRoot19R075P06HintChunk13
private def residueSplitUniformBenchRoot19R075P06HintChunk15 : LaneHints := (.node 3302024634381 [3] (.node 3301823422480 [1] (.node 3301823397898 [40,19] (.node 3301823397889 [10] (.node 3301823348761 [0] .empty .empty) .empty) (.node 3301823422471 [21] (.node 3301823397907 [6] .empty .empty) .empty)) (.node 3302024560653 [16,17,26] (.node 3302024560644 [11,3] (.node 3301823422489 [0] .empty .empty) .empty) (.node 3302024634372 [11,15] (.node 3302024560662 [2] .empty .empty) .empty))) (.node 3302225903629 [9] (.node 3302024708109 [19,16,17] (.node 3302024708100 [11,15] (.node 3302024634390 [2] .empty .empty) .empty) (.node 3302225903620 [0] (.node 3302024708118 [2] .empty .empty) .empty)) (.node 3302225977357 [9] (.node 3302225977348 [0] (.node 3302225903638 [1] .empty .empty) .empty) (.node 3302226051076 [0] (.node 3302225977366 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk16 : LaneHints := (.node 3302427312138 [9] (.node 3302427238410 [9] (.node 3302427213840 [23] (.node 3302427213831 [0] (.node 3302226051094 [1] .empty .empty) .empty) (.node 3302427238401 [19,42] (.node 3302427213849 [1] .empty .empty) .empty)) (.node 3302427287568 [23] (.node 3302427287559 [0] (.node 3302427238419 [6] .empty .empty) .empty) (.node 3302427312129 [39] (.node 3302427287577 [1] .empty .empty) .empty))) (.node 3302427385866 [9] (.node 3302427361296 [23] (.node 3302427361287 [0] (.node 3302427312147 [6] .empty .empty) .empty) (.node 3302427385857 [3] (.node 3302427361305 [1] .empty .empty) .empty)) (.node 3302628581389 [3] (.node 3302628581380 [11,15] (.node 3302427385875 [6] .empty .empty) .empty) (.node 3302628581398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk17 : LaneHints := .node 3302226051085 [9] residueSplitUniformBenchRoot19R075P06HintChunk15 residueSplitUniformBenchRoot19R075P06HintChunk16
private def residueSplitUniformBenchRoot19R075P06HintChunk18 : LaneHints := (.node 3302830039044 [1] (.node 3302829891588 [1] (.node 3302628728836 [11,15] (.node 3302628655126 [2] (.node 3302628655117 [16,17,26] .empty .empty) .empty) (.node 3302628728854 [2] (.node 3302628728845 [19,16,17] .empty .empty) .empty)) (.node 3302829965316 [1] (.node 3302829891606 [2] (.node 3302829891597 [0] .empty .empty) .empty) (.node 3302829965334 [2] (.node 3302829965325 [0] .empty .empty) .empty))) (.node 3303031234567 [1] (.node 3303031209985 [9] (.node 3302830039062 [2] (.node 3302830039053 [0] .empty .empty) .empty) (.node 3303031210003 [6] (.node 3303031209994 [10] .empty .empty) .empty)) (.node 3303031283713 [9] (.node 3303031234585 [3] (.node 3303031234576 [0] .empty .empty) .empty) (.node 3303031283731 [6] (.node 3303031283722 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk19 : LaneHints := (.node 3303232593924 [11,15] (.node 3303031382023 [1] (.node 3303031357441 [9] (.node 3303031308313 [21] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303031357459 [6] (.node 3303031357450 [10] .empty .empty) .empty)) (.node 3303232520196 [11,15] (.node 3303031382041 [21] (.node 3303031382032 [0] .empty .empty) .empty) (.node 3303232520214 [2] (.node 3303232520205 [3] .empty .empty) .empty))) (.node 3303433863172 [10] (.node 3303232667652 [11,3] (.node 3303232593942 [2] (.node 3303232593933 [19,16,17] .empty .empty) .empty) (.node 3303232667670 [2] (.node 3303232667661 [16,17,26] .empty .empty) .empty)) (.node 3303433936900 [10] (.node 3303433863190 [0] (.node 3303433863181 [1] .empty .empty) .empty) (.node 3303433936909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk20 : LaneHints := .node 3303031308295 [1] residueSplitUniformBenchRoot19R075P06HintChunk18 residueSplitUniformBenchRoot19R075P06HintChunk19
private def residueSplitUniformBenchRoot19R075P06HintChunk21 : LaneHints := .node 3302628655108 [11,3] residueSplitUniformBenchRoot19R075P06HintChunk17 residueSplitUniformBenchRoot19R075P06HintChunk20
private def residueSplitUniformBenchRoot19R075P06HintChunk22 : LaneHints := (.node 3303635247129 [0] (.node 3303635173401 [0] (.node 3303434010646 [0] (.node 3303434010637 [1] (.node 3303434010628 [10] .empty .empty) .empty) (.node 3303635173392 [1] (.node 3303635173383 [21] .empty .empty) .empty)) (.node 3303635197971 [6] (.node 3303635197962 [40,19] (.node 3303635197953 [10] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [3] .empty .empty) .empty))) (.node 3303635320857 [0] (.node 3303635271699 [6] (.node 3303635271690 [41] (.node 3303635271681 [10] .empty .empty) .empty) (.node 3303635320848 [1] (.node 3303635320839 [21] .empty .empty) .empty)) (.node 3303635345427 [6] (.node 3303635345418 [3] (.node 3303635345409 [10] .empty .empty) .empty) (.node 3303836540941 [19,16,17] (.node 3303836540932 [11,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk23 : LaneHints := (.node 3304037924886 [1] (.node 3303836688406 [2] (.node 3303836614678 [2] (.node 3303836614669 [3] (.node 3303836614660 [11,15] .empty .empty) .empty) (.node 3303836688397 [16,17,26] (.node 3303836688388 [11,3] .empty .empty) .empty)) (.node 3304037851158 [1] (.node 3304037851149 [9] (.node 3304037851140 [0] .empty .empty) .empty) (.node 3304037924877 [9] (.node 3304037924868 [0] .empty .empty) .empty))) (.node 4400126992439 [7] (.node 3304037998614 [1] (.node 3304037998605 [9] (.node 3304037998596 [0] .empty .empty) .empty) (.node 4400126992412 [24] (.node 4400126992385 [8] .empty .empty) .empty)) (.node 4400127213623 [7] (.node 4400127213596 [24] (.node 4400127213569 [8] .empty .empty) .empty) (.node 4400127434753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk24 : LaneHints := .node 3303836540950 [2] residueSplitUniformBenchRoot19R075P06HintChunk22 residueSplitUniformBenchRoot19R075P06HintChunk23
private def residueSplitUniformBenchRoot19R075P06HintChunk25 : LaneHints := (.node 4403750871068 [7] (.node 4401939161116 [8] (.node 4401938939932 [8] (.node 4401938939905 [7] (.node 4400127434807 [7] .empty .empty) .empty) (.node 4401939161089 [7] (.node 4401938939959 [25] .empty .empty) .empty)) (.node 4401939382300 [8] (.node 4401939382273 [7] (.node 4401939161143 [25] .empty .empty) .empty) (.node 4403750871041 [22] (.node 4401939382327 [25] .empty .empty) .empty))) (.node 4403751313436 [7] (.node 4403751092252 [7] (.node 4403751092225 [22] (.node 4403750871095 [8] .empty .empty) .empty) (.node 4403751313409 [22] (.node 4403751092279 [8] .empty .empty) .empty)) (.node 4405562818588 [24] (.node 4405562818561 [8] (.node 4403751313463 [8] .empty .empty) .empty) (.node 4405563039745 [8] (.node 4405562818615 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk26 : LaneHints := (.node 4407375192092 [8] (.node 4407374749724 [8] (.node 4405563260956 [24] (.node 4405563260929 [8] (.node 4405563039799 [7] .empty .empty) .empty) (.node 4407374749697 [7] (.node 4405563260983 [7] .empty .empty) .empty)) (.node 4407374970908 [8] (.node 4407374970881 [7] (.node 4407374749751 [25] .empty .empty) .empty) (.node 4407375192065 [7] (.node 4407374970935 [25] .empty .empty) .empty))) (.node 4409186918428 [7] (.node 4409186697244 [7] (.node 4409186697217 [22] (.node 4407375192119 [25] .empty .empty) .empty) (.node 4409186918401 [22] (.node 4409186697271 [8] .empty .empty) .empty)) (.node 4409187139612 [7] (.node 4409187139585 [22] (.node 4409186918455 [8] .empty .empty) .empty) (.node 4409187139639 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P06HintChunk27 : LaneHints := .node 4405563039772 [24] residueSplitUniformBenchRoot19R075P06HintChunk25 residueSplitUniformBenchRoot19R075P06HintChunk26
private def residueSplitUniformBenchRoot19R075P06HintChunk28 : LaneHints := .node 4400127434780 [24] residueSplitUniformBenchRoot19R075P06HintChunk24 residueSplitUniformBenchRoot19R075P06HintChunk27
private def residueSplitUniformBenchRoot19R075P06HintChunk29 : LaneHints := .node 3303433936918 [0] residueSplitUniformBenchRoot19R075P06HintChunk21 residueSplitUniformBenchRoot19R075P06HintChunk28
private def residueSplitUniformBenchRoot19R075P06HintChunk30 : LaneHints := .node 3301823348752 [1] residueSplitUniformBenchRoot19R075P06HintChunk14 residueSplitUniformBenchRoot19R075P06HintChunk29
def residueSplitUniformBenchRoot19R075P06Hints : LaneHints := residueSplitUniformBenchRoot19R075P06HintChunk30
theorem residueSplitUniformBenchRoot19R075P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P06Atoms residueSplitUniformBenchRoot19R075P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P06Atoms residueSplitUniformBenchRoot19R075P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P07Shot4,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P01Shot2,residueSplitUniformBenchRoot19R075P01Shot1,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P02Shot21,residueSplitUniformBenchRoot19R075P02Shot25,residueSplitUniformBenchRoot19R075P01Shot26,residueSplitUniformBenchRoot19R075P07Shot25,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P04Shot25,residueSplitUniformBenchRoot19R075P04Shot26,residueSplitUniformBenchRoot19R075P04Shot27,residueSplitUniformBenchRoot19R075P04Shot28,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P01Shot35,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P02Shot39,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P02Shot46,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P01Shot7,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P02Shot41,residueSplitUniformBenchRoot19R075P02Shot44,residueSplitUniformBenchRoot19R075P02Shot45,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P01Shot44]
def residueSplitUniformBenchRoot19R075P07Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(1),5867,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R075P07Same : residueSplitUniformBenchRoot19R075P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P07HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [13] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [13] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [4] (.node 1101659119617 [21] (.node 1101659119616 [4] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [22] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [22] (.node 1101726228481 [13] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [4] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot19R075P07HintChunk0 residueSplitUniformBenchRoot19R075P07HintChunk1
private def residueSplitUniformBenchRoot19R075P07HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [6] (.node 1101793345536 [4] (.node 1101793337346 [21] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [4] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201103638535 [15,17,19] (.node 2201103638529 [7] (.node 1101860454402 [6] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [5] (.node 2201103663105 [14,16,26] .empty .empty) .empty) (.node 2201103687681 [15,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk4 : LaneHints := (.node 2201305022471 [5] (.node 2201304997889 [18] (.node 2201304973316 [15,17] (.node 2201304973313 [7] (.node 2201103687687 [14,16,26] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201305022465 [15,17,18] (.node 2201304997895 [5] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305022468 [19] .empty .empty))) (.node 2201506316292 [36] (.node 2201506291719 [18] (.node 2201506291716 [7] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506340868 [14,16,19] (.node 2201506340865 [5] (.node 2201506316295 [14,16,18] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk5 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot19R075P07HintChunk3 residueSplitUniformBenchRoot19R075P07HintChunk4
private def residueSplitUniformBenchRoot19R075P07HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot19R075P07HintChunk2 residueSplitUniformBenchRoot19R075P07HintChunk5
private def residueSplitUniformBenchRoot19R075P07HintChunk7 : LaneHints := (.node 2201908944903 [5] (.node 2201707675649 [7] (.node 2201707651073 [14,16,26] (.node 2201707626503 [14,16,26] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651079 [7] (.node 2201707651076 [5] .empty .empty) .empty)) (.node 2201908944897 [15,17,18] (.node 2201707675655 [15,17,19] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201908944900 [19] .empty .empty))) (.node 2201908994052 [15,17] (.node 2201908969479 [5] (.node 2201908969476 [7] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2202110279684 [14,16,19] (.node 2202110279681 [5] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk8 : LaneHints := (.node 3300615315472 [0] (.node 2202110328839 [18] (.node 2202110328833 [5] (.node 2202110304263 [14,16,18] (.node 2202110304260 [36] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty)) (.node 3300615290899 [8] (.node 3300615290890 [0] (.node 3300615290881 [12] .empty .empty) .empty) (.node 3300615315463 [9] .empty .empty))) (.node 3300615389191 [0] (.node 3300615364618 [27,39] (.node 3300615364609 [0] (.node 3300615315481 [3] .empty .empty) .empty) (.node 3300615364627 [8] .empty .empty)) (.node 3300615438337 [12] (.node 3300615389209 [3] (.node 3300615389200 [25] .empty .empty) .empty) (.node 3300615438346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk9 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot19R075P07HintChunk7 residueSplitUniformBenchRoot19R075P07HintChunk8
private def residueSplitUniformBenchRoot19R075P07HintChunk10 : LaneHints := (.node 3300816748548 [37] (.node 3300816601101 [1] (.node 3300615462937 [0] (.node 3300615462928 [25] (.node 3300615462919 [9] .empty .empty) .empty) (.node 3300816601092 [0] .empty .empty)) (.node 3300816674829 [0] (.node 3300816674820 [20] (.node 3300816601110 [10] .empty .empty) .empty) (.node 3300816674838 [10] .empty .empty))) (.node 3301017944086 [0] (.node 3301017944068 [3] (.node 3300816748566 [0] (.node 3300816748557 [1] .empty .empty) .empty) (.node 3301017944077 [2] .empty .empty)) (.node 3301018017814 [24] (.node 3301018017805 [0] (.node 3301018017796 [3] .empty .empty) .empty) (.node 3301018091524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk11 : LaneHints := (.node 3301219328025 [0] (.node 3301219278849 [1] (.node 3301219254288 [0] (.node 3301219254279 [9] (.node 3301018091542 [24] .empty .empty) .empty) (.node 3301219254297 [38] .empty .empty)) (.node 3301219328007 [9] (.node 3301219278867 [8] (.node 3301219278858 [0] .empty .empty) .empty) (.node 3301219328016 [2] .empty .empty))) (.node 3301219401744 [2] (.node 3301219352595 [0] (.node 3301219352586 [11] (.node 3301219352577 [1] .empty .empty) .empty) (.node 3301219401735 [0] .empty .empty)) (.node 3301219426314 [11] (.node 3301219426305 [0] (.node 3301219401753 [20] .empty .empty) .empty) (.node 3301219426323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk12 : LaneHints := .node 3301018091533 [2] residueSplitUniformBenchRoot19R075P07HintChunk10 residueSplitUniformBenchRoot19R075P07HintChunk11
private def residueSplitUniformBenchRoot19R075P07HintChunk13 : LaneHints := .node 3300615438355 [0] residueSplitUniformBenchRoot19R075P07HintChunk9 residueSplitUniformBenchRoot19R075P07HintChunk12
private def residueSplitUniformBenchRoot19R075P07HintChunk14 : LaneHints := .node 2201707626497 [15,17,19] residueSplitUniformBenchRoot19R075P07HintChunk6 residueSplitUniformBenchRoot19R075P07HintChunk13
private def residueSplitUniformBenchRoot19R075P07HintChunk15 : LaneHints := (.node 3301621932054 [0] (.node 3301420769284 [12] (.node 3301420695556 [0] (.node 3301420621846 [1] (.node 3301420621837 [0] .empty .empty) .empty) (.node 3301420695574 [1] (.node 3301420695565 [27,40] .empty .empty) .empty)) (.node 3301621932036 [11] (.node 3301420769302 [0] (.node 3301420769293 [20] .empty .empty) .empty) (.node 3301621932045 [3] .empty .empty))) (.node 3301622079501 [0] (.node 3301622005782 [2] (.node 3301622005773 [3] (.node 3301622005764 [0] .empty .empty) .empty) (.node 3301622079492 [11] .empty .empty)) (.node 3301823250442 [1] (.node 3301823250433 [11] (.node 3301622079510 [2] .empty .empty) .empty) (.node 3301823250451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk16 : LaneHints := (.node 3301823397898 [1] (.node 3301823324179 [8] (.node 3301823324161 [11] (.node 3301823275033 [0] (.node 3301823275024 [3] .empty .empty) .empty) (.node 3301823324170 [0] .empty .empty)) (.node 3301823348761 [2] (.node 3301823348752 [0] (.node 3301823348743 [9] .empty .empty) .empty) (.node 3301823397889 [0] .empty .empty))) (.node 3302024560644 [1] (.node 3301823422480 [3] (.node 3301823422471 [0] (.node 3301823397907 [8] .empty .empty) .empty) (.node 3301823422489 [2] .empty .empty)) (.node 3302024634372 [1] (.node 3302024560662 [10] (.node 3302024560653 [0] .empty .empty) .empty) (.node 3302024634381 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk17 : LaneHints := .node 3301823275015 [9] residueSplitUniformBenchRoot19R075P07HintChunk15 residueSplitUniformBenchRoot19R075P07HintChunk16
private def residueSplitUniformBenchRoot19R075P07HintChunk18 : LaneHints := (.node 3302226051076 [2] (.node 3302225903629 [10] (.node 3302024708118 [10] (.node 3302024708109 [12] (.node 3302024708100 [0] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977357 [10] (.node 3302225977348 [2] (.node 3302225903638 [3] .empty .empty) .empty) (.node 3302225977366 [0] .empty .empty))) (.node 3302427213849 [0] (.node 3302427213831 [9] (.node 3302226051094 [3] (.node 3302226051085 [0] .empty .empty) .empty) (.node 3302427213840 [25] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [20] (.node 3302427238401 [12] .empty .empty) .empty) (.node 3302427287559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk19 : LaneHints := (.node 3302427385875 [8] (.node 3302427361287 [9] (.node 3302427312138 [27,39] (.node 3302427312129 [0] (.node 3302427287577 [3] .empty .empty) .empty) (.node 3302427312147 [8] .empty .empty)) (.node 3302427385857 [12] (.node 3302427361305 [3] (.node 3302427361296 [0] .empty .empty) .empty) (.node 3302427385866 [0] .empty .empty))) (.node 3302628655117 [0] (.node 3302628581398 [0] (.node 3302628581389 [1] (.node 3302628581380 [37] .empty .empty) .empty) (.node 3302628655108 [20] .empty .empty)) (.node 3302628728845 [1] (.node 3302628728836 [0] (.node 3302628655126 [10] .empty .empty) .empty) (.node 3302628728854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk20 : LaneHints := .node 3302427287568 [25] residueSplitUniformBenchRoot19R075P07HintChunk18 residueSplitUniformBenchRoot19R075P07HintChunk19
private def residueSplitUniformBenchRoot19R075P07HintChunk21 : LaneHints := .node 3302024634390 [0] residueSplitUniformBenchRoot19R075P07HintChunk17 residueSplitUniformBenchRoot19R075P07HintChunk20
private def residueSplitUniformBenchRoot19R075P07HintChunk22 : LaneHints := (.node 3303031210003 [8] (.node 3302830039044 [3] (.node 3302829965316 [3] (.node 3302829891606 [24] (.node 3302829891597 [2] .empty .empty) .empty) (.node 3302829965334 [24] (.node 3302829965325 [0] .empty .empty) .empty)) (.node 3303031209985 [0] (.node 3302830039062 [0] (.node 3302830039053 [2] .empty .empty) .empty) (.node 3303031209994 [11] .empty .empty))) (.node 3303031283722 [11] (.node 3303031234585 [20] (.node 3303031234576 [2] (.node 3303031234567 [0] .empty .empty) .empty) (.node 3303031283713 [1] .empty .empty)) (.node 3303031308304 [2] (.node 3303031308295 [9] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031308313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk23 : LaneHints := (.node 3303232593933 [27,40] (.node 3303031382041 [38] (.node 3303031382023 [9] (.node 3303031357459 [8] (.node 3303031357450 [0] .empty .empty) .empty) (.node 3303031382032 [0] .empty .empty)) (.node 3303232520214 [0] (.node 3303232520205 [20] (.node 3303232520196 [12] .empty .empty) .empty) (.node 3303232593924 [0] .empty .empty))) (.node 3303433863172 [11] (.node 3303232667661 [0] (.node 3303232667652 [12] (.node 3303232593942 [1] .empty .empty) .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303433936900 [0] (.node 3303433863190 [2] (.node 3303433863181 [0] .empty .empty) .empty) (.node 3303433936909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk24 : LaneHints := .node 3303031357441 [1] residueSplitUniformBenchRoot19R075P07HintChunk22 residueSplitUniformBenchRoot19R075P07HintChunk23
private def residueSplitUniformBenchRoot19R075P07HintChunk25 : LaneHints := (.node 3303635247111 [9] (.node 3303635173392 [3] (.node 3303434010646 [0] (.node 3303434010637 [3] (.node 3303434010628 [11] .empty .empty) .empty) (.node 3303635173383 [0] .empty .empty)) (.node 3303635197962 [1] (.node 3303635197953 [0] (.node 3303635173401 [2] .empty .empty) .empty) (.node 3303635197971 [8] .empty .empty))) (.node 3303635271699 [8] (.node 3303635271681 [11] (.node 3303635247129 [2] (.node 3303635247120 [0] .empty .empty) .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635320857 [0] (.node 3303635320848 [3] (.node 3303635320839 [9] .empty .empty) .empty) (.node 3303635345409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk26 : LaneHints := (.node 3303836688406 [10] (.node 3303836614660 [1] (.node 3303836540941 [12] (.node 3303836540932 [0] (.node 3303635345427 [0] .empty .empty) .empty) (.node 3303836540950 [10] .empty .empty)) (.node 3303836688388 [1] (.node 3303836614678 [0] (.node 3303836614669 [12] .empty .empty) .empty) (.node 3303836688397 [0] .empty .empty))) (.node 3304037924877 [10] (.node 3304037851158 [3] (.node 3304037851149 [0] (.node 3304037851140 [2] .empty .empty) .empty) (.node 3304037924868 [2] .empty .empty)) (.node 3304037998605 [10] (.node 3304037998596 [0] (.node 3304037924886 [0] .empty .empty) .empty) (.node 3304037998614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P07HintChunk27 : LaneHints := .node 3303635345418 [1] residueSplitUniformBenchRoot19R075P07HintChunk25 residueSplitUniformBenchRoot19R075P07HintChunk26
private def residueSplitUniformBenchRoot19R075P07HintChunk28 : LaneHints := .node 3303433936918 [2] residueSplitUniformBenchRoot19R075P07HintChunk24 residueSplitUniformBenchRoot19R075P07HintChunk27
private def residueSplitUniformBenchRoot19R075P07HintChunk29 : LaneHints := .node 3302829891588 [0] residueSplitUniformBenchRoot19R075P07HintChunk21 residueSplitUniformBenchRoot19R075P07HintChunk28
private def residueSplitUniformBenchRoot19R075P07HintChunk30 : LaneHints := .node 3301420621828 [12] residueSplitUniformBenchRoot19R075P07HintChunk14 residueSplitUniformBenchRoot19R075P07HintChunk29
def residueSplitUniformBenchRoot19R075P07Hints : LaneHints := residueSplitUniformBenchRoot19R075P07HintChunk30
theorem residueSplitUniformBenchRoot19R075P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P07Atoms residueSplitUniformBenchRoot19R075P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P07Atoms residueSplitUniformBenchRoot19R075P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R075P08Shot13,residueSplitUniformBenchRoot19R075P01Shot2,residueSplitUniformBenchRoot19R075P08Shot8,residueSplitUniformBenchRoot19R075P08Shot48,residueSplitUniformBenchRoot19R075P01Shot4,residueSplitUniformBenchRoot19R075P08Shot14,residueSplitUniformBenchRoot19R075P08Shot12,residueSplitUniformBenchRoot19R075P08Shot17,residueSplitUniformBenchRoot19R075P01Shot11,residueSplitUniformBenchRoot19R075P08Shot4,residueSplitUniformBenchRoot19R075P08Shot11,residueSplitUniformBenchRoot19R075P08Shot15,residueSplitUniformBenchRoot19R075P01Shot5,residueSplitUniformBenchRoot19R075P01Shot6,residueSplitUniformBenchRoot19R075P08Shot41,residueSplitUniformBenchRoot19R075P08Shot42,residueSplitUniformBenchRoot19R075P01Shot3,residueSplitUniformBenchRoot19R075P08Shot16,residueSplitUniformBenchRoot19R075P08Shot28,residueSplitUniformBenchRoot19R075P01Shot13,residueSplitUniformBenchRoot19R075P01Shot15,residueSplitUniformBenchRoot19R075P01Shot21,residueSplitUniformBenchRoot19R075P08Shot43,residueSplitUniformBenchRoot19R075P01Shot20,residueSplitUniformBenchRoot19R075P08Shot83,residueSplitUniformBenchRoot19R075P01Shot0,residueSplitUniformBenchRoot19R075P08Shot1,residueSplitUniformBenchRoot19R075P01Shot14,residueSplitUniformBenchRoot19R075P01Shot17,residueSplitUniformBenchRoot19R075P08Shot40,residueSplitUniformBenchRoot19R075P01Shot33,residueSplitUniformBenchRoot19R075P01Shot12,residueSplitUniformBenchRoot19R075P08Shot37,residueSplitUniformBenchRoot19R075P08Shot49,residueSplitUniformBenchRoot19R075P08Shot96,residueSplitUniformBenchRoot19R075P01Shot1,residueSplitUniformBenchRoot19R075P08Shot3,residueSplitUniformBenchRoot19R075P08Shot5,residueSplitUniformBenchRoot19R075P08Shot6,residueSplitUniformBenchRoot19R075P08Shot7,residueSplitUniformBenchRoot19R075P08Shot18,residueSplitUniformBenchRoot19R075P08Shot27,residueSplitUniformBenchRoot19R075P01Shot16,residueSplitUniformBenchRoot19R075P01Shot22,residueSplitUniformBenchRoot19R075P08Shot54,residueSplitUniformBenchRoot19R075P08Shot58,residueSplitUniformBenchRoot19R075P08Shot76,residueSplitUniformBenchRoot19R075P08Shot77,residueSplitUniformBenchRoot19R075P01Shot18,residueSplitUniformBenchRoot19R075P01Shot24,residueSplitUniformBenchRoot19R075P01Shot40,residueSplitUniformBenchRoot19R075P02Shot6,residueSplitUniformBenchRoot19R075P08Shot26,residueSplitUniformBenchRoot19R075P02Shot15,residueSplitUniformBenchRoot19R075P08Shot38,residueSplitUniformBenchRoot19R075P01Shot25,residueSplitUniformBenchRoot19R075P01Shot28,residueSplitUniformBenchRoot19R075P08Shot59,residueSplitUniformBenchRoot19R075P08Shot62,residueSplitUniformBenchRoot19R075P08Shot64,residueSplitUniformBenchRoot19R075P08Shot70,residueSplitUniformBenchRoot19R075P01Shot37,residueSplitUniformBenchRoot19R075P08Shot88,residueSplitUniformBenchRoot19R075P08Shot94,residueSplitUniformBenchRoot19R075P08Shot97,residueSplitUniformBenchRoot19R075P08Shot99,residueSplitUniformBenchRoot19R075P08Shot103,residueSplitUniformBenchRoot19R075P08Shot107,residueSplitUniformBenchRoot19R075P01Shot44,residueSplitUniformBenchRoot19R075P01Shot27,residueSplitUniformBenchRoot19R075P08Shot60,residueSplitUniformBenchRoot19R075P08Shot61,residueSplitUniformBenchRoot19R075P03Shot29,residueSplitUniformBenchRoot19R075P08Shot75,residueSplitUniformBenchRoot19R075P08Shot79,residueSplitUniformBenchRoot19R075P08Shot84,residueSplitUniformBenchRoot19R075P08Shot87,residueSplitUniformBenchRoot19R075P01Shot38,residueSplitUniformBenchRoot19R075P01Shot39,residueSplitUniformBenchRoot19R075P08Shot98,residueSplitUniformBenchRoot19R075P01Shot41,residueSplitUniformBenchRoot19R075P01Shot19,residueSplitUniformBenchRoot19R075P01Shot23,residueSplitUniformBenchRoot19R075P08Shot65,residueSplitUniformBenchRoot19R075P08Shot68,residueSplitUniformBenchRoot19R075P08Shot69,residueSplitUniformBenchRoot19R075P01Shot34,residueSplitUniformBenchRoot19R075P08Shot73,residueSplitUniformBenchRoot19R075P01Shot36,residueSplitUniformBenchRoot19R075P08Shot82,residueSplitUniformBenchRoot19R075P08Shot85,residueSplitUniformBenchRoot19R075P08Shot86,residueSplitUniformBenchRoot19R075P08Shot90,residueSplitUniformBenchRoot19R075P08Shot109,residueSplitUniformBenchRoot19R075P01Shot8,residueSplitUniformBenchRoot19R075P01Shot9,residueSplitUniformBenchRoot19R075P01Shot10,residueSplitUniformBenchRoot19R075P01Shot29,residueSplitUniformBenchRoot19R075P01Shot30,residueSplitUniformBenchRoot19R075P01Shot31,residueSplitUniformBenchRoot19R075P01Shot32,residueSplitUniformBenchRoot19R075P08Shot80,residueSplitUniformBenchRoot19R075P08Shot89,residueSplitUniformBenchRoot19R075P08Shot95,residueSplitUniformBenchRoot19R075P08Shot101,residueSplitUniformBenchRoot19R075P08Shot104,residueSplitUniformBenchRoot19R075P08Shot105,residueSplitUniformBenchRoot19R075P08Shot110,residueSplitUniformBenchRoot19R075P08Shot112,residueSplitUniformBenchRoot19R075P08Shot113,residueSplitUniformBenchRoot19R075P08Shot114]
def residueSplitUniformBenchRoot19R075P08Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(115),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-19),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-78),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(115),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,18446744069414584320⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-61),47321,65,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot19R075P08Same : residueSplitUniformBenchRoot19R075P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R075P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R075P08HintChunk0 : LaneHints := (.node 1101524910082 [26,81] (.node 1101524901888 [25,26] (.node 1101524893696 [25,26] (.node 2080374784 [94,95,96,97,98,99,100] (.node 2013265920 [94,95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [49] (.node 1101524893697 [82] .empty .empty) .empty)) (.node 1101524910080 [25,36,37,38,39,40] (.node 1101524901890 [49] (.node 1101524901889 [35,37,38,39,107,108] .empty .empty) .empty) (.node 1101524910081 [49] .empty .empty))) (.node 1101592010754 [35,37,38,39,48] (.node 1101592002562 [35,37,38,39,48] (.node 1101592002561 [26,49] (.node 1101592002560 [25,36,40] .empty .empty) .empty) (.node 1101592010752 [25,26] .empty .empty)) (.node 1101592018946 [48] (.node 1101592018945 [26,49] (.node 1101592018944 [25,36,37,38,39,40] .empty .empty) .empty) (.node 1101659111424 [25,36,40] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk1 : LaneHints := (.node 1101726220290 [49] (.node 1101659127808 [25,36,40] (.node 1101659119617 [48] (.node 1101659119616 [25,36,40] (.node 1101659111426 [26,82] .empty .empty) .empty) (.node 1101659119618 [26,35] .empty .empty)) (.node 1101726220288 [25,26] (.node 1101659127810 [81,110] (.node 1101659127809 [26,35] .empty .empty) .empty) (.node 1101726220289 [82] .empty .empty))) (.node 1101726236673 [35,37,38,39,107,108] (.node 1101726228482 [26,81] (.node 1101726228481 [49] (.node 1101726228480 [25,36,37,38,39,40] .empty .empty) .empty) (.node 1101726236672 [25,26] .empty .empty)) (.node 1101793329153 [26,49] (.node 1101793329152 [25,36,40] (.node 1101726236674 [49] .empty .empty) .empty) (.node 1101793329154 [35,37,38,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk2 : LaneHints := .node 1101659111425 [35,37,38,39,48] residueSplitUniformBenchRoot19R075P08HintChunk0 residueSplitUniformBenchRoot19R075P08HintChunk1
private def residueSplitUniformBenchRoot19R075P08HintChunk3 : LaneHints := (.node 1101860446210 [81,110] (.node 1101860438016 [25,36,40] (.node 1101793345536 [25,26] (.node 1101793337346 [48] (.node 1101793337345 [26,49] .empty .empty) .empty) (.node 1101793345538 [35,37,38,39,48] .empty .empty)) (.node 1101860446208 [25,36,40] (.node 1101860438018 [26,82] (.node 1101860438017 [35,37,38,39,48] .empty .empty) .empty) (.node 1101860446209 [26,35] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [26,35] (.node 1101860454401 [48] (.node 1101860454400 [25,36,40] .empty .empty) .empty) (.node 2201036521473 [15] .empty .empty)) (.node 2201036521479 [4] (.node 2201036521477 [46] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036521480 [34,64,79] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk4 : LaneHints := (.node 2201036546050 [2] (.node 2201036529672 [6] (.node 2201036529669 [2] (.node 2201036529668 [4] (.node 2201036529666 [60] .empty .empty) .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537863 [34,64,79] (.node 2201036537860 [4] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036554241 [1] (.node 2201036546055 [4] (.node 2201036546053 [34,64,79] (.node 2201036546052 [14] .empty .empty) .empty) (.node 2201036546056 [16] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554244 [4] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036554247 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk5 : LaneHints := .node 2201036529665 [15] residueSplitUniformBenchRoot19R075P08HintChunk3 residueSplitUniformBenchRoot19R075P08HintChunk4
private def residueSplitUniformBenchRoot19R075P08HintChunk6 : LaneHints := .node 1101793337344 [25,36,37,38,39,40] residueSplitUniformBenchRoot19R075P08HintChunk2 residueSplitUniformBenchRoot19R075P08HintChunk5
private def residueSplitUniformBenchRoot19R075P08HintChunk7 : LaneHints := (.node 2201036578818 [62,67] (.node 2201036570628 [14] (.node 2201036562439 [24] (.node 2201036562436 [5,4] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036570625 [15] .empty .empty) .empty)) (.node 2201036570632 [46] (.node 2201036570631 [1] (.node 2201036570629 [16] .empty .empty) .empty) (.node 2201036578817 [15] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578823 [52] (.node 2201036578821 [2] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036578824 [60] .empty .empty)) (.node 2201103638529 [16] (.node 2201036587015 [5,34,64] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk8 : LaneHints := (.node 2201170780168 [1] (.node 2201170755586 [5] (.node 2201103687681 [56] (.node 2201103663111 [16] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201170780162 [106] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201237848066 [2] (.node 2201170804744 [1] (.node 2201170804741 [2] (.node 2201170804738 [24] .empty .empty) .empty) (.node 2201237848065 [5,14] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848069 [6] (.node 2201237848068 [91,104] .empty .empty) .empty) (.node 2201237848072 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk9 : LaneHints := .node 2201103638535 [56] residueSplitUniformBenchRoot19R075P08HintChunk7 residueSplitUniformBenchRoot19R075P08HintChunk8
private def residueSplitUniformBenchRoot19R075P08HintChunk10 : LaneHints := (.node 2201237872642 [2] (.node 2201237864452 [4] (.node 2201237864449 [14] (.node 2201237856263 [15] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237864450 [5,24] .empty .empty)) (.node 2201237864456 [6] (.node 2201237864455 [1] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237880833 [5,14] (.node 2201237872647 [4] (.node 2201237872645 [58,76] (.node 2201237872644 [5,24] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237889025 [14] (.node 2201237880839 [15] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237889026 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk11 : LaneHints := (.node 2201237905409 [14] (.node 2201237897218 [2] (.node 2201237889032 [60,34,93] (.node 2201237889031 [15] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897217 [14] .empty .empty)) (.node 2201237897223 [5,4] (.node 2201237897221 [16] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237897224 [58,76] .empty .empty))) (.node 2201237913604 [4] (.node 2201237913601 [1] (.node 2201237905415 [5,15] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201237913608 [62,67] (.node 2201237913607 [15] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304973313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk12 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot19R075P08HintChunk10 residueSplitUniformBenchRoot19R075P08HintChunk11
private def residueSplitUniformBenchRoot19R075P08HintChunk13 : LaneHints := .node 2201237856257 [14] residueSplitUniformBenchRoot19R075P08HintChunk9 residueSplitUniformBenchRoot19R075P08HintChunk12
private def residueSplitUniformBenchRoot19R075P08HintChunk14 : LaneHints := .node 2201036554248 [62,67] residueSplitUniformBenchRoot19R075P08HintChunk6 residueSplitUniformBenchRoot19R075P08HintChunk13
private def residueSplitUniformBenchRoot19R075P08HintChunk15 : LaneHints := (.node 2201372098562 [1] (.node 2201305022468 [4] (.node 2201304997892 [16] (.node 2201304997889 [55,56] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201305022465 [55] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201372073986 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [24] .empty .empty))) (.node 2201372123144 [5] (.node 2201372123138 [1] (.node 2201372098568 [76] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201439174660 [15] (.node 2201439174658 [2] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk16 : LaneHints := (.node 2201439191047 [6] (.node 2201439182853 [2] (.node 2201439182850 [62,34,67] (.node 2201439182849 [52] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439191041 [46,34,109] (.node 2201439182856 [5,24] (.node 2201439182855 [14] .empty .empty) .empty) (.node 2201439191044 [5,4] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199236 [5,15] (.node 2201439199234 [2] (.node 2201439199233 [91] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207426 [60,93] (.node 2201439207425 [52] (.node 2201439199240 [58,46] .empty .empty) .empty) (.node 2201439207428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk17 : LaneHints := .node 2201439174663 [5,4] residueSplitUniformBenchRoot19R075P08HintChunk15 residueSplitUniformBenchRoot19R075P08HintChunk16
private def residueSplitUniformBenchRoot19R075P08HintChunk18 : LaneHints := (.node 2201439223815 [4] (.node 2201439215623 [6] (.node 2201439215617 [46,24] (.node 2201439207432 [6] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223810 [2] (.node 2201439223809 [5,24] .empty .empty) .empty) (.node 2201439223813 [58,46] .empty .empty))) (.node 2201439232005 [2] (.node 2201439232002 [6] (.node 2201439232001 [1] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439232004 [4] .empty .empty)) (.node 2201439240193 [5,34] (.node 2201439232008 [5,24] (.node 2201439232007 [14] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk19 : LaneHints := (.node 2201573408770 [14] (.node 2201506316292 [4] (.node 2201506291719 [55] (.node 2201506291716 [16] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [1] (.node 2201506316295 [55,56] .empty .empty) .empty) (.node 2201506340871 [16] .empty .empty))) (.node 2201573433352 [5] (.node 2201573433346 [14] (.node 2201573408776 [15] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573457928 [15] (.node 2201573457925 [2] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501249 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk20 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot19R075P08HintChunk18 residueSplitUniformBenchRoot19R075P08HintChunk19
private def residueSplitUniformBenchRoot19R075P08HintChunk21 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot19R075P08HintChunk17 residueSplitUniformBenchRoot19R075P08HintChunk20
private def residueSplitUniformBenchRoot19R075P08HintChunk22 : LaneHints := (.node 2201640517636 [1] (.node 2201640509441 [6] (.node 2201640501255 [4] (.node 2201640501253 [46] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [34,64,79] .empty .empty)) (.node 2201640517633 [15] (.node 2201640509447 [5,34,64] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517634 [62,67] .empty .empty))) (.node 2201640525826 [2] (.node 2201640517640 [60] (.node 2201640517639 [52] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525825 [15] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525829 [16] (.node 2201640525828 [14] .empty .empty) .empty) (.node 2201640525832 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk23 : LaneHints := (.node 2201640550402 [2] (.node 2201640542212 [4] (.node 2201640542209 [1] (.node 2201640534023 [24] (.node 2201640534020 [5,4] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640542216 [62,67] (.node 2201640542215 [52] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640558593 [6] (.node 2201640550407 [4] (.node 2201640550405 [34,64,79] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201640550408 [16] .empty .empty)) (.node 2201640566785 [15] (.node 2201640558599 [34,64,79] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566786 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk24 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot19R075P08HintChunk22 residueSplitUniformBenchRoot19R075P08HintChunk23
private def residueSplitUniformBenchRoot19R075P08HintChunk25 : LaneHints := (.node 2201707675655 [56] (.node 2201707626500 [1] (.node 2201640566792 [6] (.node 2201640566791 [1] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707626497 [56] .empty .empty)) (.node 2201707675649 [16] (.node 2201707651079 [16] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774751749 [2] (.node 2201774727176 [1] (.node 2201774727173 [2] (.node 2201774727170 [24] .empty .empty) .empty) (.node 2201774751746 [106] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [5] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk26 : LaneHints := (.node 2201841836039 [15] (.node 2201841827848 [16] (.node 2201841827845 [6] (.node 2201841827844 [91,104] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841836036 [4] (.node 2201841836034 [6] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841852417 [14] (.node 2201841844228 [6] (.node 2201841844225 [14] (.node 2201841836040 [62,67] .empty .empty) .empty) (.node 2201841844231 [5,15] .empty .empty)) (.node 2201841852421 [16] (.node 2201841852420 [1] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852423 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk27 : LaneHints := .node 2201841827841 [5,14] residueSplitUniformBenchRoot19R075P08HintChunk25 residueSplitUniformBenchRoot19R075P08HintChunk26
private def residueSplitUniformBenchRoot19R075P08HintChunk28 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot19R075P08HintChunk24 residueSplitUniformBenchRoot19R075P08HintChunk27
private def residueSplitUniformBenchRoot19R075P08HintChunk29 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot19R075P08HintChunk21 residueSplitUniformBenchRoot19R075P08HintChunk28
private def residueSplitUniformBenchRoot19R075P08HintChunk30 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot19R075P08HintChunk14 residueSplitUniformBenchRoot19R075P08HintChunk29
private def residueSplitUniformBenchRoot19R075P08HintChunk31 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [60,34,93] (.node 2201841860612 [1] (.node 2201841860610 [5,24] (.node 2201841860609 [14] .empty .empty) .empty) (.node 2201841860615 [15] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841868807 [15] (.node 2201841868804 [6] (.node 2201841868801 [5,14] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841885185 [14] (.node 2201841876999 [4] (.node 2201841876997 [58,76] (.node 2201841876996 [5,24] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885188 [4] (.node 2201841885186 [5,24] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk32 : LaneHints := (.node 2201908994049 [16] (.node 2201908944900 [4] (.node 2201841893383 [15] (.node 2201841893380 [6] (.node 2201841893377 [14] .empty .empty) .empty) (.node 2201908944897 [55] .empty .empty)) (.node 2201908969476 [16] (.node 2201908969473 [55,56] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201976061960 [5] (.node 2201976061954 [1] (.node 2201908994055 [1] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976086536 [76] (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk33 : LaneHints := .node 2201841885192 [6] residueSplitUniformBenchRoot19R075P08HintChunk31 residueSplitUniformBenchRoot19R075P08HintChunk32
private def residueSplitUniformBenchRoot19R075P08HintChunk34 : LaneHints := (.node 2202043162631 [6] (.node 2202043154437 [16] (.node 2202043154434 [2] (.node 2202043154433 [1] (.node 2201976111112 [24] .empty .empty) .empty) (.node 2202043154436 [15] .empty .empty)) (.node 2202043162625 [5,34] (.node 2202043154440 [6] (.node 2202043154439 [5,4] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty))) (.node 2202043170823 [14] (.node 2202043170820 [4] (.node 2202043170818 [6] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [5,24] (.node 2202043170824 [5,24] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk35 : LaneHints := (.node 2202043195399 [1] (.node 2202043187207 [6] (.node 2202043187201 [46,24] (.node 2202043179016 [16] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195396 [4] (.node 2202043195394 [60,93] (.node 2202043195393 [52] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043203589 [6] (.node 2202043203586 [2] (.node 2202043203585 [91] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203588 [5,15] .empty .empty)) (.node 2202043211777 [46,34,109] (.node 2202043203592 [58,46] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211780 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk36 : LaneHints := .node 2202043179013 [58,46] residueSplitUniformBenchRoot19R075P08HintChunk34 residueSplitUniformBenchRoot19R075P08HintChunk35
private def residueSplitUniformBenchRoot19R075P08HintChunk37 : LaneHints := .node 2201976111109 [2] residueSplitUniformBenchRoot19R075P08HintChunk33 residueSplitUniformBenchRoot19R075P08HintChunk36
private def residueSplitUniformBenchRoot19R075P08HintChunk38 : LaneHints := (.node 2202110304260 [4] (.node 2202043219976 [5,24] (.node 2202043219972 [1] (.node 2202043219970 [62,34,67] (.node 2202043219969 [52] .empty .empty) .empty) (.node 2202043219975 [14] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110279687 [16] (.node 2202110279684 [4] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202177380354 [5] (.node 2202110328836 [16] (.node 2202110328833 [1] (.node 2202110304263 [55,56] .empty .empty) .empty) (.node 2202110328839 [55] .empty .empty)) (.node 2202177404930 [14] (.node 2202177380360 [15] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk39 : LaneHints := (.node 3300548198408 [3] (.node 3300548149262 [57] (.node 2202177429512 [15] (.node 2202177429509 [2] (.node 2202177429506 [14] .empty .empty) .empty) (.node 3300548149253 [3] .empty .empty)) (.node 3300548157451 [18] (.node 3300548157442 [44] (.node 3300548149271 [0] .empty .empty) .empty) (.node 3300548157460 [9] .empty .empty))) (.node 3300548206618 [29] (.node 3300548206600 [33] (.node 3300548198426 [9] (.node 3300548198417 [41] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty)) (.node 3300548222999 [3] (.node 3300548222990 [0] (.node 3300548222981 [33] .empty .empty) .empty) (.node 3300548231170 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk40 : LaneHints := .node 2202177404936 [5] residueSplitUniformBenchRoot19R075P08HintChunk38 residueSplitUniformBenchRoot19R075P08HintChunk39
private def residueSplitUniformBenchRoot19R075P08HintChunk41 : LaneHints := (.node 3300548296727 [74] (.node 3300548280328 [33] (.node 3300548272145 [0] (.node 3300548272136 [45] (.node 3300548231188 [9] .empty .empty) .empty) (.node 3300548272154 [9] .empty .empty)) (.node 3300548296709 [0] (.node 3300548280346 [29] (.node 3300548280337 [65] .empty .empty) .empty) (.node 3300548296718 [3] .empty .empty))) (.node 3300548345873 [41] (.node 3300548304916 [9] (.node 3300548304907 [18] (.node 3300548304898 [3] .empty .empty) .empty) (.node 3300548345864 [0] .empty .empty)) (.node 3300548354065 [65] (.node 3300548354056 [3] (.node 3300548345882 [9] .empty .empty) .empty) (.node 3300548354074 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk42 : LaneHints := (.node 3300615389200 [7] (.node 3300615315481 [21] (.node 3300615315463 [0] (.node 3300615290899 [8] (.node 3300615290890 [10] .empty .empty) .empty) (.node 3300615315472 [7] .empty .empty)) (.node 3300615364627 [0] (.node 3300615364618 [10] (.node 3300615364609 [70,77] .empty .empty) .empty) (.node 3300615389191 [23] .empty .empty))) (.node 3300615462919 [23] (.node 3300615438346 [10] (.node 3300615438337 [50,68] (.node 3300615389209 [0] .empty .empty) .empty) (.node 3300615438355 [8] .empty .empty)) (.node 3300816650241 [23] (.node 3300615462937 [21] (.node 3300615462928 [0] .empty .empty) .empty) (.node 3300816650250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk43 : LaneHints := .node 3300615290881 [0] residueSplitUniformBenchRoot19R075P08HintChunk41 residueSplitUniformBenchRoot19R075P08HintChunk42
private def residueSplitUniformBenchRoot19R075P08HintChunk44 : LaneHints := .node 3300548231179 [18] residueSplitUniformBenchRoot19R075P08HintChunk40 residueSplitUniformBenchRoot19R075P08HintChunk43
private def residueSplitUniformBenchRoot19R075P08HintChunk45 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot19R075P08HintChunk37 residueSplitUniformBenchRoot19R075P08HintChunk44
private def residueSplitUniformBenchRoot19R075P08HintChunk46 : LaneHints := (.node 3300950867978 [8] (.node 3300816797715 [21] (.node 3300816723987 [21] (.node 3300816723978 [8] (.node 3300816723969 [0] .empty .empty) .empty) (.node 3300816797706 [0] (.node 3300816797697 [23] .empty .empty) .empty)) (.node 3300950827027 [7] (.node 3300950827018 [89] (.node 3300950827009 [18] .empty .empty) .empty) (.node 3300950867969 [3] .empty .empty))) (.node 3300950941697 [3] (.node 3300950900746 [21] (.node 3300950900737 [101] (.node 3300950867987 [22] .empty .empty) .empty) (.node 3300950900755 [7] .empty .empty)) (.node 3300950974465 [21] (.node 3300950941715 [22] (.node 3300950941706 [8] .empty .empty) .empty) (.node 3300950974474 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk47 : LaneHints := (.node 3301018066951 [85,92] (.node 3301017919504 [10] (.node 3300951015443 [22] (.node 3300951015434 [8] (.node 3300951015425 [3] .empty .empty) .empty) (.node 3301017919495 [85,92,68] .empty .empty)) (.node 3301017993232 [10] (.node 3301017993223 [0] (.node 3301017919513 [7] .empty .empty) .empty) (.node 3301017993241 [7] .empty .empty))) (.node 3301152129047 [87] (.node 3301152129029 [33] (.node 3301018066969 [0] (.node 3301018066960 [10] .empty .empty) .empty) (.node 3301152129038 [0] .empty .empty)) (.node 3301152145434 [66] (.node 3301152145425 [29] (.node 3301152145416 [33] .empty .empty) .empty) (.node 3301152153608 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk48 : LaneHints := .node 3300950974483 [7] residueSplitUniformBenchRoot19R075P08HintChunk46 residueSplitUniformBenchRoot19R075P08HintChunk47
private def residueSplitUniformBenchRoot19R075P08HintChunk49 : LaneHints := (.node 3301152219162 [66] (.node 3301152202757 [33] (.node 3301152194571 [3] (.node 3301152194562 [18] (.node 3301152153626 [9] .empty .empty) .empty) (.node 3301152194580 [9] .empty .empty)) (.node 3301152219144 [3] (.node 3301152202775 [0] (.node 3301152202766 [45] .empty .empty) .empty) (.node 3301152219153 [29] .empty .empty))) (.node 3301152268299 [83] (.node 3301152227354 [9] (.node 3301152227345 [41] (.node 3301152227336 [0] .empty .empty) .empty) (.node 3301152268290 [18] .empty .empty)) (.node 3301152276494 [57] (.node 3301152276485 [0] (.node 3301152268308 [9] .empty .empty) .empty) (.node 3301152276503 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk50 : LaneHints := (.node 3301219254288 [7] (.node 3301152301082 [9] (.node 3301152301064 [87] (.node 3301152292890 [3] (.node 3301152292881 [29] .empty .empty) .empty) (.node 3301152301073 [0] .empty .empty)) (.node 3301152342036 [9] (.node 3301152342027 [83] (.node 3301152342018 [18] .empty .empty) .empty) (.node 3301219254279 [0] .empty .empty))) (.node 3301219328007 [21] (.node 3301219278858 [71,78,80] (.node 3301219278849 [0] (.node 3301219254297 [70,77,50,68] .empty .empty) .empty) (.node 3301219278867 [10] .empty .empty)) (.node 3301219352577 [31] (.node 3301219328025 [71,78] (.node 3301219328016 [0] .empty .empty) .empty) (.node 3301219352586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk51 : LaneHints := .node 3301152292872 [33] residueSplitUniformBenchRoot19R075P08HintChunk49 residueSplitUniformBenchRoot19R075P08HintChunk50
private def residueSplitUniformBenchRoot19R075P08HintChunk52 : LaneHints := .node 3301152153617 [41] residueSplitUniformBenchRoot19R075P08HintChunk48 residueSplitUniformBenchRoot19R075P08HintChunk51
private def residueSplitUniformBenchRoot19R075P08HintChunk53 : LaneHints := (.node 3301420646401 [21] (.node 3301219426314 [70,77,50,80] (.node 3301219401753 [0] (.node 3301219401744 [7] (.node 3301219401735 [21] .empty .empty) .empty) (.node 3301219426305 [31] .empty .empty)) (.node 3301420572682 [8] (.node 3301420572673 [0] (.node 3301219426323 [10] .empty .empty) .empty) (.node 3301420572691 [50,63] .empty .empty))) (.node 3301420720147 [63,80] (.node 3301420720129 [21] (.node 3301420646419 [0] (.node 3301420646410 [8] .empty .empty) .empty) (.node 3301420720138 [0] .empty .empty)) (.node 3301554790419 [44] (.node 3301554790410 [8] (.node 3301554790401 [73] .empty .empty) .empty) (.node 3301554831361 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk54 : LaneHints := (.node 3301554937875 [89] (.node 3301554905089 [23] (.node 3301554864138 [8] (.node 3301554864129 [74] (.node 3301554831379 [7] .empty .empty) .empty) (.node 3301554864147 [73] .empty .empty)) (.node 3301554937857 [44] (.node 3301554905107 [7] (.node 3301554905098 [18] .empty .empty) .empty) (.node 3301554937866 [8] .empty .empty))) (.node 3301621956624 [0] (.node 3301554978835 [7] (.node 3301554978826 [22] (.node 3301554978817 [21] .empty .empty) .empty) (.node 3301621956615 [31] .empty .empty)) (.node 3301622030352 [86] (.node 3301622030343 [31] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301622030361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk55 : LaneHints := .node 3301554831370 [22] residueSplitUniformBenchRoot19R075P08HintChunk53 residueSplitUniformBenchRoot19R075P08HintChunk54
private def residueSplitUniformBenchRoot19R075P08HintChunk56 : LaneHints := (.node 3301756157969 [41] (.node 3301756108823 [3] (.node 3301756108805 [0] (.node 3301622104089 [10] (.node 3301622104080 [86] .empty .empty) .empty) (.node 3301756108814 [45] .empty .empty)) (.node 3301756117012 [9] (.node 3301756117003 [44] (.node 3301756116994 [3] .empty .empty) .empty) (.node 3301756157960 [0] .empty .empty))) (.node 3301756182533 [33] (.node 3301756166161 [65] (.node 3301756166152 [29] (.node 3301756157978 [9] .empty .empty) .empty) (.node 3301756166170 [66] .empty .empty)) (.node 3301756190722 [57] (.node 3301756182551 [0] (.node 3301756182542 [3] .empty .empty) .empty) (.node 3301756190731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk57 : LaneHints := (.node 3301756264450 [57] (.node 3301756239889 [3] (.node 3301756231706 [9] (.node 3301756231697 [41] (.node 3301756231688 [74] .empty .empty) .empty) (.node 3301756239880 [29] .empty .empty)) (.node 3301756256270 [0] (.node 3301756256261 [3] (.node 3301756239898 [66] .empty .empty) .empty) (.node 3301756256279 [45] .empty .empty))) (.node 3301756305434 [9] (.node 3301756305416 [3] (.node 3301756264468 [9] (.node 3301756264459 [44] .empty .empty) .empty) (.node 3301756305425 [0] .empty .empty)) (.node 3301756313626 [3] (.node 3301756313617 [65] (.node 3301756313608 [29] .empty .empty) .empty) (.node 3301823250433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk58 : LaneHints := .node 3301756190740 [9] residueSplitUniformBenchRoot19R075P08HintChunk56 residueSplitUniformBenchRoot19R075P08HintChunk57
private def residueSplitUniformBenchRoot19R075P08HintChunk59 : LaneHints := .node 3301622104071 [0] residueSplitUniformBenchRoot19R075P08HintChunk55 residueSplitUniformBenchRoot19R075P08HintChunk58
private def residueSplitUniformBenchRoot19R075P08HintChunk60 : LaneHints := .node 3301219352595 [10] residueSplitUniformBenchRoot19R075P08HintChunk52 residueSplitUniformBenchRoot19R075P08HintChunk59
private def residueSplitUniformBenchRoot19R075P08HintChunk61 : LaneHints := .node 3300816650259 [0] residueSplitUniformBenchRoot19R075P08HintChunk45 residueSplitUniformBenchRoot19R075P08HintChunk60
private def residueSplitUniformBenchRoot19R075P08HintChunk62 : LaneHints := .node 2201841852424 [58,76] residueSplitUniformBenchRoot19R075P08HintChunk30 residueSplitUniformBenchRoot19R075P08HintChunk61
private def residueSplitUniformBenchRoot19R075P08HintChunk63 : LaneHints := (.node 3301823397889 [10] (.node 3301823324170 [31] (.node 3301823275024 [0] (.node 3301823275015 [71,78,50,68] (.node 3301823250451 [8] .empty .empty) .empty) (.node 3301823324161 [10] (.node 3301823275033 [23] .empty .empty) .empty)) (.node 3301823348752 [7] (.node 3301823348743 [0] (.node 3301823324179 [8] .empty .empty) .empty) (.node 3301823348761 [23] .empty .empty))) (.node 3302024609793 [0] (.node 3301823422480 [7] (.node 3301823397907 [0] (.node 3301823397898 [31] .empty .empty) .empty) (.node 3301823422489 [0] .empty .empty)) (.node 3302024683521 [84,63] (.node 3302024609811 [23] (.node 3302024609802 [8] .empty .empty) .empty) (.node 3302024683530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk64 : LaneHints := (.node 3302158860289 [18] (.node 3302158786570 [18] (.node 3302024757267 [0] (.node 3302024757258 [8] (.node 3302024757249 [84,63] .empty .empty) .empty) (.node 3302158786561 [22] .empty .empty)) (.node 3302158827530 [8] (.node 3302158827521 [22] (.node 3302158786579 [7] .empty .empty) .empty) (.node 3302158827539 [3] .empty .empty))) (.node 3302158901267 [3] (.node 3302158901249 [22] (.node 3302158860307 [7] (.node 3302158860298 [23] .empty .empty) .empty) (.node 3302158901258 [8] .empty .empty)) (.node 3302158934035 [7] (.node 3302158934026 [73] (.node 3302158934017 [22] .empty .empty) .empty) (.node 3302158974977 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk65 : LaneHints := .node 3302024683539 [23] residueSplitUniformBenchRoot19R075P08HintChunk63 residueSplitUniformBenchRoot19R075P08HintChunk64
private def residueSplitUniformBenchRoot19R075P08HintChunk66 : LaneHints := (.node 3302226026521 [7] (.node 3302225952775 [10] (.node 3302225879056 [31] (.node 3302225879047 [10] (.node 3302158974995 [3] .empty .empty) .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302226026503 [10] (.node 3302225952793 [7] (.node 3302225952784 [0] .empty .empty) .empty) (.node 3302226026512 [31] .empty .empty))) (.node 3302360104977 [65] (.node 3302360088599 [0] (.node 3302360088590 [57] (.node 3302360088581 [3] .empty .empty) .empty) (.node 3302360104968 [3] .empty .empty)) (.node 3302360113169 [41] (.node 3302360113160 [0] (.node 3302360104986 [29] .empty .empty) .empty) (.node 3302360113178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk67 : LaneHints := (.node 3302360186897 [0] (.node 3302360162327 [74] (.node 3302360162309 [0] (.node 3302360154132 [9] (.node 3302360154123 [18] .empty .empty) .empty) (.node 3302360162318 [3] .empty .empty)) (.node 3302360178714 [29] (.node 3302360178705 [65] (.node 3302360178696 [33] .empty .empty) .empty) (.node 3302360186888 [45] .empty .empty))) (.node 3302360236037 [33] (.node 3302360227851 [18] (.node 3302360227842 [44] (.node 3302360186906 [9] .empty .empty) .empty) (.node 3302360227860 [9] .empty .empty)) (.node 3302360252424 [33] (.node 3302360236055 [3] (.node 3302360236046 [0] .empty .empty) .empty) (.node 3302360252433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk68 : LaneHints := .node 3302360154114 [3] residueSplitUniformBenchRoot19R075P08HintChunk66 residueSplitUniformBenchRoot19R075P08HintChunk67
private def residueSplitUniformBenchRoot19R075P08HintChunk69 : LaneHints := .node 3302158974986 [8] residueSplitUniformBenchRoot19R075P08HintChunk65 residueSplitUniformBenchRoot19R075P08HintChunk68
private def residueSplitUniformBenchRoot19R075P08HintChunk70 : LaneHints := (.node 3302427238410 [10] (.node 3302360301588 [9] (.node 3302360260634 [9] (.node 3302360260625 [41] (.node 3302360260616 [3] .empty .empty) .empty) (.node 3302360301579 [18] (.node 3302360301570 [44] .empty .empty) .empty)) (.node 3302427213849 [21] (.node 3302427213840 [0] (.node 3302427213831 [23] .empty .empty) .empty) (.node 3302427238401 [50,68] .empty .empty))) (.node 3302427312129 [70,77] (.node 3302427287568 [7] (.node 3302427287559 [23] (.node 3302427238419 [8] .empty .empty) .empty) (.node 3302427287577 [0] .empty .empty)) (.node 3302427361287 [0] (.node 3302427312147 [0] (.node 3302427312138 [10] .empty .empty) .empty) (.node 3302427361296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk71 : LaneHints := (.node 3302628679681 [23] (.node 3302628532234 [0] (.node 3302427385875 [8] (.node 3302427385866 [10] (.node 3302427385857 [0] .empty .empty) .empty) (.node 3302628532225 [23] .empty .empty)) (.node 3302628605962 [8] (.node 3302628605953 [0] (.node 3302628532243 [21] .empty .empty) .empty) (.node 3302628605971 [21] .empty .empty))) (.node 3302762749971 [22] (.node 3302762749953 [3] (.node 3302628679699 [0] (.node 3302628679690 [8] .empty .empty) .empty) (.node 3302762749962 [8] .empty .empty)) (.node 3302762790931 [7] (.node 3302762790922 [18] (.node 3302762790913 [21] .empty .empty) .empty) (.node 3302762823681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk72 : LaneHints := .node 3302427361305 [21] residueSplitUniformBenchRoot19R075P08HintChunk70 residueSplitUniformBenchRoot19R075P08HintChunk71
private def residueSplitUniformBenchRoot19R075P08HintChunk73 : LaneHints := (.node 3302762938387 [7] (.node 3302762897409 [3] (.node 3302762864650 [21] (.node 3302762864641 [101] (.node 3302762823699 [22] .empty .empty) .empty) (.node 3302762864659 [7] .empty .empty)) (.node 3302762938369 [18] (.node 3302762897427 [22] (.node 3302762897418 [8] .empty .empty) .empty) (.node 3302762938378 [89] .empty .empty))) (.node 3302829989904 [10] (.node 3302829916185 [0] (.node 3302829916176 [10] (.node 3302829916167 [85,92] .empty .empty) .empty) (.node 3302829989895 [0] .empty .empty)) (.node 3302830063632 [10] (.node 3302830063623 [85,92,68] (.node 3302829989913 [7] .empty .empty) .empty) (.node 3302830063641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk74 : LaneHints := (.node 3302964125713 [29] (.node 3302964076564 [9] (.node 3302964076546 [18] (.node 3302964068375 [87] (.node 3302964068366 [0] .empty .empty) .empty) (.node 3302964076555 [83] .empty .empty)) (.node 3302964117530 [9] (.node 3302964117521 [0] (.node 3302964117512 [87] .empty .empty) .empty) (.node 3302964125704 [33] .empty .empty))) (.node 3302964150274 [18] (.node 3302964142094 [57] (.node 3302964142085 [0] (.node 3302964125722 [3] .empty .empty) .empty) (.node 3302964142103 [45] .empty .empty)) (.node 3302964191240 [0] (.node 3302964150292 [9] (.node 3302964150283 [83] .empty .empty) .empty) (.node 3302964191249 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk75 : LaneHints := .node 3302964068357 [33] residueSplitUniformBenchRoot19R075P08HintChunk73 residueSplitUniformBenchRoot19R075P08HintChunk74
private def residueSplitUniformBenchRoot19R075P08HintChunk76 : LaneHints := .node 3302762823690 [8] residueSplitUniformBenchRoot19R075P08HintChunk72 residueSplitUniformBenchRoot19R075P08HintChunk75
private def residueSplitUniformBenchRoot19R075P08HintChunk77 : LaneHints := .node 3302360252442 [29] residueSplitUniformBenchRoot19R075P08HintChunk69 residueSplitUniformBenchRoot19R075P08HintChunk76
private def residueSplitUniformBenchRoot19R075P08HintChunk78 : LaneHints := (.node 3302964264977 [41] (.node 3302964215831 [0] (.node 3302964199450 [66] (.node 3302964199441 [29] (.node 3302964199432 [3] .empty .empty) .empty) (.node 3302964215822 [45] (.node 3302964215813 [33] .empty .empty) .empty)) (.node 3302964224020 [9] (.node 3302964224011 [3] (.node 3302964224002 [18] .empty .empty) .empty) (.node 3302964264968 [45] .empty .empty))) (.node 3303031209985 [31] (.node 3302964273169 [29] (.node 3302964273160 [33] (.node 3302964264986 [9] .empty .empty) .empty) (.node 3302964273178 [66] .empty .empty)) (.node 3303031234567 [21] (.node 3303031210003 [10] (.node 3303031209994 [70,77,50,80] .empty .empty) .empty) (.node 3303031234576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk79 : LaneHints := (.node 3303031382023 [0] (.node 3303031308304 [0] (.node 3303031283731 [10] (.node 3303031283722 [0] (.node 3303031283713 [31] .empty .empty) .empty) (.node 3303031308295 [21] .empty .empty)) (.node 3303031357450 [71,78,80] (.node 3303031357441 [0] (.node 3303031308313 [71,78] .empty .empty) .empty) (.node 3303031357459 [10] .empty .empty))) (.node 3303232569363 [63,80] (.node 3303232569345 [21] (.node 3303031382041 [70,77,50,68] (.node 3303031382032 [7] .empty .empty) .empty) (.node 3303232569354 [0] .empty .empty)) (.node 3303232643091 [0] (.node 3303232643082 [8] (.node 3303232643073 [21] .empty .empty) .empty) (.node 3303232716801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk80 : LaneHints := .node 3303031234585 [0] residueSplitUniformBenchRoot19R075P08HintChunk78 residueSplitUniformBenchRoot19R075P08HintChunk79
private def residueSplitUniformBenchRoot19R075P08HintChunk81 : LaneHints := (.node 3303366819859 [7] (.node 3303366787073 [44] (.node 3303366746122 [22] (.node 3303366746113 [21] (.node 3303232716819 [50,63] .empty .empty) .empty) (.node 3303366746131 [7] .empty .empty)) (.node 3303366819841 [23] (.node 3303366787091 [89] (.node 3303366787082 [8] .empty .empty) .empty) (.node 3303366819850 [18] .empty .empty))) (.node 3303366893578 [22] (.node 3303366860819 [73] (.node 3303366860810 [8] (.node 3303366860801 [74] .empty .empty) .empty) (.node 3303366893569 [18] .empty .empty)) (.node 3303366934538 [8] (.node 3303366934529 [73] (.node 3303366893587 [7] .empty .empty) .empty) (.node 3303366934547 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk82 : LaneHints := (.node 3303568048142 [45] (.node 3303433912345 [10] (.node 3303433912327 [31] (.node 3303433838617 [10] (.node 3303433838608 [86] .empty .empty) .empty) (.node 3303433912336 [86] .empty .empty)) (.node 3303433986073 [10] (.node 3303433986064 [0] (.node 3303433986055 [31] .empty .empty) .empty) (.node 3303568048133 [0] .empty .empty))) (.node 3303568072712 [3] (.node 3303568064529 [65] (.node 3303568064520 [29] (.node 3303568048151 [3] .empty .empty) .empty) (.node 3303568064538 [3] .empty .empty)) (.node 3303568113666 [57] (.node 3303568072730 [9] (.node 3303568072721 [0] .empty .empty) .empty) (.node 3303568113675 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk83 : LaneHints := .node 3303433838599 [0] residueSplitUniformBenchRoot19R075P08HintChunk81 residueSplitUniformBenchRoot19R075P08HintChunk82
private def residueSplitUniformBenchRoot19R075P08HintChunk84 : LaneHints := .node 3303232716810 [8] residueSplitUniformBenchRoot19R075P08HintChunk80 residueSplitUniformBenchRoot19R075P08HintChunk83
private def residueSplitUniformBenchRoot19R075P08HintChunk85 : LaneHints := (.node 3303568187394 [57] (.node 3303568138257 [3] (.node 3303568121879 [45] (.node 3303568121870 [0] (.node 3303568121861 [3] .empty .empty) .empty) (.node 3303568138248 [29] .empty .empty)) (.node 3303568146449 [41] (.node 3303568146440 [74] (.node 3303568138266 [66] .empty .empty) .empty) (.node 3303568146458 [9] .empty .empty))) (.node 3303568195607 [0] (.node 3303568195589 [33] (.node 3303568187412 [9] (.node 3303568187403 [3] .empty .empty) .empty) (.node 3303568195598 [3] .empty .empty)) (.node 3303568211994 [66] (.node 3303568211985 [65] (.node 3303568211976 [29] .empty .empty) .empty) (.node 3303568220168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk86 : LaneHints := (.node 3303635247111 [0] (.node 3303635173392 [7] (.node 3303568261131 [44] (.node 3303568261122 [3] (.node 3303568220186 [9] .empty .empty) .empty) (.node 3303568261140 [9] .empty .empty)) (.node 3303635197962 [31] (.node 3303635197953 [10] (.node 3303635173401 [0] .empty .empty) .empty) (.node 3303635197971 [0] .empty .empty))) (.node 3303635271699 [8] (.node 3303635271681 [10] (.node 3303635247129 [23] (.node 3303635247120 [7] .empty .empty) .empty) (.node 3303635271690 [31] .empty .empty)) (.node 3303635320857 [23] (.node 3303635320848 [0] (.node 3303635320839 [71,78,50,68] .empty .empty) .empty) (.node 3303635345409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk87 : LaneHints := .node 3303568220177 [41] residueSplitUniformBenchRoot19R075P08HintChunk85 residueSplitUniformBenchRoot19R075P08HintChunk86
private def residueSplitUniformBenchRoot19R075P08HintChunk88 : LaneHints := (.node 3303836639251 [23] (.node 3303836565505 [84,63] (.node 3303836491786 [8] (.node 3303836491777 [84,63] (.node 3303635345427 [8] .empty .empty) .empty) (.node 3303836491795 [0] .empty .empty)) (.node 3303836639233 [0] (.node 3303836565523 [23] (.node 3303836565514 [0] .empty .empty) .empty) (.node 3303836639242 [8] .empty .empty))) (.node 3303970750474 [73] (.node 3303970709523 [3] (.node 3303970709514 [8] (.node 3303970709505 [22] .empty .empty) .empty) (.node 3303970750465 [22] .empty .empty)) (.node 3303970783242 [8] (.node 3303970783233 [22] (.node 3303970750483 [7] .empty .empty) .empty) (.node 3303970783251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk89 : LaneHints := (.node 3304037875728 [31] (.node 3303970856979 [3] (.node 3303970856961 [22] (.node 3303970824211 [7] (.node 3303970824202 [23] .empty .empty) .empty) (.node 3303970856970 [8] .empty .empty)) (.node 3303970897939 [7] (.node 3303970897930 [18] (.node 3303970897921 [22] .empty .empty) .empty) (.node 3304037875719 [10] .empty .empty))) (.node 3304038023175 [10] (.node 3304037949456 [0] (.node 3304037949447 [10] (.node 3304037875737 [7] .empty .empty) .empty) (.node 3304037949465 [7] .empty .empty)) (.node 4400126992385 [28] (.node 3304038023193 [0] (.node 3304038023184 [31] .empty .empty) .empty) (.node 4400126992412 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk90 : LaneHints := .node 3303970824193 [18] residueSplitUniformBenchRoot19R075P08HintChunk88 residueSplitUniformBenchRoot19R075P08HintChunk89
private def residueSplitUniformBenchRoot19R075P08HintChunk91 : LaneHints := .node 3303635345418 [0] residueSplitUniformBenchRoot19R075P08HintChunk87 residueSplitUniformBenchRoot19R075P08HintChunk90
private def residueSplitUniformBenchRoot19R075P08HintChunk92 : LaneHints := .node 3303568113684 [9] residueSplitUniformBenchRoot19R075P08HintChunk84 residueSplitUniformBenchRoot19R075P08HintChunk91
private def residueSplitUniformBenchRoot19R075P08HintChunk93 : LaneHints := .node 3302964191258 [9] residueSplitUniformBenchRoot19R075P08HintChunk77 residueSplitUniformBenchRoot19R075P08HintChunk92
private def residueSplitUniformBenchRoot19R075P08HintChunk94 : LaneHints := (.node 4400529915938 [20] (.node 4400127434807 [20] (.node 4400127213623 [20] (.node 4400127213596 [27] (.node 4400127213569 [28] .empty .empty) .empty) (.node 4400127434780 [27] (.node 4400127434753 [28] .empty .empty) .empty)) (.node 4400529694781 [28] (.node 4400529694754 [20] (.node 4400529694727 [19] .empty .empty) .empty) (.node 4400529915911 [19] .empty .empty))) (.node 4400730955801 [12] (.node 4400530137122 [20] (.node 4400530137095 [19] (.node 4400529915965 [28] .empty .empty) .empty) (.node 4400530137149 [28] .empty .empty)) (.node 4400731176985 [12] (.node 4400730955855 [75] (.node 4400730955828 [13] .empty .empty) .empty) (.node 4400731177012 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk95 : LaneHints := (.node 4401335492615 [30,61] (.node 4401335050274 [12] (.node 4400731398223 [47,75] (.node 4400731398196 [13] (.node 4400731398169 [12] .empty .empty) .empty) (.node 4401335050247 [30,47] .empty .empty)) (.node 4401335271458 [12] (.node 4401335271431 [30,61] (.node 4401335050301 [13] .empty .empty) .empty) (.node 4401335271485 [13] .empty .empty))) (.node 4401938939959 [42] (.node 4401938939905 [20] (.node 4401335492669 [13] (.node 4401335492642 [12] .empty .empty) .empty) (.node 4401938939932 [27] .empty .empty)) (.node 4401939161143 [42] (.node 4401939161116 [27] (.node 4401939161089 [20] .empty .empty) .empty) (.node 4401939382273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk96 : LaneHints := .node 4400731177039 [75] residueSplitUniformBenchRoot19R075P08HintChunk94 residueSplitUniformBenchRoot19R075P08HintChunk95
private def residueSplitUniformBenchRoot19R075P08HintChunk97 : LaneHints := (.node 4402341986365 [20] (.node 4402341765127 [19] (.node 4402341543970 [90] (.node 4402341543943 [19] (.node 4401939382327 [42] .empty .empty) .empty) (.node 4402341543997 [20] .empty .empty)) (.node 4402341986311 [19] (.node 4402341765181 [20] (.node 4402341765154 [47] .empty .empty) .empty) (.node 4402341986338 [90] .empty .empty))) (.node 4402543157300 [12] (.node 4402542936143 [13] (.node 4402542936116 [12] (.node 4402542936089 [43] .empty .empty) .empty) (.node 4402543157273 [43] .empty .empty)) (.node 4402543378484 [12] (.node 4402543378457 [43] (.node 4402543157327 [13] .empty .empty) .empty) (.node 4402543378511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk98 : LaneHints := (.node 4403750871068 [27] (.node 4403147022397 [12] (.node 4403147022343 [13] (.node 4403146801213 [12] (.node 4403146801186 [30,61] .empty .empty) .empty) (.node 4403147022370 [30,47] .empty .empty)) (.node 4403147243581 [12] (.node 4403147243554 [30,61] (.node 4403147243527 [13] .empty .empty) .empty) (.node 4403750871041 [69,72,102] .empty .empty))) (.node 4403751313409 [69,72,105] (.node 4403751092252 [27] (.node 4403751092225 [69,72,47,103] (.node 4403750871095 [42] .empty .empty) .empty) (.node 4403751092279 [42] .empty .empty)) (.node 4404153573383 [19] (.node 4403751313463 [42] (.node 4403751313436 [27] .empty .empty) .empty) (.node 4404153573410 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk99 : LaneHints := .node 4403146801159 [13] residueSplitUniformBenchRoot19R075P08HintChunk97 residueSplitUniformBenchRoot19R075P08HintChunk98
private def residueSplitUniformBenchRoot19R075P08HintChunk100 : LaneHints := .node 4401939382300 [27] residueSplitUniformBenchRoot19R075P08HintChunk96 residueSplitUniformBenchRoot19R075P08HintChunk99
private def residueSplitUniformBenchRoot19R075P08HintChunk101 : LaneHints := (.node 4404355055641 [13] (.node 4404154015778 [28] (.node 4404153794621 [43] (.node 4404153794594 [28] (.node 4404153794567 [19] .empty .empty) .empty) (.node 4404154015751 [19] .empty .empty)) (.node 4404354834484 [19] (.node 4404354834457 [13] (.node 4404154015805 [43] .empty .empty) .empty) (.node 4404354834511 [12] .empty .empty))) (.node 4404355276879 [12] (.node 4404355276825 [13] (.node 4404355055695 [12] (.node 4404355055668 [19] .empty .empty) .empty) (.node 4404355276852 [19] .empty .empty)) (.node 4404958928957 [30,88] (.node 4404958928930 [13] (.node 4404958928903 [12] .empty .empty) .empty) (.node 4404959150087 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk102 : LaneHints := (.node 4405563039799 [20] (.node 4405562818561 [28] (.node 4404959371298 [13] (.node 4404959371271 [12] (.node 4404959150141 [30,88] .empty .empty) .empty) (.node 4404959371325 [30,47] .empty .empty)) (.node 4405563039745 [28] (.node 4405562818615 [20] (.node 4405562818588 [27] .empty .empty) .empty) (.node 4405563039772 [27] .empty .empty))) (.node 4405965422626 [20] (.node 4405563260983 [20] (.node 4405563260956 [27] (.node 4405563260929 [28] .empty .empty) .empty) (.node 4405965422599 [19] .empty .empty)) (.node 4405965643810 [20] (.node 4405965643783 [19] (.node 4405965422653 [28] .empty .empty) .empty) (.node 4405965643837 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk103 : LaneHints := .node 4404959150114 [13] residueSplitUniformBenchRoot19R075P08HintChunk101 residueSplitUniformBenchRoot19R075P08HintChunk102
private def residueSplitUniformBenchRoot19R075P08HintChunk104 : LaneHints := (.node 4406167257140 [13] (.node 4406166814799 [47,75] (.node 4406166814745 [12] (.node 4405965865021 [28] (.node 4405965864994 [20] .empty .empty) .empty) (.node 4406166814772 [13] .empty .empty)) (.node 4406167035983 [75] (.node 4406167035956 [13] (.node 4406167035929 [12] .empty .empty) .empty) (.node 4406167257113 [12] .empty .empty))) (.node 4406770900999 [30,61] (.node 4406770679842 [12] (.node 4406770679815 [30,61] (.node 4406167257167 [75] .empty .empty) .empty) (.node 4406770679869 [13] .empty .empty)) (.node 4406771122183 [30,47] (.node 4406770901053 [13] (.node 4406770901026 [12] .empty .empty) .empty) (.node 4406771122210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk105 : LaneHints := (.node 4407777452039 [19] (.node 4407374970908 [27] (.node 4407374749751 [42] (.node 4407374749724 [27] (.node 4407374749697 [20] .empty .empty) .empty) (.node 4407374970881 [20] .empty .empty)) (.node 4407375192092 [27] (.node 4407375192065 [20] (.node 4407374970935 [42] .empty .empty) .empty) (.node 4407375192119 [42] .empty .empty))) (.node 4407777673277 [20] (.node 4407777673223 [19] (.node 4407777452093 [20] (.node 4407777452066 [90] .empty .empty) .empty) (.node 4407777673250 [47] .empty .empty)) (.node 4407777894461 [20] (.node 4407777894434 [90] (.node 4407777894407 [19] .empty .empty) .empty) (.node 4407978713113 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk106 : LaneHints := .node 4406771122237 [13] residueSplitUniformBenchRoot19R075P08HintChunk104 residueSplitUniformBenchRoot19R075P08HintChunk105
private def residueSplitUniformBenchRoot19R075P08HintChunk107 : LaneHints := .node 4405965864967 [19] residueSplitUniformBenchRoot19R075P08HintChunk103 residueSplitUniformBenchRoot19R075P08HintChunk106
private def residueSplitUniformBenchRoot19R075P08HintChunk108 : LaneHints := .node 4404153573437 [43] residueSplitUniformBenchRoot19R075P08HintChunk100 residueSplitUniformBenchRoot19R075P08HintChunk107
private def residueSplitUniformBenchRoot19R075P08HintChunk109 : LaneHints := (.node 4408583028743 [13] (.node 4407979155508 [12] (.node 4407978934324 [12] (.node 4407978934297 [43] (.node 4407978713167 [13] .empty .empty) .empty) (.node 4407979155481 [43] (.node 4407978934351 [13] .empty .empty) .empty)) (.node 4408582807586 [30,61] (.node 4408582807559 [13] (.node 4407979155535 [13] .empty .empty) .empty) (.node 4408582807613 [12] .empty .empty))) (.node 4408583249981 [12] (.node 4408583249927 [13] (.node 4408583028797 [12] (.node 4408583028770 [30,47] .empty .empty) .empty) (.node 4408583249954 [30,61] .empty .empty)) (.node 4409186697271 [42] (.node 4409186697244 [27] (.node 4409186697217 [69,72,105] .empty .empty) .empty) (.node 4409186918401 [69,72,47,103] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk110 : LaneHints := (.node 4409589522493 [43] (.node 4409589301255 [19] (.node 4409187139612 [27] (.node 4409187139585 [69,72,102] (.node 4409186918455 [42] .empty .empty) .empty) (.node 4409187139639 [42] .empty .empty)) (.node 4409589522439 [19] (.node 4409589301309 [43] (.node 4409589301282 [28] .empty .empty) .empty) (.node 4409589522466 [28] .empty .empty))) (.node 4409790693428 [19] (.node 4409589743677 [43] (.node 4409589743650 [28] (.node 4409589743623 [19] .empty .empty) .empty) (.node 4409790693401 [13] .empty .empty)) (.node 4409790914612 [19] (.node 4409790914585 [13] (.node 4409790693455 [12] .empty .empty) .empty) (.node 4409790914639 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk111 : LaneHints := .node 4409186918428 [27] residueSplitUniformBenchRoot19R075P08HintChunk109 residueSplitUniformBenchRoot19R075P08HintChunk110
private def residueSplitUniformBenchRoot19R075P08HintChunk112 : LaneHints := (.node 4410395000866 [13] (.node 4410394558525 [30,47] (.node 4410394558471 [12] (.node 4409791135823 [12] (.node 4409791135796 [19] .empty .empty) .empty) (.node 4410394558498 [13] .empty .empty)) (.node 4410394779709 [30,88] (.node 4410394779682 [13] (.node 4410394779655 [12] .empty .empty) .empty) (.node 4410395000839 [12] .empty .empty))) (.node 5503262941185 [11] (.node 5503262498898 [11] (.node 5503262498817 [17] (.node 4410395000893 [30,88] .empty .empty) .empty) (.node 5503262498979 [51] .empty .empty)) (.node 5503263162369 [17] (.node 5503262941347 [17] (.node 5503262941266 [59] .empty .empty) .empty) (.node 5503263162450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk113 : LaneHints := (.node 5508698324993 [11] (.node 5503263826002 [11] (.node 5503263604899 [17] (.node 5503263604818 [59] (.node 5503263604737 [11] .empty .empty) .empty) (.node 5503263825921 [17] .empty .empty)) (.node 5503264268370 [59] (.node 5503264268289 [11] (.node 5503263826083 [53] .empty .empty) .empty) (.node 5503264268451 [17] .empty .empty))) (.node 5508698767523 [51] (.node 5508698767361 [32] (.node 5508698325155 [32] (.node 5508698325074 [54] .empty .empty) .empty) (.node 5508698767442 [11] .empty .empty)) (.node 5508698988707 [32] (.node 5508698988626 [54] (.node 5508698988545 [11] .empty .empty) .empty) (.node 5508699430913 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk114 : LaneHints := .node 5503263162531 [59] residueSplitUniformBenchRoot19R075P08HintChunk112 residueSplitUniformBenchRoot19R075P08HintChunk113
private def residueSplitUniformBenchRoot19R075P08HintChunk115 : LaneHints := .node 4409791135769 [13] residueSplitUniformBenchRoot19R075P08HintChunk111 residueSplitUniformBenchRoot19R075P08HintChunk114
private def residueSplitUniformBenchRoot19R075P08HintChunk116 : LaneHints := (.node 5514134134947 [17] (.node 5508700094465 [53] (.node 5508699652178 [54] (.node 5508699652097 [11] (.node 5508699431075 [53] .empty .empty) .empty) (.node 5508699652259 [32] .empty .empty)) (.node 5514134134785 [51] (.node 5508700094627 [54] (.node 5508700094546 [11] .empty .empty) .empty) (.node 5514134134866 [11] .empty .empty))) (.node 5514134798418 [11] (.node 5514134577315 [32] (.node 5514134577234 [17] (.node 5514134577153 [11] .empty .empty) .empty) (.node 5514134798337 [32] .empty .empty)) (.node 5514135240786 [17] (.node 5514135240705 [11] (.node 5514134798499 [17] .empty .empty) .empty) (.node 5514135240867 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk117 : LaneHints := (.node 5519570403410 [11] (.node 5514135904419 [32] (.node 5514135904257 [11] (.node 5514135462051 [17] (.node 5514135461970 [11] .empty .empty) .empty) (.node 5514135904338 [17] .empty .empty)) (.node 5519569961123 [17] (.node 5519569961042 [59] (.node 5519569960961 [11] .empty .empty) .empty) (.node 5519570403329 [17] .empty .empty))) (.node 5519571066881 [17] (.node 5519570624594 [59] (.node 5519570624513 [11] (.node 5519570403491 [53] .empty .empty) .empty) (.node 5519570624675 [17] .empty .empty)) (.node 5519571288065 [11] (.node 5519571067043 [59] (.node 5519571066962 [11] .empty .empty) .empty) (.node 5519571288146 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk118 : LaneHints := .node 5514135461889 [53] residueSplitUniformBenchRoot19R075P08HintChunk116 residueSplitUniformBenchRoot19R075P08HintChunk117
private def residueSplitUniformBenchRoot19R075P08HintChunk119 : LaneHints := (.node 5525006434305 [51] (.node 5525005770834 [11] (.node 5519571730595 [51] (.node 5519571730514 [11] (.node 5519571730433 [17] .empty .empty) .empty) (.node 5525005770753 [53] .empty .empty)) (.node 5525006213202 [54] (.node 5525006213121 [11] (.node 5525005770915 [54] .empty .empty) .empty) (.node 5525006213283 [32] .empty .empty))) (.node 5525006876835 [32] (.node 5525006876673 [11] (.node 5525006434467 [53] (.node 5525006434386 [11] .empty .empty) .empty) (.node 5525006876754 [54] .empty .empty)) (.node 5525007098019 [51] (.node 5525007097938 [11] (.node 5525007097857 [32] .empty .empty) .empty) (.node 5525007540225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk120 : LaneHints := (.node 5530442260643 [32] (.node 5530442039297 [53] (.node 5530441597010 [17] (.node 5530441596929 [11] (.node 5525007540387 [32] .empty .empty) .empty) (.node 5530441597091 [32] .empty .empty)) (.node 5530442260481 [11] (.node 5530442039459 [17] (.node 5530442039378 [11] .empty .empty) .empty) (.node 5530442260562 [17] .empty .empty))) (.node 5530442924114 [17] (.node 5530442703011 [17] (.node 5530442702930 [11] (.node 5530442702849 [32] .empty .empty) .empty) (.node 5530442924033 [11] .empty .empty)) (.node 5530443366482 [11] (.node 5530443366401 [51] (.node 5530442924195 [32] .empty .empty) .empty) (.node 5530443366563 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R075P08HintChunk121 : LaneHints := .node 5525007540306 [54] residueSplitUniformBenchRoot19R075P08HintChunk119 residueSplitUniformBenchRoot19R075P08HintChunk120
private def residueSplitUniformBenchRoot19R075P08HintChunk122 : LaneHints := .node 5519571288227 [17] residueSplitUniformBenchRoot19R075P08HintChunk118 residueSplitUniformBenchRoot19R075P08HintChunk121
private def residueSplitUniformBenchRoot19R075P08HintChunk123 : LaneHints := .node 5508699430994 [11] residueSplitUniformBenchRoot19R075P08HintChunk115 residueSplitUniformBenchRoot19R075P08HintChunk122
private def residueSplitUniformBenchRoot19R075P08HintChunk124 : LaneHints := .node 4407978713140 [12] residueSplitUniformBenchRoot19R075P08HintChunk108 residueSplitUniformBenchRoot19R075P08HintChunk123
private def residueSplitUniformBenchRoot19R075P08HintChunk125 : LaneHints := .node 4400126992439 [20] residueSplitUniformBenchRoot19R075P08HintChunk93 residueSplitUniformBenchRoot19R075P08HintChunk124
private def residueSplitUniformBenchRoot19R075P08HintChunk126 : LaneHints := .node 3301823250442 [0] residueSplitUniformBenchRoot19R075P08HintChunk62 residueSplitUniformBenchRoot19R075P08HintChunk125
def residueSplitUniformBenchRoot19R075P08Hints : LaneHints := residueSplitUniformBenchRoot19R075P08HintChunk126
theorem residueSplitUniformBenchRoot19R075P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P08Atoms residueSplitUniformBenchRoot19R075P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R075P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R075P08Atoms residueSplitUniformBenchRoot19R075P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P01Boxes : List Rect := [⟨38912,39936,186368,187392⟩,⟨39168,39424,187392,187648⟩,⟨39168,39424,187648,187904⟩,⟨39424,39936,187392,187904⟩,⟨39424,39936,187904,188416⟩,⟨39936,40960,187392,188416⟩]
theorem residueSplitUniformBenchRoot19R075P01Packet : PacketClaim residueSplitUniformBenchRoot19R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P01Shots residueSplitUniformBenchRoot19R075P01Atoms residueSplitUniformBenchRoot19R075P01Same residueSplitUniformBenchRoot19R075P01Hints 4
    residueSplitUniformBenchRoot19R075P01Even residueSplitUniformBenchRoot19R075P01Odd residueSplitUniformBenchRoot19R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P01Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P02Boxes : List Rect := [⟨38912,39168,187392,187648⟩]
theorem residueSplitUniformBenchRoot19R075P02Packet : PacketClaim residueSplitUniformBenchRoot19R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P02Shots residueSplitUniformBenchRoot19R075P02Atoms residueSplitUniformBenchRoot19R075P02Same residueSplitUniformBenchRoot19R075P02Hints 5
    residueSplitUniformBenchRoot19R075P02Even residueSplitUniformBenchRoot19R075P02Odd residueSplitUniformBenchRoot19R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P02Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P03Boxes : List Rect := [⟨38912,39040,187648,187776⟩,⟨38912,39040,187776,187904⟩]
theorem residueSplitUniformBenchRoot19R075P03Packet : PacketClaim residueSplitUniformBenchRoot19R075P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P03Shots residueSplitUniformBenchRoot19R075P03Atoms residueSplitUniformBenchRoot19R075P03Same residueSplitUniformBenchRoot19R075P03Hints 4
    residueSplitUniformBenchRoot19R075P03Even residueSplitUniformBenchRoot19R075P03Odd residueSplitUniformBenchRoot19R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P03Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P04Boxes : List Rect := [⟨38912,39040,187904,188032⟩,⟨38912,39040,188032,188160⟩,⟨39040,39104,188032,188096⟩,⟨39040,39104,188096,188160⟩,⟨39040,39104,188160,188224⟩,⟨39040,39104,188224,188288⟩]
theorem residueSplitUniformBenchRoot19R075P04Packet : PacketClaim residueSplitUniformBenchRoot19R075P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P04Shots residueSplitUniformBenchRoot19R075P04Atoms residueSplitUniformBenchRoot19R075P04Same residueSplitUniformBenchRoot19R075P04Hints 4
    residueSplitUniformBenchRoot19R075P04Even residueSplitUniformBenchRoot19R075P04Odd residueSplitUniformBenchRoot19R075P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P04Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P05Boxes : List Rect := [⟨38912,39040,188160,188288⟩,⟨38912,39040,188288,188416⟩]
theorem residueSplitUniformBenchRoot19R075P05Packet : PacketClaim residueSplitUniformBenchRoot19R075P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R075P05Shots residueSplitUniformBenchRoot19R075P05Atoms residueSplitUniformBenchRoot19R075P05Same residueSplitUniformBenchRoot19R075P05Hints 1
    residueSplitUniformBenchRoot19R075P05Even residueSplitUniformBenchRoot19R075P05Odd residueSplitUniformBenchRoot19R075P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P05Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P06Boxes : List Rect := [⟨39040,39168,187648,187776⟩,⟨39040,39168,187776,187904⟩,⟨39040,39168,187904,188032⟩,⟨39104,39168,188032,188096⟩,⟨39104,39168,188096,188160⟩,⟨39104,39168,188160,188224⟩,⟨39104,39168,188224,188288⟩,⟨39168,39424,187904,188160⟩,⟨39168,39424,188160,188416⟩]
theorem residueSplitUniformBenchRoot19R075P06Packet : PacketClaim residueSplitUniformBenchRoot19R075P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P06Shots residueSplitUniformBenchRoot19R075P06Atoms residueSplitUniformBenchRoot19R075P06Same residueSplitUniformBenchRoot19R075P06Hints 4
    residueSplitUniformBenchRoot19R075P06Even residueSplitUniformBenchRoot19R075P06Odd residueSplitUniformBenchRoot19R075P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P06Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P07Boxes : List Rect := [⟨39040,39168,188288,188416⟩]
theorem residueSplitUniformBenchRoot19R075P07Packet : PacketClaim residueSplitUniformBenchRoot19R075P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P07Shots residueSplitUniformBenchRoot19R075P07Atoms residueSplitUniformBenchRoot19R075P07Same residueSplitUniformBenchRoot19R075P07Hints 3
    residueSplitUniformBenchRoot19R075P07Even residueSplitUniformBenchRoot19R075P07Odd residueSplitUniformBenchRoot19R075P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P07Packet
end Tetrahedral.Stage3.Astra19R075
namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R075P08Boxes : List Rect := [⟨39936,40960,186368,187392⟩]
theorem residueSplitUniformBenchRoot19R075P08Packet : PacketClaim residueSplitUniformBenchRoot19R075P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R075P08Shots residueSplitUniformBenchRoot19R075P08Atoms residueSplitUniformBenchRoot19R075P08Same residueSplitUniformBenchRoot19R075P08Hints 5
    residueSplitUniformBenchRoot19R075P08Even residueSplitUniformBenchRoot19R075P08Odd residueSplitUniformBenchRoot19R075P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R075P08Packet
end Tetrahedral.Stage3.Astra19R075

namespace Tetrahedral.Stage3.Astra19R075
open Simplex Step2Finish
private theorem rootShard19R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,186368,187392⟩)
  | 1 => decide (r = ⟨38912,39168,187392,187648⟩)
  | 2 => decide (r = ⟨38912,39040,187648,187776⟩)
  | 3 => decide (r = ⟨38912,39040,187776,187904⟩)
  | 4 => decide (r = ⟨38912,39040,187904,188032⟩)
  | 5 => decide (r = ⟨38912,39040,188032,188160⟩)
  | 6 => decide (r = ⟨38912,39040,188160,188288⟩)
  | 7 => decide (r = ⟨38912,39040,188288,188416⟩)
  | 8 => decide (r = ⟨39040,39168,187648,187776⟩)
  | 9 => decide (r = ⟨39040,39168,187776,187904⟩)
  | 10 => decide (r = ⟨39040,39168,187904,188032⟩)
  | 11 => decide (r = ⟨39040,39104,188032,188096⟩)
  | 12 => decide (r = ⟨39040,39104,188096,188160⟩)
  | 13 => decide (r = ⟨39040,39104,188160,188224⟩)
  | 14 => decide (r = ⟨39040,39104,188224,188288⟩)
  | 15 => decide (r = ⟨39040,39168,188288,188416⟩)
  | 16 => decide (r = ⟨39104,39168,188032,188096⟩)
  | 17 => decide (r = ⟨39104,39168,188096,188160⟩)
  | 18 => decide (r = ⟨39104,39168,188160,188224⟩)
  | 19 => decide (r = ⟨39104,39168,188224,188288⟩)
  | 20 => decide (r = ⟨39168,39424,187392,187648⟩)
  | 21 => decide (r = ⟨39168,39424,187648,187904⟩)
  | 22 => decide (r = ⟨39168,39424,187904,188160⟩)
  | 23 => decide (r = ⟨39168,39424,188160,188416⟩)
  | 24 => decide (r = ⟨39424,39936,187392,187904⟩)
  | 25 => decide (r = ⟨39424,39936,187904,188416⟩)
  | 26 => decide (r = ⟨39936,40960,186368,187392⟩)
  | 27 => decide (r = ⟨39936,40960,187392,188416⟩)
  | _ => false
private theorem rootShard19R075leaf (p : Nat) (box : Rect) (h : rootShard19R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,187392,187648⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,187648,187776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,187776,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,187904,188032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,188032,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,188160,188288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P05Packet (by decide +kernel)
  · have eq : box = ⟨38912,39040,188288,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P05Packet (by decide +kernel)
  · have eq : box = ⟨39040,39168,187648,187776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39040,39168,187776,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39040,39168,187904,188032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39040,39104,188032,188096⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨39040,39104,188096,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨39040,39104,188160,188224⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨39040,39104,188224,188288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · have eq : box = ⟨39040,39168,188288,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P07Packet (by decide +kernel)
  · have eq : box = ⟨39104,39168,188032,188096⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39104,39168,188096,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39104,39168,188160,188224⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39104,39168,188224,188288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,187392,187648⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,187648,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,187904,188160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,188160,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,187392,187904⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,187904,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P08Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R075restrict _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R075tree : GridQuad := (.split (.leaf 0) (.leaf 26) (.split (.split (.leaf 1) (.leaf 20) (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.leaf 21)) (.leaf 24) (.split (.split (.leaf 4) (.leaf 10) (.leaf 5) (.split (.leaf 11) (.leaf 16) (.leaf 12) (.leaf 17))) (.leaf 22) (.split (.leaf 6) (.split (.leaf 13) (.leaf 18) (.leaf 14) (.leaf 19)) (.leaf 7) (.leaf 15)) (.leaf 23)) (.leaf 25)) (.leaf 27))
theorem rootShard19R075Sound (i j : Nat) (h : (gridSquare 38912 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R075leaf p box h) a b hin)
    rootShard19R075tree (by decide +kernel) h
#print axioms rootShard19R075Sound
end Tetrahedral.Stage3.Astra19R075

namespace Tetrahedral.Stage3.Astra19R075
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
def rootProdBlock8107519Boxes : List Rect := [⟨38912,39936,186368,187392⟩,⟨39168,39424,187392,187648⟩,⟨39168,39424,187648,187904⟩,⟨39424,39936,187392,187904⟩,⟨39424,39936,187904,188416⟩,⟨39936,40960,187392,188416⟩,⟨38912,39168,187392,187648⟩,⟨38912,39040,187648,187776⟩,⟨38912,39040,187776,187904⟩,⟨38912,39040,187904,188032⟩,⟨38912,39040,188032,188160⟩,⟨39040,39104,188032,188096⟩,⟨39040,39104,188096,188160⟩,⟨39040,39104,188160,188224⟩,⟨39040,39104,188224,188288⟩,⟨38912,39040,188160,188288⟩,⟨38912,39040,188288,188416⟩,⟨39040,39168,187648,187776⟩,⟨39040,39168,187776,187904⟩,⟨39040,39168,187904,188032⟩,⟨39104,39168,188032,188096⟩,⟨39104,39168,188096,188160⟩,⟨39104,39168,188160,188224⟩,⟨39104,39168,188224,188288⟩,⟨39168,39424,187904,188160⟩,⟨39168,39424,188160,188416⟩,⟨39040,39168,188288,188416⟩,⟨39936,40960,186368,187392⟩]
theorem rootProdBlock8107519Packet : PacketClaim rootProdBlock8107519Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107519Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R075P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107519Count : (coverageCells rootProdBlock8107519Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107519Packet
#print axioms rootProdBlock8107519Count
end Tetrahedral.Stage3.Astra19R075
