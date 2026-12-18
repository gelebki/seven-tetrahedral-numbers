import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary09R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary09R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary09R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary09R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary09R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary09R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary09R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary09R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary09R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,8,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93375,0,16,27,54,64,24,27,9,1,0⟩,8,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93375,0,16,27,54,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R029P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R029P01Shot0,residueSplitUniformBenchRoot09R029P01Shot10,residueSplitUniformBenchRoot09R029P01Shot23,residueSplitUniformBenchRoot09R029P01Shot1,residueSplitUniformBenchRoot09R029P01Shot15,residueSplitUniformBenchRoot09R029P01Shot21,residueSplitUniformBenchRoot09R029P01Shot22,residueSplitUniformBenchRoot09R029P01Shot44,residueSplitUniformBenchRoot09R029P01Shot46,residueSplitUniformBenchRoot09R029P01Shot2,residueSplitUniformBenchRoot09R029P01Shot7,residueSplitUniformBenchRoot09R029P01Shot11,residueSplitUniformBenchRoot09R029P01Shot12,residueSplitUniformBenchRoot09R029P01Shot14,residueSplitUniformBenchRoot09R029P01Shot32,residueSplitUniformBenchRoot09R029P01Shot16,residueSplitUniformBenchRoot09R029P01Shot8,residueSplitUniformBenchRoot09R029P01Shot9,residueSplitUniformBenchRoot09R029P01Shot17,residueSplitUniformBenchRoot09R029P01Shot19,residueSplitUniformBenchRoot09R029P01Shot24,residueSplitUniformBenchRoot09R029P01Shot25,residueSplitUniformBenchRoot09R029P01Shot31,residueSplitUniformBenchRoot09R029P01Shot39,residueSplitUniformBenchRoot09R029P01Shot52,residueSplitUniformBenchRoot09R029P01Shot57,residueSplitUniformBenchRoot09R029P01Shot20,residueSplitUniformBenchRoot09R029P01Shot13,residueSplitUniformBenchRoot09R029P01Shot18,residueSplitUniformBenchRoot09R029P01Shot38,residueSplitUniformBenchRoot09R029P01Shot40,residueSplitUniformBenchRoot09R029P01Shot48,residueSplitUniformBenchRoot09R029P01Shot49,residueSplitUniformBenchRoot09R029P01Shot53,residueSplitUniformBenchRoot09R029P01Shot55,residueSplitUniformBenchRoot09R029P01Shot36,residueSplitUniformBenchRoot09R029P01Shot37,residueSplitUniformBenchRoot09R029P01Shot42,residueSplitUniformBenchRoot09R029P01Shot43,residueSplitUniformBenchRoot09R029P01Shot54,residueSplitUniformBenchRoot09R029P01Shot58,residueSplitUniformBenchRoot09R029P01Shot60,residueSplitUniformBenchRoot09R029P01Shot61,residueSplitUniformBenchRoot09R029P01Shot63,residueSplitUniformBenchRoot09R029P01Shot66,residueSplitUniformBenchRoot09R029P01Shot3,residueSplitUniformBenchRoot09R029P01Shot4,residueSplitUniformBenchRoot09R029P01Shot5,residueSplitUniformBenchRoot09R029P01Shot6,residueSplitUniformBenchRoot09R029P01Shot26,residueSplitUniformBenchRoot09R029P01Shot27,residueSplitUniformBenchRoot09R029P01Shot28,residueSplitUniformBenchRoot09R029P01Shot29,residueSplitUniformBenchRoot09R029P01Shot30,residueSplitUniformBenchRoot09R029P01Shot33,residueSplitUniformBenchRoot09R029P01Shot34,residueSplitUniformBenchRoot09R029P01Shot41,residueSplitUniformBenchRoot09R029P01Shot59,residueSplitUniformBenchRoot09R029P01Shot62,residueSplitUniformBenchRoot09R029P01Shot64,residueSplitUniformBenchRoot09R029P01Shot65,residueSplitUniformBenchRoot09R029P01Shot68,residueSplitUniformBenchRoot09R029P01Shot69]
def residueSplitUniformBenchRoot09R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,18446744069414584320⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot09R029P01Same : residueSplitUniformBenchRoot09R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R029P01HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [45,46,47,48,50,51,54] (.node 2013265920 [45,46,47,48,50,51,54] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [49] (.node 1101524901889 [10] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [10] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [41,42,62] .empty .empty)) (.node 1101592018945 [10] (.node 1101592010753 [10] .empty .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659127808 [41,42] (.node 1101659119617 [10] (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [10] (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [49] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot09R029P01HintChunk0 residueSplitUniformBenchRoot09R029P01HintChunk1
private def residueSplitUniformBenchRoot09R029P01HintChunk3 : LaneHints := (.node 1101860446210 [16] (.node 1101793345537 [10] (.node 1101793337346 [16] (.node 1101793337345 [10] (.node 1101793329154 [41,42,62] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860446208 [41,42] (.node 1101860438018 [16] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638533 [18] (.node 1101860454402 [17] (.node 1101860454401 [10] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103638530 [19] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) (.node 2201103646726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk4 : LaneHints := (.node 2201103695872 [0] (.node 2201103671302 [3] (.node 2201103671296 [0] (.node 2201103663112 [19] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671299 [40,44] .empty .empty)) (.node 2201103687685 [19] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [18] .empty .empty))) (.node 2201170739206 [15] (.node 2201170739200 [0] (.node 2201103695878 [3] (.node 2201103695875 [55,56] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty)) (.node 2201170755587 [34] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk5 : LaneHints := .node 2201103663106 [18] residueSplitUniformBenchRoot09R029P01HintChunk3 residueSplitUniformBenchRoot09R029P01HintChunk4
private def residueSplitUniformBenchRoot09R029P01HintChunk6 : LaneHints := .node 1101793329153 [10] residueSplitUniformBenchRoot09R029P01HintChunk2 residueSplitUniformBenchRoot09R029P01HintChunk5
private def residueSplitUniformBenchRoot09R029P01HintChunk7 : LaneHints := (.node 2201170804739 [15] (.node 2201170780166 [29] (.node 2201170780160 [0] (.node 2201170763782 [26] (.node 2201170763779 [15] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [35,36,30] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty))) (.node 2201304973314 [19] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201304965126 [28] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk8 : LaneHints := (.node 2201305022469 [3] (.node 2201305014272 [0] (.node 2201304997893 [19] (.node 2201304997890 [3] (.node 2201304989702 [28] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305014278 [28] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [1] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065795 [15] (.node 2201372065792 [0] (.node 2201305022472 [19] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372073990 [40] (.node 2201372073987 [29] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk9 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot09R029P01HintChunk7 residueSplitUniformBenchRoot09R029P01HintChunk8
private def residueSplitUniformBenchRoot09R029P01HintChunk10 : LaneHints := (.node 2201372123142 [30] (.node 2201372114944 [0] (.node 2201372098563 [29] (.node 2201372098560 [0] (.node 2201372090374 [15] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [26] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201372123139 [1] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291720 [18] (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [1] (.node 2201506299910 [27] .empty .empty) (.node 2201506316293 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk11 : LaneHints := (.node 2201506349062 [27] (.node 2201506340869 [3] (.node 2201506324486 [27] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573408771 [34] (.node 2201573392390 [26] (.node 2201573392387 [35,36] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [1] .empty .empty) (.node 2201573416963 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk12 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot09R029P01HintChunk10 residueSplitUniformBenchRoot09R029P01HintChunk11
private def residueSplitUniformBenchRoot09R029P01HintChunk13 : LaneHints := .node 2201372090371 [30] residueSplitUniformBenchRoot09R029P01HintChunk9 residueSplitUniformBenchRoot09R029P01HintChunk12
private def residueSplitUniformBenchRoot09R029P01HintChunk14 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot09R029P01HintChunk6 residueSplitUniformBenchRoot09R029P01HintChunk13
private def residueSplitUniformBenchRoot09R029P01HintChunk15 : LaneHints := (.node 2201707618304 [0] (.node 2201573441539 [1] (.node 2201573433350 [34] (.node 2201573433347 [15] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [0] (.node 2201573441542 [26] .empty .empty) .empty) (.node 2201573457926 [15] .empty .empty))) (.node 2201707626504 [18] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [55,56] .empty .empty) .empty) (.node 2201707626501 [19] .empty .empty)) (.node 2201707642883 [40,44] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk16 : LaneHints := (.node 2201774718979 [1] (.node 2201707675650 [19] (.node 2201707667456 [0] (.node 2201707651080 [19] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [18] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743552 [0] (.node 2201774727171 [15] (.node 2201774727168 [0] (.node 2201774718982 [15] .empty .empty) .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [35,36,30] .empty .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk17 : LaneHints := .node 2201707651074 [18] residueSplitUniformBenchRoot09R029P01HintChunk15 residueSplitUniformBenchRoot09R029P01HintChunk16
private def residueSplitUniformBenchRoot09R029P01HintChunk18 : LaneHints := (.node 2201908944904 [19] (.node 2201774776320 [0] (.node 2201774768131 [15] (.node 2201774768128 [0] (.node 2201774751750 [29] .empty .empty) .empty) (.node 2201774768134 [26] .empty .empty)) (.node 2201908944898 [1] (.node 2201774776326 [15] (.node 2201774776323 [34] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty))) (.node 2201908969477 [19] (.node 2201908953094 [28] (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk19 : LaneHints := (.node 2201976045574 [1] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994053 [1] (.node 2201908994050 [19] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002246 [28] .empty .empty) (.node 2201976045571 [15] .empty .empty))) (.node 2201976070147 [1] (.node 2201976061958 [30] (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976070150 [26] .empty .empty) (.node 2201976086531 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk20 : LaneHints := .node 2201908977670 [28] residueSplitUniformBenchRoot09R029P01HintChunk18 residueSplitUniformBenchRoot09R029P01HintChunk19
private def residueSplitUniformBenchRoot09R029P01HintChunk21 : LaneHints := .node 2201774751747 [1] residueSplitUniformBenchRoot09R029P01HintChunk17 residueSplitUniformBenchRoot09R029P01HintChunk20
private def residueSplitUniformBenchRoot09R029P01HintChunk22 : LaneHints := (.node 2202110279682 [18] (.node 2201976111107 [29] (.node 2201976094726 [15] (.node 2201976094723 [30] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201976111110 [40] .empty .empty) .empty) (.node 2202110271494 [27] .empty .empty))) (.node 2202110296070 [27] (.node 2202110296064 [0] (.node 2202110279688 [1] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [18] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk23 : LaneHints := (.node 2202177380352 [0] (.node 2202110328840 [18] (.node 2202110328834 [3] (.node 2202110320646 [27] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372163 [35,36] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [26] .empty .empty))) (.node 2202177396742 [26] (.node 2202177396736 [0] (.node 2202177380358 [15] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk24 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot09R029P01HintChunk22 residueSplitUniformBenchRoot09R029P01HintChunk23
private def residueSplitUniformBenchRoot09R029P01HintChunk25 : LaneHints := (.node 3300615323651 [5] (.node 2202177429510 [1] (.node 2202177429504 [0] (.node 2202177421318 [1] (.node 2202177421315 [44] .empty .empty) .empty) (.node 2202177429507 [34] .empty .empty)) (.node 3300615274508 [9] (.node 3300615274499 [52] .empty .empty) (.node 3300615274517 [4] .empty .empty))) (.node 3300615348245 [4] (.node 3300615348227 [9] (.node 3300615323669 [4] (.node 3300615323660 [6] .empty .empty) .empty) (.node 3300615348236 [5] .empty .empty)) (.node 3300615397388 [6] (.node 3300615397379 [5] .empty .empty) (.node 3300615397397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk26 : LaneHints := (.node 3301085093891 [14] (.node 3300615471125 [4] (.node 3300615471107 [5] (.node 3300615421973 [9] (.node 3300615421964 [5] .empty .empty) .empty) (.node 3300615471116 [6] .empty .empty)) (.node 3301085020172 [14] (.node 3301085020163 [11] .empty .empty) (.node 3301085020181 [12] .empty .empty))) (.node 3301085167637 [14] (.node 3301085167619 [12] (.node 3301085093909 [11] (.node 3301085093900 [12] .empty .empty) .empty) (.node 3301085167628 [11] .empty .empty)) (.node 3301219246092 [6] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk27 : LaneHints := .node 3300615421955 [38] residueSplitUniformBenchRoot09R029P01HintChunk25 residueSplitUniformBenchRoot09R029P01HintChunk26
private def residueSplitUniformBenchRoot09R029P01HintChunk28 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot09R029P01HintChunk24 residueSplitUniformBenchRoot09R029P01HintChunk27
private def residueSplitUniformBenchRoot09R029P01HintChunk29 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot09R029P01HintChunk21 residueSplitUniformBenchRoot09R029P01HintChunk28
private def residueSplitUniformBenchRoot09R029P01HintChunk30 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot09R029P01HintChunk14 residueSplitUniformBenchRoot09R029P01HintChunk29
private def residueSplitUniformBenchRoot09R029P01HintChunk31 : LaneHints := (.node 3301219393548 [6] (.node 3301219319829 [37] (.node 3301219319811 [4] (.node 3301219295253 [6] (.node 3301219295244 [5] .empty .empty) .empty) (.node 3301219319820 [6] .empty .empty)) (.node 3301219368981 [6] (.node 3301219368972 [9] (.node 3301219368963 [4] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty))) (.node 3301688999939 [12] (.node 3301219442700 [5] (.node 3301219442691 [4] (.node 3301219393557 [60] .empty .empty) .empty) (.node 3301219442709 [9] .empty .empty)) (.node 3301688999957 [14] (.node 3301688999948 [11] .empty .empty) (.node 3301689073667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk32 : LaneHints := (.node 3301823283212 [4] (.node 3301823234051 [9] (.node 3301689147404 [14] (.node 3301689147395 [11] (.node 3301689073685 [11] .empty .empty) .empty) (.node 3301689147413 [12] .empty .empty)) (.node 3301823234069 [6] (.node 3301823234060 [4] .empty .empty) (.node 3301823283203 [5] .empty .empty))) (.node 3301823356931 [5] (.node 3301823307788 [4] (.node 3301823307779 [53,39] (.node 3301823283221 [43] .empty .empty) .empty) (.node 3301823307797 [9] .empty .empty)) (.node 3301823356949 [59] (.node 3301823356940 [4] .empty .empty) (.node 3301823381507 [38,39,61] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk33 : LaneHints := .node 3301689073676 [12] residueSplitUniformBenchRoot09R029P01HintChunk31 residueSplitUniformBenchRoot09R029P01HintChunk32
private def residueSplitUniformBenchRoot09R029P01HintChunk34 : LaneHints := (.node 3302293053461 [14] (.node 3302292979715 [14] (.node 3301823430668 [4] (.node 3301823430659 [5] (.node 3301823381525 [6] .empty .empty) .empty) (.node 3301823430677 [37] .empty .empty)) (.node 3302293053443 [12] (.node 3302292979733 [11] (.node 3302292979724 [12] .empty .empty) .empty) (.node 3302293053452 [11] .empty .empty))) (.node 3302427205644 [6] (.node 3302293127189 [12] (.node 3302293127180 [14] (.node 3302293127171 [11] .empty .empty) .empty) (.node 3302427205635 [5] .empty .empty)) (.node 3302427254787 [38] (.node 3302427205653 [4] .empty .empty) (.node 3302427254796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk35 : LaneHints := (.node 3302427353109 [4] (.node 3302427328524 [5] (.node 3302427279381 [4] (.node 3302427279372 [6] (.node 3302427279363 [5] .empty .empty) .empty) (.node 3302427328515 [9] .empty .empty)) (.node 3302427353091 [5] (.node 3302427328533 [4] .empty .empty) (.node 3302427353100 [6] .empty .empty))) (.node 3302896959500 [14] (.node 3302427402261 [4] (.node 3302427402252 [9] (.node 3302427402243 [52] .empty .empty) .empty) (.node 3302896959491 [11] .empty .empty)) (.node 3302897033219 [12] (.node 3302896959509 [12] .empty .empty) (.node 3302897033228 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk36 : LaneHints := .node 3302427254805 [9] residueSplitUniformBenchRoot09R029P01HintChunk34 residueSplitUniformBenchRoot09R029P01HintChunk35
private def residueSplitUniformBenchRoot09R029P01HintChunk37 : LaneHints := .node 3301823381516 [9] residueSplitUniformBenchRoot09R029P01HintChunk33 residueSplitUniformBenchRoot09R029P01HintChunk36
private def residueSplitUniformBenchRoot09R029P01HintChunk38 : LaneHints := (.node 3303031267331 [4] (.node 3303031193612 [5] (.node 3302897106965 [11] (.node 3302897106956 [12] (.node 3302897106947 [14] .empty .empty) .empty) (.node 3303031193603 [4] .empty .empty)) (.node 3303031242764 [6] (.node 3303031242755 [4] (.node 3303031193621 [9] .empty .empty) .empty) (.node 3303031242773 [60] .empty .empty))) (.node 3303031316501 [37] (.node 3303031316483 [4] (.node 3303031267349 [6] (.node 3303031267340 [9] .empty .empty) .empty) (.node 3303031316492 [6] .empty .empty)) (.node 3303031341068 [5] (.node 3303031341059 [9] .empty .empty) (.node 3303031341077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk39 : LaneHints := (.node 3303501086723 [14] (.node 3303500939285 [14] (.node 3303500939267 [12] (.node 3303031390229 [43] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303500939276 [11] .empty .empty)) (.node 3303501013004 [14] (.node 3303501012995 [11] .empty .empty) (.node 3303501013013 [12] .empty .empty))) (.node 3303635165205 [37] (.node 3303635165187 [5] (.node 3303501086741 [11] (.node 3303501086732 [12] .empty .empty) .empty) (.node 3303635165196 [4] .empty .empty)) (.node 3303635214348 [9] (.node 3303635214339 [38,39,61] .empty .empty) (.node 3303635214357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk40 : LaneHints := .node 3303031390211 [4] residueSplitUniformBenchRoot09R029P01HintChunk38 residueSplitUniformBenchRoot09R029P01HintChunk39
private def residueSplitUniformBenchRoot09R029P01HintChunk41 : LaneHints := (.node 3303635361795 [9] (.node 3303635288085 [9] (.node 3303635288067 [53,39] (.node 3303635238933 [59] (.node 3303635238924 [4] .empty .empty) .empty) (.node 3303635288076 [4] .empty .empty)) (.node 3303635312652 [4] (.node 3303635312643 [5] .empty .empty) (.node 3303635312661 [43] .empty .empty))) (.node 3304104919061 [11] (.node 3304104919043 [14] (.node 3303635361813 [6] (.node 3303635361804 [4] .empty .empty) .empty) (.node 3304104919052 [12] .empty .empty)) (.node 3304104992780 [14] (.node 3304104992771 [11] .empty .empty) (.node 3304104992789 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk42 : LaneHints := (.node 4400127123459 [33] (.node 4400126902329 [2] (.node 4400126902275 [33] (.node 3304105066517 [14] (.node 3304105066508 [11] .empty .empty) .empty) (.node 4400126902302 [8] .empty .empty)) (.node 4400127049758 [2] (.node 4400127049731 [7,24] .empty .empty) (.node 4400127049785 [22,23] .empty .empty))) (.node 4400127270969 [8,25] (.node 4400127270915 [7,24] (.node 4400127123513 [2] (.node 4400127123486 [8] .empty .empty) .empty) (.node 4400127270942 [2] .empty .empty)) (.node 4400127344670 [8] (.node 4400127344643 [33] .empty .empty) (.node 4400127344697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk43 : LaneHints := .node 3304105066499 [12] residueSplitUniformBenchRoot09R029P01HintChunk41 residueSplitUniformBenchRoot09R029P01HintChunk42
private def residueSplitUniformBenchRoot09R029P01HintChunk44 : LaneHints := .node 3303635238915 [5] residueSplitUniformBenchRoot09R029P01HintChunk40 residueSplitUniformBenchRoot09R029P01HintChunk43
private def residueSplitUniformBenchRoot09R029P01HintChunk45 : LaneHints := .node 3302897033237 [14] residueSplitUniformBenchRoot09R029P01HintChunk37 residueSplitUniformBenchRoot09R029P01HintChunk44
private def residueSplitUniformBenchRoot09R029P01HintChunk46 : LaneHints := (.node 4401939103774 [2] (.node 4401938882617 [7,57] (.node 4401938882563 [22,24] (.node 4400127492153 [8,25] (.node 4400127492126 [2] .empty .empty) .empty) (.node 4401938882590 [2] .empty .empty)) (.node 4401939030073 [2] (.node 4401939030046 [7] (.node 4401939030019 [8] .empty .empty) .empty) (.node 4401939103747 [24] .empty .empty))) (.node 4401939324931 [23] (.node 4401939251230 [7] (.node 4401939251203 [8] (.node 4401939103801 [23] .empty .empty) .empty) (.node 4401939251257 [2] .empty .empty)) (.node 4401939324985 [22,7] (.node 4401939324958 [2] .empty .empty) (.node 4401939472387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk47 : LaneHints := (.node 4403751002142 [25] (.node 4403750928387 [8,24] (.node 4403750780958 [25] (.node 4403750780931 [7] (.node 4401939472441 [2] .empty .empty) .empty) (.node 4403750780985 [2] .empty .empty)) (.node 4403750928441 [22] (.node 4403750928414 [2] .empty .empty) (.node 4403751002115 [7] .empty .empty))) (.node 4403751223299 [7] (.node 4403751149598 [2] (.node 4403751149571 [23] (.node 4403751002169 [2] .empty .empty) .empty) (.node 4403751149625 [58] .empty .empty)) (.node 4403751223353 [2] (.node 4403751223326 [25] .empty .empty) (.node 4403751370755 [22,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk48 : LaneHints := .node 4401939472414 [7] residueSplitUniformBenchRoot09R029P01HintChunk46 residueSplitUniformBenchRoot09R029P01HintChunk47
private def residueSplitUniformBenchRoot09R029P01HintChunk49 : LaneHints := (.node 4405562982457 [8,25] (.node 4405562908675 [33] (.node 4405562761246 [2] (.node 4405562761219 [22,23] (.node 4403751370809 [23] .empty .empty) .empty) (.node 4405562761273 [8,25] .empty .empty)) (.node 4405562982403 [7,24] (.node 4405562908729 [2] (.node 4405562908702 [8] .empty .empty) .empty) (.node 4405562982430 [2] .empty .empty))) (.node 4405563203614 [2] (.node 4405563129913 [2] (.node 4405563129886 [8] (.node 4405563129859 [33] .empty .empty) .empty) (.node 4405563203587 [7,24] .empty .empty)) (.node 4405563351043 [33] (.node 4405563203641 [22,23] .empty .empty) (.node 4405563351070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk50 : LaneHints := (.node 4407374880825 [2] (.node 4407374807070 [2] (.node 4407374659641 [2] (.node 4407374659614 [7] (.node 4407374659587 [8] .empty .empty) .empty) (.node 4407374807043 [23] .empty .empty)) (.node 4407374880771 [8] (.node 4407374807097 [22,7] .empty .empty) (.node 4407374880798 [7] .empty .empty))) (.node 4407375101982 [7] (.node 4407375028281 [23] (.node 4407375028254 [2] (.node 4407375028227 [24] .empty .empty) .empty) (.node 4407375101955 [8] .empty .empty)) (.node 4407375249411 [22,24] (.node 4407375102009 [2] .empty .empty) (.node 4407375249438 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk51 : LaneHints := .node 4405563351097 [2] residueSplitUniformBenchRoot09R029P01HintChunk49 residueSplitUniformBenchRoot09R029P01HintChunk50
private def residueSplitUniformBenchRoot09R029P01HintChunk52 : LaneHints := .node 4403751370782 [2] residueSplitUniformBenchRoot09R029P01HintChunk48 residueSplitUniformBenchRoot09R029P01HintChunk51
private def residueSplitUniformBenchRoot09R029P01HintChunk53 : LaneHints := (.node 4409187008515 [7] (.node 4409186787358 [25] (.node 4409186639929 [23] (.node 4409186639902 [2] (.node 4409186639875 [22,8] .empty .empty) .empty) (.node 4409186787331 [7] .empty .empty)) (.node 4409186861086 [2] (.node 4409186861059 [23] (.node 4409186787385 [2] .empty .empty) .empty) (.node 4409186861113 [58] .empty .empty))) (.node 4409187082297 [22] (.node 4409187082243 [8,24] (.node 4409187008569 [2] (.node 4409187008542 [25] .empty .empty) .empty) (.node 4409187082270 [2] .empty .empty)) (.node 4409187229726 [25] (.node 4409187229699 [7] .empty .empty) (.node 4409187229753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk54 : LaneHints := (.node 5508698710073 [13] (.node 5503263219931 [31] (.node 5503263219769 [20] (.node 5503262556379 [31] (.node 5503262556298 [13] .empty .empty) .empty) (.node 5503263219850 [13] .empty .empty)) (.node 5503263883402 [13] (.node 5503263883321 [20] .empty .empty) (.node 5503263883483 [31] .empty .empty))) (.node 5508699373787 [32] (.node 5508699373625 [13] (.node 5508698710235 [32] (.node 5508698710154 [21] .empty .empty) .empty) (.node 5508699373706 [21] .empty .empty)) (.node 5508700037258 [21] (.node 5508700037177 [13] .empty .empty) (.node 5508700037339 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk55 : LaneHints := .node 5503262556217 [20] residueSplitUniformBenchRoot09R029P01HintChunk53 residueSplitUniformBenchRoot09R029P01HintChunk54
private def residueSplitUniformBenchRoot09R029P01HintChunk56 : LaneHints := (.node 5519570346041 [20] (.node 5514134855899 [13] (.node 5514134855737 [20] (.node 5514134192347 [13] (.node 5514134192266 [21] .empty .empty) .empty) (.node 5514134855818 [21] .empty .empty)) (.node 5514135519370 [21] (.node 5514135519289 [20] .empty .empty) (.node 5514135519451 [13] .empty .empty))) (.node 5519571009755 [31] (.node 5519571009593 [20] (.node 5519570346203 [31] (.node 5519570346122 [13] .empty .empty) .empty) (.node 5519571009674 [13] .empty .empty)) (.node 5519571673226 [13] (.node 5519571673145 [20] .empty .empty) (.node 5519571673307 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk57 : LaneHints := (.node 5530441982009 [20] (.node 5525006491867 [32] (.node 5525006491705 [13] (.node 5525005828315 [32] (.node 5525005828234 [21] .empty .empty) .empty) (.node 5525006491786 [21] .empty .empty)) (.node 5525007155338 [21] (.node 5525007155257 [13] .empty .empty) (.node 5525007155419 [32] .empty .empty))) (.node 5530442645723 [13] (.node 5530442645561 [20] (.node 5530441982171 [13] (.node 5530441982090 [21] .empty .empty) .empty) (.node 5530442645642 [21] .empty .empty)) (.node 5530443309194 [21] (.node 5530443309113 [20] .empty .empty) (.node 5530443309275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P01HintChunk58 : LaneHints := .node 5525005828153 [13] residueSplitUniformBenchRoot09R029P01HintChunk56 residueSplitUniformBenchRoot09R029P01HintChunk57
private def residueSplitUniformBenchRoot09R029P01HintChunk59 : LaneHints := .node 5514134192185 [20] residueSplitUniformBenchRoot09R029P01HintChunk55 residueSplitUniformBenchRoot09R029P01HintChunk58
private def residueSplitUniformBenchRoot09R029P01HintChunk60 : LaneHints := .node 4407375249465 [7,57] residueSplitUniformBenchRoot09R029P01HintChunk52 residueSplitUniformBenchRoot09R029P01HintChunk59
private def residueSplitUniformBenchRoot09R029P01HintChunk61 : LaneHints := .node 4400127492099 [22,23] residueSplitUniformBenchRoot09R029P01HintChunk45 residueSplitUniformBenchRoot09R029P01HintChunk60
private def residueSplitUniformBenchRoot09R029P01HintChunk62 : LaneHints := .node 3301219295235 [9] residueSplitUniformBenchRoot09R029P01HintChunk30 residueSplitUniformBenchRoot09R029P01HintChunk61
def residueSplitUniformBenchRoot09R029P01Hints : LaneHints := residueSplitUniformBenchRoot09R029P01HintChunk62
theorem residueSplitUniformBenchRoot09R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P01Atoms residueSplitUniformBenchRoot09R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P01Atoms residueSplitUniformBenchRoot09R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R029P01Shot10,residueSplitUniformBenchRoot09R029P01Shot48,residueSplitUniformBenchRoot09R029P01Shot1,residueSplitUniformBenchRoot09R029P02Shot1,residueSplitUniformBenchRoot09R029P01Shot14,residueSplitUniformBenchRoot09R029P02Shot14,residueSplitUniformBenchRoot09R029P02Shot39,residueSplitUniformBenchRoot09R029P02Shot40,residueSplitUniformBenchRoot09R029P01Shot16,residueSplitUniformBenchRoot09R029P01Shot44,residueSplitUniformBenchRoot09R029P01Shot46,residueSplitUniformBenchRoot09R029P01Shot15,residueSplitUniformBenchRoot09R029P02Shot7,residueSplitUniformBenchRoot09R029P02Shot8,residueSplitUniformBenchRoot09R029P01Shot39,residueSplitUniformBenchRoot09R029P01Shot49,residueSplitUniformBenchRoot09R029P01Shot40,residueSplitUniformBenchRoot09R029P01Shot54,residueSplitUniformBenchRoot09R029P01Shot2,residueSplitUniformBenchRoot09R029P01Shot8,residueSplitUniformBenchRoot09R029P01Shot9,residueSplitUniformBenchRoot09R029P01Shot13,residueSplitUniformBenchRoot09R029P01Shot17,residueSplitUniformBenchRoot09R029P01Shot19,residueSplitUniformBenchRoot09R029P01Shot36,residueSplitUniformBenchRoot09R029P01Shot37,residueSplitUniformBenchRoot09R029P02Shot50,residueSplitUniformBenchRoot09R029P02Shot52,residueSplitUniformBenchRoot09R029P02Shot53,residueSplitUniformBenchRoot09R029P02Shot20,residueSplitUniformBenchRoot09R029P02Shot66,residueSplitUniformBenchRoot09R029P01Shot38,residueSplitUniformBenchRoot09R029P01Shot52,residueSplitUniformBenchRoot09R029P01Shot53,residueSplitUniformBenchRoot09R029P02Shot56,residueSplitUniformBenchRoot09R029P01Shot66,residueSplitUniformBenchRoot09R029P01Shot18,residueSplitUniformBenchRoot09R029P02Shot26,residueSplitUniformBenchRoot09R029P02Shot29,residueSplitUniformBenchRoot09R029P02Shot61,residueSplitUniformBenchRoot09R029P02Shot63,residueSplitUniformBenchRoot09R029P01Shot29,residueSplitUniformBenchRoot09R029P01Shot30,residueSplitUniformBenchRoot09R029P01Shot43,residueSplitUniformBenchRoot09R029P01Shot60,residueSplitUniformBenchRoot09R029P01Shot61,residueSplitUniformBenchRoot09R029P02Shot58,residueSplitUniformBenchRoot09R029P01Shot3,residueSplitUniformBenchRoot09R029P01Shot4,residueSplitUniformBenchRoot09R029P01Shot5,residueSplitUniformBenchRoot09R029P01Shot6,residueSplitUniformBenchRoot09R029P01Shot26,residueSplitUniformBenchRoot09R029P01Shot27,residueSplitUniformBenchRoot09R029P01Shot28,residueSplitUniformBenchRoot09R029P01Shot33,residueSplitUniformBenchRoot09R029P01Shot34,residueSplitUniformBenchRoot09R029P01Shot41,residueSplitUniformBenchRoot09R029P01Shot69]
def residueSplitUniformBenchRoot09R029P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(47),181243,97,27,0,1,0,4294967295⟩,⟨8,2,256,9,(47),181243,97,27,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(47),181243,97,27,9,1,0,4294967295⟩,⟨8,2,256,9,(47),181243,97,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨8,2,256,9,(9),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(9),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot09R029P02Same : residueSplitUniformBenchRoot09R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R029P02HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [19] (.node 2080374784 [47,48,49,50,52,53,54] (.node 2013265920 [47,48,49,50,52,53,54] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [51] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [38] (.node 1101592002562 [38,44,45,57] (.node 1101592002561 [12] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [20] .empty .empty) .empty)) (.node 1101592018946 [19] (.node 1101592018945 [12] (.node 1101592018944 [38] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [19] (.node 1101659119618 [20] (.node 1101659119617 [12] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [44,45] .empty .empty) .empty)) (.node 1101726220290 [20] (.node 1101726220289 [12] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329153 [12] (.node 1101726236673 [12] (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [20] (.node 1101726236674 [51] .empty .empty) .empty)) (.node 1101793337345 [12] (.node 1101793337344 [38] (.node 1101793329154 [38,44,45,57] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot09R029P02HintChunk0 residueSplitUniformBenchRoot09R029P02HintChunk1
private def residueSplitUniformBenchRoot09R029P02HintChunk3 : LaneHints := (.node 2201103638530 [23] (.node 1101860446209 [12] (.node 1101860438017 [12] (.node 1101793345538 [38] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860446208 [44,45] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty))) (.node 2201103663109 [2] (.node 2201103646720 [21] (.node 2201103638536 [2] (.node 2201103638533 [22] .empty .empty) .empty) (.node 2201103663106 [22] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103671299 [35] (.node 2201103671296 [21] (.node 2201103663112 [23] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk4 : LaneHints := (.node 2201170755590 [8] (.node 2201170739200 [24,25,16] (.node 2201103695872 [21] (.node 2201103687688 [22] (.node 2201103687685 [23] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [55,56] .empty .empty) .empty)) (.node 2201170755584 [0] (.node 2201170739206 [8] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170755587 [34] .empty .empty))) (.node 2201170780163 [0] (.node 2201170763782 [24,25,16] (.node 2201170763779 [8] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170788355 [24,25,16] (.node 2201170788352 [8] (.node 2201170780166 [31] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk5 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot09R029P02HintChunk3 residueSplitUniformBenchRoot09R029P02HintChunk4
private def residueSplitUniformBenchRoot09R029P02HintChunk6 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot09R029P02HintChunk2 residueSplitUniformBenchRoot09R029P02HintChunk5
private def residueSplitUniformBenchRoot09R029P02HintChunk7 : LaneHints := (.node 2201304989702 [36] (.node 2201304973314 [23] (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [8] .empty .empty) .empty) (.node 2201304965126 [36] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305014278 [36] (.node 2201304997896 [0] (.node 2201304997893 [23] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [23] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk8 : LaneHints := (.node 2201372114944 [8] (.node 2201372090371 [16] (.node 2201372073987 [31] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372073990 [34] .empty .empty) .empty)) (.node 2201372098563 [31] (.node 2201372098560 [16] (.node 2201372090374 [8] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty))) (.node 2201506291714 [2] (.node 2201372123136 [34] (.node 2201372114950 [16] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123142 [16] (.node 2201372123139 [0] .empty .empty) .empty)) (.node 2201506299904 [2] (.node 2201506291720 [22] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk9 : LaneHints := .node 2201372065795 [8] residueSplitUniformBenchRoot09R029P02HintChunk7 residueSplitUniformBenchRoot09R029P02HintChunk8
private def residueSplitUniformBenchRoot09R029P02HintChunk10 : LaneHints := (.node 2201506349059 [0] (.node 2201506324486 [21] (.node 2201506316296 [2] (.node 2201506316293 [22] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [2] (.node 2201506340866 [22] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573408771 [30] (.node 2201573392387 [24,25,30] (.node 2201573392384 [0] (.node 2201506349062 [21] .empty .empty) .empty) (.node 2201573408768 [8] (.node 2201573392390 [35] .empty .empty) .empty)) (.node 2201573416963 [35] (.node 2201573416960 [24,25,30] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk11 : LaneHints := (.node 2201707618310 [2] (.node 2201573457920 [31] (.node 2201573441536 [35] (.node 2201573433350 [30] (.node 2201573433347 [8] .empty .empty) .empty) (.node 2201573441542 [24,25,30] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201707618304 [21] (.node 2201573457926 [8] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707618307 [55,56] .empty .empty))) (.node 2201707642883 [35] (.node 2201707626504 [22] (.node 2201707626501 [23] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707642880 [21] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [22] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk12 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot09R029P02HintChunk10 residueSplitUniformBenchRoot09R029P02HintChunk11
private def residueSplitUniformBenchRoot09R029P02HintChunk13 : LaneHints := .node 2201506299910 [21] residueSplitUniformBenchRoot09R029P02HintChunk9 residueSplitUniformBenchRoot09R029P02HintChunk12
private def residueSplitUniformBenchRoot09R029P02HintChunk14 : LaneHints := .node 2201170804736 [34] residueSplitUniformBenchRoot09R029P02HintChunk6 residueSplitUniformBenchRoot09R029P02HintChunk13
private def residueSplitUniformBenchRoot09R029P02HintChunk15 : LaneHints := (.node 2201774743552 [8] (.node 2201774718979 [0] (.node 2201707675653 [22] (.node 2201707675650 [23] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201774718976 [24,25,16] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774727171 [8] (.node 2201774727168 [34] (.node 2201774718982 [8] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774768128 [0] (.node 2201774751744 [8] (.node 2201774743558 [0] (.node 2201774743555 [24,25,16] .empty .empty) .empty) (.node 2201774751750 [31] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768134 [24,25,16] (.node 2201774768131 [8] .empty .empty) .empty) (.node 2201774776323 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk16 : LaneHints := (.node 2201908977667 [2] (.node 2201908953094 [36] (.node 2201908944904 [23] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [23] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994053 [0] (.node 2201908994050 [23] (.node 2201908977670 [36] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2201976045571 [8] (.node 2201976045568 [16] (.node 2201909002246 [36] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk17 : LaneHints := .node 2201774776326 [8] residueSplitUniformBenchRoot09R029P02HintChunk15 residueSplitUniformBenchRoot09R029P02HintChunk16
private def residueSplitUniformBenchRoot09R029P02HintChunk18 : LaneHints := (.node 2201976094726 [8] (.node 2201976086528 [16] (.node 2201976070144 [8] (.node 2201976061958 [16] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [16] (.node 2201976070147 [0] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [31] .empty .empty) .empty) (.node 2201976094723 [16] .empty .empty))) (.node 2202110271494 [21] (.node 2201976111110 [34] (.node 2201976111107 [31] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [22] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk19 : LaneHints := (.node 2202177372160 [0] (.node 2202110320643 [0] (.node 2202110304261 [22] (.node 2202110304258 [0] (.node 2202110296070 [21] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [21] .empty .empty) .empty) (.node 2202110328840 [22] .empty .empty))) (.node 2202177380358 [8] (.node 2202177380352 [31] (.node 2202177372166 [35] (.node 2202177372163 [24,25,30] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177396742 [24,25,30] (.node 2202177396739 [0] (.node 2202177396736 [35] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk20 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot09R029P02HintChunk18 residueSplitUniformBenchRoot09R029P02HintChunk19
private def residueSplitUniformBenchRoot09R029P02HintChunk21 : LaneHints := .node 2201976061952 [34] residueSplitUniformBenchRoot09R029P02HintChunk17 residueSplitUniformBenchRoot09R029P02HintChunk20
private def residueSplitUniformBenchRoot09R029P02HintChunk22 : LaneHints := (.node 3300615323651 [46] (.node 2202177429507 [30] (.node 2202177421315 [35] (.node 2202177421312 [24,25,30] (.node 2202177404934 [30] .empty .empty) .empty) (.node 2202177429504 [8] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 3300615274508 [18] (.node 3300615274499 [41] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615274517 [3] .empty .empty))) (.node 3300615397379 [46] (.node 3300615348227 [18] (.node 3300615323669 [3] (.node 3300615323660 [29] .empty .empty) .empty) (.node 3300615348245 [3] (.node 3300615348236 [29] .empty .empty) .empty)) (.node 3300615421955 [43] (.node 3300615397397 [3] (.node 3300615397388 [29] .empty .empty) .empty) (.node 3300615421964 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk23 : LaneHints := (.node 3301219319820 [17] (.node 3301219246101 [3] (.node 3300615471125 [3] (.node 3300615471116 [29] (.node 3300615471107 [37] .empty .empty) .empty) (.node 3301219246092 [37] (.node 3301219246083 [11] .empty .empty) .empty)) (.node 3301219295253 [3] (.node 3301219295244 [41,17] (.node 3301219295235 [18] .empty .empty) .empty) (.node 3301219319811 [11] .empty .empty))) (.node 3301219393539 [11] (.node 3301219368972 [18] (.node 3301219368963 [11] (.node 3301219319829 [3] .empty .empty) .empty) (.node 3301219368981 [3] .empty .empty)) (.node 3301219442691 [11] (.node 3301219393557 [3] (.node 3301219393548 [17] .empty .empty) .empty) (.node 3301219442700 [42,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk24 : LaneHints := .node 3300615421973 [3] residueSplitUniformBenchRoot09R029P02HintChunk22 residueSplitUniformBenchRoot09R029P02HintChunk23
private def residueSplitUniformBenchRoot09R029P02HintChunk25 : LaneHints := (.node 3301823356940 [11] (.node 3301823283221 [3] (.node 3301823234069 [3] (.node 3301823234060 [11] (.node 3301823234051 [18] .empty .empty) .empty) (.node 3301823283212 [11] (.node 3301823283203 [17] .empty .empty) .empty)) (.node 3301823307797 [3] (.node 3301823307788 [11] (.node 3301823307779 [42,17] .empty .empty) .empty) (.node 3301823356931 [37] .empty .empty))) (.node 3301823430668 [11] (.node 3301823381516 [18] (.node 3301823381507 [43,17] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823430659 [17] (.node 3301823381525 [3] .empty .empty) .empty)) (.node 3302427205644 [29] (.node 3302427205635 [37] (.node 3301823430677 [3] .empty .empty) .empty) (.node 3302427205653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk26 : LaneHints := (.node 3302427353109 [3] (.node 3302427328515 [18] (.node 3302427279363 [46] (.node 3302427254805 [3] (.node 3302427254796 [29] .empty .empty) .empty) (.node 3302427279381 [3] (.node 3302427279372 [29] .empty .empty) .empty)) (.node 3302427353091 [46] (.node 3302427328533 [3] (.node 3302427328524 [29] .empty .empty) .empty) (.node 3302427353100 [29] .empty .empty))) (.node 3303031193612 [42,17] (.node 3302427402261 [3] (.node 3302427402252 [18] (.node 3302427402243 [41] .empty .empty) .empty) (.node 3303031193603 [11] .empty .empty)) (.node 3303031242764 [17] (.node 3303031242755 [11] (.node 3303031193621 [3] .empty .empty) .empty) (.node 3303031242773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk27 : LaneHints := .node 3302427254787 [43] residueSplitUniformBenchRoot09R029P02HintChunk25 residueSplitUniformBenchRoot09R029P02HintChunk26
private def residueSplitUniformBenchRoot09R029P02HintChunk28 : LaneHints := .node 3301219442709 [3] residueSplitUniformBenchRoot09R029P02HintChunk24 residueSplitUniformBenchRoot09R029P02HintChunk27
private def residueSplitUniformBenchRoot09R029P02HintChunk29 : LaneHints := .node 2202177404931 [8] residueSplitUniformBenchRoot09R029P02HintChunk21 residueSplitUniformBenchRoot09R029P02HintChunk28
private def residueSplitUniformBenchRoot09R029P02HintChunk30 : LaneHints := .node 2201707667456 [21] residueSplitUniformBenchRoot09R029P02HintChunk14 residueSplitUniformBenchRoot09R029P02HintChunk29
private def residueSplitUniformBenchRoot09R029P02HintChunk31 : LaneHints := (.node 3303031390229 [3] (.node 3303031341059 [18] (.node 3303031316483 [11] (.node 3303031267349 [3] (.node 3303031267340 [18] .empty .empty) .empty) (.node 3303031316501 [3] (.node 3303031316492 [17] .empty .empty) .empty)) (.node 3303031390211 [11] (.node 3303031341077 [3] (.node 3303031341068 [41,17] .empty .empty) .empty) (.node 3303031390220 [37] .empty .empty))) (.node 3303635214357 [3] (.node 3303635165205 [3] (.node 3303635165196 [11] (.node 3303635165187 [17] .empty .empty) .empty) (.node 3303635214348 [18] (.node 3303635214339 [43,17] .empty .empty) .empty)) (.node 3303635238933 [3] (.node 3303635238924 [11] (.node 3303635238915 [37] .empty .empty) .empty) (.node 3303635288067 [42,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk32 : LaneHints := (.node 4400127049731 [9] (.node 3303635361804 [11] (.node 3303635312652 [11] (.node 3303635312643 [17] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635361795 [18] (.node 3303635312661 [3] .empty .empty) .empty)) (.node 4400126902302 [13] (.node 4400126902275 [33] (.node 3303635361813 [3] .empty .empty) .empty) (.node 4400126902329 [9] .empty .empty))) (.node 4400127270915 [9] (.node 4400127123459 [13] (.node 4400127049785 [14] (.node 4400127049758 [33] .empty .empty) .empty) (.node 4400127123513 [9] (.node 4400127123486 [10] .empty .empty) .empty)) (.node 4400127344643 [33] (.node 4400127270969 [10] (.node 4400127270942 [14] .empty .empty) .empty) (.node 4400127344670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk33 : LaneHints := .node 3303635288076 [11] residueSplitUniformBenchRoot09R029P02HintChunk31 residueSplitUniformBenchRoot09R029P02HintChunk32
private def residueSplitUniformBenchRoot09R029P02HintChunk34 : LaneHints := (.node 4401939103774 [10] (.node 4401938882617 [9] (.node 4400127492153 [10] (.node 4400127492126 [33] (.node 4400127492099 [14] .empty .empty) .empty) (.node 4401938882590 [14] (.node 4401938882563 [32] .empty .empty) .empty)) (.node 4401939030073 [32] (.node 4401939030046 [9] (.node 4401939030019 [13] .empty .empty) .empty) (.node 4401939103747 [32] .empty .empty))) (.node 4401939324958 [10] (.node 4401939251230 [13] (.node 4401939251203 [10] (.node 4401939103801 [14] .empty .empty) .empty) (.node 4401939324931 [14] (.node 4401939251257 [32] .empty .empty) .empty)) (.node 4401939472414 [9] (.node 4401939472387 [10] (.node 4401939324985 [9] .empty .empty) .empty) (.node 4401939472441 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk35 : LaneHints := (.node 4403751370755 [10] (.node 4403751149571 [14] (.node 4403750928414 [14] (.node 4403750928387 [10] (.node 4403750780985 [10] .empty .empty) .empty) (.node 4403751002169 [13] (.node 4403751002115 [9] .empty .empty) .empty)) (.node 4403751223326 [13] (.node 4403751223299 [9] (.node 4403751149598 [9] .empty .empty) .empty) (.node 4403751223353 [10] .empty .empty))) (.node 4405562761273 [10] (.node 4405562761219 [14] (.node 4403751370809 [14] (.node 4403751370782 [9] .empty .empty) .empty) (.node 4405562761246 [33] .empty .empty)) (.node 4405562908729 [13] (.node 4405562908702 [10] (.node 4405562908675 [33] .empty .empty) .empty) (.node 4405562982403 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk36 : LaneHints := .node 4403750780931 [13] residueSplitUniformBenchRoot09R029P02HintChunk34 residueSplitUniformBenchRoot09R029P02HintChunk35
private def residueSplitUniformBenchRoot09R029P02HintChunk37 : LaneHints := .node 4400127344697 [13] residueSplitUniformBenchRoot09R029P02HintChunk33 residueSplitUniformBenchRoot09R029P02HintChunk36
private def residueSplitUniformBenchRoot09R029P02HintChunk38 : LaneHints := (.node 4407374659587 [10] (.node 4405563203614 [33] (.node 4405563129886 [10] (.node 4405563129859 [13] (.node 4405562982457 [10] .empty .empty) .empty) (.node 4405563203587 [9] (.node 4405563129913 [9] .empty .empty) .empty)) (.node 4405563351070 [13] (.node 4405563351043 [33] (.node 4405563203641 [14] .empty .empty) .empty) (.node 4405563351097 [9] .empty .empty))) (.node 4407374880771 [10] (.node 4407374807043 [14] (.node 4407374659641 [13] (.node 4407374659614 [9] .empty .empty) .empty) (.node 4407374807097 [9] (.node 4407374807070 [10] .empty .empty) .empty)) (.node 4407375028227 [32] (.node 4407374880825 [32] (.node 4407374880798 [13] .empty .empty) .empty) (.node 4407375028254 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk39 : LaneHints := (.node 4409186787358 [13] (.node 4407375249465 [9] (.node 4407375102009 [32] (.node 4407375101982 [9] (.node 4407375101955 [13] .empty .empty) .empty) (.node 4407375249438 [14] (.node 4407375249411 [32] .empty .empty) .empty)) (.node 4409186639929 [14] (.node 4409186639902 [9] (.node 4409186639875 [10] .empty .empty) .empty) (.node 4409186787331 [9] .empty .empty))) (.node 4409187008569 [13] (.node 4409186861086 [9] (.node 4409186861059 [14] (.node 4409186787385 [10] .empty .empty) .empty) (.node 4409187008515 [9] .empty .empty)) (.node 4409187229699 [13] (.node 4409187082270 [14] (.node 4409187082243 [10] .empty .empty) .empty) (.node 4409187229753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk40 : LaneHints := .node 4407375028281 [14] residueSplitUniformBenchRoot09R029P02HintChunk38 residueSplitUniformBenchRoot09R029P02HintChunk39
private def residueSplitUniformBenchRoot09R029P02HintChunk41 : LaneHints := (.node 5503262777563 [4] (.node 5503262629918 [6,7] (.node 5503262556217 [15] (.node 5503262408896 [6,7] (.node 5503262408815 [40] .empty .empty) .empty) (.node 5503262556379 [5] (.node 5503262556298 [4] .empty .empty) .empty)) (.node 5503262777401 [5] (.node 5503262630080 [1] (.node 5503262629999 [26] .empty .empty) .empty) (.node 5503262777482 [1] .empty .empty))) (.node 5503263219931 [5] (.node 5503263072448 [6,7] (.node 5503263072367 [40] (.node 5503263072286 [1] .empty .empty) .empty) (.node 5503263219850 [4] (.node 5503263219769 [15] .empty .empty) .empty)) (.node 5503263293632 [1] (.node 5503263293551 [26] (.node 5503263293470 [6,7] .empty .empty) .empty) (.node 5503263440953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk42 : LaneHints := (.node 5503264104505 [5] (.node 5503263883402 [4] (.node 5503263735919 [40] (.node 5503263735838 [1] (.node 5503263441115 [4] .empty .empty) .empty) (.node 5503263883321 [15] (.node 5503263736000 [6,7] .empty .empty) .empty)) (.node 5503263957103 [26] (.node 5503263957022 [6,7] (.node 5503263883483 [5] .empty .empty) .empty) (.node 5503263957184 [1] .empty .empty))) (.node 5508698489051 [5] (.node 5508698488889 [1] (.node 5503264104667 [4] (.node 5503264104586 [1] .empty .empty) .empty) (.node 5508698488970 [4] .empty .empty)) (.node 5508698636480 [6,7] (.node 5508698636399 [1] (.node 5508698636318 [27,28] .empty .empty) .empty) (.node 5508698710073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk43 : LaneHints := .node 5503263441034 [1] residueSplitUniformBenchRoot09R029P02HintChunk41 residueSplitUniformBenchRoot09R029P02HintChunk42
private def residueSplitUniformBenchRoot09R029P02HintChunk44 : LaneHints := .node 5503262408734 [1] residueSplitUniformBenchRoot09R029P02HintChunk40 residueSplitUniformBenchRoot09R029P02HintChunk43
private def residueSplitUniformBenchRoot09R029P02HintChunk45 : LaneHints := .node 4405562982430 [14] residueSplitUniformBenchRoot09R029P02HintChunk37 residueSplitUniformBenchRoot09R029P02HintChunk44
private def residueSplitUniformBenchRoot09R029P02HintChunk46 : LaneHints := (.node 5508699373625 [4] (.node 5508699152522 [4] (.node 5508698857583 [6,7] (.node 5508698857502 [39] (.node 5508698710235 [15] .empty .empty) .empty) (.node 5508699152441 [1] (.node 5508698857664 [1] .empty .empty) .empty)) (.node 5508699299951 [1] (.node 5508699299870 [27,28] (.node 5508699152603 [5] .empty .empty) .empty) (.node 5508699300032 [6,7] .empty .empty))) (.node 5508699815993 [1] (.node 5508699521054 [39] (.node 5508699373787 [15] (.node 5508699373706 [5] .empty .empty) .empty) (.node 5508699521216 [1] (.node 5508699521135 [6,7] .empty .empty) .empty)) (.node 5508699963422 [27,28] (.node 5508699816155 [5] (.node 5508699816074 [4] .empty .empty) .empty) (.node 5508699963503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk47 : LaneHints := (.node 5514134192266 [15] (.node 5508700184768 [1] (.node 5508700037339 [15] (.node 5508700037258 [5] (.node 5508700037177 [4] .empty .empty) .empty) (.node 5508700184687 [6,7] (.node 5508700184606 [39] .empty .empty) .empty)) (.node 5514134044864 [26] (.node 5514134044783 [1] (.node 5514134044702 [6,7] .empty .empty) .empty) (.node 5514134192185 [5] .empty .empty))) (.node 5514134413450 [5] (.node 5514134265967 [6,7] (.node 5514134265886 [1] (.node 5514134192347 [4] .empty .empty) .empty) (.node 5514134413369 [4] (.node 5514134266048 [27,28] .empty .empty) .empty)) (.node 5514134708335 [1] (.node 5514134708254 [6,7] (.node 5514134413531 [1] .empty .empty) .empty) (.node 5514134708416 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk48 : LaneHints := .node 5508699963584 [6,7] residueSplitUniformBenchRoot09R029P02HintChunk46 residueSplitUniformBenchRoot09R029P02HintChunk47
private def residueSplitUniformBenchRoot09R029P02HintChunk49 : LaneHints := (.node 5514135371968 [26] (.node 5514135076921 [4] (.node 5514134929438 [1] (.node 5514134855899 [4] (.node 5514134855818 [15] .empty .empty) .empty) (.node 5514134929600 [27,28] (.node 5514134929519 [6,7] .empty .empty) .empty)) (.node 5514135371806 [6,7] (.node 5514135077083 [1] (.node 5514135077002 [5] .empty .empty) .empty) (.node 5514135371887 [1] .empty .empty))) (.node 5514135593152 [27,28] (.node 5514135519451 [4] (.node 5514135519370 [15] (.node 5514135519289 [5] .empty .empty) .empty) (.node 5514135593071 [6,7] (.node 5514135592990 [1] .empty .empty) .empty)) (.node 5514135740635 [1] (.node 5514135740554 [5] (.node 5514135740473 [4] .empty .empty) .empty) (.node 5519570124857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk50 : LaneHints := (.node 5519570788409 [5] (.node 5519570346122 [4] (.node 5519570272367 [26] (.node 5519570272286 [6,7] (.node 5519570125019 [4] .empty .empty) .empty) (.node 5519570346041 [15] (.node 5519570272448 [1] .empty .empty) .empty)) (.node 5519570493551 [40] (.node 5519570493470 [1] (.node 5519570346203 [5] .empty .empty) .empty) (.node 5519570493632 [6,7] .empty .empty))) (.node 5519570936000 [1] (.node 5519570935838 [6,7] (.node 5519570788571 [4] (.node 5519570788490 [1] .empty .empty) .empty) (.node 5519570935919 [26] .empty .empty)) (.node 5519571009755 [5] (.node 5519571009674 [4] (.node 5519571009593 [15] .empty .empty) .empty) (.node 5519571157022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk51 : LaneHints := .node 5519570124938 [1] residueSplitUniformBenchRoot09R029P02HintChunk49 residueSplitUniformBenchRoot09R029P02HintChunk50
private def residueSplitUniformBenchRoot09R029P02HintChunk52 : LaneHints := .node 5514134855737 [5] residueSplitUniformBenchRoot09R029P02HintChunk48 residueSplitUniformBenchRoot09R029P02HintChunk51
private def residueSplitUniformBenchRoot09R029P02HintChunk53 : LaneHints := (.node 5519571820574 [1] (.node 5519571599471 [26] (.node 5519571452042 [1] (.node 5519571451961 [5] (.node 5519571157184 [6,7] .empty .empty) .empty) (.node 5519571599390 [6,7] (.node 5519571452123 [4] .empty .empty) .empty)) (.node 5519571673226 [4] (.node 5519571673145 [15] (.node 5519571599552 [1] .empty .empty) .empty) (.node 5519571673307 [5] .empty .empty))) (.node 5525005828153 [4] (.node 5525005680670 [39] (.node 5519571820736 [6,7] (.node 5519571820655 [40] .empty .empty) .empty) (.node 5525005680832 [1] (.node 5525005680751 [6,7] .empty .empty) .empty)) (.node 5525005901854 [27,28] (.node 5525005828315 [15] (.node 5525005828234 [5] .empty .empty) .empty) (.node 5525005901935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk54 : LaneHints := (.node 5525006565487 [1] (.node 5525006344384 [1] (.node 5525006049499 [5] (.node 5525006049418 [4] (.node 5525006049337 [1] .empty .empty) .empty) (.node 5525006344303 [6,7] (.node 5525006344222 [39] .empty .empty) .empty)) (.node 5525006491867 [15] (.node 5525006491786 [5] (.node 5525006491705 [4] .empty .empty) .empty) (.node 5525006565406 [27,28] .empty .empty))) (.node 5525007007774 [39] (.node 5525006712970 [4] (.node 5525006712889 [1] (.node 5525006565568 [6,7] .empty .empty) .empty) (.node 5525006713051 [5] .empty .empty)) (.node 5525007155257 [4] (.node 5525007007936 [1] (.node 5525007007855 [6,7] .empty .empty) .empty) (.node 5525007155338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk55 : LaneHints := .node 5525005902016 [6,7] residueSplitUniformBenchRoot09R029P02HintChunk53 residueSplitUniformBenchRoot09R029P02HintChunk54
private def residueSplitUniformBenchRoot09R029P02HintChunk56 : LaneHints := (.node 5530441908335 [6,7] (.node 5525007376603 [5] (.node 5525007229120 [6,7] (.node 5525007229039 [1] (.node 5525007228958 [27,28] .empty .empty) .empty) (.node 5525007376522 [4] (.node 5525007376441 [1] .empty .empty) .empty)) (.node 5530441760987 [1] (.node 5530441760906 [5] (.node 5530441760825 [4] .empty .empty) .empty) (.node 5530441908254 [1] .empty .empty))) (.node 5530442129519 [1] (.node 5530441982090 [15] (.node 5530441982009 [5] (.node 5530441908416 [27,28] .empty .empty) .empty) (.node 5530442129438 [6,7] (.node 5530441982171 [4] .empty .empty) .empty)) (.node 5530442424458 [5] (.node 5530442424377 [4] (.node 5530442129600 [26] .empty .empty) .empty) (.node 5530442424539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk57 : LaneHints := (.node 5530443088091 [1] (.node 5530442792990 [6,7] (.node 5530442645561 [5] (.node 5530442571968 [27,28] (.node 5530442571887 [6,7] .empty .empty) .empty) (.node 5530442645723 [4] (.node 5530442645642 [15] .empty .empty) .empty)) (.node 5530443087929 [4] (.node 5530442793152 [26] (.node 5530442793071 [1] .empty .empty) .empty) (.node 5530443088010 [5] .empty .empty))) (.node 5530443309194 [15] (.node 5530443235520 [27,28] (.node 5530443235439 [6,7] (.node 5530443235358 [1] .empty .empty) .empty) (.node 5530443309113 [5] .empty .empty)) (.node 5530443456623 [1] (.node 5530443456542 [6,7] (.node 5530443309275 [4] .empty .empty) .empty) (.node 5530443456704 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P02HintChunk58 : LaneHints := .node 5530442571806 [1] residueSplitUniformBenchRoot09R029P02HintChunk56 residueSplitUniformBenchRoot09R029P02HintChunk57
private def residueSplitUniformBenchRoot09R029P02HintChunk59 : LaneHints := .node 5525007155419 [15] residueSplitUniformBenchRoot09R029P02HintChunk55 residueSplitUniformBenchRoot09R029P02HintChunk58
private def residueSplitUniformBenchRoot09R029P02HintChunk60 : LaneHints := .node 5519571157103 [40] residueSplitUniformBenchRoot09R029P02HintChunk52 residueSplitUniformBenchRoot09R029P02HintChunk59
private def residueSplitUniformBenchRoot09R029P02HintChunk61 : LaneHints := .node 5508698710154 [5] residueSplitUniformBenchRoot09R029P02HintChunk45 residueSplitUniformBenchRoot09R029P02HintChunk60
private def residueSplitUniformBenchRoot09R029P02HintChunk62 : LaneHints := .node 3303031267331 [11] residueSplitUniformBenchRoot09R029P02HintChunk30 residueSplitUniformBenchRoot09R029P02HintChunk61
def residueSplitUniformBenchRoot09R029P02Hints : LaneHints := residueSplitUniformBenchRoot09R029P02HintChunk62
theorem residueSplitUniformBenchRoot09R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P02Atoms residueSplitUniformBenchRoot09R029P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P02Atoms residueSplitUniformBenchRoot09R029P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R029P01Shot14,residueSplitUniformBenchRoot09R029P01Shot23,residueSplitUniformBenchRoot09R029P01Shot24,residueSplitUniformBenchRoot09R029P01Shot25,residueSplitUniformBenchRoot09R029P01Shot44,residueSplitUniformBenchRoot09R029P01Shot46,residueSplitUniformBenchRoot09R029P01Shot2,residueSplitUniformBenchRoot09R029P03Shot5,residueSplitUniformBenchRoot09R029P01Shot8,residueSplitUniformBenchRoot09R029P01Shot9,residueSplitUniformBenchRoot09R029P01Shot10,residueSplitUniformBenchRoot09R029P01Shot13,residueSplitUniformBenchRoot09R029P01Shot15,residueSplitUniformBenchRoot09R029P01Shot31,residueSplitUniformBenchRoot09R029P03Shot28,residueSplitUniformBenchRoot09R029P01Shot39,residueSplitUniformBenchRoot09R029P01Shot48,residueSplitUniformBenchRoot09R029P01Shot49,residueSplitUniformBenchRoot09R029P01Shot52,residueSplitUniformBenchRoot09R029P01Shot57,residueSplitUniformBenchRoot09R029P01Shot21,residueSplitUniformBenchRoot09R029P01Shot22,residueSplitUniformBenchRoot09R029P03Shot12,residueSplitUniformBenchRoot09R029P03Shot13,residueSplitUniformBenchRoot09R029P01Shot53,residueSplitUniformBenchRoot09R029P02Shot50,residueSplitUniformBenchRoot09R029P01Shot18,residueSplitUniformBenchRoot09R029P01Shot20,residueSplitUniformBenchRoot09R029P01Shot26,residueSplitUniformBenchRoot09R029P01Shot54,residueSplitUniformBenchRoot09R029P01Shot3,residueSplitUniformBenchRoot09R029P01Shot4,residueSplitUniformBenchRoot09R029P01Shot5,residueSplitUniformBenchRoot09R029P01Shot6,residueSplitUniformBenchRoot09R029P01Shot27,residueSplitUniformBenchRoot09R029P01Shot28,residueSplitUniformBenchRoot09R029P01Shot29,residueSplitUniformBenchRoot09R029P01Shot30,residueSplitUniformBenchRoot09R029P01Shot33,residueSplitUniformBenchRoot09R029P03Shot40,residueSplitUniformBenchRoot09R029P03Shot41,residueSplitUniformBenchRoot09R029P01Shot66]
def residueSplitUniformBenchRoot09R029P03Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(235),29611,61,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(5),23995,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R029P03Same : residueSplitUniformBenchRoot09R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R029P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [30,31,32,33,34,35,38] (.node 2013265920 [30,31,32,33,34,35,38] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [23] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018945 [9] (.node 1101592010752 [9] (.node 1101592002562 [22] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [23] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk1 : LaneHints := (.node 1101726236673 [8] (.node 1101726220289 [28] (.node 1101659127809 [9] (.node 1101659127808 [23] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793329154 [22] .empty .empty) .empty)) (.node 1101793345538 [22] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk2 : LaneHints := .node 1101659119617 [22] residueSplitUniformBenchRoot09R029P03HintChunk0 residueSplitUniformBenchRoot09R029P03HintChunk1
private def residueSplitUniformBenchRoot09R029P03HintChunk3 : LaneHints := (.node 2201103671302 [7] (.node 1101860454401 [22] (.node 1101860446209 [9] (.node 1101860446208 [23] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)) (.node 2201103646726 [10] (.node 2201103646720 [7] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103671299 [41] (.node 2201103671296 [11] .empty .empty) .empty))) (.node 2201304965126 [7] (.node 2201103695878 [10] (.node 2201103695875 [7] (.node 2201103695872 [11] .empty .empty) .empty) (.node 2201304965123 [11] (.node 2201304965120 [10] .empty .empty) .empty)) (.node 2201304989702 [26] (.node 2201304989699 [11] (.node 2201304989696 [7] .empty .empty) .empty) (.node 2201305014275 [7] (.node 2201305014272 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk4 : LaneHints := (.node 2201707618310 [10] (.node 2201506324486 [11] (.node 2201506299910 [7] (.node 2201506299907 [10] (.node 2201506299904 [27] .empty .empty) .empty) (.node 2201506324483 [7] (.node 2201506324480 [27] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [10] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201707618307 [7] (.node 2201707618304 [11] .empty .empty) .empty))) (.node 2201908953088 [10] (.node 2201707642886 [7] (.node 2201707642883 [41] (.node 2201707642880 [11] .empty .empty) .empty) (.node 2201707667462 [10] (.node 2201707667456 [7] .empty .empty) .empty)) (.node 2201908977664 [7] (.node 2201908953094 [26] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908977667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk5 : LaneHints := .node 2201305014278 [26] residueSplitUniformBenchRoot09R029P03HintChunk3 residueSplitUniformBenchRoot09R029P03HintChunk4
private def residueSplitUniformBenchRoot09R029P03HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot09R029P03HintChunk2 residueSplitUniformBenchRoot09R029P03HintChunk5
private def residueSplitUniformBenchRoot09R029P03HintChunk7 : LaneHints := (.node 2202110320646 [7] (.node 2202110271494 [11] (.node 2201909002246 [7] (.node 2201909002243 [11] (.node 2201909002240 [10] .empty .empty) .empty) (.node 2202110271491 [10] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110296070 [11] (.node 2202110296067 [7] (.node 2202110296064 [27] .empty .empty) .empty) (.node 2202110320643 [10] (.node 2202110320640 [27] .empty .empty) .empty))) (.node 3300615348245 [12] (.node 3300615274517 [12] (.node 3300615274508 [6] (.node 3300615274499 [36] .empty .empty) .empty) (.node 3300615348236 [20] (.node 3300615348227 [6] .empty .empty) .empty)) (.node 3301219295235 [6] (.node 3300615421973 [6] (.node 3300615421964 [20] .empty .empty) .empty) (.node 3301219295253 [21] (.node 3301219295244 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk8 : LaneHints := (.node 3301823381507 [29,39] (.node 3301823234051 [6] (.node 3301219442691 [12] (.node 3301219368981 [21] (.node 3301219368972 [6] .empty .empty) .empty) (.node 3301219442709 [6] (.node 3301219442700 [20] .empty .empty) .empty)) (.node 3301823307779 [37,29] (.node 3301823234069 [21] (.node 3301823234060 [12] .empty .empty) .empty) (.node 3301823307797 [6] (.node 3301823307788 [12] .empty .empty) .empty))) (.node 3302427328524 [20] (.node 3302427254796 [20] (.node 3301823381525 [21] (.node 3301823381516 [6] .empty .empty) .empty) (.node 3302427328515 [6] (.node 3302427254805 [6] .empty .empty) .empty)) (.node 3302427402252 [6] (.node 3302427402243 [36] (.node 3302427328533 [12] .empty .empty) .empty) (.node 3302427402261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk9 : LaneHints := .node 3301219368963 [12] residueSplitUniformBenchRoot09R029P03HintChunk7 residueSplitUniformBenchRoot09R029P03HintChunk8
private def residueSplitUniformBenchRoot09R029P03HintChunk10 : LaneHints := (.node 3303635288067 [37,29] (.node 3303031341059 [6] (.node 3303031267331 [12] (.node 3303031193621 [6] (.node 3303031193612 [20] .empty .empty) .empty) (.node 3303031267349 [21] (.node 3303031267340 [6] .empty .empty) .empty)) (.node 3303635214339 [29,39] (.node 3303031341077 [21] (.node 3303031341068 [20] .empty .empty) .empty) (.node 3303635214357 [21] (.node 3303635214348 [6] .empty .empty) .empty))) (.node 4400126902275 [14,24] (.node 3303635361795 [6] (.node 3303635288085 [6] (.node 3303635288076 [12] .empty .empty) .empty) (.node 3303635361813 [21] (.node 3303635361804 [12] .empty .empty) .empty)) (.node 4400127049731 [4,18] (.node 4400126902329 [1] (.node 4400126902302 [5] .empty .empty) .empty) (.node 4400127049758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk11 : LaneHints := (.node 4400127492153 [5,19] (.node 4400127270969 [5,19] (.node 4400127123513 [1] (.node 4400127123486 [5] (.node 4400127123459 [24] .empty .empty) .empty) (.node 4400127270942 [1] (.node 4400127270915 [4,18] .empty .empty) .empty)) (.node 4400127344697 [1] (.node 4400127344670 [14,5] (.node 4400127344643 [24] .empty .empty) .empty) (.node 4400127492126 [1] (.node 4400127492099 [13,15] .empty .empty) .empty))) (.node 4401939030073 [1] (.node 4401938882617 [4,40] (.node 4401938882590 [1] (.node 4401938882563 [13,18] .empty .empty) .empty) (.node 4401939030046 [4] (.node 4401939030019 [5] .empty .empty) .empty)) (.node 4401939103801 [15] (.node 4401939103774 [1] (.node 4401939103747 [18] .empty .empty) .empty) (.node 4401939251203 [14,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk12 : LaneHints := .node 4400127049785 [13,15] residueSplitUniformBenchRoot09R029P03HintChunk10 residueSplitUniformBenchRoot09R029P03HintChunk11
private def residueSplitUniformBenchRoot09R029P03HintChunk13 : LaneHints := .node 3303031193603 [12] residueSplitUniformBenchRoot09R029P03HintChunk9 residueSplitUniformBenchRoot09R029P03HintChunk12
private def residueSplitUniformBenchRoot09R029P03HintChunk14 : LaneHints := .node 2201908977670 [26] residueSplitUniformBenchRoot09R029P03HintChunk6 residueSplitUniformBenchRoot09R029P03HintChunk13
private def residueSplitUniformBenchRoot09R029P03HintChunk15 : LaneHints := (.node 4403750928414 [1] (.node 4401939472414 [14,4] (.node 4401939324958 [1] (.node 4401939324931 [15] (.node 4401939251257 [1] .empty .empty) .empty) (.node 4401939472387 [5] (.node 4401939324985 [13,4] .empty .empty) .empty)) (.node 4403750780958 [19] (.node 4403750780931 [4] (.node 4401939472441 [1] .empty .empty) .empty) (.node 4403750928387 [5,18] (.node 4403750780985 [1] .empty .empty) .empty))) (.node 4403751149598 [1] (.node 4403751002142 [14,19] (.node 4403751002115 [4] (.node 4403750928441 [13] .empty .empty) .empty) (.node 4403751149571 [15] (.node 4403751002169 [1] .empty .empty) .empty)) (.node 4403751223353 [1] (.node 4403751223326 [19] (.node 4403751223299 [14,4] .empty .empty) .empty) (.node 4403751370782 [1] (.node 4403751370755 [13,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk16 : LaneHints := (.node 4405563129913 [1] (.node 4405562908729 [1] (.node 4405562761273 [5,19] (.node 4405562761246 [1] (.node 4405562761219 [13,15] .empty .empty) .empty) (.node 4405562908702 [14,5] (.node 4405562908675 [24] .empty .empty) .empty)) (.node 4405562982457 [5,19] (.node 4405562982430 [1] (.node 4405562982403 [4,18] .empty .empty) .empty) (.node 4405563129886 [5] (.node 4405563129859 [24] .empty .empty) .empty))) (.node 4405563351097 [1] (.node 4405563203641 [13,15] (.node 4405563203614 [1] (.node 4405563203587 [4,18] .empty .empty) .empty) (.node 4405563351070 [5] (.node 4405563351043 [14,24] .empty .empty) .empty)) (.node 4407374659641 [1] (.node 4407374659614 [14,4] (.node 4407374659587 [5] .empty .empty) .empty) (.node 4407374807043 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk17 : LaneHints := .node 4403751370809 [15] residueSplitUniformBenchRoot09R029P03HintChunk15 residueSplitUniformBenchRoot09R029P03HintChunk16
private def residueSplitUniformBenchRoot09R029P03HintChunk18 : LaneHints := (.node 4407375249438 [1] (.node 4407375028254 [1] (.node 4407374880798 [4] (.node 4407374880771 [14,5] (.node 4407374807097 [13,4] .empty .empty) .empty) (.node 4407375028227 [18] (.node 4407374880825 [1] .empty .empty) .empty)) (.node 4407375101982 [4] (.node 4407375101955 [5] (.node 4407375028281 [15] .empty .empty) .empty) (.node 4407375249411 [13,18] (.node 4407375102009 [1] .empty .empty) .empty))) (.node 4409186787358 [19] (.node 4409186639902 [1] (.node 4409186639875 [13,5] (.node 4407375249465 [4,40] .empty .empty) .empty) (.node 4409186787331 [14,4] (.node 4409186639929 [15] .empty .empty) .empty)) (.node 4409186861086 [1] (.node 4409186861059 [15] (.node 4409186787385 [1] .empty .empty) .empty) (.node 4409187008515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk19 : LaneHints := (.node 5503262777482 [2] (.node 4409187229726 [19] (.node 4409187082270 [1] (.node 4409187082243 [5,18] (.node 4409187008569 [1] .empty .empty) .empty) (.node 4409187229699 [4] (.node 4409187082297 [13] .empty .empty) .empty)) (.node 5503262556298 [0] (.node 5503262556217 [2] (.node 4409187229753 [1] .empty .empty) .empty) (.node 5503262777401 [25] (.node 5503262556379 [16] .empty .empty) .empty))) (.node 5503263441034 [2] (.node 5503263219850 [0] (.node 5503263219769 [2] (.node 5503262777563 [0] .empty .empty) .empty) (.node 5503263440953 [25] (.node 5503263219931 [16] .empty .empty) .empty)) (.node 5503263883402 [0] (.node 5503263883321 [2] (.node 5503263441115 [0] .empty .empty) .empty) (.node 5503263883483 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk20 : LaneHints := .node 4409187008542 [14,19] residueSplitUniformBenchRoot09R029P03HintChunk18 residueSplitUniformBenchRoot09R029P03HintChunk19
private def residueSplitUniformBenchRoot09R029P03HintChunk21 : LaneHints := .node 4407374807070 [1] residueSplitUniformBenchRoot09R029P03HintChunk17 residueSplitUniformBenchRoot09R029P03HintChunk20
private def residueSplitUniformBenchRoot09R029P03HintChunk22 : LaneHints := (.node 5508699373625 [0] (.node 5508698710073 [0] (.node 5508698488889 [16,17] (.node 5503264104667 [0] (.node 5503264104586 [2] .empty .empty) .empty) (.node 5508698489051 [3] (.node 5508698488970 [0] .empty .empty) .empty)) (.node 5508699152441 [16,17] (.node 5508698710235 [17] (.node 5508698710154 [3] .empty .empty) .empty) (.node 5508699152603 [3] (.node 5508699152522 [0] .empty .empty) .empty))) (.node 5508700037177 [0] (.node 5508699815993 [16,17] (.node 5508699373787 [17] (.node 5508699373706 [3] .empty .empty) .empty) (.node 5508699816155 [3] (.node 5508699816074 [0] .empty .empty) .empty)) (.node 5514134192185 [2] (.node 5508700037339 [17] (.node 5508700037258 [3] .empty .empty) .empty) (.node 5514134192347 [0] (.node 5514134192266 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk23 : LaneHints := (.node 5514135740473 [0] (.node 5514135076921 [0] (.node 5514134855737 [2] (.node 5514134413531 [3] (.node 5514134413450 [2] .empty .empty) .empty) (.node 5514134855899 [0] (.node 5514134855818 [3] .empty .empty) .empty)) (.node 5514135519289 [2] (.node 5514135077083 [3] (.node 5514135077002 [2] .empty .empty) .empty) (.node 5514135519451 [0] (.node 5514135519370 [3] .empty .empty) .empty))) (.node 5519570346041 [2] (.node 5519570124857 [25] (.node 5514135740635 [3] (.node 5514135740554 [2] .empty .empty) .empty) (.node 5519570125019 [0] (.node 5519570124938 [2] .empty .empty) .empty)) (.node 5519570788409 [25] (.node 5519570346203 [16] (.node 5519570346122 [0] .empty .empty) .empty) (.node 5519570788490 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk24 : LaneHints := .node 5514134413369 [0] residueSplitUniformBenchRoot09R029P03HintChunk22 residueSplitUniformBenchRoot09R029P03HintChunk23
private def residueSplitUniformBenchRoot09R029P03HintChunk25 : LaneHints := (.node 5525005828315 [17] (.node 5519571452123 [0] (.node 5519571009755 [16] (.node 5519571009674 [0] (.node 5519571009593 [2] .empty .empty) .empty) (.node 5519571452042 [2] (.node 5519571451961 [25] .empty .empty) .empty)) (.node 5519571673307 [16] (.node 5519571673226 [0] (.node 5519571673145 [2] .empty .empty) .empty) (.node 5525005828234 [3] (.node 5525005828153 [0] .empty .empty) .empty))) (.node 5525006491867 [17] (.node 5525006049499 [3] (.node 5525006049418 [0] (.node 5525006049337 [16,17] .empty .empty) .empty) (.node 5525006491786 [3] (.node 5525006491705 [0] .empty .empty) .empty)) (.node 5525006713051 [3] (.node 5525006712970 [0] (.node 5525006712889 [16,17] .empty .empty) .empty) (.node 5525007155257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk26 : LaneHints := (.node 5530442424458 [2] (.node 5530441760906 [2] (.node 5525007376522 [0] (.node 5525007376441 [16,17] (.node 5525007155419 [17] .empty .empty) .empty) (.node 5530441760825 [0] (.node 5525007376603 [3] .empty .empty) .empty)) (.node 5530441982090 [3] (.node 5530441982009 [2] (.node 5530441760987 [3] .empty .empty) .empty) (.node 5530442424377 [0] (.node 5530441982171 [0] .empty .empty) .empty))) (.node 5530443088010 [2] (.node 5530442645642 [3] (.node 5530442645561 [2] (.node 5530442424539 [3] .empty .empty) .empty) (.node 5530443087929 [0] (.node 5530442645723 [0] .empty .empty) .empty)) (.node 5530443309194 [3] (.node 5530443309113 [2] (.node 5530443088091 [3] .empty .empty) .empty) (.node 5530443309275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P03HintChunk27 : LaneHints := .node 5525007155338 [3] residueSplitUniformBenchRoot09R029P03HintChunk25 residueSplitUniformBenchRoot09R029P03HintChunk26
private def residueSplitUniformBenchRoot09R029P03HintChunk28 : LaneHints := .node 5519570788571 [0] residueSplitUniformBenchRoot09R029P03HintChunk24 residueSplitUniformBenchRoot09R029P03HintChunk27
private def residueSplitUniformBenchRoot09R029P03HintChunk29 : LaneHints := .node 5503264104505 [25] residueSplitUniformBenchRoot09R029P03HintChunk21 residueSplitUniformBenchRoot09R029P03HintChunk28
private def residueSplitUniformBenchRoot09R029P03HintChunk30 : LaneHints := .node 4401939251230 [4] residueSplitUniformBenchRoot09R029P03HintChunk14 residueSplitUniformBenchRoot09R029P03HintChunk29
def residueSplitUniformBenchRoot09R029P03Hints : LaneHints := residueSplitUniformBenchRoot09R029P03HintChunk30
theorem residueSplitUniformBenchRoot09R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P03Atoms residueSplitUniformBenchRoot09R029P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P03Atoms residueSplitUniformBenchRoot09R029P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R029P01Shot0,residueSplitUniformBenchRoot09R029P01Shot23,residueSplitUniformBenchRoot09R029P01Shot10,residueSplitUniformBenchRoot09R029P01Shot1,residueSplitUniformBenchRoot09R029P01Shot15,residueSplitUniformBenchRoot09R029P01Shot44,residueSplitUniformBenchRoot09R029P01Shot46,residueSplitUniformBenchRoot09R029P04Shot2,residueSplitUniformBenchRoot09R029P01Shot21,residueSplitUniformBenchRoot09R029P01Shot22,residueSplitUniformBenchRoot09R029P01Shot2,residueSplitUniformBenchRoot09R029P01Shot7,residueSplitUniformBenchRoot09R029P01Shot11,residueSplitUniformBenchRoot09R029P01Shot12,residueSplitUniformBenchRoot09R029P01Shot14,residueSplitUniformBenchRoot09R029P04Shot17,residueSplitUniformBenchRoot09R029P04Shot18,residueSplitUniformBenchRoot09R029P01Shot16,residueSplitUniformBenchRoot09R029P01Shot8,residueSplitUniformBenchRoot09R029P01Shot9,residueSplitUniformBenchRoot09R029P01Shot17,residueSplitUniformBenchRoot09R029P01Shot19,residueSplitUniformBenchRoot09R029P01Shot24,residueSplitUniformBenchRoot09R029P01Shot25,residueSplitUniformBenchRoot09R029P01Shot31,residueSplitUniformBenchRoot09R029P01Shot39,residueSplitUniformBenchRoot09R029P01Shot52,residueSplitUniformBenchRoot09R029P01Shot57,residueSplitUniformBenchRoot09R029P01Shot20,residueSplitUniformBenchRoot09R029P01Shot13,residueSplitUniformBenchRoot09R029P04Shot20,residueSplitUniformBenchRoot09R029P04Shot21,residueSplitUniformBenchRoot09R029P01Shot18,residueSplitUniformBenchRoot09R029P04Shot44,residueSplitUniformBenchRoot09R029P01Shot48,residueSplitUniformBenchRoot09R029P01Shot49,residueSplitUniformBenchRoot09R029P01Shot53,residueSplitUniformBenchRoot09R029P02Shot26,residueSplitUniformBenchRoot09R029P01Shot36,residueSplitUniformBenchRoot09R029P01Shot37,residueSplitUniformBenchRoot09R029P01Shot38,residueSplitUniformBenchRoot09R029P01Shot40,residueSplitUniformBenchRoot09R029P01Shot43,residueSplitUniformBenchRoot09R029P01Shot54,residueSplitUniformBenchRoot09R029P01Shot60,residueSplitUniformBenchRoot09R029P02Shot56,residueSplitUniformBenchRoot09R029P01Shot61,residueSplitUniformBenchRoot09R029P01Shot65,residueSplitUniformBenchRoot09R029P01Shot66,residueSplitUniformBenchRoot09R029P01Shot3,residueSplitUniformBenchRoot09R029P01Shot4,residueSplitUniformBenchRoot09R029P01Shot5,residueSplitUniformBenchRoot09R029P01Shot6,residueSplitUniformBenchRoot09R029P01Shot26,residueSplitUniformBenchRoot09R029P01Shot27,residueSplitUniformBenchRoot09R029P01Shot28,residueSplitUniformBenchRoot09R029P01Shot29,residueSplitUniformBenchRoot09R029P01Shot30,residueSplitUniformBenchRoot09R029P01Shot33,residueSplitUniformBenchRoot09R029P01Shot34,residueSplitUniformBenchRoot09R029P01Shot41,residueSplitUniformBenchRoot09R029P03Shot40,residueSplitUniformBenchRoot09R029P01Shot62,residueSplitUniformBenchRoot09R029P01Shot64,residueSplitUniformBenchRoot09R029P03Shot41,residueSplitUniformBenchRoot09R029P01Shot69]
def residueSplitUniformBenchRoot09R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1268,20,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,18446744069414584320⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),23995,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot09R029P04Same : residueSplitUniformBenchRoot09R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R029P04HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [19] (.node 1101524893696 [18] (.node 2080374784 [49,50,51,52,54,55,58] (.node 2013265920 [49,50,51,52,54,55,58] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [53] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [44,46,65] (.node 1101592002561 [11] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101659111425 [11] (.node 1101592018946 [18] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [18] (.node 1101659127808 [44,46] (.node 1101659119618 [19] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [11] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236673 [11] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [53] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [44,46,65] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot09R029P04HintChunk0 residueSplitUniformBenchRoot09R029P04HintChunk1
private def residueSplitUniformBenchRoot09R029P04HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860446209 [11] (.node 1101860438018 [18] (.node 1101860438017 [11] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860446208 [44,46] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201103663106 [20] (.node 2201103646720 [0] (.node 2201103638536 [3] (.node 2201103638533 [20] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [21] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671299 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk4 : LaneHints := (.node 2201170755584 [0] (.node 2201103695875 [59,60] (.node 2201103687688 [20] (.node 2201103687685 [21] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739206 [7,17] .empty .empty))) (.node 2201170763782 [28] (.node 2201170763776 [0] (.node 2201170755590 [17] (.node 2201170755587 [45] .empty .empty) .empty) (.node 2201170763779 [7,17] .empty .empty)) (.node 2201170780166 [40] (.node 2201170780163 [7] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk5 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot09R029P04HintChunk3 residueSplitUniformBenchRoot09R029P04HintChunk4
private def residueSplitUniformBenchRoot09R029P04HintChunk6 : LaneHints := .node 1101793345536 [19] residueSplitUniformBenchRoot09R029P04HintChunk2 residueSplitUniformBenchRoot09R029P04HintChunk5
private def residueSplitUniformBenchRoot09R029P04HintChunk7 : LaneHints := (.node 2201304973320 [3] (.node 2201304965120 [0] (.node 2201170804739 [17] (.node 2201170804736 [0] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201170804742 [7] .empty .empty)) (.node 2201304973314 [21] (.node 2201304965126 [32] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973317 [2] .empty .empty))) (.node 2201304997893 [21] (.node 2201304989702 [32] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305014278 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk8 : LaneHints := (.node 2201372090371 [41] (.node 2201372065798 [2] (.node 2201372065792 [0] (.node 2201305022472 [21] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065795 [7,17] .empty .empty)) (.node 2201372073990 [45] (.node 2201372073987 [7] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372114944 [0] (.node 2201372098563 [40] (.node 2201372098560 [0] (.node 2201372090374 [7,17] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [28] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201372123139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk9 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot09R029P04HintChunk7 residueSplitUniformBenchRoot09R029P04HintChunk8
private def residueSplitUniformBenchRoot09R029P04HintChunk10 : LaneHints := (.node 2201506324480 [0] (.node 2201506299907 [2] (.node 2201506291720 [20] (.node 2201506291717 [2] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316290 [2] (.node 2201506299910 [29] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506340872 [2] (.node 2201506340866 [20] (.node 2201506324486 [29] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349062 [29] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk11 : LaneHints := (.node 2201573433350 [7] (.node 2201573416960 [0] (.node 2201573408771 [7] (.node 2201573408768 [0] (.node 2201573392390 [28] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [7,2] (.node 2201573416963 [48] .empty .empty) .empty) (.node 2201573433347 [17] .empty .empty))) (.node 2201573457923 [2] (.node 2201573441542 [28] (.node 2201573441539 [7,2] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707618307 [59,60] (.node 2201707618304 [0] (.node 2201573457926 [17] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk12 : LaneHints := .node 2201573392387 [38,39] residueSplitUniformBenchRoot09R029P04HintChunk10 residueSplitUniformBenchRoot09R029P04HintChunk11
private def residueSplitUniformBenchRoot09R029P04HintChunk13 : LaneHints := .node 2201372123142 [7] residueSplitUniformBenchRoot09R029P04HintChunk9 residueSplitUniformBenchRoot09R029P04HintChunk12
private def residueSplitUniformBenchRoot09R029P04HintChunk14 : LaneHints := .node 2201170788355 [38,39,41] residueSplitUniformBenchRoot09R029P04HintChunk6 residueSplitUniformBenchRoot09R029P04HintChunk13
private def residueSplitUniformBenchRoot09R029P04HintChunk15 : LaneHints := (.node 2201707667462 [3] (.node 2201707642886 [3] (.node 2201707642880 [0] (.node 2201707626504 [20] (.node 2201707626501 [21] .empty .empty) .empty) (.node 2201707642883 [48] .empty .empty)) (.node 2201707651080 [21] (.node 2201707651077 [3] (.node 2201707651074 [20] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774718979 [2] (.node 2201707675656 [3] (.node 2201707675653 [20] (.node 2201707675650 [21] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727171 [17] (.node 2201774727168 [0] (.node 2201774718982 [7,17] .empty .empty) .empty) (.node 2201774727174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk16 : LaneHints := (.node 2201774776323 [45] (.node 2201774751750 [40] (.node 2201774751744 [0] (.node 2201774743558 [2] (.node 2201774743555 [38,39,41] .empty .empty) .empty) (.node 2201774751747 [7] .empty .empty)) (.node 2201774768134 [28] (.node 2201774768131 [7,17] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [3] (.node 2201908944898 [2] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [32] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969477 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk17 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot09R029P04HintChunk15 residueSplitUniformBenchRoot09R029P04HintChunk16
private def residueSplitUniformBenchRoot09R029P04HintChunk18 : LaneHints := (.node 2201976045568 [0] (.node 2201908994053 [2] (.node 2201908977670 [32] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [21] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [32] .empty .empty))) (.node 2201976061958 [7] (.node 2201976061952 [0] (.node 2201976045574 [2] (.node 2201976045571 [7,17] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976070150 [28] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk19 : LaneHints := (.node 2202110271494 [29] (.node 2201976111104 [0] (.node 2201976094723 [41] (.node 2201976094720 [0] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976094726 [7,17] .empty .empty)) (.node 2202110271488 [0] (.node 2201976111110 [45] (.node 2201976111107 [7] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110296067 [2] (.node 2202110279688 [2] (.node 2202110279685 [3] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304261 [20] (.node 2202110304258 [2] (.node 2202110296070 [29] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk20 : LaneHints := .node 2201976086531 [40] residueSplitUniformBenchRoot09R029P04HintChunk18 residueSplitUniformBenchRoot09R029P04HintChunk19
private def residueSplitUniformBenchRoot09R029P04HintChunk21 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot09R029P04HintChunk17 residueSplitUniformBenchRoot09R029P04HintChunk20
private def residueSplitUniformBenchRoot09R029P04HintChunk22 : LaneHints := (.node 2202177380355 [2] (.node 2202110328840 [20] (.node 2202110328834 [3] (.node 2202110320646 [29] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372166 [28] (.node 2202177372163 [38,39] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [7,2] (.node 2202177396736 [0] (.node 2202177380358 [17] .empty .empty) .empty) (.node 2202177396742 [28] .empty .empty)) (.node 2202177421312 [0] (.node 2202177404934 [7] (.node 2202177404931 [17] .empty .empty) .empty) (.node 2202177421315 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk23 : LaneHints := (.node 3300615348227 [10] (.node 3300615274508 [10] (.node 2202177429510 [2] (.node 2202177429507 [7] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3300615274499 [56] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [8] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty))) (.node 3300615397397 [4] (.node 3300615397379 [8] (.node 3300615348245 [4] (.node 3300615348236 [8] .empty .empty) .empty) (.node 3300615397388 [9] .empty .empty)) (.node 3300615421973 [10] (.node 3300615421964 [8] (.node 3300615421955 [42] .empty .empty) .empty) (.node 3300615471107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk24 : LaneHints := .node 2202177421318 [7,2] residueSplitUniformBenchRoot09R029P04HintChunk22 residueSplitUniformBenchRoot09R029P04HintChunk23
private def residueSplitUniformBenchRoot09R029P04HintChunk25 : LaneHints := (.node 3301085167637 [30] (.node 3301085093891 [30] (.node 3301085020172 [30] (.node 3301085020163 [12] (.node 3300615471125 [4] .empty .empty) .empty) (.node 3301085020181 [13] .empty .empty)) (.node 3301085167619 [13] (.node 3301085093909 [12] (.node 3301085093900 [13] .empty .empty) .empty) (.node 3301085167628 [12] .empty .empty))) (.node 3301219295253 [9] (.node 3301219295235 [10] (.node 3301219246092 [9] (.node 3301219246083 [4] .empty .empty) .empty) (.node 3301219295244 [8] .empty .empty)) (.node 3301219319829 [37] (.node 3301219319820 [9] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219368963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk26 : LaneHints := (.node 3301688999957 [31] (.node 3301219442691 [4] (.node 3301219393548 [9] (.node 3301219393539 [4] (.node 3301219368981 [9] .empty .empty) .empty) (.node 3301219393557 [47] .empty .empty)) (.node 3301688999939 [13] (.node 3301219442709 [10] (.node 3301219442700 [8] .empty .empty) .empty) (.node 3301688999948 [12] .empty .empty))) (.node 3301689147404 [31] (.node 3301689073685 [12] (.node 3301689073676 [13] (.node 3301689073667 [31] .empty .empty) .empty) (.node 3301689147395 [12] .empty .empty)) (.node 3301823234060 [4] (.node 3301823234051 [10] (.node 3301689147413 [13] .empty .empty) .empty) (.node 3301823234069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk27 : LaneHints := .node 3301219368972 [10] residueSplitUniformBenchRoot09R029P04HintChunk25 residueSplitUniformBenchRoot09R029P04HintChunk26
private def residueSplitUniformBenchRoot09R029P04HintChunk28 : LaneHints := .node 3300615471116 [9] residueSplitUniformBenchRoot09R029P04HintChunk24 residueSplitUniformBenchRoot09R029P04HintChunk27
private def residueSplitUniformBenchRoot09R029P04HintChunk29 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot09R029P04HintChunk21 residueSplitUniformBenchRoot09R029P04HintChunk28
private def residueSplitUniformBenchRoot09R029P04HintChunk30 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot09R029P04HintChunk14 residueSplitUniformBenchRoot09R029P04HintChunk29
private def residueSplitUniformBenchRoot09R029P04HintChunk31 : LaneHints := (.node 3301823381516 [10] (.node 3301823307797 [10] (.node 3301823307779 [57,43] (.node 3301823283221 [47] (.node 3301823283212 [4] .empty .empty) .empty) (.node 3301823307788 [4] .empty .empty)) (.node 3301823356949 [63] (.node 3301823356940 [4] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823381507 [42,43,61] .empty .empty))) (.node 3302292979715 [33] (.node 3301823430668 [4] (.node 3301823430659 [8] (.node 3301823381525 [9] .empty .empty) .empty) (.node 3301823430677 [37] .empty .empty)) (.node 3302293053443 [13] (.node 3302292979733 [12] (.node 3302292979724 [13] .empty .empty) .empty) (.node 3302293053452 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk32 : LaneHints := (.node 3302427279363 [8] (.node 3302427205644 [9] (.node 3302293127189 [13] (.node 3302293127180 [33] (.node 3302293127171 [12] .empty .empty) .empty) (.node 3302427205635 [8] .empty .empty)) (.node 3302427254796 [8] (.node 3302427254787 [42] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427254805 [10] .empty .empty))) (.node 3302427328533 [4] (.node 3302427328515 [10] (.node 3302427279381 [4] (.node 3302427279372 [9] .empty .empty) .empty) (.node 3302427328524 [8] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [9] (.node 3302427353091 [8] .empty .empty) .empty) (.node 3302427402243 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk33 : LaneHints := .node 3302293053461 [33] residueSplitUniformBenchRoot09R029P04HintChunk31 residueSplitUniformBenchRoot09R029P04HintChunk32
private def residueSplitUniformBenchRoot09R029P04HintChunk34 : LaneHints := (.node 3302897106965 [12] (.node 3302897033219 [13] (.node 3302896959500 [30] (.node 3302896959491 [12] (.node 3302427402261 [4] .empty .empty) .empty) (.node 3302896959509 [13] .empty .empty)) (.node 3302897106947 [30] (.node 3302897033237 [30] (.node 3302897033228 [12] .empty .empty) .empty) (.node 3302897106956 [13] .empty .empty))) (.node 3303031242764 [9] (.node 3303031193621 [10] (.node 3303031193612 [8] (.node 3303031193603 [4] .empty .empty) .empty) (.node 3303031242755 [4] .empty .empty)) (.node 3303031267340 [10] (.node 3303031267331 [4] (.node 3303031242773 [47] .empty .empty) .empty) (.node 3303031267349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk35 : LaneHints := (.node 3303500939285 [31] (.node 3303031341077 [9] (.node 3303031341059 [10] (.node 3303031316501 [37] (.node 3303031316492 [9] .empty .empty) .empty) (.node 3303031341068 [8] .empty .empty)) (.node 3303500939267 [13] (.node 3303031390220 [9] (.node 3303031390211 [4] .empty .empty) .empty) (.node 3303500939276 [12] .empty .empty))) (.node 3303501086732 [13] (.node 3303501013013 [13] (.node 3303501013004 [31] (.node 3303501012995 [12] .empty .empty) .empty) (.node 3303501086723 [31] .empty .empty)) (.node 3303635165196 [4] (.node 3303635165187 [8] (.node 3303501086741 [12] .empty .empty) .empty) (.node 3303635165205 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk36 : LaneHints := .node 3303031316483 [4] residueSplitUniformBenchRoot09R029P04HintChunk34 residueSplitUniformBenchRoot09R029P04HintChunk35
private def residueSplitUniformBenchRoot09R029P04HintChunk37 : LaneHints := .node 3302427402252 [10] residueSplitUniformBenchRoot09R029P04HintChunk33 residueSplitUniformBenchRoot09R029P04HintChunk36
private def residueSplitUniformBenchRoot09R029P04HintChunk38 : LaneHints := (.node 3303635312652 [4] (.node 3303635238933 [63] (.node 3303635238915 [8] (.node 3303635214357 [9] (.node 3303635214348 [10] .empty .empty) .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635288085 [10] (.node 3303635288076 [4] (.node 3303635288067 [57,43] .empty .empty) .empty) (.node 3303635312643 [8] .empty .empty))) (.node 3304104919043 [33] (.node 3303635361804 [4] (.node 3303635361795 [10] (.node 3303635312661 [47] .empty .empty) .empty) (.node 3303635361813 [9] .empty .empty)) (.node 3304104992771 [12] (.node 3304104919061 [12] (.node 3304104919052 [13] .empty .empty) .empty) (.node 3304104992780 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk39 : LaneHints := (.node 4400127123459 [36] (.node 4400126902302 [6] (.node 3304105066517 [33] (.node 3304105066508 [12] (.node 3304105066499 [13] .empty .empty) .empty) (.node 4400126902275 [36] .empty .empty)) (.node 4400127049758 [1] (.node 4400127049731 [5,26] (.node 4400126902329 [1] .empty .empty) .empty) (.node 4400127049785 [24,25] .empty .empty))) (.node 4400127270969 [6,27] (.node 4400127270915 [5,26] (.node 4400127123513 [1] (.node 4400127123486 [6] .empty .empty) .empty) (.node 4400127270942 [1] .empty .empty)) (.node 4400127344697 [1] (.node 4400127344670 [6] (.node 4400127344643 [36] .empty .empty) .empty) (.node 4400127492099 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk40 : LaneHints := .node 3304104992789 [13] residueSplitUniformBenchRoot09R029P04HintChunk38 residueSplitUniformBenchRoot09R029P04HintChunk39
private def residueSplitUniformBenchRoot09R029P04HintChunk41 : LaneHints := (.node 4400731316299 [16] (.node 4400731095061 [15] (.node 4400730873904 [1] (.node 4400730873877 [15] (.node 4400127492153 [6,27] .empty .empty) .empty) (.node 4400730873931 [16] .empty .empty)) (.node 4400731316245 [15] (.node 4400731095115 [16] (.node 4400731095088 [1] .empty .empty) .empty) (.node 4400731316272 [1] .empty .empty))) (.node 4401939030046 [5] (.node 4401938882617 [5,64] (.node 4401938882590 [1] (.node 4401938882563 [24,26] .empty .empty) .empty) (.node 4401939030019 [6] .empty .empty)) (.node 4401939103774 [1] (.node 4401939103747 [26] (.node 4401939030073 [1] .empty .empty) .empty) (.node 4401939103801 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk42 : LaneHints := (.node 4402543018032 [15] (.node 4401939324985 [24,5] (.node 4401939324931 [25] (.node 4401939251257 [1] (.node 4401939251230 [5] .empty .empty) .empty) (.node 4401939324958 [1] .empty .empty)) (.node 4401939472441 [1] (.node 4401939472414 [5] (.node 4401939472387 [6] .empty .empty) .empty) (.node 4402543018005 [16] .empty .empty))) (.node 4402543460373 [16] (.node 4402543239216 [15] (.node 4402543239189 [16] (.node 4402543018059 [5] .empty .empty) .empty) (.node 4402543239243 [5] .empty .empty)) (.node 4403750780931 [5] (.node 4402543460427 [5] (.node 4402543460400 [15] .empty .empty) .empty) (.node 4403750780958 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk43 : LaneHints := .node 4401939251203 [6] residueSplitUniformBenchRoot09R029P04HintChunk41 residueSplitUniformBenchRoot09R029P04HintChunk42
private def residueSplitUniformBenchRoot09R029P04HintChunk44 : LaneHints := .node 4400127492126 [1] residueSplitUniformBenchRoot09R029P04HintChunk40 residueSplitUniformBenchRoot09R029P04HintChunk43
private def residueSplitUniformBenchRoot09R029P04HintChunk45 : LaneHints := .node 3303635214339 [42,43,61] residueSplitUniformBenchRoot09R029P04HintChunk37 residueSplitUniformBenchRoot09R029P04HintChunk44
private def residueSplitUniformBenchRoot09R029P04HintChunk46 : LaneHints := (.node 4403751223299 [5] (.node 4403751002142 [27] (.node 4403750928441 [24] (.node 4403750928414 [1] (.node 4403750928387 [6,26] .empty .empty) .empty) (.node 4403751002115 [5] .empty .empty)) (.node 4403751149598 [1] (.node 4403751149571 [25] (.node 4403751002169 [1] .empty .empty) .empty) (.node 4403751149625 [62] .empty .empty))) (.node 4403751370809 [25] (.node 4403751370755 [24,6] (.node 4403751223353 [1] (.node 4403751223326 [27] .empty .empty) .empty) (.node 4403751370782 [1] .empty .empty)) (.node 4404354752587 [15] (.node 4404354752560 [16] (.node 4404354752533 [6] .empty .empty) .empty) (.node 4404354973717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk47 : LaneHints := (.node 4405562908729 [1] (.node 4405562761219 [24,25] (.node 4404355194928 [16] (.node 4404355194901 [6] (.node 4404354973771 [15] .empty .empty) .empty) (.node 4404355194955 [15] .empty .empty)) (.node 4405562908675 [36] (.node 4405562761273 [6,27] (.node 4405562761246 [1] .empty .empty) .empty) (.node 4405562908702 [6] .empty .empty))) (.node 4405563129886 [6] (.node 4405562982457 [6,27] (.node 4405562982430 [1] (.node 4405562982403 [5,26] .empty .empty) .empty) (.node 4405563129859 [36] .empty .empty)) (.node 4405563203614 [1] (.node 4405563203587 [5,26] (.node 4405563129913 [1] .empty .empty) .empty) (.node 4405563203641 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk48 : LaneHints := .node 4404354973744 [16] residueSplitUniformBenchRoot09R029P04HintChunk46 residueSplitUniformBenchRoot09R029P04HintChunk47
private def residueSplitUniformBenchRoot09R029P04HintChunk49 : LaneHints := (.node 4406167339056 [1] (.node 4406166896715 [16] (.node 4406166896661 [15] (.node 4405563351097 [1] (.node 4405563351070 [6] .empty .empty) .empty) (.node 4406166896688 [1] .empty .empty)) (.node 4406167117899 [16] (.node 4406167117872 [1] (.node 4406167117845 [15] .empty .empty) .empty) (.node 4406167339029 [15] .empty .empty))) (.node 4407374807043 [25] (.node 4407374659614 [5] (.node 4407374659587 [6] (.node 4406167339083 [16] .empty .empty) .empty) (.node 4407374659641 [1] .empty .empty)) (.node 4407374880771 [6] (.node 4407374807097 [24,5] (.node 4407374807070 [1] .empty .empty) .empty) (.node 4407374880798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk50 : LaneHints := (.node 4407978631189 [16] (.node 4407375101982 [5] (.node 4407375028281 [25] (.node 4407375028254 [1] (.node 4407375028227 [26] .empty .empty) .empty) (.node 4407375101955 [6] .empty .empty)) (.node 4407375249438 [1] (.node 4407375249411 [24,26] (.node 4407375102009 [1] .empty .empty) .empty) (.node 4407375249465 [5,64] .empty .empty))) (.node 4407978852427 [5] (.node 4407978852373 [16] (.node 4407978631243 [5] (.node 4407978631216 [15] .empty .empty) .empty) (.node 4407978852400 [15] .empty .empty)) (.node 4407979073611 [5] (.node 4407979073584 [15] (.node 4407979073557 [16] .empty .empty) .empty) (.node 4409186639875 [24,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk51 : LaneHints := .node 4407374880825 [1] residueSplitUniformBenchRoot09R029P04HintChunk49 residueSplitUniformBenchRoot09R029P04HintChunk50
private def residueSplitUniformBenchRoot09R029P04HintChunk52 : LaneHints := .node 4405563351043 [36] residueSplitUniformBenchRoot09R029P04HintChunk48 residueSplitUniformBenchRoot09R029P04HintChunk51
private def residueSplitUniformBenchRoot09R029P04HintChunk53 : LaneHints := (.node 4409187008569 [1] (.node 4409186861059 [25] (.node 4409186787358 [27] (.node 4409186787331 [5] (.node 4409186639929 [25] .empty .empty) .empty) (.node 4409186787385 [1] .empty .empty)) (.node 4409187008515 [5] (.node 4409186861113 [62] (.node 4409186861086 [1] .empty .empty) .empty) (.node 4409187008542 [27] .empty .empty))) (.node 4409187229726 [27] (.node 4409187082297 [24] (.node 4409187082270 [1] (.node 4409187082243 [6,26] .empty .empty) .empty) (.node 4409187229699 [5] .empty .empty)) (.node 4409790775344 [16] (.node 4409790775317 [6] (.node 4409187229753 [1] .empty .empty) .empty) (.node 4409790775371 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk54 : LaneHints := (.node 5503263219850 [14] (.node 4409791217739 [15] (.node 4409791217685 [6] (.node 4409790996555 [15] (.node 4409790996528 [16] .empty .empty) .empty) (.node 4409791217712 [16] .empty .empty)) (.node 5503262556379 [34] (.node 5503262556298 [14] (.node 5503262556217 [22] .empty .empty) .empty) (.node 5503263219769 [22] .empty .empty))) (.node 5508698710073 [14] (.node 5503263883402 [14] (.node 5503263883321 [22] (.node 5503263219931 [34] .empty .empty) .empty) (.node 5503263883483 [34] .empty .empty)) (.node 5508699373625 [14] (.node 5508698710235 [35] (.node 5508698710154 [23] .empty .empty) .empty) (.node 5508699373706 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk55 : LaneHints := .node 4409790996501 [6] residueSplitUniformBenchRoot09R029P04HintChunk53 residueSplitUniformBenchRoot09R029P04HintChunk54
private def residueSplitUniformBenchRoot09R029P04HintChunk56 : LaneHints := (.node 5514135519289 [22] (.node 5514134192266 [23] (.node 5508700037339 [35] (.node 5508700037258 [23] (.node 5508700037177 [14] .empty .empty) .empty) (.node 5514134192185 [22] .empty .empty)) (.node 5514134855818 [23] (.node 5514134855737 [22] (.node 5514134192347 [14] .empty .empty) .empty) (.node 5514134855899 [14] .empty .empty))) (.node 5519570346203 [34] (.node 5519570346041 [22] (.node 5514135519451 [14] (.node 5514135519370 [23] .empty .empty) .empty) (.node 5519570346122 [14] .empty .empty)) (.node 5519571009755 [34] (.node 5519571009674 [14] (.node 5519571009593 [22] .empty .empty) .empty) (.node 5519571673145 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk57 : LaneHints := (.node 5525007155419 [35] (.node 5525006491705 [14] (.node 5525005828234 [23] (.node 5525005828153 [14] (.node 5519571673307 [34] .empty .empty) .empty) (.node 5525005828315 [35] .empty .empty)) (.node 5525007155257 [14] (.node 5525006491867 [35] (.node 5525006491786 [23] .empty .empty) .empty) (.node 5525007155338 [23] .empty .empty))) (.node 5530442645642 [23] (.node 5530441982171 [14] (.node 5530441982090 [23] (.node 5530441982009 [22] .empty .empty) .empty) (.node 5530442645561 [22] .empty .empty)) (.node 5530443309194 [23] (.node 5530443309113 [22] (.node 5530442645723 [14] .empty .empty) .empty) (.node 5530443309275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R029P04HintChunk58 : LaneHints := .node 5519571673226 [14] residueSplitUniformBenchRoot09R029P04HintChunk56 residueSplitUniformBenchRoot09R029P04HintChunk57
private def residueSplitUniformBenchRoot09R029P04HintChunk59 : LaneHints := .node 5508699373787 [35] residueSplitUniformBenchRoot09R029P04HintChunk55 residueSplitUniformBenchRoot09R029P04HintChunk58
private def residueSplitUniformBenchRoot09R029P04HintChunk60 : LaneHints := .node 4409186639902 [1] residueSplitUniformBenchRoot09R029P04HintChunk52 residueSplitUniformBenchRoot09R029P04HintChunk59
private def residueSplitUniformBenchRoot09R029P04HintChunk61 : LaneHints := .node 4403750780985 [1] residueSplitUniformBenchRoot09R029P04HintChunk45 residueSplitUniformBenchRoot09R029P04HintChunk60
private def residueSplitUniformBenchRoot09R029P04HintChunk62 : LaneHints := .node 3301823283203 [8] residueSplitUniformBenchRoot09R029P04HintChunk30 residueSplitUniformBenchRoot09R029P04HintChunk61
def residueSplitUniformBenchRoot09R029P04Hints : LaneHints := residueSplitUniformBenchRoot09R029P04HintChunk62
theorem residueSplitUniformBenchRoot09R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P04Atoms residueSplitUniformBenchRoot09R029P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R029P04Atoms residueSplitUniformBenchRoot09R029P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P01Boxes : List Rect := [⟨18432,19456,92160,93184⟩]
theorem residueSplitUniformBenchRoot09R029P01Packet : PacketClaim residueSplitUniformBenchRoot09R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R029P01Shots residueSplitUniformBenchRoot09R029P01Atoms residueSplitUniformBenchRoot09R029P01Same residueSplitUniformBenchRoot09R029P01Hints 5
    residueSplitUniformBenchRoot09R029P01Even residueSplitUniformBenchRoot09R029P01Odd residueSplitUniformBenchRoot09R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P02Boxes : List Rect := [⟨19456,20480,92160,93184⟩]
theorem residueSplitUniformBenchRoot09R029P02Packet : PacketClaim residueSplitUniformBenchRoot09R029P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R029P02Shots residueSplitUniformBenchRoot09R029P02Atoms residueSplitUniformBenchRoot09R029P02Same residueSplitUniformBenchRoot09R029P02Hints 5
    residueSplitUniformBenchRoot09R029P02Even residueSplitUniformBenchRoot09R029P02Odd residueSplitUniformBenchRoot09R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P03Boxes : List Rect := [⟨18432,19456,93184,94208⟩]
theorem residueSplitUniformBenchRoot09R029P03Packet : PacketClaim residueSplitUniformBenchRoot09R029P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R029P03Shots residueSplitUniformBenchRoot09R029P03Atoms residueSplitUniformBenchRoot09R029P03Same residueSplitUniformBenchRoot09R029P03Hints 5
    residueSplitUniformBenchRoot09R029P03Even residueSplitUniformBenchRoot09R029P03Odd residueSplitUniformBenchRoot09R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R029P04Boxes : List Rect := [⟨19456,20480,93184,94208⟩]
theorem residueSplitUniformBenchRoot09R029P04Packet : PacketClaim residueSplitUniformBenchRoot09R029P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R029P04Shots residueSplitUniformBenchRoot09R029P04Atoms residueSplitUniformBenchRoot09R029P04Same residueSplitUniformBenchRoot09R029P04Hints 5
    residueSplitUniformBenchRoot09R029P04Even residueSplitUniformBenchRoot09R029P04Odd residueSplitUniformBenchRoot09R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,92160,93184⟩)
  | 1 => decide (r = ⟨19456,20480,92160,93184⟩)
  | 2 => decide (r = ⟨18432,19456,93184,94208⟩)
  | 3 => decide (r = ⟨19456,20480,93184,94208⟩)
  | _ => false
private theorem rootShard09R029leaf (p : Nat) (box : Rect) (h : rootShard09R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R029restrict _ _ residueSplitUniformBenchRoot09R029P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R029restrict _ _ residueSplitUniformBenchRoot09R029P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R029restrict _ _ residueSplitUniformBenchRoot09R029P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R029restrict _ _ residueSplitUniformBenchRoot09R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R029tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard09R029Sound (i j : Nat) (h : (gridSquare 18432 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R029leaf p box h) a b hin)
    rootShard09R029tree (by decide +kernel) h
#print axioms rootShard09R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary20R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R029P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R029P01Shot1,residueSplitUniformBenchRoot20R029P01Shot0,residueSplitUniformBenchRoot20R029P01Shot12,residueSplitUniformBenchRoot20R029P01Shot13,residueSplitUniformBenchRoot20R029P01Shot5,residueSplitUniformBenchRoot20R029P01Shot11,residueSplitUniformBenchRoot20R029P01Shot8,residueSplitUniformBenchRoot20R029P01Shot9,residueSplitUniformBenchRoot20R029P01Shot3,residueSplitUniformBenchRoot20R029P01Shot4,residueSplitUniformBenchRoot20R029P01Shot6,residueSplitUniformBenchRoot20R029P01Shot17,residueSplitUniformBenchRoot20R029P01Shot24,residueSplitUniformBenchRoot20R029P01Shot7,residueSplitUniformBenchRoot20R029P01Shot10,residueSplitUniformBenchRoot20R029P01Shot14,residueSplitUniformBenchRoot20R029P01Shot21,residueSplitUniformBenchRoot20R029P01Shot16,residueSplitUniformBenchRoot20R029P01Shot15,residueSplitUniformBenchRoot20R029P01Shot18,residueSplitUniformBenchRoot20R029P01Shot19,residueSplitUniformBenchRoot20R029P01Shot20,residueSplitUniformBenchRoot20R029P01Shot25,residueSplitUniformBenchRoot20R029P01Shot26,residueSplitUniformBenchRoot20R029P01Shot29,residueSplitUniformBenchRoot20R029P01Shot30,residueSplitUniformBenchRoot20R029P01Shot2,residueSplitUniformBenchRoot20R029P01Shot22,residueSplitUniformBenchRoot20R029P01Shot23,residueSplitUniformBenchRoot20R029P01Shot28,residueSplitUniformBenchRoot20R029P01Shot31,residueSplitUniformBenchRoot20R029P01Shot33,residueSplitUniformBenchRoot20R029P01Shot34]
def residueSplitUniformBenchRoot20R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R029P01Same : residueSplitUniformBenchRoot20R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R029P01HintChunk0 : LaneHints := (.node 1101524910082 [9,10] (.node 1101524901888 [8,10] (.node 1101524893696 [8,10] (.node 2080374784 [26,27,28] (.node 2013265920 [26,27,28] .empty .empty) .empty) (.node 1101524893698 [9,14] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [8,18] (.node 1101524901890 [9,17] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [8,14] (.node 1101592010752 [24,30] (.node 1101592002562 [8,10] (.node 1101592002561 [9,18] .empty .empty) .empty) (.node 1101592010753 [9,10] .empty .empty)) (.node 1101592018946 [8,10] (.node 1101592018945 [9,24] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk1 : LaneHints := (.node 1101726228480 [8,18] (.node 1101659127809 [8] (.node 1101659119617 [8,10] (.node 1101659119616 [9,14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [9,10] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [8,10] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [9,14] .empty .empty))) (.node 1101726236674 [9,17] (.node 1101726236672 [8,10] (.node 1101726228482 [9,10] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [8,10] (.node 1101793329153 [9,18] .empty .empty) .empty) (.node 1101793337345 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk2 : LaneHints := .node 1101659111425 [8,10] residueSplitUniformBenchRoot20R029P01HintChunk0 residueSplitUniformBenchRoot20R029P01HintChunk1
private def residueSplitUniformBenchRoot20R029P01HintChunk3 : LaneHints := (.node 1101860454400 [9,14] (.node 1101860438017 [8,10] (.node 1101793345538 [8,14] (.node 1101793345537 [9,10] (.node 1101793345536 [24,30] .empty .empty) .empty) (.node 1101860438016 [9,17] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [9,10] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [13] (.node 2201103630336 [1] (.node 1101860454401 [8,10] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103663107 [0] (.node 2201103654918 [15] (.node 2201103654915 [13] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [0] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687686 [11] (.node 2201103687680 [1] (.node 2201103679494 [15] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [19] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk5 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot20R029P01HintChunk3 residueSplitUniformBenchRoot20R029P01HintChunk4
private def residueSplitUniformBenchRoot20R029P01HintChunk6 : LaneHints := .node 1101793337346 [8,10] residueSplitUniformBenchRoot20R029P01HintChunk2 residueSplitUniformBenchRoot20R029P01HintChunk5
private def residueSplitUniformBenchRoot20R029P01HintChunk7 : LaneHints := (.node 2201170796546 [3] (.node 2201170771973 [11] (.node 2201170755588 [11] (.node 2201170755585 [3] (.node 2201170747400 [4,2] .empty .empty) .empty) (.node 2201170771970 [3] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170780164 [3] (.node 2201170780161 [2] (.node 2201170771976 [4,2] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty))) (.node 2201170804743 [5] (.node 2201170804737 [11] (.node 2201170796552 [4,2] (.node 2201170796549 [11] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201304956934 [4,15] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [29,25] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981510 [4,15] (.node 2201304981507 [13] .empty .empty) .empty) (.node 2201304989700 [11] .empty .empty))) (.node 2201305006083 [13] (.node 2201304997894 [7] (.node 2201304997891 [11] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk9 : LaneHints := .node 2201304965124 [7] residueSplitUniformBenchRoot20R029P01HintChunk7 residueSplitUniformBenchRoot20R029P01HintChunk8
private def residueSplitUniformBenchRoot20R029P01HintChunk10 : LaneHints := (.node 2201372098564 [3] (.node 2201372073991 [5] (.node 2201372073985 [12,22,23,32] (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [4,20,21] (.node 2201372082178 [3] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty))) (.node 2201372123137 [3] (.node 2201372106757 [4,20,21] (.node 2201372106754 [3] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372131330 [3] (.node 2201372123143 [5] (.node 2201372123140 [12,22,23,31] .empty .empty) .empty) (.node 2201372131333 [4,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk11 : LaneHints := (.node 2201506308096 [1] (.node 2201506291715 [7] (.node 2201506283526 [15] (.node 2201506283523 [4,13] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [15] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] (.node 2201506324481 [19] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk12 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot20R029P01HintChunk10 residueSplitUniformBenchRoot20R029P01HintChunk11
private def residueSplitUniformBenchRoot20R029P01HintChunk13 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot20R029P01HintChunk9 residueSplitUniformBenchRoot20R029P01HintChunk12
private def residueSplitUniformBenchRoot20R029P01HintChunk14 : LaneHints := .node 2201170747397 [11] residueSplitUniformBenchRoot20R029P01HintChunk6 residueSplitUniformBenchRoot20R029P01HintChunk13
private def residueSplitUniformBenchRoot20R029P01HintChunk15 : LaneHints := (.node 2201573408769 [3] (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506349057 [7] (.node 2201506340870 [6] .empty .empty) .empty)) (.node 2201573400581 [16,12] (.node 2201573400578 [4,3] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400584 [2] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [4,3] (.node 2201573408775 [5] (.node 2201573408772 [16,12] .empty .empty) .empty) (.node 2201573425157 [16,12] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [3] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573449730 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk16 : LaneHints := (.node 2201707618311 [7] (.node 2201707610112 [1] (.node 2201573457924 [2] (.node 2201573457921 [16,12] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457927 [5] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [13] .empty .empty) .empty) (.node 2201707618308 [19] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [11] (.node 2201707626499 [6] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707634694 [15] .empty .empty) .empty) (.node 2201707642887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk17 : LaneHints := .node 2201573449733 [16,12] residueSplitUniformBenchRoot20R029P01HintChunk15 residueSplitUniformBenchRoot20R029P01HintChunk16
private def residueSplitUniformBenchRoot20R029P01HintChunk18 : LaneHints := (.node 2201707675651 [6] (.node 2201707659270 [15] (.node 2201707659264 [1] (.node 2201707651078 [25] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [13] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [7] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774735362 [3] (.node 2201774727172 [2] (.node 2201774727169 [11] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774751745 [2] (.node 2201774735368 [4,2] (.node 2201774735365 [11] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk19 : LaneHints := (.node 2201908936704 [1] (.node 2201774776324 [11] (.node 2201774759944 [4,2] (.node 2201774759941 [11] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774776321 [3] .empty .empty)) (.node 2201774784517 [11] (.node 2201774784514 [3] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201774784520 [4,2] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [4,15] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk20 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot20R029P01HintChunk18 residueSplitUniformBenchRoot20R029P01HintChunk19
private def residueSplitUniformBenchRoot20R029P01HintChunk21 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot20R029P01HintChunk17 residueSplitUniformBenchRoot20R029P01HintChunk20
private def residueSplitUniformBenchRoot20R029P01HintChunk22 : LaneHints := (.node 2201908985862 [4,15] (.node 2201908977665 [6] (.node 2201908969475 [11] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985859 [13] .empty .empty))) (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [29,25] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [19] .empty .empty)) (.node 2201976053765 [4,20,21] (.node 2201976053762 [3] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk23 : LaneHints := (.node 2201976102917 [4,20,21] (.node 2201976078344 [2] (.node 2201976078338 [3] (.node 2201976061959 [5] (.node 2201976061956 [12,22,23,31] .empty .empty) .empty) (.node 2201976078341 [4,20,21] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976102914 [3] .empty .empty))) (.node 2202110263296 [1] (.node 2201976111108 [2] (.node 2201976111105 [12,22,23,32] (.node 2201976102920 [2] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263302 [15] (.node 2202110263299 [4,13] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk24 : LaneHints := .node 2201976061953 [3] residueSplitUniformBenchRoot20R029P01HintChunk22 residueSplitUniformBenchRoot20R029P01HintChunk23
private def residueSplitUniformBenchRoot20R029P01HintChunk25 : LaneHints := (.node 2202110304256 [1] (.node 2202110287875 [4,13] (.node 2202110279686 [6] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [19] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202110312454 [15] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk26 : LaneHints := (.node 2202177404935 [5] (.node 2202177388546 [4,3] (.node 2202177380356 [2] (.node 2202177380353 [16,12] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404929 [2] (.node 2202177388552 [2] (.node 2202177388549 [16,12] .empty .empty) .empty) (.node 2202177404932 [3] .empty .empty))) (.node 2202177429508 [16,12] (.node 2202177413128 [2] (.node 2202177413125 [16,12] (.node 2202177413122 [4,3] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty)) (.node 2202177437701 [16,12] (.node 2202177437698 [4,3] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P01HintChunk27 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot20R029P01HintChunk25 residueSplitUniformBenchRoot20R029P01HintChunk26
private def residueSplitUniformBenchRoot20R029P01HintChunk28 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot20R029P01HintChunk24 residueSplitUniformBenchRoot20R029P01HintChunk27
private def residueSplitUniformBenchRoot20R029P01HintChunk29 : LaneHints := .node 2201908961283 [13] residueSplitUniformBenchRoot20R029P01HintChunk21 residueSplitUniformBenchRoot20R029P01HintChunk28
private def residueSplitUniformBenchRoot20R029P01HintChunk30 : LaneHints := .node 2201506332675 [4,13] residueSplitUniformBenchRoot20R029P01HintChunk14 residueSplitUniformBenchRoot20R029P01HintChunk29
def residueSplitUniformBenchRoot20R029P01Hints : LaneHints := residueSplitUniformBenchRoot20R029P01HintChunk30
theorem residueSplitUniformBenchRoot20R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P01Atoms residueSplitUniformBenchRoot20R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P01Atoms residueSplitUniformBenchRoot20R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R029P01Shot1,residueSplitUniformBenchRoot20R029P01Shot0,residueSplitUniformBenchRoot20R029P01Shot12,residueSplitUniformBenchRoot20R029P01Shot13,residueSplitUniformBenchRoot20R029P01Shot5,residueSplitUniformBenchRoot20R029P01Shot11,residueSplitUniformBenchRoot20R029P01Shot8,residueSplitUniformBenchRoot20R029P01Shot9,residueSplitUniformBenchRoot20R029P01Shot17,residueSplitUniformBenchRoot20R029P01Shot3,residueSplitUniformBenchRoot20R029P01Shot4,residueSplitUniformBenchRoot20R029P01Shot6,residueSplitUniformBenchRoot20R029P02Shot33,residueSplitUniformBenchRoot20R029P02Shot34,residueSplitUniformBenchRoot20R029P01Shot10,residueSplitUniformBenchRoot20R029P01Shot14,residueSplitUniformBenchRoot20R029P02Shot14,residueSplitUniformBenchRoot20R029P01Shot19,residueSplitUniformBenchRoot20R029P01Shot20,residueSplitUniformBenchRoot20R029P01Shot16,residueSplitUniformBenchRoot20R029P01Shot15,residueSplitUniformBenchRoot20R029P01Shot18,residueSplitUniformBenchRoot20R029P02Shot35,residueSplitUniformBenchRoot20R029P02Shot37,residueSplitUniformBenchRoot20R029P02Shot38,residueSplitUniformBenchRoot20R029P01Shot21,residueSplitUniformBenchRoot20R029P01Shot24,residueSplitUniformBenchRoot20R029P02Shot29,residueSplitUniformBenchRoot20R029P01Shot29,residueSplitUniformBenchRoot20R029P01Shot30,residueSplitUniformBenchRoot20R029P01Shot2,residueSplitUniformBenchRoot20R029P01Shot22,residueSplitUniformBenchRoot20R029P01Shot23,residueSplitUniformBenchRoot20R029P02Shot27,residueSplitUniformBenchRoot20R029P01Shot28,residueSplitUniformBenchRoot20R029P01Shot31,residueSplitUniformBenchRoot20R029P02Shot43,residueSplitUniformBenchRoot20R029P02Shot44]
def residueSplitUniformBenchRoot20R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,4278255360⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,4278255360⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R029P02Same : residueSplitUniformBenchRoot20R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R029P02HintChunk0 : LaneHints := (.node 1101592002561 [10,20] (.node 1101524901888 [9,11] (.node 1101524893696 [9,11] (.node 2080374784 [30,31,32] (.node 2013265920 [30,31,32] .empty .empty) .empty) (.node 1101524893698 [10,14] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [9,20] (.node 1101524901890 [10,19] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [10,11] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018945 [10,28] (.node 1101592010753 [10,11] (.node 1101592010752 [28,35] (.node 1101592002562 [9,11] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [9,14] .empty .empty) .empty)) (.node 1101659111425 [9,11] (.node 1101659111424 [10,19] (.node 1101592018946 [9,11] .empty .empty) .empty) (.node 1101659119616 [10,14] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk1 : LaneHints := (.node 1101726236674 [10,19] (.node 1101726220290 [10,14] (.node 1101659127810 [14] (.node 1101659127809 [9] (.node 1101659127808 [10,11] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [9,11] .empty .empty) .empty)) (.node 1101726228482 [10,11] (.node 1101726228481 [19] (.node 1101726228480 [9,20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [9,11] .empty .empty) .empty))) (.node 1101793345536 [28,35] (.node 1101793337344 [14] (.node 1101793329154 [9,11] (.node 1101793329153 [10,20] .empty .empty) .empty) (.node 1101793337346 [9,11] (.node 1101793337345 [10,28] .empty .empty) .empty)) (.node 1101860438016 [10,19] (.node 1101793345538 [9,14] (.node 1101793345537 [10,11] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [9,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk2 : LaneHints := .node 1101659119617 [9,11] residueSplitUniformBenchRoot20R029P02HintChunk0 residueSplitUniformBenchRoot20R029P02HintChunk1
private def residueSplitUniformBenchRoot20R029P02HintChunk3 : LaneHints := (.node 2201103646724 [7] (.node 2201103630339 [17,18] (.node 1101860454400 [10,14] (.node 1101860446210 [14] (.node 1101860446209 [9] .empty .empty) .empty) (.node 2201103630336 [1] (.node 1101860454401 [9,11] .empty .empty) .empty)) (.node 2201103638531 [6] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654915 [17,18] (.node 2201103654912 [1] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654918 [15] .empty .empty) .empty)) (.node 2201103671300 [6] (.node 2201103671297 [0] (.node 2201103663110 [29] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671303 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk4 : LaneHints := (.node 2201170755588 [8] (.node 2201103695876 [21] (.node 2201103687683 [6] (.node 2201103687680 [1] (.node 2201103679494 [15] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [8] .empty .empty) .empty)) (.node 2201170747397 [8] (.node 2201170747394 [3] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201170755585 [3] (.node 2201170747400 [4,2] .empty .empty) .empty))) (.node 2201170780164 [3] (.node 2201170771973 [8] (.node 2201170771970 [3] (.node 2201170755591 [5] .empty .empty) .empty) (.node 2201170780161 [2] (.node 2201170771976 [4,2] .empty .empty) .empty)) (.node 2201170796549 [8] (.node 2201170796546 [3] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170796552 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk5 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot20R029P02HintChunk3 residueSplitUniformBenchRoot20R029P02HintChunk4
private def residueSplitUniformBenchRoot20R029P02HintChunk6 : LaneHints := .node 1101860446208 [10,11] residueSplitUniformBenchRoot20R029P02HintChunk2 residueSplitUniformBenchRoot20R029P02HintChunk5
private def residueSplitUniformBenchRoot20R029P02HintChunk7 : LaneHints := (.node 2201304981504 [1] (.node 2201304965121 [21] (.node 2201304956928 [1] (.node 2201170804743 [5] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201304956934 [4,15] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [34,29] .empty .empty) .empty))) (.node 2201304997888 [1] (.node 2201304989697 [6] (.node 2201304981510 [4,15] (.node 2201304981507 [27,36,37] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [7] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006086 [0] (.node 2201305006083 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk8 : LaneHints := (.node 2201372098561 [2] (.node 2201372073985 [16] (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372082178 [3] (.node 2201372073991 [5] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372082184 [2] (.node 2201372082181 [4,17,18] .empty .empty) .empty))) (.node 2201372123137 [3] (.node 2201372106754 [3] (.node 2201372098567 [5] (.node 2201372098564 [3] .empty .empty) .empty) (.node 2201372106760 [2] (.node 2201372106757 [4,17,18] .empty .empty) .empty)) (.node 2201372131330 [3] (.node 2201372123143 [5] (.node 2201372123140 [16] .empty .empty) .empty) (.node 2201372131333 [4,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk9 : LaneHints := .node 2201305014273 [7] residueSplitUniformBenchRoot20R029P02HintChunk7 residueSplitUniformBenchRoot20R029P02HintChunk8
private def residueSplitUniformBenchRoot20R029P02HintChunk10 : LaneHints := (.node 2201506308102 [15] (.node 2201506291718 [6] (.node 2201506283526 [15] (.node 2201506283523 [4,8] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291715 [7] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty))) (.node 2201506324487 [6] (.node 2201506316294 [0] (.node 2201506316291 [7] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [21] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332675 [4,33,27] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk11 : LaneHints := (.node 2201573425160 [2] (.node 2201573400584 [2] (.node 2201506349063 [5] (.node 2201506349060 [0] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201573400581 [16] (.node 2201573400578 [4,3] .empty .empty) .empty)) (.node 2201573408775 [5] (.node 2201573408772 [25,26] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573425157 [16] (.node 2201573425154 [4,3] .empty .empty) .empty))) (.node 2201573449736 [2] (.node 2201573433351 [5] (.node 2201573433348 [3] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573449733 [16] (.node 2201573449730 [4,3] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457924 [2] (.node 2201573457921 [25,26] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk12 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot20R029P02HintChunk10 residueSplitUniformBenchRoot20R029P02HintChunk11
private def residueSplitUniformBenchRoot20R029P02HintChunk13 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot20R029P02HintChunk9 residueSplitUniformBenchRoot20R029P02HintChunk12
private def residueSplitUniformBenchRoot20R029P02HintChunk14 : LaneHints := .node 2201170804737 [8] residueSplitUniformBenchRoot20R029P02HintChunk6 residueSplitUniformBenchRoot20R029P02HintChunk13
private def residueSplitUniformBenchRoot20R029P02HintChunk15 : LaneHints := (.node 2201707642884 [6] (.node 2201707626499 [6] (.node 2201707618308 [21] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [7] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707634694 [15] .empty .empty) .empty))) (.node 2201707659267 [17,18] (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651078 [29] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707659270 [15] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk16 : LaneHints := (.node 2201774759941 [8] (.node 2201774735365 [8] (.node 2201774727172 [2] (.node 2201774727169 [8] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774735362 [3] (.node 2201774727175 [5] .empty .empty) .empty)) (.node 2201774751748 [3] (.node 2201774751745 [2] (.node 2201774735368 [4,2] .empty .empty) .empty) (.node 2201774759938 [3] (.node 2201774751751 [5] .empty .empty) .empty))) (.node 2201774784517 [8] (.node 2201774776324 [8] (.node 2201774776321 [3] (.node 2201774759944 [4,2] .empty .empty) .empty) (.node 2201774784514 [3] (.node 2201774776327 [5] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201774784520 [4,2] .empty .empty) .empty) (.node 2201908936710 [4,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk17 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot20R029P02HintChunk15 residueSplitUniformBenchRoot20R029P02HintChunk16
private def residueSplitUniformBenchRoot20R029P02HintChunk18 : LaneHints := (.node 2201908977665 [6] (.node 2201908961280 [1] (.node 2201908953089 [7] (.node 2201908944902 [7] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [6] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969478 [7] (.node 2201908969475 [8] .empty .empty) .empty))) (.node 2201908994048 [1] (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985862 [4,15] (.node 2201908985859 [27,36,37] .empty .empty) .empty)) (.node 2201909002241 [21] (.node 2201908994054 [0] (.node 2201908994051 [34,29] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk19 : LaneHints := (.node 2201976102914 [3] (.node 2201976078338 [3] (.node 2201976061953 [3] (.node 2201976053768 [2] (.node 2201976053765 [4,17,18] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [16] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] (.node 2201976078341 [4,17,18] .empty .empty) .empty) (.node 2201976086535 [5] (.node 2201976086532 [3] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201976111105 [16] (.node 2201976102920 [2] (.node 2201976102917 [4,17,18] .empty .empty) .empty) (.node 2201976111111 [5] (.node 2201976111108 [2] .empty .empty) .empty)) (.node 2202110271489 [7] (.node 2202110263302 [15] (.node 2202110263299 [4,8] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk20 : LaneHints := .node 2201976053762 [3] residueSplitUniformBenchRoot20R029P02HintChunk18 residueSplitUniformBenchRoot20R029P02HintChunk19
private def residueSplitUniformBenchRoot20R029P02HintChunk21 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot20R029P02HintChunk17 residueSplitUniformBenchRoot20R029P02HintChunk20
private def residueSplitUniformBenchRoot20R029P02HintChunk22 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [6] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [4,33,27] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [7] (.node 2202110312454 [15] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328838 [6] (.node 2202110328835 [7] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk23 : LaneHints := (.node 2202177429511 [5] (.node 2202177404935 [5] (.node 2202177388552 [2] (.node 2202177388549 [16] (.node 2202177388546 [4,3] .empty .empty) .empty) (.node 2202177404932 [3] (.node 2202177404929 [2] .empty .empty) .empty)) (.node 2202177413128 [2] (.node 2202177413125 [16] (.node 2202177413122 [4,3] .empty .empty) .empty) (.node 2202177429508 [25,26] (.node 2202177429505 [3] .empty .empty) .empty))) (.node 3301017960469 [23] (.node 2202177437704 [2] (.node 2202177437701 [16] (.node 2202177437698 [4,3] .empty .empty) .empty) (.node 3301017960460 [13] (.node 3301017960451 [12] .empty .empty) .empty)) (.node 3301018034197 [13] (.node 3301018034188 [12] (.node 3301018034179 [23] .empty .empty) .empty) (.node 3301018107907 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk24 : LaneHints := .node 2202177380359 [5] residueSplitUniformBenchRoot20R029P02HintChunk22 residueSplitUniformBenchRoot20R029P02HintChunk23
private def residueSplitUniformBenchRoot20R029P02HintChunk25 : LaneHints := (.node 3302225920012 [13] (.node 3301621989388 [12] (.node 3301621915660 [24] (.node 3301621915651 [13] (.node 3301018107925 [12] .empty .empty) .empty) (.node 3301621989379 [24] (.node 3301621915669 [12] .empty .empty) .empty)) (.node 3301622063116 [13] (.node 3301622063107 [12] (.node 3301621989397 [13] .empty .empty) .empty) (.node 3302225920003 [12] (.node 3301622063125 [24] .empty .empty) .empty))) (.node 3302226067468 [22] (.node 3302225993740 [12] (.node 3302225993731 [22] (.node 3302225920021 [22] .empty .empty) .empty) (.node 3302226067459 [13] (.node 3302225993749 [13] .empty .empty) .empty)) (.node 3302829875212 [23] (.node 3302829875203 [13] (.node 3302226067477 [12] .empty .empty) .empty) (.node 3302829948931 [23] (.node 3302829875221 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk26 : LaneHints := (.node 3303434027020 [24] (.node 3303433879564 [13] (.node 3302830022668 [13] (.node 3302830022659 [12] (.node 3302829948949 [13] .empty .empty) .empty) (.node 3303433879555 [12] (.node 3302830022677 [23] .empty .empty) .empty)) (.node 3303433953292 [12] (.node 3303433953283 [24] (.node 3303433879573 [24] .empty .empty) .empty) (.node 3303434027011 [13] (.node 3303433953301 [13] .empty .empty) .empty))) (.node 3304037908492 [12] (.node 3304037834764 [22] (.node 3304037834755 [13] (.node 3303434027029 [12] .empty .empty) .empty) (.node 3304037908483 [22] (.node 3304037834773 [12] .empty .empty) .empty)) (.node 3304037982220 [13] (.node 3304037982211 [12] (.node 3304037908501 [13] .empty .empty) .empty) (.node 3304037982229 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P02HintChunk27 : LaneHints := .node 3302829948940 [12] residueSplitUniformBenchRoot20R029P02HintChunk25 residueSplitUniformBenchRoot20R029P02HintChunk26
private def residueSplitUniformBenchRoot20R029P02HintChunk28 : LaneHints := .node 3301018107916 [23] residueSplitUniformBenchRoot20R029P02HintChunk24 residueSplitUniformBenchRoot20R029P02HintChunk27
private def residueSplitUniformBenchRoot20R029P02HintChunk29 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot20R029P02HintChunk21 residueSplitUniformBenchRoot20R029P02HintChunk28
private def residueSplitUniformBenchRoot20R029P02HintChunk30 : LaneHints := .node 2201707610115 [17,18] residueSplitUniformBenchRoot20R029P02HintChunk14 residueSplitUniformBenchRoot20R029P02HintChunk29
def residueSplitUniformBenchRoot20R029P02Hints : LaneHints := residueSplitUniformBenchRoot20R029P02HintChunk30
theorem residueSplitUniformBenchRoot20R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P02Atoms residueSplitUniformBenchRoot20R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P02Atoms residueSplitUniformBenchRoot20R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R029P01Shot1,residueSplitUniformBenchRoot20R029P01Shot0,residueSplitUniformBenchRoot20R029P03Shot1,residueSplitUniformBenchRoot20R029P01Shot5,residueSplitUniformBenchRoot20R029P01Shot8,residueSplitUniformBenchRoot20R029P01Shot9,residueSplitUniformBenchRoot20R029P01Shot13,residueSplitUniformBenchRoot20R029P01Shot12,residueSplitUniformBenchRoot20R029P03Shot18,residueSplitUniformBenchRoot20R029P03Shot21,residueSplitUniformBenchRoot20R029P01Shot11,residueSplitUniformBenchRoot20R029P03Shot11,residueSplitUniformBenchRoot20R029P03Shot13,residueSplitUniformBenchRoot20R029P03Shot26,residueSplitUniformBenchRoot20R029P03Shot27,residueSplitUniformBenchRoot20R029P03Shot41,residueSplitUniformBenchRoot20R029P02Shot14,residueSplitUniformBenchRoot20R029P03Shot4,residueSplitUniformBenchRoot20R029P03Shot15,residueSplitUniformBenchRoot20R029P03Shot19,residueSplitUniformBenchRoot20R029P03Shot22,residueSplitUniformBenchRoot20R029P03Shot28,residueSplitUniformBenchRoot20R029P01Shot24,residueSplitUniformBenchRoot20R029P01Shot3,residueSplitUniformBenchRoot20R029P01Shot7,residueSplitUniformBenchRoot20R029P03Shot23,residueSplitUniformBenchRoot20R029P01Shot14,residueSplitUniformBenchRoot20R029P01Shot18,residueSplitUniformBenchRoot20R029P01Shot21,residueSplitUniformBenchRoot20R029P03Shot36,residueSplitUniformBenchRoot20R029P01Shot25,residueSplitUniformBenchRoot20R029P01Shot26,residueSplitUniformBenchRoot20R029P01Shot10,residueSplitUniformBenchRoot20R029P03Shot46,residueSplitUniformBenchRoot20R029P01Shot19,residueSplitUniformBenchRoot20R029P01Shot20,residueSplitUniformBenchRoot20R029P01Shot28,residueSplitUniformBenchRoot20R029P01Shot29,residueSplitUniformBenchRoot20R029P03Shot54,residueSplitUniformBenchRoot20R029P01Shot4,residueSplitUniformBenchRoot20R029P01Shot6,residueSplitUniformBenchRoot20R029P03Shot39,residueSplitUniformBenchRoot20R029P03Shot48,residueSplitUniformBenchRoot20R029P01Shot30,residueSplitUniformBenchRoot20R029P03Shot53,residueSplitUniformBenchRoot20R029P03Shot45,residueSplitUniformBenchRoot20R029P01Shot31,residueSplitUniformBenchRoot20R029P01Shot34,residueSplitUniformBenchRoot20R029P03Shot63,residueSplitUniformBenchRoot20R029P01Shot2,residueSplitUniformBenchRoot20R029P01Shot22,residueSplitUniformBenchRoot20R029P01Shot23,residueSplitUniformBenchRoot20R029P01Shot33,residueSplitUniformBenchRoot20R029P03Shot57,residueSplitUniformBenchRoot20R029P02Shot38]
def residueSplitUniformBenchRoot20R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R029P03Same : residueSplitUniformBenchRoot20R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R029P03HintChunk0 : LaneHints := (.node 1101524910081 [37,46] (.node 1101524893698 [17] (.node 2080374784 [49,50,51] (.node 2013265920 [49,50,51] .empty .empty) (.node 1101524893696 [23,40] .empty .empty)) (.node 1101524901890 [39,37] (.node 1101524901888 [17] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010752 [37,46] (.node 1101592002561 [17] (.node 1101524910082 [17] .empty .empty) (.node 1101592002562 [23,40] .empty .empty)) (.node 1101592010754 [23,32] (.node 1101592010753 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [23,40] (.node 1101592018946 [17] (.node 1101592018945 [39,37] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [39,32] (.node 1101659111426 [32] .empty .empty) .empty)) (.node 1101726220288 [23,40] (.node 1101659127809 [23] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [32] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk2 : LaneHints := .node 1101592018944 [32] residueSplitUniformBenchRoot20R029P03HintChunk0 residueSplitUniformBenchRoot20R029P03HintChunk1
private def residueSplitUniformBenchRoot20R029P03HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [17] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236674 [39,37] .empty .empty)) (.node 1101793337344 [32] (.node 1101793329154 [23,40] .empty .empty) (.node 1101793337345 [39,37] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793345536 [37,46] .empty .empty) (.node 1101793345538 [23,32] .empty .empty)) (.node 1101860438018 [32] (.node 1101860438017 [23,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk4 : LaneHints := (.node 2201036521479 [3,10] (.node 1101860454401 [17] (.node 1101860446210 [32] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [39,32] .empty .empty)) (.node 2201036521476 [22,30,31] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529669 [27] (.node 2201036529666 [0] (.node 2201036529665 [18] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529671 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk5 : LaneHints := .node 1101860446208 [17] residueSplitUniformBenchRoot20R029P03HintChunk3 residueSplitUniformBenchRoot20R029P03HintChunk4
private def residueSplitUniformBenchRoot20R029P03HintChunk6 : LaneHints := .node 1101726228481 [37,46] residueSplitUniformBenchRoot20R029P03HintChunk2 residueSplitUniformBenchRoot20R029P03HintChunk5
private def residueSplitUniformBenchRoot20R029P03HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036537862 [16] (.node 2201036537859 [36] (.node 2201036537857 [4] .empty .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546049 [34,35] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [7] .empty .empty))) (.node 2201036554245 [4] (.node 2201036554242 [0] (.node 2201036554241 [38] .empty .empty) (.node 2201036554244 [18] .empty .empty)) (.node 2201036554248 [7] (.node 2201036554247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk8 : LaneHints := (.node 2201036570628 [2] (.node 2201036562438 [33] (.node 2201036562435 [28,29] (.node 2201036562433 [0] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570625 [7] (.node 2201036562439 [5] .empty .empty) .empty)) (.node 2201036578820 [38] (.node 2201036578817 [2] (.node 2201036570631 [3,10] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036578823 [3,18] (.node 2201036578821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk9 : LaneHints := .node 2201036562432 [1] residueSplitUniformBenchRoot20R029P03HintChunk7 residueSplitUniformBenchRoot20R029P03HintChunk8
private def residueSplitUniformBenchRoot20R029P03HintChunk10 : LaneHints := (.node 2201103630336 [1] (.node 2201036587012 [0] (.node 2201036587009 [4] (.node 2201036587008 [1] .empty .empty) (.node 2201036587011 [16] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587014 [28,29] .empty .empty) .empty)) (.node 2201103638531 [4] (.node 2201103630342 [0] (.node 2201103630339 [24] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk11 : LaneHints := (.node 2201103663110 [43] (.node 2201103654918 [26] (.node 2201103654912 [1] (.node 2201103646727 [4] .empty .empty) (.node 2201103654915 [24] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671300 [4] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103679494 [26] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk12 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot20R029P03HintChunk10 residueSplitUniformBenchRoot20R029P03HintChunk11
private def residueSplitUniformBenchRoot20R029P03HintChunk13 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot20R029P03HintChunk9 residueSplitUniformBenchRoot20R029P03HintChunk12
private def residueSplitUniformBenchRoot20R029P03HintChunk14 : LaneHints := .node 2201036537856 [1] residueSplitUniformBenchRoot20R029P03HintChunk6 residueSplitUniformBenchRoot20R029P03HintChunk13
private def residueSplitUniformBenchRoot20R029P03HintChunk15 : LaneHints := (.node 2201170747400 [3,7] (.node 2201103695876 [27] (.node 2201103687686 [47] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747394 [6] (.node 2201103695879 [5] .empty .empty) (.node 2201170747397 [22,30,31,33] .empty .empty))) (.node 2201170771970 [6] (.node 2201170755588 [22,30,31,52] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [10] .empty .empty)) (.node 2201170771976 [3,7] (.node 2201170771973 [22,30,31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk16 : LaneHints := (.node 2201170804740 [7] (.node 2201170796549 [22,30,31,33] (.node 2201170780167 [10] (.node 2201170780164 [6] .empty .empty) (.node 2201170796546 [6] .empty .empty)) (.node 2201170804737 [22,30,31] (.node 2201170796552 [3,7] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848065 [6] (.node 2201170804743 [10] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237856257 [0] (.node 2201237856256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk17 : LaneHints := .node 2201170780161 [7] residueSplitUniformBenchRoot20R029P03HintChunk15 residueSplitUniformBenchRoot20R029P03HintChunk16
private def residueSplitUniformBenchRoot20R029P03HintChunk18 : LaneHints := (.node 2201237864453 [4] (.node 2201237864449 [18] (.node 2201237856262 [43] (.node 2201237856260 [5] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864450 [5] .empty .empty) .empty)) (.node 2201237872644 [3,6] (.node 2201237864456 [0] (.node 2201237864455 [10] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk19 : LaneHints := (.node 2201237889028 [3,16] (.node 2201237880839 [0] (.node 2201237880836 [5] (.node 2201237880835 [2] .empty .empty) (.node 2201237880838 [16] .empty .empty)) (.node 2201237889026 [4] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889031 [18] (.node 2201237889029 [27] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [10] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk20 : LaneHints := .node 2201237880833 [22] residueSplitUniformBenchRoot20R029P03HintChunk18 residueSplitUniformBenchRoot20R029P03HintChunk19
private def residueSplitUniformBenchRoot20R029P03HintChunk21 : LaneHints := .node 2201237856259 [2] residueSplitUniformBenchRoot20R029P03HintChunk17 residueSplitUniformBenchRoot20R029P03HintChunk20
private def residueSplitUniformBenchRoot20R029P03HintChunk22 : LaneHints := (.node 2201237913604 [3,18] (.node 2201237905414 [28,29] (.node 2201237905411 [2] (.node 2201237905409 [7] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913601 [38] (.node 2201237905415 [4] .empty .empty) (.node 2201237913602 [6] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913607 [2] (.node 2201237913605 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956934 [3,26] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk23 : LaneHints := (.node 2201304981507 [24] (.node 2201304973315 [36,43] (.node 2201304965127 [0] (.node 2201304965124 [5] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989697 [4] (.node 2201304981510 [3,26] .empty .empty) (.node 2201304989700 [27] .empty .empty)) (.node 2201304997891 [36,47] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk24 : LaneHints := .node 2201304965121 [27] residueSplitUniformBenchRoot20R029P03HintChunk22 residueSplitUniformBenchRoot20R029P03HintChunk23
private def residueSplitUniformBenchRoot20R029P03HintChunk25 : LaneHints := (.node 2201305022464 [1] (.node 2201305014273 [5] (.node 2201305006083 [24] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201372073988 [7] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) (.node 2201372073985 [16] .empty .empty)) (.node 2201372082178 [6] (.node 2201372073991 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk26 : LaneHints := (.node 2201372106760 [7] (.node 2201372098567 [10] (.node 2201372098561 [7] (.node 2201372082184 [7] .empty .empty) (.node 2201372098564 [6] .empty .empty)) (.node 2201372106757 [3,34,35] (.node 2201372106754 [6] .empty .empty) .empty)) (.node 2201372131330 [6] (.node 2201372123140 [16] (.node 2201372123137 [6] .empty .empty) (.node 2201372123143 [10] .empty .empty)) (.node 2201372131336 [7] (.node 2201372131333 [3,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk27 : LaneHints := .node 2201372082181 [3,34,35] residueSplitUniformBenchRoot20R029P03HintChunk25 residueSplitUniformBenchRoot20R029P03HintChunk26
private def residueSplitUniformBenchRoot20R029P03HintChunk28 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot20R029P03HintChunk24 residueSplitUniformBenchRoot20R029P03HintChunk27
private def residueSplitUniformBenchRoot20R029P03HintChunk29 : LaneHints := .node 2201237905408 [1] residueSplitUniformBenchRoot20R029P03HintChunk21 residueSplitUniformBenchRoot20R029P03HintChunk28
private def residueSplitUniformBenchRoot20R029P03HintChunk30 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot20R029P03HintChunk14 residueSplitUniformBenchRoot20R029P03HintChunk29
private def residueSplitUniformBenchRoot20R029P03HintChunk31 : LaneHints := (.node 2201439182856 [7] (.node 2201439182850 [5] (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182852 [38] .empty .empty) (.node 2201439182855 [18] .empty .empty))) (.node 2201439191044 [4] (.node 2201439191041 [0] (.node 2201439191040 [1] .empty .empty) (.node 2201439191043 [28,29] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191046 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk32 : LaneHints := (.node 2201439207431 [10] (.node 2201439207426 [6] (.node 2201439199239 [10] (.node 2201439199236 [2] .empty .empty) (.node 2201439207425 [3,18] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [2] .empty .empty) .empty)) (.node 2201439215619 [16] (.node 2201439215616 [1] (.node 2201439207432 [4] .empty .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439215622 [2] (.node 2201439215620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk33 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot20R029P03HintChunk31 residueSplitUniformBenchRoot20R029P03HintChunk32
private def residueSplitUniformBenchRoot20R029P03HintChunk34 : LaneHints := (.node 2201439232005 [0] (.node 2201439232001 [3,16] (.node 2201439223812 [6] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232004 [18] (.node 2201439232002 [4] .empty .empty) .empty)) (.node 2201439240193 [5] (.node 2201439232008 [5] (.node 2201439232007 [2] .empty .empty) (.node 2201439240192 [1] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240195 [33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk35 : LaneHints := (.node 2201506291718 [4] (.node 2201506283526 [26] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [3,24] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308102 [26] (.node 2201506308099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk36 : LaneHints := .node 2201439240198 [2] residueSplitUniformBenchRoot20R029P03HintChunk34 residueSplitUniformBenchRoot20R029P03HintChunk35
private def residueSplitUniformBenchRoot20R029P03HintChunk37 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot20R029P03HintChunk33 residueSplitUniformBenchRoot20R029P03HintChunk36
private def residueSplitUniformBenchRoot20R029P03HintChunk38 : LaneHints := (.node 2201506332678 [0] (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [27] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332675 [3,24] .empty .empty))) (.node 2201506349057 [5] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk39 : LaneHints := (.node 2201573425157 [16] (.node 2201573408772 [28,29] (.node 2201573400584 [7] (.node 2201573400581 [16] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573425154 [3,6] (.node 2201573408775 [10] .empty .empty) .empty)) (.node 2201573433351 [10] (.node 2201573433345 [7] (.node 2201573425160 [7] .empty .empty) (.node 2201573433348 [6] .empty .empty)) (.node 2201573449733 [16] (.node 2201573449730 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk40 : LaneHints := .node 2201573400578 [3,6] residueSplitUniformBenchRoot20R029P03HintChunk38 residueSplitUniformBenchRoot20R029P03HintChunk39
private def residueSplitUniformBenchRoot20R029P03HintChunk41 : LaneHints := (.node 2201640509440 [1] (.node 2201640501249 [2] (.node 2201573457924 [7] (.node 2201573457921 [28,29] .empty .empty) (.node 2201573457927 [10] .empty .empty)) (.node 2201640501255 [3,10] (.node 2201640501252 [22,30,31] .empty .empty) .empty)) (.node 2201640509446 [28,29] (.node 2201640509443 [16] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517633 [2] (.node 2201640509447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk42 : LaneHints := (.node 2201640525831 [3,10] (.node 2201640517640 [4] (.node 2201640517637 [5] (.node 2201640517636 [38] .empty .empty) (.node 2201640517639 [3,18] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [7] .empty .empty) .empty)) (.node 2201640534020 [7] (.node 2201640534017 [0] (.node 2201640534016 [1] .empty .empty) (.node 2201640534019 [28,29] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534022 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk43 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot20R029P03HintChunk41 residueSplitUniformBenchRoot20R029P03HintChunk42
private def residueSplitUniformBenchRoot20R029P03HintChunk44 : LaneHints := .node 2201573449736 [7] residueSplitUniformBenchRoot20R029P03HintChunk40 residueSplitUniformBenchRoot20R029P03HintChunk43
private def residueSplitUniformBenchRoot20R029P03HintChunk45 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot20R029P03HintChunk37 residueSplitUniformBenchRoot20R029P03HintChunk44
private def residueSplitUniformBenchRoot20R029P03HintChunk46 : LaneHints := (.node 2201640550407 [2] (.node 2201640542215 [2] (.node 2201640542212 [18] (.node 2201640542210 [0] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550401 [34,35] (.node 2201640542216 [7] .empty .empty) (.node 2201640550404 [7] .empty .empty))) (.node 2201640558596 [6] (.node 2201640558593 [4] (.node 2201640558592 [1] .empty .empty) (.node 2201640558595 [36] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558598 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk47 : LaneHints := (.node 2201707610115 [24] (.node 2201640566791 [3,10] (.node 2201640566788 [2] (.node 2201640566786 [0] .empty .empty) (.node 2201640566789 [27] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) (.node 2201707618308 [27] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk48 : LaneHints := .node 2201640566785 [18] residueSplitUniformBenchRoot20R029P03HintChunk46 residueSplitUniformBenchRoot20R029P03HintChunk47
private def residueSplitUniformBenchRoot20R029P03HintChunk49 : LaneHints := (.node 2201707651072 [1] (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [26] .empty .empty)) (.node 2201707642887 [10] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659267 [24] (.node 2201707651078 [43] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659270 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk50 : LaneHints := (.node 2201774727175 [10] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774727172 [7] (.node 2201774727169 [22,30,31] .empty .empty) .empty)) (.node 2201774751745 [7] (.node 2201774735365 [22,30,31,33] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [3,7] .empty .empty)) (.node 2201774751751 [10] (.node 2201774751748 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk51 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot20R029P03HintChunk49 residueSplitUniformBenchRoot20R029P03HintChunk50
private def residueSplitUniformBenchRoot20R029P03HintChunk52 : LaneHints := .node 2201707626502 [47] residueSplitUniformBenchRoot20R029P03HintChunk48 residueSplitUniformBenchRoot20R029P03HintChunk51
private def residueSplitUniformBenchRoot20R029P03HintChunk53 : LaneHints := (.node 2201774784520 [3,7] (.node 2201774776324 [22,30,31,52] (.node 2201774759944 [3,7] (.node 2201774759941 [22,30,31,33] .empty .empty) (.node 2201774776321 [6] .empty .empty)) (.node 2201774784514 [6] (.node 2201774776327 [10] .empty .empty) (.node 2201774784517 [22,30,31,33] .empty .empty))) (.node 2201841836033 [38] (.node 2201841827844 [2] (.node 2201841827841 [6] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836036 [3,18] (.node 2201841836034 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk54 : LaneHints := (.node 2201841844230 [28,29] (.node 2201841844225 [7] (.node 2201841836040 [0] (.node 2201841836039 [2] .empty .empty) (.node 2201841844224 [1] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844227 [2] .empty .empty) .empty)) (.node 2201841852423 [10] (.node 2201841852417 [2] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860610 [4] (.node 2201841860609 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk55 : LaneHints := .node 2201841836037 [5] residueSplitUniformBenchRoot20R029P03HintChunk53 residueSplitUniformBenchRoot20R029P03HintChunk54
private def residueSplitUniformBenchRoot20R029P03HintChunk56 : LaneHints := (.node 2201841868804 [5] (.node 2201841868800 [1] (.node 2201841860615 [18] (.node 2201841860613 [27] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868801 [22] .empty .empty) .empty)) (.node 2201841876996 [3,6] (.node 2201841868807 [0] (.node 2201841868806 [16] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [18] (.node 2201841876999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk57 : LaneHints := (.node 2201841893379 [2] (.node 2201841885192 [0] (.node 2201841885189 [4] (.node 2201841885188 [2] .empty .empty) (.node 2201841885191 [10] .empty .empty)) (.node 2201841893377 [0] (.node 2201841893376 [1] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841893382 [43] (.node 2201841893380 [5] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936710 [3,26] (.node 2201908936707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk58 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot20R029P03HintChunk56 residueSplitUniformBenchRoot20R029P03HintChunk57
private def residueSplitUniformBenchRoot20R029P03HintChunk59 : LaneHints := .node 2201841860612 [3,16] residueSplitUniformBenchRoot20R029P03HintChunk55 residueSplitUniformBenchRoot20R029P03HintChunk58
private def residueSplitUniformBenchRoot20R029P03HintChunk60 : LaneHints := .node 2201774759938 [6] residueSplitUniformBenchRoot20R029P03HintChunk52 residueSplitUniformBenchRoot20R029P03HintChunk59
private def residueSplitUniformBenchRoot20R029P03HintChunk61 : LaneHints := .node 2201640542209 [38] residueSplitUniformBenchRoot20R029P03HintChunk45 residueSplitUniformBenchRoot20R029P03HintChunk60
private def residueSplitUniformBenchRoot20R029P03HintChunk62 : LaneHints := .node 2201439174657 [3,6] residueSplitUniformBenchRoot20R029P03HintChunk30 residueSplitUniformBenchRoot20R029P03HintChunk61
private def residueSplitUniformBenchRoot20R029P03HintChunk63 : LaneHints := (.node 2201908961286 [0] (.node 2201908953092 [4] (.node 2201908944902 [5] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [24] .empty .empty))) (.node 2201908977665 [4] (.node 2201908969475 [36,47] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [5] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk64 : LaneHints := (.node 2201909002244 [5] (.node 2201908994051 [36,43] (.node 2201908985862 [3,26] (.node 2201908985859 [24] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [27] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2201976053768 [7] (.node 2201976053762 [6] (.node 2201909002247 [0] .empty .empty) (.node 2201976053765 [3,34,35] .empty .empty)) (.node 2201976061956 [16] (.node 2201976061953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk65 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot20R029P03HintChunk63 residueSplitUniformBenchRoot20R029P03HintChunk64
private def residueSplitUniformBenchRoot20R029P03HintChunk66 : LaneHints := (.node 2201976102914 [6] (.node 2201976086529 [7] (.node 2201976078341 [3,34,35] (.node 2201976078338 [6] .empty .empty) (.node 2201976078344 [7] .empty .empty)) (.node 2201976086535 [10] (.node 2201976086532 [6] .empty .empty) .empty)) (.node 2201976111108 [7] (.node 2201976102920 [7] (.node 2201976102917 [3,34,35] .empty .empty) (.node 2201976111105 [16] .empty .empty)) (.node 2202043154433 [3,6] (.node 2201976111111 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk67 : LaneHints := (.node 2202043162631 [0] (.node 2202043162627 [33,36] (.node 2202043162624 [1] (.node 2202043154439 [2] .empty .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162628 [4] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [4] (.node 2202043170817 [3,16] .empty .empty) (.node 2202043170820 [18] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170823 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk68 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot20R029P03HintChunk66 residueSplitUniformBenchRoot20R029P03HintChunk67
private def residueSplitUniformBenchRoot20R029P03HintChunk69 : LaneHints := .node 2201976061959 [10] residueSplitUniformBenchRoot20R029P03HintChunk65 residueSplitUniformBenchRoot20R029P03HintChunk68
private def residueSplitUniformBenchRoot20R029P03HintChunk70 : LaneHints := (.node 2202043187207 [10] (.node 2202043187201 [5] (.node 2202043179015 [0] (.node 2202043179012 [6] .empty .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187203 [16] .empty .empty) (.node 2202043187206 [2] .empty .empty))) (.node 2202043195397 [0] (.node 2202043195394 [6] (.node 2202043195393 [3,18] .empty .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195399 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk71 : LaneHints := (.node 2202043211782 [2] (.node 2202043211777 [0] (.node 2202043203591 [10] (.node 2202043203588 [2] .empty .empty) (.node 2202043211776 [1] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211779 [28,29] .empty .empty) .empty)) (.node 2202043219972 [38] (.node 2202043219969 [2] (.node 2202043211783 [10] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202043219975 [18] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk72 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot20R029P03HintChunk70 residueSplitUniformBenchRoot20R029P03HintChunk71
private def residueSplitUniformBenchRoot20R029P03HintChunk73 : LaneHints := (.node 2202110279680 [1] (.node 2202110271489 [5] (.node 2202110263299 [3,24] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [26] .empty .empty)) (.node 2202110271495 [10] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110287875 [3,24] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296065 [27] (.node 2202110287878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk74 : LaneHints := (.node 2202110312454 [26] (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk75 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot20R029P03HintChunk73 residueSplitUniformBenchRoot20R029P03HintChunk74
private def residueSplitUniformBenchRoot20R029P03HintChunk76 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot20R029P03HintChunk72 residueSplitUniformBenchRoot20R029P03HintChunk75
private def residueSplitUniformBenchRoot20R029P03HintChunk77 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot20R029P03HintChunk69 residueSplitUniformBenchRoot20R029P03HintChunk76
private def residueSplitUniformBenchRoot20R029P03HintChunk78 : LaneHints := (.node 2202177404935 [10] (.node 2202177388549 [16] (.node 2202177380359 [10] (.node 2202177380356 [7] .empty .empty) (.node 2202177388546 [3,6] .empty .empty)) (.node 2202177404929 [7] (.node 2202177388552 [7] .empty .empty) (.node 2202177404932 [6] .empty .empty))) (.node 2202177429505 [6] (.node 2202177413125 [16] (.node 2202177413122 [3,6] .empty .empty) (.node 2202177413128 [7] .empty .empty)) (.node 2202177429511 [10] (.node 2202177429508 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk79 : LaneHints := (.node 3300548165644 [9] (.node 3300548149261 [15] (.node 2202177437704 [7] (.node 2202177437701 [16] .empty .empty) (.node 3300548149252 [8] .empty .empty)) (.node 3300548165635 [15] (.node 3300548149270 [9] .empty .empty) .empty)) (.node 3300548190232 [21] (.node 3300548190214 [12] (.node 3300548165653 [8] .empty .empty) (.node 3300548190223 [11] .empty .empty)) (.node 3300548222989 [9] (.node 3300548222980 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk80 : LaneHints := .node 2202177437698 [3,6] residueSplitUniformBenchRoot20R029P03HintChunk78 residueSplitUniformBenchRoot20R029P03HintChunk79
private def residueSplitUniformBenchRoot20R029P03HintChunk81 : LaneHints := (.node 3300548296708 [9] (.node 3300548263942 [12] (.node 3300548239372 [9] (.node 3300548239363 [15] .empty .empty) (.node 3300548239381 [8] .empty .empty)) (.node 3300548263960 [21] (.node 3300548263951 [11] .empty .empty) .empty)) (.node 3300548313100 [9] (.node 3300548296726 [15] (.node 3300548296717 [8] .empty .empty) (.node 3300548313091 [15] .empty .empty)) (.node 3300548337670 [12] (.node 3300548313109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk82 : LaneHints := (.node 3300682506259 [20] (.node 3300682432531 [20] (.node 3300682432513 [19] (.node 3300548337688 [21] .empty .empty) (.node 3300682432522 [25] .empty .empty)) (.node 3300682506250 [44] (.node 3300682506241 [19] .empty .empty) .empty)) (.node 3300749484038 [11] (.node 3300682579978 [54] (.node 3300682579969 [19] .empty .empty) (.node 3300682579987 [20] .empty .empty)) (.node 3300749484056 [12] (.node 3300749484047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk83 : LaneHints := .node 3300548337679 [11] residueSplitUniformBenchRoot20R029P03HintChunk81 residueSplitUniformBenchRoot20R029P03HintChunk82
private def residueSplitUniformBenchRoot20R029P03HintChunk84 : LaneHints := .node 3300548222998 [8] residueSplitUniformBenchRoot20R029P03HintChunk80 residueSplitUniformBenchRoot20R029P03HintChunk83
private def residueSplitUniformBenchRoot20R029P03HintChunk85 : LaneHints := (.node 3300950867989 [42] (.node 3300749631503 [8] (.node 3300749557784 [12] (.node 3300749557775 [8] .empty .empty) (.node 3300749631494 [11] .empty .empty)) (.node 3300950867971 [14] (.node 3300749631512 [12] .empty .empty) (.node 3300950867980 [13] .empty .empty))) (.node 3300951015427 [14] (.node 3300950941708 [13] (.node 3300950941699 [14] .empty .empty) (.node 3300950941717 [42] .empty .empty)) (.node 3300951015445 [42] (.node 3300951015436 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk86 : LaneHints := (.node 3301152186380 [14] (.node 3301152161807 [11] (.node 3301152129046 [15] (.node 3301152129037 [8] .empty .empty) (.node 3301152161798 [12] .empty .empty)) (.node 3301152186371 [8] (.node 3301152161816 [21] .empty .empty) .empty)) (.node 3301152202774 [8] (.node 3301152202756 [15] (.node 3301152186389 [9] .empty .empty) (.node 3301152202765 [9] .empty .empty)) (.node 3301152235535 [11] (.node 3301152235526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk87 : LaneHints := .node 3301152129028 [9] residueSplitUniformBenchRoot20R029P03HintChunk85 residueSplitUniformBenchRoot20R029P03HintChunk86
private def residueSplitUniformBenchRoot20R029P03HintChunk88 : LaneHints := (.node 3301152309254 [12] (.node 3301152276484 [8] (.node 3301152260108 [14] (.node 3301152260099 [8] .empty .empty) (.node 3301152260117 [9] .empty .empty)) (.node 3301152276502 [9] (.node 3301152276493 [15] .empty .empty) .empty)) (.node 3301152333836 [14] (.node 3301152309272 [21] (.node 3301152309263 [11] .empty .empty) (.node 3301152333827 [8] .empty .empty)) (.node 3301286354945 [19] (.node 3301152333845 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk89 : LaneHints := (.node 3301286502419 [20] (.node 3301286428691 [20] (.node 3301286428673 [19] (.node 3301286354963 [20] .empty .empty) (.node 3301286428682 [53] .empty .empty)) (.node 3301286502410 [25] (.node 3301286502401 [19] .empty .empty) .empty)) (.node 3301353594886 [11] (.node 3301353521167 [9] (.node 3301353521158 [11] .empty .empty) (.node 3301353521176 [12] .empty .empty)) (.node 3301353594904 [12] (.node 3301353594895 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk90 : LaneHints := .node 3301286354954 [44] residueSplitUniformBenchRoot20R029P03HintChunk88 residueSplitUniformBenchRoot20R029P03HintChunk89
private def residueSplitUniformBenchRoot20R029P03HintChunk91 : LaneHints := .node 3301152235544 [21] residueSplitUniformBenchRoot20R029P03HintChunk87 residueSplitUniformBenchRoot20R029P03HintChunk90
private def residueSplitUniformBenchRoot20R029P03HintChunk92 : LaneHints := .node 3300749557766 [11] residueSplitUniformBenchRoot20R029P03HintChunk84 residueSplitUniformBenchRoot20R029P03HintChunk91
private def residueSplitUniformBenchRoot20R029P03HintChunk93 : LaneHints := .node 2202177380353 [28,29] residueSplitUniformBenchRoot20R029P03HintChunk77 residueSplitUniformBenchRoot20R029P03HintChunk92
private def residueSplitUniformBenchRoot20R029P03HintChunk94 : LaneHints := (.node 3301554864149 [44] (.node 3301554790412 [13] (.node 3301353668632 [12] (.node 3301353668623 [9] .empty .empty) (.node 3301554790403 [14] .empty .empty)) (.node 3301554864131 [14] (.node 3301554790421 [48] .empty .empty) (.node 3301554864140 [13] .empty .empty))) (.node 3301756108804 [25] (.node 3301554937868 [13] (.node 3301554937859 [14] .empty .empty) (.node 3301554937877 [48] .empty .empty)) (.node 3301756108822 [8] (.node 3301756108813 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk95 : LaneHints := (.node 3301756182541 [8] (.node 3301756149775 [11] (.node 3301756125205 [13] (.node 3301756125196 [8] .empty .empty) (.node 3301756149766 [12] .empty .empty)) (.node 3301756182532 [9] (.node 3301756149784 [21] .empty .empty) .empty)) (.node 3301756198933 [13] (.node 3301756198915 [9] (.node 3301756182550 [25] .empty .empty) (.node 3301756198924 [8] .empty .empty)) (.node 3301756223503 [11] (.node 3301756223494 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk96 : LaneHints := .node 3301756125187 [9] residueSplitUniformBenchRoot20R029P03HintChunk94 residueSplitUniformBenchRoot20R029P03HintChunk95
private def residueSplitUniformBenchRoot20R029P03HintChunk97 : LaneHints := (.node 3301756297222 [12] (.node 3301756272643 [9] (.node 3301756256269 [25] (.node 3301756256260 [8] .empty .empty) (.node 3301756256278 [9] .empty .empty)) (.node 3301756272661 [13] (.node 3301756272652 [8] .empty .empty) .empty)) (.node 3301890392074 [25] (.node 3301756297240 [21] (.node 3301756297231 [11] .empty .empty) (.node 3301890392065 [19] .empty .empty)) (.node 3301890465793 [19] (.node 3301890392083 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk98 : LaneHints := (.node 3301957443608 [12] (.node 3301890539539 [20] (.node 3301890539521 [19] (.node 3301890465811 [20] .empty .empty) (.node 3301890539530 [45] .empty .empty)) (.node 3301957443599 [15] (.node 3301957443590 [11] .empty .empty) .empty)) (.node 3301957591046 [11] (.node 3301957517327 [15] (.node 3301957517318 [11] .empty .empty) (.node 3301957517336 [12] .empty .empty)) (.node 3301957591064 [12] (.node 3301957591055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk99 : LaneHints := .node 3301890465802 [45] residueSplitUniformBenchRoot20R029P03HintChunk97 residueSplitUniformBenchRoot20R029P03HintChunk98
private def residueSplitUniformBenchRoot20R029P03HintChunk100 : LaneHints := .node 3301756223512 [21] residueSplitUniformBenchRoot20R029P03HintChunk96 residueSplitUniformBenchRoot20R029P03HintChunk99
private def residueSplitUniformBenchRoot20R029P03HintChunk101 : LaneHints := (.node 3302158974997 [41] (.node 3302158901260 [13] (.node 3302158827541 [41] (.node 3302158827532 [13] .empty .empty) (.node 3302158901251 [14] .empty .empty)) (.node 3302158974979 [14] (.node 3302158901269 [41] .empty .empty) (.node 3302158974988 [13] .empty .empty))) (.node 3302360121350 [12] (.node 3302360088589 [15] (.node 3302360088580 [8] .empty .empty) (.node 3302360088598 [9] .empty .empty)) (.node 3302360121368 [21] (.node 3302360121359 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk102 : LaneHints := (.node 3302360195087 [11] (.node 3302360162317 [8] (.node 3302360145941 [8] (.node 3302360145932 [9] .empty .empty) (.node 3302360162308 [9] .empty .empty)) (.node 3302360195078 [12] (.node 3302360162326 [15] .empty .empty) .empty)) (.node 3302360219669 [8] (.node 3302360219651 [15] (.node 3302360195096 [21] .empty .empty) (.node 3302360219660 [9] .empty .empty)) (.node 3302360236045 [9] (.node 3302360236036 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk103 : LaneHints := .node 3302360145923 [15] residueSplitUniformBenchRoot20R029P03HintChunk101 residueSplitUniformBenchRoot20R029P03HintChunk102
private def residueSplitUniformBenchRoot20R029P03HintChunk104 : LaneHints := (.node 3302494314497 [19] (.node 3302360293379 [15] (.node 3302360268815 [11] (.node 3302360268806 [12] .empty .empty) (.node 3302360268824 [21] .empty .empty)) (.node 3302360293397 [8] (.node 3302360293388 [9] .empty .empty) .empty)) (.node 3302494388234 [44] (.node 3302494314515 [20] (.node 3302494314506 [54] .empty .empty) (.node 3302494388225 [19] .empty .empty)) (.node 3302494461953 [19] (.node 3302494388243 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk105 : LaneHints := (.node 3302561554456 [12] (.node 3302561480728 [12] (.node 3302561480710 [11] (.node 3302494461971 [20] .empty .empty) (.node 3302561480719 [8] .empty .empty)) (.node 3302561554447 [8] (.node 3302561554438 [11] .empty .empty) .empty)) (.node 3302762749955 [14] (.node 3302561628175 [8] (.node 3302561628166 [11] .empty .empty) (.node 3302561628184 [12] .empty .empty)) (.node 3302762749973 [42] (.node 3302762749964 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk106 : LaneHints := .node 3302494461962 [25] residueSplitUniformBenchRoot20R029P03HintChunk104 residueSplitUniformBenchRoot20R029P03HintChunk105
private def residueSplitUniformBenchRoot20R029P03HintChunk107 : LaneHints := .node 3302360236054 [8] residueSplitUniformBenchRoot20R029P03HintChunk103 residueSplitUniformBenchRoot20R029P03HintChunk106
private def residueSplitUniformBenchRoot20R029P03HintChunk108 : LaneHints := .node 3302158827523 [14] residueSplitUniformBenchRoot20R029P03HintChunk100 residueSplitUniformBenchRoot20R029P03HintChunk107
private def residueSplitUniformBenchRoot20R029P03HintChunk109 : LaneHints := (.node 3302964068374 [15] (.node 3302762897420 [13] (.node 3302762823701 [42] (.node 3302762823692 [13] .empty .empty) (.node 3302762897411 [14] .empty .empty)) (.node 3302964068356 [9] (.node 3302762897429 [42] .empty .empty) (.node 3302964068365 [8] .empty .empty))) (.node 3302964109318 [12] (.node 3302964084748 [14] (.node 3302964084739 [8] .empty .empty) (.node 3302964084757 [9] .empty .empty)) (.node 3302964109336 [21] (.node 3302964109327 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk110 : LaneHints := (.node 3302964183055 [11] (.node 3302964158476 [14] (.node 3302964142102 [9] (.node 3302964142093 [15] .empty .empty) (.node 3302964158467 [8] .empty .empty)) (.node 3302964183046 [12] (.node 3302964158485 [9] .empty .empty) .empty)) (.node 3302964215830 [8] (.node 3302964215812 [15] (.node 3302964183064 [21] .empty .empty) (.node 3302964215821 [9] .empty .empty)) (.node 3302964232204 [14] (.node 3302964232195 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk111 : LaneHints := .node 3302964142084 [8] residueSplitUniformBenchRoot20R029P03HintChunk109 residueSplitUniformBenchRoot20R029P03HintChunk110
private def residueSplitUniformBenchRoot20R029P03HintChunk112 : LaneHints := (.node 3303098425345 [19] (.node 3303098351617 [19] (.node 3302964256783 [11] (.node 3302964256774 [12] .empty .empty) (.node 3302964256792 [21] .empty .empty)) (.node 3303098351635 [20] (.node 3303098351626 [25] .empty .empty) .empty)) (.node 3303098499082 [44] (.node 3303098425363 [20] (.node 3303098425354 [53] .empty .empty) (.node 3303098499073 [19] .empty .empty)) (.node 3303165403142 [11] (.node 3303098499091 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk113 : LaneHints := (.node 3303165550616 [12] (.node 3303165476888 [12] (.node 3303165476870 [11] (.node 3303165403160 [12] .empty .empty) (.node 3303165476879 [9] .empty .empty)) (.node 3303165550607 [9] (.node 3303165550598 [11] .empty .empty) .empty)) (.node 3303366860803 [14] (.node 3303366787084 [13] (.node 3303366787075 [14] .empty .empty) (.node 3303366787093 [48] .empty .empty)) (.node 3303366860821 [44] (.node 3303366860812 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk114 : LaneHints := .node 3303165403151 [9] residueSplitUniformBenchRoot20R029P03HintChunk112 residueSplitUniformBenchRoot20R029P03HintChunk113
private def residueSplitUniformBenchRoot20R029P03HintChunk115 : LaneHints := .node 3302964232213 [9] residueSplitUniformBenchRoot20R029P03HintChunk111 residueSplitUniformBenchRoot20R029P03HintChunk114
private def residueSplitUniformBenchRoot20R029P03HintChunk116 : LaneHints := (.node 3303568080920 [21] (.node 3303568048141 [9] (.node 3303366934549 [48] (.node 3303366934540 [13] .empty .empty) (.node 3303568048132 [25] .empty .empty)) (.node 3303568080902 [12] (.node 3303568048150 [8] .empty .empty) (.node 3303568080911 [11] .empty .empty))) (.node 3303568121860 [8] (.node 3303568105484 [8] (.node 3303568105475 [9] .empty .empty) (.node 3303568105493 [13] .empty .empty)) (.node 3303568121878 [9] (.node 3303568121869 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk117 : LaneHints := (.node 3303568195597 [8] (.node 3303568179212 [8] (.node 3303568154648 [21] (.node 3303568154639 [11] .empty .empty) (.node 3303568179203 [9] .empty .empty)) (.node 3303568195588 [9] (.node 3303568179221 [13] .empty .empty) .empty)) (.node 3303568228376 [21] (.node 3303568228358 [12] (.node 3303568195606 [25] .empty .empty) (.node 3303568228367 [11] .empty .empty)) (.node 3303568252940 [8] (.node 3303568252931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk118 : LaneHints := .node 3303568154630 [12] residueSplitUniformBenchRoot20R029P03HintChunk116 residueSplitUniformBenchRoot20R029P03HintChunk117
private def residueSplitUniformBenchRoot20R029P03HintChunk119 : LaneHints := (.node 3303702421505 [19] (.node 3303702347777 [19] (.node 3303702274058 [45] (.node 3303702274049 [19] .empty .empty) (.node 3303702274067 [20] .empty .empty)) (.node 3303702347795 [20] (.node 3303702347786 [45] .empty .empty) .empty)) (.node 3303769440271 [15] (.node 3303702421523 [20] (.node 3303702421514 [25] .empty .empty) (.node 3303769440262 [11] .empty .empty)) (.node 3303769513990 [11] (.node 3303769440280 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk120 : LaneHints := (.node 3303970709525 [41] (.node 3303769587736 [12] (.node 3303769587718 [11] (.node 3303769514008 [12] .empty .empty) (.node 3303769587727 [15] .empty .empty)) (.node 3303970709516 [13] (.node 3303970709507 [14] .empty .empty) .empty)) (.node 3303970856963 [14] (.node 3303970783244 [13] (.node 3303970783235 [14] .empty .empty) (.node 3303970783253 [41] .empty .empty)) (.node 3303970856981 [41] (.node 3303970856972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R029P03HintChunk121 : LaneHints := .node 3303769513999 [15] residueSplitUniformBenchRoot20R029P03HintChunk119 residueSplitUniformBenchRoot20R029P03HintChunk120
private def residueSplitUniformBenchRoot20R029P03HintChunk122 : LaneHints := .node 3303568252949 [13] residueSplitUniformBenchRoot20R029P03HintChunk118 residueSplitUniformBenchRoot20R029P03HintChunk121
private def residueSplitUniformBenchRoot20R029P03HintChunk123 : LaneHints := .node 3303366934531 [14] residueSplitUniformBenchRoot20R029P03HintChunk115 residueSplitUniformBenchRoot20R029P03HintChunk122
private def residueSplitUniformBenchRoot20R029P03HintChunk124 : LaneHints := .node 3302762823683 [14] residueSplitUniformBenchRoot20R029P03HintChunk108 residueSplitUniformBenchRoot20R029P03HintChunk123
private def residueSplitUniformBenchRoot20R029P03HintChunk125 : LaneHints := .node 3301353668614 [11] residueSplitUniformBenchRoot20R029P03HintChunk93 residueSplitUniformBenchRoot20R029P03HintChunk124
private def residueSplitUniformBenchRoot20R029P03HintChunk126 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot20R029P03HintChunk62 residueSplitUniformBenchRoot20R029P03HintChunk125
def residueSplitUniformBenchRoot20R029P03Hints : LaneHints := residueSplitUniformBenchRoot20R029P03HintChunk126
theorem residueSplitUniformBenchRoot20R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P03Atoms residueSplitUniformBenchRoot20R029P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P03Atoms residueSplitUniformBenchRoot20R029P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R029P01Shot1,residueSplitUniformBenchRoot20R029P01Shot0,residueSplitUniformBenchRoot20R029P03Shot1,residueSplitUniformBenchRoot20R029P01Shot5,residueSplitUniformBenchRoot20R029P01Shot8,residueSplitUniformBenchRoot20R029P01Shot9,residueSplitUniformBenchRoot20R029P01Shot13,residueSplitUniformBenchRoot20R029P01Shot12,residueSplitUniformBenchRoot20R029P01Shot11,residueSplitUniformBenchRoot20R029P02Shot14,residueSplitUniformBenchRoot20R029P03Shot4,residueSplitUniformBenchRoot20R029P03Shot15,residueSplitUniformBenchRoot20R029P03Shot18,residueSplitUniformBenchRoot20R029P03Shot21,residueSplitUniformBenchRoot20R029P01Shot3,residueSplitUniformBenchRoot20R029P01Shot7,residueSplitUniformBenchRoot20R029P01Shot14,residueSplitUniformBenchRoot20R029P04Shot23,residueSplitUniformBenchRoot20R029P01Shot18,residueSplitUniformBenchRoot20R029P01Shot21,residueSplitUniformBenchRoot20R029P03Shot36,residueSplitUniformBenchRoot20R029P03Shot41,residueSplitUniformBenchRoot20R029P01Shot10,residueSplitUniformBenchRoot20R029P04Shot22,residueSplitUniformBenchRoot20R029P01Shot19,residueSplitUniformBenchRoot20R029P01Shot20,residueSplitUniformBenchRoot20R029P01Shot29,residueSplitUniformBenchRoot20R029P01Shot4,residueSplitUniformBenchRoot20R029P01Shot6,residueSplitUniformBenchRoot20R029P03Shot23,residueSplitUniformBenchRoot20R029P01Shot24,residueSplitUniformBenchRoot20R029P02Shot27,residueSplitUniformBenchRoot20R029P01Shot28,residueSplitUniformBenchRoot20R029P01Shot30,residueSplitUniformBenchRoot20R029P01Shot31,residueSplitUniformBenchRoot20R029P03Shot54,residueSplitUniformBenchRoot20R029P01Shot34,residueSplitUniformBenchRoot20R029P01Shot2,residueSplitUniformBenchRoot20R029P01Shot22,residueSplitUniformBenchRoot20R029P01Shot23,residueSplitUniformBenchRoot20R029P01Shot25,residueSplitUniformBenchRoot20R029P01Shot26]
def residueSplitUniformBenchRoot20R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩]
theorem residueSplitUniformBenchRoot20R029P04Same : residueSplitUniformBenchRoot20R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R029P04HintChunk0 : LaneHints := (.node 1101592002562 [14,28] (.node 1101524901890 [27,26] (.node 1101524893696 [14,28] (.node 2080374784 [37,38,39] (.node 2013265920 [37,38,39] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [26,34] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [10] .empty .empty))) (.node 1101592018945 [27,26] (.node 1101592010754 [14,22] (.node 1101592010753 [10] (.node 1101592010752 [26,34] .empty .empty) .empty) (.node 1101592018944 [22] .empty .empty)) (.node 1101659111425 [14,28] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk1 : LaneHints := (.node 1101726236672 [10] (.node 1101726220288 [14,28] (.node 1101659127809 [14] (.node 1101659127808 [10] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726228481 [26,34] (.node 1101726228480 [14] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty))) (.node 1101793337345 [27,26] (.node 1101793329154 [14,28] (.node 1101793329153 [10] (.node 1101726236674 [27,26] .empty .empty) .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [26,34] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk2 : LaneHints := .node 1101659119616 [27,22] residueSplitUniformBenchRoot20R029P04HintChunk0 residueSplitUniformBenchRoot20R029P04HintChunk1
private def residueSplitUniformBenchRoot20R029P04HintChunk3 : LaneHints := (.node 2201036521479 [3,8] (.node 1101860446210 [22] (.node 1101860446208 [10] (.node 1101860438018 [22] (.node 1101860438017 [14,28] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty)) (.node 2201036521473 [2] (.node 1101860454401 [10] (.node 1101860454400 [27,22] .empty .empty) .empty) (.node 2201036521476 [30,40,41] .empty .empty))) (.node 2201036529671 [3,8] (.node 2201036529668 [2] (.node 2201036529666 [0] (.node 2201036529665 [11] .empty .empty) .empty) (.node 2201036529669 [18] .empty .empty)) (.node 2201036537857 [4] (.node 2201036537856 [1] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk4 : LaneHints := (.node 2201036554247 [2] (.node 2201036546055 [2] (.node 2201036546049 [24,25] (.node 2201036537863 [0] (.node 2201036537862 [9] .empty .empty) .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036554244 [11] (.node 2201036554242 [0] (.node 2201036554241 [23] .empty .empty) .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036562436 [7] (.node 2201036562433 [0] (.node 2201036562432 [1] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201036562435 [19,20] .empty .empty)) (.node 2201036570625 [7] (.node 2201036562439 [5] (.node 2201036562438 [17] .empty .empty) .empty) (.node 2201036570628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk5 : LaneHints := .node 2201036537860 [6] residueSplitUniformBenchRoot20R029P04HintChunk3 residueSplitUniformBenchRoot20R029P04HintChunk4
private def residueSplitUniformBenchRoot20R029P04HintChunk6 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot20R029P04HintChunk2 residueSplitUniformBenchRoot20R029P04HintChunk5
private def residueSplitUniformBenchRoot20R029P04HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578823 [3,11] (.node 2201036578820 [31,35] (.node 2201036578818 [0] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587009 [4] (.node 2201036587008 [1] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587011 [9] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 2201036587015 [5] (.node 2201036587014 [19,20] .empty .empty) .empty) (.node 2201103630339 [15] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk8 : LaneHints := (.node 2201103671303 [8] (.node 2201103663104 [1] (.node 2201103654915 [15] (.node 2201103654912 [1] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103654918 [16] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [33] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687683 [4] (.node 2201103679494 [16] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [18] (.node 2201103695873 [0] (.node 2201103687686 [36] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk9 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot20R029P04HintChunk7 residueSplitUniformBenchRoot20R029P04HintChunk8
private def residueSplitUniformBenchRoot20R029P04HintChunk10 : LaneHints := (.node 2201170780164 [6] (.node 2201170755591 [8] (.node 2201170755585 [6] (.node 2201170747400 [3,7] (.node 2201170747397 [23] .empty .empty) .empty) (.node 2201170755588 [17] .empty .empty)) (.node 2201170771976 [3,7] (.node 2201170771973 [23] (.node 2201170771970 [6] .empty .empty) .empty) (.node 2201170780161 [7] .empty .empty))) (.node 2201170804737 [17] (.node 2201170796549 [23] (.node 2201170796546 [6] (.node 2201170780167 [8] .empty .empty) .empty) (.node 2201170796552 [3,7] .empty .empty)) (.node 2201237848065 [6] (.node 2201170804743 [8] (.node 2201170804740 [7] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk11 : LaneHints := (.node 2201237864453 [4] (.node 2201237856262 [17] (.node 2201237856259 [2] (.node 2201237856257 [0] (.node 2201237856256 [1] .empty .empty) .empty) (.node 2201237856260 [5] .empty .empty)) (.node 2201237864450 [5] (.node 2201237864449 [11] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864452 [2] .empty .empty))) (.node 2201237872647 [2] (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864455 [8] .empty .empty) .empty) (.node 2201237872644 [3,6] .empty .empty)) (.node 2201237880835 [2] (.node 2201237880833 [30] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk12 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot20R029P04HintChunk10 residueSplitUniformBenchRoot20R029P04HintChunk11
private def residueSplitUniformBenchRoot20R029P04HintChunk13 : LaneHints := .node 2201170747394 [6] residueSplitUniformBenchRoot20R029P04HintChunk9 residueSplitUniformBenchRoot20R029P04HintChunk12
private def residueSplitUniformBenchRoot20R029P04HintChunk14 : LaneHints := .node 2201036570631 [3,8] residueSplitUniformBenchRoot20R029P04HintChunk6 residueSplitUniformBenchRoot20R029P04HintChunk13
private def residueSplitUniformBenchRoot20R029P04HintChunk15 : LaneHints := (.node 2201237905408 [1] (.node 2201237889031 [11] (.node 2201237889026 [4] (.node 2201237889025 [2] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889029 [18] (.node 2201237889028 [3,9] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237897217 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))) (.node 2201237905415 [4] (.node 2201237905412 [0] (.node 2201237905411 [2] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237905414 [19,20] .empty .empty)) (.node 2201237913604 [3,11] (.node 2201237913602 [6] (.node 2201237913601 [31,35] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk16 : LaneHints := (.node 2201304973318 [0] (.node 2201304965121 [18] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956934 [3,16] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973315 [32,33] .empty .empty))) (.node 2201304989700 [18] (.node 2201304981510 [3,16] (.node 2201304981507 [15] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997891 [32,36] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk17 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot20R029P04HintChunk15 residueSplitUniformBenchRoot20R029P04HintChunk16
private def residueSplitUniformBenchRoot20R029P04HintChunk18 : LaneHints := (.node 2201372073988 [7] (.node 2201305014279 [0] (.node 2201305014273 [5] (.node 2201305006086 [0] (.node 2201305006083 [15] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022470 [5] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073985 [9] .empty .empty))) (.node 2201372098561 [7] (.node 2201372082181 [3,24,25] (.node 2201372082178 [6] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372082184 [7] .empty .empty)) (.node 2201372106754 [6] (.node 2201372098567 [8] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372106757 [3,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk19 : LaneHints := (.node 2201439182849 [2] (.node 2201372131333 [3,24,25] (.node 2201372123143 [8] (.node 2201372123140 [9] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201372131330 [6] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [3,6] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439182856 [7] (.node 2201439182853 [0] (.node 2201439182852 [23] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439182855 [11] .empty .empty)) (.node 2201439191043 [19,20] (.node 2201439191041 [0] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk20 : LaneHints := .node 2201372106760 [7] residueSplitUniformBenchRoot20R029P04HintChunk18 residueSplitUniformBenchRoot20R029P04HintChunk19
private def residueSplitUniformBenchRoot20R029P04HintChunk21 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot20R029P04HintChunk17 residueSplitUniformBenchRoot20R029P04HintChunk20
private def residueSplitUniformBenchRoot20R029P04HintChunk22 : LaneHints := (.node 2201439207432 [4] (.node 2201439207425 [3,11] (.node 2201439199236 [2] (.node 2201439199233 [0] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [2] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439207431 [8] .empty .empty))) (.node 2201439215622 [2] (.node 2201439215619 [9] (.node 2201439215617 [5] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223812 [6] (.node 2201439223809 [2] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk23 : LaneHints := (.node 2201439240198 [2] (.node 2201439232008 [5] (.node 2201439232005 [0] (.node 2201439232004 [11] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201439240195 [17] (.node 2201439240193 [5] (.node 2201439240192 [1] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283523 [3,15] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283526 [16] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291718 [4] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk24 : LaneHints := .node 2201439232001 [3,9] residueSplitUniformBenchRoot20R029P04HintChunk22 residueSplitUniformBenchRoot20R029P04HintChunk23
private def residueSplitUniformBenchRoot20R029P04HintChunk25 : LaneHints := (.node 2201506332672 [1] (.node 2201506316291 [5] (.node 2201506308102 [16] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [18] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332678 [0] (.node 2201506332675 [3,15] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349063 [8] (.node 2201506349060 [0] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573400578 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk26 : LaneHints := (.node 2201573433351 [8] (.node 2201573425154 [3,6] (.node 2201573408772 [19,20] (.node 2201573408769 [6] (.node 2201573400584 [7] .empty .empty) .empty) (.node 2201573408775 [8] .empty .empty)) (.node 2201573433345 [7] (.node 2201573425160 [7] (.node 2201573425157 [9] .empty .empty) .empty) (.node 2201573433348 [6] .empty .empty))) (.node 2201573457924 [7] (.node 2201573449736 [7] (.node 2201573449733 [9] (.node 2201573449730 [3,6] .empty .empty) .empty) (.node 2201573457921 [19,20] .empty .empty)) (.node 2201640501252 [30,40,41] (.node 2201640501249 [2] (.node 2201573457927 [8] .empty .empty) .empty) (.node 2201640501255 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk27 : LaneHints := .node 2201573400581 [9] residueSplitUniformBenchRoot20R029P04HintChunk25 residueSplitUniformBenchRoot20R029P04HintChunk26
private def residueSplitUniformBenchRoot20R029P04HintChunk28 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot20R029P04HintChunk24 residueSplitUniformBenchRoot20R029P04HintChunk27
private def residueSplitUniformBenchRoot20R029P04HintChunk29 : LaneHints := .node 2201439191046 [2] residueSplitUniformBenchRoot20R029P04HintChunk21 residueSplitUniformBenchRoot20R029P04HintChunk28
private def residueSplitUniformBenchRoot20R029P04HintChunk30 : LaneHints := .node 2201237880838 [9] residueSplitUniformBenchRoot20R029P04HintChunk14 residueSplitUniformBenchRoot20R029P04HintChunk29
private def residueSplitUniformBenchRoot20R029P04HintChunk31 : LaneHints := (.node 2201640517640 [4] (.node 2201640517633 [2] (.node 2201640509444 [0] (.node 2201640509443 [9] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640509447 [5] (.node 2201640509446 [19,20] .empty .empty) .empty)) (.node 2201640517637 [5] (.node 2201640517636 [31,35] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640517639 [3,11] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525831 [3,8] (.node 2201640525828 [2] (.node 2201640525825 [7] .empty .empty) .empty) (.node 2201640534016 [1] .empty .empty)) (.node 2201640534022 [17] (.node 2201640534020 [7] (.node 2201640534019 [19,20] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk32 : LaneHints := (.node 2201640558593 [4] (.node 2201640542216 [7] (.node 2201640542213 [4] (.node 2201640542212 [11] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [7] (.node 2201640550401 [24,25] .empty .empty) .empty) (.node 2201640558592 [1] .empty .empty))) (.node 2201640566785 [11] (.node 2201640558598 [9] (.node 2201640558596 [6] (.node 2201640558595 [17] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566789 [18] (.node 2201640566788 [2] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201640566791 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk33 : LaneHints := .node 2201640542209 [23] residueSplitUniformBenchRoot20R029P04HintChunk31 residueSplitUniformBenchRoot20R029P04HintChunk32
private def residueSplitUniformBenchRoot20R029P04HintChunk34 : LaneHints := (.node 2201707634688 [1] (.node 2201707618308 [18] (.node 2201707610118 [0] (.node 2201707610115 [15] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [1] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626502 [36] .empty .empty))) (.node 2201707642887 [8] (.node 2201707642881 [0] (.node 2201707634694 [16] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651078 [33] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk35 : LaneHints := (.node 2201774727175 [8] (.node 2201707675648 [1] (.node 2201707667460 [5] (.node 2201707667457 [0] (.node 2201707659270 [16] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201774727169 [17] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774727172 [7] .empty .empty))) (.node 2201774751748 [6] (.node 2201774735368 [3,7] (.node 2201774735365 [23] (.node 2201774735362 [6] .empty .empty) .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759941 [23] (.node 2201774759938 [6] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774759944 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk36 : LaneHints := .node 2201707659267 [15] residueSplitUniformBenchRoot20R029P04HintChunk34 residueSplitUniformBenchRoot20R029P04HintChunk35
private def residueSplitUniformBenchRoot20R029P04HintChunk37 : LaneHints := .node 2201640566792 [5] residueSplitUniformBenchRoot20R029P04HintChunk33 residueSplitUniformBenchRoot20R029P04HintChunk36
private def residueSplitUniformBenchRoot20R029P04HintChunk38 : LaneHints := (.node 2201841836034 [6] (.node 2201774784520 [3,7] (.node 2201774784514 [6] (.node 2201774776327 [8] (.node 2201774776324 [17] .empty .empty) .empty) (.node 2201774784517 [23] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [2] (.node 2201841827841 [6] .empty .empty) .empty) (.node 2201841836033 [31,35] .empty .empty))) (.node 2201841844224 [1] (.node 2201841836039 [2] (.node 2201841836037 [5] (.node 2201841836036 [3,11] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844227 [2] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841844230 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk39 : LaneHints := (.node 2201841868800 [1] (.node 2201841860610 [4] (.node 2201841852423 [8] (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860613 [18] (.node 2201841860612 [3,9] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868804 [5] (.node 2201841868803 [2] (.node 2201841868801 [30] .empty .empty) .empty) (.node 2201841868806 [9] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [3,6] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk40 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot20R029P04HintChunk38 residueSplitUniformBenchRoot20R029P04HintChunk39
private def residueSplitUniformBenchRoot20R029P04HintChunk41 : LaneHints := (.node 2201841893383 [4] (.node 2201841893376 [1] (.node 2201841885191 [8] (.node 2201841885189 [4] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893379 [2] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201841893382 [17] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [3,16] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk42 : LaneHints := (.node 2201908985859 [15] (.node 2201908969478 [5] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [15] .empty .empty) .empty) (.node 2201908969475 [32,36] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [18] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201909002241 [18] (.node 2201908994051 [32,33] (.node 2201908994048 [1] (.node 2201908985862 [3,16] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053762 [6] (.node 2201909002247 [0] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976053765 [3,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk43 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot20R029P04HintChunk41 residueSplitUniformBenchRoot20R029P04HintChunk42
private def residueSplitUniformBenchRoot20R029P04HintChunk44 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot20R029P04HintChunk40 residueSplitUniformBenchRoot20R029P04HintChunk43
private def residueSplitUniformBenchRoot20R029P04HintChunk45 : LaneHints := .node 2201774776321 [6] residueSplitUniformBenchRoot20R029P04HintChunk37 residueSplitUniformBenchRoot20R029P04HintChunk44
private def residueSplitUniformBenchRoot20R029P04HintChunk46 : LaneHints := (.node 2201976102914 [6] (.node 2201976078341 [3,24,25] (.node 2201976061959 [8] (.node 2201976061956 [9] (.node 2201976061953 [6] .empty .empty) .empty) (.node 2201976078338 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [7] (.node 2201976078344 [7] .empty .empty) .empty) (.node 2201976086535 [8] .empty .empty))) (.node 2201976111111 [8] (.node 2201976111105 [9] (.node 2201976102920 [7] (.node 2201976102917 [3,24,25] .empty .empty) .empty) (.node 2201976111108 [7] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [0] (.node 2202043154433 [3,6] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk47 : LaneHints := (.node 2202043170824 [5] (.node 2202043170817 [3,9] (.node 2202043162630 [2] (.node 2202043162628 [4] (.node 2202043162627 [17] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170820 [11] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043187201 [5] (.node 2202043179015 [0] (.node 2202043179012 [6] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043187206 [2] (.node 2202043187204 [0] (.node 2202043187203 [9] .empty .empty) .empty) (.node 2202043187207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk48 : LaneHints := .node 2202043162625 [5] residueSplitUniformBenchRoot20R029P04HintChunk46 residueSplitUniformBenchRoot20R029P04HintChunk47
private def residueSplitUniformBenchRoot20R029P04HintChunk49 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [4] (.node 2202043195397 [0] (.node 2202043195396 [2] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043195399 [8] .empty .empty)) (.node 2202043203591 [8] (.node 2202043203588 [2] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211776 [1] .empty .empty))) (.node 2202043219969 [2] (.node 2202043211782 [2] (.node 2202043211780 [4] (.node 2202043211779 [19,20] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219972 [23] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202043219975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk50 : LaneHints := (.node 2202110287872 [1] (.node 2202110271492 [0] (.node 2202110263302 [16] (.node 2202110263299 [3,15] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [18] (.node 2202110287878 [0] (.node 2202110287875 [3,15] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [5] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk51 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot20R029P04HintChunk49 residueSplitUniformBenchRoot20R029P04HintChunk50
private def residueSplitUniformBenchRoot20R029P04HintChunk52 : LaneHints := .node 2202043195393 [3,11] residueSplitUniformBenchRoot20R029P04HintChunk48 residueSplitUniformBenchRoot20R029P04HintChunk51
private def residueSplitUniformBenchRoot20R029P04HintChunk53 : LaneHints := (.node 2202177380359 [8] (.node 2202110328832 [1] (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110312454 [16] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202177380353 [19,20] (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177380356 [7] .empty .empty))) (.node 2202177404932 [6] (.node 2202177388552 [7] (.node 2202177388549 [9] (.node 2202177388546 [3,6] .empty .empty) .empty) (.node 2202177404929 [7] .empty .empty)) (.node 2202177413125 [9] (.node 2202177413122 [3,6] (.node 2202177404935 [8] .empty .empty) .empty) (.node 2202177413128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk54 : LaneHints := (.node 3300548222989 [13] (.node 2202177437704 [7] (.node 2202177437698 [3,6] (.node 2202177429511 [8] (.node 2202177429508 [19,20] .empty .empty) .empty) (.node 2202177437701 [9] .empty .empty)) (.node 3300548149270 [13] (.node 3300548149261 [21] (.node 3300548149252 [12] .empty .empty) .empty) (.node 3300548222980 [21] .empty .empty))) (.node 3301152129028 [13] (.node 3300548296717 [12] (.node 3300548296708 [13] (.node 3300548222998 [12] .empty .empty) .empty) (.node 3300548296726 [21] .empty .empty)) (.node 3301152202756 [21] (.node 3301152129046 [21] (.node 3301152129037 [12] .empty .empty) .empty) (.node 3301152202765 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk55 : LaneHints := .node 2202177429505 [6] residueSplitUniformBenchRoot20R029P04HintChunk53 residueSplitUniformBenchRoot20R029P04HintChunk54
private def residueSplitUniformBenchRoot20R029P04HintChunk56 : LaneHints := (.node 3301756256260 [12] (.node 3301756108813 [13] (.node 3301152276502 [13] (.node 3301152276493 [21] (.node 3301152276484 [12] .empty .empty) .empty) (.node 3301756108804 [29] .empty .empty)) (.node 3301756182541 [12] (.node 3301756182532 [13] (.node 3301756108822 [12] .empty .empty) .empty) (.node 3301756182550 [29] .empty .empty))) (.node 3302360088598 [13] (.node 3302360088580 [12] (.node 3301756256278 [13] (.node 3301756256269 [29] .empty .empty) .empty) (.node 3302360088589 [21] .empty .empty)) (.node 3302360162326 [21] (.node 3302360162317 [12] (.node 3302360162308 [13] .empty .empty) .empty) (.node 3302360236036 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk57 : LaneHints := (.node 3302964215830 [12] (.node 3302964142084 [12] (.node 3302964068365 [12] (.node 3302964068356 [13] (.node 3302360236054 [12] .empty .empty) .empty) (.node 3302964068374 [21] .empty .empty)) (.node 3302964215812 [21] (.node 3302964142102 [13] (.node 3302964142093 [21] .empty .empty) .empty) (.node 3302964215821 [13] .empty .empty))) (.node 3303568121869 [29] (.node 3303568048150 [12] (.node 3303568048141 [13] (.node 3303568048132 [29] .empty .empty) .empty) (.node 3303568121860 [12] .empty .empty)) (.node 3303568195597 [12] (.node 3303568195588 [13] (.node 3303568121878 [13] .empty .empty) .empty) (.node 3303568195606 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R029P04HintChunk58 : LaneHints := .node 3302360236045 [13] residueSplitUniformBenchRoot20R029P04HintChunk56 residueSplitUniformBenchRoot20R029P04HintChunk57
private def residueSplitUniformBenchRoot20R029P04HintChunk59 : LaneHints := .node 3301152202774 [12] residueSplitUniformBenchRoot20R029P04HintChunk55 residueSplitUniformBenchRoot20R029P04HintChunk58
private def residueSplitUniformBenchRoot20R029P04HintChunk60 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot20R029P04HintChunk52 residueSplitUniformBenchRoot20R029P04HintChunk59
private def residueSplitUniformBenchRoot20R029P04HintChunk61 : LaneHints := .node 2201976053768 [7] residueSplitUniformBenchRoot20R029P04HintChunk45 residueSplitUniformBenchRoot20R029P04HintChunk60
private def residueSplitUniformBenchRoot20R029P04HintChunk62 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot20R029P04HintChunk30 residueSplitUniformBenchRoot20R029P04HintChunk61
def residueSplitUniformBenchRoot20R029P04Hints : LaneHints := residueSplitUniformBenchRoot20R029P04HintChunk62
theorem residueSplitUniformBenchRoot20R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P04Atoms residueSplitUniformBenchRoot20R029P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R029P04Atoms residueSplitUniformBenchRoot20R029P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P01Boxes : List Rect := [⟨40960,41984,92160,93184⟩]
theorem residueSplitUniformBenchRoot20R029P01Packet : PacketClaim residueSplitUniformBenchRoot20R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R029P01Shots residueSplitUniformBenchRoot20R029P01Atoms residueSplitUniformBenchRoot20R029P01Same residueSplitUniformBenchRoot20R029P01Hints 2
    residueSplitUniformBenchRoot20R029P01Even residueSplitUniformBenchRoot20R029P01Odd residueSplitUniformBenchRoot20R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P02Boxes : List Rect := [⟨40960,41984,93184,94208⟩]
theorem residueSplitUniformBenchRoot20R029P02Packet : PacketClaim residueSplitUniformBenchRoot20R029P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R029P02Shots residueSplitUniformBenchRoot20R029P02Atoms residueSplitUniformBenchRoot20R029P02Same residueSplitUniformBenchRoot20R029P02Hints 3
    residueSplitUniformBenchRoot20R029P02Even residueSplitUniformBenchRoot20R029P02Odd residueSplitUniformBenchRoot20R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P03Boxes : List Rect := [⟨41984,43008,92160,93184⟩]
theorem residueSplitUniformBenchRoot20R029P03Packet : PacketClaim residueSplitUniformBenchRoot20R029P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R029P03Shots residueSplitUniformBenchRoot20R029P03Atoms residueSplitUniformBenchRoot20R029P03Same residueSplitUniformBenchRoot20R029P03Hints 3
    residueSplitUniformBenchRoot20R029P03Even residueSplitUniformBenchRoot20R029P03Odd residueSplitUniformBenchRoot20R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R029P04Boxes : List Rect := [⟨41984,43008,93184,94208⟩]
theorem residueSplitUniformBenchRoot20R029P04Packet : PacketClaim residueSplitUniformBenchRoot20R029P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R029P04Shots residueSplitUniformBenchRoot20R029P04Atoms residueSplitUniformBenchRoot20R029P04Same residueSplitUniformBenchRoot20R029P04Hints 3
    residueSplitUniformBenchRoot20R029P04Even residueSplitUniformBenchRoot20R029P04Odd residueSplitUniformBenchRoot20R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,92160,93184⟩)
  | 1 => decide (r = ⟨40960,41984,93184,94208⟩)
  | 2 => decide (r = ⟨41984,43008,92160,93184⟩)
  | 3 => decide (r = ⟨41984,43008,93184,94208⟩)
  | _ => false
private theorem rootShard20R029leaf (p : Nat) (box : Rect) (h : rootShard20R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R029restrict _ _ residueSplitUniformBenchRoot20R029P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R029restrict _ _ residueSplitUniformBenchRoot20R029P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R029restrict _ _ residueSplitUniformBenchRoot20R029P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R029restrict _ _ residueSplitUniformBenchRoot20R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R029tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R029Sound (i j : Nat) (h : (gridSquare 40960 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R029leaf p box h) a b hin)
    rootShard20R029tree (by decide +kernel) h
#print axioms rootShard20R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R029P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R029P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R029P01Shot0,residueSplitUniformBenchRoot17R029P01Shot1,residueSplitUniformBenchRoot17R029P01Shot6,residueSplitUniformBenchRoot17R029P01Shot3,residueSplitUniformBenchRoot17R029P01Shot4,residueSplitUniformBenchRoot17R029P01Shot5,residueSplitUniformBenchRoot17R029P01Shot2]
def residueSplitUniformBenchRoot17R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩]
theorem residueSplitUniformBenchRoot17R029P01Same : residueSplitUniformBenchRoot17R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R029P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [3,5] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [3,2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4,2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4,2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot17R029P01HintChunk0 residueSplitUniformBenchRoot17R029P01HintChunk1
private def residueSplitUniformBenchRoot17R029P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3,2] (.node 1101726220289 [1] (.node 1101726220288 [3,5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [4,2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4,5] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P01HintChunk5 : LaneHints := .node 1101793337345 [4,2] residueSplitUniformBenchRoot17R029P01HintChunk3 residueSplitUniformBenchRoot17R029P01HintChunk4
private def residueSplitUniformBenchRoot17R029P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R029P01HintChunk2 residueSplitUniformBenchRoot17R029P01HintChunk5
def residueSplitUniformBenchRoot17R029P01Hints : LaneHints := residueSplitUniformBenchRoot17R029P01HintChunk6
theorem residueSplitUniformBenchRoot17R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P01Atoms residueSplitUniformBenchRoot17R029P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P01Atoms residueSplitUniformBenchRoot17R029P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R029P02Shot1,residueSplitUniformBenchRoot17R029P02Shot7,residueSplitUniformBenchRoot17R029P02Shot2,residueSplitUniformBenchRoot17R029P02Shot3,residueSplitUniformBenchRoot17R029P02Shot4,residueSplitUniformBenchRoot17R029P02Shot5,residueSplitUniformBenchRoot17R029P02Shot10,residueSplitUniformBenchRoot17R029P02Shot13,residueSplitUniformBenchRoot17R029P02Shot14,residueSplitUniformBenchRoot17R029P02Shot16,residueSplitUniformBenchRoot17R029P02Shot17,residueSplitUniformBenchRoot17R029P02Shot0,residueSplitUniformBenchRoot17R029P02Shot27,residueSplitUniformBenchRoot17R029P02Shot29,residueSplitUniformBenchRoot17R029P01Shot3,residueSplitUniformBenchRoot17R029P01Shot4,residueSplitUniformBenchRoot17R029P01Shot5,residueSplitUniformBenchRoot17R029P02Shot15,residueSplitUniformBenchRoot17R029P02Shot18,residueSplitUniformBenchRoot17R029P02Shot19,residueSplitUniformBenchRoot17R029P02Shot22,residueSplitUniformBenchRoot17R029P02Shot23,residueSplitUniformBenchRoot17R029P02Shot20,residueSplitUniformBenchRoot17R029P02Shot12,residueSplitUniformBenchRoot17R029P02Shot21,residueSplitUniformBenchRoot17R029P02Shot25,residueSplitUniformBenchRoot17R029P02Shot31,residueSplitUniformBenchRoot17R029P02Shot24,residueSplitUniformBenchRoot17R029P02Shot26,residueSplitUniformBenchRoot17R029P02Shot28,residueSplitUniformBenchRoot17R029P02Shot30,residueSplitUniformBenchRoot17R029P02Shot32,residueSplitUniformBenchRoot17R029P02Shot33,residueSplitUniformBenchRoot17R029P02Shot46,residueSplitUniformBenchRoot17R029P02Shot57,residueSplitUniformBenchRoot17R029P02Shot34,residueSplitUniformBenchRoot17R029P02Shot38,residueSplitUniformBenchRoot17R029P02Shot39,residueSplitUniformBenchRoot17R029P02Shot42,residueSplitUniformBenchRoot17R029P02Shot43,residueSplitUniformBenchRoot17R029P02Shot50,residueSplitUniformBenchRoot17R029P02Shot56,residueSplitUniformBenchRoot17R029P01Shot2,residueSplitUniformBenchRoot17R029P02Shot35,residueSplitUniformBenchRoot17R029P02Shot36,residueSplitUniformBenchRoot17R029P02Shot37,residueSplitUniformBenchRoot17R029P02Shot40,residueSplitUniformBenchRoot17R029P02Shot41,residueSplitUniformBenchRoot17R029P02Shot44,residueSplitUniformBenchRoot17R029P02Shot45,residueSplitUniformBenchRoot17R029P02Shot47,residueSplitUniformBenchRoot17R029P02Shot48,residueSplitUniformBenchRoot17R029P02Shot60]
def residueSplitUniformBenchRoot17R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,3855⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,20640⟩,⟨5,0,32,1,(11),181243,97,27,0,1,0,20640⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot17R029P02Same : residueSplitUniformBenchRoot17R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R029P02HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15,16] (.node 1101524910080 [14,23] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002562 [14,16] (.node 1101592002561 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018945 [15,23] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [14,16] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [14,16] .empty .empty) .empty)) (.node 1101659127808 [15,16] (.node 1101659119618 [23] (.node 1101659119617 [14,16] .empty .empty) .empty) (.node 1101659127810 [23] (.node 1101659127809 [14,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk2 : LaneHints := .node 1101592010753 [15,16] residueSplitUniformBenchRoot17R029P02HintChunk0 residueSplitUniformBenchRoot17R029P02HintChunk1
private def residueSplitUniformBenchRoot17R029P02HintChunk3 : LaneHints := (.node 1101726236673 [33] (.node 1101726228481 [33] (.node 1101726220290 [15] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [14,23] .empty .empty)) (.node 1101726236672 [14,16] (.node 1101726228482 [15,16] .empty .empty) .empty)) (.node 1101793337345 [15,23] (.node 1101793329153 [15,23] (.node 1101726236674 [15] .empty .empty) (.node 1101793329154 [14,16] .empty .empty)) (.node 1101793345537 [15,16] (.node 1101793337346 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860446208 [15,16] (.node 1101860438017 [14,16] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [14,33] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [23] (.node 1101860454401 [14,16] .empty .empty) .empty) (.node 2201036521476 [41] (.node 2201036521474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk5 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot17R029P02HintChunk3 residueSplitUniformBenchRoot17R029P02HintChunk4
private def residueSplitUniformBenchRoot17R029P02HintChunk6 : LaneHints := .node 1101726220288 [14,16] residueSplitUniformBenchRoot17R029P02HintChunk2 residueSplitUniformBenchRoot17R029P02HintChunk5
private def residueSplitUniformBenchRoot17R029P02HintChunk7 : LaneHints := (.node 2201036529671 [3] (.node 2201036529666 [4,5] (.node 2201036521480 [4,5] (.node 2201036521479 [6,24] .empty .empty) (.node 2201036529665 [22] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537857 [7] (.node 2201036529672 [8] .empty .empty) (.node 2201036537860 [38] .empty .empty)) (.node 2201036546050 [38,39] (.node 2201036546049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk8 : LaneHints := (.node 2201036554245 [7] (.node 2201036554241 [28] (.node 2201036546055 [2] (.node 2201036546053 [1] .empty .empty) (.node 2201036546056 [4,5] .empty .empty)) (.node 2201036554244 [22] (.node 2201036554242 [4,5] .empty .empty) .empty)) (.node 2201036562433 [7] (.node 2201036554248 [1] (.node 2201036554247 [2] .empty .empty) .empty) (.node 2201036562439 [3] (.node 2201036562436 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk9 : LaneHints := .node 2201036546052 [26] residueSplitUniformBenchRoot17R029P02HintChunk7 residueSplitUniformBenchRoot17R029P02HintChunk8
private def residueSplitUniformBenchRoot17R029P02HintChunk10 : LaneHints := (.node 2201036578818 [4,5] (.node 2201036570631 [6,24] (.node 2201036570628 [2] (.node 2201036570626 [1] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578817 [2] (.node 2201036570632 [4,5] .empty .empty) .empty)) (.node 2201036587009 [7] (.node 2201036578823 [3] (.node 2201036578821 [9] .empty .empty) (.node 2201036578824 [7] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk11 : LaneHints := (.node 2201103638534 [10] (.node 2201103638530 [4,5] (.node 2201103630342 [10] (.node 2201103630339 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638531 [11] .empty .empty) .empty)) (.node 2201103646723 [46,48,52] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk12 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot17R029P02HintChunk10 residueSplitUniformBenchRoot17R029P02HintChunk11
private def residueSplitUniformBenchRoot17R029P02HintChunk13 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot17R029P02HintChunk9 residueSplitUniformBenchRoot17R029P02HintChunk12
private def residueSplitUniformBenchRoot17R029P02HintChunk14 : LaneHints := .node 2201036521477 [10] residueSplitUniformBenchRoot17R029P02HintChunk6 residueSplitUniformBenchRoot17R029P02HintChunk13
private def residueSplitUniformBenchRoot17R029P02HintChunk15 : LaneHints := (.node 2201103663112 [1] (.node 2201103663107 [11] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663106 [4,5] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663109 [36,37] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [32] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [10] (.node 2201103679491 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk16 : LaneHints := (.node 2201103695875 [1] (.node 2201103687686 [10] (.node 2201103687683 [11] (.node 2201103687682 [4,5] .empty .empty) (.node 2201103687685 [29] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [1] .empty .empty) .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739206 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk17 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot17R029P02HintChunk15 residueSplitUniformBenchRoot17R029P02HintChunk16
private def residueSplitUniformBenchRoot17R029P02HintChunk18 : LaneHints := (.node 2201170763782 [7] (.node 2201170755591 [11] (.node 2201170755585 [10] (.node 2201170747398 [7] .empty .empty) (.node 2201170755588 [8] .empty .empty)) (.node 2201170763779 [9] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170780161 [10] (.node 2201170771971 [22] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780167 [11] (.node 2201170780164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk19 : LaneHints := (.node 2201170804740 [8] (.node 2201170796547 [7] (.node 2201170788358 [2] (.node 2201170788355 [7] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804737 [10] (.node 2201170796550 [22] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201237848065 [3] (.node 2201170804743 [11] .empty .empty) .empty) (.node 2201237848069 [9] (.node 2201237848068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk20 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot17R029P02HintChunk18 residueSplitUniformBenchRoot17R029P02HintChunk19
private def residueSplitUniformBenchRoot17R029P02HintChunk21 : LaneHints := .node 2201170747395 [2] residueSplitUniformBenchRoot17R029P02HintChunk17 residueSplitUniformBenchRoot17R029P02HintChunk20
private def residueSplitUniformBenchRoot17R029P02HintChunk22 : LaneHints := (.node 2201237864452 [2] (.node 2201237856263 [3] (.node 2201237856257 [1] (.node 2201237848072 [4,5] .empty .empty) (.node 2201237856260 [6,9] .empty .empty)) (.node 2201237864450 [4,5] (.node 2201237864449 [22] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864455 [3] (.node 2201237864453 [1] .empty .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237872644 [6,41] (.node 2201237872642 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk23 : LaneHints := (.node 2201237889026 [4,5] (.node 2201237880836 [6,9] (.node 2201237872648 [4,5] (.node 2201237872647 [2] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889025 [2] (.node 2201237880839 [3] .empty .empty) .empty)) (.node 2201237889031 [3] (.node 2201237889029 [26] (.node 2201237889028 [6,25] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889032 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk24 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot17R029P02HintChunk22 residueSplitUniformBenchRoot17R029P02HintChunk23
private def residueSplitUniformBenchRoot17R029P02HintChunk25 : LaneHints := (.node 2201237905415 [3] (.node 2201237897224 [4,5] (.node 2201237897221 [7] (.node 2201237897220 [6,31] .empty .empty) (.node 2201237897223 [24] .empty .empty)) (.node 2201237905412 [6,9] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913605 [9] (.node 2201237913604 [6,22] (.node 2201237913602 [4,5] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913607 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk26 : LaneHints := (.node 2201304973314 [4,5] (.node 2201304965123 [8] (.node 2201304956934 [1] (.node 2201304956931 [8] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) .empty)) (.node 2201304973318 [11] (.node 2201304973317 [25] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk27 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot17R029P02HintChunk25 residueSplitUniformBenchRoot17R029P02HintChunk26
private def residueSplitUniformBenchRoot17R029P02HintChunk28 : LaneHints := .node 2201237897218 [8] residueSplitUniformBenchRoot17R029P02HintChunk24 residueSplitUniformBenchRoot17R029P02HintChunk27
private def residueSplitUniformBenchRoot17R029P02HintChunk29 : LaneHints := .node 2201237848071 [24] residueSplitUniformBenchRoot17R029P02HintChunk21 residueSplitUniformBenchRoot17R029P02HintChunk28
private def residueSplitUniformBenchRoot17R029P02HintChunk30 : LaneHints := .node 2201103654915 [44,45] residueSplitUniformBenchRoot17R029P02HintChunk14 residueSplitUniformBenchRoot17R029P02HintChunk29
private def residueSplitUniformBenchRoot17R029P02HintChunk31 : LaneHints := (.node 2201304997891 [8] (.node 2201304989702 [6,28] (.node 2201304989696 [0] (.node 2201304981510 [6,27] .empty .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201304997890 [4,5] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [11] (.node 2201304997893 [29] .empty .empty) (.node 2201304997896 [25] .empty .empty)) (.node 2201305006086 [6,27] (.node 2201305006083 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk32 : LaneHints := (.node 2201305022470 [11] (.node 2201305022466 [4,5] (.node 2201305014278 [6,28] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [32] (.node 2201305022467 [8] .empty .empty) .empty)) (.node 2201372065795 [9] (.node 2201372065792 [0] (.node 2201305022472 [29] .empty .empty) .empty) (.node 2201372073985 [11] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk33 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot17R029P02HintChunk31 residueSplitUniformBenchRoot17R029P02HintChunk32
private def residueSplitUniformBenchRoot17R029P02HintChunk34 : LaneHints := (.node 2201372090374 [9] (.node 2201372082182 [9] (.node 2201372082176 [0] (.node 2201372073991 [3] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372090371 [47] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106752 [0] (.node 2201372098564 [10] (.node 2201372098561 [11] .empty .empty) (.node 2201372098567 [3] .empty .empty)) (.node 2201372106758 [7] (.node 2201372106755 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk35 : LaneHints := (.node 2201372131331 [7] (.node 2201372123140 [10] (.node 2201372114950 [27] (.node 2201372114947 [2] .empty .empty) (.node 2201372123137 [11] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123143 [3] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201439174657 [3] (.node 2201372131334 [2] .empty .empty) .empty) (.node 2201439174661 [1] (.node 2201439174660 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk36 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot17R029P02HintChunk34 residueSplitUniformBenchRoot17R029P02HintChunk35
private def residueSplitUniformBenchRoot17R029P02HintChunk37 : LaneHints := .node 2201372073988 [10] residueSplitUniformBenchRoot17R029P02HintChunk33 residueSplitUniformBenchRoot17R029P02HintChunk36
private def residueSplitUniformBenchRoot17R029P02HintChunk38 : LaneHints := (.node 2201439182856 [32] (.node 2201439182852 [28] (.node 2201439182849 [2] (.node 2201439174664 [4,5] .empty .empty) (.node 2201439182850 [4,5] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182853 [7] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439191044 [1] (.node 2201439191041 [6,9] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk39 : LaneHints := (.node 2201439207431 [3] (.node 2201439207426 [4,5] (.node 2201439199240 [4,5] (.node 2201439199239 [24] .empty .empty) (.node 2201439207425 [6,22] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207428 [2] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215617 [6,9] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk40 : LaneHints := .node 2201439199237 [8] residueSplitUniformBenchRoot17R029P02HintChunk38 residueSplitUniformBenchRoot17R029P02HintChunk39
private def residueSplitUniformBenchRoot17R029P02HintChunk41 : LaneHints := (.node 2201439232004 [22] (.node 2201439223816 [4,5] (.node 2201439223813 [8] (.node 2201439223812 [26] .empty .empty) (.node 2201439223815 [24] .empty .empty)) (.node 2201439232002 [4,5] (.node 2201439232001 [6,25] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232007 [2] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk42 : LaneHints := (.node 2201506291717 [1] (.node 2201506291712 [11] (.node 2201506283523 [6,10] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291715 [6,9] (.node 2201506291714 [4,5] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [25] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk43 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot17R029P02HintChunk41 residueSplitUniformBenchRoot17R029P02HintChunk42
private def residueSplitUniformBenchRoot17R029P02HintChunk44 : LaneHints := .node 2201439223810 [10] residueSplitUniformBenchRoot17R029P02HintChunk40 residueSplitUniformBenchRoot17R029P02HintChunk43
private def residueSplitUniformBenchRoot17R029P02HintChunk45 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot17R029P02HintChunk37 residueSplitUniformBenchRoot17R029P02HintChunk44
private def residueSplitUniformBenchRoot17R029P02HintChunk46 : LaneHints := (.node 2201506316294 [7] (.node 2201506316290 [4,5] (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316291 [6,9] .empty .empty) .empty)) (.node 2201506324486 [8] (.node 2201506324480 [0] (.node 2201506316296 [32] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [6,10] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk47 : LaneHints := (.node 2201506349056 [0] (.node 2201506340869 [1] (.node 2201506340866 [4,5] (.node 2201506340864 [11] .empty .empty) (.node 2201506340867 [6,9] .empty .empty)) (.node 2201506340872 [29] (.node 2201506340870 [7] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [8] (.node 2201506349059 [6,10] .empty .empty) .empty) (.node 2201573392390 [27] (.node 2201573392387 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk48 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot17R029P02HintChunk46 residueSplitUniformBenchRoot17R029P02HintChunk47
private def residueSplitUniformBenchRoot17R029P02HintChunk49 : LaneHints := (.node 2201573416963 [39,49] (.node 2201573408772 [11] (.node 2201573400582 [9] (.node 2201573400579 [43] .empty .empty) (.node 2201573408769 [8] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408775 [3] .empty .empty) .empty)) (.node 2201573425158 [26] (.node 2201573425152 [0] (.node 2201573416966 [2] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433348 [11] (.node 2201573433345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk50 : LaneHints := (.node 2201573457921 [8] (.node 2201573449728 [0] (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [7] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [9] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573457927 [3] (.node 2201573457924 [11] .empty .empty) .empty) (.node 2201640501252 [41] (.node 2201640501250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk51 : LaneHints := .node 2201573433351 [3] residueSplitUniformBenchRoot17R029P02HintChunk49 residueSplitUniformBenchRoot17R029P02HintChunk50
private def residueSplitUniformBenchRoot17R029P02HintChunk52 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot17R029P02HintChunk48 residueSplitUniformBenchRoot17R029P02HintChunk51
private def residueSplitUniformBenchRoot17R029P02HintChunk53 : LaneHints := (.node 2201640517634 [4,5] (.node 2201640509444 [26] (.node 2201640501256 [4,5] (.node 2201640501255 [6,24] .empty .empty) (.node 2201640509441 [7] .empty .empty)) (.node 2201640517633 [2] (.node 2201640509447 [3] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517639 [3] (.node 2201640517637 [9] .empty .empty) (.node 2201640517640 [7] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk54 : LaneHints := (.node 2201640542210 [4,5] (.node 2201640534020 [31] (.node 2201640525832 [4,5] (.node 2201640525831 [6,24] .empty .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640542209 [28] (.node 2201640534023 [3] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542213 [7] (.node 2201640542212 [22] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk55 : LaneHints := .node 2201640525829 [7] residueSplitUniformBenchRoot17R029P02HintChunk53 residueSplitUniformBenchRoot17R029P02HintChunk54
private def residueSplitUniformBenchRoot17R029P02HintChunk56 : LaneHints := (.node 2201640558599 [3] (.node 2201640550408 [4,5] (.node 2201640550405 [1] (.node 2201640550404 [26] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558596 [38] (.node 2201640558593 [7] .empty .empty) .empty)) (.node 2201640566788 [2] (.node 2201640566786 [4,5] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201640566791 [3] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk57 : LaneHints := (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [10] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707626501 [29] (.node 2201707626499 [11] (.node 2201707626498 [4,5] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626502 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk58 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot17R029P02HintChunk56 residueSplitUniformBenchRoot17R029P02HintChunk57
private def residueSplitUniformBenchRoot17R029P02HintChunk59 : LaneHints := .node 2201640550402 [38,39] residueSplitUniformBenchRoot17R029P02HintChunk55 residueSplitUniformBenchRoot17R029P02HintChunk58
private def residueSplitUniformBenchRoot17R029P02HintChunk60 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot17R029P02HintChunk52 residueSplitUniformBenchRoot17R029P02HintChunk59
private def residueSplitUniformBenchRoot17R029P02HintChunk61 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot17R029P02HintChunk45 residueSplitUniformBenchRoot17R029P02HintChunk60
private def residueSplitUniformBenchRoot17R029P02HintChunk62 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot17R029P02HintChunk30 residueSplitUniformBenchRoot17R029P02HintChunk61
private def residueSplitUniformBenchRoot17R029P02HintChunk63 : LaneHints := (.node 2201707651074 [4,5] (.node 2201707642883 [32] (.node 2201707634694 [10] (.node 2201707634691 [31] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651077 [36,37] (.node 2201707651075 [11] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659267 [44,45] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk64 : LaneHints := (.node 2201707675653 [25] (.node 2201707675648 [0] (.node 2201707667459 [46,48,52] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201707675651 [11] (.node 2201707675650 [4,5] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675656 [1] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774718982 [9] (.node 2201774718979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk65 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot17R029P02HintChunk63 residueSplitUniformBenchRoot17R029P02HintChunk64
private def residueSplitUniformBenchRoot17R029P02HintChunk66 : LaneHints := (.node 2201774743555 [7] (.node 2201774735363 [7] (.node 2201774727175 [11] (.node 2201774727172 [8] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735366 [22] .empty .empty) .empty)) (.node 2201774751751 [11] (.node 2201774751745 [10] (.node 2201774743558 [2] .empty .empty) (.node 2201774751748 [8] .empty .empty)) (.node 2201774759939 [22] (.node 2201774759936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk67 : LaneHints := (.node 2201774784512 [0] (.node 2201774776321 [10] (.node 2201774768131 [9] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776327 [11] (.node 2201774776324 [8] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774784518 [7] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827844 [2] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk68 : LaneHints := .node 2201774759942 [2] residueSplitUniformBenchRoot17R029P02HintChunk66 residueSplitUniformBenchRoot17R029P02HintChunk67
private def residueSplitUniformBenchRoot17R029P02HintChunk69 : LaneHints := .node 2201774727169 [10] residueSplitUniformBenchRoot17R029P02HintChunk65 residueSplitUniformBenchRoot17R029P02HintChunk68
private def residueSplitUniformBenchRoot17R029P02HintChunk70 : LaneHints := (.node 2201841836040 [1] (.node 2201841836036 [6,22] (.node 2201841827848 [4,5] (.node 2201841827847 [24] .empty .empty) (.node 2201841836034 [4,5] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836037 [9] .empty .empty) .empty)) (.node 2201841852417 [2] (.node 2201841844228 [6,9] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852420 [6,31] (.node 2201841852418 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk71 : LaneHints := (.node 2201841860615 [3] (.node 2201841860610 [4,5] (.node 2201841852424 [4,5] (.node 2201841852423 [24] .empty .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841860613 [26] (.node 2201841860612 [6,25] .empty .empty) .empty)) (.node 2201841868804 [6,9] (.node 2201841868801 [1] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk72 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot17R029P02HintChunk70 residueSplitUniformBenchRoot17R029P02HintChunk71
private def residueSplitUniformBenchRoot17R029P02HintChunk73 : LaneHints := (.node 2201841885188 [2] (.node 2201841877000 [4,5] (.node 2201841876997 [1] (.node 2201841876996 [6,41] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885186 [4,5] (.node 2201841885185 [22] .empty .empty) .empty)) (.node 2201841885192 [10] (.node 2201841885191 [3] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [6,9] (.node 2201841893377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk74 : LaneHints := (.node 2201908944901 [32] (.node 2201908944896 [0] (.node 2201908936707 [8] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944898 [4,5] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [29] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908953094 [6,28] (.node 2201908953091 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk75 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot17R029P02HintChunk73 residueSplitUniformBenchRoot17R029P02HintChunk74
private def residueSplitUniformBenchRoot17R029P02HintChunk76 : LaneHints := .node 2201841876994 [7] residueSplitUniformBenchRoot17R029P02HintChunk72 residueSplitUniformBenchRoot17R029P02HintChunk75
private def residueSplitUniformBenchRoot17R029P02HintChunk77 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot17R029P02HintChunk69 residueSplitUniformBenchRoot17R029P02HintChunk76
private def residueSplitUniformBenchRoot17R029P02HintChunk78 : LaneHints := (.node 2201908969478 [11] (.node 2201908969474 [4,5] (.node 2201908961286 [6,27] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [29] (.node 2201908969475 [8] .empty .empty) .empty)) (.node 2201908977670 [6,28] (.node 2201908977664 [0] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk79 : LaneHints := (.node 2201909002240 [0] (.node 2201908994053 [25] (.node 2201908994050 [4,5] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201908994056 [36,37] (.node 2201908994054 [11] .empty .empty) .empty)) (.node 2201976045568 [0] (.node 2201909002246 [1] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk80 : LaneHints := .node 2201908985862 [6,27] residueSplitUniformBenchRoot17R029P02HintChunk78 residueSplitUniformBenchRoot17R029P02HintChunk79
private def residueSplitUniformBenchRoot17R029P02HintChunk81 : LaneHints := (.node 2201976070147 [2] (.node 2201976061956 [10] (.node 2201976053766 [2] (.node 2201976053763 [7] .empty .empty) (.node 2201976061953 [11] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061959 [3] .empty .empty) .empty)) (.node 2201976078342 [7] (.node 2201976078336 [0] (.node 2201976070150 [27] .empty .empty) (.node 2201976078339 [9] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk82 : LaneHints := (.node 2201976111105 [11] (.node 2201976102912 [0] (.node 2201976094723 [47] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111111 [3] (.node 2201976111108 [10] .empty .empty) .empty) (.node 2202043154436 [31] (.node 2202043154434 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk83 : LaneHints := .node 2201976086535 [3] residueSplitUniformBenchRoot17R029P02HintChunk81 residueSplitUniformBenchRoot17R029P02HintChunk82
private def residueSplitUniformBenchRoot17R029P02HintChunk84 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot17R029P02HintChunk80 residueSplitUniformBenchRoot17R029P02HintChunk83
private def residueSplitUniformBenchRoot17R029P02HintChunk85 : LaneHints := (.node 2202043170818 [4,5] (.node 2202043162628 [1] (.node 2202043154440 [4,5] (.node 2202043154439 [2] .empty .empty) (.node 2202043162625 [6,9] .empty .empty)) (.node 2202043170817 [6,25] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [8] (.node 2202043170820 [22] .empty .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043179010 [10] (.node 2202043179009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk86 : LaneHints := (.node 2202043195393 [6,22] (.node 2202043187201 [6,9] (.node 2202043179015 [24] (.node 2202043179013 [8] .empty .empty) (.node 2202043179016 [4,5] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [1] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195396 [2] (.node 2202043195394 [4,5] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk87 : LaneHints := .node 2202043179012 [26] residueSplitUniformBenchRoot17R029P02HintChunk85 residueSplitUniformBenchRoot17R029P02HintChunk86
private def residueSplitUniformBenchRoot17R029P02HintChunk88 : LaneHints := (.node 2202043211780 [1] (.node 2202043203591 [24] (.node 2202043203588 [2] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [8] .empty .empty)) (.node 2202043211777 [6,9] (.node 2202043203592 [4,5] .empty .empty) .empty)) (.node 2202043219970 [4,5] (.node 2202043219969 [2] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219973 [7] (.node 2202043219972 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk89 : LaneHints := (.node 2202110271494 [8] (.node 2202110263302 [8] (.node 2202110263296 [0] (.node 2202043219976 [32] .empty .empty) (.node 2202110263299 [6,10] .empty .empty)) (.node 2202110271491 [6,10] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279683 [6,9] (.node 2202110279682 [4,5] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk90 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot17R029P02HintChunk88 residueSplitUniformBenchRoot17R029P02HintChunk89
private def residueSplitUniformBenchRoot17R029P02HintChunk91 : LaneHints := .node 2202043203585 [3] residueSplitUniformBenchRoot17R029P02HintChunk87 residueSplitUniformBenchRoot17R029P02HintChunk90
private def residueSplitUniformBenchRoot17R029P02HintChunk92 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot17R029P02HintChunk84 residueSplitUniformBenchRoot17R029P02HintChunk91
private def residueSplitUniformBenchRoot17R029P02HintChunk93 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot17R029P02HintChunk77 residueSplitUniformBenchRoot17R029P02HintChunk92
private def residueSplitUniformBenchRoot17R029P02HintChunk94 : LaneHints := (.node 2202110304256 [11] (.node 2202110296064 [0] (.node 2202110287875 [6,10] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296070 [8] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304259 [6,9] (.node 2202110304258 [4,5] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk95 : LaneHints := (.node 2202110328835 [6,9] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) (.node 2202110320643 [6,10] .empty .empty)) (.node 2202110328834 [4,5] (.node 2202110328832 [11] .empty .empty) .empty)) (.node 2202110328840 [25] (.node 2202110328838 [7] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372163 [7] (.node 2202177372160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk96 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot17R029P02HintChunk94 residueSplitUniformBenchRoot17R029P02HintChunk95
private def residueSplitUniformBenchRoot17R029P02HintChunk97 : LaneHints := (.node 2202177396736 [0] (.node 2202177388544 [0] (.node 2202177380356 [11] (.node 2202177380353 [8] .empty .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177388550 [2] (.node 2202177388547 [9] .empty .empty) .empty)) (.node 2202177404932 [11] (.node 2202177396742 [7] (.node 2202177396739 [2] .empty .empty) (.node 2202177404929 [8] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk98 : LaneHints := (.node 2202177429511 [3] (.node 2202177421318 [2] (.node 2202177421312 [0] (.node 2202177413126 [26] .empty .empty) (.node 2202177421315 [39,49] .empty .empty)) (.node 2202177429508 [11] (.node 2202177429505 [8] .empty .empty) .empty)) (.node 2202177437702 [9] (.node 2202177437699 [43] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548206605 [12] (.node 3300548206596 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk99 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot17R029P02HintChunk97 residueSplitUniformBenchRoot17R029P02HintChunk98
private def residueSplitUniformBenchRoot17R029P02HintChunk100 : LaneHints := .node 2202177372166 [27] residueSplitUniformBenchRoot17R029P02HintChunk96 residueSplitUniformBenchRoot17R029P02HintChunk99
private def residueSplitUniformBenchRoot17R029P02HintChunk101 : LaneHints := (.node 3300749541377 [20] (.node 3300548354052 [12] (.node 3300548280333 [13] (.node 3300548280324 [35] .empty .empty) (.node 3300548280342 [12] .empty .empty)) (.node 3300548354070 [13] (.node 3300548354061 [40] .empty .empty) .empty)) (.node 3300749615114 [51,34] (.node 3300749541395 [21] (.node 3300749541386 [12] .empty .empty) (.node 3300749615105 [20] .empty .empty)) (.node 3300749688833 [20] (.node 3300749615123 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk102 : LaneHints := (.node 3301085118485 [17] (.node 3301085044757 [18] (.node 3301085044739 [17] (.node 3300749688851 [21] .empty .empty) (.node 3301085044748 [19] .empty .empty)) (.node 3301085118476 [18] (.node 3301085118467 [19] .empty .empty) .empty)) (.node 3301085192213 [19] (.node 3301085192204 [17] (.node 3301085192195 [18] .empty .empty) .empty) (.node 3301152145421 [12] (.node 3301152145412 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk103 : LaneHints := .node 3300749688842 [13] residueSplitUniformBenchRoot17R029P02HintChunk101 residueSplitUniformBenchRoot17R029P02HintChunk102
private def residueSplitUniformBenchRoot17R029P02HintChunk104 : LaneHints := (.node 3301353463809 [20] (.node 3301152292868 [35] (.node 3301152219149 [30] (.node 3301152219140 [12] .empty .empty) (.node 3301152219158 [13] .empty .empty)) (.node 3301152292886 [12] (.node 3301152292877 [13] .empty .empty) .empty)) (.node 3301353537537 [20] (.node 3301353463827 [21] (.node 3301353463818 [30] .empty .empty) .empty) (.node 3301353537555 [21] (.node 3301353537546 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk105 : LaneHints := (.node 3301689122828 [17] (.node 3301689049100 [19] (.node 3301353611283 [21] (.node 3301353611274 [13] .empty .empty) (.node 3301689049091 [17] .empty .empty)) (.node 3301689122819 [18] (.node 3301689049109 [18] .empty .empty) .empty)) (.node 3301689196556 [18] (.node 3301689196547 [19] (.node 3301689122837 [19] .empty .empty) .empty) (.node 3301756166148 [12] (.node 3301689196565 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk106 : LaneHints := .node 3301353611265 [20] residueSplitUniformBenchRoot17R029P02HintChunk104 residueSplitUniformBenchRoot17R029P02HintChunk105
private def residueSplitUniformBenchRoot17R029P02HintChunk107 : LaneHints := .node 3301152145430 [34] residueSplitUniformBenchRoot17R029P02HintChunk103 residueSplitUniformBenchRoot17R029P02HintChunk106
private def residueSplitUniformBenchRoot17R029P02HintChunk108 : LaneHints := .node 3300548206614 [30] residueSplitUniformBenchRoot17R029P02HintChunk100 residueSplitUniformBenchRoot17R029P02HintChunk107
private def residueSplitUniformBenchRoot17R029P02HintChunk109 : LaneHints := (.node 3301756313622 [12] (.node 3301756239894 [34] (.node 3301756239876 [13] (.node 3301756166166 [13] .empty .empty) (.node 3301756239885 [12] .empty .empty)) (.node 3301756313613 [13] (.node 3301756313604 [30] .empty .empty) .empty)) (.node 3301957574657 [20] (.node 3301957500938 [50,34] (.node 3301957500929 [20] .empty .empty) (.node 3301957500947 [21] .empty .empty)) (.node 3301957574675 [21] (.node 3301957574666 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk110 : LaneHints := (.node 3302293078028 [19] (.node 3302293004300 [17] (.node 3301957648403 [21] (.node 3301957648394 [12] .empty .empty) (.node 3302293004291 [18] .empty .empty)) (.node 3302293078019 [17] (.node 3302293004309 [19] .empty .empty) .empty)) (.node 3302293151756 [18] (.node 3302293151747 [19] (.node 3302293078037 [18] .empty .empty) .empty) (.node 3302360104964 [12] (.node 3302293151765 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk111 : LaneHints := .node 3301957648385 [20] residueSplitUniformBenchRoot17R029P02HintChunk109 residueSplitUniformBenchRoot17R029P02HintChunk110
private def residueSplitUniformBenchRoot17R029P02HintChunk112 : LaneHints := (.node 3302360252438 [30] (.node 3302360178710 [12] (.node 3302360178692 [35] (.node 3302360104982 [13] .empty .empty) (.node 3302360178701 [13] .empty .empty)) (.node 3302360252429 [12] (.node 3302360252420 [13] .empty .empty) .empty)) (.node 3302561497089 [20] (.node 3302561423370 [13] (.node 3302561423361 [20] .empty .empty) (.node 3302561423379 [21] .empty .empty)) (.node 3302561497107 [21] (.node 3302561497098 [51,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk113 : LaneHints := (.node 3302897082380 [18] (.node 3302897008652 [17] (.node 3302561570835 [21] (.node 3302561570826 [12] .empty .empty) (.node 3302897008643 [18] .empty .empty)) (.node 3302897082371 [19] (.node 3302897008661 [19] .empty .empty) .empty)) (.node 3302897156108 [19] (.node 3302897156099 [17] (.node 3302897082389 [17] .empty .empty) .empty) (.node 3302964125700 [35] (.node 3302897156117 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk114 : LaneHints := .node 3302561570817 [20] residueSplitUniformBenchRoot17R029P02HintChunk112 residueSplitUniformBenchRoot17R029P02HintChunk113
private def residueSplitUniformBenchRoot17R029P02HintChunk115 : LaneHints := .node 3302360104973 [40] residueSplitUniformBenchRoot17R029P02HintChunk111 residueSplitUniformBenchRoot17R029P02HintChunk114
private def residueSplitUniformBenchRoot17R029P02HintChunk116 : LaneHints := (.node 3302964273174 [34] (.node 3302964199446 [13] (.node 3302964199428 [12] (.node 3302964125718 [12] .empty .empty) (.node 3302964199437 [30] .empty .empty)) (.node 3302964273165 [12] (.node 3302964273156 [13] .empty .empty) .empty)) (.node 3303165534209 [20] (.node 3303165460490 [13] (.node 3303165460481 [20] .empty .empty) (.node 3303165460499 [21] .empty .empty)) (.node 3303165534227 [21] (.node 3303165534218 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk117 : LaneHints := (.node 3303501037580 [17] (.node 3303500963852 [18] (.node 3303165607955 [21] (.node 3303165607946 [30] .empty .empty) (.node 3303500963843 [19] .empty .empty)) (.node 3303501037571 [18] (.node 3303500963861 [17] .empty .empty) .empty)) (.node 3303501111308 [19] (.node 3303501111299 [17] (.node 3303501037589 [19] .empty .empty) .empty) (.node 3303568064516 [30] (.node 3303501111317 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk118 : LaneHints := .node 3303165607937 [20] residueSplitUniformBenchRoot17R029P02HintChunk116 residueSplitUniformBenchRoot17R029P02HintChunk117
private def residueSplitUniformBenchRoot17R029P02HintChunk119 : LaneHints := (.node 3303568211990 [13] (.node 3303568138262 [34] (.node 3303568138244 [13] (.node 3303568064534 [12] .empty .empty) (.node 3303568138253 [12] .empty .empty)) (.node 3303568211981 [40] (.node 3303568211972 [12] .empty .empty) .empty)) (.node 3303769382931 [21] (.node 3303769382922 [12] (.node 3303769382913 [20] .empty .empty) .empty) (.node 3303769456650 [13] (.node 3303769456641 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk120 : LaneHints := (.node 3304105041923 [17] (.node 3304104968195 [19] (.node 3303769530378 [50,34] (.node 3303769530369 [20] .empty .empty) (.node 3303769530387 [21] .empty .empty)) (.node 3304104968213 [17] (.node 3304104968204 [18] .empty .empty) .empty)) (.node 3304105115651 [18] (.node 3304105041941 [18] (.node 3304105041932 [19] .empty .empty) .empty) (.node 3304105115669 [19] (.node 3304105115660 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P02HintChunk121 : LaneHints := .node 3303769456659 [21] residueSplitUniformBenchRoot17R029P02HintChunk119 residueSplitUniformBenchRoot17R029P02HintChunk120
private def residueSplitUniformBenchRoot17R029P02HintChunk122 : LaneHints := .node 3303568064525 [13] residueSplitUniformBenchRoot17R029P02HintChunk118 residueSplitUniformBenchRoot17R029P02HintChunk121
private def residueSplitUniformBenchRoot17R029P02HintChunk123 : LaneHints := .node 3302964125709 [13] residueSplitUniformBenchRoot17R029P02HintChunk115 residueSplitUniformBenchRoot17R029P02HintChunk122
private def residueSplitUniformBenchRoot17R029P02HintChunk124 : LaneHints := .node 3301756166157 [40] residueSplitUniformBenchRoot17R029P02HintChunk108 residueSplitUniformBenchRoot17R029P02HintChunk123
private def residueSplitUniformBenchRoot17R029P02HintChunk125 : LaneHints := .node 2202110279688 [29] residueSplitUniformBenchRoot17R029P02HintChunk93 residueSplitUniformBenchRoot17R029P02HintChunk124
private def residueSplitUniformBenchRoot17R029P02HintChunk126 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot17R029P02HintChunk62 residueSplitUniformBenchRoot17R029P02HintChunk125
def residueSplitUniformBenchRoot17R029P02Hints : LaneHints := residueSplitUniformBenchRoot17R029P02HintChunk126
theorem residueSplitUniformBenchRoot17R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P02Atoms residueSplitUniformBenchRoot17R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P02Atoms residueSplitUniformBenchRoot17R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R029P02Shot13,residueSplitUniformBenchRoot17R029P02Shot3,residueSplitUniformBenchRoot17R029P02Shot14,residueSplitUniformBenchRoot17R029P02Shot16,residueSplitUniformBenchRoot17R029P02Shot10,residueSplitUniformBenchRoot17R029P02Shot17,residueSplitUniformBenchRoot17R029P02Shot25,residueSplitUniformBenchRoot17R029P01Shot3,residueSplitUniformBenchRoot17R029P01Shot4,residueSplitUniformBenchRoot17R029P01Shot5,residueSplitUniformBenchRoot17R029P02Shot21,residueSplitUniformBenchRoot17R029P02Shot28,residueSplitUniformBenchRoot17R029P02Shot31,residueSplitUniformBenchRoot17R029P02Shot32,residueSplitUniformBenchRoot17R029P02Shot33,residueSplitUniformBenchRoot17R029P03Shot1,residueSplitUniformBenchRoot17R029P02Shot12,residueSplitUniformBenchRoot17R029P02Shot38,residueSplitUniformBenchRoot17R029P02Shot39,residueSplitUniformBenchRoot17R029P02Shot42,residueSplitUniformBenchRoot17R029P02Shot46,residueSplitUniformBenchRoot17R029P01Shot6,residueSplitUniformBenchRoot17R029P02Shot35,residueSplitUniformBenchRoot17R029P02Shot36,residueSplitUniformBenchRoot17R029P03Shot22,residueSplitUniformBenchRoot17R029P03Shot31,residueSplitUniformBenchRoot17R029P02Shot40,residueSplitUniformBenchRoot17R029P02Shot44,residueSplitUniformBenchRoot17R029P03Shot27,residueSplitUniformBenchRoot17R029P02Shot56,residueSplitUniformBenchRoot17R029P01Shot2,residueSplitUniformBenchRoot17R029P02Shot60,residueSplitUniformBenchRoot17R029P03Shot37]
def residueSplitUniformBenchRoot17R029P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,2565⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot17R029P03Same : residueSplitUniformBenchRoot17R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R029P03HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [20] (.node 2080374784 [30] (.node 2013265920 [30] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901888 [7,9] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [20,21] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [20] (.node 1101524910080 [7,16] .empty .empty) (.node 1101524910082 [8,9] .empty .empty)) (.node 1101592002562 [7,9] (.node 1101592002561 [8,16] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk1 : LaneHints := (.node 1101659119617 [7,9] (.node 1101659111424 [8,21] (.node 1101592018945 [8,16] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [7,9] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [7,9] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [16] (.node 1101659127808 [8,9] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [7,20] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk2 : LaneHints := .node 1101592010753 [8,9] residueSplitUniformBenchRoot17R029P03HintChunk0 residueSplitUniformBenchRoot17R029P03HintChunk1
private def residueSplitUniformBenchRoot17R029P03HintChunk3 : LaneHints := (.node 1101793329153 [8,16] (.node 1101726236672 [7,9] (.node 1101726228481 [20] (.node 1101726228480 [7,16] .empty .empty) (.node 1101726228482 [8,9] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [20,21] .empty .empty) (.node 1101793329152 [21] .empty .empty))) (.node 1101793345536 [21] (.node 1101793337345 [8,16] (.node 1101793329154 [7,9] .empty .empty) (.node 1101793337346 [7,9] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [7,20] (.node 1101860438018 [16] (.node 1101860438017 [7,9] .empty .empty) (.node 1101860446208 [8,9] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [7,9] .empty .empty))) (.node 2201036521477 [5] (.node 2201036521474 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [29] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk5 : LaneHints := .node 1101860438016 [8,21] residueSplitUniformBenchRoot17R029P03HintChunk3 residueSplitUniformBenchRoot17R029P03HintChunk4
private def residueSplitUniformBenchRoot17R029P03HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot17R029P03HintChunk2 residueSplitUniformBenchRoot17R029P03HintChunk5
private def residueSplitUniformBenchRoot17R029P03HintChunk7 : LaneHints := (.node 2201036546052 [12] (.node 2201036537860 [19] (.node 2201036529672 [2] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546050 [19,28,25] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546055 [4,10] (.node 2201036546053 [3] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk8 : LaneHints := (.node 2201036578818 [13] (.node 2201036570628 [13] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570631 [4,10] (.node 2201036570629 [0] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201036587012 [12] (.node 2201036578824 [0] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103638530 [11] (.node 2201036587015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk9 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot17R029P03HintChunk7 residueSplitUniformBenchRoot17R029P03HintChunk8
private def residueSplitUniformBenchRoot17R029P03HintChunk10 : LaneHints := (.node 2201103671296 [4,2] (.node 2201103646726 [5] (.node 2201103646720 [4,2] (.node 2201103638536 [17,18] .empty .empty) (.node 2201103646723 [26,27,31] .empty .empty)) (.node 2201103663109 [17,18] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [11] .empty .empty))) (.node 2201103687685 [11] (.node 2201103671302 [5] (.node 2201103671299 [14] .empty .empty) (.node 2201103687682 [14] .empty .empty)) (.node 2201103695872 [4,2] (.node 2201103687688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk11 : LaneHints := (.node 2201170771968 [0] (.node 2201170747398 [0] (.node 2201170747392 [22] (.node 2201103695878 [5] .empty .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [1] .empty .empty))) (.node 2201170780164 [2] (.node 2201170771974 [3] (.node 2201170771971 [12] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170796544 [3] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk12 : LaneHints := .node 2201103695875 [24,26,27] residueSplitUniformBenchRoot17R029P03HintChunk10 residueSplitUniformBenchRoot17R029P03HintChunk11
private def residueSplitUniformBenchRoot17R029P03HintChunk13 : LaneHints := .node 2201103638533 [6] residueSplitUniformBenchRoot17R029P03HintChunk9 residueSplitUniformBenchRoot17R029P03HintChunk12
private def residueSplitUniformBenchRoot17R029P03HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot17R029P03HintChunk6 residueSplitUniformBenchRoot17R029P03HintChunk13
private def residueSplitUniformBenchRoot17R029P03HintChunk15 : LaneHints := (.node 2201237848069 [3] (.node 2201170804743 [1] (.node 2201170804737 [5] (.node 2201170796550 [13] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [4,12] .empty .empty))) (.node 2201237856260 [4,3] (.node 2201237848072 [0] (.node 2201237848071 [10] .empty .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk16 : LaneHints := (.node 2201237880836 [4,3] (.node 2201237872645 [24,19,28,32] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [4,29] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872647 [10] .empty .empty) (.node 2201237880833 [13] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [0] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [12] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk17 : LaneHints := .node 2201237864456 [5] residueSplitUniformBenchRoot17R029P03HintChunk15 residueSplitUniformBenchRoot17R029P03HintChunk16
private def residueSplitUniformBenchRoot17R029P03HintChunk18 : LaneHints := (.node 2201237913605 [3] (.node 2201237905409 [24,19] (.node 2201237897223 [10] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [5] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [4,3] .empty .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304965126 [4,23,25] (.node 2201304965120 [5] (.node 2201237913608 [0] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk19 : LaneHints := (.node 2201305014275 [2] (.node 2201304997890 [17,18] (.node 2201304989699 [2] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [4,14] .empty .empty)) (.node 2201304997896 [6] (.node 2201304997893 [11] .empty .empty) (.node 2201305014272 [5] .empty .empty))) (.node 2201305022472 [11] (.node 2201305022466 [6] (.node 2201305014278 [4,23,25] .empty .empty) (.node 2201305022469 [14] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk20 : LaneHints := .node 2201304973320 [17,18] residueSplitUniformBenchRoot17R029P03HintChunk18 residueSplitUniformBenchRoot17R029P03HintChunk19
private def residueSplitUniformBenchRoot17R029P03HintChunk21 : LaneHints := .node 2201237897220 [4,13] residueSplitUniformBenchRoot17R029P03HintChunk17 residueSplitUniformBenchRoot17R029P03HintChunk20
private def residueSplitUniformBenchRoot17R029P03HintChunk22 : LaneHints := (.node 2201372106755 [3] (.node 2201372098561 [15] (.node 2201372082179 [13] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [3] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [5] .empty .empty) (.node 2201372106752 [12] .empty .empty))) (.node 2201372123143 [1] (.node 2201372123137 [15] (.node 2201372106758 [0] .empty .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [3] .empty .empty) (.node 2201372131334 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk23 : LaneHints := (.node 2201439182856 [14] (.node 2201439174663 [10] (.node 2201439174660 [13] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [14] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191044 [0] (.node 2201439191041 [4,3] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [23] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk24 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot17R029P03HintChunk22 residueSplitUniformBenchRoot17R029P03HintChunk23
private def residueSplitUniformBenchRoot17R029P03HintChunk25 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [2] (.node 2201439199240 [3] (.node 2201439199239 [10] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [4,3] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439223813 [2] (.node 2201439223810 [5] (.node 2201439223809 [1] .empty .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223815 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk26 : LaneHints := (.node 2201506291720 [6] (.node 2201439240196 [0] (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [4,3] .empty .empty)) (.node 2201506291714 [17,18] (.node 2201439240199 [1] .empty .empty) (.node 2201506291717 [11] .empty .empty))) (.node 2201506316290 [11] (.node 2201506299907 [4,5] (.node 2201506299904 [6] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk27 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot17R029P03HintChunk25 residueSplitUniformBenchRoot17R029P03HintChunk26
private def residueSplitUniformBenchRoot17R029P03HintChunk28 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot17R029P03HintChunk24 residueSplitUniformBenchRoot17R029P03HintChunk27
private def residueSplitUniformBenchRoot17R029P03HintChunk29 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot17R029P03HintChunk21 residueSplitUniformBenchRoot17R029P03HintChunk28
private def residueSplitUniformBenchRoot17R029P03HintChunk30 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot17R029P03HintChunk14 residueSplitUniformBenchRoot17R029P03HintChunk29
private def residueSplitUniformBenchRoot17R029P03HintChunk31 : LaneHints := (.node 2201506349062 [2] (.node 2201506340869 [17,18] (.node 2201506324486 [2] (.node 2201506324483 [4,5] .empty .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506349056 [6] (.node 2201506340872 [11] .empty .empty) (.node 2201506349059 [4,5] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400579 [22] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [3] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [15] .empty .empty) (.node 2201573425152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk32 : LaneHints := (.node 2201573457921 [2] (.node 2201573433351 [1] (.node 2201573433345 [2] (.node 2201573425158 [12] .empty .empty) (.node 2201573433348 [15] .empty .empty)) (.node 2201573449731 [3] (.node 2201573449728 [13] .empty .empty) (.node 2201573449734 [0] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457927 [1] (.node 2201573457924 [15] .empty .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501252 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk33 : LaneHints := .node 2201573425155 [0] residueSplitUniformBenchRoot17R029P03HintChunk31 residueSplitUniformBenchRoot17R029P03HintChunk32
private def residueSplitUniformBenchRoot17R029P03HintChunk34 : LaneHints := (.node 2201640525825 [1] (.node 2201640509447 [1] (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640525831 [4,10] (.node 2201640525828 [13] (.node 2201640525826 [3] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk35 : LaneHints := (.node 2201640550405 [3] (.node 2201640542216 [2] (.node 2201640542210 [3] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [19,28,25] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [12] .empty .empty))) (.node 2201640558596 [19] (.node 2201640550408 [0] (.node 2201640550407 [4,10] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk36 : LaneHints := .node 2201640534020 [13] residueSplitUniformBenchRoot17R029P03HintChunk34 residueSplitUniformBenchRoot17R029P03HintChunk35
private def residueSplitUniformBenchRoot17R029P03HintChunk37 : LaneHints := .node 2201640501255 [4,10] residueSplitUniformBenchRoot17R029P03HintChunk33 residueSplitUniformBenchRoot17R029P03HintChunk36
private def residueSplitUniformBenchRoot17R029P03HintChunk38 : LaneHints := (.node 2201707642880 [4,2] (.node 2201707618310 [5] (.node 2201707618304 [4,2] (.node 2201640566792 [2] .empty .empty) (.node 2201707618307 [24,26,27] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [14] .empty .empty) (.node 2201707626504 [6] .empty .empty))) (.node 2201707651077 [17,18] (.node 2201707642886 [5] (.node 2201707642883 [14] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707667456 [4,2] (.node 2201707651080 [11] .empty .empty) (.node 2201707667459 [26,27,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk39 : LaneHints := (.node 2201774735363 [0] (.node 2201774727169 [5] (.node 2201707675653 [6] (.node 2201707675650 [11] .empty .empty) (.node 2201707675656 [17,18] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [2] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751745 [5] (.node 2201774735366 [13] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774759939 [12] (.node 2201774759936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk40 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot17R029P03HintChunk38 residueSplitUniformBenchRoot17R029P03HintChunk39
private def residueSplitUniformBenchRoot17R029P03HintChunk41 : LaneHints := (.node 2201841827842 [2] (.node 2201774784512 [22] (.node 2201774776324 [2] (.node 2201774776321 [5] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [3] (.node 2201841827844 [4,12] .empty .empty) (.node 2201841827847 [10] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk42 : LaneHints := (.node 2201841852423 [10] (.node 2201841852417 [1] (.node 2201841844228 [4,3] (.node 2201841844225 [24,19] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852420 [4,13] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [3] (.node 2201841860610 [0] (.node 2201841852424 [5] .empty .empty) (.node 2201841860613 [12] .empty .empty)) (.node 2201841868804 [4,3] (.node 2201841868801 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot17R029P03HintChunk41 residueSplitUniformBenchRoot17R029P03HintChunk42
private def residueSplitUniformBenchRoot17R029P03HintChunk44 : LaneHints := .node 2201774759942 [3] residueSplitUniformBenchRoot17R029P03HintChunk40 residueSplitUniformBenchRoot17R029P03HintChunk43
private def residueSplitUniformBenchRoot17R029P03HintChunk45 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot17R029P03HintChunk37 residueSplitUniformBenchRoot17R029P03HintChunk44
private def residueSplitUniformBenchRoot17R029P03HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [24,19,28,32] (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [4,29] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876999 [10] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [12] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [4,3] .empty .empty)) (.node 2201908944901 [14] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R029P03HintChunk47 : LaneHints := (.node 2201908977670 [4,14] (.node 2201908969477 [11] (.node 2201908953094 [4,23,25] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [17,18] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [6] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201909002240 [5] (.node 2201908994053 [6] (.node 2201908994050 [11] .empty .empty) (.node 2201908994056 [17,18] .empty .empty)) (.node 2201909002246 [4,23,25] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk48 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot17R029P03HintChunk46 residueSplitUniformBenchRoot17R029P03HintChunk47
private def residueSplitUniformBenchRoot17R029P03HintChunk49 : LaneHints := (.node 2201976078342 [0] (.node 2201976061956 [5] (.node 2201976053766 [22] (.node 2201976053763 [0] .empty .empty) (.node 2201976061953 [15] .empty .empty)) (.node 2201976078336 [12] (.node 2201976061959 [1] .empty .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102912 [0] (.node 2201976086532 [5] (.node 2201976086529 [15] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102915 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk50 : LaneHints := (.node 2202043154440 [14] (.node 2202043154434 [3] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [13] .empty .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [0] (.node 2202043162625 [4,3] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk51 : LaneHints := .node 2201976111105 [15] residueSplitUniformBenchRoot17R029P03HintChunk49 residueSplitUniformBenchRoot17R029P03HintChunk50
private def residueSplitUniformBenchRoot17R029P03HintChunk52 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot17R029P03HintChunk48 residueSplitUniformBenchRoot17R029P03HintChunk51
private def residueSplitUniformBenchRoot17R029P03HintChunk53 : LaneHints := (.node 2202043187207 [1] (.node 2202043179015 [10] (.node 2202043179012 [12] (.node 2202043179010 [5] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187201 [4,3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202043203585 [1] (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203588 [23] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk54 : LaneHints := (.node 2202043219976 [14] (.node 2202043211780 [0] (.node 2202043203592 [3] (.node 2202043203591 [10] .empty .empty) (.node 2202043211777 [4,3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110279682 [6] (.node 2202110271491 [4,5] (.node 2202110271488 [6] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279688 [11] (.node 2202110279685 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk55 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot17R029P03HintChunk53 residueSplitUniformBenchRoot17R029P03HintChunk54
private def residueSplitUniformBenchRoot17R029P03HintChunk56 : LaneHints := (.node 2202110320646 [2] (.node 2202110304261 [6] (.node 2202110296070 [2] (.node 2202110296067 [4,5] .empty .empty) (.node 2202110304258 [11] .empty .empty)) (.node 2202110320640 [6] (.node 2202110304264 [14] .empty .empty) (.node 2202110320643 [4,5] .empty .empty))) (.node 2202177380353 [2] (.node 2202110328837 [11] (.node 2202110328834 [17,18] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk57 : LaneHints := (.node 2202177413126 [12] (.node 2202177404932 [15] (.node 2202177388550 [0] (.node 2202177388547 [3] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177413120 [3] (.node 2202177404935 [1] .empty .empty) (.node 2202177413123 [0] .empty .empty))) (.node 2202177437696 [0] (.node 2202177429508 [15] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437702 [3] (.node 2202177437699 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P03HintChunk58 : LaneHints := .node 2202177388544 [13] residueSplitUniformBenchRoot17R029P03HintChunk56 residueSplitUniformBenchRoot17R029P03HintChunk57
private def residueSplitUniformBenchRoot17R029P03HintChunk59 : LaneHints := .node 2202110296064 [6] residueSplitUniformBenchRoot17R029P03HintChunk55 residueSplitUniformBenchRoot17R029P03HintChunk58
private def residueSplitUniformBenchRoot17R029P03HintChunk60 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot17R029P03HintChunk52 residueSplitUniformBenchRoot17R029P03HintChunk59
private def residueSplitUniformBenchRoot17R029P03HintChunk61 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot17R029P03HintChunk45 residueSplitUniformBenchRoot17R029P03HintChunk60
private def residueSplitUniformBenchRoot17R029P03HintChunk62 : LaneHints := .node 2201506324480 [6] residueSplitUniformBenchRoot17R029P03HintChunk30 residueSplitUniformBenchRoot17R029P03HintChunk61
def residueSplitUniformBenchRoot17R029P03Hints : LaneHints := residueSplitUniformBenchRoot17R029P03HintChunk62
theorem residueSplitUniformBenchRoot17R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P03Atoms residueSplitUniformBenchRoot17R029P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P03Atoms residueSplitUniformBenchRoot17R029P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R029P02Shot1,residueSplitUniformBenchRoot17R029P02Shot7,residueSplitUniformBenchRoot17R029P02Shot2,residueSplitUniformBenchRoot17R029P02Shot3,residueSplitUniformBenchRoot17R029P02Shot13,residueSplitUniformBenchRoot17R029P02Shot10,residueSplitUniformBenchRoot17R029P02Shot14,residueSplitUniformBenchRoot17R029P02Shot16,residueSplitUniformBenchRoot17R029P02Shot17,residueSplitUniformBenchRoot17R029P04Shot3,residueSplitUniformBenchRoot17R029P01Shot3,residueSplitUniformBenchRoot17R029P01Shot4,residueSplitUniformBenchRoot17R029P01Shot5,residueSplitUniformBenchRoot17R029P02Shot15,residueSplitUniformBenchRoot17R029P02Shot18,residueSplitUniformBenchRoot17R029P02Shot19,residueSplitUniformBenchRoot17R029P02Shot27,residueSplitUniformBenchRoot17R029P02Shot29,residueSplitUniformBenchRoot17R029P02Shot20,residueSplitUniformBenchRoot17R029P02Shot25,residueSplitUniformBenchRoot17R029P02Shot33,residueSplitUniformBenchRoot17R029P02Shot12,residueSplitUniformBenchRoot17R029P02Shot21,residueSplitUniformBenchRoot17R029P02Shot28,residueSplitUniformBenchRoot17R029P04Shot27,residueSplitUniformBenchRoot17R029P02Shot24,residueSplitUniformBenchRoot17R029P02Shot26,residueSplitUniformBenchRoot17R029P02Shot42,residueSplitUniformBenchRoot17R029P02Shot46,residueSplitUniformBenchRoot17R029P02Shot30,residueSplitUniformBenchRoot17R029P02Shot35,residueSplitUniformBenchRoot17R029P02Shot38,residueSplitUniformBenchRoot17R029P02Shot39,residueSplitUniformBenchRoot17R029P04Shot29,residueSplitUniformBenchRoot17R029P02Shot43,residueSplitUniformBenchRoot17R029P02Shot50,residueSplitUniformBenchRoot17R029P02Shot57,residueSplitUniformBenchRoot17R029P01Shot2,residueSplitUniformBenchRoot17R029P04Shot28,residueSplitUniformBenchRoot17R029P02Shot36,residueSplitUniformBenchRoot17R029P02Shot37,residueSplitUniformBenchRoot17R029P02Shot40,residueSplitUniformBenchRoot17R029P02Shot41,residueSplitUniformBenchRoot17R029P02Shot44,residueSplitUniformBenchRoot17R029P02Shot45,residueSplitUniformBenchRoot17R029P02Shot60]
def residueSplitUniformBenchRoot17R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,61680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,61680⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,3855⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,65535⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,61680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot17R029P04Same : residueSplitUniformBenchRoot17R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R029P04HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [28] (.node 2080374784 [37] (.node 2013265920 [37] .empty .empty) (.node 1101524893696 [10,12] .empty .empty)) (.node 1101524901888 [10,12] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [10,21] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101592002561 [11,21] (.node 1101524910082 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [10,12] (.node 1101592010754 [10] (.node 1101592010753 [11,12] .empty .empty) (.node 1101592018945 [11,21] .empty .empty)) (.node 1101659111425 [10,12] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119617 [10,12] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [10,28] (.node 1101659127808 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk2 : LaneHints := .node 1101592002562 [10,12] residueSplitUniformBenchRoot17R029P04HintChunk0 residueSplitUniformBenchRoot17R029P04HintChunk1
private def residueSplitUniformBenchRoot17R029P04HintChunk3 : LaneHints := (.node 1101793337346 [10,12] (.node 1101726236672 [10,12] (.node 1101726228480 [10,21] (.node 1101726220289 [28] (.node 1101726220288 [10,12] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11,12] (.node 1101726228481 [28] .empty .empty) .empty)) (.node 1101793329153 [11,21] (.node 1101726236674 [11] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793337345 [11,21] (.node 1101793329154 [10,12] .empty .empty) .empty))) (.node 1101860446208 [11,12] (.node 1101860438016 [11] (.node 1101793345538 [10] (.node 1101793345537 [11,12] .empty .empty) .empty) (.node 1101860438018 [21] (.node 1101860438017 [10,12] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [21] (.node 1101860446209 [10,28] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [10,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk4 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot17R029P04HintChunk2 residueSplitUniformBenchRoot17R029P04HintChunk3
private def residueSplitUniformBenchRoot17R029P04HintChunk5 : LaneHints := (.node 2201036537860 [27] (.node 2201036529666 [4] (.node 2201036521479 [5,22] (.node 2201036521476 [24] (.node 2201036521474 [4] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529665 [18] (.node 2201036521480 [1] .empty .empty) .empty)) (.node 2201036529671 [3] (.node 2201036529669 [1] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [6] .empty .empty) .empty))) (.node 2201036546055 [2] (.node 2201036546050 [27,34] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546053 [1] (.node 2201036546052 [24] .empty .empty) .empty)) (.node 2201036554242 [7] (.node 2201036554241 [26] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554244 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk6 : LaneHints := (.node 2201036578821 [7] (.node 2201036570628 [2] (.node 2201036562439 [3] (.node 2201036562433 [4] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [27] .empty .empty)) (.node 2201036570626 [1] (.node 2201036570625 [3] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570631 [5,22] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036578817 [2] .empty .empty) .empty))) (.node 2201103630336 [0] (.node 2201036587009 [4] (.node 2201036578824 [4] (.node 2201036578823 [3] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587012 [27] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [8] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [9] (.node 2201103638530 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk7 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot17R029P04HintChunk5 residueSplitUniformBenchRoot17R029P04HintChunk6
private def residueSplitUniformBenchRoot17R029P04HintChunk8 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot17R029P04HintChunk4 residueSplitUniformBenchRoot17R029P04HintChunk7
private def residueSplitUniformBenchRoot17R029P04HintChunk9 : LaneHints := (.node 2201103654915 [39,40] (.node 2201103646723 [41,43,45] (.node 2201103638536 [1] (.node 2201103638534 [8] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [8] .empty .empty) .empty)) (.node 2201103663106 [19] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663109 [31,32] (.node 2201103663107 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk10 : LaneHints := (.node 2201103679494 [8] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) (.node 2201103671299 [20] .empty .empty)) (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687682 [20] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [8] (.node 2201103687685 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk11 : LaneHints := .node 2201103663110 [8] residueSplitUniformBenchRoot17R029P04HintChunk9 residueSplitUniformBenchRoot17R029P04HintChunk10
private def residueSplitUniformBenchRoot17R029P04HintChunk12 : LaneHints := (.node 2201170763776 [0] (.node 2201170747392 [0] (.node 2201170739200 [0] (.node 2201103695875 [1] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170739206 [7] (.node 2201170739203 [2] .empty .empty) .empty)) (.node 2201170755585 [8] (.node 2201170747398 [4] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170755591 [3] (.node 2201170755588 [6] .empty .empty) .empty))) (.node 2201170780161 [8] (.node 2201170771968 [0] (.node 2201170763782 [4] (.node 2201170763779 [7] .empty .empty) .empty) (.node 2201170771974 [2] (.node 2201170771971 [18] .empty .empty) .empty)) (.node 2201170788352 [0] (.node 2201170780167 [3] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170788358 [2] (.node 2201170788355 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk13 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot17R029P04HintChunk11 residueSplitUniformBenchRoot17R029P04HintChunk12
private def residueSplitUniformBenchRoot17R029P04HintChunk14 : LaneHints := (.node 2201237856260 [5,7] (.node 2201237848066 [1] (.node 2201170804740 [6] (.node 2201170796550 [18] (.node 2201170796547 [4] .empty .empty) (.node 2201170804737 [8] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804743 [3] .empty .empty) .empty)) (.node 2201237848071 [22] (.node 2201237848069 [7] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848072 [4] .empty .empty) .empty))) (.node 2201237864455 [3] (.node 2201237864450 [6] (.node 2201237864449 [18] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237872642 [4] (.node 2201237872641 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872644 [5,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk15 : LaneHints := (.node 2201237897220 [5,24] (.node 2201237889028 [5,19] (.node 2201237880839 [3] (.node 2201237880833 [1] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [5,7] .empty .empty)) (.node 2201237889026 [1] (.node 2201237889025 [2] .empty .empty) .empty)) (.node 2201237889032 [7] (.node 2201237889031 [3] (.node 2201237889029 [30] .empty .empty) .empty) (.node 2201237897218 [6] (.node 2201237897217 [2] .empty .empty) .empty))) (.node 2201237905415 [3] (.node 2201237897224 [1] (.node 2201237897223 [22] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [5,7] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913604 [5,18] (.node 2201237913602 [6] (.node 2201237913601 [38] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913605 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk16 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot17R029P04HintChunk14 residueSplitUniformBenchRoot17R029P04HintChunk15
private def residueSplitUniformBenchRoot17R029P04HintChunk17 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot17R029P04HintChunk13 residueSplitUniformBenchRoot17R029P04HintChunk16
private def residueSplitUniformBenchRoot17R029P04HintChunk18 : LaneHints := .node 2201103638533 [19] residueSplitUniformBenchRoot17R029P04HintChunk8 residueSplitUniformBenchRoot17R029P04HintChunk17
private def residueSplitUniformBenchRoot17R029P04HintChunk19 : LaneHints := (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956931 [6] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [6] .empty .empty) .empty)) (.node 2201304973317 [19] (.node 2201304973315 [6] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304973320 [31,32] (.node 2201304973318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk20 : LaneHints := (.node 2201304997890 [1] (.node 2201304989699 [6] (.node 2201304981510 [5,25] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [5,26] .empty .empty) .empty)) (.node 2201304997894 [9] (.node 2201304997893 [23] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot17R029P04HintChunk19 residueSplitUniformBenchRoot17R029P04HintChunk20
private def residueSplitUniformBenchRoot17R029P04HintChunk22 : LaneHints := (.node 2201372065798 [2] (.node 2201305022467 [6] (.node 2201305014278 [5,26] (.node 2201305014272 [0] (.node 2201305006086 [5,25] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201305022472 [23] (.node 2201305022470 [9] (.node 2201305022469 [20] .empty .empty) .empty) (.node 2201372065795 [7] (.node 2201372065792 [0] .empty .empty) .empty))) (.node 2201372082182 [7] (.node 2201372073991 [3] (.node 2201372073988 [8] (.node 2201372073985 [9] .empty .empty) .empty) (.node 2201372082179 [2] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372090374 [7] (.node 2201372090371 [42] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098564 [8] (.node 2201372098561 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk23 : LaneHints := .node 2201305006083 [6] residueSplitUniformBenchRoot17R029P04HintChunk21 residueSplitUniformBenchRoot17R029P04HintChunk22
private def residueSplitUniformBenchRoot17R029P04HintChunk24 : LaneHints := (.node 2201439174657 [3] (.node 2201372123137 [9] (.node 2201372114944 [0] (.node 2201372106755 [7] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [4] .empty .empty)) (.node 2201372114950 [25] (.node 2201372114947 [2] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372123143 [3] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131334 [2] (.node 2201372131331 [4] .empty .empty) .empty))) (.node 2201439182849 [2] (.node 2201439174661 [1] (.node 2201439174660 [24] (.node 2201439174658 [7] .empty .empty) .empty) (.node 2201439174664 [20] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439182853 [4] (.node 2201439182852 [26] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439182856 [20] (.node 2201439182855 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk25 : LaneHints := (.node 2201439207431 [3] (.node 2201439199239 [22] (.node 2201439199234 [1] (.node 2201439191047 [3] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439207426 [8] (.node 2201439207425 [5,18] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207428 [2] .empty .empty) .empty))) (.node 2201439223810 [8] (.node 2201439215620 [1] (.node 2201439215617 [5,7] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439223815 [22] (.node 2201439223813 [6] (.node 2201439223812 [24] .empty .empty) .empty) (.node 2201439232001 [5,19] (.node 2201439223816 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk26 : LaneHints := .node 2201439191041 [5,7] residueSplitUniformBenchRoot17R029P04HintChunk24 residueSplitUniformBenchRoot17R029P04HintChunk25
private def residueSplitUniformBenchRoot17R029P04HintChunk27 : LaneHints := .node 2201372098567 [3] residueSplitUniformBenchRoot17R029P04HintChunk23 residueSplitUniformBenchRoot17R029P04HintChunk26
private def residueSplitUniformBenchRoot17R029P04HintChunk28 : LaneHints := (.node 2201506291715 [5,7] (.node 2201439240199 [3] (.node 2201439232008 [1] (.node 2201439232005 [6] (.node 2201439232004 [18] .empty .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [5,7] .empty .empty) .empty)) (.node 2201506283526 [6] (.node 2201506283523 [5,8] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291714 [31,32] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506299910 [1] (.node 2201506291720 [19] (.node 2201506291718 [4] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [5,8] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [6] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316290 [23] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk29 : LaneHints := (.node 2201506340869 [1] (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316294 [4] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [20] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [5,8] .empty .empty) .empty) (.node 2201506340867 [5,7] (.node 2201506340866 [19] .empty .empty) .empty))) (.node 2201573392384 [0] (.node 2201506349056 [0] (.node 2201506340872 [23] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [5,8] .empty .empty) .empty)) (.node 2201573400576 [0] (.node 2201573392390 [25] (.node 2201573392387 [4] .empty .empty) .empty) (.node 2201573400582 [7] (.node 2201573400579 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk30 : LaneHints := .node 2201506316291 [5,7] residueSplitUniformBenchRoot17R029P04HintChunk28 residueSplitUniformBenchRoot17R029P04HintChunk29
private def residueSplitUniformBenchRoot17R029P04HintChunk31 : LaneHints := (.node 2201573441539 [2] (.node 2201573425155 [2] (.node 2201573416963 [34,44] (.node 2201573408775 [3] (.node 2201573408772 [9] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425152 [0] (.node 2201573416966 [2] .empty .empty) .empty)) (.node 2201573433348 [9] (.node 2201573433345 [6] (.node 2201573425158 [30] .empty .empty) .empty) (.node 2201573441536 [0] (.node 2201573433351 [3] .empty .empty) .empty))) (.node 2201573457924 [9] (.node 2201573449731 [7] (.node 2201573449728 [0] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201573457921 [6] (.node 2201573449734 [2] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201640501249 [2] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [8] (.node 2201640501252 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk32 : LaneHints := (.node 2201640525829 [4] (.node 2201640517637 [7] (.node 2201640509447 [3] (.node 2201640509441 [4] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [27] .empty .empty)) (.node 2201640517634 [1] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517640 [4] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525826 [1] .empty .empty) .empty))) (.node 2201640542209 [26] (.node 2201640534017 [4] (.node 2201640525832 [6] (.node 2201640525831 [5,22] .empty .empty) .empty) (.node 2201640534023 [3] (.node 2201640534020 [27] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542212 [18] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542215 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk33 : LaneHints := .node 2201640501255 [5,22] residueSplitUniformBenchRoot17R029P04HintChunk31 residueSplitUniformBenchRoot17R029P04HintChunk32
private def residueSplitUniformBenchRoot17R029P04HintChunk34 : LaneHints := .node 2201573408769 [6] residueSplitUniformBenchRoot17R029P04HintChunk30 residueSplitUniformBenchRoot17R029P04HintChunk33
private def residueSplitUniformBenchRoot17R029P04HintChunk35 : LaneHints := .node 2201439232002 [4] residueSplitUniformBenchRoot17R029P04HintChunk27 residueSplitUniformBenchRoot17R029P04HintChunk34
private def residueSplitUniformBenchRoot17R029P04HintChunk36 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot17R029P04HintChunk18 residueSplitUniformBenchRoot17R029P04HintChunk35
private def residueSplitUniformBenchRoot17R029P04HintChunk37 : LaneHints := (.node 2201640558596 [27] (.node 2201640550407 [2] (.node 2201640550404 [24] (.node 2201640550402 [27,34] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550408 [4] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640566785 [18] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566788 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk38 : LaneHints := (.node 2201707618310 [8] (.node 2201707610118 [8] (.node 2201707610112 [0] (.node 2201640566792 [6] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626498 [20] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [8] (.node 2201707626501 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk39 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot17R029P04HintChunk37 residueSplitUniformBenchRoot17R029P04HintChunk38
private def residueSplitUniformBenchRoot17R029P04HintChunk40 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634691 [20] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [20] .empty .empty) .empty)) (.node 2201707651077 [31,32] (.node 2201707651075 [9] (.node 2201707651074 [19] .empty .empty) .empty) (.node 2201707651080 [1] (.node 2201707651078 [8] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [39,40] .empty .empty) .empty) (.node 2201707667462 [8] (.node 2201707667459 [41,43,45] .empty .empty) .empty)) (.node 2201707675653 [19] (.node 2201707675651 [9] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675654 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk41 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot17R029P04HintChunk39 residueSplitUniformBenchRoot17R029P04HintChunk40
private def residueSplitUniformBenchRoot17R029P04HintChunk42 : LaneHints := (.node 2201774751748 [6] (.node 2201774735363 [4] (.node 2201774727172 [6] (.node 2201774718982 [7] (.node 2201774718979 [2] .empty .empty) (.node 2201774727169 [8] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727175 [3] .empty .empty) .empty)) (.node 2201774743555 [4] (.node 2201774743552 [0] (.node 2201774735366 [18] .empty .empty) .empty) (.node 2201774751745 [8] (.node 2201774743558 [2] .empty .empty) .empty))) (.node 2201774768131 [7] (.node 2201774759939 [18] (.node 2201774759936 [0] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759942 [2] .empty .empty) .empty)) (.node 2201774776324 [6] (.node 2201774776321 [8] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776327 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk43 : LaneHints := (.node 2201841836040 [1] (.node 2201841827848 [4] (.node 2201841827844 [2] (.node 2201841827841 [3] (.node 2201774784518 [4] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841827847 [22] (.node 2201841827845 [7] .empty .empty) .empty)) (.node 2201841836036 [5,18] (.node 2201841836034 [6] (.node 2201841836033 [38] .empty .empty) .empty) (.node 2201841836039 [2] (.node 2201841836037 [7] .empty .empty) .empty))) (.node 2201841852420 [5,24] (.node 2201841844231 [3] (.node 2201841844228 [5,7] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852418 [6] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852423 [22] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841860609 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk44 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot17R029P04HintChunk42 residueSplitUniformBenchRoot17R029P04HintChunk43
private def residueSplitUniformBenchRoot17R029P04HintChunk45 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot17R029P04HintChunk41 residueSplitUniformBenchRoot17R029P04HintChunk44
private def residueSplitUniformBenchRoot17R029P04HintChunk46 : LaneHints := (.node 2201841885185 [18] (.node 2201841876993 [3] (.node 2201841868801 [1] (.node 2201841860615 [3] (.node 2201841860613 [30] .empty .empty) (.node 2201841860616 [7] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [5,7] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876996 [5,24] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201841893377 [1] (.node 2201841885189 [1] (.node 2201841885188 [2] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841885192 [8] (.node 2201841885191 [3] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893383 [3] (.node 2201841893380 [5,7] .empty .empty) .empty) (.node 2201908936710 [1] (.node 2201908936707 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk47 : LaneHints := (.node 2201908969474 [1] (.node 2201908953091 [1] (.node 2201908944902 [9] (.node 2201908944899 [6] (.node 2201908944898 [1] .empty .empty) (.node 2201908944901 [20] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [23] .empty .empty) .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] (.node 2201908953094 [5,26] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [5,25] .empty .empty) .empty))) (.node 2201908977667 [6] (.node 2201908969478 [9] (.node 2201908969477 [23] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [19] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [5,26] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [5,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk48 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot17R029P04HintChunk46 residueSplitUniformBenchRoot17R029P04HintChunk47
private def residueSplitUniformBenchRoot17R029P04HintChunk49 : LaneHints := (.node 2201976053766 [2] (.node 2201909002246 [1] (.node 2201908994056 [31,32] (.node 2201908994053 [19] (.node 2201908994051 [6] .empty .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) .empty))) (.node 2201976070150 [25] (.node 2201976061959 [3] (.node 2201976061956 [8] (.node 2201976061953 [9] .empty .empty) .empty) (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976078342 [4] (.node 2201976078339 [7] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976086532 [8] (.node 2201976086529 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk50 : LaneHints := (.node 2202043154437 [1] (.node 2201976111105 [9] (.node 2201976102912 [0] (.node 2201976094723 [42] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [7] .empty .empty)) (.node 2201976102918 [7] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111111 [3] (.node 2201976111108 [8] .empty .empty) .empty) (.node 2202043154436 [24] (.node 2202043154434 [7] .empty .empty) .empty))) (.node 2202043170817 [5,19] (.node 2202043162625 [5,7] (.node 2202043154440 [20] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043162631 [3] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043170821 [6] (.node 2202043170820 [18] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170823 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk51 : LaneHints := .node 2201976086535 [3] residueSplitUniformBenchRoot17R029P04HintChunk49 residueSplitUniformBenchRoot17R029P04HintChunk50
private def residueSplitUniformBenchRoot17R029P04HintChunk52 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot17R029P04HintChunk48 residueSplitUniformBenchRoot17R029P04HintChunk51
private def residueSplitUniformBenchRoot17R029P04HintChunk53 : LaneHints := .node 2201841860612 [5,19] residueSplitUniformBenchRoot17R029P04HintChunk45 residueSplitUniformBenchRoot17R029P04HintChunk52
private def residueSplitUniformBenchRoot17R029P04HintChunk54 : LaneHints := (.node 2202043187204 [1] (.node 2202043179015 [22] (.node 2202043179012 [24] (.node 2202043179010 [8] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187201 [5,7] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202043195394 [8] (.node 2202043195393 [5,18] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk55 : LaneHints := (.node 2202043203592 [7] (.node 2202043203588 [2] (.node 2202043203585 [3] (.node 2202043195400 [4] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043203591 [22] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202043211783 [3] (.node 2202043211780 [1] (.node 2202043211777 [5,7] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043219969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R029P04HintChunk56 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot17R029P04HintChunk54 residueSplitUniformBenchRoot17R029P04HintChunk55
private def residueSplitUniformBenchRoot17R029P04HintChunk57 : LaneHints := (.node 2202110279685 [1] (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219975 [3] (.node 2202043219973 [4] .empty .empty) (.node 2202043219976 [20] .empty .empty)) (.node 2202110263302 [6] (.node 2202110263299 [5,8] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [6] (.node 2202110271491 [5,8] .empty .empty) .empty) (.node 2202110279683 [5,7] (.node 2202110279682 [19] .empty .empty) .empty))) (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279688 [23] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287875 [5,8] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [6] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [5,7] (.node 2202110304258 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk58 : LaneHints := .node 2202043219972 [26] residueSplitUniformBenchRoot17R029P04HintChunk56 residueSplitUniformBenchRoot17R029P04HintChunk57
private def residueSplitUniformBenchRoot17R029P04HintChunk59 : LaneHints := (.node 2202110328838 [4] (.node 2202110320643 [5,8] (.node 2202110312451 [1] (.node 2202110304264 [20] (.node 2202110304262 [4] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) .empty)) (.node 2202110328834 [31,32] (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328835 [5,7] .empty .empty) .empty))) (.node 2202177380356 [9] (.node 2202177372163 [4] (.node 2202177372160 [0] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177380353 [6] (.node 2202177372166 [25] .empty .empty) .empty)) (.node 2202177388547 [7] (.node 2202177388544 [0] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177396736 [0] (.node 2202177388550 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk60 : LaneHints := (.node 2202177429511 [3] (.node 2202177413126 [30] (.node 2202177404935 [3] (.node 2202177404929 [6] (.node 2202177396742 [4] .empty .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [0] .empty .empty) .empty)) (.node 2202177421318 [2] (.node 2202177421315 [34,44] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429508 [9] (.node 2202177429505 [6] .empty .empty) .empty))) (.node 3300548206614 [29] (.node 2202177437702 [7] (.node 2202177437699 [30] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548206605 [16] (.node 3300548206596 [17] .empty .empty) .empty)) (.node 3300548280342 [16] (.node 3300548280333 [17] (.node 3300548280324 [33] .empty .empty) .empty) (.node 3300548354061 [35] (.node 3300548354052 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk61 : LaneHints := .node 2202177396739 [2] residueSplitUniformBenchRoot17R029P04HintChunk59 residueSplitUniformBenchRoot17R029P04HintChunk60
private def residueSplitUniformBenchRoot17R029P04HintChunk62 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot17R029P04HintChunk58 residueSplitUniformBenchRoot17R029P04HintChunk61
private def residueSplitUniformBenchRoot17R029P04HintChunk63 : LaneHints := (.node 3301152219140 [16] (.node 3301085192195 [14] (.node 3301085118467 [15] (.node 3301085044748 [15] (.node 3301085044739 [13] .empty .empty) (.node 3301085044757 [14] .empty .empty)) (.node 3301085118485 [13] (.node 3301085118476 [14] .empty .empty) .empty)) (.node 3301152145412 [17] (.node 3301085192213 [15] (.node 3301085192204 [13] .empty .empty) .empty) (.node 3301152145430 [36] (.node 3301152145421 [16] .empty .empty) .empty))) (.node 3301689049091 [13] (.node 3301152292868 [33] (.node 3301152219158 [17] (.node 3301152219149 [29] .empty .empty) .empty) (.node 3301152292886 [16] (.node 3301152292877 [17] .empty .empty) .empty)) (.node 3301689122819 [14] (.node 3301689049109 [14] (.node 3301689049100 [15] .empty .empty) .empty) (.node 3301689122837 [15] (.node 3301689122828 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk64 : LaneHints := (.node 3302293004300 [13] (.node 3301756239885 [16] (.node 3301756166157 [35] (.node 3301689196565 [13] (.node 3301689196556 [14] .empty .empty) (.node 3301756166148 [16] .empty .empty)) (.node 3301756239876 [17] (.node 3301756166166 [17] .empty .empty) .empty)) (.node 3301756313613 [17] (.node 3301756313604 [29] (.node 3301756239894 [36] .empty .empty) .empty) (.node 3302293004291 [14] (.node 3301756313622 [16] .empty .empty) .empty))) (.node 3302293151756 [14] (.node 3302293078028 [15] (.node 3302293078019 [13] (.node 3302293004309 [15] .empty .empty) .empty) (.node 3302293151747 [15] (.node 3302293078037 [14] .empty .empty) .empty)) (.node 3302360104973 [35] (.node 3302360104964 [16] (.node 3302293151765 [13] .empty .empty) .empty) (.node 3302360178692 [33] (.node 3302360104982 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk65 : LaneHints := .node 3301689196547 [15] residueSplitUniformBenchRoot17R029P04HintChunk63 residueSplitUniformBenchRoot17R029P04HintChunk64
private def residueSplitUniformBenchRoot17R029P04HintChunk66 : LaneHints := (.node 3302897156117 [14] (.node 3302897008661 [15] (.node 3302360252438 [29] (.node 3302360252420 [17] (.node 3302360178710 [16] .empty .empty) (.node 3302360252429 [16] .empty .empty)) (.node 3302897008652 [13] (.node 3302897008643 [14] .empty .empty) .empty)) (.node 3302897082389 [13] (.node 3302897082380 [14] (.node 3302897082371 [15] .empty .empty) .empty) (.node 3302897156108 [15] (.node 3302897156099 [13] .empty .empty) .empty))) (.node 3302964199446 [17] (.node 3302964125718 [16] (.node 3302964125709 [17] (.node 3302964125700 [33] .empty .empty) .empty) (.node 3302964199437 [29] (.node 3302964199428 [16] .empty .empty) .empty)) (.node 3302964273174 [36] (.node 3302964273165 [16] (.node 3302964273156 [17] .empty .empty) .empty) (.node 3303500963852 [14] (.node 3303500963843 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk67 : LaneHints := (.node 3303568211972 [16] (.node 3303568064516 [29] (.node 3303501111299 [13] (.node 3303501037580 [13] (.node 3303501037571 [14] .empty .empty) (.node 3303501037589 [15] .empty .empty)) (.node 3303501111317 [14] (.node 3303501111308 [15] .empty .empty) .empty)) (.node 3303568138244 [17] (.node 3303568064534 [16] (.node 3303568064525 [17] .empty .empty) .empty) (.node 3303568138262 [36] (.node 3303568138253 [16] .empty .empty) .empty))) (.node 3304105041923 [13] (.node 3304104968195 [15] (.node 3303568211990 [17] (.node 3303568211981 [35] .empty .empty) .empty) (.node 3304104968213 [13] (.node 3304104968204 [14] .empty .empty) .empty)) (.node 3304105115651 [14] (.node 3304105041941 [14] (.node 3304105041932 [15] .empty .empty) .empty) (.node 3304105115669 [15] (.node 3304105115660 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R029P04HintChunk68 : LaneHints := .node 3303500963861 [13] residueSplitUniformBenchRoot17R029P04HintChunk66 residueSplitUniformBenchRoot17R029P04HintChunk67
private def residueSplitUniformBenchRoot17R029P04HintChunk69 : LaneHints := .node 3302360178701 [17] residueSplitUniformBenchRoot17R029P04HintChunk65 residueSplitUniformBenchRoot17R029P04HintChunk68
private def residueSplitUniformBenchRoot17R029P04HintChunk70 : LaneHints := .node 3300548354070 [17] residueSplitUniformBenchRoot17R029P04HintChunk62 residueSplitUniformBenchRoot17R029P04HintChunk69
private def residueSplitUniformBenchRoot17R029P04HintChunk71 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot17R029P04HintChunk53 residueSplitUniformBenchRoot17R029P04HintChunk70
private def residueSplitUniformBenchRoot17R029P04HintChunk72 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot17R029P04HintChunk36 residueSplitUniformBenchRoot17R029P04HintChunk71
def residueSplitUniformBenchRoot17R029P04Hints : LaneHints := residueSplitUniformBenchRoot17R029P04HintChunk72
theorem residueSplitUniformBenchRoot17R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P04Atoms residueSplitUniformBenchRoot17R029P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R029P04Atoms residueSplitUniformBenchRoot17R029P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P01Boxes : List Rect := [⟨35840,36864,92160,93184⟩]
theorem residueSplitUniformBenchRoot17R029P01Packet : PacketClaim residueSplitUniformBenchRoot17R029P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R029P01Shots residueSplitUniformBenchRoot17R029P01Atoms residueSplitUniformBenchRoot17R029P01Same residueSplitUniformBenchRoot17R029P01Hints 1
    residueSplitUniformBenchRoot17R029P01Even residueSplitUniformBenchRoot17R029P01Odd residueSplitUniformBenchRoot17R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P02Boxes : List Rect := [⟨34816,35840,92160,93184⟩]
theorem residueSplitUniformBenchRoot17R029P02Packet : PacketClaim residueSplitUniformBenchRoot17R029P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R029P02Shots residueSplitUniformBenchRoot17R029P02Atoms residueSplitUniformBenchRoot17R029P02Same residueSplitUniformBenchRoot17R029P02Hints 3
    residueSplitUniformBenchRoot17R029P02Even residueSplitUniformBenchRoot17R029P02Odd residueSplitUniformBenchRoot17R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P03Boxes : List Rect := [⟨35840,36864,93184,94208⟩]
theorem residueSplitUniformBenchRoot17R029P03Packet : PacketClaim residueSplitUniformBenchRoot17R029P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R029P03Shots residueSplitUniformBenchRoot17R029P03Atoms residueSplitUniformBenchRoot17R029P03Same residueSplitUniformBenchRoot17R029P03Hints 2
    residueSplitUniformBenchRoot17R029P03Even residueSplitUniformBenchRoot17R029P03Odd residueSplitUniformBenchRoot17R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R029P04Boxes : List Rect := [⟨34816,35840,93184,94208⟩]
theorem residueSplitUniformBenchRoot17R029P04Packet : PacketClaim residueSplitUniformBenchRoot17R029P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R029P04Shots residueSplitUniformBenchRoot17R029P04Atoms residueSplitUniformBenchRoot17R029P04Same residueSplitUniformBenchRoot17R029P04Hints 3
    residueSplitUniformBenchRoot17R029P04Even residueSplitUniformBenchRoot17R029P04Odd residueSplitUniformBenchRoot17R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨35840,36864,92160,93184⟩)
  | 1 => decide (r = ⟨34816,35840,92160,93184⟩)
  | 2 => decide (r = ⟨35840,36864,93184,94208⟩)
  | 3 => decide (r = ⟨34816,35840,93184,94208⟩)
  | _ => false
private theorem rootShard17R029leaf (p : Nat) (box : Rect) (h : rootShard17R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨35840,36864,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R029restrict _ _ residueSplitUniformBenchRoot17R029P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R029restrict _ _ residueSplitUniformBenchRoot17R029P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R029restrict _ _ residueSplitUniformBenchRoot17R029P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R029restrict _ _ residueSplitUniformBenchRoot17R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R029tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard17R029Sound (i j : Nat) (h : (gridSquare 34816 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R029leaf p box h) a b hin)
    rootShard17R029tree (by decide +kernel) h
#print axioms rootShard17R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R029 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R029 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R029 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R029 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R029 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R029 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R029 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R029 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary00R029 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary00R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary00R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R029P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R029P01Shot1,residueSplitUniformBenchRoot00R029P01Shot15,residueSplitUniformBenchRoot00R029P01Shot20,residueSplitUniformBenchRoot00R029P01Shot22,residueSplitUniformBenchRoot00R029P01Shot47,residueSplitUniformBenchRoot00R029P01Shot13,residueSplitUniformBenchRoot00R029P01Shot14,residueSplitUniformBenchRoot00R029P01Shot12,residueSplitUniformBenchRoot00R029P01Shot35,residueSplitUniformBenchRoot00R029P01Shot4,residueSplitUniformBenchRoot00R029P01Shot17,residueSplitUniformBenchRoot00R029P01Shot19,residueSplitUniformBenchRoot00R029P01Shot8,residueSplitUniformBenchRoot00R029P01Shot21,residueSplitUniformBenchRoot00R029P01Shot28,residueSplitUniformBenchRoot00R029P01Shot9,residueSplitUniformBenchRoot00R029P01Shot10,residueSplitUniformBenchRoot00R029P01Shot11,residueSplitUniformBenchRoot00R029P01Shot18,residueSplitUniformBenchRoot00R029P01Shot23,residueSplitUniformBenchRoot00R029P01Shot24,residueSplitUniformBenchRoot00R029P01Shot25,residueSplitUniformBenchRoot00R029P01Shot44,residueSplitUniformBenchRoot00R029P01Shot16,residueSplitUniformBenchRoot00R029P01Shot43,residueSplitUniformBenchRoot00R029P01Shot49,residueSplitUniformBenchRoot00R029P01Shot50,residueSplitUniformBenchRoot00R029P01Shot52,residueSplitUniformBenchRoot00R029P01Shot53,residueSplitUniformBenchRoot00R029P01Shot55,residueSplitUniformBenchRoot00R029P01Shot29,residueSplitUniformBenchRoot00R029P01Shot30,residueSplitUniformBenchRoot00R029P01Shot41,residueSplitUniformBenchRoot00R029P01Shot46,residueSplitUniformBenchRoot00R029P01Shot51,residueSplitUniformBenchRoot00R029P01Shot0,residueSplitUniformBenchRoot00R029P01Shot2,residueSplitUniformBenchRoot00R029P01Shot3,residueSplitUniformBenchRoot00R029P01Shot5,residueSplitUniformBenchRoot00R029P01Shot6,residueSplitUniformBenchRoot00R029P01Shot7,residueSplitUniformBenchRoot00R029P01Shot31,residueSplitUniformBenchRoot00R029P01Shot32,residueSplitUniformBenchRoot00R029P01Shot33,residueSplitUniformBenchRoot00R029P01Shot34,residueSplitUniformBenchRoot00R029P01Shot36,residueSplitUniformBenchRoot00R029P01Shot37,residueSplitUniformBenchRoot00R029P01Shot38,residueSplitUniformBenchRoot00R029P01Shot39,residueSplitUniformBenchRoot00R029P01Shot40,residueSplitUniformBenchRoot00R029P01Shot42,residueSplitUniformBenchRoot00R029P01Shot56,residueSplitUniformBenchRoot00R029P01Shot57,residueSplitUniformBenchRoot00R029P01Shot59]
def residueSplitUniformBenchRoot00R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(63),37603,67,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R029P01Same : residueSplitUniformBenchRoot00R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R029P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [16] (.node 2080374784 [35,36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [12] (.node 1101524901889 [15,16] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018945 [12] (.node 1101592010752 [12] (.node 1101592002561 [15,16] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [15,16] .empty .empty)) (.node 1101659111425 [15,17] (.node 1101659111424 [23] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [12] (.node 1101659127808 [23] (.node 1101659119618 [17] (.node 1101659119617 [15,23] .empty .empty) .empty) (.node 1101659127809 [15,17] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [12] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [15,16] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [12] (.node 1101793329153 [15,16] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot00R029P01HintChunk0 residueSplitUniformBenchRoot00R029P01HintChunk1
private def residueSplitUniformBenchRoot00R029P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [15,17] (.node 1101860438018 [12] (.node 1101860438017 [15,17] (.node 1101860438016 [23] .empty .empty) .empty) (.node 1101860446208 [23] .empty .empty)) (.node 1101860454401 [15,23] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [43,44,50] (.node 2201103630344 [13] (.node 2201103630341 [49] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [13] (.node 2201103646720 [18] .empty .empty) .empty) (.node 2201103654914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103671296 [18] (.node 2201103663109 [0] (.node 2201103663106 [13] (.node 2201103654920 [30] .empty .empty) .empty) (.node 2201103663112 [30] .empty .empty)) (.node 2201103679490 [9] (.node 2201103671302 [0] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679493 [13] .empty .empty))) (.node 2201103695875 [13] (.node 2201103687688 [13] (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [18] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [9] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk5 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot00R029P01HintChunk3 residueSplitUniformBenchRoot00R029P01HintChunk4
private def residueSplitUniformBenchRoot00R029P01HintChunk6 : LaneHints := .node 1101793345537 [15,16] residueSplitUniformBenchRoot00R029P01HintChunk2 residueSplitUniformBenchRoot00R029P01HintChunk5
private def residueSplitUniformBenchRoot00R029P01HintChunk7 : LaneHints := (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973314 [11] (.node 2201304965126 [11] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304981512 [11] (.node 2201304981509 [0] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304989696 [7] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [9] (.node 2201304997890 [0] (.node 2201304989702 [11] .empty .empty) .empty) (.node 2201304997896 [7] .empty .empty)) (.node 2201305014272 [7] (.node 2201305006088 [7] (.node 2201305006085 [11] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201506283525 [0] (.node 2201305022472 [11] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506291720 [11] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [9] (.node 2201506299910 [18] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [9] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot00R029P01HintChunk7 residueSplitUniformBenchRoot00R029P01HintChunk8
private def residueSplitUniformBenchRoot00R029P01HintChunk10 : LaneHints := (.node 2201506349062 [18] (.node 2201506340866 [11] (.node 2201506332677 [7] (.node 2201506332674 [0] (.node 2201506324486 [18] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [7] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty))) (.node 2201707618307 [13] (.node 2201707610120 [13] (.node 2201707610117 [49] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [18] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk11 : LaneHints := (.node 2201707659269 [0] (.node 2201707642886 [0] (.node 2201707642880 [18] (.node 2201707634696 [0] (.node 2201707634693 [13] .empty .empty) .empty) (.node 2201707642883 [13] .empty .empty)) (.node 2201707651080 [30] (.node 2201707651077 [0] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707659266 [9] .empty .empty))) (.node 2201707675650 [43,44,50] (.node 2201707667459 [13] (.node 2201707667456 [18] (.node 2201707659272 [30] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201908936706 [9] (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201908936709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk12 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot00R029P01HintChunk10 residueSplitUniformBenchRoot00R029P01HintChunk11
private def residueSplitUniformBenchRoot00R029P01HintChunk13 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot00R029P01HintChunk9 residueSplitUniformBenchRoot00R029P01HintChunk12
private def residueSplitUniformBenchRoot00R029P01HintChunk14 : LaneHints := .node 2201304965120 [7] residueSplitUniformBenchRoot00R029P01HintChunk6 residueSplitUniformBenchRoot00R029P01HintChunk13
private def residueSplitUniformBenchRoot00R029P01HintChunk15 : LaneHints := (.node 2201908969477 [9] (.node 2201908953094 [11] (.node 2201908944904 [11] (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [7] .empty .empty) .empty)) (.node 2201908961288 [7] (.node 2201908961285 [11] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908985858 [9] (.node 2201908977667 [0] (.node 2201908977664 [7] (.node 2201908969480 [7] .empty .empty) .empty) (.node 2201908977670 [11] .empty .empty)) (.node 2201908994050 [11] (.node 2201908985864 [11] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk16 : LaneHints := (.node 2202110279682 [11] (.node 2202110263301 [0] (.node 2201909002246 [11] (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2202110263298 [9] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110271494 [18] .empty .empty))) (.node 2202110287880 [11] (.node 2202110287874 [0] (.node 2202110279688 [7] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk17 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot00R029P01HintChunk15 residueSplitUniformBenchRoot00R029P01HintChunk16
private def residueSplitUniformBenchRoot00R029P01HintChunk18 : LaneHints := (.node 2202110328840 [11] (.node 2202110320640 [0] (.node 2202110312453 [11] (.node 2202110312450 [9] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [18] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty))) (.node 3300615266315 [5] (.node 3300615258135 [6] (.node 3300615258126 [24] (.node 3300615258117 [5] .empty .empty) .empty) (.node 3300615266306 [6] .empty .empty)) (.node 3300615331863 [24] (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) .empty) (.node 3300615340034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk19 : LaneHints := (.node 3301219237911 [19] (.node 3300615413762 [31] (.node 3300615405582 [6] (.node 3300615405573 [24] (.node 3300615340052 [6] .empty .empty) .empty) (.node 3300615405591 [5] .empty .empty)) (.node 3301219237893 [6] (.node 3300615413780 [5] (.node 3300615413771 [6] .empty .empty) .empty) (.node 3301219237902 [5] .empty .empty))) (.node 3301219311630 [19] (.node 3301219303444 [6] (.node 3301219303435 [19] (.node 3301219303426 [5] .empty .empty) .empty) (.node 3301219311621 [5] .empty .empty)) (.node 3301219377163 [5] (.node 3301219377154 [6] (.node 3301219311639 [6] .empty .empty) .empty) (.node 3301219377172 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk20 : LaneHints := .node 3300615340043 [34,52] residueSplitUniformBenchRoot00R029P01HintChunk18 residueSplitUniformBenchRoot00R029P01HintChunk19
private def residueSplitUniformBenchRoot00R029P01HintChunk21 : LaneHints := .node 2202110304261 [9] residueSplitUniformBenchRoot00R029P01HintChunk17 residueSplitUniformBenchRoot00R029P01HintChunk20
private def residueSplitUniformBenchRoot00R029P01HintChunk22 : LaneHints := (.node 3301823225867 [34,53] (.node 3301219450900 [5] (.node 3301219450882 [19] (.node 3301219385367 [5] (.node 3301219385358 [6] .empty .empty) .empty) (.node 3301219450891 [6] .empty .empty)) (.node 3301823217687 [5] (.node 3301823217678 [6] (.node 3301823217669 [27] .empty .empty) .empty) (.node 3301823225858 [5] .empty .empty))) (.node 3301823299586 [31] (.node 3301823291406 [27] (.node 3301823291397 [5] (.node 3301823225876 [6] .empty .empty) .empty) (.node 3301823291415 [6] .empty .empty)) (.node 3301823365125 [6] (.node 3301823299604 [5] (.node 3301823299595 [6] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk23 : LaneHints := (.node 3302427271173 [24] (.node 3302427197454 [24] (.node 3301823373332 [51] (.node 3301823373323 [5] (.node 3301823373314 [6] .empty .empty) .empty) (.node 3302427197445 [5] .empty .empty)) (.node 3302427262987 [6] (.node 3302427262978 [31] (.node 3302427197463 [6] .empty .empty) .empty) (.node 3302427262996 [5] .empty .empty))) (.node 3302427336724 [6] (.node 3302427336706 [5] (.node 3302427271191 [5] (.node 3302427271182 [6] .empty .empty) .empty) (.node 3302427336715 [34,52] .empty .empty)) (.node 3302427344919 [24] (.node 3302427344910 [5] (.node 3302427344901 [6] .empty .empty) .empty) (.node 3302427410434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk24 : LaneHints := .node 3301823365143 [27] residueSplitUniformBenchRoot00R029P01HintChunk22 residueSplitUniformBenchRoot00R029P01HintChunk23
private def residueSplitUniformBenchRoot00R029P01HintChunk25 : LaneHints := (.node 3303031259138 [6] (.node 3303031185419 [6] (.node 3303031177239 [19] (.node 3303031177230 [5] (.node 3303031177221 [6] .empty .empty) .empty) (.node 3303031185410 [19] .empty .empty)) (.node 3303031250958 [6] (.node 3303031250949 [19] (.node 3303031185428 [5] .empty .empty) .empty) (.node 3303031250967 [5] .empty .empty))) (.node 3303031324695 [6] (.node 3303031324677 [5] (.node 3303031259156 [19] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031324686 [19] .empty .empty)) (.node 3303031332884 [6] (.node 3303031332875 [19] (.node 3303031332866 [5] .empty .empty) .empty) (.node 3303635156997 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk26 : LaneHints := (.node 3303635296276 [5] (.node 3303635230725 [6] (.node 3303635222539 [5] (.node 3303635222530 [6] (.node 3303635157015 [5] .empty .empty) .empty) (.node 3303635222548 [51] .empty .empty)) (.node 3303635296258 [31] (.node 3303635230743 [27] (.node 3303635230734 [5] .empty .empty) .empty) (.node 3303635296267 [6] .empty .empty))) (.node 3303635369995 [34,53] (.node 3303635304471 [6] (.node 3303635304462 [27] (.node 3303635304453 [5] .empty .empty) .empty) (.node 3303635369986 [5] .empty .empty)) (.node 4400126894127 [1] (.node 4400126894100 [20] (.node 3303635370004 [6] .empty .empty) .empty) (.node 4400126894154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk27 : LaneHints := .node 3303635157006 [6] residueSplitUniformBenchRoot00R029P01HintChunk25 residueSplitUniformBenchRoot00R029P01HintChunk26
private def residueSplitUniformBenchRoot00R029P01HintChunk28 : LaneHints := .node 3302427410443 [5] residueSplitUniformBenchRoot00R029P01HintChunk24 residueSplitUniformBenchRoot00R029P01HintChunk27
private def residueSplitUniformBenchRoot00R029P01HintChunk29 : LaneHints := .node 3301219385349 [19] residueSplitUniformBenchRoot00R029P01HintChunk21 residueSplitUniformBenchRoot00R029P01HintChunk28
private def residueSplitUniformBenchRoot00R029P01HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot00R029P01HintChunk14 residueSplitUniformBenchRoot00R029P01HintChunk29
private def residueSplitUniformBenchRoot00R029P01HintChunk31 : LaneHints := (.node 4401335001162 [1] (.node 4401334853643 [25] (.node 4400127336468 [21] (.node 4400127115338 [10] (.node 4400127115311 [21] .empty .empty) .empty) (.node 4400127336522 [1] (.node 4400127336495 [20] .empty .empty) .empty)) (.node 4401335001108 [10] (.node 4401334853697 [14] (.node 4401334853670 [1] .empty .empty) .empty) (.node 4401335001135 [22] .empty .empty))) (.node 4401335222319 [1] (.node 4401335074881 [14] (.node 4401335074854 [8] (.node 4401335074827 [1] .empty .empty) .empty) (.node 4401335222292 [10] .empty .empty)) (.node 4401335296038 [32] (.node 4401335296011 [8] (.node 4401335222346 [8] .empty .empty) .empty) (.node 4401335296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk32 : LaneHints := (.node 4401939480623 [22,33,26] (.node 4401939038282 [10] (.node 4401939038228 [1] (.node 4401335443530 [28,29] (.node 4401335443503 [8] .empty .empty) .empty) (.node 4401939038255 [20] .empty .empty)) (.node 4401939259466 [10] (.node 4401939259439 [1] (.node 4401939259412 [25] .empty .empty) .empty) (.node 4401939480596 [20] .empty .empty))) (.node 4403146997771 [1] (.node 4403146850351 [1] (.node 4403146850324 [10] (.node 4401939480650 [1] .empty .empty) .empty) (.node 4403146850378 [8] .empty .empty)) (.node 4403147071508 [10] (.node 4403146997825 [26] (.node 4403146997798 [8] .empty .empty) .empty) (.node 4403147071535 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk33 : LaneHints := .node 4401335443476 [1] residueSplitUniformBenchRoot00R029P01HintChunk31 residueSplitUniformBenchRoot00R029P01HintChunk32
private def residueSplitUniformBenchRoot00R029P01HintChunk34 : LaneHints := (.node 4403750772756 [1] (.node 4403147292719 [8] (.node 4403147219009 [8] (.node 4403147218982 [1] (.node 4403147218955 [14] .empty .empty) .empty) (.node 4403147292692 [1] .empty .empty)) (.node 4403147440166 [32] (.node 4403147440139 [14] (.node 4403147292746 [28,29] .empty .empty) .empty) (.node 4403147440193 [1] .empty .empty))) (.node 4403750993994 [1] (.node 4403750993940 [14] (.node 4403750772810 [10] (.node 4403750772783 [8,33] .empty .empty) .empty) (.node 4403750993967 [21] .empty .empty)) (.node 4403751215178 [10] (.node 4403751215151 [1] (.node 4403751215124 [21] .empty .empty) .empty) (.node 4404958732299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk35 : LaneHints := (.node 4404959101002 [28,29] (.node 4404958953483 [8] (.node 4404958879791 [1] (.node 4404958879764 [10] (.node 4404958732353 [25] .empty .empty) .empty) (.node 4404958879818 [8] .empty .empty)) (.node 4404959100948 [1] (.node 4404958953537 [1] (.node 4404958953510 [14] .empty .empty) .empty) (.node 4404959100975 [8] .empty .empty))) (.node 4404959322159 [22] (.node 4404959174721 [8] (.node 4404959174694 [1] (.node 4404959174667 [26] .empty .empty) .empty) (.node 4404959322132 [10] .empty .empty)) (.node 4405562916911 [20] (.node 4405562916884 [21] (.node 4404959322186 [1] .empty .empty) .empty) (.node 4405562916938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk36 : LaneHints := .node 4404958732326 [14] residueSplitUniformBenchRoot00R029P01HintChunk34 residueSplitUniformBenchRoot00R029P01HintChunk35
private def residueSplitUniformBenchRoot00R029P01HintChunk37 : LaneHints := .node 4403147071562 [1] residueSplitUniformBenchRoot00R029P01HintChunk33 residueSplitUniformBenchRoot00R029P01HintChunk36
private def residueSplitUniformBenchRoot00R029P01HintChunk38 : LaneHints := (.node 4406770876454 [32] (.node 4405563359306 [10] (.node 4405563359252 [20] (.node 4405563138122 [10] (.node 4405563138095 [21] .empty .empty) .empty) (.node 4405563359279 [1] .empty .empty)) (.node 4406770729034 [28,29] (.node 4406770729007 [8] (.node 4406770728980 [1] .empty .empty) .empty) (.node 4406770876427 [8] .empty .empty))) (.node 4406771097611 [1] (.node 4406770950191 [1] (.node 4406770950164 [10] (.node 4406770876481 [1] .empty .empty) .empty) (.node 4406770950218 [8] .empty .empty)) (.node 4406771171348 [10] (.node 4406771097665 [14] (.node 4406771097638 [8] .empty .empty) .empty) (.node 4406771171375 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk39 : LaneHints := (.node 4407375093780 [1] (.node 4407374651439 [22,33,26] (.node 4406771318849 [14] (.node 4406771318822 [1] (.node 4406771318795 [25] .empty .empty) .empty) (.node 4407374651412 [20] .empty .empty)) (.node 4407374872623 [1] (.node 4407374872596 [25] (.node 4407374651466 [1] .empty .empty) .empty) (.node 4407374872650 [10] .empty .empty))) (.node 4408582611009 [1] (.node 4408582610955 [14] (.node 4407375093834 [10] (.node 4407375093807 [20] .empty .empty) .empty) (.node 4408582610982 [32] .empty .empty)) (.node 4408582758474 [28,29] (.node 4408582758447 [8] (.node 4408582758420 [1] .empty .empty) .empty) (.node 4408582832139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk40 : LaneHints := .node 4406771171402 [1] residueSplitUniformBenchRoot00R029P01HintChunk38 residueSplitUniformBenchRoot00R029P01HintChunk39
private def residueSplitUniformBenchRoot00R029P01HintChunk41 : LaneHints := (.node 4408583200842 [8] (.node 4408583053323 [1] (.node 4408582979631 [22] (.node 4408582979604 [10] (.node 4408582832193 [8] .empty .empty) .empty) (.node 4408582979658 [1] .empty .empty)) (.node 4408583200788 [10] (.node 4408583053377 [26] (.node 4408583053350 [8] .empty .empty) .empty) (.node 4408583200815 [1] .empty .empty))) (.node 4409187016751 [21] (.node 4409186795594 [10] (.node 4409186795567 [1] (.node 4409186795540 [21] .empty .empty) .empty) (.node 4409187016724 [14] .empty .empty)) (.node 4409187237935 [8,33] (.node 4409187237908 [1] (.node 4409187016778 [1] .empty .empty) .empty) (.node 4409187237962 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk42 : LaneHints := (.node 4410394976294 [14] (.node 4410394755137 [8] (.node 4410394755083 [26] (.node 4410394607690 [1] (.node 4410394607663 [22] .empty .empty) .empty) (.node 4410394755110 [1] .empty .empty)) (.node 4410394828874 [28,29] (.node 4410394828847 [8] (.node 4410394828820 [1] .empty .empty) .empty) (.node 4410394976267 [8] .empty .empty))) (.node 4410395197451 [1] (.node 4410395050031 [1] (.node 4410395050004 [10] (.node 4410394976321 [1] .empty .empty) .empty) (.node 4410395050058 [8] .empty .empty)) (.node 5500846628911 [2] (.node 4410395197505 [25] (.node 4410395197478 [14] .empty .empty) .empty) (.node 5500846628992 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk43 : LaneHints := .node 4410394607636 [10] residueSplitUniformBenchRoot00R029P01HintChunk41 residueSplitUniformBenchRoot00R029P01HintChunk42
private def residueSplitUniformBenchRoot00R029P01HintChunk44 : LaneHints := .node 4408582832166 [1] residueSplitUniformBenchRoot00R029P01HintChunk40 residueSplitUniformBenchRoot00R029P01HintChunk43
private def residueSplitUniformBenchRoot00R029P01HintChunk45 : LaneHints := .node 4405563138068 [1] residueSplitUniformBenchRoot00R029P01HintChunk37 residueSplitUniformBenchRoot00R029P01HintChunk44
private def residueSplitUniformBenchRoot00R029P01HintChunk46 : LaneHints := (.node 5502659362863 [3] (.node 5500847956096 [3] (.node 5500847292625 [4] (.node 5500847292544 [3] (.node 5500847292463 [2] .empty .empty) .empty) (.node 5500847956015 [2] .empty .empty)) (.node 5502658699392 [4] (.node 5502658699311 [3] (.node 5500847956177 [4] .empty .empty) .empty) (.node 5502658699473 [2] .empty .empty))) (.node 5502660026577 [2] (.node 5502660026415 [3] (.node 5502659363025 [2] (.node 5502659362944 [4] .empty .empty) .empty) (.node 5502660026496 [4] .empty .empty)) (.node 5504470950097 [3] (.node 5504470950016 [2] (.node 5504470949935 [4] .empty .empty) .empty) (.node 5504471613487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk47 : LaneHints := (.node 5506283462865 [4] (.node 5506282799151 [2] (.node 5504472277120 [2] (.node 5504472277039 [4] (.node 5504471613649 [3] .empty .empty) .empty) (.node 5504472277201 [3] .empty .empty)) (.node 5506283462703 [2] (.node 5506282799313 [4] (.node 5506282799232 [3] .empty .empty) .empty) (.node 5506283462784 [3] .empty .empty))) (.node 5508094607488 [4] (.node 5506284126417 [4] (.node 5506284126336 [3] (.node 5506284126255 [2] .empty .empty) .empty) (.node 5508094607407 [3] .empty .empty)) (.node 5508095271040 [4] (.node 5508095270959 [3] (.node 5508094607569 [2] .empty .empty) .empty) (.node 5508095271121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk48 : LaneHints := .node 5504471613568 [2] residueSplitUniformBenchRoot00R029P01HintChunk46 residueSplitUniformBenchRoot00R029P01HintChunk47
private def residueSplitUniformBenchRoot00R029P01HintChunk49 : LaneHints := (.node 5509907562624 [2] (.node 5509906235601 [3] (.node 5509906235439 [4] (.node 5508095934673 [2] (.node 5508095934592 [4] .empty .empty) .empty) (.node 5509906235520 [2] .empty .empty)) (.node 5509906899153 [3] (.node 5509906899072 [2] (.node 5509906898991 [4] .empty .empty) .empty) (.node 5509907562543 [4] .empty .empty))) (.node 5511718928431 [2] (.node 5511718264960 [3] (.node 5511718264879 [2] (.node 5509907562705 [3] .empty .empty) .empty) (.node 5511718265041 [4] .empty .empty)) (.node 5511719591983 [2] (.node 5511718928593 [4] (.node 5511718928512 [3] .empty .empty) .empty) (.node 5511719592064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk50 : LaneHints := (.node 5515342585903 [4] (.node 5513530998912 [4] (.node 5513530335441 [2] (.node 5513530335360 [4] (.node 5513530335279 [3] .empty .empty) .empty) (.node 5513530998831 [3] .empty .empty)) (.node 5513531662464 [4] (.node 5513531662383 [3] (.node 5513530998993 [2] .empty .empty) .empty) (.node 5513531662545 [2] .empty .empty))) (.node 5515343249617 [3] (.node 5515343249455 [4] (.node 5515342586065 [3] (.node 5515342585984 [2] .empty .empty) .empty) (.node 5515343249536 [2] .empty .empty)) (.node 5515343913169 [3] (.node 5515343913088 [2] (.node 5515343913007 [4] .empty .empty) .empty) (.node 5517154435119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk51 : LaneHints := .node 5511719592145 [4] residueSplitUniformBenchRoot00R029P01HintChunk49 residueSplitUniformBenchRoot00R029P01HintChunk50
private def residueSplitUniformBenchRoot00R029P01HintChunk52 : LaneHints := .node 5508095934511 [3] residueSplitUniformBenchRoot00R029P01HintChunk48 residueSplitUniformBenchRoot00R029P01HintChunk51
private def residueSplitUniformBenchRoot00R029P01HintChunk53 : LaneHints := (.node 5518966243537 [2] (.node 5517155762223 [2] (.node 5517155098752 [3] (.node 5517155098671 [2] (.node 5517154435281 [4] .empty .empty) .empty) (.node 5517155098833 [4] .empty .empty)) (.node 5518966243375 [3] (.node 5517155762385 [4] (.node 5517155762304 [3] .empty .empty) .empty) (.node 5518966243456 [4] .empty .empty))) (.node 5518967570560 [4] (.node 5518966907089 [2] (.node 5518966907008 [4] (.node 5518966906927 [3] .empty .empty) .empty) (.node 5518967570479 [3] .empty .empty)) (.node 5520777871488 [2] (.node 5520777871407 [4] (.node 5518967570641 [2] .empty .empty) .empty) (.node 5520777871569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk54 : LaneHints := (.node 5522590564480 [3] (.node 5520779198673 [3] (.node 5520779198511 [4] (.node 5520778535121 [3] (.node 5520778535040 [2] .empty .empty) .empty) (.node 5520779198592 [2] .empty .empty)) (.node 5522589901009 [4] (.node 5522589900928 [3] (.node 5522589900847 [2] .empty .empty) .empty) (.node 5522590564399 [2] .empty .empty))) (.node 5524401971247 [3] (.node 5522591228032 [3] (.node 5522591227951 [2] (.node 5522590564561 [4] .empty .empty) .empty) (.node 5522591228113 [4] .empty .empty)) (.node 5524402634799 [3] (.node 5524401971409 [2] (.node 5524401971328 [4] .empty .empty) .empty) (.node 5524402634880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk55 : LaneHints := .node 5520778534959 [4] residueSplitUniformBenchRoot00R029P01HintChunk53 residueSplitUniformBenchRoot00R029P01HintChunk54
private def residueSplitUniformBenchRoot00R029P01HintChunk56 : LaneHints := (.node 5526215548975 [4] (.node 5526214221952 [2] (.node 5524403298513 [2] (.node 5524403298432 [4] (.node 5524403298351 [3] .empty .empty) .empty) (.node 5526214221871 [4] .empty .empty)) (.node 5526214885504 [2] (.node 5526214885423 [4] (.node 5526214222033 [3] .empty .empty) .empty) (.node 5526214885585 [3] .empty .empty))) (.node 5528026071249 [4] (.node 5528026071087 [2] (.node 5526215549137 [3] (.node 5526215549056 [2] .empty .empty) .empty) (.node 5528026071168 [3] .empty .empty)) (.node 5528026734801 [4] (.node 5528026734720 [3] (.node 5528026734639 [2] .empty .empty) .empty) (.node 5528027398191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk57 : LaneHints := (.node 5529839206609 [2] (.node 5529838542895 [3] (.node 5529837879424 [4] (.node 5529837879343 [3] (.node 5528027398353 [4] .empty .empty) .empty) (.node 5529837879505 [2] .empty .empty)) (.node 5529839206447 [3] (.node 5529838543057 [2] (.node 5529838542976 [4] .empty .empty) .empty) (.node 5529839206528 [4] .empty .empty))) (.node 5531650171008 [2] (.node 5531649507537 [3] (.node 5531649507456 [2] (.node 5531649507375 [4] .empty .empty) .empty) (.node 5531650170927 [4] .empty .empty)) (.node 5531650834560 [2] (.node 5531650834479 [4] (.node 5531650171089 [3] .empty .empty) .empty) (.node 5531650834641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R029P01HintChunk58 : LaneHints := .node 5528027398272 [3] residueSplitUniformBenchRoot00R029P01HintChunk56 residueSplitUniformBenchRoot00R029P01HintChunk57
private def residueSplitUniformBenchRoot00R029P01HintChunk59 : LaneHints := .node 5524402634961 [2] residueSplitUniformBenchRoot00R029P01HintChunk55 residueSplitUniformBenchRoot00R029P01HintChunk58
private def residueSplitUniformBenchRoot00R029P01HintChunk60 : LaneHints := .node 5517154435200 [3] residueSplitUniformBenchRoot00R029P01HintChunk52 residueSplitUniformBenchRoot00R029P01HintChunk59
private def residueSplitUniformBenchRoot00R029P01HintChunk61 : LaneHints := .node 5500846629073 [4] residueSplitUniformBenchRoot00R029P01HintChunk45 residueSplitUniformBenchRoot00R029P01HintChunk60
private def residueSplitUniformBenchRoot00R029P01HintChunk62 : LaneHints := .node 4400127115284 [1] residueSplitUniformBenchRoot00R029P01HintChunk30 residueSplitUniformBenchRoot00R029P01HintChunk61
def residueSplitUniformBenchRoot00R029P01Hints : LaneHints := residueSplitUniformBenchRoot00R029P01HintChunk62
theorem residueSplitUniformBenchRoot00R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R029P01Atoms residueSplitUniformBenchRoot00R029P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R029P01Atoms residueSplitUniformBenchRoot00R029P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R029P01Boxes : List Rect := [⟨0,2048,92160,94208⟩]
theorem residueSplitUniformBenchRoot00R029P01Packet : PacketClaim residueSplitUniformBenchRoot00R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R029P01Shots residueSplitUniformBenchRoot00R029P01Atoms residueSplitUniformBenchRoot00R029P01Same residueSplitUniformBenchRoot00R029P01Hints 5
    residueSplitUniformBenchRoot00R029P01Even residueSplitUniformBenchRoot00R029P01Odd residueSplitUniformBenchRoot00R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,92160,94208⟩)
  | _ => false
private theorem rootShard00R029leaf (p : Nat) (box : Rect) (h : rootShard00R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R029restrict _ _ residueSplitUniformBenchRoot00R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R029tree : GridQuad := (.leaf 0)
theorem rootShard00R029Sound (i j : Nat) (h : (gridSquare 0 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R029leaf p box h) a b hin)
    rootShard00R029tree (by decide +kernel) h
#print axioms rootShard00R029Sound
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
def rootProdBlock461Boxes : List Rect := [⟨18432,19456,92160,93184⟩,⟨19456,20480,92160,93184⟩,⟨18432,19456,93184,94208⟩,⟨19456,20480,93184,94208⟩,⟨40960,41984,92160,93184⟩,⟨40960,41984,93184,94208⟩,⟨41984,43008,92160,93184⟩,⟨41984,43008,93184,94208⟩,⟨35840,36864,92160,93184⟩,⟨34816,35840,92160,93184⟩,⟨35840,36864,93184,94208⟩,⟨34816,35840,93184,94208⟩,⟨0,2048,92160,94208⟩]
theorem rootProdBlock461Packet : PacketClaim rootProdBlock461Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock461Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R029P01Packet (by decide +kernel)
theorem rootProdBlock461Count : (coverageCells rootProdBlock461Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock461Boxes, rectApart]
#print axioms rootProdBlock461Packet
#print axioms rootProdBlock461Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock461Boxes = [⟨18432,19456,92160,93184⟩,⟨19456,20480,92160,93184⟩,⟨18432,19456,93184,94208⟩,⟨19456,20480,93184,94208⟩,⟨40960,41984,92160,93184⟩,⟨40960,41984,93184,94208⟩,⟨41984,43008,92160,93184⟩,⟨41984,43008,93184,94208⟩,⟨35840,36864,92160,93184⟩,⟨34816,35840,92160,93184⟩,⟨35840,36864,93184,94208⟩,⟨34816,35840,93184,94208⟩,⟨0,2048,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock461Boxes := rootProdBlock461Packet
example : (coverageCells rootProdBlock461Boxes).card = 16777216 := rootProdBlock461Count
end Tetrahedral.Stage3
