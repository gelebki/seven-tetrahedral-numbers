import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R033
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

def residueSplitUniformBenchRoot25R033P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R033P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R033
namespace Tetrahedral.Stage3.Astra25R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R033P01Shot19,residueSplitUniformBenchRoot25R033P01Shot0,residueSplitUniformBenchRoot25R033P01Shot20,residueSplitUniformBenchRoot25R033P01Shot21,residueSplitUniformBenchRoot25R033P01Shot17,residueSplitUniformBenchRoot25R033P01Shot18,residueSplitUniformBenchRoot25R033P01Shot25,residueSplitUniformBenchRoot25R033P01Shot1,residueSplitUniformBenchRoot25R033P01Shot8,residueSplitUniformBenchRoot25R033P01Shot35,residueSplitUniformBenchRoot25R033P01Shot16,residueSplitUniformBenchRoot25R033P01Shot37,residueSplitUniformBenchRoot25R033P01Shot29,residueSplitUniformBenchRoot25R033P01Shot2,residueSplitUniformBenchRoot25R033P01Shot3,residueSplitUniformBenchRoot25R033P01Shot9,residueSplitUniformBenchRoot25R033P01Shot10,residueSplitUniformBenchRoot25R033P01Shot12,residueSplitUniformBenchRoot25R033P01Shot14,residueSplitUniformBenchRoot25R033P01Shot24,residueSplitUniformBenchRoot25R033P01Shot32,residueSplitUniformBenchRoot25R033P01Shot63,residueSplitUniformBenchRoot25R033P01Shot4,residueSplitUniformBenchRoot25R033P01Shot5,residueSplitUniformBenchRoot25R033P01Shot6,residueSplitUniformBenchRoot25R033P01Shot7,residueSplitUniformBenchRoot25R033P01Shot11,residueSplitUniformBenchRoot25R033P01Shot13,residueSplitUniformBenchRoot25R033P01Shot22,residueSplitUniformBenchRoot25R033P01Shot23,residueSplitUniformBenchRoot25R033P01Shot36,residueSplitUniformBenchRoot25R033P01Shot40,residueSplitUniformBenchRoot25R033P01Shot41,residueSplitUniformBenchRoot25R033P01Shot15,residueSplitUniformBenchRoot25R033P01Shot26,residueSplitUniformBenchRoot25R033P01Shot54,residueSplitUniformBenchRoot25R033P01Shot27,residueSplitUniformBenchRoot25R033P01Shot28,residueSplitUniformBenchRoot25R033P01Shot31,residueSplitUniformBenchRoot25R033P01Shot34,residueSplitUniformBenchRoot25R033P01Shot59,residueSplitUniformBenchRoot25R033P01Shot60,residueSplitUniformBenchRoot25R033P01Shot61,residueSplitUniformBenchRoot25R033P01Shot30,residueSplitUniformBenchRoot25R033P01Shot33,residueSplitUniformBenchRoot25R033P01Shot38,residueSplitUniformBenchRoot25R033P01Shot39,residueSplitUniformBenchRoot25R033P01Shot50,residueSplitUniformBenchRoot25R033P01Shot42,residueSplitUniformBenchRoot25R033P01Shot44,residueSplitUniformBenchRoot25R033P01Shot46,residueSplitUniformBenchRoot25R033P01Shot48,residueSplitUniformBenchRoot25R033P01Shot58,residueSplitUniformBenchRoot25R033P01Shot62,residueSplitUniformBenchRoot25R033P01Shot43,residueSplitUniformBenchRoot25R033P01Shot45,residueSplitUniformBenchRoot25R033P01Shot47,residueSplitUniformBenchRoot25R033P01Shot49,residueSplitUniformBenchRoot25R033P01Shot51,residueSplitUniformBenchRoot25R033P01Shot52,residueSplitUniformBenchRoot25R033P01Shot53,residueSplitUniformBenchRoot25R033P01Shot55,residueSplitUniformBenchRoot25R033P01Shot56,residueSplitUniformBenchRoot25R033P01Shot57]
def residueSplitUniformBenchRoot25R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,65535⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,65535⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,33924⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,16962⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,61680⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,61680⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,65535⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,61680⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,65535⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,61680⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,41040⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,3840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,65535⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,8320⟩]
theorem residueSplitUniformBenchRoot25R033P01Same : residueSplitUniformBenchRoot25R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R033P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [24,26,33] (.node 1101524893697 [13] (.node 1101524893696 [24,26,33] .empty .empty) (.node 1101524893698 [22,23,25,27] .empty .empty)) (.node 1101524901890 [22,23,25,27] (.node 1101524901889 [13] .empty .empty) .empty)) (.node 1101592002562 [13] (.node 1101524910082 [22,23,25,27] (.node 1101524910081 [40] .empty .empty) (.node 1101592002561 [25,27,59] .empty .empty)) (.node 1101592010754 [22,23,24,26] (.node 1101592010753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk1 : LaneHints := (.node 1101659119618 [22,23,40] (.node 1101659111426 [22,23,40] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [24,26,33] .empty .empty)) (.node 1101659119617 [24,26,33] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101659127810 [13] (.node 1101659127809 [24,26,40] (.node 1101659127808 [25,27,33] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [24,26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk2 : LaneHints := .node 1101592018945 [25,27] residueSplitUniformBenchRoot25R033P01HintChunk0 residueSplitUniformBenchRoot25R033P01HintChunk1
private def residueSplitUniformBenchRoot25R033P01HintChunk3 : LaneHints := (.node 1101793329153 [25,27,59] (.node 1101726236672 [24,26,33] (.node 1101726228481 [40] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [22,23,25,27] .empty .empty)) (.node 1101726236674 [22,23,25,27] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337346 [13] (.node 1101793337345 [25,27] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345538 [22,23,24,26] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk4 : LaneHints := (.node 1101860454401 [24,26,33] (.node 1101860446209 [24,26,40] (.node 1101860438018 [22,23,40] (.node 1101860438017 [24,26,33] .empty .empty) (.node 1101860446208 [25,27,33] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)) (.node 2201103630337 [50] (.node 2201103630336 [1] (.node 1101860454402 [22,23,40] .empty .empty) .empty) (.node 2201103630340 [5] (.node 2201103630339 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot25R033P01HintChunk3 residueSplitUniformBenchRoot25R033P01HintChunk4
private def residueSplitUniformBenchRoot25R033P01HintChunk6 : LaneHints := .node 1101726220290 [22,23,25,27] residueSplitUniformBenchRoot25R033P01HintChunk2 residueSplitUniformBenchRoot25R033P01HintChunk5
private def residueSplitUniformBenchRoot25R033P01HintChunk7 : LaneHints := (.node 2201103646723 [12] (.node 2201103638534 [54,55] (.node 2201103638528 [1] (.node 2201103630343 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646721 [31] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646726 [44] (.node 2201103646724 [5] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654915 [20] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk8 : LaneHints := (.node 2201103671299 [12] (.node 2201103663110 [62,63] (.node 2201103663104 [1] (.node 2201103654919 [5] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671297 [5] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103671303 [28] (.node 2201103671302 [44] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679489 [5] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk9 : LaneHints := .node 2201103654918 [19] residueSplitUniformBenchRoot25R033P01HintChunk7 residueSplitUniformBenchRoot25R033P01HintChunk8
private def residueSplitUniformBenchRoot25R033P01HintChunk10 : LaneHints := (.node 2201103695873 [4] (.node 2201103687680 [1] (.node 2201103679494 [19] (.node 2201103679492 [4] .empty .empty) (.node 2201103679495 [28] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687683 [4] .empty .empty) .empty)) (.node 2201103695878 [44] (.node 2201103695876 [31] (.node 2201103695875 [12] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201103695879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk11 : LaneHints := (.node 2201304965123 [12] (.node 2201304956935 [28] (.node 2201304956932 [4] (.node 2201304956931 [20] .empty .empty) (.node 2201304956934 [8,19] .empty .empty)) (.node 2201304965121 [31] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965126 [8,43] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973315 [12] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk12 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot25R033P01HintChunk10 residueSplitUniformBenchRoot25R033P01HintChunk11
private def residueSplitUniformBenchRoot25R033P01HintChunk13 : LaneHints := .node 2201103679491 [20] residueSplitUniformBenchRoot25R033P01HintChunk9 residueSplitUniformBenchRoot25R033P01HintChunk12
private def residueSplitUniformBenchRoot25R033P01HintChunk14 : LaneHints := .node 2201103630342 [19] residueSplitUniformBenchRoot25R033P01HintChunk6 residueSplitUniformBenchRoot25R033P01HintChunk13
private def residueSplitUniformBenchRoot25R033P01HintChunk15 : LaneHints := (.node 2201304989697 [4] (.node 2201304981510 [8,19] (.node 2201304981505 [4] (.node 2201304981504 [1] .empty .empty) (.node 2201304981507 [20] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981511 [5] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [31] (.node 2201304989699 [12] .empty .empty) (.node 2201304989702 [8,43] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk16 : LaneHints := (.node 2201305014272 [1] (.node 2201305006084 [5] (.node 2201305006081 [50] (.node 2201305006080 [1] .empty .empty) (.node 2201305006083 [20] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006086 [8,19] .empty .empty) .empty)) (.node 2201305014276 [4] (.node 2201305014275 [12] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014279 [28] (.node 2201305014278 [8,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk17 : LaneHints := .node 2201304997894 [8,5] residueSplitUniformBenchRoot25R033P01HintChunk15 residueSplitUniformBenchRoot25R033P01HintChunk16
private def residueSplitUniformBenchRoot25R033P01HintChunk18 : LaneHints := (.node 2201506283526 [19] (.node 2201506283521 [4] (.node 2201305022470 [8,5] (.node 2201305022467 [12] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506283524 [49] (.node 2201506283523 [8,20] .empty .empty) .empty)) (.node 2201506291715 [8,5] (.node 2201506291712 [1] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk19 : LaneHints := (.node 2201506308099 [8,20] (.node 2201506299911 [5] (.node 2201506299908 [31] (.node 2201506299907 [8,12] .empty .empty) (.node 2201506299910 [57] .empty .empty)) (.node 2201506308097 [5] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506308103 [28] (.node 2201506308102 [19] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [8,5] (.node 2201506316288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk20 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot25R033P01HintChunk18 residueSplitUniformBenchRoot25R033P01HintChunk19
private def residueSplitUniformBenchRoot25R033P01HintChunk21 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot25R033P01HintChunk17 residueSplitUniformBenchRoot25R033P01HintChunk20
private def residueSplitUniformBenchRoot25R033P01HintChunk22 : LaneHints := (.node 2201506332672 [1] (.node 2201506324484 [5] (.node 2201506324481 [31] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [8,12] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324486 [61] .empty .empty) .empty)) (.node 2201506332678 [19] (.node 2201506332675 [8,20] (.node 2201506332673 [49] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk23 : LaneHints := (.node 2201506349063 [28] (.node 2201506349059 [8,12] (.node 2201506349056 [1] (.node 2201506340870 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201506349062 [56] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201707610115 [20] (.node 2201707610113 [50] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707610118 [19] (.node 2201707610116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk24 : LaneHints := .node 2201506340867 [8,5] residueSplitUniformBenchRoot25R033P01HintChunk22 residueSplitUniformBenchRoot25R033P01HintChunk23
private def residueSplitUniformBenchRoot25R033P01HintChunk25 : LaneHints := (.node 2201707626496 [1] (.node 2201707618308 [31] (.node 2201707618305 [4] (.node 2201707618304 [1] .empty .empty) (.node 2201707618307 [12] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618310 [44] .empty .empty) .empty)) (.node 2201707634689 [5] (.node 2201707634688 [1] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634691 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk26 : LaneHints := (.node 2201707642887 [28] (.node 2201707642883 [12] (.node 2201707642880 [1] (.node 2201707634695 [28] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707642886 [44] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707651078 [62,63] (.node 2201707651075 [4] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707659264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk27 : LaneHints := .node 2201707634694 [19] residueSplitUniformBenchRoot25R033P01HintChunk25 residueSplitUniformBenchRoot25R033P01HintChunk26
private def residueSplitUniformBenchRoot25R033P01HintChunk28 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R033P01HintChunk24 residueSplitUniformBenchRoot25R033P01HintChunk27
private def residueSplitUniformBenchRoot25R033P01HintChunk29 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot25R033P01HintChunk21 residueSplitUniformBenchRoot25R033P01HintChunk28
private def residueSplitUniformBenchRoot25R033P01HintChunk30 : LaneHints := .node 2201304973318 [8,5] residueSplitUniformBenchRoot25R033P01HintChunk14 residueSplitUniformBenchRoot25R033P01HintChunk29
private def residueSplitUniformBenchRoot25R033P01HintChunk31 : LaneHints := (.node 2201707667462 [44] (.node 2201707667457 [31] (.node 2201707659271 [5] (.node 2201707659270 [19] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667459 [12] .empty .empty) .empty)) (.node 2201707675654 [54,55] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908936705 [5] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk32 : LaneHints := (.node 2201908953088 [1] (.node 2201908944896 [1] (.node 2201908936710 [8,19] (.node 2201908936708 [4] .empty .empty) (.node 2201908936711 [28] .empty .empty)) (.node 2201908944902 [8,5] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953091 [12] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908953095 [28] (.node 2201908953094 [8,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk33 : LaneHints := .node 2201908936707 [20] residueSplitUniformBenchRoot25R033P01HintChunk31 residueSplitUniformBenchRoot25R033P01HintChunk32
private def residueSplitUniformBenchRoot25R033P01HintChunk34 : LaneHints := (.node 2201908969475 [12] (.node 2201908961286 [8,19] (.node 2201908961283 [20] (.node 2201908961281 [50] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961287 [4] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908977664 [1] (.node 2201908969478 [8,5] .empty .empty) .empty) (.node 2201908977668 [31] (.node 2201908977667 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk35 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [20] (.node 2201908985856 [1] (.node 2201908977671 [5] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985862 [8,19] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994054 [8,5] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002243 [12] (.node 2201909002241 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk36 : LaneHints := .node 2201908977670 [8,43] residueSplitUniformBenchRoot25R033P01HintChunk34 residueSplitUniformBenchRoot25R033P01HintChunk35
private def residueSplitUniformBenchRoot25R033P01HintChunk37 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot25R033P01HintChunk33 residueSplitUniformBenchRoot25R033P01HintChunk36
private def residueSplitUniformBenchRoot25R033P01HintChunk38 : LaneHints := (.node 2202110263302 [19] (.node 2202110263297 [4] (.node 2201909002247 [4] (.node 2201909002246 [8,43] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110263300 [49] (.node 2202110263299 [8,20] .empty .empty) .empty)) (.node 2202110271491 [8,12] (.node 2202110271488 [1] (.node 2202110263303 [5] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110271494 [56] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk39 : LaneHints := (.node 2202110287876 [5] (.node 2202110287872 [1] (.node 2202110279683 [8,5] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287875 [8,20] (.node 2202110287873 [49] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287879 [4] (.node 2202110287878 [19] .empty .empty) .empty) (.node 2202110296067 [8,12] (.node 2202110296065 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk40 : LaneHints := .node 2202110271495 [28] residueSplitUniformBenchRoot25R033P01HintChunk38 residueSplitUniformBenchRoot25R033P01HintChunk39
private def residueSplitUniformBenchRoot25R033P01HintChunk41 : LaneHints := (.node 2202110312449 [5] (.node 2202110304259 [8,5] (.node 2202110296071 [4] (.node 2202110296070 [61] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110312454 [19] (.node 2202110312452 [4] (.node 2202110312451 [8,20] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110312455 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk42 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [5] (.node 2202110320644 [31] (.node 2202110320643 [8,12] .empty .empty) (.node 2202110320646 [57] .empty .empty)) (.node 2202110328835 [8,5] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 3300615266328 [0] (.node 3300615266319 [9] (.node 3300615266310 [29] .empty .empty) .empty) (.node 3300615282701 [41] (.node 3300615282692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk43 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot25R033P01HintChunk41 residueSplitUniformBenchRoot25R033P01HintChunk42
private def residueSplitUniformBenchRoot25R033P01HintChunk44 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot25R033P01HintChunk40 residueSplitUniformBenchRoot25R033P01HintChunk43
private def residueSplitUniformBenchRoot25R033P01HintChunk45 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot25R033P01HintChunk37 residueSplitUniformBenchRoot25R033P01HintChunk44
private def residueSplitUniformBenchRoot25R033P01HintChunk46 : LaneHints := (.node 3300615340038 [48,42] (.node 3300615315462 [0] (.node 3300615290895 [39] (.node 3300615290886 [14] .empty .empty) (.node 3300615290904 [38] .empty .empty)) (.node 3300615315480 [11] (.node 3300615315471 [32,42] .empty .empty) .empty)) (.node 3300615356438 [35] (.node 3300615340056 [0] (.node 3300615340047 [9] .empty .empty) (.node 3300615356429 [0] .empty .empty)) (.node 3300615364623 [38] (.node 3300615364614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk47 : LaneHints := (.node 3300615430148 [41] (.node 3300615413766 [48,42] (.node 3300615389199 [32,42] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [11] .empty .empty)) (.node 3300615413784 [0] (.node 3300615413775 [29] .empty .empty) .empty)) (.node 3300615438351 [14] (.node 3300615438342 [0] (.node 3300615430166 [0] .empty .empty) .empty) (.node 3300615462918 [0] (.node 3300615438360 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk48 : LaneHints := .node 3300615364632 [14] residueSplitUniformBenchRoot25R033P01HintChunk46 residueSplitUniformBenchRoot25R033P01HintChunk47
private def residueSplitUniformBenchRoot25R033P01HintChunk49 : LaneHints := (.node 3300816683030 [18] (.node 3300816609302 [17] (.node 3300816609284 [18] (.node 3300615462936 [11] .empty .empty) (.node 3300816609293 [0] .empty .empty)) (.node 3300816683021 [17] (.node 3300816683012 [0] .empty .empty) .empty)) (.node 3300816756758 [0] (.node 3300816756749 [18] (.node 3300816756740 [17] .empty .empty) .empty) (.node 3301017952271 [15,30] (.node 3301017952262 [16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk50 : LaneHints := (.node 3301219254278 [9] (.node 3301018099718 [16,9] (.node 3301018025999 [15,30] (.node 3301018025990 [16,9] .empty .empty) (.node 3301018026008 [11] .empty .empty)) (.node 3301018099736 [11] (.node 3301018099727 [15,30] .empty .empty) .empty)) (.node 3301219278854 [14] (.node 3301219254296 [0] (.node 3301219254287 [6] .empty .empty) .empty) (.node 3301219278872 [0] (.node 3301219278863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk51 : LaneHints := .node 3301017952280 [11] residueSplitUniformBenchRoot25R033P01HintChunk49 residueSplitUniformBenchRoot25R033P01HintChunk50
private def residueSplitUniformBenchRoot25R033P01HintChunk52 : LaneHints := .node 3300615462927 [32,60] residueSplitUniformBenchRoot25R033P01HintChunk48 residueSplitUniformBenchRoot25R033P01HintChunk51
private def residueSplitUniformBenchRoot25R033P01HintChunk53 : LaneHints := (.node 3301219328015 [6] (.node 3301219303439 [0] (.node 3301219287062 [35] (.node 3301219287053 [0] .empty .empty) (.node 3301219303430 [29] .empty .empty)) (.node 3301219328006 [9] (.node 3301219303448 [11] .empty .empty) .empty)) (.node 3301219352591 [14] (.node 3301219352582 [38] (.node 3301219328024 [0] .empty .empty) .empty) (.node 3301219360772 [0] (.node 3301219352600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk54 : LaneHints := (.node 3301219401752 [0] (.node 3301219377176 [11] (.node 3301219377158 [6] (.node 3301219360790 [6] .empty .empty) (.node 3301219377167 [0] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [9] .empty .empty) .empty)) (.node 3301219426328 [14] (.node 3301219426319 [6] (.node 3301219426310 [39] .empty .empty) .empty) (.node 3301219434509 [6] (.node 3301219434500 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk55 : LaneHints := .node 3301219360781 [41] residueSplitUniformBenchRoot25R033P01HintChunk53 residueSplitUniformBenchRoot25R033P01HintChunk54
private def residueSplitUniformBenchRoot25R033P01HintChunk56 : LaneHints := (.node 3301420687364 [18] (.node 3301420613636 [53] (.node 3301219450895 [0] (.node 3301219450886 [6] .empty .empty) (.node 3301219450904 [29] .empty .empty)) (.node 3301420613654 [18] (.node 3301420613645 [17] .empty .empty) .empty)) (.node 3301420761092 [17] (.node 3301420687382 [17] (.node 3301420687373 [53] .empty .empty) .empty) (.node 3301420761110 [35] (.node 3301420761101 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk57 : LaneHints := (.node 3301622071311 [32,52] (.node 3301621997583 [32,58] (.node 3301621923864 [16,11] (.node 3301621923855 [32,52] .empty .empty) (.node 3301621997574 [15,9] .empty .empty)) (.node 3301622071302 [15,9] (.node 3301621997592 [16,11] .empty .empty) .empty)) (.node 3301823225871 [29] (.node 3301823225862 [0] (.node 3301622071320 [16,11] .empty .empty) .empty) (.node 3301823242253 [0] (.node 3301823225880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk58 : LaneHints := .node 3301621923846 [15,9] residueSplitUniformBenchRoot25R033P01HintChunk56 residueSplitUniformBenchRoot25R033P01HintChunk57
private def residueSplitUniformBenchRoot25R033P01HintChunk59 : LaneHints := .node 3301219434518 [0] residueSplitUniformBenchRoot25R033P01HintChunk55 residueSplitUniformBenchRoot25R033P01HintChunk58
private def residueSplitUniformBenchRoot25R033P01HintChunk60 : LaneHints := .node 3301219287044 [6] residueSplitUniformBenchRoot25R033P01HintChunk52 residueSplitUniformBenchRoot25R033P01HintChunk59
private def residueSplitUniformBenchRoot25R033P01HintChunk61 : LaneHints := .node 3300615282710 [35] residueSplitUniformBenchRoot25R033P01HintChunk45 residueSplitUniformBenchRoot25R033P01HintChunk60
private def residueSplitUniformBenchRoot25R033P01HintChunk62 : LaneHints := .node 2201707659267 [20] residueSplitUniformBenchRoot25R033P01HintChunk30 residueSplitUniformBenchRoot25R033P01HintChunk61
private def residueSplitUniformBenchRoot25R033P01HintChunk63 : LaneHints := (.node 3301823299590 [0] (.node 3301823275014 [9] (.node 3301823250447 [14] (.node 3301823250438 [38] .empty .empty) (.node 3301823250456 [6] .empty .empty)) (.node 3301823275032 [6] (.node 3301823275023 [0] .empty .empty) .empty)) (.node 3301823315990 [0] (.node 3301823299608 [11] (.node 3301823299599 [6] .empty .empty) (.node 3301823315972 [6] .empty .empty)) (.node 3301823324175 [0] (.node 3301823324166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk64 : LaneHints := (.node 3301823389700 [0] (.node 3301823373318 [0] (.node 3301823348751 [0] (.node 3301823348742 [9] .empty .empty) (.node 3301823348760 [6] .empty .empty)) (.node 3301823373336 [29] (.node 3301823373327 [6] .empty .empty) .empty)) (.node 3301823397894 [39] (.node 3301823389718 [35] (.node 3301823389709 [6] .empty .empty) .empty) (.node 3301823397912 [14] (.node 3301823397903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk65 : LaneHints := .node 3301823324184 [6] residueSplitUniformBenchRoot25R033P01HintChunk63 residueSplitUniformBenchRoot25R033P01HintChunk64
private def residueSplitUniformBenchRoot25R033P01HintChunk66 : LaneHints := (.node 3302024642573 [18] (.node 3302024568845 [17] (.node 3301823422488 [6] (.node 3301823422479 [0] .empty .empty) (.node 3302024568836 [45] .empty .empty)) (.node 3302024642564 [17] (.node 3302024568854 [18] .empty .empty) .empty)) (.node 3302024716301 [45] (.node 3302024716292 [18] (.node 3302024642582 [45] .empty .empty) .empty) (.node 3302225911814 [9] (.node 3302024716310 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk67 : LaneHints := (.node 3302226059288 [15,30] (.node 3302225985560 [15,30] (.node 3302225985542 [9] (.node 3302225911832 [15,30] .empty .empty) (.node 3302225985551 [16,46] .empty .empty)) (.node 3302226059279 [16,46] (.node 3302226059270 [9] .empty .empty) .empty)) (.node 3302427213848 [11] (.node 3302427213839 [32,60] (.node 3302427213830 [0] .empty .empty) .empty) (.node 3302427238415 [14] (.node 3302427238406 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk68 : LaneHints := .node 3302225911823 [16,46] residueSplitUniformBenchRoot25R033P01HintChunk66 residueSplitUniformBenchRoot25R033P01HintChunk67
private def residueSplitUniformBenchRoot25R033P01HintChunk69 : LaneHints := .node 3301823422470 [9] residueSplitUniformBenchRoot25R033P01HintChunk65 residueSplitUniformBenchRoot25R033P01HintChunk68
private def residueSplitUniformBenchRoot25R033P01HintChunk70 : LaneHints := (.node 3302427287567 [32,42] (.node 3302427262991 [29] (.node 3302427246614 [0] (.node 3302427246596 [41] .empty .empty) (.node 3302427262982 [48,42] .empty .empty)) (.node 3302427287558 [0] (.node 3302427263000 [0] .empty .empty) .empty)) (.node 3302427312152 [14] (.node 3302427312134 [0] (.node 3302427287576 [11] .empty .empty) (.node 3302427312143 [38] .empty .empty)) (.node 3302427320342 [35] (.node 3302427320333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk71 : LaneHints := (.node 3302427385871 [39] (.node 3302427361295 [32,42] (.node 3302427336728 [0] (.node 3302427336719 [9] .empty .empty) (.node 3302427361286 [0] .empty .empty)) (.node 3302427385862 [14] (.node 3302427361304 [11] .empty .empty) .empty)) (.node 3302427394061 [41] (.node 3302427394052 [0] (.node 3302427385880 [38] .empty .empty) .empty) (.node 3302427410438 [29] (.node 3302427394070 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk72 : LaneHints := .node 3302427336710 [48,42] residueSplitUniformBenchRoot25R033P01HintChunk70 residueSplitUniformBenchRoot25R033P01HintChunk71
private def residueSplitUniformBenchRoot25R033P01HintChunk73 : LaneHints := (.node 3302628646934 [18] (.node 3302628573206 [0] (.node 3302628573188 [17] (.node 3302427410456 [0] .empty .empty) (.node 3302628573197 [18] .empty .empty)) (.node 3302628646925 [17] (.node 3302628646916 [0] .empty .empty) .empty)) (.node 3302628720662 [17] (.node 3302628720653 [0] (.node 3302628720644 [18] .empty .empty) .empty) (.node 3302829883407 [15,30] (.node 3302829883398 [16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk74 : LaneHints := (.node 3303031185414 [6] (.node 3302830030854 [16,9] (.node 3302829957135 [15,30] (.node 3302829957126 [16,9] .empty .empty) (.node 3302829957144 [11] .empty .empty)) (.node 3302830030872 [11] (.node 3302830030863 [15,30] .empty .empty) .empty)) (.node 3303031201796 [41] (.node 3303031185432 [29] (.node 3303031185423 [0] .empty .empty) .empty) (.node 3303031201814 [0] (.node 3303031201805 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk75 : LaneHints := .node 3302829883416 [11] residueSplitUniformBenchRoot25R033P01HintChunk73 residueSplitUniformBenchRoot25R033P01HintChunk74
private def residueSplitUniformBenchRoot25R033P01HintChunk76 : LaneHints := .node 3302427410447 [9] residueSplitUniformBenchRoot25R033P01HintChunk72 residueSplitUniformBenchRoot25R033P01HintChunk75
private def residueSplitUniformBenchRoot25R033P01HintChunk77 : LaneHints := .node 3302427238424 [39] residueSplitUniformBenchRoot25R033P01HintChunk69 residueSplitUniformBenchRoot25R033P01HintChunk76
private def residueSplitUniformBenchRoot25R033P01HintChunk78 : LaneHints := (.node 3303031259151 [0] (.node 3303031234575 [6] (.node 3303031210008 [14] (.node 3303031209999 [6] .empty .empty) (.node 3303031234566 [9] .empty .empty)) (.node 3303031259142 [6] (.node 3303031234584 [0] .empty .empty) .empty)) (.node 3303031275542 [6] (.node 3303031275524 [0] (.node 3303031259160 [11] .empty .empty) (.node 3303031275533 [41] .empty .empty)) (.node 3303031283727 [14] (.node 3303031283718 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk79 : LaneHints := (.node 3303031349252 [6] (.node 3303031332870 [29] (.node 3303031308303 [6] (.node 3303031308294 [9] .empty .empty) (.node 3303031308312 [0] .empty .empty)) (.node 3303031332888 [11] (.node 3303031332879 [0] .empty .empty) .empty)) (.node 3303031357446 [14] (.node 3303031349270 [35] (.node 3303031349261 [0] .empty .empty) .empty) (.node 3303031357464 [0] (.node 3303031357455 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk80 : LaneHints := .node 3303031283736 [0] residueSplitUniformBenchRoot25R033P01HintChunk78 residueSplitUniformBenchRoot25R033P01HintChunk79
private def residueSplitUniformBenchRoot25R033P01HintChunk81 : LaneHints := (.node 3303232602125 [53] (.node 3303232528397 [18] (.node 3303031382040 [0] (.node 3303031382031 [6] .empty .empty) (.node 3303232528388 [17] .empty .empty)) (.node 3303232602116 [18] (.node 3303232528406 [35] .empty .empty) .empty)) (.node 3303232675853 [17] (.node 3303232675844 [53] (.node 3303232602134 [17] .empty .empty) .empty) (.node 3303433871366 [15,9] (.node 3303232675862 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk82 : LaneHints := (.node 3303434018840 [16,11] (.node 3303433945112 [16,11] (.node 3303433945094 [15,9] (.node 3303433871384 [16,11] .empty .empty) (.node 3303433945103 [32,58] .empty .empty)) (.node 3303434018831 [32,52] (.node 3303434018822 [15,9] .empty .empty) .empty)) (.node 3303635173400 [6] (.node 3303635173391 [0] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635197967 [0] (.node 3303635197958 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk83 : LaneHints := .node 3303433871375 [32,52] residueSplitUniformBenchRoot25R033P01HintChunk81 residueSplitUniformBenchRoot25R033P01HintChunk82
private def residueSplitUniformBenchRoot25R033P01HintChunk84 : LaneHints := .node 3303031382022 [9] residueSplitUniformBenchRoot25R033P01HintChunk80 residueSplitUniformBenchRoot25R033P01HintChunk83
private def residueSplitUniformBenchRoot25R033P01HintChunk85 : LaneHints := (.node 3303635247110 [9] (.node 3303635222534 [0] (.node 3303635206157 [6] (.node 3303635206148 [0] .empty .empty) (.node 3303635206166 [35] .empty .empty)) (.node 3303635222552 [29] (.node 3303635222543 [6] .empty .empty) .empty)) (.node 3303635271686 [14] (.node 3303635247128 [6] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635271704 [6] (.node 3303635271695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk86 : LaneHints := (.node 3303635320856 [6] (.node 3303635296280 [11] (.node 3303635296262 [0] (.node 3303635279894 [0] .empty .empty) (.node 3303635296271 [6] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [9] .empty .empty) .empty)) (.node 3303635345432 [6] (.node 3303635345423 [14] (.node 3303635345414 [38] .empty .empty) .empty) (.node 3303635353622 [6] (.node 3303635353613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk87 : LaneHints := .node 3303635279876 [6] residueSplitUniformBenchRoot25R033P01HintChunk85 residueSplitUniformBenchRoot25R033P01HintChunk86
private def residueSplitUniformBenchRoot25R033P01HintChunk88 : LaneHints := (.node 3303836606477 [18] (.node 3303836532749 [45] (.node 3303635370008 [11] (.node 3303635369999 [29] .empty .empty) (.node 3303836532740 [18] .empty .empty)) (.node 3303836606468 [17] (.node 3303836532758 [17] .empty .empty) .empty)) (.node 3303836680205 [17] (.node 3303836680196 [45] (.node 3303836606486 [45] .empty .empty) .empty) (.node 3304037842950 [9] (.node 3303836680214 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk89 : LaneHints := (.node 3304037990424 [15,30] (.node 3304037916696 [15,30] (.node 3304037916678 [9] (.node 3304037842968 [15,30] .empty .empty) (.node 3304037916687 [16,46] .empty .empty)) (.node 3304037990415 [16,46] (.node 3304037990406 [9] .empty .empty) .empty)) (.node 4400126984250 [21] (.node 4400126984223 [2] (.node 4400126984196 [10] .empty .empty) .empty) (.node 4400127057960 [34] (.node 4400127057933 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk90 : LaneHints := .node 3304037842959 [16,46] residueSplitUniformBenchRoot25R033P01HintChunk88 residueSplitUniformBenchRoot25R033P01HintChunk89
private def residueSplitUniformBenchRoot25R033P01HintChunk91 : LaneHints := .node 3303635369990 [0] residueSplitUniformBenchRoot25R033P01HintChunk87 residueSplitUniformBenchRoot25R033P01HintChunk90
private def residueSplitUniformBenchRoot25R033P01HintChunk92 : LaneHints := .node 3303635197976 [14] residueSplitUniformBenchRoot25R033P01HintChunk84 residueSplitUniformBenchRoot25R033P01HintChunk91
private def residueSplitUniformBenchRoot25R033P01HintChunk93 : LaneHints := .node 3303031209990 [39] residueSplitUniformBenchRoot25R033P01HintChunk77 residueSplitUniformBenchRoot25R033P01HintChunk92
private def residueSplitUniformBenchRoot25R033P01HintChunk94 : LaneHints := (.node 4400127426564 [2] (.node 4400127279117 [7] (.node 4400127205407 [10] (.node 4400127205380 [21] .empty .empty) (.node 4400127205434 [2] .empty .empty)) (.node 4400127279171 [51] (.node 4400127279144 [2] .empty .empty) .empty)) (.node 4400127500328 [10] (.node 4400127426618 [10] (.node 4400127426591 [21] .empty .empty) (.node 4400127500301 [7] .empty .empty)) (.node 4401334870020 [37] (.node 4400127500355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk95 : LaneHints := (.node 4401335091258 [3] (.node 4401334943811 [37] (.node 4401334943757 [7] (.node 4401334870074 [2] .empty .empty) (.node 4401334943784 [2] .empty .empty)) (.node 4401335091231 [37] (.node 4401335091204 [2] .empty .empty) .empty)) (.node 4401335164995 [2] (.node 4401335164968 [3] (.node 4401335164941 [7] .empty .empty) .empty) (.node 4401335312415 [2] (.node 4401335312388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk96 : LaneHints := .node 4401334870047 [3] residueSplitUniformBenchRoot25R033P01HintChunk94 residueSplitUniformBenchRoot25R033P01HintChunk95
private def residueSplitUniformBenchRoot25R033P01HintChunk97 : LaneHints := (.node 4401938948100 [10] (.node 4401938874381 [7] (.node 4401335386152 [34] (.node 4401335386125 [7] .empty .empty) (.node 4401335386179 [3] .empty .empty)) (.node 4401938874435 [10] (.node 4401938874408 [2] .empty .empty) .empty)) (.node 4401939095565 [7] (.node 4401938948154 [2] (.node 4401938948127 [3] .empty .empty) .empty) (.node 4401939095619 [3] (.node 4401939095592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk98 : LaneHints := (.node 4401939390495 [10] (.node 4401939316776 [3] (.node 4401939169338 [10] (.node 4401939169311 [2] .empty .empty) (.node 4401939316749 [7] .empty .empty)) (.node 4401939390468 [2] (.node 4401939316803 [2] .empty .empty) .empty)) (.node 4403146907688 [3] (.node 4403146907661 [7] (.node 4401939390522 [3] .empty .empty) .empty) (.node 4403146981380 [2] (.node 4403146907715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk99 : LaneHints := .node 4401939169284 [3] residueSplitUniformBenchRoot25R033P01HintChunk97 residueSplitUniformBenchRoot25R033P01HintChunk98
private def residueSplitUniformBenchRoot25R033P01HintChunk100 : LaneHints := .node 4401335312442 [37] residueSplitUniformBenchRoot25R033P01HintChunk96 residueSplitUniformBenchRoot25R033P01HintChunk99
private def residueSplitUniformBenchRoot25R033P01HintChunk101 : LaneHints := (.node 4403147202618 [2] (.node 4403147128899 [36] (.node 4403147128845 [7] (.node 4403146981434 [3] .empty .empty) (.node 4403147128872 [2] .empty .empty)) (.node 4403147202591 [3] (.node 4403147202564 [36] .empty .empty) .empty)) (.node 4403147423748 [3] (.node 4403147350056 [34] (.node 4403147350029 [7] .empty .empty) (.node 4403147350083 [3] .empty .empty)) (.node 4403147423802 [36] (.node 4403147423775 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk102 : LaneHints := (.node 4403751084063 [21] (.node 4403750936616 [10] (.node 4403750862906 [10] (.node 4403750862879 [3] .empty .empty) (.node 4403750936589 [7] .empty .empty)) (.node 4403751084036 [10] (.node 4403750936643 [51] .empty .empty) .empty)) (.node 4403751157800 [3] (.node 4403751157773 [7] (.node 4403751084090 [3] .empty .empty) .empty) (.node 4403751305220 [3] (.node 4403751157827 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk103 : LaneHints := .node 4403750862852 [21] residueSplitUniformBenchRoot25R033P01HintChunk101 residueSplitUniformBenchRoot25R033P01HintChunk102
private def residueSplitUniformBenchRoot25R033P01HintChunk104 : LaneHints := (.node 4404958748730 [3] (.node 4403751379011 [3] (.node 4403751378957 [7] (.node 4403751305274 [21] .empty .empty) (.node 4403751378984 [34] .empty .empty)) (.node 4404958748703 [47] (.node 4404958748676 [2] .empty .empty) .empty)) (.node 4404958822467 [2] (.node 4404958822440 [3] (.node 4404958822413 [7] .empty .empty) .empty) (.node 4404958969887 [2] (.node 4404958969860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk105 : LaneHints := (.node 4404959264781 [7] (.node 4404959191044 [47] (.node 4404959043624 [34] (.node 4404959043597 [7] .empty .empty) (.node 4404959043651 [3] .empty .empty)) (.node 4404959191098 [2] (.node 4404959191071 [3] .empty .empty) .empty)) (.node 4405562753037 [7] (.node 4404959264835 [21] (.node 4404959264808 [2] .empty .empty) .empty) (.node 4405562753091 [2] (.node 4405562753064 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk106 : LaneHints := .node 4404958969914 [47] residueSplitUniformBenchRoot25R033P01HintChunk104 residueSplitUniformBenchRoot25R033P01HintChunk105
private def residueSplitUniformBenchRoot25R033P01HintChunk107 : LaneHints := .node 4403751305247 [10] residueSplitUniformBenchRoot25R033P01HintChunk103 residueSplitUniformBenchRoot25R033P01HintChunk106
private def residueSplitUniformBenchRoot25R033P01HintChunk108 : LaneHints := .node 4403146981407 [36] residueSplitUniformBenchRoot25R033P01HintChunk100 residueSplitUniformBenchRoot25R033P01HintChunk107
private def residueSplitUniformBenchRoot25R033P01HintChunk109 : LaneHints := (.node 4405563047967 [10] (.node 4405562974248 [2] (.node 4405562826810 [10] (.node 4405562826783 [21] .empty .empty) (.node 4405562974221 [7] .empty .empty)) (.node 4405563047940 [21] (.node 4405562974275 [51] .empty .empty) .empty)) (.node 4405563195459 [10] (.node 4405563195405 [7] (.node 4405563047994 [2] .empty .empty) (.node 4405563195432 [34] .empty .empty)) (.node 4405563269151 [2] (.node 4405563269124 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk110 : LaneHints := (.node 4406771007501 [7] (.node 4406770860036 [3] (.node 4406770786344 [34] (.node 4406770786317 [7] .empty .empty) (.node 4406770786371 [3] .empty .empty)) (.node 4406770860090 [37] (.node 4406770860063 [2] .empty .empty) .empty)) (.node 4406771081220 [2] (.node 4406771007555 [2] (.node 4406771007528 [3] .empty .empty) .empty) (.node 4406771081274 [3] (.node 4406771081247 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk111 : LaneHints := .node 4405563269178 [21] residueSplitUniformBenchRoot25R033P01HintChunk109 residueSplitUniformBenchRoot25R033P01HintChunk110
private def residueSplitUniformBenchRoot25R033P01HintChunk112 : LaneHints := (.node 4407374741535 [10] (.node 4406771302431 [3] (.node 4406771228739 [37] (.node 4406771228712 [2] .empty .empty) (.node 4406771302404 [37] .empty .empty)) (.node 4407374741508 [2] (.node 4406771302458 [2] .empty .empty) .empty)) (.node 4407374815272 [3] (.node 4407374815245 [7] (.node 4407374741562 [3] .empty .empty) .empty) (.node 4407374962692 [3] (.node 4407374815299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk113 : LaneHints := (.node 4407375183930 [2] (.node 4407375036483 [3] (.node 4407375036429 [7] (.node 4407374962746 [10] .empty .empty) (.node 4407375036456 [10] .empty .empty)) (.node 4407375183903 [3] (.node 4407375183876 [10] .empty .empty) .empty)) (.node 4407375257667 [10] (.node 4407375257640 [2] (.node 4407375257613 [7] .empty .empty) .empty) (.node 4408582627359 [2] (.node 4408582627332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk114 : LaneHints := .node 4407374962719 [2] residueSplitUniformBenchRoot25R033P01HintChunk112 residueSplitUniformBenchRoot25R033P01HintChunk113
private def residueSplitUniformBenchRoot25R033P01HintChunk115 : LaneHints := .node 4406771228685 [7] residueSplitUniformBenchRoot25R033P01HintChunk111 residueSplitUniformBenchRoot25R033P01HintChunk114
private def residueSplitUniformBenchRoot25R033P01HintChunk116 : LaneHints := (.node 4408582922253 [7] (.node 4408582848516 [36] (.node 4408582701096 [34] (.node 4408582701069 [7] .empty .empty) (.node 4408582701123 [3] .empty .empty)) (.node 4408582848570 [2] (.node 4408582848543 [3] .empty .empty) .empty)) (.node 4408583069700 [2] (.node 4408582922307 [36] (.node 4408582922280 [2] .empty .empty) .empty) (.node 4408583069754 [3] (.node 4408583069727 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk117 : LaneHints := (.node 4409186705439 [10] (.node 4409186631720 [34] (.node 4408583143491 [2] (.node 4408583143464 [3] .empty .empty) (.node 4409186631693 [7] .empty .empty)) (.node 4409186705412 [3] (.node 4409186631747 [3] .empty .empty) .empty)) (.node 4409186852904 [3] (.node 4409186852877 [7] (.node 4409186705466 [21] .empty .empty) .empty) (.node 4409186926596 [10] (.node 4409186852931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk118 : LaneHints := .node 4408583143437 [7] residueSplitUniformBenchRoot25R033P01HintChunk116 residueSplitUniformBenchRoot25R033P01HintChunk117
private def residueSplitUniformBenchRoot25R033P01HintChunk119 : LaneHints := (.node 4409187147834 [10] (.node 4409187074115 [51] (.node 4409187074061 [7] (.node 4409186926650 [3] .empty .empty) (.node 4409187074088 [10] .empty .empty)) (.node 4409187147807 [3] (.node 4409187147780 [21] .empty .empty) .empty)) (.node 4410394665027 [21] (.node 4410394665000 [2] (.node 4410394664973 [7] .empty .empty) .empty) (.node 4410394738719 [3] (.node 4410394738692 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk120 : LaneHints := (.node 4410395107341 [7] (.node 4410394959876 [3] (.node 4410394886184 [34] (.node 4410394886157 [7] .empty .empty) (.node 4410394886211 [3] .empty .empty)) (.node 4410394959930 [47] (.node 4410394959903 [2] .empty .empty) .empty)) (.node 4410395181060 [2] (.node 4410395107395 [2] (.node 4410395107368 [3] .empty .empty) .empty) (.node 4410395181114 [3] (.node 4410395181087 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R033P01HintChunk121 : LaneHints := .node 4410394738746 [2] residueSplitUniformBenchRoot25R033P01HintChunk119 residueSplitUniformBenchRoot25R033P01HintChunk120
private def residueSplitUniformBenchRoot25R033P01HintChunk122 : LaneHints := .node 4409186926623 [21] residueSplitUniformBenchRoot25R033P01HintChunk118 residueSplitUniformBenchRoot25R033P01HintChunk121
private def residueSplitUniformBenchRoot25R033P01HintChunk123 : LaneHints := .node 4408582627386 [36] residueSplitUniformBenchRoot25R033P01HintChunk115 residueSplitUniformBenchRoot25R033P01HintChunk122
private def residueSplitUniformBenchRoot25R033P01HintChunk124 : LaneHints := .node 4405562826756 [2] residueSplitUniformBenchRoot25R033P01HintChunk108 residueSplitUniformBenchRoot25R033P01HintChunk123
private def residueSplitUniformBenchRoot25R033P01HintChunk125 : LaneHints := .node 4400127057987 [10] residueSplitUniformBenchRoot25R033P01HintChunk93 residueSplitUniformBenchRoot25R033P01HintChunk124
private def residueSplitUniformBenchRoot25R033P01HintChunk126 : LaneHints := .node 3301823242262 [6] residueSplitUniformBenchRoot25R033P01HintChunk62 residueSplitUniformBenchRoot25R033P01HintChunk125
def residueSplitUniformBenchRoot25R033P01Hints : LaneHints := residueSplitUniformBenchRoot25R033P01HintChunk126
theorem residueSplitUniformBenchRoot25R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R033P01Atoms residueSplitUniformBenchRoot25R033P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R033P01Atoms residueSplitUniformBenchRoot25R033P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R033
namespace Tetrahedral.Stage3.Astra25R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R033P01Boxes : List Rect := [⟨51200,53248,100352,102400⟩]
theorem residueSplitUniformBenchRoot25R033P01Packet : PacketClaim residueSplitUniformBenchRoot25R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R033P01Shots residueSplitUniformBenchRoot25R033P01Atoms residueSplitUniformBenchRoot25R033P01Same residueSplitUniformBenchRoot25R033P01Hints 4
    residueSplitUniformBenchRoot25R033P01Even residueSplitUniformBenchRoot25R033P01Odd residueSplitUniformBenchRoot25R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R033P01Packet
end Tetrahedral.Stage3.Astra25R033

namespace Tetrahedral.Stage3.Astra25R033
open Simplex Step2Finish
private theorem rootShard25R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,100352,102400⟩)
  | _ => false
private theorem rootShard25R033leaf (p : Nat) (box : Rect) (h : rootShard25R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R033restrict _ _ residueSplitUniformBenchRoot25R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R033tree : GridQuad := (.leaf 0)
theorem rootShard25R033Sound (i j : Nat) (h : (gridSquare 51200 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R033leaf p box h) a b hin)
    rootShard25R033tree (by decide +kernel) h
#print axioms rootShard25R033Sound
end Tetrahedral.Stage3.Astra25R033

namespace Tetrahedral.Stage3.Astra25R033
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
def rootProdBlock8103325Boxes : List Rect := [⟨51200,53248,100352,102400⟩]
theorem rootProdBlock8103325Packet : PacketClaim rootProdBlock8103325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103325Count : (coverageCells rootProdBlock8103325Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103325Packet
#print axioms rootProdBlock8103325Count
end Tetrahedral.Stage3.Astra25R033
