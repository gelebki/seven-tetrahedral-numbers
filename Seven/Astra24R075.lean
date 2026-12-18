import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R075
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

def residueSplitUniformBenchRoot24R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R075P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R075P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R075P01Shot89 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R075
namespace Tetrahedral.Stage3.Astra24R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R075P01Shot7,residueSplitUniformBenchRoot24R075P01Shot24,residueSplitUniformBenchRoot24R075P01Shot20,residueSplitUniformBenchRoot24R075P01Shot3,residueSplitUniformBenchRoot24R075P01Shot5,residueSplitUniformBenchRoot24R075P01Shot6,residueSplitUniformBenchRoot24R075P01Shot10,residueSplitUniformBenchRoot24R075P01Shot23,residueSplitUniformBenchRoot24R075P01Shot27,residueSplitUniformBenchRoot24R075P01Shot32,residueSplitUniformBenchRoot24R075P01Shot9,residueSplitUniformBenchRoot24R075P01Shot8,residueSplitUniformBenchRoot24R075P01Shot21,residueSplitUniformBenchRoot24R075P01Shot18,residueSplitUniformBenchRoot24R075P01Shot22,residueSplitUniformBenchRoot24R075P01Shot25,residueSplitUniformBenchRoot24R075P01Shot26,residueSplitUniformBenchRoot24R075P01Shot70,residueSplitUniformBenchRoot24R075P01Shot34,residueSplitUniformBenchRoot24R075P01Shot36,residueSplitUniformBenchRoot24R075P01Shot38,residueSplitUniformBenchRoot24R075P01Shot29,residueSplitUniformBenchRoot24R075P01Shot30,residueSplitUniformBenchRoot24R075P01Shot0,residueSplitUniformBenchRoot24R075P01Shot1,residueSplitUniformBenchRoot24R075P01Shot2,residueSplitUniformBenchRoot24R075P01Shot11,residueSplitUniformBenchRoot24R075P01Shot28,residueSplitUniformBenchRoot24R075P01Shot40,residueSplitUniformBenchRoot24R075P01Shot77,residueSplitUniformBenchRoot24R075P01Shot17,residueSplitUniformBenchRoot24R075P01Shot35,residueSplitUniformBenchRoot24R075P01Shot73,residueSplitUniformBenchRoot24R075P01Shot4,residueSplitUniformBenchRoot24R075P01Shot12,residueSplitUniformBenchRoot24R075P01Shot13,residueSplitUniformBenchRoot24R075P01Shot37,residueSplitUniformBenchRoot24R075P01Shot55,residueSplitUniformBenchRoot24R075P01Shot56,residueSplitUniformBenchRoot24R075P01Shot31,residueSplitUniformBenchRoot24R075P01Shot19,residueSplitUniformBenchRoot24R075P01Shot33,residueSplitUniformBenchRoot24R075P01Shot50,residueSplitUniformBenchRoot24R075P01Shot61,residueSplitUniformBenchRoot24R075P01Shot74,residueSplitUniformBenchRoot24R075P01Shot81,residueSplitUniformBenchRoot24R075P01Shot87,residueSplitUniformBenchRoot24R075P01Shot42,residueSplitUniformBenchRoot24R075P01Shot44,residueSplitUniformBenchRoot24R075P01Shot46,residueSplitUniformBenchRoot24R075P01Shot47,residueSplitUniformBenchRoot24R075P01Shot48,residueSplitUniformBenchRoot24R075P01Shot49,residueSplitUniformBenchRoot24R075P01Shot52,residueSplitUniformBenchRoot24R075P01Shot53,residueSplitUniformBenchRoot24R075P01Shot68,residueSplitUniformBenchRoot24R075P01Shot69,residueSplitUniformBenchRoot24R075P01Shot72,residueSplitUniformBenchRoot24R075P01Shot41,residueSplitUniformBenchRoot24R075P01Shot43,residueSplitUniformBenchRoot24R075P01Shot45,residueSplitUniformBenchRoot24R075P01Shot51,residueSplitUniformBenchRoot24R075P01Shot57,residueSplitUniformBenchRoot24R075P01Shot60,residueSplitUniformBenchRoot24R075P01Shot62,residueSplitUniformBenchRoot24R075P01Shot65,residueSplitUniformBenchRoot24R075P01Shot66,residueSplitUniformBenchRoot24R075P01Shot67,residueSplitUniformBenchRoot24R075P01Shot76,residueSplitUniformBenchRoot24R075P01Shot80,residueSplitUniformBenchRoot24R075P01Shot85,residueSplitUniformBenchRoot24R075P01Shot86,residueSplitUniformBenchRoot24R075P01Shot14,residueSplitUniformBenchRoot24R075P01Shot15,residueSplitUniformBenchRoot24R075P01Shot16,residueSplitUniformBenchRoot24R075P01Shot54,residueSplitUniformBenchRoot24R075P01Shot58,residueSplitUniformBenchRoot24R075P01Shot59,residueSplitUniformBenchRoot24R075P01Shot63,residueSplitUniformBenchRoot24R075P01Shot64,residueSplitUniformBenchRoot24R075P01Shot71,residueSplitUniformBenchRoot24R075P01Shot75,residueSplitUniformBenchRoot24R075P01Shot78,residueSplitUniformBenchRoot24R075P01Shot79,residueSplitUniformBenchRoot24R075P01Shot82,residueSplitUniformBenchRoot24R075P01Shot83,residueSplitUniformBenchRoot24R075P01Shot84,residueSplitUniformBenchRoot24R075P01Shot88,residueSplitUniformBenchRoot24R075P01Shot89]
def residueSplitUniformBenchRoot24R075P01Atoms : List PlainAtom := [⟨5,3,32,27,(19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-50),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-92),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R075P01Same : residueSplitUniformBenchRoot24R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R075P01HintChunk0 : LaneHints := (.node 1101524910080 [23,33,30] (.node 1101524893698 [42,61,53,55] (.node 1101524893696 [23,25] (.node 2080374784 [72,73,74,76,77] (.node 2013265920 [72,73,74,76,77] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [23,25] .empty .empty) (.node 1101524901890 [42,61,53,55] .empty .empty))) (.node 1101592002561 [25,42] (.node 1101524910082 [25,58] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [23,33,30] .empty .empty)) (.node 1101592010752 [23,25] (.node 1101592002562 [39] .empty .empty) (.node 1101592010753 [69] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk1 : LaneHints := (.node 1101659119618 [25,52] (.node 1101659111425 [39] (.node 1101592018946 [39] (.node 1101592018945 [25,30] (.node 1101592018944 [23,33,53,79,66,67,55] .empty .empty) .empty) (.node 1101659111424 [23,33,30] .empty .empty)) (.node 1101659119616 [23,33,66,67] (.node 1101659111426 [25,52] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220288 [23,25] (.node 1101659127809 [25,39] (.node 1101659127808 [23,33,30] .empty .empty) (.node 1101659127810 [58,69] .empty .empty)) (.node 1101726220290 [42,61,53,55] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [23,33,30] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk2 : LaneHints := .node 1101592010754 [39] residueSplitUniformBenchRoot24R075P01HintChunk0 residueSplitUniformBenchRoot24R075P01HintChunk1
private def residueSplitUniformBenchRoot24R075P01HintChunk3 : LaneHints := (.node 1101793337345 [25,30] (.node 1101793329152 [23,33,30] (.node 1101726236673 [30] (.node 1101726236672 [23,25] (.node 1101726228482 [25,58] .empty .empty) .empty) (.node 1101726236674 [42,61,53,55] .empty .empty)) (.node 1101793329154 [39] (.node 1101793329153 [25,42] .empty .empty) (.node 1101793337344 [23,33,53,79,66,67,55] .empty .empty))) (.node 1101793345538 [39] (.node 1101793345536 [23,25] (.node 1101793337346 [39] .empty .empty) (.node 1101793345537 [69] .empty .empty)) (.node 1101860438017 [39] (.node 1101860438016 [23,33,30] .empty .empty) (.node 1101860438018 [25,52] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk4 : LaneHints := (.node 2201036521476 [5] (.node 1101860454401 [30] (.node 1101860446210 [58,69] (.node 1101860446209 [25,39] .empty .empty) (.node 1101860454400 [23,33,66,67] .empty .empty)) (.node 2201036521473 [11] (.node 1101860454402 [25,52] .empty .empty) (.node 2201036521474 [4] .empty .empty))) (.node 2201036529669 [4] (.node 2201036521479 [17,80] (.node 2201036521477 [14] .empty .empty) (.node 2201036521480 [54] .empty .empty)) (.node 2201036537857 [10,36] (.node 2201036529672 [17] .empty .empty) (.node 2201036537860 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk5 : LaneHints := .node 1101860446208 [23,33,30] residueSplitUniformBenchRoot24R075P01HintChunk3 residueSplitUniformBenchRoot24R075P01HintChunk4
private def residueSplitUniformBenchRoot24R075P01HintChunk6 : LaneHints := .node 1101726228481 [42] residueSplitUniformBenchRoot24R075P01HintChunk2 residueSplitUniformBenchRoot24R075P01HintChunk5
private def residueSplitUniformBenchRoot24R075P01HintChunk7 : LaneHints := (.node 2201036562439 [11] (.node 2201036554245 [4] (.node 2201036546052 [31] (.node 2201036546050 [4] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036546056 [15] .empty .empty)) (.node 2201036562433 [9] (.node 2201036554248 [17] .empty .empty) (.node 2201036562436 [10,31] .empty .empty))) (.node 2201036570629 [15] (.node 2201036570626 [4] (.node 2201036570625 [11] .empty .empty) (.node 2201036570628 [31] .empty .empty)) (.node 2201036570632 [14] (.node 2201036570631 [5] .empty .empty) (.node 2201036578818 [88] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk8 : LaneHints := (.node 2201170771971 [15] (.node 2201170747392 [10,9] (.node 2201036587012 [9] (.node 2201036587009 [36] (.node 2201036578824 [17] .empty .empty) .empty) (.node 2201036587015 [11] .empty .empty)) (.node 2201170747398 [5] (.node 2201170747395 [15] .empty .empty) (.node 2201170771968 [5] .empty .empty))) (.node 2201170796550 [14] (.node 2201170796544 [10,9] (.node 2201170771974 [14] .empty .empty) (.node 2201170796547 [5] .empty .empty)) (.node 2201237848066 [4] (.node 2201237848065 [11] .empty .empty) (.node 2201237848068 [56,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk9 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot24R075P01HintChunk7 residueSplitUniformBenchRoot24R075P01HintChunk8
private def residueSplitUniformBenchRoot24R075P01HintChunk10 : LaneHints := (.node 2201237872641 [5] (.node 2201237856263 [11] (.node 2201237856257 [9] (.node 2201237848072 [54] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856260 [10,17] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [9] .empty .empty) (.node 2201237864456 [57] .empty .empty))) (.node 2201237872647 [36] (.node 2201237872644 [10,9] (.node 2201237872642 [4] .empty .empty) (.node 2201237872645 [15] .empty .empty)) (.node 2201237880833 [10,31] (.node 2201237872648 [14] .empty .empty) (.node 2201237880836 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk11 : LaneHints := (.node 2201237897223 [10,9] (.node 2201237897217 [11] (.node 2201237889029 [4] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [57] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897218 [4] .empty .empty) (.node 2201237897221 [75] .empty .empty))) (.node 2201237905415 [11] (.node 2201237905409 [31] (.node 2201237897224 [15] .empty .empty) (.node 2201237905412 [9] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [9] .empty .empty) (.node 2201237913608 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk12 : LaneHints := .node 2201237880839 [11] residueSplitUniformBenchRoot24R075P01HintChunk10 residueSplitUniformBenchRoot24R075P01HintChunk11
private def residueSplitUniformBenchRoot24R075P01HintChunk13 : LaneHints := .node 2201237848069 [14] residueSplitUniformBenchRoot24R075P01HintChunk9 residueSplitUniformBenchRoot24R075P01HintChunk12
private def residueSplitUniformBenchRoot24R075P01HintChunk14 : LaneHints := .node 2201036537863 [11] residueSplitUniformBenchRoot24R075P01HintChunk6 residueSplitUniformBenchRoot24R075P01HintChunk13
private def residueSplitUniformBenchRoot24R075P01HintChunk15 : LaneHints := (.node 2201439174657 [5] (.node 2201372106758 [10,14] (.node 2201372106752 [56,17] (.node 2201372082182 [5] (.node 2201372082179 [15] .empty .empty) .empty) (.node 2201372106755 [5] .empty .empty)) (.node 2201372131331 [15] (.node 2201372131328 [5] .empty .empty) (.node 2201372131334 [10,14] .empty .empty))) (.node 2201439174663 [10,9] (.node 2201439174660 [36] (.node 2201439174658 [4] .empty .empty) (.node 2201439174661 [14] .empty .empty)) (.node 2201439182850 [17] (.node 2201439174664 [54] .empty .empty) (.node 2201439182853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk16 : LaneHints := (.node 2201439199240 [15] (.node 2201439199234 [4] (.node 2201439191047 [11] (.node 2201439191044 [10,36] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439199237 [81] (.node 2201439199236 [10,9] .empty .empty) (.node 2201439199239 [5] .empty .empty))) (.node 2201439215617 [68] (.node 2201439207429 [4] (.node 2201439207426 [17] .empty .empty) (.node 2201439207432 [9] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk17 : LaneHints := .node 2201439182856 [9] residueSplitUniformBenchRoot24R075P01HintChunk15 residueSplitUniformBenchRoot24R075P01HintChunk16
private def residueSplitUniformBenchRoot24R075P01HintChunk18 : LaneHints := (.node 2201439240196 [36] (.node 2201439232002 [17] (.node 2201439223815 [31] (.node 2201439223813 [15] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439223816 [14] .empty .empty)) (.node 2201439232008 [9] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [10,17] .empty .empty))) (.node 2201573400582 [14] (.node 2201573400576 [84] (.node 2201439240199 [11] .empty .empty) (.node 2201573400579 [5] .empty .empty)) (.node 2201573425155 [10,15] (.node 2201573425152 [85] .empty .empty) (.node 2201573425158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk19 : LaneHints := (.node 2201640501256 [54] (.node 2201640501250 [4] (.node 2201573449734 [14] (.node 2201573449731 [10,15] .empty .empty) (.node 2201640501249 [11] .empty .empty)) (.node 2201640501253 [14] (.node 2201640501252 [5] .empty .empty) (.node 2201640501255 [17,80] .empty .empty))) (.node 2201640517634 [88] (.node 2201640509444 [9] (.node 2201640509441 [36] .empty .empty) (.node 2201640509447 [11] .empty .empty)) (.node 2201640517640 [17] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk20 : LaneHints := .node 2201573449728 [5] residueSplitUniformBenchRoot24R075P01HintChunk18 residueSplitUniformBenchRoot24R075P01HintChunk19
private def residueSplitUniformBenchRoot24R075P01HintChunk21 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot24R075P01HintChunk17 residueSplitUniformBenchRoot24R075P01HintChunk20
private def residueSplitUniformBenchRoot24R075P01HintChunk22 : LaneHints := (.node 2201640542216 [17] (.node 2201640534017 [9] (.node 2201640525831 [5] (.node 2201640525829 [15] (.node 2201640525828 [31] .empty .empty) .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640534023 [11] (.node 2201640534020 [10,31] .empty .empty) (.node 2201640542213 [4] .empty .empty))) (.node 2201640550408 [15] (.node 2201640550402 [4] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [31] .empty .empty)) (.node 2201640558596 [31] (.node 2201640558593 [10,36] .empty .empty) (.node 2201640558599 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk23 : LaneHints := (.node 2201774784512 [10,9] (.node 2201774735366 [14] (.node 2201774735360 [10,9] (.node 2201640566792 [17] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774759939 [15] (.node 2201774759936 [5] .empty .empty) (.node 2201774759942 [14] .empty .empty))) (.node 2201841827842 [4] (.node 2201774784518 [5] (.node 2201774784515 [15] .empty .empty) (.node 2201841827841 [11] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827844 [56,17] .empty .empty) (.node 2201841827847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk24 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot24R075P01HintChunk22 residueSplitUniformBenchRoot24R075P01HintChunk23
private def residueSplitUniformBenchRoot24R075P01HintChunk25 : LaneHints := (.node 2201841852420 [5] (.node 2201841844228 [9] (.node 2201841836040 [57] (.node 2201841836037 [4] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841844225 [31] .empty .empty)) (.node 2201841852417 [11] (.node 2201841844231 [11] .empty .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860610 [9] (.node 2201841852423 [10,9] (.node 2201841852421 [75] .empty .empty) (.node 2201841852424 [15] .empty .empty)) (.node 2201841860616 [57] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [10,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk26 : LaneHints := (.node 2201841885186 [9] (.node 2201841876996 [10,9] (.node 2201841876993 [5] (.node 2201841868807 [11] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841876999 [36] (.node 2201841876997 [15] .empty .empty) (.node 2201841877000 [14] .empty .empty))) (.node 2201841893380 [10,17] (.node 2201841885192 [57] (.node 2201841885189 [4] .empty .empty) (.node 2201841893377 [9] .empty .empty)) (.node 2201976053760 [5] (.node 2201841893383 [11] .empty .empty) (.node 2201976053763 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk27 : LaneHints := .node 2201841868804 [68] residueSplitUniformBenchRoot24R075P01HintChunk25 residueSplitUniformBenchRoot24R075P01HintChunk26
private def residueSplitUniformBenchRoot24R075P01HintChunk28 : LaneHints := .node 2201841827848 [54] residueSplitUniformBenchRoot24R075P01HintChunk24 residueSplitUniformBenchRoot24R075P01HintChunk27
private def residueSplitUniformBenchRoot24R075P01HintChunk29 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot24R075P01HintChunk21 residueSplitUniformBenchRoot24R075P01HintChunk28
private def residueSplitUniformBenchRoot24R075P01HintChunk30 : LaneHints := .node 2201372082176 [56,17] residueSplitUniformBenchRoot24R075P01HintChunk14 residueSplitUniformBenchRoot24R075P01HintChunk29
private def residueSplitUniformBenchRoot24R075P01HintChunk31 : LaneHints := (.node 2202043154436 [36] (.node 2201976102915 [15] (.node 2201976078342 [10,14] (.node 2201976078339 [5] (.node 2201976078336 [56,17] .empty .empty) .empty) (.node 2201976102912 [56,17] .empty .empty)) (.node 2202043154433 [5] (.node 2201976102918 [5] .empty .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043162625 [10,17] (.node 2202043154439 [10,9] (.node 2202043154437 [14] .empty .empty) (.node 2202043154440 [54] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162628 [36] .empty .empty) (.node 2202043170818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk32 : LaneHints := (.node 2202043187204 [9] (.node 2202043179013 [15] (.node 2202043179010 [4] (.node 2202043179009 [11] (.node 2202043170824 [9] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043179016 [14] (.node 2202043179015 [31] .empty .empty) (.node 2202043187201 [68] .empty .empty))) (.node 2202043195400 [9] (.node 2202043195394 [17] (.node 2202043187207 [11] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203586 [4] (.node 2202043203585 [11] .empty .empty) (.node 2202043203588 [10,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk33 : LaneHints := .node 2202043170821 [4] residueSplitUniformBenchRoot24R075P01HintChunk31 residueSplitUniformBenchRoot24R075P01HintChunk32
private def residueSplitUniformBenchRoot24R075P01HintChunk34 : LaneHints := (.node 2202177388544 [5] (.node 2202043211783 [11] (.node 2202043211777 [9] (.node 2202043203592 [15] (.node 2202043203591 [5] .empty .empty) .empty) (.node 2202043211780 [10,36] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219970 [17] .empty .empty) (.node 2202043219976 [9] .empty .empty))) (.node 2202177413123 [10,15] (.node 2202177388550 [14] (.node 2202177388547 [10,15] .empty .empty) (.node 2202177413120 [85] .empty .empty)) (.node 2202177437696 [84] (.node 2202177413126 [5] .empty .empty) (.node 2202177437699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk35 : LaneHints := (.node 3300548173847 [43] (.node 3300548173829 [26] (.node 3300548157451 [2] (.node 3300548157442 [0] .empty .empty) (.node 3300548157460 [13] .empty .empty)) (.node 3300548173838 [27] (.node 3300548173831 [34] .empty .empty) (.node 3300548173840 [35] .empty .empty))) (.node 3300548182036 [63] (.node 3300548182018 [0] (.node 3300548173849 [24] .empty .empty) (.node 3300548182027 [13] .empty .empty)) (.node 3300548231179 [2] (.node 3300548231170 [0] .empty .empty) (.node 3300548231188 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk36 : LaneHints := .node 2202177437702 [14] residueSplitUniformBenchRoot24R075P01HintChunk34 residueSplitUniformBenchRoot24R075P01HintChunk35
private def residueSplitUniformBenchRoot24R075P01HintChunk37 : LaneHints := .node 2202043203589 [81] residueSplitUniformBenchRoot24R075P01HintChunk33 residueSplitUniformBenchRoot24R075P01HintChunk36
private def residueSplitUniformBenchRoot24R075P01HintChunk38 : LaneHints := (.node 3300548304898 [0] (.node 3300548247577 [24] (.node 3300548247568 [0] (.node 3300548247566 [41] (.node 3300548247559 [34] .empty .empty) .empty) (.node 3300548247575 [26] .empty .empty)) (.node 3300548255755 [13] (.node 3300548255746 [0] .empty .empty) (.node 3300548255764 [40] .empty .empty))) (.node 3300548321287 [0] (.node 3300548304916 [13] (.node 3300548304907 [2] .empty .empty) (.node 3300548321285 [43] .empty .empty)) (.node 3300548321296 [35] (.node 3300548321294 [26] .empty .empty) (.node 3300548321303 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk39 : LaneHints := (.node 3301085102089 [0] (.node 3301085028352 [27] (.node 3300548329483 [13] (.node 3300548329474 [0] .empty .empty) (.node 3300548329492 [71] .empty .empty)) (.node 3301085028370 [2] (.node 3301085028361 [0] .empty .empty) (.node 3301085102080 [27] .empty .empty))) (.node 3301085175826 [2] (.node 3301085175808 [27] (.node 3301085102098 [2] .empty .empty) (.node 3301085175817 [0] .empty .empty)) (.node 3301152169995 [13] (.node 3301152169986 [2] .empty .empty) (.node 3301152170004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk40 : LaneHints := .node 3300548321305 [24] residueSplitUniformBenchRoot24R075P01HintChunk38 residueSplitUniformBenchRoot24R075P01HintChunk39
private def residueSplitUniformBenchRoot24R075P01HintChunk41 : LaneHints := (.node 3301152243714 [40] (.node 3301152178201 [24] (.node 3301152178192 [35] (.node 3301152178190 [41] (.node 3301152178183 [34] .empty .empty) .empty) (.node 3301152178199 [27] .empty .empty)) (.node 3301152194571 [60] (.node 3301152194562 [2] .empty .empty) (.node 3301152194580 [0] .empty .empty))) (.node 3301152251911 [0] (.node 3301152243732 [0] (.node 3301152243723 [13] .empty .empty) (.node 3301152251909 [27] .empty .empty)) (.node 3301152251920 [35] (.node 3301152251918 [26] .empty .empty) (.node 3301152251927 [43,46] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk42 : LaneHints := (.node 3301152325646 [27] (.node 3301152317451 [13] (.node 3301152268308 [0] (.node 3301152268290 [2] .empty .empty) (.node 3301152317442 [2] .empty .empty)) (.node 3301152325637 [43,46] (.node 3301152317460 [0] .empty .empty) (.node 3301152325639 [34] .empty .empty))) (.node 3301152342018 [2] (.node 3301152325655 [26] (.node 3301152325648 [0] .empty .empty) (.node 3301152325657 [24] .empty .empty)) (.node 3301689065472 [0] (.node 3301152342036 [0] .empty .empty) (.node 3301689065481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk43 : LaneHints := .node 3301152251929 [24] residueSplitUniformBenchRoot24R075P01HintChunk41 residueSplitUniformBenchRoot24R075P01HintChunk42
private def residueSplitUniformBenchRoot24R075P01HintChunk44 : LaneHints := .node 3301152178181 [26] residueSplitUniformBenchRoot24R075P01HintChunk40 residueSplitUniformBenchRoot24R075P01HintChunk43
private def residueSplitUniformBenchRoot24R075P01HintChunk45 : LaneHints := .node 3300548247557 [27] residueSplitUniformBenchRoot24R075P01HintChunk37 residueSplitUniformBenchRoot24R075P01HintChunk44
private def residueSplitUniformBenchRoot24R075P01HintChunk46 : LaneHints := (.node 3301756117012 [13] (.node 3301689212937 [2] (.node 3301689139218 [47] (.node 3301689139209 [2] (.node 3301689139200 [0] .empty .empty) .empty) (.node 3301689212928 [0] .empty .empty)) (.node 3301756116994 [60] (.node 3301689212946 [47] .empty .empty) (.node 3301756117003 [0] .empty .empty))) (.node 3301756133392 [35] (.node 3301756133383 [0] (.node 3301756133381 [65] .empty .empty) (.node 3301756133390 [26] .empty .empty)) (.node 3301756133401 [24] (.node 3301756133399 [46] .empty .empty) (.node 3301756141570 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk47 : LaneHints := (.node 3301756207129 [24] (.node 3301756207111 [34] (.node 3301756190740 [13] (.node 3301756190731 [0] (.node 3301756141588 [2] .empty .empty) .empty) (.node 3301756207109 [26] .empty .empty)) (.node 3301756207120 [35] (.node 3301756207118 [41] .empty .empty) (.node 3301756207127 [65] .empty .empty))) (.node 3301756264459 [0] (.node 3301756215307 [0] (.node 3301756215298 [71] .empty .empty) (.node 3301756215316 [2] .empty .empty)) (.node 3301756280837 [82,46] (.node 3301756264468 [13] .empty .empty) (.node 3301756280839 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk48 : LaneHints := .node 3301756141579 [0] residueSplitUniformBenchRoot24R075P01HintChunk46 residueSplitUniformBenchRoot24R075P01HintChunk47
private def residueSplitUniformBenchRoot24R075P01HintChunk49 : LaneHints := (.node 3302292987922 [0] (.node 3301756289035 [0] (.node 3301756280857 [24] (.node 3301756280855 [26] (.node 3301756280848 [0] .empty .empty) .empty) (.node 3301756289026 [63] .empty .empty)) (.node 3302292987904 [2] (.node 3301756289044 [40] .empty .empty) (.node 3302292987913 [51] .empty .empty))) (.node 3302293135360 [2] (.node 3302293061641 [51] (.node 3302293061632 [2] .empty .empty) (.node 3302293061650 [0] .empty .empty)) (.node 3302293135378 [0] (.node 3302293135369 [51] .empty .empty) (.node 3302360129538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk50 : LaneHints := (.node 3302360154114 [0] (.node 3302360137742 [26] (.node 3302360137733 [43] (.node 3302360129556 [71] .empty .empty) (.node 3302360137735 [0] .empty .empty)) (.node 3302360137751 [27] (.node 3302360137744 [35] .empty .empty) (.node 3302360137753 [24] .empty .empty))) (.node 3302360203275 [13] (.node 3302360154132 [13] (.node 3302360154123 [2] .empty .empty) (.node 3302360203266 [0] .empty .empty)) (.node 3302360211461 [27] (.node 3302360203284 [40] .empty .empty) (.node 3302360211463 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk51 : LaneHints := .node 3302360129547 [13] residueSplitUniformBenchRoot24R075P01HintChunk49 residueSplitUniformBenchRoot24R075P01HintChunk50
private def residueSplitUniformBenchRoot24R075P01HintChunk52 : LaneHints := .node 3301756280846 [41] residueSplitUniformBenchRoot24R075P01HintChunk48 residueSplitUniformBenchRoot24R075P01HintChunk51
private def residueSplitUniformBenchRoot24R075P01HintChunk53 : LaneHints := (.node 3302360277012 [63] (.node 3302360227851 [2] (.node 3302360211481 [24] (.node 3302360211479 [26] (.node 3302360211472 [0] .empty .empty) .empty) (.node 3302360227842 [0] .empty .empty)) (.node 3302360276994 [0] (.node 3302360227860 [13] .empty .empty) (.node 3302360277003 [13] .empty .empty))) (.node 3302360285200 [35] (.node 3302360285191 [34] (.node 3302360285189 [26] .empty .empty) (.node 3302360285198 [27] .empty .empty)) (.node 3302360285209 [24] (.node 3302360285207 [43] .empty .empty) (.node 3302360301570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk54 : LaneHints := (.node 3302897172480 [27] (.node 3302897025042 [2] (.node 3302897025024 [27] (.node 3302360301588 [13] .empty .empty) (.node 3302897025033 [0] .empty .empty)) (.node 3302897098761 [0] (.node 3302897098752 [27] .empty .empty) (.node 3302897098770 [2] .empty .empty))) (.node 3302964076564 [0] (.node 3302897172498 [2] (.node 3302897172489 [0] .empty .empty) (.node 3302964076546 [2] .empty .empty)) (.node 3302964092935 [34] (.node 3302964092933 [43,46] .empty .empty) (.node 3302964092942 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk55 : LaneHints := .node 3302360301579 [2] residueSplitUniformBenchRoot24R075P01HintChunk53 residueSplitUniformBenchRoot24R075P01HintChunk54
private def residueSplitUniformBenchRoot24R075P01HintChunk56 : LaneHints := (.node 3302964166663 [0] (.node 3302964101140 [0] (.node 3302964101122 [2] (.node 3302964092953 [24] (.node 3302964092951 [26] .empty .empty) .empty) (.node 3302964101131 [13] .empty .empty)) (.node 3302964150292 [0] (.node 3302964150274 [2] .empty .empty) (.node 3302964166661 [27] .empty .empty))) (.node 3302964166681 [24] (.node 3302964166672 [35] (.node 3302964166670 [26] .empty .empty) (.node 3302964166679 [43,46] .empty .empty)) (.node 3302964174859 [13] (.node 3302964174850 [40] .empty .empty) (.node 3302964174868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk57 : LaneHints := (.node 3302964240409 [24] (.node 3302964240391 [34] (.node 3302964224020 [0] (.node 3302964224011 [60] .empty .empty) (.node 3302964240389 [26] .empty .empty)) (.node 3302964240400 [35] (.node 3302964240398 [41] .empty .empty) (.node 3302964240407 [27] .empty .empty))) (.node 3303500947456 [0] (.node 3302964248587 [13] (.node 3302964248578 [2] .empty .empty) (.node 3302964248596 [0] .empty .empty)) (.node 3303500947474 [47] (.node 3303500947465 [2] .empty .empty) (.node 3303501021184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk58 : LaneHints := .node 3302964224002 [2] residueSplitUniformBenchRoot24R075P01HintChunk56 residueSplitUniformBenchRoot24R075P01HintChunk57
private def residueSplitUniformBenchRoot24R075P01HintChunk59 : LaneHints := .node 3302964092944 [0] residueSplitUniformBenchRoot24R075P01HintChunk55 residueSplitUniformBenchRoot24R075P01HintChunk58
private def residueSplitUniformBenchRoot24R075P01HintChunk60 : LaneHints := .node 3302360211470 [41] residueSplitUniformBenchRoot24R075P01HintChunk52 residueSplitUniformBenchRoot24R075P01HintChunk59
private def residueSplitUniformBenchRoot24R075P01HintChunk61 : LaneHints := .node 3301689065490 [47] residueSplitUniformBenchRoot24R075P01HintChunk45 residueSplitUniformBenchRoot24R075P01HintChunk60
private def residueSplitUniformBenchRoot24R075P01HintChunk62 : LaneHints := .node 2201976053766 [10,14] residueSplitUniformBenchRoot24R075P01HintChunk30 residueSplitUniformBenchRoot24R075P01HintChunk61
private def residueSplitUniformBenchRoot24R075P01HintChunk63 : LaneHints := (.node 3303568097287 [34] (.node 3303568089090 [63] (.node 3303501094921 [2] (.node 3303501094912 [0] (.node 3303501021202 [47] .empty .empty) .empty) (.node 3303501094930 [47] .empty .empty)) (.node 3303568089108 [40] (.node 3303568089099 [0] .empty .empty) (.node 3303568097285 [82,46] .empty .empty))) (.node 3303568097305 [24] (.node 3303568097296 [0] (.node 3303568097294 [41] .empty .empty) (.node 3303568097303 [26] .empty .empty)) (.node 3303568113684 [13] (.node 3303568113675 [0] .empty .empty) (.node 3303568162818 [71] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk64 : LaneHints := (.node 3303568187412 [13] (.node 3303568171024 [35] (.node 3303568171015 [34] (.node 3303568171013 [26] (.node 3303568162836 [2] .empty .empty) .empty) (.node 3303568171022 [41] .empty .empty)) (.node 3303568171033 [24] (.node 3303568171031 [65] .empty .empty) (.node 3303568187403 [0] .empty .empty))) (.node 3303568244741 [65] (.node 3303568236555 [0] (.node 3303568236546 [40] .empty .empty) (.node 3303568236564 [2] .empty .empty)) (.node 3303568244750 [26] (.node 3303568244743 [0] .empty .empty) (.node 3303568244752 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk65 : LaneHints := .node 3303568162827 [0] residueSplitUniformBenchRoot24R075P01HintChunk63 residueSplitUniformBenchRoot24R075P01HintChunk64
private def residueSplitUniformBenchRoot24R075P01HintChunk66 : LaneHints := (.node 3304105058313 [51] (.node 3304104984576 [2] (.node 3303568261131 [0] (.node 3303568261122 [60] (.node 3303568244761 [24] .empty .empty) .empty) (.node 3303568261140 [13] .empty .empty)) (.node 3304104984594 [0] (.node 3304104984585 [51] .empty .empty) (.node 3304105058304 [2] .empty .empty))) (.node 3304105132050 [0] (.node 3304105132032 [2] (.node 3304105058322 [0] .empty .empty) (.node 3304105132041 [51] .empty .empty)) (.node 4400059801650 [32] (.node 4400059801623 [19] .empty .empty) (.node 4400059801677 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk67 : LaneHints := (.node 4400060170299 [18] (.node 4400060022834 [87] (.node 4400059949115 [18] (.node 4400059949088 [3] .empty .empty) (.node 4400060022807 [19] .empty .empty)) (.node 4400060170245 [44] (.node 4400060022861 [20] .empty .empty) (.node 4400060170272 [3] .empty .empty))) (.node 4400060391429 [32] (.node 4400060244018 [44] (.node 4400060243991 [19] .empty .empty) (.node 4400060244045 [20] .empty .empty)) (.node 4400060391483 [18] (.node 4400060391456 [3] .empty .empty) (.node 4400663896075 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk68 : LaneHints := .node 4400059949061 [45] residueSplitUniformBenchRoot24R075P01HintChunk66 residueSplitUniformBenchRoot24R075P01HintChunk67
private def residueSplitUniformBenchRoot24R075P01HintChunk69 : LaneHints := .node 3303568244759 [46] residueSplitUniformBenchRoot24R075P01HintChunk65 residueSplitUniformBenchRoot24R075P01HintChunk68
private def residueSplitUniformBenchRoot24R075P01HintChunk70 : LaneHints := (.node 4400664191014 [1] (.node 4400664117259 [8] (.node 4400663969830 [1] (.node 4400663969803 [50] (.node 4400663896129 [1] .empty .empty) .empty) (.node 4400663969857 [6] .empty .empty)) (.node 4400664117313 [1] (.node 4400664117286 [6] .empty .empty) (.node 4400664190987 [49] .empty .empty))) (.node 4400664338497 [1] (.node 4400664338443 [8] (.node 4400664191041 [6] .empty .empty) (.node 4400664338470 [6] .empty .empty)) (.node 4400664412198 [1] (.node 4400664412171 [48] .empty .empty) (.node 4400664412225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk71 : LaneHints := (.node 4401267834957 [21] (.node 4401267818525 [7] (.node 4401267761211 [22] (.node 4401267761184 [3] .empty .empty) (.node 4401267818498 [1] .empty .empty)) (.node 4401267834903 [19] (.node 4401267818552 [16] .empty .empty) (.node 4401267834930 [12] .empty .empty))) (.node 4401267982341 [32] (.node 4401267892253 [1] (.node 4401267892226 [7] .empty .empty) (.node 4401267892280 [8] .empty .empty)) (.node 4401267982395 [12] (.node 4401267982368 [3] .empty .empty) (.node 4401268039682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk72 : LaneHints := .node 4401267761157 [12] residueSplitUniformBenchRoot24R075P01HintChunk70 residueSplitUniformBenchRoot24R075P01HintChunk71
private def residueSplitUniformBenchRoot24R075P01HintChunk73 : LaneHints := (.node 4401268203552 [3] (.node 4401268113410 [7] (.node 4401268056114 [21] (.node 4401268056087 [12] (.node 4401268039736 [16] .empty .empty) .empty) (.node 4401268056141 [20] .empty .empty)) (.node 4401268113464 [8] (.node 4401268113437 [1] .empty .empty) (.node 4401268203525 [22] .empty .empty))) (.node 4401268260920 [16] (.node 4401268260866 [1] (.node 4401268203579 [18] .empty .empty) (.node 4401268260893 [7] .empty .empty)) (.node 4401268277298 [59] (.node 4401268277271 [21] .empty .empty) (.node 4401268277325 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk74 : LaneHints := (.node 4401871913037 [20] (.node 4401871765536 [3] (.node 4401268334648 [8] (.node 4401268334621 [1] .empty .empty) (.node 4401871765509 [44] .empty .empty)) (.node 4401871912983 [19] (.node 4401871765563 [18] .empty .empty) (.node 4401871913010 [32] .empty .empty))) (.node 4401872134167 [19] (.node 4401871986720 [3] (.node 4401871986693 [32] .empty .empty) (.node 4401871986747 [18] .empty .empty)) (.node 4401872134221 [20] (.node 4401872134194 [70] .empty .empty) (.node 4401872207877 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk75 : LaneHints := .node 4401268334594 [7] residueSplitUniformBenchRoot24R075P01HintChunk73 residueSplitUniformBenchRoot24R075P01HintChunk74
private def residueSplitUniformBenchRoot24R075P01HintChunk76 : LaneHints := .node 4401268039709 [7] residueSplitUniformBenchRoot24R075P01HintChunk72 residueSplitUniformBenchRoot24R075P01HintChunk75
private def residueSplitUniformBenchRoot24R075P01HintChunk77 : LaneHints := .node 4400663896102 [6] residueSplitUniformBenchRoot24R075P01HintChunk69 residueSplitUniformBenchRoot24R075P01HintChunk76
private def residueSplitUniformBenchRoot24R075P01HintChunk78 : LaneHints := (.node 4402475778086 [6] (.node 4402475704331 [1] (.node 4401872355378 [44] (.node 4401872355351 [19] (.node 4401872207931 [18] .empty .empty) .empty) (.node 4401872355405 [20] .empty .empty)) (.node 4402475704385 [6] (.node 4402475704358 [8] .empty .empty) (.node 4402475778059 [29] .empty .empty))) (.node 4402475925569 [6] (.node 4402475925515 [1] (.node 4402475778113 [8] .empty .empty) (.node 4402475925542 [8] .empty .empty)) (.node 4402475999270 [6] (.node 4402475999243 [29] .empty .empty) (.node 4402475999297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk79 : LaneHints := (.node 4403079798807 [12] (.node 4402476220481 [8] (.node 4402476220427 [29] (.node 4402476146753 [6] (.node 4402476146726 [8] .empty .empty) .empty) (.node 4402476220454 [6] .empty .empty)) (.node 4403079741469 [16] (.node 4403079741442 [7] .empty .empty) (.node 4403079741496 [29] .empty .empty))) (.node 4403079815197 [7] (.node 4403079798861 [22] (.node 4403079798834 [86] .empty .empty) (.node 4403079815170 [8] .empty .empty)) (.node 4403079872517 [22] (.node 4403079815224 [1] .empty .empty) (.node 4403079872544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk80 : LaneHints := .node 4402476146699 [1] residueSplitUniformBenchRoot24R075P01HintChunk78 residueSplitUniformBenchRoot24R075P01HintChunk79
private def residueSplitUniformBenchRoot24R075P01HintChunk81 : LaneHints := (.node 4403080036408 [1] (.node 4403080020018 [12] (.node 4403079962680 [29] (.node 4403079962653 [16] (.node 4403079962626 [7] .empty .empty) .empty) (.node 4403080019991 [22] .empty .empty)) (.node 4403080036354 [8] (.node 4403080020045 [20] .empty .empty) (.node 4403080036381 [7] .empty .empty))) (.node 4403080183810 [7] (.node 4403080093728 [3] (.node 4403080093701 [12] .empty .empty) (.node 4403080093755 [21] .empty .empty)) (.node 4403080183864 [29] (.node 4403080183837 [16] .empty .empty) (.node 4403080241175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk82 : LaneHints := (.node 4403683680279 [19] (.node 4403080257592 [1] (.node 4403080257538 [8] (.node 4403080241229 [12] .empty .empty) (.node 4403080257565 [7] .empty .empty)) (.node 4403080314912 [3] (.node 4403080314885 [21] .empty .empty) (.node 4403080314939 [22] .empty .empty))) (.node 4403683827744 [3] (.node 4403683680333 [20] (.node 4403683680306 [70] .empty .empty) (.node 4403683827717 [32] .empty .empty)) (.node 4403683901463 [19] (.node 4403683827771 [18] .empty .empty) (.node 4403683901490 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk83 : LaneHints := .node 4403080241202 [22] residueSplitUniformBenchRoot24R075P01HintChunk81 residueSplitUniformBenchRoot24R075P01HintChunk82
private def residueSplitUniformBenchRoot24R075P01HintChunk84 : LaneHints := .node 4403079872571 [12] residueSplitUniformBenchRoot24R075P01HintChunk80 residueSplitUniformBenchRoot24R075P01HintChunk83
private def residueSplitUniformBenchRoot24R075P01HintChunk85 : LaneHints := (.node 4404287774731 [1] (.node 4403684122701 [20] (.node 4403684048955 [18] (.node 4403684048928 [3] (.node 4403684048901 [45] .empty .empty) .empty) (.node 4403684122647 [19] .empty .empty)) (.node 4403684270112 [3] (.node 4403684270085 [45] .empty .empty) (.node 4403684270139 [18] .empty .empty))) (.node 4404287848486 [48] (.node 4404287774785 [29] (.node 4404287774758 [6] .empty .empty) (.node 4404287848459 [8] .empty .empty)) (.node 4404287995915 [1] (.node 4404287848513 [6] .empty .empty) (.node 4404287995942 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk86 : LaneHints := (.node 4404288290854 [49] (.node 4404288217099 [1] (.node 4404288069670 [50] (.node 4404288069643 [8] .empty .empty) (.node 4404288069697 [6] .empty .empty)) (.node 4404288217153 [29] (.node 4404288217126 [6] .empty .empty) (.node 4404288290827 [8] .empty .empty))) (.node 4404891639867 [12] (.node 4404891639813 [21] (.node 4404288290881 [6] .empty .empty) (.node 4404891639840 [3] .empty .empty)) (.node 4404891697181 [7] (.node 4404891697154 [50] .empty .empty) (.node 4404891697208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk87 : LaneHints := .node 4404287995969 [29] residueSplitUniformBenchRoot24R075P01HintChunk85 residueSplitUniformBenchRoot24R075P01HintChunk86
private def residueSplitUniformBenchRoot24R075P01HintChunk88 : LaneHints := (.node 4404891918338 [48] (.node 4404891770936 [1] (.node 4404891770882 [7] (.node 4404891713613 [21] (.node 4404891713586 [22] .empty .empty) .empty) (.node 4404891770909 [16] .empty .empty)) (.node 4404891861024 [3] (.node 4404891860997 [59] .empty .empty) (.node 4404891861051 [21] .empty .empty))) (.node 4404891934770 [21] (.node 4404891918392 [16] (.node 4404891918365 [7] .empty .empty) (.node 4404891934743 [22] .empty .empty)) (.node 4404891992066 [7] (.node 4404891934797 [12] .empty .empty) (.node 4404891992093 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk89 : LaneHints := (.node 4404892155954 [12] (.node 4404892139522 [49] (.node 4404892082208 [3] (.node 4404892082181 [12] .empty .empty) (.node 4404892082235 [18] .empty .empty)) (.node 4404892139576 [16] (.node 4404892139549 [7] .empty .empty) (.node 4404892155927 [21] .empty .empty))) (.node 4404892213304 [1] (.node 4404892213250 [7] (.node 4404892155981 [22] .empty .empty) (.node 4404892213277 [16] .empty .empty)) (.node 4405495644192 [3] (.node 4405495644165 [32] .empty .empty) (.node 4405495644219 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk90 : LaneHints := .node 4404891992120 [1] residueSplitUniformBenchRoot24R075P01HintChunk88 residueSplitUniformBenchRoot24R075P01HintChunk89
private def residueSplitUniformBenchRoot24R075P01HintChunk91 : LaneHints := .node 4404891713559 [12] residueSplitUniformBenchRoot24R075P01HintChunk87 residueSplitUniformBenchRoot24R075P01HintChunk90
private def residueSplitUniformBenchRoot24R075P01HintChunk92 : LaneHints := .node 4403683901517 [20] residueSplitUniformBenchRoot24R075P01HintChunk84 residueSplitUniformBenchRoot24R075P01HintChunk91
private def residueSplitUniformBenchRoot24R075P01HintChunk93 : LaneHints := .node 4401872207904 [3] residueSplitUniformBenchRoot24R075P01HintChunk77 residueSplitUniformBenchRoot24R075P01HintChunk92
private def residueSplitUniformBenchRoot24R075P01HintChunk94 : LaneHints := (.node 4405496086533 [45] (.node 4405495865403 [18] (.node 4405495865349 [44] (.node 4405495791693 [20] (.node 4405495791666 [44] .empty .empty) .empty) (.node 4405495865376 [3] .empty .empty)) (.node 4405496012850 [87] (.node 4405496012823 [19] .empty .empty) (.node 4405496012877 [20] .empty .empty))) (.node 4405496234034 [32] (.node 4405496086587 [18] (.node 4405496086560 [3] .empty .empty) (.node 4405496234007 [19] .empty .empty)) (.node 4406099582987 [48] (.node 4405496234061 [20] .empty .empty) (.node 4406099583014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk95 : LaneHints := (.node 4406099877953 [1] (.node 4406099804198 [1] (.node 4406099656769 [1] (.node 4406099656742 [6] (.node 4406099656715 [8] .empty .empty) .empty) (.node 4406099804171 [49] .empty .empty)) (.node 4406099877899 [8] (.node 4406099804225 [6] .empty .empty) (.node 4406099877926 [6] .empty .empty))) (.node 4406100099083 [8] (.node 4406100025382 [1] (.node 4406100025355 [50] .empty .empty) (.node 4406100025409 [6] .empty .empty)) (.node 4406100099137 [1] (.node 4406100099110 [6] .empty .empty) (.node 4406703620098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk96 : LaneHints := .node 4406099583041 [6] residueSplitUniformBenchRoot24R075P01HintChunk94 residueSplitUniformBenchRoot24R075P01HintChunk95
private def residueSplitUniformBenchRoot24R075P01HintChunk97 : LaneHints := (.node 4406703751200 [3] (.node 4406703693826 [1] (.node 4406703677490 [59] (.node 4406703677463 [21] (.node 4406703620152 [8] .empty .empty) .empty) (.node 4406703677517 [12] .empty .empty)) (.node 4406703693880 [16] (.node 4406703693853 [7] .empty .empty) (.node 4406703751173 [22] .empty .empty))) (.node 4406703841336 [8] (.node 4406703841282 [7] (.node 4406703751227 [18] .empty .empty) (.node 4406703841309 [1] .empty .empty)) (.node 4406703898674 [21] (.node 4406703898647 [12] .empty .empty) (.node 4406703898701 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk98 : LaneHints := (.node 4406704062520 [8] (.node 4406703972384 [3] (.node 4406703915064 [16] (.node 4406703915037 [7] .empty .empty) (.node 4406703972357 [32] .empty .empty)) (.node 4406704062466 [7] (.node 4406703972411 [12] .empty .empty) (.node 4406704062493 [1] .empty .empty))) (.node 4406704136194 [1] (.node 4406704119858 [12] (.node 4406704119831 [19] .empty .empty) (.node 4406704119885 [21] .empty .empty)) (.node 4406704136248 [16] (.node 4406704136221 [7] .empty .empty) (.node 4406704193541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk99 : LaneHints := .node 4406703915010 [1] residueSplitUniformBenchRoot24R075P01HintChunk97 residueSplitUniformBenchRoot24R075P01HintChunk98
private def residueSplitUniformBenchRoot24R075P01HintChunk100 : LaneHints := .node 4406703620125 [1] residueSplitUniformBenchRoot24R075P01HintChunk96 residueSplitUniformBenchRoot24R075P01HintChunk99
private def residueSplitUniformBenchRoot24R075P01HintChunk101 : LaneHints := (.node 4407307780146 [70] (.node 4407307706373 [45] (.node 4407307558962 [44] (.node 4407307558935 [19] (.node 4406704193595 [22] .empty .empty) .empty) (.node 4407307558989 [20] .empty .empty)) (.node 4407307706427 [18] (.node 4407307706400 [3] .empty .empty) (.node 4407307780119 [19] .empty .empty))) (.node 4407307927611 [18] (.node 4407307927557 [32] (.node 4407307780173 [20] .empty .empty) (.node 4407307927584 [3] .empty .empty)) (.node 4407308001330 [32] (.node 4407308001303 [19] .empty .empty) (.node 4407308001357 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk102 : LaneHints := (.node 4407911727169 [6] (.node 4407911653414 [6] (.node 4407308148795 [18] (.node 4407308148768 [3] .empty .empty) (.node 4407911653387 [29] .empty .empty)) (.node 4407911727115 [1] (.node 4407911653441 [8] .empty .empty) (.node 4407911727142 [8] .empty .empty))) (.node 4407911948299 [1] (.node 4407911874598 [6] (.node 4407911874571 [29] .empty .empty) (.node 4407911874625 [8] .empty .empty)) (.node 4407911948353 [6] (.node 4407911948326 [8] .empty .empty) (.node 4407912095755 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk103 : LaneHints := .node 4407308148741 [44] residueSplitUniformBenchRoot24R075P01HintChunk101 residueSplitUniformBenchRoot24R075P01HintChunk102
private def residueSplitUniformBenchRoot24R075P01HintChunk104 : LaneHints := (.node 4408515575837 [7] (.node 4408515518469 [21] (.node 4407912169510 [8] (.node 4407912169483 [1] (.node 4407912095809 [8] .empty .empty) .empty) (.node 4407912169537 [6] .empty .empty)) (.node 4408515518523 [22] (.node 4408515518496 [3] .empty .empty) (.node 4408515575810 [8] .empty .empty))) (.node 4408515592269 [12] (.node 4408515592215 [19] (.node 4408515575864 [1] .empty .empty) (.node 4408515592242 [22] .empty .empty)) (.node 4408515649565 [16] (.node 4408515649538 [7] .empty .empty) (.node 4408515649592 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk105 : LaneHints := (.node 4408515813453 [20] (.node 4408515797021 [7] (.node 4408515739707 [21] (.node 4408515739680 [3] .empty .empty) (.node 4408515796994 [8] .empty .empty)) (.node 4408515813399 [22] (.node 4408515797048 [1] .empty .empty) (.node 4408515813426 [12] .empty .empty))) (.node 4408515960837 [22] (.node 4408515870749 [16] (.node 4408515870722 [7] .empty .empty) (.node 4408515870776 [29] .empty .empty)) (.node 4408515960891 [12] (.node 4408515960864 [3] .empty .empty) (.node 4408516018178 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk106 : LaneHints := .node 4408515739653 [12] residueSplitUniformBenchRoot24R075P01HintChunk104 residueSplitUniformBenchRoot24R075P01HintChunk105
private def residueSplitUniformBenchRoot24R075P01HintChunk107 : LaneHints := .node 4407912095782 [6] residueSplitUniformBenchRoot24R075P01HintChunk103 residueSplitUniformBenchRoot24R075P01HintChunk106
private def residueSplitUniformBenchRoot24R075P01HintChunk108 : LaneHints := .node 4406704193568 [3] residueSplitUniformBenchRoot24R075P01HintChunk100 residueSplitUniformBenchRoot24R075P01HintChunk107
private def residueSplitUniformBenchRoot24R075P01HintChunk109 : LaneHints := (.node 4409119522848 [3] (.node 4408516091906 [7] (.node 4408516034610 [86] (.node 4408516034583 [12] (.node 4408516018232 [1] .empty .empty) .empty) (.node 4408516034637 [22] .empty .empty)) (.node 4408516091960 [29] (.node 4408516091933 [16] .empty .empty) (.node 4409119522821 [45] .empty .empty))) (.node 4409119744005 [45] (.node 4409119670295 [19] (.node 4409119522875 [18] .empty .empty) (.node 4409119670349 [20] .empty .empty)) (.node 4409119744059 [18] (.node 4409119744032 [3] .empty .empty) (.node 4409119891479 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk110 : LaneHints := (.node 4409723461670 [49] (.node 4409120112663 [19] (.node 4409119965216 [3] (.node 4409119965189 [32] (.node 4409119891533 [20] .empty .empty) .empty) (.node 4409119965243 [18] .empty .empty)) (.node 4409120112717 [20] (.node 4409120112690 [70] .empty .empty) (.node 4409723461643 [8] .empty .empty))) (.node 4409723535425 [29] (.node 4409723535371 [1] (.node 4409723461697 [6] .empty .empty) (.node 4409723535398 [6] .empty .empty)) (.node 4409723682854 [50] (.node 4409723682827 [8] .empty .empty) (.node 4409723682881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk111 : LaneHints := .node 4409119891506 [32] residueSplitUniformBenchRoot24R075P01HintChunk109 residueSplitUniformBenchRoot24R075P01HintChunk110
private def residueSplitUniformBenchRoot24R075P01HintChunk112 : LaneHints := (.node 4410327498754 [7] (.node 4409723904065 [6] (.node 4409723904011 [8] (.node 4409723756609 [29] (.node 4409723756582 [6] .empty .empty) .empty) (.node 4409723904038 [48] .empty .empty)) (.node 4409723977766 [6] (.node 4409723977739 [1] .empty .empty) (.node 4409723977793 [29] .empty .empty))) (.node 4410327556146 [12] (.node 4410327498808 [1] (.node 4410327498781 [16] .empty .empty) (.node 4410327556119 [21] .empty .empty)) (.node 4410327572482 [49] (.node 4410327556173 [22] .empty .empty) (.node 4410327572509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk113 : LaneHints := (.node 4410327777330 [21] (.node 4410327719938 [7] (.node 4410327629856 [3] (.node 4410327629829 [12] .empty .empty) (.node 4410327629883 [18] .empty .empty)) (.node 4410327719992 [1] (.node 4410327719965 [16] .empty .empty) (.node 4410327777303 [22] .empty .empty))) (.node 4410327793720 [16] (.node 4410327793666 [48] (.node 4410327777357 [12] .empty .empty) (.node 4410327793693 [7] .empty .empty)) (.node 4410327851040 [3] (.node 4410327851013 [59] .empty .empty) (.node 4410327851067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk114 : LaneHints := .node 4410327572536 [16] residueSplitUniformBenchRoot24R075P01HintChunk112 residueSplitUniformBenchRoot24R075P01HintChunk113
private def residueSplitUniformBenchRoot24R075P01HintChunk115 : LaneHints := .node 4409723756555 [1] residueSplitUniformBenchRoot24R075P01HintChunk111 residueSplitUniformBenchRoot24R075P01HintChunk114
private def residueSplitUniformBenchRoot24R075P01HintChunk116 : LaneHints := (.node 4410328072197 [21] (.node 4410327998541 [21] (.node 4410327998487 [12] (.node 4410327941176 [1] (.node 4410327941149 [16] .empty .empty) .empty) (.node 4410327998514 [22] .empty .empty)) (.node 4410328014877 [7] (.node 4410328014850 [50] .empty .empty) (.node 4410328014904 [16] .empty .empty))) (.node 5503195750531 [28] (.node 4410328072251 [12] (.node 4410328072224 [3] .empty .empty) (.node 5503195750450 [37] .empty .empty)) (.node 5503196414002 [78] (.node 5503195750612 [38] .empty .empty) (.node 5503196414083 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk117 : LaneHints := (.node 5508631961731 [28] (.node 5508631298098 [37] (.node 5503197077635 [28] (.node 5503197077554 [62] .empty .empty) (.node 5503197077716 [38] .empty .empty)) (.node 5508631298260 [38] (.node 5508631298179 [28] .empty .empty) (.node 5508631961650 [64] .empty .empty))) (.node 5508632625364 [37] (.node 5508632625202 [62] (.node 5508631961812 [38] .empty .empty) (.node 5508632625283 [28] .empty .empty)) (.node 5514067386499 [28] (.node 5514067386418 [64] .empty .empty) (.node 5514067386580 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk118 : LaneHints := .node 5503196414164 [37] residueSplitUniformBenchRoot24R075P01HintChunk116 residueSplitUniformBenchRoot24R075P01HintChunk117
private def residueSplitUniformBenchRoot24R075P01HintChunk119 : LaneHints := (.node 5519503597618 [78] (.node 5514068713684 [37] (.node 5514068713522 [83] (.node 5514068050132 [38] (.node 5514068050051 [28] .empty .empty) .empty) (.node 5514068713603 [28] .empty .empty)) (.node 5519502934147 [28] (.node 5519502934066 [62] .empty .empty) (.node 5519502934228 [38] .empty .empty))) (.node 5519504261251 [28] (.node 5519503597780 [37] (.node 5519503597699 [28] .empty .empty) (.node 5519504261170 [37] .empty .empty)) (.node 5524939022386 [62] (.node 5519504261332 [38] .empty .empty) (.node 5524939022467 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk120 : LaneHints := (.node 5530374570115 [28] (.node 5524940349490 [37] (.node 5524939686019 [28] (.node 5524939685938 [64] .empty .empty) (.node 5524939686100 [38] .empty .empty)) (.node 5524940349652 [38] (.node 5524940349571 [28] .empty .empty) (.node 5530374570034 [83] .empty .empty))) (.node 5530375233748 [38] (.node 5530375233586 [37] (.node 5530374570196 [37] .empty .empty) (.node 5530375233667 [28] .empty .empty)) (.node 5530375897219 [28] (.node 5530375897138 [64] .empty .empty) (.node 5530375897300 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R075P01HintChunk121 : LaneHints := .node 5524939022548 [37] residueSplitUniformBenchRoot24R075P01HintChunk119 residueSplitUniformBenchRoot24R075P01HintChunk120
private def residueSplitUniformBenchRoot24R075P01HintChunk122 : LaneHints := .node 5514068049970 [37] residueSplitUniformBenchRoot24R075P01HintChunk118 residueSplitUniformBenchRoot24R075P01HintChunk121
private def residueSplitUniformBenchRoot24R075P01HintChunk123 : LaneHints := .node 4410327941122 [7] residueSplitUniformBenchRoot24R075P01HintChunk115 residueSplitUniformBenchRoot24R075P01HintChunk122
private def residueSplitUniformBenchRoot24R075P01HintChunk124 : LaneHints := .node 4408516018205 [7] residueSplitUniformBenchRoot24R075P01HintChunk108 residueSplitUniformBenchRoot24R075P01HintChunk123
private def residueSplitUniformBenchRoot24R075P01HintChunk125 : LaneHints := .node 4405495791639 [19] residueSplitUniformBenchRoot24R075P01HintChunk93 residueSplitUniformBenchRoot24R075P01HintChunk124
private def residueSplitUniformBenchRoot24R075P01HintChunk126 : LaneHints := .node 3303501021193 [2] residueSplitUniformBenchRoot24R075P01HintChunk62 residueSplitUniformBenchRoot24R075P01HintChunk125
def residueSplitUniformBenchRoot24R075P01Hints : LaneHints := residueSplitUniformBenchRoot24R075P01HintChunk126
theorem residueSplitUniformBenchRoot24R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R075P01Atoms residueSplitUniformBenchRoot24R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R075P01Atoms residueSplitUniformBenchRoot24R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R075
namespace Tetrahedral.Stage3.Astra24R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R075P01Boxes : List Rect := [⟨49152,51200,186368,188416⟩]
theorem residueSplitUniformBenchRoot24R075P01Packet : PacketClaim residueSplitUniformBenchRoot24R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R075P01Shots residueSplitUniformBenchRoot24R075P01Atoms residueSplitUniformBenchRoot24R075P01Same residueSplitUniformBenchRoot24R075P01Hints 5
    residueSplitUniformBenchRoot24R075P01Even residueSplitUniformBenchRoot24R075P01Odd residueSplitUniformBenchRoot24R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R075P01Packet
end Tetrahedral.Stage3.Astra24R075

namespace Tetrahedral.Stage3.Astra24R075
open Simplex Step2Finish
private theorem rootShard24R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,186368,188416⟩)
  | _ => false
private theorem rootShard24R075leaf (p : Nat) (box : Rect) (h : rootShard24R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R075restrict _ _ residueSplitUniformBenchRoot24R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R075tree : GridQuad := (.leaf 0)
theorem rootShard24R075Sound (i j : Nat) (h : (gridSquare 49152 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R075leaf p box h) a b hin)
    rootShard24R075tree (by decide +kernel) h
#print axioms rootShard24R075Sound
end Tetrahedral.Stage3.Astra24R075

namespace Tetrahedral.Stage3.Astra24R075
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
def rootProdBlock8107524Boxes : List Rect := [⟨49152,51200,186368,188416⟩]
theorem rootProdBlock8107524Packet : PacketClaim rootProdBlock8107524Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107524Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107524Count : (coverageCells rootProdBlock8107524Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107524Packet
#print axioms rootProdBlock8107524Count
end Tetrahedral.Stage3.Astra24R075
