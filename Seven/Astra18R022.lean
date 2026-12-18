import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R022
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

def residueSplitUniformBenchRoot18R022P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R022P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R022P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R022
namespace Tetrahedral.Stage3.Astra18R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R022P01Shot1,residueSplitUniformBenchRoot18R022P01Shot12,residueSplitUniformBenchRoot18R022P01Shot17,residueSplitUniformBenchRoot18R022P01Shot0,residueSplitUniformBenchRoot18R022P01Shot9,residueSplitUniformBenchRoot18R022P01Shot8,residueSplitUniformBenchRoot18R022P01Shot13,residueSplitUniformBenchRoot18R022P01Shot14,residueSplitUniformBenchRoot18R022P01Shot2,residueSplitUniformBenchRoot18R022P01Shot18,residueSplitUniformBenchRoot18R022P01Shot24,residueSplitUniformBenchRoot18R022P01Shot37,residueSplitUniformBenchRoot18R022P01Shot3,residueSplitUniformBenchRoot18R022P01Shot21,residueSplitUniformBenchRoot18R022P01Shot5,residueSplitUniformBenchRoot18R022P01Shot28,residueSplitUniformBenchRoot18R022P01Shot22,residueSplitUniformBenchRoot18R022P01Shot29,residueSplitUniformBenchRoot18R022P01Shot35,residueSplitUniformBenchRoot18R022P01Shot36,residueSplitUniformBenchRoot18R022P01Shot4,residueSplitUniformBenchRoot18R022P01Shot6,residueSplitUniformBenchRoot18R022P01Shot7,residueSplitUniformBenchRoot18R022P01Shot39,residueSplitUniformBenchRoot18R022P01Shot41,residueSplitUniformBenchRoot18R022P01Shot43,residueSplitUniformBenchRoot18R022P01Shot51,residueSplitUniformBenchRoot18R022P01Shot10,residueSplitUniformBenchRoot18R022P01Shot11,residueSplitUniformBenchRoot18R022P01Shot25,residueSplitUniformBenchRoot18R022P01Shot27,residueSplitUniformBenchRoot18R022P01Shot31,residueSplitUniformBenchRoot18R022P01Shot40,residueSplitUniformBenchRoot18R022P01Shot23,residueSplitUniformBenchRoot18R022P01Shot16,residueSplitUniformBenchRoot18R022P01Shot20,residueSplitUniformBenchRoot18R022P01Shot38,residueSplitUniformBenchRoot18R022P01Shot42,residueSplitUniformBenchRoot18R022P01Shot45,residueSplitUniformBenchRoot18R022P01Shot49,residueSplitUniformBenchRoot18R022P01Shot53,residueSplitUniformBenchRoot18R022P01Shot54,residueSplitUniformBenchRoot18R022P01Shot55,residueSplitUniformBenchRoot18R022P01Shot61,residueSplitUniformBenchRoot18R022P01Shot15,residueSplitUniformBenchRoot18R022P01Shot30,residueSplitUniformBenchRoot18R022P01Shot32,residueSplitUniformBenchRoot18R022P01Shot33,residueSplitUniformBenchRoot18R022P01Shot46,residueSplitUniformBenchRoot18R022P01Shot47,residueSplitUniformBenchRoot18R022P01Shot48,residueSplitUniformBenchRoot18R022P01Shot52,residueSplitUniformBenchRoot18R022P01Shot56,residueSplitUniformBenchRoot18R022P01Shot58,residueSplitUniformBenchRoot18R022P01Shot60,residueSplitUniformBenchRoot18R022P01Shot62,residueSplitUniformBenchRoot18R022P01Shot67,residueSplitUniformBenchRoot18R022P01Shot19,residueSplitUniformBenchRoot18R022P01Shot44,residueSplitUniformBenchRoot18R022P01Shot50,residueSplitUniformBenchRoot18R022P01Shot57,residueSplitUniformBenchRoot18R022P01Shot59,residueSplitUniformBenchRoot18R022P01Shot63,residueSplitUniformBenchRoot18R022P01Shot65,residueSplitUniformBenchRoot18R022P01Shot66,residueSplitUniformBenchRoot18R022P01Shot68]
def residueSplitUniformBenchRoot18R022P01Atoms : List PlainAtom := [⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(16),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(16),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-8),1009,19,81,54,1,0,4294967295⟩,⟨8,3,256,27,(118),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-103),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨7,3,128,27,(-56),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-38),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot18R022P01Same : residueSplitUniformBenchRoot18R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R022P01HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901889 [20,21] (.node 1101524893698 [28] (.node 1101524893697 [21] (.node 1101524893696 [20,27] .empty .empty) .empty) (.node 1101524901888 [27] .empty .empty)) (.node 1101524910080 [20,21] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [34,35,38] (.node 1101592002560 [27] .empty .empty) (.node 1101592002562 [20,21] .empty .empty)) (.node 1101592018944 [20,27] (.node 1101592010754 [20,27] .empty .empty) (.node 1101592018945 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [44,57,38,54] (.node 1101659111426 [28] (.node 1101659111425 [20,44] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [34,35,38,54] (.node 1101659119618 [20,28] .empty .empty) (.node 1101659127809 [20,28] .empty .empty))) (.node 1101726228480 [20,21] (.node 1101726220289 [21] (.node 1101726220288 [20,27] .empty .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [27] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot18R022P01HintChunk0 residueSplitUniformBenchRoot18R022P01HintChunk1
private def residueSplitUniformBenchRoot18R022P01HintChunk3 : LaneHints := (.node 1101793345538 [20,27] (.node 1101793337344 [20,27] (.node 1101793329153 [34,35,38] (.node 1101793329152 [27] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [20,21] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337345 [34,35] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [34,35,38,54] (.node 1101860438017 [20,44] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [20,28] .empty .empty) (.node 1101860454400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103630343 [3] (.node 2201103630337 [24] (.node 1101860454402 [20,28] .empty .empty) (.node 2201103630340 [15] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [13] .empty .empty) (.node 2201103638534 [14] .empty .empty))) (.node 2201103654916 [65] (.node 2201103646727 [3] (.node 2201103646724 [24] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [13] (.node 2201103654919 [15] .empty .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk5 : LaneHints := .node 1101860454401 [44,57,38,54] residueSplitUniformBenchRoot18R022P01HintChunk3 residueSplitUniformBenchRoot18R022P01HintChunk4
private def residueSplitUniformBenchRoot18R022P01HintChunk6 : LaneHints := .node 1101726236673 [20,21] residueSplitUniformBenchRoot18R022P01HintChunk2 residueSplitUniformBenchRoot18R022P01HintChunk5
private def residueSplitUniformBenchRoot18R022P01HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103679492 [3] (.node 2201103671303 [17] (.node 2201103671300 [3] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [15] .empty .empty)) (.node 2201103687680 [14] (.node 2201103679495 [17] .empty .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201170747396 [15] (.node 2201103695879 [17] (.node 2201103695876 [24] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [13] (.node 2201170747399 [17] .empty .empty) (.node 2201170755587 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk8 : LaneHints := (.node 2201170796548 [15] (.node 2201170780160 [13] (.node 2201170771972 [1] (.node 2201170771969 [32] .empty .empty) (.node 2201170771975 [17] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [37] .empty .empty) (.node 2201170796545 [32] .empty .empty))) (.node 2201170804742 [1] (.node 2201170804736 [13] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201304956932 [46] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk9 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot18R022P01HintChunk7 residueSplitUniformBenchRoot18R022P01HintChunk8
private def residueSplitUniformBenchRoot18R022P01HintChunk10 : LaneHints := (.node 2201304989697 [32] (.node 2201304973318 [3] (.node 2201304973312 [13] (.node 2201304965127 [14] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [46] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [3] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk11 : LaneHints := (.node 2201372073987 [37] (.node 2201305022464 [13] (.node 2201305014276 [24] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [14] .empty .empty) (.node 2201372073984 [13] .empty .empty))) (.node 2201372082183 [1] (.node 2201372082177 [15] (.node 2201372073990 [1] .empty .empty) (.node 2201372082180 [24] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098560 [13] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk12 : LaneHints := .node 2201305006087 [17] residueSplitUniformBenchRoot18R022P01HintChunk10 residueSplitUniformBenchRoot18R022P01HintChunk11
private def residueSplitUniformBenchRoot18R022P01HintChunk13 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot18R022P01HintChunk9 residueSplitUniformBenchRoot18R022P01HintChunk12
private def residueSplitUniformBenchRoot18R022P01HintChunk14 : LaneHints := .node 2201103663110 [61,56] residueSplitUniformBenchRoot18R022P01HintChunk6 residueSplitUniformBenchRoot18R022P01HintChunk13
private def residueSplitUniformBenchRoot18R022P01HintChunk15 : LaneHints := (.node 2201506283524 [3] (.node 2201372131329 [1] (.node 2201372123139 [15] (.node 2201372123136 [13] (.node 2201372106759 [17] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131332 [24] .empty .empty) (.node 2201506283521 [24] .empty .empty))) (.node 2201506291718 [48,49,50,39] (.node 2201506291712 [3] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [32] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk16 : LaneHints := (.node 2201506324487 [17] (.node 2201506316291 [1] (.node 2201506308103 [3] (.node 2201506308100 [39] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506340864 [3] (.node 2201506332676 [1] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340870 [48,49,50,39,56] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R022P01HintChunk15 residueSplitUniformBenchRoot18R022P01HintChunk16
private def residueSplitUniformBenchRoot18R022P01HintChunk18 : LaneHints := (.node 2201573425156 [1] (.node 2201573408768 [13] (.node 2201573400580 [24] (.node 2201573400577 [1] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [37] .empty .empty) (.node 2201573425153 [32] .empty .empty))) (.node 2201573433350 [1] (.node 2201573433344 [13] (.node 2201573425159 [15] .empty .empty) (.node 2201573433347 [15] .empty .empty)) (.node 2201573449732 [24] (.node 2201573449729 [32] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk19 : LaneHints := (.node 2201707626496 [14] (.node 2201707610119 [3] (.node 2201707610113 [24] (.node 2201573457926 [1] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [17] .empty .empty))) (.node 2201707634695 [17] (.node 2201707634689 [15] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk20 : LaneHints := .node 2201573457920 [13] residueSplitUniformBenchRoot18R022P01HintChunk18 residueSplitUniformBenchRoot18R022P01HintChunk19
private def residueSplitUniformBenchRoot18R022P01HintChunk21 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot18R022P01HintChunk17 residueSplitUniformBenchRoot18R022P01HintChunk20
private def residueSplitUniformBenchRoot18R022P01HintChunk22 : LaneHints := (.node 2201707675648 [13] (.node 2201707659271 [15] (.node 2201707659265 [3] (.node 2201707651078 [61,56] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659268 [65] .empty .empty)) (.node 2201707667460 [24] (.node 2201707667457 [14] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774727171 [15] (.node 2201707675654 [14] (.node 2201707675651 [3] .empty .empty) (.node 2201774727168 [13] .empty .empty)) (.node 2201774735361 [32] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk23 : LaneHints := (.node 2201774776323 [58] (.node 2201774759937 [32] (.node 2201774751747 [37] (.node 2201774751744 [13] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759943 [17] (.node 2201774759940 [1] .empty .empty) (.node 2201774776320 [13] .empty .empty))) (.node 2201774784519 [17] (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) (.node 2201774784516 [15] .empty .empty)) (.node 2201908936708 [46] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk24 : LaneHints := .node 2201774735367 [1] residueSplitUniformBenchRoot18R022P01HintChunk22 residueSplitUniformBenchRoot18R022P01HintChunk23
private def residueSplitUniformBenchRoot18R022P01HintChunk25 : LaneHints := (.node 2201908969472 [14] (.node 2201908953095 [14] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [14] .empty .empty) .empty) (.node 2201908953092 [24] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [17] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969478 [3] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [32] .empty .empty)) (.node 2201908985857 [46] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk26 : LaneHints := (.node 2201976053764 [24] (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [13] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [3] .empty .empty) (.node 2201976053761 [1] .empty .empty))) (.node 2201976061958 [1] (.node 2201976061952 [13] (.node 2201976053767 [17] .empty .empty) (.node 2201976061955 [15] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [15] .empty .empty) (.node 2201976078343 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk27 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot18R022P01HintChunk25 residueSplitUniformBenchRoot18R022P01HintChunk26
private def residueSplitUniformBenchRoot18R022P01HintChunk28 : LaneHints := .node 2201908944896 [13] residueSplitUniformBenchRoot18R022P01HintChunk24 residueSplitUniformBenchRoot18R022P01HintChunk27
private def residueSplitUniformBenchRoot18R022P01HintChunk29 : LaneHints := .node 2201707651072 [13] residueSplitUniformBenchRoot18R022P01HintChunk21 residueSplitUniformBenchRoot18R022P01HintChunk28
private def residueSplitUniformBenchRoot18R022P01HintChunk30 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot18R022P01HintChunk14 residueSplitUniformBenchRoot18R022P01HintChunk29
private def residueSplitUniformBenchRoot18R022P01HintChunk31 : LaneHints := (.node 2202110263300 [3] (.node 2201976111104 [13] (.node 2201976102916 [24] (.node 2201976102913 [15] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [37] .empty .empty) (.node 2202110263297 [24] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279683 [14] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [48,49,50,39,56] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk32 : LaneHints := (.node 2202110304262 [14] (.node 2202110296068 [14] (.node 2202110287879 [17] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [17] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320641 [32] (.node 2202110312452 [39] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [3] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk33 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot18R022P01HintChunk31 residueSplitUniformBenchRoot18R022P01HintChunk32
private def residueSplitUniformBenchRoot18R022P01HintChunk34 : LaneHints := (.node 2202177404934 [1] (.node 2202177388548 [24] (.node 2202177380358 [1] (.node 2202177380352 [13] (.node 2202110328838 [48,49,50,39] .empty .empty) .empty) (.node 2202177388545 [32] .empty .empty)) (.node 2202177404928 [13] (.node 2202177388551 [1] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 2202177429504 [13] (.node 2202177413124 [1] (.node 2202177413121 [32] .empty .empty) (.node 2202177413127 [15] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [37] .empty .empty) (.node 2202177437697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk35 : LaneHints := (.node 3300615462918 [7] (.node 3300615315480 [10] (.node 3300615315462 [7] (.node 2202177437703 [15] .empty .empty) (.node 3300615315471 [6] .empty .empty)) (.node 3300615389199 [6] (.node 3300615389190 [7] .empty .empty) (.node 3300615389208 [10] .empty .empty))) (.node 3300682383381 [18] (.node 3300615462936 [10] (.node 3300615462927 [6] .empty .empty) (.node 3300682383372 [5] .empty .empty)) (.node 3300682457109 [4] (.node 3300682457100 [5] .empty .empty) (.node 3300682530819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk36 : LaneHints := .node 2202177437700 [24] residueSplitUniformBenchRoot18R022P01HintChunk34 residueSplitUniformBenchRoot18R022P01HintChunk35
private def residueSplitUniformBenchRoot18R022P01HintChunk37 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot18R022P01HintChunk33 residueSplitUniformBenchRoot18R022P01HintChunk36
private def residueSplitUniformBenchRoot18R022P01HintChunk38 : LaneHints := (.node 3300883873804 [5] (.node 3300883800067 [22] (.node 3300883726348 [5] (.node 3300883726339 [22] (.node 3300682530837 [18] .empty .empty) .empty) (.node 3300883726357 [19] .empty .empty)) (.node 3300883800085 [4] (.node 3300883800076 [5] .empty .empty) (.node 3300883873795 [22] .empty .empty))) (.node 3301017919512 [6] (.node 3301017919494 [10] (.node 3300883873813 [19] .empty .empty) (.node 3301017919503 [7] .empty .empty)) (.node 3301017935885 [7] (.node 3301017935876 [47] .empty .empty) (.node 3301017935894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk39 : LaneHints := (.node 3301018066968 [6] (.node 3301018009613 [45] (.node 3301017993240 [6] (.node 3301017993231 [7] .empty .empty) (.node 3301018009604 [4] .empty .empty)) (.node 3301018066950 [10] (.node 3301018009622 [7] .empty .empty) (.node 3301018066959 [7] .empty .empty))) (.node 3301085085699 [19] (.node 3301018083341 [4] (.node 3301018083332 [7] .empty .empty) (.node 3301018083350 [47] .empty .empty)) (.node 3301085085717 [4] (.node 3301085085708 [5] .empty .empty) (.node 3301085159427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk40 : LaneHints := .node 3301017993222 [10] residueSplitUniformBenchRoot18R022P01HintChunk38 residueSplitUniformBenchRoot18R022P01HintChunk39
private def residueSplitUniformBenchRoot18R022P01HintChunk41 : LaneHints := (.node 3301219328015 [6] (.node 3301219254278 [7] (.node 3301085233164 [5] (.node 3301085233155 [19] (.node 3301085159445 [52] .empty .empty) .empty) (.node 3301085233173 [52] .empty .empty)) (.node 3301219254296 [10] (.node 3301219254287 [6] .empty .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219401752 [10] (.node 3301219401734 [7] (.node 3301219328024 [10] .empty .empty) (.node 3301219401743 [6] .empty .empty)) (.node 3301286404117 [4] (.node 3301286404108 [5] .empty .empty) (.node 3301286477836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk42 : LaneHints := (.node 3301487788044 [22] (.node 3301487714307 [4] (.node 3301286551564 [5] (.node 3301286551555 [4] .empty .empty) (.node 3301286551573 [18] .empty .empty)) (.node 3301487714325 [19] (.node 3301487714316 [22] .empty .empty) (.node 3301487788035 [18] .empty .empty))) (.node 3301487861781 [4] (.node 3301487861763 [18] (.node 3301487788053 [19] .empty .empty) (.node 3301487861772 [22] .empty .empty)) (.node 3301621940237 [6] (.node 3301621940228 [4] .empty .empty) (.node 3301621940246 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk43 : LaneHints := .node 3301286477845 [18] residueSplitUniformBenchRoot18R022P01HintChunk41 residueSplitUniformBenchRoot18R022P01HintChunk42
private def residueSplitUniformBenchRoot18R022P01HintChunk44 : LaneHints := .node 3301085159436 [5] residueSplitUniformBenchRoot18R022P01HintChunk40 residueSplitUniformBenchRoot18R022P01HintChunk43
private def residueSplitUniformBenchRoot18R022P01HintChunk45 : LaneHints := .node 3300682530828 [5] residueSplitUniformBenchRoot18R022P01HintChunk37 residueSplitUniformBenchRoot18R022P01HintChunk44
private def residueSplitUniformBenchRoot18R022P01HintChunk46 : LaneHints := (.node 3301622087684 [60] (.node 3301622013974 [4] (.node 3301622013956 [6] (.node 3301621956632 [6] (.node 3301621956623 [7] .empty .empty) .empty) (.node 3301622013965 [45] .empty .empty)) (.node 3301622030351 [7] (.node 3301622030342 [10] .empty .empty) (.node 3301622030360 [6] .empty .empty))) (.node 3301622104079 [7] (.node 3301622087702 [6] (.node 3301622087693 [4] .empty .empty) (.node 3301622104070 [10] .empty .empty)) (.node 3301689008131 [4] (.node 3301622104088 [6] .empty .empty) (.node 3301689008140 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk47 : LaneHints := (.node 3301823348742 [7] (.node 3301689155596 [5] (.node 3301689081877 [4] (.node 3301689081868 [5] .empty .empty) (.node 3301689155587 [19] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [7] .empty .empty) (.node 3301823275032 [10] .empty .empty))) (.node 3301823422479 [6] (.node 3301823348760 [10] (.node 3301823348751 [6] .empty .empty) (.node 3301823422470 [7] .empty .empty)) (.node 3301890342915 [55] (.node 3301823422488 [10] .empty .empty) (.node 3301890342924 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk48 : LaneHints := .node 3301689081859 [19] residueSplitUniformBenchRoot18R022P01HintChunk46 residueSplitUniformBenchRoot18R022P01HintChunk47
private def residueSplitUniformBenchRoot18R022P01HintChunk49 : LaneHints := (.node 3302091685909 [22] (.node 3301890490380 [5] (.node 3301890416661 [18] (.node 3301890416652 [5] (.node 3301890416643 [4] .empty .empty) .empty) (.node 3301890490371 [55] .empty .empty)) (.node 3302091685891 [18] (.node 3301890490389 [18] .empty .empty) (.node 3302091685900 [5] .empty .empty))) (.node 3302091833347 [18] (.node 3302091759628 [5] (.node 3302091759619 [4] .empty .empty) (.node 3302091759637 [22] .empty .empty)) (.node 3302091833365 [22] (.node 3302091833356 [5] .empty .empty) (.node 3302225879046 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk50 : LaneHints := (.node 3302225969156 [6] (.node 3302225895446 [6] (.node 3302225895428 [4] (.node 3302225879064 [6] .empty .empty) (.node 3302225895437 [7] .empty .empty)) (.node 3302225952783 [7] (.node 3302225952774 [10] .empty .empty) (.node 3302225952792 [6] .empty .empty))) (.node 3302226026511 [7] (.node 3302225969174 [7] (.node 3302225969165 [4] .empty .empty) (.node 3302226026502 [10] .empty .empty)) (.node 3302226042884 [7] (.node 3302226026520 [6] .empty .empty) (.node 3302226042893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk51 : LaneHints := .node 3302225879055 [7] residueSplitUniformBenchRoot18R022P01HintChunk49 residueSplitUniformBenchRoot18R022P01HintChunk50
private def residueSplitUniformBenchRoot18R022P01HintChunk52 : LaneHints := .node 3301890342933 [4] residueSplitUniformBenchRoot18R022P01HintChunk48 residueSplitUniformBenchRoot18R022P01HintChunk51
private def residueSplitUniformBenchRoot18R022P01HintChunk53 : LaneHints := (.node 3302293192725 [4] (.node 3302293118988 [5] (.node 3302293045269 [51] (.node 3302293045260 [5] (.node 3302293045251 [4] .empty .empty) .empty) (.node 3302293118979 [19] .empty .empty)) (.node 3302293192707 [19] (.node 3302293118997 [51] .empty .empty) (.node 3302293192716 [5] .empty .empty))) (.node 3302427287558 [7] (.node 3302427213839 [6] (.node 3302427213830 [7] .empty .empty) (.node 3302427213848 [10] .empty .empty)) (.node 3302427287576 [10] (.node 3302427287567 [6] .empty .empty) (.node 3302427361286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk54 : LaneHints := (.node 3302494511125 [18] (.node 3302494363669 [18] (.node 3302494363651 [4] (.node 3302427361304 [10] .empty .empty) (.node 3302494363660 [5] .empty .empty)) (.node 3302494437397 [4] (.node 3302494437388 [5] .empty .empty) (.node 3302494511116 [5] .empty .empty))) (.node 3302695747587 [22] (.node 3302695673868 [5] (.node 3302695673859 [22] .empty .empty) (.node 3302695673877 [19] .empty .empty)) (.node 3302695747605 [4] (.node 3302695747596 [5] .empty .empty) (.node 3302695821315 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk55 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot18R022P01HintChunk53 residueSplitUniformBenchRoot18R022P01HintChunk54
private def residueSplitUniformBenchRoot18R022P01HintChunk56 : LaneHints := (.node 3302829973517 [45] (.node 3302829916166 [10] (.node 3302829899789 [4] (.node 3302829899780 [7] (.node 3302695821333 [19] .empty .empty) .empty) (.node 3302829899798 [47] .empty .empty)) (.node 3302829916184 [6] (.node 3302829916175 [7] .empty .empty) (.node 3302829973508 [4] .empty .empty))) (.node 3302829989912 [6] (.node 3302829989894 [10] (.node 3302829973526 [7] .empty .empty) (.node 3302829989903 [7] .empty .empty)) (.node 3302830047245 [7] (.node 3302830047236 [47] .empty .empty) (.node 3302830047254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk57 : LaneHints := (.node 3302897041429 [52] (.node 3302896967692 [5] (.node 3302830063640 [6] (.node 3302830063631 [7] .empty .empty) (.node 3302896967683 [19] .empty .empty)) (.node 3302897041411 [4] (.node 3302896967701 [52] .empty .empty) (.node 3302897041420 [5] .empty .empty))) (.node 3303031234566 [7] (.node 3302897115148 [5] (.node 3302897115139 [19] .empty .empty) (.node 3302897115157 [4] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [6] .empty .empty) (.node 3303031308294 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk58 : LaneHints := .node 3302830063622 [10] residueSplitUniformBenchRoot18R022P01HintChunk56 residueSplitUniformBenchRoot18R022P01HintChunk57
private def residueSplitUniformBenchRoot18R022P01HintChunk59 : LaneHints := .node 3302695821324 [5] residueSplitUniformBenchRoot18R022P01HintChunk55 residueSplitUniformBenchRoot18R022P01HintChunk58
private def residueSplitUniformBenchRoot18R022P01HintChunk60 : LaneHints := .node 3302226042902 [4] residueSplitUniformBenchRoot18R022P01HintChunk52 residueSplitUniformBenchRoot18R022P01HintChunk59
private def residueSplitUniformBenchRoot18R022P01HintChunk61 : LaneHints := .node 3301621956614 [10] residueSplitUniformBenchRoot18R022P01HintChunk45 residueSplitUniformBenchRoot18R022P01HintChunk60
private def residueSplitUniformBenchRoot18R022P01HintChunk62 : LaneHints := .node 2201976086528 [13] residueSplitUniformBenchRoot18R022P01HintChunk30 residueSplitUniformBenchRoot18R022P01HintChunk61
private def residueSplitUniformBenchRoot18R022P01HintChunk63 : LaneHints := (.node 3303098376213 [18] (.node 3303098302467 [4] (.node 3303031382031 [6] (.node 3303031382022 [7] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303031382040 [10] .empty .empty)) (.node 3303098302485 [18] (.node 3303098302476 [5] .empty .empty) (.node 3303098376204 [5] .empty .empty))) (.node 3303299645452 [22] (.node 3303098449941 [4] (.node 3303098449932 [5] .empty .empty) (.node 3303299645443 [18] .empty .empty)) (.node 3303299719171 [18] (.node 3303299645461 [4] .empty .empty) (.node 3303299719180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk64 : LaneHints := (.node 3303433854989 [4] (.node 3303433838598 [10] (.node 3303299792908 [22] (.node 3303299792899 [4] .empty .empty) (.node 3303299792917 [19] .empty .empty)) (.node 3303433838616 [6] (.node 3303433838607 [7] .empty .empty) (.node 3303433854980 [60] .empty .empty))) (.node 3303433912344 [6] (.node 3303433912326 [10] (.node 3303433854998 [6] .empty .empty) (.node 3303433912335 [7] .empty .empty)) (.node 3303433928717 [45] (.node 3303433928708 [6] .empty .empty) (.node 3303433928726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk65 : LaneHints := .node 3303299719189 [19] residueSplitUniformBenchRoot18R022P01HintChunk63 residueSplitUniformBenchRoot18R022P01HintChunk64
private def residueSplitUniformBenchRoot18R022P01HintChunk66 : LaneHints := (.node 3303501078540 [5] (.node 3303434002454 [59] (.node 3303434002436 [4] (.node 3303433986072 [6] (.node 3303433986063 [7] .empty .empty) .empty) (.node 3303434002445 [6] .empty .empty)) (.node 3303501004812 [5] (.node 3303501004803 [19] .empty .empty) (.node 3303501078531 [19] .empty .empty))) (.node 3303635173382 [7] (.node 3303501152259 [4] (.node 3303501078549 [4] .empty .empty) (.node 3303501152268 [5] .empty .empty)) (.node 3303635173400 [10] (.node 3303635173391 [6] .empty .empty) (.node 3303635247110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk67 : LaneHints := (.node 3303702396931 [4] (.node 3303635320856 [10] (.node 3303635320838 [7] (.node 3303635247128 [10] .empty .empty) (.node 3303635320847 [6] .empty .empty)) (.node 3303702323212 [5] (.node 3303702323203 [55] .empty .empty) (.node 3303702323221 [18] .empty .empty))) (.node 3303702470668 [5] (.node 3303702396949 [18] (.node 3303702396940 [5] .empty .empty) (.node 3303702470659 [55] .empty .empty)) (.node 3303903633411 [18] (.node 3303702470677 [4] .empty .empty) (.node 3303903633420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk68 : LaneHints := .node 3303635247119 [6] residueSplitUniformBenchRoot18R022P01HintChunk66 residueSplitUniformBenchRoot18R022P01HintChunk67
private def residueSplitUniformBenchRoot18R022P01HintChunk69 : LaneHints := .node 3303433986054 [10] residueSplitUniformBenchRoot18R022P01HintChunk65 residueSplitUniformBenchRoot18R022P01HintChunk68
private def residueSplitUniformBenchRoot18R022P01HintChunk70 : LaneHints := (.node 3304037859350 [4] (.node 3303903780876 [5] (.node 3303903707157 [22] (.node 3303903707148 [5] (.node 3303903707139 [4] .empty .empty) .empty) (.node 3303903780867 [18] .empty .empty)) (.node 3304037859332 [7] (.node 3303903780885 [22] .empty .empty) (.node 3304037859341 [6] .empty .empty))) (.node 3304037933060 [6] (.node 3304037875727 [7] (.node 3304037875718 [10] .empty .empty) (.node 3304037875736 [6] .empty .empty)) (.node 3304037933078 [7] (.node 3304037933069 [4] .empty .empty) (.node 3304037949446 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk71 : LaneHints := (.node 3304104927235 [19] (.node 3304038006806 [6] (.node 3304038006788 [4] (.node 3304037949464 [6] .empty .empty) (.node 3304038006797 [7] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [10] .empty .empty) (.node 3304038023192 [6] .empty .empty))) (.node 3304105000972 [5] (.node 3304104927253 [4] (.node 3304104927244 [5] .empty .empty) (.node 3304105000963 [19] .empty .empty)) (.node 3304105074691 [4] (.node 3304105000981 [51] .empty .empty) (.node 3304105074700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk72 : LaneHints := .node 3304037949455 [7] residueSplitUniformBenchRoot18R022P01HintChunk70 residueSplitUniformBenchRoot18R022P01HintChunk71
private def residueSplitUniformBenchRoot18R022P01HintChunk73 : LaneHints := (.node 4400194232377 [8] (.node 4400194084894 [2] (.node 4400194011193 [53] (.node 4400194011166 [8] (.node 4400194011139 [0] .empty .empty) .empty) (.node 4400194084867 [0] .empty .empty)) (.node 4400194232323 [0] (.node 4400194084921 [33] .empty .empty) (.node 4400194232350 [2] .empty .empty))) (.node 4400194453507 [0] (.node 4400194306078 [2] (.node 4400194306051 [0] .empty .empty) (.node 4400194306105 [33] .empty .empty)) (.node 4400194453561 [63] (.node 4400194453534 [2] .empty .empty) (.node 4400194527235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk74 : LaneHints := (.node 4400798253059 [0] (.node 4400798031929 [64] (.node 4400798031875 [0] (.node 4400194527289 [33] .empty .empty) (.node 4400798031902 [2] .empty .empty)) (.node 4400798105630 [8] (.node 4400798105603 [0] .empty .empty) (.node 4400798105657 [11] .empty .empty))) (.node 4400798326841 [11] (.node 4400798326787 [0] (.node 4400798253086 [2] .empty .empty) (.node 4400798326814 [2] .empty .empty)) (.node 4400798474270 [2] (.node 4400798474243 [0] .empty .empty) (.node 4400798474297 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk75 : LaneHints := .node 4400194527262 [2] residueSplitUniformBenchRoot18R022P01HintChunk73 residueSplitUniformBenchRoot18R022P01HintChunk74
private def residueSplitUniformBenchRoot18R022P01HintChunk76 : LaneHints := .node 3304105074709 [51] residueSplitUniformBenchRoot18R022P01HintChunk72 residueSplitUniformBenchRoot18R022P01HintChunk75
private def residueSplitUniformBenchRoot18R022P01HintChunk77 : LaneHints := .node 3303903633429 [22] residueSplitUniformBenchRoot18R022P01HintChunk69 residueSplitUniformBenchRoot18R022P01HintChunk76
private def residueSplitUniformBenchRoot18R022P01HintChunk78 : LaneHints := (.node 4401200857109 [25] (.node 4401200635979 [26] (.node 4401200635925 [8] (.node 4400798548025 [8] (.node 4400798547998 [2] .empty .empty) .empty) (.node 4401200635952 [12] .empty .empty)) (.node 4401200783408 [12] (.node 4401200783381 [25] .empty .empty) (.node 4401200783435 [11] .empty .empty))) (.node 4401201004592 [12] (.node 4401200857163 [8] (.node 4401200857136 [12] .empty .empty) (.node 4401201004565 [25] .empty .empty)) (.node 4401201078293 [25] (.node 4401201004619 [11] .empty .empty) (.node 4401201078320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk79 : LaneHints := (.node 4402006138910 [2] (.node 4402006065155 [0] (.node 4401201225776 [12] (.node 4401201225749 [25] .empty .empty) (.node 4401201225803 [11] .empty .empty)) (.node 4402006065209 [11] (.node 4402006065182 [2] .empty .empty) (.node 4402006138883 [0] .empty .empty))) (.node 4402006286393 [11] (.node 4402006286339 [0] (.node 4402006138937 [8] .empty .empty) (.node 4402006286366 [2] .empty .empty)) (.node 4402006360094 [8] (.node 4402006360067 [0] .empty .empty) (.node 4402006360121 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk80 : LaneHints := .node 4401201078347 [26] residueSplitUniformBenchRoot18R022P01HintChunk78 residueSplitUniformBenchRoot18R022P01HintChunk79
private def residueSplitUniformBenchRoot18R022P01HintChunk81 : LaneHints := (.node 4402610077726 [2] (.node 4402610003971 [0] (.node 4402006581251 [0] (.node 4402006507577 [11] (.node 4402006507550 [2] .empty .empty) .empty) (.node 4402006581278 [2] .empty .empty)) (.node 4402610004025 [11] (.node 4402610003998 [8] .empty .empty) (.node 4402610077699 [0] .empty .empty))) (.node 4402610225209 [8] (.node 4402610225155 [0] (.node 4402610077753 [41] .empty .empty) (.node 4402610225182 [2] .empty .empty)) (.node 4402610298910 [2] (.node 4402610298883 [0] .empty .empty) (.node 4402610298937 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk82 : LaneHints := (.node 4403012632651 [16] (.node 4402610520094 [2] (.node 4402610446393 [11] (.node 4402610446366 [2] .empty .empty) (.node 4402610520067 [0] .empty .empty)) (.node 4403012632597 [26] (.node 4402610520121 [41] .empty .empty) (.node 4403012632624 [12] .empty .empty))) (.node 4403012853781 [26] (.node 4403012780080 [12] (.node 4403012780053 [8] .empty .empty) (.node 4403012780107 [16] .empty .empty)) (.node 4403012853835 [16] (.node 4403012853808 [12] .empty .empty) (.node 4403013001237 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk83 : LaneHints := .node 4402610446339 [0] residueSplitUniformBenchRoot18R022P01HintChunk81 residueSplitUniformBenchRoot18R022P01HintChunk82
private def residueSplitUniformBenchRoot18R022P01HintChunk84 : LaneHints := .node 4402006507523 [0] residueSplitUniformBenchRoot18R022P01HintChunk80 residueSplitUniformBenchRoot18R022P01HintChunk83
private def residueSplitUniformBenchRoot18R022P01HintChunk85 : LaneHints := (.node 4403817889822 [2] (.node 4403013222421 [26] (.node 4403013074992 [12] (.node 4403013074965 [26] (.node 4403013001291 [16] .empty .empty) .empty) (.node 4403013075019 [16] .empty .empty)) (.node 4403013222475 [8] (.node 4403013222448 [12] .empty .empty) (.node 4403817889795 [0] .empty .empty))) (.node 4403817963577 [11] (.node 4403817963523 [0] (.node 4403817889849 [8] .empty .empty) (.node 4403817963550 [2] .empty .empty)) (.node 4403818111006 [2] (.node 4403818110979 [0] .empty .empty) (.node 4403818111033 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk86 : LaneHints := (.node 4403818405945 [11] (.node 4403818332190 [8] (.node 4403818184761 [11] (.node 4403818184734 [2] .empty .empty) (.node 4403818332163 [0] .empty .empty)) (.node 4403818405891 [0] (.node 4403818332217 [33] .empty .empty) (.node 4403818405918 [2] .empty .empty))) (.node 4404421984259 [0] (.node 4404421910558 [2] (.node 4404421910531 [0] .empty .empty) (.node 4404421910585 [40] .empty .empty)) (.node 4404421984313 [8] (.node 4404421984286 [2] .empty .empty) (.node 4404422131715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk87 : LaneHints := .node 4403818184707 [0] residueSplitUniformBenchRoot18R022P01HintChunk85 residueSplitUniformBenchRoot18R022P01HintChunk86
private def residueSplitUniformBenchRoot18R022P01HintChunk88 : LaneHints := (.node 4404422426654 [2] (.node 4404422352899 [0] (.node 4404422205470 [8] (.node 4404422205443 [0] (.node 4404422131769 [40] .empty .empty) .empty) (.node 4404422205497 [11] .empty .empty)) (.node 4404422352953 [40] (.node 4404422352926 [2] .empty .empty) (.node 4404422426627 [0] .empty .empty))) (.node 4404824514635 [25] (.node 4404824514581 [16] (.node 4404422426681 [11] .empty .empty) (.node 4404824514608 [8] .empty .empty)) (.node 4404824662064 [12] (.node 4404824662037 [16] .empty .empty) (.node 4404824662091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk89 : LaneHints := (.node 4404824957003 [8] (.node 4404824883248 [12] (.node 4404824735819 [25] (.node 4404824735792 [12] .empty .empty) (.node 4404824883221 [16] .empty .empty)) (.node 4404824956949 [16] (.node 4404824883275 [11] .empty .empty) (.node 4404824956976 [12] .empty .empty))) (.node 4405629943811 [0] (.node 4404825104432 [12] (.node 4404825104405 [16] .empty .empty) (.node 4404825104459 [11] .empty .empty)) (.node 4405629943865 [33] (.node 4405629943838 [2] .empty .empty) (.node 4405630017539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk90 : LaneHints := .node 4404824735765 [8] residueSplitUniformBenchRoot18R022P01HintChunk88 residueSplitUniformBenchRoot18R022P01HintChunk89
private def residueSplitUniformBenchRoot18R022P01HintChunk91 : LaneHints := .node 4404422131742 [2] residueSplitUniformBenchRoot18R022P01HintChunk87 residueSplitUniformBenchRoot18R022P01HintChunk90
private def residueSplitUniformBenchRoot18R022P01HintChunk92 : LaneHints := .node 4403013001264 [8] residueSplitUniformBenchRoot18R022P01HintChunk84 residueSplitUniformBenchRoot18R022P01HintChunk91
private def residueSplitUniformBenchRoot18R022P01HintChunk93 : LaneHints := .node 4400798547971 [0] residueSplitUniformBenchRoot18R022P01HintChunk77 residueSplitUniformBenchRoot18R022P01HintChunk92
private def residueSplitUniformBenchRoot18R022P01HintChunk94 : LaneHints := (.node 4405630386206 [2] (.node 4405630238723 [0] (.node 4405630165022 [2] (.node 4405630164995 [0] (.node 4405630017593 [63] .empty .empty) .empty) (.node 4405630165049 [33] .empty .empty)) (.node 4405630238777 [8] (.node 4405630238750 [2] .empty .empty) (.node 4405630386179 [0] .empty .empty))) (.node 4405630459961 [53] (.node 4405630459907 [0] (.node 4405630386233 [33] .empty .empty) (.node 4405630459934 [8] .empty .empty)) (.node 4406233882654 [2] (.node 4406233882627 [0] .empty .empty) (.node 4406233882681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk95 : LaneHints := (.node 4406234324995 [0] (.node 4406234103838 [2] (.node 4406233956409 [62] (.node 4406233956382 [2] .empty .empty) (.node 4406234103811 [0] .empty .empty)) (.node 4406234177539 [0] (.node 4406234103865 [11] .empty .empty) (.node 4406234177566 [2] .empty .empty))) (.node 4406234398750 [2] (.node 4406234325049 [11] (.node 4406234325022 [8] .empty .empty) (.node 4406234398723 [0] .empty .empty)) (.node 4406636511253 [25] (.node 4406234398777 [64] .empty .empty) (.node 4406636511280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk96 : LaneHints := .node 4406233956355 [0] residueSplitUniformBenchRoot18R022P01HintChunk94 residueSplitUniformBenchRoot18R022P01HintChunk95
private def residueSplitUniformBenchRoot18R022P01HintChunk97 : LaneHints := (.node 4406636879947 [8] (.node 4406636732464 [12] (.node 4406636658763 [26] (.node 4406636658736 [8] (.node 4406636658709 [25] .empty .empty) .empty) (.node 4406636732437 [25] .empty .empty)) (.node 4406636879893 [25] (.node 4406636732491 [11] .empty .empty) (.node 4406636879920 [12] .empty .empty))) (.node 4406637101077 [8] (.node 4406636953648 [12] (.node 4406636953621 [25] .empty .empty) (.node 4406636953675 [11] .empty .empty)) (.node 4406637101131 [26] (.node 4406637101104 [12] .empty .empty) (.node 4407441768451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk98 : LaneHints := (.node 4407442063390 [2] (.node 4407441989635 [0] (.node 4407441842206 [2] (.node 4407441842179 [0] .empty .empty) (.node 4407441842233 [11] .empty .empty)) (.node 4407441989689 [53] (.node 4407441989662 [8] .empty .empty) (.node 4407442063363 [0] .empty .empty))) (.node 4407442210873 [8] (.node 4407442210819 [0] (.node 4407442063417 [11] .empty .empty) (.node 4407442210846 [2] .empty .empty)) (.node 4407442284574 [2] (.node 4407442284547 [0] .empty .empty) (.node 4407442284601 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk99 : LaneHints := .node 4407441768478 [2] residueSplitUniformBenchRoot18R022P01HintChunk97 residueSplitUniformBenchRoot18R022P01HintChunk98
private def residueSplitUniformBenchRoot18R022P01HintChunk100 : LaneHints := .node 4406636511307 [11] residueSplitUniformBenchRoot18R022P01HintChunk96 residueSplitUniformBenchRoot18R022P01HintChunk99
private def residueSplitUniformBenchRoot18R022P01HintChunk101 : LaneHints := (.node 4408046084099 [0] (.node 4408045862969 [11] (.node 4408045862915 [0] (.node 4408045789241 [41] (.node 4408045789214 [2] .empty .empty) .empty) (.node 4408045862942 [2] .empty .empty)) (.node 4408046010398 [2] (.node 4408046010371 [0] .empty .empty) (.node 4408046010425 [41] .empty .empty))) (.node 4408046231582 [2] (.node 4408046084153 [8] (.node 4408046084126 [2] .empty .empty) (.node 4408046231555 [0] .empty .empty)) (.node 4408046305283 [0] (.node 4408046231609 [41] .empty .empty) (.node 4408046305310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk102 : LaneHints := (.node 4408448614448 [8] (.node 4408448540693 [26] (.node 4408448393264 [12] (.node 4408448393237 [26] .empty .empty) (.node 4408448393291 [8] .empty .empty)) (.node 4408448540747 [16] (.node 4408448540720 [12] .empty .empty) (.node 4408448614421 [26] .empty .empty))) (.node 4408448761931 [16] (.node 4408448761877 [26] (.node 4408448614475 [16] .empty .empty) (.node 4408448761904 [12] .empty .empty)) (.node 4408448835632 [12] (.node 4408448835605 [8] .empty .empty) (.node 4408448835659 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk103 : LaneHints := .node 4408046305337 [11] residueSplitUniformBenchRoot18R022P01HintChunk101 residueSplitUniformBenchRoot18R022P01HintChunk102
private def residueSplitUniformBenchRoot18R022P01HintChunk104 : LaneHints := (.node 4409254043651 [0] (.node 4409253822521 [11] (.node 4409253822467 [0] (.node 4408448983115 [16] (.node 4408448983088 [12] .empty .empty) .empty) (.node 4409253822494 [2] .empty .empty)) (.node 4409253896222 [8] (.node 4409253896195 [0] .empty .empty) (.node 4409253896249 [33] .empty .empty))) (.node 4409254117406 [2] (.node 4409254043705 [11] (.node 4409254043678 [2] .empty .empty) (.node 4409254117379 [0] .empty .empty)) (.node 4409254264835 [0] (.node 4409254117433 [33] .empty .empty) (.node 4409254264862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk105 : LaneHints := (.node 4409857835038 [2] (.node 4409857761283 [0] (.node 4409254338590 [2] (.node 4409254338563 [0] .empty .empty) (.node 4409254338617 [8] .empty .empty)) (.node 4409857761337 [11] (.node 4409857761310 [2] .empty .empty) (.node 4409857835011 [0] .empty .empty))) (.node 4409857982521 [11] (.node 4409857982467 [0] (.node 4409857835065 [40] .empty .empty) (.node 4409857982494 [8] .empty .empty)) (.node 4409858056222 [2] (.node 4409858056195 [0] .empty .empty) (.node 4409858056249 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk106 : LaneHints := .node 4409254264889 [11] residueSplitUniformBenchRoot18R022P01HintChunk104 residueSplitUniformBenchRoot18R022P01HintChunk105
private def residueSplitUniformBenchRoot18R022P01HintChunk107 : LaneHints := .node 4408448983061 [26] residueSplitUniformBenchRoot18R022P01HintChunk103 residueSplitUniformBenchRoot18R022P01HintChunk106
private def residueSplitUniformBenchRoot18R022P01HintChunk108 : LaneHints := .node 4408045789187 [0] residueSplitUniformBenchRoot18R022P01HintChunk100 residueSplitUniformBenchRoot18R022P01HintChunk107
private def residueSplitUniformBenchRoot18R022P01HintChunk109 : LaneHints := (.node 4410260537365 [16] (.node 4409858277433 [40] (.node 4409858277379 [0] (.node 4409858203705 [8] (.node 4409858203678 [2] .empty .empty) .empty) (.node 4409858277406 [2] .empty .empty)) (.node 4410260389936 [12] (.node 4410260389909 [16] .empty .empty) (.node 4410260389963 [11] .empty .empty))) (.node 4410260611120 [12] (.node 4410260537419 [8] (.node 4410260537392 [12] .empty .empty) (.node 4410260611093 [16] .empty .empty)) (.node 4410260758549 [8] (.node 4410260611147 [11] .empty .empty) (.node 4410260758576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk110 : LaneHints := (.node 5500309880970 [23] (.node 4410260979733 [16] (.node 4410260832304 [12] (.node 4410260832277 [16] .empty .empty) (.node 4410260832331 [11] .empty .empty)) (.node 4410260979787 [25] (.node 4410260979760 [8] .empty .empty) (.node 5500309880889 [9] .empty .empty))) (.node 5500310544603 [31] (.node 5500310544441 [9] (.node 5500309881051 [31] .empty .empty) (.node 5500310544522 [23] .empty .empty)) (.node 5500311208074 [23] (.node 5500311207993 [9] .empty .empty) (.node 5500311208155 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk111 : LaneHints := .node 4410260758603 [25] residueSplitUniformBenchRoot18R022P01HintChunk109 residueSplitUniformBenchRoot18R022P01HintChunk110
private def residueSplitUniformBenchRoot18R022P01HintChunk112 : LaneHints := (.node 5505745805369 [9] (.node 5501518872795 [9] (.node 5501518872633 [30] (.node 5501518209243 [9] (.node 5501518209162 [36] .empty .empty) .empty) (.node 5501518872714 [36] .empty .empty)) (.node 5501519536266 [36] (.node 5501519536185 [30] .empty .empty) (.node 5501519536347 [9] .empty .empty))) (.node 5505746469002 [23] (.node 5505745805531 [42] (.node 5505745805450 [23] .empty .empty) (.node 5505746468921 [9] .empty .empty)) (.node 5505747132473 [9] (.node 5505746469083 [42] .empty .empty) (.node 5505747132554 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk113 : LaneHints := (.node 5506954723466 [30] (.node 5506954059833 [29] (.node 5506953396362 [30] (.node 5506953396281 [29] .empty .empty) (.node 5506953396443 [9] .empty .empty)) (.node 5506954059995 [9] (.node 5506954059914 [30] .empty .empty) (.node 5506954723385 [29] .empty .empty))) (.node 5511181517019 [43] (.node 5511181516857 [9] (.node 5506954723547 [9] .empty .empty) (.node 5511181516938 [31] .empty .empty)) (.node 5511182180490 [31] (.node 5511182180409 [9] .empty .empty) (.node 5511182180571 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk114 : LaneHints := .node 5505747132635 [42] residueSplitUniformBenchRoot18R022P01HintChunk112 residueSplitUniformBenchRoot18R022P01HintChunk113
private def residueSplitUniformBenchRoot18R022P01HintChunk115 : LaneHints := .node 5501518209081 [30] residueSplitUniformBenchRoot18R022P01HintChunk111 residueSplitUniformBenchRoot18R022P01HintChunk114
private def residueSplitUniformBenchRoot18R022P01HintChunk116 : LaneHints := (.node 5512391172153 [23] (.node 5512389845211 [9] (.node 5512389845049 [23] (.node 5511182844123 [43] (.node 5511182844042 [31] .empty .empty) .empty) (.node 5512389845130 [29] .empty .empty)) (.node 5512390508682 [29] (.node 5512390508601 [23] .empty .empty) (.node 5512390508763 [9] .empty .empty))) (.node 5516617441418 [23] (.node 5512391172315 [9] (.node 5512391172234 [29] .empty .empty) (.node 5516617441337 [9] .empty .empty)) (.node 5516618104889 [9] (.node 5516617441499 [31] .empty .empty) (.node 5516618104970 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk117 : LaneHints := (.node 5517825695882 [36] (.node 5517825032249 [30] (.node 5516618768522 [23] (.node 5516618768441 [9] .empty .empty) (.node 5516618768603 [31] .empty .empty)) (.node 5517825032411 [9] (.node 5517825032330 [36] .empty .empty) (.node 5517825695801 [30] .empty .empty))) (.node 5517826359515 [9] (.node 5517826359353 [30] (.node 5517825695963 [9] .empty .empty) (.node 5517826359434 [36] .empty .empty)) (.node 5522053152906 [23] (.node 5522053152825 [9] .empty .empty) (.node 5522053152987 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk118 : LaneHints := .node 5516618105051 [31] residueSplitUniformBenchRoot18R022P01HintChunk116 residueSplitUniformBenchRoot18R022P01HintChunk117
private def residueSplitUniformBenchRoot18R022P01HintChunk119 : LaneHints := (.node 5523262144569 [29] (.node 5522054480091 [42] (.node 5522054479929 [9] (.node 5522053816539 [42] (.node 5522053816458 [23] .empty .empty) .empty) (.node 5522054480010 [23] .empty .empty)) (.node 5523261481098 [30] (.node 5523261481017 [29] .empty .empty) (.node 5523261481179 [9] .empty .empty))) (.node 5523262808202 [30] (.node 5523262144731 [9] (.node 5523262144650 [30] .empty .empty) (.node 5523262808121 [29] .empty .empty)) (.node 5527489077305 [9] (.node 5523262808283 [9] .empty .empty) (.node 5527489077386 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk120 : LaneHints := (.node 5528696668298 [29] (.node 5527490404409 [9] (.node 5527489740938 [31] (.node 5527489740857 [9] .empty .empty) (.node 5527489741019 [43] .empty .empty)) (.node 5527490404571 [43] (.node 5527490404490 [31] .empty .empty) (.node 5528696668217 [23] .empty .empty))) (.node 5528697331931 [9] (.node 5528697331769 [23] (.node 5528696668379 [9] .empty .empty) (.node 5528697331850 [29] .empty .empty)) (.node 5528697995402 [29] (.node 5528697995321 [23] .empty .empty) (.node 5528697995483 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R022P01HintChunk121 : LaneHints := .node 5527489077467 [43] residueSplitUniformBenchRoot18R022P01HintChunk119 residueSplitUniformBenchRoot18R022P01HintChunk120
private def residueSplitUniformBenchRoot18R022P01HintChunk122 : LaneHints := .node 5522053816377 [9] residueSplitUniformBenchRoot18R022P01HintChunk118 residueSplitUniformBenchRoot18R022P01HintChunk121
private def residueSplitUniformBenchRoot18R022P01HintChunk123 : LaneHints := .node 5511182843961 [9] residueSplitUniformBenchRoot18R022P01HintChunk115 residueSplitUniformBenchRoot18R022P01HintChunk122
private def residueSplitUniformBenchRoot18R022P01HintChunk124 : LaneHints := .node 4409858203651 [0] residueSplitUniformBenchRoot18R022P01HintChunk108 residueSplitUniformBenchRoot18R022P01HintChunk123
private def residueSplitUniformBenchRoot18R022P01HintChunk125 : LaneHints := .node 4405630017566 [2] residueSplitUniformBenchRoot18R022P01HintChunk93 residueSplitUniformBenchRoot18R022P01HintChunk124
private def residueSplitUniformBenchRoot18R022P01HintChunk126 : LaneHints := .node 3303031308303 [6] residueSplitUniformBenchRoot18R022P01HintChunk62 residueSplitUniformBenchRoot18R022P01HintChunk125
def residueSplitUniformBenchRoot18R022P01Hints : LaneHints := residueSplitUniformBenchRoot18R022P01HintChunk126
theorem residueSplitUniformBenchRoot18R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R022P01Atoms residueSplitUniformBenchRoot18R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R022P01Atoms residueSplitUniformBenchRoot18R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R022
namespace Tetrahedral.Stage3.Astra18R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R022P01Boxes : List Rect := [⟨36864,38912,77824,79872⟩]
theorem residueSplitUniformBenchRoot18R022P01Packet : PacketClaim residueSplitUniformBenchRoot18R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R022P01Shots residueSplitUniformBenchRoot18R022P01Atoms residueSplitUniformBenchRoot18R022P01Same residueSplitUniformBenchRoot18R022P01Hints 5
    residueSplitUniformBenchRoot18R022P01Even residueSplitUniformBenchRoot18R022P01Odd residueSplitUniformBenchRoot18R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R022P01Packet
end Tetrahedral.Stage3.Astra18R022

namespace Tetrahedral.Stage3.Astra18R022
open Simplex Step2Finish
private theorem rootShard18R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,77824,79872⟩)
  | _ => false
private theorem rootShard18R022leaf (p : Nat) (box : Rect) (h : rootShard18R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R022restrict _ _ residueSplitUniformBenchRoot18R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R022tree : GridQuad := (.leaf 0)
theorem rootShard18R022Sound (i j : Nat) (h : (gridSquare 36864 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R022leaf p box h) a b hin)
    rootShard18R022tree (by decide +kernel) h
#print axioms rootShard18R022Sound
end Tetrahedral.Stage3.Astra18R022

namespace Tetrahedral.Stage3.Astra18R022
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
def rootProdBlock8102218Boxes : List Rect := [⟨36864,38912,77824,79872⟩]
theorem rootProdBlock8102218Packet : PacketClaim rootProdBlock8102218Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102218Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102218Count : (coverageCells rootProdBlock8102218Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102218Packet
#print axioms rootProdBlock8102218Count
end Tetrahedral.Stage3.Astra18R022
