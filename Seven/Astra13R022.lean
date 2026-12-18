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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R022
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

def residueSplitUniformBenchRoot13R022P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(340)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,9,5,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P02Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot109 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R022P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P03Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P03Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P04Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R022P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R022P06Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R022P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R022P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P01Shot0,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P01Shot1,residueSplitUniformBenchRoot13R022P01Shot12,residueSplitUniformBenchRoot13R022P01Shot10,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P01Shot4,residueSplitUniformBenchRoot13R022P01Shot6,residueSplitUniformBenchRoot13R022P01Shot8,residueSplitUniformBenchRoot13R022P01Shot11,residueSplitUniformBenchRoot13R022P01Shot35,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P01Shot13,residueSplitUniformBenchRoot13R022P01Shot36,residueSplitUniformBenchRoot13R022P01Shot23,residueSplitUniformBenchRoot13R022P01Shot27,residueSplitUniformBenchRoot13R022P01Shot29,residueSplitUniformBenchRoot13R022P01Shot33,residueSplitUniformBenchRoot13R022P01Shot40,residueSplitUniformBenchRoot13R022P01Shot44,residueSplitUniformBenchRoot13R022P01Shot45,residueSplitUniformBenchRoot13R022P01Shot52,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot15,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot17,residueSplitUniformBenchRoot13R022P01Shot19,residueSplitUniformBenchRoot13R022P01Shot20,residueSplitUniformBenchRoot13R022P01Shot24,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P01Shot34,residueSplitUniformBenchRoot13R022P01Shot38,residueSplitUniformBenchRoot13R022P01Shot39,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P01Shot21,residueSplitUniformBenchRoot13R022P01Shot22,residueSplitUniformBenchRoot13R022P01Shot25,residueSplitUniformBenchRoot13R022P01Shot26,residueSplitUniformBenchRoot13R022P01Shot30,residueSplitUniformBenchRoot13R022P01Shot31,residueSplitUniformBenchRoot13R022P01Shot32,residueSplitUniformBenchRoot13R022P01Shot37,residueSplitUniformBenchRoot13R022P01Shot42,residueSplitUniformBenchRoot13R022P01Shot48,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P01Shot50,residueSplitUniformBenchRoot13R022P01Shot43,residueSplitUniformBenchRoot13R022P01Shot46,residueSplitUniformBenchRoot13R022P01Shot47,residueSplitUniformBenchRoot13R022P01Shot51,residueSplitUniformBenchRoot13R022P01Shot53]
def residueSplitUniformBenchRoot13R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R022P01Same : residueSplitUniformBenchRoot13R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [8] (.node 1101524893698 [9] (.node 1101524893697 [8] (.node 1101524893696 [24,26,33,45,46] .empty .empty) .empty) (.node 1101524901888 [24,26,33,45,46] .empty .empty)) (.node 1101524910080 [24,26,33] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [25,27,32] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [25,27,32] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [8] (.node 1101659111425 [9] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [28,29,37] .empty .empty)) (.node 1101659119618 [28,29,32] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [24,26,33,45,46] (.node 1101659127810 [28,29,37] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [24,26,33] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk2 : LaneHints := .node 1101592018945 [25,27] residueSplitUniformBenchRoot13R022P01HintChunk0 residueSplitUniformBenchRoot13R022P01HintChunk1
private def residueSplitUniformBenchRoot13R022P01HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [8] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [25,27,32] .empty .empty)) (.node 1101793337345 [25,27] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [8] (.node 1101793345537 [25,27,32] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [28,29,37] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk4 : LaneHints := (.node 2201036529670 [5] (.node 2201036521475 [5] (.node 1101860454402 [28,29,32] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [17] .empty .empty) (.node 2201036529667 [34] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [19,20] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [13] .empty .empty)) (.node 2201036546054 [2] (.node 2201036546051 [5] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk5 : LaneHints := .node 1101860446210 [28,29,37] residueSplitUniformBenchRoot13R022P01HintChunk3 residueSplitUniformBenchRoot13R022P01HintChunk4
private def residueSplitUniformBenchRoot13R022P01HintChunk6 : LaneHints := .node 1101726236672 [24,26,33,45,46] residueSplitUniformBenchRoot13R022P01HintChunk2 residueSplitUniformBenchRoot13R022P01HintChunk5
private def residueSplitUniformBenchRoot13R022P01HintChunk7 : LaneHints := (.node 2201036578822 [2] (.node 2201036570624 [0] (.node 2201036562435 [19,43,20] (.node 2201036562432 [0] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201036562438 [13] .empty .empty)) (.node 2201036570630 [17] (.node 2201036570627 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201036587011 [31] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [13] .empty .empty)) (.node 2201103646727 [16] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk8 : LaneHints := (.node 2201170755592 [1] (.node 2201170739202 [3] (.node 2201103695876 [5] (.node 2201103695873 [1] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [3] .empty .empty))) (.node 2201170780162 [1] (.node 2201170763781 [1] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170780168 [35] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk9 : LaneHints := .node 2201103671300 [5] residueSplitUniformBenchRoot13R022P01HintChunk7 residueSplitUniformBenchRoot13R022P01HintChunk8
private def residueSplitUniformBenchRoot13R022P01HintChunk10 : LaneHints := (.node 2201237856259 [12] (.node 2201237848064 [0] (.node 2201170804741 [3] (.node 2201170804738 [6] (.node 2201170788360 [6] .empty .empty) .empty) (.node 2201170804744 [35] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848067 [2] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864454 [36] (.node 2201237864448 [0] (.node 2201237856262 [19,20,44] .empty .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872643 [52] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk11 : LaneHints := (.node 2201237897222 [5] (.node 2201237889027 [23] (.node 2201237880838 [31] (.node 2201237880835 [12] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) (.node 2201237897219 [44] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905411 [12] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [19,43,20] .empty .empty)) (.node 2201237913606 [36] (.node 2201237913603 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk12 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot13R022P01HintChunk10 residueSplitUniformBenchRoot13R022P01HintChunk11
private def residueSplitUniformBenchRoot13R022P01HintChunk13 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot13R022P01HintChunk9 residueSplitUniformBenchRoot13R022P01HintChunk12
private def residueSplitUniformBenchRoot13R022P01HintChunk14 : LaneHints := .node 2201036554243 [2] residueSplitUniformBenchRoot13R022P01HintChunk6 residueSplitUniformBenchRoot13R022P01HintChunk13
private def residueSplitUniformBenchRoot13R022P01HintChunk15 : LaneHints := (.node 2201372065797 [1] (.node 2201305014273 [41] (.node 2201304989700 [2] (.node 2201304989697 [41] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [42] .empty .empty) (.node 2201372065794 [3] .empty .empty))) (.node 2201372073992 [12] (.node 2201372073986 [1] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk16 : LaneHints := (.node 2201439174656 [0] (.node 2201372114952 [6] (.node 2201372114946 [3] (.node 2201372098568 [1] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439182851 [5] (.node 2201439174662 [2] (.node 2201439174659 [34] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439191043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk17 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot13R022P01HintChunk15 residueSplitUniformBenchRoot13R022P01HintChunk16
private def residueSplitUniformBenchRoot13R022P01HintChunk18 : LaneHints := (.node 2201439215622 [12] (.node 2201439207427 [5] (.node 2201439199238 [17] (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207430 [34] .empty .empty) (.node 2201439215619 [13] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [31] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [17] .empty .empty)) (.node 2201439232006 [23] (.node 2201439232003 [2] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk19 : LaneHints := (.node 2201506349057 [5] (.node 2201506299911 [16] (.node 2201506299905 [2] (.node 2201439240198 [12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201573392389 [23] (.node 2201506349063 [16] (.node 2201506349060 [1] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [6] .empty .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk20 : LaneHints := .node 2201439240195 [13] residueSplitUniformBenchRoot13R022P01HintChunk18 residueSplitUniformBenchRoot13R022P01HintChunk19
private def residueSplitUniformBenchRoot13R022P01HintChunk21 : LaneHints := .node 2201439191046 [12] residueSplitUniformBenchRoot13R022P01HintChunk17 residueSplitUniformBenchRoot13R022P01HintChunk20
private def residueSplitUniformBenchRoot13R022P01HintChunk22 : LaneHints := (.node 2201573441544 [6] (.node 2201573433349 [3] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640501248 [0] (.node 2201573457925 [3] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501254 [17] (.node 2201640501251 [5] .empty .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk23 : LaneHints := (.node 2201640534022 [13] (.node 2201640525827 [2] (.node 2201640517638 [2] (.node 2201640517632 [0] (.node 2201640509446 [13] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [17] .empty .empty) (.node 2201640534019 [19,43,20] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [5] .empty .empty)) (.node 2201640550406 [2] (.node 2201640550403 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk24 : LaneHints := .node 2201640509443 [31] residueSplitUniformBenchRoot13R022P01HintChunk22 residueSplitUniformBenchRoot13R022P01HintChunk23
private def residueSplitUniformBenchRoot13R022P01HintChunk25 : LaneHints := (.node 2201707642884 [5] (.node 2201707618305 [1] (.node 2201640566787 [34] (.node 2201640566784 [0] (.node 2201640558598 [13] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707667463 [16] (.node 2201707667457 [1] (.node 2201707642887 [16] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718978 [3] .empty .empty) (.node 2201774727170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk26 : LaneHints := (.node 2201774768130 [3] (.node 2201774743560 [6] (.node 2201774743554 [3] (.node 2201774727176 [35] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [35] .empty .empty))) (.node 2201774776325 [3] (.node 2201774768136 [6] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201841827843 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk27 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot13R022P01HintChunk25 residueSplitUniformBenchRoot13R022P01HintChunk26
private def residueSplitUniformBenchRoot13R022P01HintChunk28 : LaneHints := .node 2201640558595 [19,20] residueSplitUniformBenchRoot13R022P01HintChunk24 residueSplitUniformBenchRoot13R022P01HintChunk27
private def residueSplitUniformBenchRoot13R022P01HintChunk29 : LaneHints := .node 2201573408776 [13] residueSplitUniformBenchRoot13R022P01HintChunk21 residueSplitUniformBenchRoot13R022P01HintChunk28
private def residueSplitUniformBenchRoot13R022P01HintChunk30 : LaneHints := .node 2201304965124 [42] residueSplitUniformBenchRoot13R022P01HintChunk14 residueSplitUniformBenchRoot13R022P01HintChunk29
private def residueSplitUniformBenchRoot13R022P01HintChunk31 : LaneHints := (.node 2201841852422 [5] (.node 2201841844227 [12] (.node 2201841836038 [36] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [19,43,20] .empty .empty) (.node 2201841852419 [44] .empty .empty))) (.node 2201841868800 [0] (.node 2201841860611 [23] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [2] .empty .empty)) (.node 2201841868806 [31] (.node 2201841868803 [12] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk32 : LaneHints := (.node 2201908953092 [42] (.node 2201841893376 [0] (.node 2201841885187 [23] (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885190 [36] .empty .empty)) (.node 2201841893382 [19,20,44] (.node 2201841893379 [12] .empty .empty) (.node 2201908953089 [41] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [41] (.node 2201908953095 [1] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201909002244 [42] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk33 : LaneHints := .node 2201841876995 [52] residueSplitUniformBenchRoot13R022P01HintChunk31 residueSplitUniformBenchRoot13R022P01HintChunk32
private def residueSplitUniformBenchRoot13R022P01HintChunk34 : LaneHints := (.node 2201976086530 [6] (.node 2201976061960 [12] (.node 2201976061954 [6] (.node 2201976045576 [6] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [6] .empty .empty))) (.node 2201976094725 [5] (.node 2201976086536 [1] (.node 2201976086533 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk35 : LaneHints := (.node 2202043170819 [2] (.node 2202043162624 [0] (.node 2202043154435 [34] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [2] .empty .empty)) (.node 2202043162630 [12] (.node 2202043162627 [13] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179014 [17] (.node 2202043179008 [0] (.node 2202043170822 [23] .empty .empty) (.node 2202043179011 [31] .empty .empty)) (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk36 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot13R022P01HintChunk34 residueSplitUniformBenchRoot13R022P01HintChunk35
private def residueSplitUniformBenchRoot13R022P01HintChunk37 : LaneHints := .node 2201976045570 [3] residueSplitUniformBenchRoot13R022P01HintChunk33 residueSplitUniformBenchRoot13R022P01HintChunk36
private def residueSplitUniformBenchRoot13R022P01HintChunk38 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [17] (.node 2202043203584 [0] (.node 2202043195398 [34] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043211779 [13] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [12] .empty .empty))) (.node 2202110271492 [1] (.node 2202043219974 [2] (.node 2202043219971 [5] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110296065 [5] (.node 2202110271495 [16] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk39 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [23] (.node 2202110320647 [16] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [6] (.node 2202177372168 [6] .empty .empty) (.node 2202177380357 [3] .empty .empty))) (.node 2202177404930 [6] (.node 2202177396741 [1] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177404936 [13] (.node 2202177404933 [3] .empty .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk40 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot13R022P01HintChunk38 residueSplitUniformBenchRoot13R022P01HintChunk39
private def residueSplitUniformBenchRoot13R022P01HintChunk41 : LaneHints := (.node 3300548206604 [4] (.node 3300548165635 [4] (.node 2202177429509 [3] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty)) (.node 3300548165653 [18] (.node 3300548165644 [10] .empty .empty) (.node 3300548206595 [18] .empty .empty))) (.node 3300548239381 [18] (.node 3300548239363 [4] (.node 3300548206613 [7] .empty .empty) (.node 3300548239372 [10] .empty .empty)) (.node 3300548280332 [4] (.node 3300548280323 [7] .empty .empty) (.node 3300548280341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk42 : LaneHints := (.node 3300682366999 [11] (.node 3300548354060 [7] (.node 3300548313109 [30] (.node 3300548313100 [10] .empty .empty) (.node 3300548354051 [18] .empty .empty)) (.node 3300682366981 [22] (.node 3300548354069 [14] .empty .empty) (.node 3300682366990 [47] .empty .empty))) (.node 3300682514437 [11] (.node 3300682440718 [11] (.node 3300682440709 [50] .empty .empty) (.node 3300682440727 [21] .empty .empty)) (.node 3300682514455 [21] (.node 3300682514446 [22] .empty .empty) (.node 3301152145411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk43 : LaneHints := .node 3300548313091 [4] residueSplitUniformBenchRoot13R022P01HintChunk41 residueSplitUniformBenchRoot13R022P01HintChunk42
private def residueSplitUniformBenchRoot13R022P01HintChunk44 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot13R022P01HintChunk40 residueSplitUniformBenchRoot13R022P01HintChunk43
private def residueSplitUniformBenchRoot13R022P01HintChunk45 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot13R022P01HintChunk37 residueSplitUniformBenchRoot13R022P01HintChunk44
private def residueSplitUniformBenchRoot13R022P01HintChunk46 : LaneHints := (.node 3301152260108 [4] (.node 3301152219139 [14] (.node 3301152186380 [4] (.node 3301152186371 [49] (.node 3301152145429 [7] .empty .empty) .empty) (.node 3301152186389 [10] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [7] .empty .empty) (.node 3301152260099 [30] .empty .empty))) (.node 3301152292885 [4] (.node 3301152292867 [7] (.node 3301152260117 [10] .empty .empty) (.node 3301152292876 [38] .empty .empty)) (.node 3301152333836 [4] (.node 3301152333827 [48] .empty .empty) (.node 3301152333845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk47 : LaneHints := (.node 3301756125187 [10] (.node 3301286420503 [15] (.node 3301286420485 [22] (.node 3301286346775 [21] (.node 3301286346766 [15] .empty .empty) .empty) (.node 3301286420494 [11] .empty .empty)) (.node 3301286494222 [22] (.node 3301286494213 [15] .empty .empty) (.node 3301286494231 [11] .empty .empty))) (.node 3301756166156 [7] (.node 3301756125205 [4] (.node 3301756125196 [30] .empty .empty) (.node 3301756166147 [4] .empty .empty)) (.node 3301756198915 [10] (.node 3301756166165 [39] .empty .empty) (.node 3301756198924 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk48 : LaneHints := .node 3301286346757 [11] residueSplitUniformBenchRoot13R022P01HintChunk46 residueSplitUniformBenchRoot13R022P01HintChunk47
private def residueSplitUniformBenchRoot13R022P01HintChunk49 : LaneHints := (.node 3301756313621 [39] (.node 3301756272652 [40] (.node 3301756239893 [7] (.node 3301756239884 [14] (.node 3301756239875 [4] .empty .empty) .empty) (.node 3301756272643 [10] .empty .empty)) (.node 3301756313603 [7] (.node 3301756272661 [4] .empty .empty) (.node 3301756313612 [14] .empty .empty))) (.node 3301890400261 [11] (.node 3301890326542 [11] (.node 3301890326533 [15] .empty .empty) (.node 3301890326551 [21] .empty .empty)) (.node 3301890400279 [15] (.node 3301890400270 [47] .empty .empty) (.node 3301890473989 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk50 : LaneHints := (.node 3302360178691 [7] (.node 3302360104981 [14] (.node 3302360104963 [18] (.node 3301890474007 [11] .empty .empty) (.node 3302360104972 [7] .empty .empty)) (.node 3302360145932 [10] (.node 3302360145923 [4] .empty .empty) (.node 3302360145941 [30] .empty .empty))) (.node 3302360219660 [10] (.node 3302360178709 [14] (.node 3302360178700 [4] .empty .empty) (.node 3302360219651 [4] .empty .empty)) (.node 3302360252419 [18] (.node 3302360219669 [18] .empty .empty) (.node 3302360252428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk51 : LaneHints := .node 3301890473998 [15] residueSplitUniformBenchRoot13R022P01HintChunk49 residueSplitUniformBenchRoot13R022P01HintChunk50
private def residueSplitUniformBenchRoot13R022P01HintChunk52 : LaneHints := .node 3301756198933 [4] residueSplitUniformBenchRoot13R022P01HintChunk48 residueSplitUniformBenchRoot13R022P01HintChunk51
private def residueSplitUniformBenchRoot13R022P01HintChunk53 : LaneHints := (.node 3302494380055 [21] (.node 3302494306318 [47] (.node 3302360293397 [18] (.node 3302360293388 [10] (.node 3302360293379 [4] .empty .empty) .empty) (.node 3302494306309 [22] .empty .empty)) (.node 3302494380037 [11] (.node 3302494306327 [11] .empty .empty) (.node 3302494380046 [22] .empty .empty))) (.node 3302964084739 [48] (.node 3302494453774 [11] (.node 3302494453765 [50] .empty .empty) (.node 3302494453783 [21] .empty .empty)) (.node 3302964084757 [10] (.node 3302964084748 [4] .empty .empty) (.node 3302964125699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk54 : LaneHints := (.node 3302964232204 [4] (.node 3302964199427 [14] (.node 3302964158476 [4] (.node 3302964158467 [30] (.node 3302964125717 [4] .empty .empty) .empty) (.node 3302964158485 [10] .empty .empty)) (.node 3302964199445 [4] (.node 3302964199436 [7] .empty .empty) (.node 3302964232195 [49] .empty .empty))) (.node 3302964273173 [7] (.node 3302964273155 [14] (.node 3302964232213 [10] .empty .empty) (.node 3302964273164 [38] .empty .empty)) (.node 3303098286094 [15] (.node 3303098286085 [11] .empty .empty) (.node 3303098286103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk55 : LaneHints := .node 3302964125708 [38] residueSplitUniformBenchRoot13R022P01HintChunk53 residueSplitUniformBenchRoot13R022P01HintChunk54
private def residueSplitUniformBenchRoot13R022P01HintChunk56 : LaneHints := (.node 3303568105475 [10] (.node 3303098433559 [15] (.node 3303098433541 [22] (.node 3303098359831 [11] (.node 3303098359822 [22] .empty .empty) .empty) (.node 3303098433550 [11] .empty .empty)) (.node 3303568064524 [14] (.node 3303568064515 [7] .empty .empty) (.node 3303568064533 [39] .empty .empty))) (.node 3303568138252 [14] (.node 3303568105493 [4] (.node 3303568105484 [40] .empty .empty) (.node 3303568138243 [4] .empty .empty)) (.node 3303568179203 [10] (.node 3303568138261 [7] .empty .empty) (.node 3303568179212 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk57 : LaneHints := (.node 3303702265870 [11] (.node 3303568252931 [10] (.node 3303568211980 [7] (.node 3303568211971 [4] .empty .empty) (.node 3303568211989 [39] .empty .empty)) (.node 3303568252949 [4] (.node 3303568252940 [30] .empty .empty) (.node 3303702265861 [15] .empty .empty))) (.node 3303702339607 [11] (.node 3303702339589 [51] (.node 3303702265879 [21] .empty .empty) (.node 3303702339598 [15] .empty .empty)) (.node 3303702413326 [47] (.node 3303702413317 [11] .empty .empty) (.node 3303702413335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P01HintChunk58 : LaneHints := .node 3303568179221 [4] residueSplitUniformBenchRoot13R022P01HintChunk56 residueSplitUniformBenchRoot13R022P01HintChunk57
private def residueSplitUniformBenchRoot13R022P01HintChunk59 : LaneHints := .node 3303098359813 [15] residueSplitUniformBenchRoot13R022P01HintChunk55 residueSplitUniformBenchRoot13R022P01HintChunk58
private def residueSplitUniformBenchRoot13R022P01HintChunk60 : LaneHints := .node 3302360252437 [7] residueSplitUniformBenchRoot13R022P01HintChunk52 residueSplitUniformBenchRoot13R022P01HintChunk59
private def residueSplitUniformBenchRoot13R022P01HintChunk61 : LaneHints := .node 3301152145420 [38] residueSplitUniformBenchRoot13R022P01HintChunk45 residueSplitUniformBenchRoot13R022P01HintChunk60
private def residueSplitUniformBenchRoot13R022P01HintChunk62 : LaneHints := .node 2201841827846 [5] residueSplitUniformBenchRoot13R022P01HintChunk30 residueSplitUniformBenchRoot13R022P01HintChunk61
def residueSplitUniformBenchRoot13R022P01Hints : LaneHints := residueSplitUniformBenchRoot13R022P01HintChunk62
theorem residueSplitUniformBenchRoot13R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P01Atoms residueSplitUniformBenchRoot13R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P01Atoms residueSplitUniformBenchRoot13R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P01Shot0,residueSplitUniformBenchRoot13R022P02Shot11,residueSplitUniformBenchRoot13R022P02Shot2,residueSplitUniformBenchRoot13R022P02Shot4,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P01Shot4,residueSplitUniformBenchRoot13R022P02Shot56,residueSplitUniformBenchRoot13R022P02Shot21,residueSplitUniformBenchRoot13R022P02Shot25,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P02Shot30,residueSplitUniformBenchRoot13R022P02Shot55,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P02Shot3,residueSplitUniformBenchRoot13R022P02Shot7,residueSplitUniformBenchRoot13R022P02Shot12,residueSplitUniformBenchRoot13R022P02Shot32,residueSplitUniformBenchRoot13R022P02Shot36,residueSplitUniformBenchRoot13R022P02Shot37,residueSplitUniformBenchRoot13R022P02Shot24,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P02Shot14,residueSplitUniformBenchRoot13R022P02Shot17,residueSplitUniformBenchRoot13R022P02Shot31,residueSplitUniformBenchRoot13R022P02Shot35,residueSplitUniformBenchRoot13R022P02Shot57,residueSplitUniformBenchRoot13R022P02Shot10,residueSplitUniformBenchRoot13R022P02Shot16,residueSplitUniformBenchRoot13R022P02Shot66,residueSplitUniformBenchRoot13R022P02Shot1,residueSplitUniformBenchRoot13R022P02Shot6,residueSplitUniformBenchRoot13R022P02Shot9,residueSplitUniformBenchRoot13R022P02Shot19,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P02Shot65,residueSplitUniformBenchRoot13R022P02Shot73,residueSplitUniformBenchRoot13R022P01Shot27,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P02Shot54,residueSplitUniformBenchRoot13R022P02Shot62,residueSplitUniformBenchRoot13R022P02Shot71,residueSplitUniformBenchRoot13R022P02Shot15,residueSplitUniformBenchRoot13R022P02Shot20,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P02Shot38,residueSplitUniformBenchRoot13R022P01Shot29,residueSplitUniformBenchRoot13R022P01Shot30,residueSplitUniformBenchRoot13R022P02Shot49,residueSplitUniformBenchRoot13R022P02Shot51,residueSplitUniformBenchRoot13R022P02Shot64,residueSplitUniformBenchRoot13R022P02Shot67,residueSplitUniformBenchRoot13R022P02Shot69,residueSplitUniformBenchRoot13R022P02Shot70,residueSplitUniformBenchRoot13R022P01Shot40,residueSplitUniformBenchRoot13R022P02Shot99,residueSplitUniformBenchRoot13R022P01Shot34,residueSplitUniformBenchRoot13R022P02Shot82,residueSplitUniformBenchRoot13R022P02Shot89,residueSplitUniformBenchRoot13R022P02Shot97,residueSplitUniformBenchRoot13R022P02Shot18,residueSplitUniformBenchRoot13R022P02Shot39,residueSplitUniformBenchRoot13R022P02Shot47,residueSplitUniformBenchRoot13R022P02Shot48,residueSplitUniformBenchRoot13R022P02Shot50,residueSplitUniformBenchRoot13R022P02Shot52,residueSplitUniformBenchRoot13R022P02Shot53,residueSplitUniformBenchRoot13R022P02Shot58,residueSplitUniformBenchRoot13R022P02Shot59,residueSplitUniformBenchRoot13R022P02Shot60,residueSplitUniformBenchRoot13R022P02Shot63,residueSplitUniformBenchRoot13R022P02Shot75,residueSplitUniformBenchRoot13R022P02Shot79,residueSplitUniformBenchRoot13R022P01Shot42,residueSplitUniformBenchRoot13R022P02Shot84,residueSplitUniformBenchRoot13R022P02Shot85,residueSplitUniformBenchRoot13R022P02Shot86,residueSplitUniformBenchRoot13R022P02Shot91,residueSplitUniformBenchRoot13R022P02Shot23,residueSplitUniformBenchRoot13R022P02Shot26,residueSplitUniformBenchRoot13R022P01Shot24,residueSplitUniformBenchRoot13R022P01Shot43,residueSplitUniformBenchRoot13R022P01Shot46,residueSplitUniformBenchRoot13R022P01Shot47,residueSplitUniformBenchRoot13R022P01Shot51,residueSplitUniformBenchRoot13R022P02Shot104,residueSplitUniformBenchRoot13R022P02Shot107,residueSplitUniformBenchRoot13R022P01Shot53,residueSplitUniformBenchRoot13R022P02Shot72,residueSplitUniformBenchRoot13R022P02Shot74,residueSplitUniformBenchRoot13R022P02Shot77,residueSplitUniformBenchRoot13R022P02Shot78,residueSplitUniformBenchRoot13R022P02Shot81,residueSplitUniformBenchRoot13R022P02Shot87,residueSplitUniformBenchRoot13R022P02Shot92,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P02Shot100,residueSplitUniformBenchRoot13R022P02Shot88,residueSplitUniformBenchRoot13R022P02Shot94,residueSplitUniformBenchRoot13R022P01Shot48,residueSplitUniformBenchRoot13R022P02Shot102,residueSplitUniformBenchRoot13R022P02Shot103,residueSplitUniformBenchRoot13R022P01Shot52]
def residueSplitUniformBenchRoot13R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-138),66,6,1,0,1,0,4278255360⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(340),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(170),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨8,4,256,81,(89),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(89),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-146),1819,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(27),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-100),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,4278255360⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R022P02Same : residueSplitUniformBenchRoot13R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P02HintChunk0 : LaneHints := (.node 1101592018944 [59] (.node 1101524910081 [57] (.node 1101524901888 [33] (.node 1101524893697 [57] (.node 1101524893696 [44,45,100,96] .empty .empty) (.node 1101524893698 [33] .empty .empty)) (.node 1101524910080 [44,45] (.node 1101524901890 [79] .empty .empty) .empty)) (.node 1101592002562 [44,45,59,96] (.node 1101592002561 [33] (.node 1101524910082 [33] .empty .empty) .empty) (.node 1101592010754 [44,45,59] (.node 1101592010753 [33] .empty .empty) .empty))) (.node 1101659119616 [79] (.node 1101659111424 [33] (.node 1101592018946 [33] (.node 1101592018945 [79] .empty .empty) .empty) (.node 1101659111426 [59] (.node 1101659111425 [44,45,57] .empty .empty) .empty)) (.node 1101659127808 [33] (.node 1101659119618 [57] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [59] (.node 1101659127809 [44,45,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk1 : LaneHints := (.node 1101793337346 [33] (.node 1101726236672 [33] (.node 1101726228480 [44,45] (.node 1101726220290 [33] (.node 1101726220289 [57] .empty .empty) .empty) (.node 1101726228482 [33] (.node 1101726228481 [57] .empty .empty) .empty)) (.node 1101793329154 [44,45,59,96] (.node 1101793329153 [33] (.node 1101726236674 [79] .empty .empty) .empty) (.node 1101793337345 [79] (.node 1101793337344 [59] .empty .empty) .empty))) (.node 1101860446208 [33] (.node 1101860438016 [33] (.node 1101793345538 [44,45,59] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860438018 [59] (.node 1101860438017 [44,45,57] .empty .empty) .empty)) (.node 1101860454400 [79] (.node 1101860446210 [59] (.node 1101860446209 [44,45,57] .empty .empty) .empty) (.node 1101860454402 [57] (.node 1101860454401 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk2 : LaneHints := .node 1101726220288 [44,45,100,96] residueSplitUniformBenchRoot13R022P02HintChunk0 residueSplitUniformBenchRoot13R022P02HintChunk1
private def residueSplitUniformBenchRoot13R022P02HintChunk3 : LaneHints := (.node 2201036554241 [10] (.node 2201036537856 [0] (.node 2201036529665 [34] (.node 2201036521478 [37] (.node 2201036521475 [20] .empty .empty) .empty) (.node 2201036529671 [10] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537862 [10] (.node 2201036537859 [20] .empty .empty) .empty) (.node 2201036546054 [21] (.node 2201036546051 [20] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036554247 [2] (.node 2201036554244 [34] .empty .empty) .empty) (.node 2201036562438 [10] (.node 2201036562435 [20] .empty .empty) .empty)) (.node 2201036578817 [2] (.node 2201036570630 [37] (.node 2201036570627 [21] .empty .empty) .empty) (.node 2201036578823 [34] (.node 2201036578820 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk4 : LaneHints := (.node 2201103638533 [38] (.node 2201103630341 [2] (.node 2201103630336 [0] (.node 2201036587014 [10] (.node 2201036587011 [20] .empty .empty) .empty) (.node 2201103630339 [41,89,72,74] (.node 2201103630338 [20] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630344 [5] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638531 [92,99] (.node 2201103638530 [5] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638536 [9] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646726 [38] (.node 2201103646723 [87] .empty .empty) .empty)) (.node 2201103654917 [10] (.node 2201103654915 [41,89,86,88] (.node 2201103654914 [20] .empty .empty) .empty) (.node 2201103654920 [2] (.node 2201103654918 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk5 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot13R022P02HintChunk3 residueSplitUniformBenchRoot13R022P02HintChunk4
private def residueSplitUniformBenchRoot13R022P02HintChunk6 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot13R022P02HintChunk2 residueSplitUniformBenchRoot13R022P02HintChunk5
private def residueSplitUniformBenchRoot13R022P02HintChunk7 : LaneHints := (.node 2201103679494 [37] (.node 2201103671299 [40] (.node 2201103663110 [74] (.node 2201103663107 [4] (.node 2201103663106 [5] .empty .empty) (.node 2201103663109 [73] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103679488 [0] (.node 2201103671302 [38] .empty .empty) .empty) (.node 2201103679493 [55] (.node 2201103679491 [4] .empty .empty) .empty))) (.node 2201103695872 [0] (.node 2201103687682 [5] (.node 2201103687680 [0] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [9] (.node 2201103687683 [92,74] .empty .empty) .empty)) (.node 2201170739202 [21] (.node 2201103695878 [38] (.node 2201103695875 [72] .empty .empty) .empty) (.node 2201170739208 [4] (.node 2201170739205 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk8 : LaneHints := (.node 2201170804738 [5,27,10] (.node 2201170780162 [4] (.node 2201170763778 [41,58] (.node 2201170755592 [4] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [5,27,21] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170788354 [4] (.node 2201170780168 [11,13,52] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [5,27,11] (.node 2201170788357 [21] .empty .empty) .empty))) (.node 2201237856256 [0] (.node 2201237848064 [0] (.node 2201170804744 [11,13,52] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848070 [9] (.node 2201237848067 [21] .empty .empty) .empty)) (.node 2201237864449 [34] (.node 2201237856262 [9] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237864455 [10] (.node 2201237864452 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk9 : LaneHints := .node 2201170755586 [5,27,10] residueSplitUniformBenchRoot13R022P02HintChunk7 residueSplitUniformBenchRoot13R022P02HintChunk8
private def residueSplitUniformBenchRoot13R022P02HintChunk10 : LaneHints := (.node 2201237905408 [0] (.node 2201237889025 [2] (.node 2201237880832 [0] (.node 2201237872646 [21] (.node 2201237872643 [88] .empty .empty) .empty) (.node 2201237880838 [9] (.node 2201237880835 [2] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889031 [34] (.node 2201237889028 [10] .empty .empty) .empty) (.node 2201237897222 [9] (.node 2201237897219 [74] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237913601 [10] (.node 2201237905414 [9] (.node 2201237905411 [2] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913604 [34] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956931 [4] (.node 2201304956930 [55] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956934 [11,13,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk11 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [9] (.node 2201304973312 [0] (.node 2201304965126 [11,13,41] (.node 2201304965123 [38] .empty .empty) .empty) (.node 2201304973315 [21] (.node 2201304973314 [5] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973320 [20] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981507 [72,86,87] (.node 2201304981506 [10] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981512 [5] (.node 2201304981510 [11,13,37] .empty .empty) .empty) (.node 2201304989702 [11,13,40] (.node 2201304989699 [38] .empty .empty) .empty)) (.node 2201304997893 [9] (.node 2201304997891 [21] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997896 [20] (.node 2201304997894 [11,13,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk12 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot13R022P02HintChunk10 residueSplitUniformBenchRoot13R022P02HintChunk11
private def residueSplitUniformBenchRoot13R022P02HintChunk13 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot13R022P02HintChunk9 residueSplitUniformBenchRoot13R022P02HintChunk12
private def residueSplitUniformBenchRoot13R022P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot13R022P02HintChunk6 residueSplitUniformBenchRoot13R022P02HintChunk13
private def residueSplitUniformBenchRoot13R022P02HintChunk15 : LaneHints := (.node 2201305022470 [11,13,52] (.node 2201305014275 [38] (.node 2201305006086 [4] (.node 2201305006083 [40] (.node 2201305006082 [2] .empty .empty) (.node 2201305006085 [9] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [5] .empty .empty) .empty)) (.node 2201305022466 [5] (.node 2201305022464 [0] (.node 2201305014278 [11,13,41] .empty .empty) .empty) (.node 2201305022469 [9] (.node 2201305022467 [4] .empty .empty) .empty))) (.node 2201372073989 [10] (.node 2201372065797 [4] (.node 2201372065794 [73] (.node 2201305022472 [20] .empty .empty) .empty) (.node 2201372073986 [4] (.node 2201372065800 [5,27,58] .empty .empty) .empty)) (.node 2201372090373 [11,13,73] (.node 2201372090370 [58] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372098562 [5,27,55] (.node 2201372090376 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk16 : LaneHints := (.node 2201439182852 [10] (.node 2201372123141 [4] (.node 2201372114949 [11,13,58] (.node 2201372114946 [4] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123138 [5,27,55] (.node 2201372114952 [5,27,73] .empty .empty) .empty)) (.node 2201439174659 [9] (.node 2201439174656 [0] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439182849 [2] (.node 2201439174662 [21] .empty .empty) .empty))) (.node 2201439199235 [21] (.node 2201439191043 [9] (.node 2201439191040 [0] (.node 2201439182855 [34] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439191046 [2] .empty .empty) .empty)) (.node 2201439207428 [2] (.node 2201439207425 [34] (.node 2201439199238 [20] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439207431 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk17 : LaneHints := .node 2201372098565 [10] residueSplitUniformBenchRoot13R022P02HintChunk15 residueSplitUniformBenchRoot13R022P02HintChunk16
private def residueSplitUniformBenchRoot13R022P02HintChunk18 : LaneHints := (.node 2201506283522 [2] (.node 2201439232004 [34] (.node 2201439223811 [9] (.node 2201439223808 [0] (.node 2201439215622 [2] .empty .empty) .empty) (.node 2201439232001 [10] (.node 2201439223814 [20] .empty .empty) .empty)) (.node 2201439240195 [9] (.node 2201439240192 [0] (.node 2201439232007 [2] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240198 [2] .empty .empty) .empty))) (.node 2201506291714 [5] (.node 2201506283526 [37] (.node 2201506283525 [20] (.node 2201506283523 [11,13,40] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283528 [5] .empty .empty) .empty)) (.node 2201506291718 [21] (.node 2201506291717 [20] (.node 2201506291715 [11,13,52] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk19 : LaneHints := (.node 2201506316294 [4] (.node 2201506308102 [37] (.node 2201506308098 [9] (.node 2201506308096 [0] (.node 2201506299910 [72] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506316290 [5] (.node 2201506316288 [0] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316293 [20] (.node 2201506316291 [11,13,52] .empty .empty) .empty))) (.node 2201506332674 [9] (.node 2201506324483 [11,13,41] (.node 2201506324480 [0] (.node 2201506316296 [40] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [87] .empty .empty) .empty)) (.node 2201506332678 [4] (.node 2201506332677 [20] (.node 2201506332675 [11,13,86,88] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk20 : LaneHints := .node 2201506299907 [11,13,40] residueSplitUniformBenchRoot13R022P02HintChunk18 residueSplitUniformBenchRoot13R022P02HintChunk19
private def residueSplitUniformBenchRoot13R022P02HintChunk21 : LaneHints := .node 2201439215619 [9] residueSplitUniformBenchRoot13R022P02HintChunk17 residueSplitUniformBenchRoot13R022P02HintChunk20
private def residueSplitUniformBenchRoot13R022P02HintChunk22 : LaneHints := (.node 2201573408773 [55] (.node 2201506349059 [11,13,41] (.node 2201506340870 [21] (.node 2201506340869 [20] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [40] .empty .empty) .empty)) (.node 2201573392389 [41,103] (.node 2201573392386 [4] (.node 2201506349062 [40] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573392392 [5,27,21] .empty .empty) .empty))) (.node 2201573433349 [4] (.node 2201573416965 [21] (.node 2201573416962 [11,13] (.node 2201573408776 [10] .empty .empty) .empty) (.node 2201573433346 [2] (.node 2201573416968 [4] .empty .empty) .empty)) (.node 2201573441541 [4] (.node 2201573441538 [21] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573441544 [5,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk23 : LaneHints := (.node 2201640525827 [21] (.node 2201640509443 [20] (.node 2201640501251 [20] (.node 2201640501248 [0] (.node 2201573457928 [4] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [37] .empty .empty) .empty)) (.node 2201640517636 [10] (.node 2201640517633 [2] (.node 2201640509446 [10] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [34] .empty .empty) .empty))) (.node 2201640542212 [34] (.node 2201640534019 [20] (.node 2201640534016 [0] (.node 2201640525830 [37] .empty .empty) .empty) (.node 2201640542209 [10] (.node 2201640534022 [10] .empty .empty) .empty)) (.node 2201640550403 [20] (.node 2201640550400 [0] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640550406 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk24 : LaneHints := .node 2201573457925 [55] residueSplitUniformBenchRoot13R022P02HintChunk22 residueSplitUniformBenchRoot13R022P02HintChunk23
private def residueSplitUniformBenchRoot13R022P02HintChunk25 : LaneHints := (.node 2201707618307 [72] (.node 2201707610114 [20] (.node 2201640566788 [2] (.node 2201640566785 [34] (.node 2201640558598 [10] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566791 [10] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610117 [2] (.node 2201707610115 [41,89,72,74] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [5] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626498 [5] (.node 2201707626496 [0] (.node 2201707618310 [38] .empty .empty) .empty) (.node 2201707626504 [9] (.node 2201707626499 [92,74] .empty .empty) .empty)) (.node 2201707634693 [55] (.node 2201707634691 [4] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707634696 [5] (.node 2201707634694 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk26 : LaneHints := (.node 2201707659269 [10] (.node 2201707651077 [73] (.node 2201707651072 [0] (.node 2201707642886 [38] (.node 2201707642883 [40] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651074 [5] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [9] (.node 2201707651078 [74] .empty .empty) .empty) (.node 2201707659267 [41,89,86,88] (.node 2201707659266 [20] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659272 [2] (.node 2201707659270 [37] .empty .empty) .empty) (.node 2201707667462 [38] (.node 2201707667459 [87] .empty .empty) .empty)) (.node 2201707675653 [38] (.node 2201707675651 [92,99] (.node 2201707675650 [5] .empty .empty) .empty) (.node 2201707675656 [9] (.node 2201707675654 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk27 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot13R022P02HintChunk25 residueSplitUniformBenchRoot13R022P02HintChunk26
private def residueSplitUniformBenchRoot13R022P02HintChunk28 : LaneHints := .node 2201640558595 [20] residueSplitUniformBenchRoot13R022P02HintChunk24 residueSplitUniformBenchRoot13R022P02HintChunk27
private def residueSplitUniformBenchRoot13R022P02HintChunk29 : LaneHints := .node 2201506340866 [5] residueSplitUniformBenchRoot13R022P02HintChunk21 residueSplitUniformBenchRoot13R022P02HintChunk28
private def residueSplitUniformBenchRoot13R022P02HintChunk30 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot13R022P02HintChunk14 residueSplitUniformBenchRoot13R022P02HintChunk29
private def residueSplitUniformBenchRoot13R022P02HintChunk31 : LaneHints := (.node 2201774768133 [4] (.node 2201774743557 [21] (.node 2201774727173 [2] (.node 2201774718984 [4] (.node 2201774718981 [58] .empty .empty) (.node 2201774727170 [5,27,10] .empty .empty)) (.node 2201774743554 [4] (.node 2201774727176 [11,13,52] .empty .empty) .empty)) (.node 2201774751749 [2] (.node 2201774751746 [4] (.node 2201774743560 [5,27,11] .empty .empty) .empty) (.node 2201774768130 [41,58] (.node 2201774751752 [11,13,52] .empty .empty) .empty))) (.node 2201841827843 [21] (.node 2201774776325 [2] (.node 2201774776322 [5,27,10] (.node 2201774768136 [5,27,21] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841836036 [34] (.node 2201841836033 [10] (.node 2201841827846 [9] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk32 : LaneHints := (.node 2201841876995 [88] (.node 2201841860612 [10] (.node 2201841852419 [74] (.node 2201841852416 [0] (.node 2201841844230 [9] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841852422 [9] .empty .empty) .empty)) (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [34] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [9] .empty .empty) .empty))) (.node 2201841893379 [2] (.node 2201841885188 [2] (.node 2201841885185 [34] (.node 2201841876998 [21] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885191 [10] .empty .empty) .empty)) (.node 2201908936706 [55] (.node 2201908936704 [0] (.node 2201841893382 [9] .empty .empty) .empty) (.node 2201908936709 [9] (.node 2201908936707 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk33 : LaneHints := .node 2201841844227 [2] residueSplitUniformBenchRoot13R022P02HintChunk31 residueSplitUniformBenchRoot13R022P02HintChunk32
private def residueSplitUniformBenchRoot13R022P02HintChunk34 : LaneHints := (.node 2201908961282 [2] (.node 2201908944902 [11,13,52] (.node 2201908944898 [5] (.node 2201908944896 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944901 [9] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908953091 [38] (.node 2201908953088 [0] (.node 2201908944904 [20] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [11,13,41] .empty .empty) .empty))) (.node 2201908969474 [5] (.node 2201908961286 [4] (.node 2201908961285 [9] (.node 2201908961283 [40] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961288 [5] .empty .empty) .empty)) (.node 2201908969478 [11,13,52] (.node 2201908969477 [9] (.node 2201908969475 [21] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk35 : LaneHints := (.node 2201908994054 [4] (.node 2201908985862 [11,13,37] (.node 2201908985858 [10] (.node 2201908985856 [0] (.node 2201908977670 [11,13,40] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985859 [72,86,87] .empty .empty) .empty)) (.node 2201908994050 [5] (.node 2201908994048 [0] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201908994053 [9] (.node 2201908994051 [21] .empty .empty) .empty))) (.node 2201976045573 [4] (.node 2201909002243 [38] (.node 2201909002240 [0] (.node 2201908994056 [20] .empty .empty) .empty) (.node 2201976045570 [73] (.node 2201909002246 [11,13,41] .empty .empty) .empty)) (.node 2201976061957 [4] (.node 2201976061954 [5,27,55] (.node 2201976045576 [5,27,58] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976061960 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk36 : LaneHints := .node 2201908977667 [38] residueSplitUniformBenchRoot13R022P02HintChunk34 residueSplitUniformBenchRoot13R022P02HintChunk35
private def residueSplitUniformBenchRoot13R022P02HintChunk37 : LaneHints := .node 2201908936710 [11,13,37] residueSplitUniformBenchRoot13R022P02HintChunk33 residueSplitUniformBenchRoot13R022P02HintChunk36
private def residueSplitUniformBenchRoot13R022P02HintChunk38 : LaneHints := (.node 2202043154435 [9] (.node 2201976094725 [11,13,73] (.node 2201976086533 [10] (.node 2201976086530 [5,27,55] (.node 2201976070152 [5,27,73] .empty .empty) .empty) (.node 2201976094722 [58] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2201976111109 [10] (.node 2201976111106 [4] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [2] .empty .empty) .empty))) (.node 2202043170820 [34] (.node 2202043162627 [9] (.node 2202043162624 [0] (.node 2202043154438 [21] .empty .empty) .empty) (.node 2202043170817 [10] (.node 2202043162630 [2] .empty .empty) .empty)) (.node 2202043179011 [9] (.node 2202043179008 [0] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk39 : LaneHints := (.node 2202043219972 [10] (.node 2202043203587 [21] (.node 2202043195396 [2] (.node 2202043195393 [34] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195399 [10] .empty .empty) .empty)) (.node 2202043211779 [9] (.node 2202043211776 [0] (.node 2202043203590 [20] .empty .empty) .empty) (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty))) (.node 2202110263302 [37] (.node 2202110263298 [2] (.node 2202110263296 [0] (.node 2202043219975 [34] .empty .empty) .empty) (.node 2202110263301 [20] (.node 2202110263299 [11,13,40] .empty .empty) .empty)) (.node 2202110271491 [11,13,41] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk40 : LaneHints := .node 2202043187203 [9] residueSplitUniformBenchRoot13R022P02HintChunk38 residueSplitUniformBenchRoot13R022P02HintChunk39
private def residueSplitUniformBenchRoot13R022P02HintChunk41 : LaneHints := (.node 2202110296067 [11,13,41] (.node 2202110287874 [9] (.node 2202110279686 [21] (.node 2202110279685 [20] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [40] .empty .empty) .empty)) (.node 2202110287878 [4] (.node 2202110287877 [20] (.node 2202110287875 [11,13,86,88] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [2] .empty .empty) .empty))) (.node 2202110304262 [4] (.node 2202110304258 [5] (.node 2202110304256 [0] (.node 2202110296070 [87] .empty .empty) .empty) (.node 2202110304261 [20] (.node 2202110304259 [11,13,52] .empty .empty) .empty)) (.node 2202110312450 [9] (.node 2202110312448 [0] (.node 2202110304264 [40] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312451 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk42 : LaneHints := (.node 2202177372165 [41,103] (.node 2202110328834 [5] (.node 2202110320643 [11,13,40] (.node 2202110320640 [0] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [72] .empty .empty) .empty)) (.node 2202110328838 [21] (.node 2202110328837 [20] (.node 2202110328835 [11,13,52] .empty .empty) .empty) (.node 2202177372162 [4] (.node 2202110328840 [38] .empty .empty) .empty))) (.node 2202177396741 [4] (.node 2202177380357 [55] (.node 2202177380354 [2] (.node 2202177372168 [5,27,21] .empty .empty) .empty) (.node 2202177396738 [21] (.node 2202177380360 [4] .empty .empty) .empty)) (.node 2202177404933 [4] (.node 2202177404930 [2] (.node 2202177396744 [5,27] .empty .empty) .empty) (.node 2202177421314 [11,13] (.node 2202177404936 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk43 : LaneHints := .node 2202110312454 [37] residueSplitUniformBenchRoot13R022P02HintChunk41 residueSplitUniformBenchRoot13R022P02HintChunk42
private def residueSplitUniformBenchRoot13R022P02HintChunk44 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot13R022P02HintChunk40 residueSplitUniformBenchRoot13R022P02HintChunk43
private def residueSplitUniformBenchRoot13R022P02HintChunk45 : LaneHints := .node 2201976070149 [11,13,58] residueSplitUniformBenchRoot13R022P02HintChunk37 residueSplitUniformBenchRoot13R022P02HintChunk44
private def residueSplitUniformBenchRoot13R022P02HintChunk46 : LaneHints := (.node 3300615323669 [23] (.node 3300615315470 [22] (.node 2202177429512 [10] (.node 2202177429506 [2] (.node 2202177421320 [4] .empty .empty) (.node 2202177429509 [55] .empty .empty)) (.node 3300615315462 [6] (.node 3300615315461 [82] .empty .empty) .empty)) (.node 3300615315480 [16] (.node 3300615315479 [80] (.node 3300615315471 [54,78] .empty .empty) .empty) (.node 3300615323660 [48] (.node 3300615323651 [24,25,50] .empty .empty) .empty))) (.node 3300615389208 [16] (.node 3300615389198 [22] (.node 3300615389190 [6] (.node 3300615389189 [83] .empty .empty) .empty) (.node 3300615389207 [80] (.node 3300615389199 [54,78] .empty .empty) .empty)) (.node 3300615397397 [23] (.node 3300615397388 [48] (.node 3300615397379 [24,25,49] .empty .empty) .empty) (.node 3300615462918 [6] (.node 3300615462917 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk47 : LaneHints := (.node 3301018001432 [16] (.node 3300615471125 [23] (.node 3300615462936 [16] (.node 3300615462935 [80] (.node 3300615462927 [54,75] .empty .empty) .empty) (.node 3300615471116 [48] (.node 3300615471107 [24,25,98] .empty .empty) .empty)) (.node 3301017927704 [16] (.node 3301017927695 [24,25,50] (.node 3301017927686 [23] .empty .empty) .empty) (.node 3301018001423 [24,25,49] (.node 3301018001414 [23] .empty .empty) .empty))) (.node 3301085044756 [36,85] (.node 3301018075160 [16] (.node 3301018075151 [24,25] (.node 3301018075142 [23] .empty .empty) .empty) (.node 3301085044747 [28] (.node 3301085044738 [6] .empty .empty) .empty)) (.node 3301085069338 [28] (.node 3301085069329 [36] (.node 3301085069320 [6] .empty .empty) .empty) (.node 3301085118475 [36,97] (.node 3301085118466 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk48 : LaneHints := .node 3300615462926 [22] residueSplitUniformBenchRoot13R022P02HintChunk46 residueSplitUniformBenchRoot13R022P02HintChunk47
private def residueSplitUniformBenchRoot13R022P02HintChunk49 : LaneHints := (.node 3301219246101 [24,25,47] (.node 3301085192212 [28] (.node 3301085143066 [6] (.node 3301085143057 [28] (.node 3301085143048 [71] .empty .empty) .empty) (.node 3301085192203 [6] (.node 3301085192194 [22] .empty .empty) .empty)) (.node 3301085216794 [69] (.node 3301085216785 [6] (.node 3301085216776 [28] .empty .empty) .empty) (.node 3301219246092 [23] (.node 3301219246083 [49] .empty .empty) .empty))) (.node 3301219254296 [16] (.node 3301219254286 [22] (.node 3301219254278 [75,60] (.node 3301219254277 [82] .empty .empty) .empty) (.node 3301219254295 [42] (.node 3301219254287 [6] .empty .empty) .empty)) (.node 3301219319829 [24,25,47] (.node 3301219319820 [23] (.node 3301219319811 [50] .empty .empty) .empty) (.node 3301219328006 [95,60] (.node 3301219328005 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk50 : LaneHints := (.node 3301621948422 [24,25,50] (.node 3301219401733 [83] (.node 3301219328024 [16] (.node 3301219328023 [42] (.node 3301219328015 [6] .empty .empty) .empty) (.node 3301219393557 [24,25,47] (.node 3301219393548 [23] .empty .empty) .empty)) (.node 3301219401743 [6] (.node 3301219401742 [22] (.node 3301219401734 [60] .empty .empty) .empty) (.node 3301219401752 [16] (.node 3301219401751 [42] .empty .empty) .empty))) (.node 3301622095878 [24,25,49] (.node 3301622022150 [24,25,101] (.node 3301621948440 [16] (.node 3301621948431 [49] .empty .empty) .empty) (.node 3301622022168 [16] (.node 3301622022159 [50] .empty .empty) .empty)) (.node 3301689024520 [71] (.node 3301622095896 [16] (.node 3301622095887 [102] .empty .empty) .empty) (.node 3301689024538 [6] (.node 3301689024529 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk51 : LaneHints := .node 3301219328014 [22] residueSplitUniformBenchRoot13R022P02HintChunk49 residueSplitUniformBenchRoot13R022P02HintChunk50
private def residueSplitUniformBenchRoot13R022P02HintChunk52 : LaneHints := .node 3301085118484 [6] residueSplitUniformBenchRoot13R022P02HintChunk48 residueSplitUniformBenchRoot13R022P02HintChunk51
private def residueSplitUniformBenchRoot13R022P02HintChunk53 : LaneHints := (.node 3301689196546 [22] (.node 3301689122818 [6] (.node 3301689098248 [6] (.node 3301689049108 [6] (.node 3301689049099 [28] .empty .empty) .empty) (.node 3301689098266 [69] (.node 3301689098257 [36] .empty .empty) .empty)) (.node 3301689171976 [71] (.node 3301689122836 [28] (.node 3301689122827 [84] .empty .empty) .empty) (.node 3301689171994 [69] (.node 3301689171985 [6] .empty .empty) .empty))) (.node 3301823275023 [54,75] (.node 3301823275013 [42] (.node 3301689196564 [97] (.node 3301689196555 [6] .empty .empty) .empty) (.node 3301823275022 [22] (.node 3301823275014 [36,95] .empty .empty) .empty)) (.node 3301823283203 [23] (.node 3301823275032 [16] (.node 3301823275031 [83] .empty .empty) .empty) (.node 3301823283221 [47] (.node 3301823283212 [24,25,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk54 : LaneHints := (.node 3301823422479 [54,78] (.node 3301823356931 [23] (.node 3301823348751 [54,78] (.node 3301823348750 [22] (.node 3301823348742 [36,75] .empty .empty) .empty) (.node 3301823348760 [16] (.node 3301823348759 [81] .empty .empty) .empty)) (.node 3301823422469 [42] (.node 3301823356949 [47] (.node 3301823356940 [24,25,48] .empty .empty) .empty) (.node 3301823422478 [22] (.node 3301823422470 [36] .empty .empty) .empty))) (.node 3302225887238 [50] (.node 3301823430659 [23] (.node 3301823422488 [16] (.node 3301823422487 [82] .empty .empty) .empty) (.node 3301823430677 [47] (.node 3301823430668 [24,25,48] .empty .empty) .empty)) (.node 3302225960966 [49] (.node 3302225887256 [16] (.node 3302225887247 [23] .empty .empty) .empty) (.node 3302225960984 [16] (.node 3302225960975 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk55 : LaneHints := .node 3301823348741 [42] residueSplitUniformBenchRoot13R022P02HintChunk53 residueSplitUniformBenchRoot13R022P02HintChunk54
private def residueSplitUniformBenchRoot13R022P02HintChunk56 : LaneHints := (.node 3302293102609 [6] (.node 3302293028881 [60] (.node 3302293004299 [36,85] (.node 3302293004290 [22] (.node 3302226034712 [16] .empty .empty) .empty) (.node 3302293028872 [28] (.node 3302293004308 [6] .empty .empty) .empty)) (.node 3302293078027 [6] (.node 3302293078018 [22] (.node 3302293028890 [6] .empty .empty) .empty) (.node 3302293102600 [71] (.node 3302293078036 [84] .empty .empty) .empty))) (.node 3302293176337 [28] (.node 3302293151755 [85] (.node 3302293151746 [6] (.node 3302293102618 [28] .empty .empty) .empty) (.node 3302293176328 [6] (.node 3302293151764 [36,84] .empty .empty) .empty)) (.node 3302427205644 [48] (.node 3302427205635 [24,25,98] (.node 3302293176346 [69] .empty .empty) .empty) (.node 3302427213829 [81] (.node 3302427205653 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk57 : LaneHints := (.node 3302427287575 [80] (.node 3302427279372 [48] (.node 3302427213847 [80] (.node 3302427213839 [54,75] (.node 3302427213838 [22] .empty .empty) .empty) (.node 3302427279363 [24,25,49] (.node 3302427213848 [16] .empty .empty) .empty)) (.node 3302427287558 [6] (.node 3302427287557 [83] (.node 3302427279381 [23] .empty .empty) .empty) (.node 3302427287567 [54,78] (.node 3302427287566 [22] .empty .empty) .empty))) (.node 3302427361286 [6] (.node 3302427353100 [48] (.node 3302427353091 [24,25,50] (.node 3302427287576 [16] .empty .empty) .empty) (.node 3302427361285 [82] (.node 3302427353109 [23] .empty .empty) .empty)) (.node 3302427361303 [80] (.node 3302427361295 [54,78] (.node 3302427361294 [22] .empty .empty) .empty) (.node 3302829907974 [23] (.node 3302427361304 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk58 : LaneHints := .node 3302427213830 [6] residueSplitUniformBenchRoot13R022P02HintChunk56 residueSplitUniformBenchRoot13R022P02HintChunk57
private def residueSplitUniformBenchRoot13R022P02HintChunk59 : LaneHints := .node 3302226034703 [23] residueSplitUniformBenchRoot13R022P02HintChunk55 residueSplitUniformBenchRoot13R022P02HintChunk58
private def residueSplitUniformBenchRoot13R022P02HintChunk60 : LaneHints := .node 3301689049090 [22] residueSplitUniformBenchRoot13R022P02HintChunk52 residueSplitUniformBenchRoot13R022P02HintChunk59
private def residueSplitUniformBenchRoot13R022P02HintChunk61 : LaneHints := .node 2202177421317 [21] residueSplitUniformBenchRoot13R022P02HintChunk45 residueSplitUniformBenchRoot13R022P02HintChunk60
private def residueSplitUniformBenchRoot13R022P02HintChunk62 : LaneHints := .node 2201774718978 [21] residueSplitUniformBenchRoot13R022P02HintChunk30 residueSplitUniformBenchRoot13R022P02HintChunk61
private def residueSplitUniformBenchRoot13R022P02HintChunk63 : LaneHints := (.node 3302897008660 [28] (.node 3302830055448 [16] (.node 3302829981720 [16] (.node 3302829981702 [23] (.node 3302829907992 [16] .empty .empty) (.node 3302829981711 [24,25,49] .empty .empty)) (.node 3302830055439 [24,25,50] (.node 3302830055430 [23] .empty .empty) .empty)) (.node 3302896984090 [69] (.node 3302896984081 [6] (.node 3302896984072 [28] .empty .empty) .empty) (.node 3302897008651 [6] (.node 3302897008642 [22] .empty .empty) .empty))) (.node 3302897082388 [6] (.node 3302897057818 [6] (.node 3302897057809 [28] (.node 3302897057800 [71] .empty .empty) .empty) (.node 3302897082379 [36,97] (.node 3302897082370 [22] .empty .empty) .empty)) (.node 3302897131546 [28] (.node 3302897131537 [36] (.node 3302897131528 [6] .empty .empty) .empty) (.node 3302897156107 [28] (.node 3302897156098 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk64 : LaneHints := (.node 3303031308303 [6] (.node 3303031234584 [16] (.node 3303031234574 [22] (.node 3303031234566 [60] (.node 3303031234565 [83] .empty .empty) .empty) (.node 3303031234583 [42] (.node 3303031234575 [6] .empty .empty) .empty)) (.node 3303031308293 [81] (.node 3303031242773 [24,25,47] (.node 3303031242764 [23] .empty .empty) .empty) (.node 3303031308302 [22] (.node 3303031308294 [95,60] .empty .empty) .empty))) (.node 3303031382021 [82] (.node 3303031316483 [50] (.node 3303031308312 [16] (.node 3303031308311 [42] .empty .empty) .empty) (.node 3303031316501 [24,25,47] (.node 3303031316492 [23] .empty .empty) .empty)) (.node 3303031382031 [6] (.node 3303031382030 [22] (.node 3303031382022 [75,60] .empty .empty) .empty) (.node 3303031382040 [16] (.node 3303031382039 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk65 : LaneHints := .node 3302897156116 [36,85] residueSplitUniformBenchRoot13R022P02HintChunk63 residueSplitUniformBenchRoot13R022P02HintChunk64
private def residueSplitUniformBenchRoot13R022P02HintChunk66 : LaneHints := (.node 3303500963842 [22] (.node 3303433920518 [24,25,101] (.node 3303433846790 [24,25,49] (.node 3303031390229 [24,25,47] (.node 3303031390220 [23] .empty .empty) .empty) (.node 3303433846808 [16] (.node 3303433846799 [102] .empty .empty) .empty)) (.node 3303433994246 [24,25,50] (.node 3303433920536 [16] (.node 3303433920527 [50] .empty .empty) .empty) (.node 3303433994264 [16] (.node 3303433994255 [49] .empty .empty) .empty))) (.node 3303501037570 [6] (.node 3303500988424 [71] (.node 3303500963860 [97] (.node 3303500963851 [6] .empty .empty) .empty) (.node 3303500988442 [69] (.node 3303500988433 [6] .empty .empty) .empty)) (.node 3303501062152 [6] (.node 3303501037588 [28] (.node 3303501037579 [84] .empty .empty) .empty) (.node 3303501062170 [69] (.node 3303501062161 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk67 : LaneHints := (.node 3303635173391 [54,78] (.node 3303635165187 [23] (.node 3303501135880 [71] (.node 3303501111316 [6] (.node 3303501111307 [28] .empty .empty) .empty) (.node 3303501135898 [6] (.node 3303501135889 [60] .empty .empty) .empty)) (.node 3303635173381 [42] (.node 3303635165205 [47] (.node 3303635165196 [24,25,48] .empty .empty) .empty) (.node 3303635173390 [22] (.node 3303635173382 [36] .empty .empty) .empty))) (.node 3303635247109 [42] (.node 3303635238915 [23] (.node 3303635173400 [16] (.node 3303635173399 [82] .empty .empty) .empty) (.node 3303635238933 [47] (.node 3303635238924 [24,25,48] .empty .empty) .empty)) (.node 3303635247119 [54,78] (.node 3303635247118 [22] (.node 3303635247110 [36,75] .empty .empty) .empty) (.node 3303635247128 [16] (.node 3303635247127 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk68 : LaneHints := .node 3303501111298 [22] residueSplitUniformBenchRoot13R022P02HintChunk66 residueSplitUniformBenchRoot13R022P02HintChunk67
private def residueSplitUniformBenchRoot13R022P02HintChunk69 : LaneHints := .node 3303031390211 [49] residueSplitUniformBenchRoot13R022P02HintChunk65 residueSplitUniformBenchRoot13R022P02HintChunk68
private def residueSplitUniformBenchRoot13R022P02HintChunk70 : LaneHints := (.node 3304037941263 [23] (.node 3303635320847 [54,75] (.node 3303635320837 [42] (.node 3303635312661 [47] (.node 3303635312652 [24,25,48] .empty .empty) .empty) (.node 3303635320846 [22] (.node 3303635320838 [36,95] .empty .empty) .empty)) (.node 3304037867535 [23] (.node 3303635320856 [16] (.node 3303635320855 [83] .empty .empty) .empty) (.node 3304037941254 [49] (.node 3304037867544 [16] .empty .empty) .empty))) (.node 3304104943633 [28] (.node 3304038014991 [23] (.node 3304038014982 [50] (.node 3304037941272 [16] .empty .empty) .empty) (.node 3304104943624 [6] (.node 3304038015000 [16] .empty .empty) .empty)) (.node 3304104968203 [85] (.node 3304104968194 [6] (.node 3304104943642 [69] .empty .empty) .empty) (.node 3304105017352 [71] (.node 3304104968212 [36,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk71 : LaneHints := (.node 4400529702954 [31] (.node 3304105091089 [60] (.node 3304105041931 [6] (.node 3304105041922 [22] (.node 3304105017370 [28] .empty .empty) .empty) (.node 3304105091080 [28] (.node 3304105041940 [84] .empty .empty) .empty)) (.node 3304105115659 [36,85] (.node 3304105115650 [22] (.node 3304105091098 [6] .empty .empty) .empty) (.node 4400529702927 [19] (.node 3304105115668 [6] .empty .empty) .empty))) (.node 4400530145322 [31] (.node 4400529924138 [31] (.node 4400529924111 [53] (.node 4400529702981 [76] .empty .empty) .empty) (.node 4400530145295 [53] (.node 4400529924165 [19] .empty .empty) .empty)) (.node 4400596697132 [14] (.node 4400596697105 [1] (.node 4400530145349 [77] .empty .empty) .empty) (.node 4400596918316 [14] (.node 4400596918289 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk72 : LaneHints := .node 3304105017361 [6] residueSplitUniformBenchRoot13R022P02HintChunk70 residueSplitUniformBenchRoot13R022P02HintChunk71
private def residueSplitUniformBenchRoot13R022P02HintChunk73 : LaneHints := (.node 4400731463737 [17,18,19] (.node 4400731021369 [17,18,76] (.node 4400597139527 [7] (.node 4400597139500 [14] (.node 4400597139473 [70] .empty .empty) .empty) (.node 4400731021342 [15] (.node 4400731021315 [19] .empty .empty) .empty)) (.node 4400731242553 [17,18,77] (.node 4400731242526 [15] (.node 4400731242499 [51] .empty .empty) .empty) (.node 4400731463710 [15] (.node 4400731463683 [51] .empty .empty) .empty))) (.node 4401200947271 [63] (.node 4401200726087 [1] (.node 4401200726060 [14] (.node 4401200726033 [7] .empty .empty) .empty) (.node 4401200947244 [14] (.node 4401200947217 [1] .empty .empty) .empty)) (.node 4401201168455 [7] (.node 4401201168428 [14] (.node 4401201168401 [63] .empty .empty) .empty) (.node 4401334902817 [1] (.node 4401334902790 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk74 : LaneHints := (.node 4401335197756 [1] (.node 4401335050300 [32,35] (.node 4401334976572 [1] (.node 4401334976545 [26] (.node 4401334976518 [46] .empty .empty) .empty) (.node 4401335050273 [39] (.node 4401335050246 [1,12] .empty .empty) .empty)) (.node 4401335124028 [7] (.node 4401335124001 [1] (.node 4401335123974 [12] .empty .empty) .empty) (.node 4401335197729 [26] (.node 4401335197702 [12] .empty .empty) .empty))) (.node 4401335345212 [7] (.node 4401335271484 [32,35] (.node 4401335271457 [7] (.node 4401335271430 [1,39] .empty .empty) .empty) (.node 4401335345185 [1] (.node 4401335345158 [12] .empty .empty) .empty)) (.node 4401335418940 [1] (.node 4401335418913 [46] (.node 4401335418886 [12] .empty .empty) .empty) (.node 4401335492641 [7] (.node 4401335492614 [1,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk75 : LaneHints := .node 4401334902844 [7] residueSplitUniformBenchRoot13R022P02HintChunk73 residueSplitUniformBenchRoot13R022P02HintChunk74
private def residueSplitUniformBenchRoot13R022P02HintChunk76 : LaneHints := .node 4400596918343 [1] residueSplitUniformBenchRoot13R022P02HintChunk72 residueSplitUniformBenchRoot13R022P02HintChunk75
private def residueSplitUniformBenchRoot13R022P02HintChunk77 : LaneHints := .node 3303635312643 [23] residueSplitUniformBenchRoot13R022P02HintChunk69 residueSplitUniformBenchRoot13R022P02HintChunk76
private def residueSplitUniformBenchRoot13R022P02HintChunk78 : LaneHints := (.node 4402341756943 [19] (.node 4401738104838 [17,18,19] (.node 4401737883654 [17,18,12] (.node 4401737662497 [15] (.node 4401737662470 [17,18,12] .empty .empty) (.node 4401737662524 [19] .empty .empty)) (.node 4401737883708 [35,77] (.node 4401737883681 [15] .empty .empty) .empty)) (.node 4402341535759 [53] (.node 4401738104892 [35,76] (.node 4401738104865 [15] .empty .empty) .empty) (.node 4402341535813 [19] (.node 4402341535786 [31] .empty .empty) .empty))) (.node 4402408759313 [7] (.node 4402341978127 [53] (.node 4402341756997 [93] (.node 4402341756970 [31] .empty .empty) .empty) (.node 4402341978181 [93] (.node 4402341978154 [31] .empty .empty) .empty)) (.node 4402408980497 [1] (.node 4402408759367 [1] (.node 4402408759340 [14] .empty .empty) .empty) (.node 4402409201681 [70] (.node 4402408980524 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk79 : LaneHints := (.node 4403012689964 [14] (.node 4402543091742 [17,18,64] (.node 4402542870558 [17,18,64] (.node 4402542870531 [15] (.node 4402409201735 [7] .empty .empty) .empty) (.node 4402543091715 [15] (.node 4402542870585 [51] .empty .empty) .empty)) (.node 4402543312926 [17,18,19] (.node 4402543312899 [15] (.node 4402543091769 [19] .empty .empty) .empty) (.node 4403012689937 [61] (.node 4402543312953 [51] .empty .empty) .empty))) (.node 4403013132332 [14] (.node 4403012911148 [14] (.node 4403012911121 [70] (.node 4403012689991 [1] .empty .empty) .empty) (.node 4403013132305 [1] (.node 4403012911175 [61] .empty .empty) .empty)) (.node 4403146801212 [32,7] (.node 4403146801185 [1,39] (.node 4403146801158 [12] .empty .empty) .empty) (.node 4403146874913 [7] (.node 4403146874886 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk80 : LaneHints := .node 4402409201708 [14] residueSplitUniformBenchRoot13R022P02HintChunk78 residueSplitUniformBenchRoot13R022P02HintChunk79
private def residueSplitUniformBenchRoot13R022P02HintChunk81 : LaneHints := (.node 4403147169852 [1] (.node 4403147022396 [32,39] (.node 4403146948668 [1] (.node 4403146948641 [26] (.node 4403146948614 [12] .empty .empty) .empty) (.node 4403147022369 [1,26] (.node 4403147022342 [12] .empty .empty) .empty)) (.node 4403147096124 [35] (.node 4403147096097 [46] (.node 4403147096070 [1] .empty .empty) .empty) (.node 4403147169825 [26] (.node 4403147169798 [12] .empty .empty) .empty))) (.node 4403147317308 [46] (.node 4403147243580 [32,7] (.node 4403147243553 [1,26] (.node 4403147243526 [39] .empty .empty) .empty) (.node 4403147317281 [7] (.node 4403147317254 [1] .empty .empty) .empty)) (.node 4403147391036 [1] (.node 4403147391009 [26] (.node 4403147390982 [12] .empty .empty) .empty) (.node 4403549495329 [19] (.node 4403549495302 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk82 : LaneHints := (.node 4404153802821 [77] (.node 4403549937724 [17,18,51] (.node 4403549716540 [17,18,19] (.node 4403549716513 [26] (.node 4403549716486 [15] .empty .empty) .empty) (.node 4403549937697 [26] (.node 4403549937670 [15] .empty .empty) .empty)) (.node 4404153581637 [19] (.node 4404153581610 [31] (.node 4404153581583 [53] .empty .empty) .empty) (.node 4404153802794 [31] (.node 4404153802767 [53] .empty .empty) .empty))) (.node 4404220575815 [1] (.node 4404154024005 [76] (.node 4404154023978 [31] (.node 4404154023951 [19] .empty .empty) .empty) (.node 4404220575788 [14] (.node 4404220575761 [7] .empty .empty) .empty)) (.node 4404220796999 [7] (.node 4404220796972 [14] (.node 4404220796945 [70] .empty .empty) .empty) (.node 4404221018156 [14] (.node 4404221018129 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk83 : LaneHints := .node 4403549495356 [17,18,51] residueSplitUniformBenchRoot13R022P02HintChunk81 residueSplitUniformBenchRoot13R022P02HintChunk82
private def residueSplitUniformBenchRoot13R022P02HintChunk84 : LaneHints := .node 4403146874940 [35] residueSplitUniformBenchRoot13R022P02HintChunk80 residueSplitUniformBenchRoot13R022P02HintChunk83
private def residueSplitUniformBenchRoot13R022P02HintChunk85 : LaneHints := (.node 4404824825873 [63] (.node 4404355342339 [17,18,90] (.node 4404355121155 [17,18,19] (.node 4404354900025 [15] (.node 4404354899998 [64] .empty .empty) .empty) (.node 4404355121209 [15] (.node 4404355121182 [64] .empty .empty) .empty)) (.node 4404824604689 [61] (.node 4404355342393 [15] (.node 4404355342366 [19] .empty .empty) .empty) (.node 4404824604743 [63] (.node 4404824604716 [14] .empty .empty) .empty))) (.node 4404958781446 [1] (.node 4404825047057 [1] (.node 4404824825927 [1] (.node 4404824825900 [14] .empty .empty) .empty) (.node 4404825047111 [61] (.node 4404825047084 [14] .empty .empty) .empty)) (.node 4404958855174 [12] (.node 4404958781500 [35] (.node 4404958781473 [7] .empty .empty) .empty) (.node 4404958855228 [7] (.node 4404958855201 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk86 : LaneHints := (.node 4404959223814 [1] (.node 4404959076358 [46] (.node 4404959002630 [1] (.node 4404958928956 [32,1] (.node 4404958928929 [26] .empty .empty) .empty) (.node 4404959002684 [35] (.node 4404959002657 [7] .empty .empty) .empty)) (.node 4404959150086 [12] (.node 4404959076412 [7] (.node 4404959076385 [1] .empty .empty) .empty) (.node 4404959150140 [32,1] (.node 4404959150113 [39] .empty .empty) .empty))) (.node 4404959371270 [39] (.node 4404959297542 [12] (.node 4404959223868 [35] (.node 4404959223841 [7] .empty .empty) .empty) (.node 4404959297596 [46] (.node 4404959297569 [1] .empty .empty) .empty)) (.node 4405361541126 [12] (.node 4404959371324 [32,1] (.node 4404959371297 [26] .empty .empty) .empty) (.node 4405361541180 [15] (.node 4405361541153 [17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk87 : LaneHints := .node 4404958928902 [12] residueSplitUniformBenchRoot13R022P02HintChunk85 residueSplitUniformBenchRoot13R022P02HintChunk86
private def residueSplitUniformBenchRoot13R022P02HintChunk88 : LaneHints := (.node 4405965856783 [19] (.node 4405965414415 [53] (.node 4405361983494 [12] (.node 4405361762364 [15] (.node 4405361762337 [17,18,26] .empty .empty) .empty) (.node 4405361983548 [15] (.node 4405361983521 [17,18,26] .empty .empty) .empty)) (.node 4405965635599 [53] (.node 4405965414469 [77] (.node 4405965414442 [31] .empty .empty) .empty) (.node 4405965635653 [19] (.node 4405965635626 [31] .empty .empty) .empty))) (.node 4406032859153 [7] (.node 4406032637969 [70] (.node 4405965856837 [76] (.node 4405965856810 [31] .empty .empty) .empty) (.node 4406032638023 [7] (.node 4406032637996 [14] .empty .empty) .empty)) (.node 4406033080337 [1] (.node 4406032859207 [1] (.node 4406032859180 [14] .empty .empty) .empty) (.node 4406166749187 [51] (.node 4406033080364 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk89 : LaneHints := (.node 4406636789804 [14] (.node 4406167191582 [15] (.node 4406166970398 [15] (.node 4406166970371 [51] (.node 4406166749241 [17,18,19] .empty .empty) .empty) (.node 4406167191555 [19] (.node 4406166970425 [17,18,77] .empty .empty) .empty)) (.node 4406636568620 [14] (.node 4406636568593 [63] (.node 4406167191609 [17,18,76] .empty .empty) .empty) (.node 4406636789777 [1] (.node 4406636568647 [7] .empty .empty) .empty))) (.node 4406770679841 [7] (.node 4406637010988 [14] (.node 4406637010961 [7] (.node 4406636789831 [63] .empty .empty) .empty) (.node 4406770679814 [1,12] (.node 4406637011015 [1] .empty .empty) .empty)) (.node 4406770753569 [46] (.node 4406770753542 [12] (.node 4406770679868 [32,39] .empty .empty) .empty) (.node 4406770827270 [12] (.node 4406770753596 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk90 : LaneHints := .node 4406166749214 [15] residueSplitUniformBenchRoot13R022P02HintChunk88 residueSplitUniformBenchRoot13R022P02HintChunk89
private def residueSplitUniformBenchRoot13R022P02HintChunk91 : LaneHints := .node 4405361762310 [19] residueSplitUniformBenchRoot13R022P02HintChunk87 residueSplitUniformBenchRoot13R022P02HintChunk90
private def residueSplitUniformBenchRoot13R022P02HintChunk92 : LaneHints := .node 4404354899971 [17,18,90] residueSplitUniformBenchRoot13R022P02HintChunk84 residueSplitUniformBenchRoot13R022P02HintChunk91
private def residueSplitUniformBenchRoot13R022P02HintChunk93 : LaneHints := .node 4401335492668 [32,39] residueSplitUniformBenchRoot13R022P02HintChunk77 residueSplitUniformBenchRoot13R022P02HintChunk92
private def residueSplitUniformBenchRoot13R022P02HintChunk94 : LaneHints := (.node 4406771122236 [32,35] (.node 4406770974780 [1] (.node 4406770901052 [32,35] (.node 4406770900998 [1,39] (.node 4406770827324 [7] .empty .empty) (.node 4406770901025 [7] .empty .empty)) (.node 4406770974753 [26] (.node 4406770974726 [12] .empty .empty) .empty)) (.node 4406771048508 [7] (.node 4406771048481 [1] (.node 4406771048454 [12] .empty .empty) .empty) (.node 4406771122209 [39] (.node 4406771122182 [1,12] .empty .empty) .empty))) (.node 4406771269692 [7] (.node 4406771195964 [1] (.node 4406771195937 [26] (.node 4406771195910 [46] .empty .empty) .empty) (.node 4406771269665 [1] (.node 4406771269638 [12] .empty .empty) .empty)) (.node 4407173374012 [35,76] (.node 4407173373985 [15] (.node 4407173373958 [17,18,19] .empty .empty) .empty) (.node 4407173595169 [15] (.node 4407173595142 [17,18,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk95 : LaneHints := (.node 4407777902661 [19] (.node 4407777460293 [93] (.node 4407173816380 [19] (.node 4407173816353 [15] (.node 4407173816326 [17,18,12] .empty .empty) .empty) (.node 4407777460266 [31] (.node 4407777460239 [53] .empty .empty) .empty)) (.node 4407777681477 [93] (.node 4407777681450 [31] (.node 4407777681423 [19] .empty .empty) .empty) (.node 4407777902634 [31] (.node 4407777902607 [53] .empty .empty) .empty))) (.node 4407844896785 [7] (.node 4407844454471 [7] (.node 4407844454444 [14] (.node 4407844454417 [70] .empty .empty) .empty) (.node 4407844675628 [14] (.node 4407844675601 [1] .empty .empty) .empty)) (.node 4407978778627 [15] (.node 4407844896839 [1] (.node 4407844896812 [14] .empty .empty) .empty) (.node 4407978778681 [51] (.node 4407978778654 [17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk96 : LaneHints := .node 4407173595196 [35,77] residueSplitUniformBenchRoot13R022P02HintChunk94 residueSplitUniformBenchRoot13R022P02HintChunk95
private def residueSplitUniformBenchRoot13R022P02HintChunk97 : LaneHints := (.node 4408448925740 [14] (.node 4408448483345 [1] (.node 4407979220995 [15] (.node 4407978999865 [19] (.node 4407978999838 [17,18,64] .empty .empty) .empty) (.node 4407979221049 [51] (.node 4407979221022 [17,18,64] .empty .empty) .empty)) (.node 4408448704556 [14] (.node 4408448704529 [70] (.node 4408448483372 [14] .empty .empty) .empty) (.node 4408448925713 [61] (.node 4408448704583 [61] .empty .empty) .empty))) (.node 4408582733857 [7] (.node 4408582660129 [26] (.node 4408582660102 [12] (.node 4408448925767 [1] .empty .empty) .empty) (.node 4408582733830 [1] (.node 4408582660156 [1] .empty .empty) .empty)) (.node 4408582807585 [1,26] (.node 4408582807558 [39] (.node 4408582733884 [46] .empty .empty) .empty) (.node 4408582881286 [12] (.node 4408582807612 [32,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk98 : LaneHints := (.node 4408583176225 [7] (.node 4408583028769 [1,26] (.node 4408582955041 [46] (.node 4408582955014 [1] (.node 4408582881340 [1] .empty .empty) .empty) (.node 4408583028742 [12] (.node 4408582955068 [35] .empty .empty) .empty)) (.node 4408583102497 [26] (.node 4408583102470 [12] (.node 4408583028796 [32,39] .empty .empty) .empty) (.node 4408583176198 [1] (.node 4408583102524 [1] .empty .empty) .empty))) (.node 4408985419809 [26] (.node 4408583249953 [1,39] (.node 4408583249926 [12] (.node 4408583176252 [35] .empty .empty) .empty) (.node 4408985419782 [15] (.node 4408583249980 [32,7] .empty .empty) .empty)) (.node 4408985640993 [26] (.node 4408985640966 [15] (.node 4408985419836 [17,18,51] .empty .empty) .empty) (.node 4408985862150 [15] (.node 4408985641020 [17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk99 : LaneHints := .node 4408582881313 [26] residueSplitUniformBenchRoot13R022P02HintChunk97 residueSplitUniformBenchRoot13R022P02HintChunk98
private def residueSplitUniformBenchRoot13R022P02HintChunk100 : LaneHints := .node 4407978999811 [15] residueSplitUniformBenchRoot13R022P02HintChunk96 residueSplitUniformBenchRoot13R022P02HintChunk99
private def residueSplitUniformBenchRoot13R022P02HintChunk101 : LaneHints := (.node 4409656516652 [14] (.node 4409589514282 [31] (.node 4409589293098 [31] (.node 4409589293071 [19] (.node 4408985862204 [17,18,51] .empty .empty) .empty) (.node 4409589514255 [53] (.node 4409589293125 [76] .empty .empty) .empty)) (.node 4409589735466 [31] (.node 4409589735439 [53] (.node 4409589514309 [77] .empty .empty) .empty) (.node 4409656516625 [1] (.node 4409589735493 [19] .empty .empty) .empty))) (.node 4409656959047 [1] (.node 4409656737863 [7] (.node 4409656737836 [14] (.node 4409656737809 [70] .empty .empty) .empty) (.node 4409656959020 [14] (.node 4409656958993 [7] .empty .empty) .empty)) (.node 4409790627897 [15] (.node 4409790627870 [19] (.node 4409790627843 [17,18,90] .empty .empty) .empty) (.node 4409790849054 [64] (.node 4409790849027 [17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk102 : LaneHints := (.node 4410260889671 [63] (.node 4410260447303 [61] (.node 4409791070265 [15] (.node 4409791070238 [64] (.node 4409791070211 [17,18,90] .empty .empty) .empty) (.node 4410260447276 [14] (.node 4410260447249 [1] .empty .empty) .empty)) (.node 4410260668487 [1] (.node 4410260668460 [14] (.node 4410260668433 [63] .empty .empty) .empty) (.node 4410260889644 [14] (.node 4410260889617 [61] .empty .empty) .empty))) (.node 4410394632252 [46] (.node 4410394558524 [32,1] (.node 4410394558497 [26] (.node 4410394558470 [39] .empty .empty) .empty) (.node 4410394632225 [1] (.node 4410394632198 [12] .empty .empty) .empty)) (.node 4410394705980 [35] (.node 4410394705953 [7] (.node 4410394705926 [1] .empty .empty) .empty) (.node 4410394779681 [39] (.node 4410394779654 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk103 : LaneHints := .node 4409790849081 [15] residueSplitUniformBenchRoot13R022P02HintChunk101 residueSplitUniformBenchRoot13R022P02HintChunk102
private def residueSplitUniformBenchRoot13R022P02HintChunk104 : LaneHints := (.node 4410395074620 [7] (.node 4410394927164 [35] (.node 4410394853436 [7] (.node 4410394853409 [1] (.node 4410394853382 [46] .empty .empty) .empty) (.node 4410394927137 [7] (.node 4410394927110 [1] .empty .empty) .empty)) (.node 4410395000892 [32,1] (.node 4410395000865 [26] (.node 4410395000838 [12] .empty .empty) .empty) (.node 4410395074593 [1] (.node 4410395074566 [12] .empty .empty) .empty))) (.node 4410797252668 [15] (.node 4410395148348 [35] (.node 4410395148321 [7] (.node 4410395148294 [1] .empty .empty) .empty) (.node 4410797252641 [17,18,26] (.node 4410797252614 [12] .empty .empty) .empty)) (.node 4410797473852 [15] (.node 4410797473825 [17,18,26] (.node 4410797473798 [19] .empty .empty) .empty) (.node 4410797695009 [17,18,19] (.node 4410797694982 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk105 : LaneHints := (.node 5501920608489 [94] (.node 5500108988649 [62] (.node 5500108325097 [3] (.node 5500108325016 [8] (.node 5500108324935 [62] .empty .empty) .empty) (.node 5500108988568 [3] (.node 5500108988487 [29] .empty .empty) .empty)) (.node 5500109652201 [56] (.node 5500109652120 [8] (.node 5500109652039 [3] .empty .empty) .empty) (.node 5501920608408 [3] (.node 5501920608327 [43] .empty .empty) .empty))) (.node 5501921935593 [43] (.node 5501921272041 [3] (.node 5501921271960 [43] (.node 5501921271879 [29] .empty .empty) .empty) (.node 5501921935512 [8] (.node 5501921935431 [3] .empty .empty) .empty)) (.node 5502524760297 [30] (.node 5502524760216 [3] (.node 5502524760135 [29] .empty .empty) .empty) (.node 5502525423768 [30] (.node 5502525423687 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk106 : LaneHints := .node 4410797695036 [15] residueSplitUniformBenchRoot13R022P02HintChunk104 residueSplitUniformBenchRoot13R022P02HintChunk105
private def residueSplitUniformBenchRoot13R022P02HintChunk107 : LaneHints := .node 4410394779708 [32,1] residueSplitUniformBenchRoot13R022P02HintChunk103 residueSplitUniformBenchRoot13R022P02HintChunk106
private def residueSplitUniformBenchRoot13R022P02HintChunk108 : LaneHints := .node 4408985862177 [19] residueSplitUniformBenchRoot13R022P02HintChunk100 residueSplitUniformBenchRoot13R022P02HintChunk107
private def residueSplitUniformBenchRoot13R022P02HintChunk109 : LaneHints := (.node 5505544708167 [62] (.node 5503733309511 [3] (.node 5503732645959 [66] (.node 5502526087320 [8] (.node 5502526087239 [30] .empty .empty) (.node 5502526087401 [3] .empty .empty)) (.node 5503732646121 [65] (.node 5503732646040 [3] .empty .empty) .empty)) (.node 5503733973063 [65] (.node 5503733309673 [66] (.node 5503733309592 [8] .empty .empty) .empty) (.node 5503733973225 [3] (.node 5503733973144 [8] .empty .empty) .empty))) (.node 5505546035271 [3] (.node 5505545371719 [68] (.node 5505544708329 [68] (.node 5505544708248 [3] .empty .empty) .empty) (.node 5505545371881 [3] (.node 5505545371800 [8] .empty .empty) .empty)) (.node 5507356303431 [29] (.node 5505546035433 [62] (.node 5505546035352 [8] .empty .empty) .empty) (.node 5507356303593 [56] (.node 5507356303512 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk110 : LaneHints := (.node 5507961438279 [67] (.node 5507960111175 [3] (.node 5507357630535 [29] (.node 5507356967145 [94] (.node 5507356967064 [8] .empty .empty) .empty) (.node 5507357630697 [3] (.node 5507357630616 [8] .empty .empty) .empty)) (.node 5507960774727 [30] (.node 5507960111337 [30] (.node 5507960111256 [8] .empty .empty) .empty) (.node 5507960774889 [67] (.node 5507960774808 [3] .empty .empty) .empty))) (.node 5509168808007 [65] (.node 5509168144455 [3] (.node 5507961438441 [3] (.node 5507961438360 [30] .empty .empty) .empty) (.node 5509168144617 [65] (.node 5509168144536 [8] .empty .empty) .empty)) (.node 5509169471559 [29] (.node 5509168808169 [56] (.node 5509168808088 [3] .empty .empty) .empty) (.node 5509169471721 [3] (.node 5509169471640 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk111 : LaneHints := .node 5507356966983 [3] residueSplitUniformBenchRoot13R022P02HintChunk109 residueSplitUniformBenchRoot13R022P02HintChunk110
private def residueSplitUniformBenchRoot13R022P02HintChunk112 : LaneHints := (.node 5512792907847 [29] (.node 5510981288007 [29] (.node 5510980624455 [3] (.node 5510979961065 [56] (.node 5510979960984 [3] .empty .empty) .empty) (.node 5510980624617 [68] (.node 5510980624536 [8] .empty .empty) .empty)) (.node 5512792244295 [3] (.node 5510981288169 [3] (.node 5510981288088 [8] .empty .empty) .empty) (.node 5512792244457 [56] (.node 5512792244376 [43] .empty .empty) .empty))) (.node 5513396396103 [30] (.node 5512793571399 [43] (.node 5512792908009 [43] (.node 5512792907928 [3] .empty .empty) .empty) (.node 5512793571561 [3] (.node 5512793571480 [8] .empty .empty) .empty)) (.node 5513397059655 [29] (.node 5513396396265 [67] (.node 5513396396184 [8] .empty .empty) .empty) (.node 5513397059817 [30] (.node 5513397059736 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk113 : LaneHints := (.node 5516416344135 [3] (.node 5514604945479 [66] (.node 5514604281927 [3] (.node 5513397723369 [91] (.node 5513397723288 [30] .empty .empty) .empty) (.node 5514604282089 [56] (.node 5514604282008 [8] .empty .empty) .empty)) (.node 5514605609031 [29] (.node 5514604945641 [3] (.node 5514604945560 [8] .empty .empty) .empty) (.node 5514605609193 [66] (.node 5514605609112 [3] .empty .empty) .empty))) (.node 5516417671239 [62] (.node 5516417007687 [29] (.node 5516416344297 [56] (.node 5516416344216 [8] .empty .empty) .empty) (.node 5516417007849 [62] (.node 5516417007768 [3] .empty .empty) .empty)) (.node 5518227939399 [3] (.node 5516417671401 [3] (.node 5516417671320 [8] .empty .empty) .empty) (.node 5518227939561 [43] (.node 5518227939480 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk114 : LaneHints := .node 5513397723207 [67] residueSplitUniformBenchRoot13R022P02HintChunk112 residueSplitUniformBenchRoot13R022P02HintChunk113
private def residueSplitUniformBenchRoot13R022P02HintChunk115 : LaneHints := .node 5510979960903 [68] residueSplitUniformBenchRoot13R022P02HintChunk111 residueSplitUniformBenchRoot13R022P02HintChunk114
private def residueSplitUniformBenchRoot13R022P02HintChunk116 : LaneHints := (.node 5518833074247 [29] (.node 5518831747143 [30] (.node 5518229266503 [43] (.node 5518228603113 [3] (.node 5518228603032 [43] .empty .empty) .empty) (.node 5518229266665 [94] (.node 5518229266584 [3] .empty .empty) .empty)) (.node 5518832410695 [3] (.node 5518831747305 [3] (.node 5518831747224 [8] .empty .empty) .empty) (.node 5518832410857 [91] (.node 5518832410776 [30] .empty .empty) .empty))) (.node 5520040443975 [3] (.node 5520039780423 [65] (.node 5518833074409 [30] (.node 5518833074328 [3] .empty .empty) .empty) (.node 5520039780585 [3] (.node 5520039780504 [8] .empty .empty) .empty)) (.node 5520041107527 [66] (.node 5520040444137 [66] (.node 5520040444056 [8] .empty .empty) .empty) (.node 5520041107689 [65] (.node 5520041107608 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk117 : LaneHints := (.node 5523664543815 [3] (.node 5521852923975 [62] (.node 5521852260423 [68] (.node 5521851597033 [62] (.node 5521851596952 [8] .empty .empty) .empty) (.node 5521852260585 [3] (.node 5521852260504 [8] .empty .empty) .empty)) (.node 5523663880263 [29] (.node 5521852924137 [68] (.node 5521852924056 [3] .empty .empty) .empty) (.node 5523663880425 [3] (.node 5523663880344 [8] .empty .empty) .empty))) (.node 5524268032071 [67] (.node 5523665207367 [29] (.node 5523664543977 [94] (.node 5523664543896 [8] .empty .empty) .empty) (.node 5523665207529 [56] (.node 5523665207448 [3] .empty .empty) .empty)) (.node 5524268695623 [30] (.node 5524268032233 [3] (.node 5524268032152 [30] .empty .empty) .empty) (.node 5524268695785 [67] (.node 5524268695704 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk118 : LaneHints := .node 5521851596871 [3] residueSplitUniformBenchRoot13R022P02HintChunk116 residueSplitUniformBenchRoot13R022P02HintChunk117
private def residueSplitUniformBenchRoot13R022P02HintChunk119 : LaneHints := (.node 5527287980103 [29] (.node 5525476581447 [65] (.node 5525475917895 [29] (.node 5524269359337 [30] (.node 5524269359256 [8] .empty .empty) .empty) (.node 5525475918057 [3] (.node 5525475917976 [8] .empty .empty) .empty)) (.node 5525477244999 [3] (.node 5525476581609 [56] (.node 5525476581528 [3] .empty .empty) .empty) (.node 5525477245161 [65] (.node 5525477245080 [8] .empty .empty) .empty))) (.node 5527289307207 [68] (.node 5527288643655 [3] (.node 5527287980265 [3] (.node 5527287980184 [8] .empty .empty) .empty) (.node 5527288643817 [68] (.node 5527288643736 [8] .empty .empty) .empty)) (.node 5529099575367 [43] (.node 5527289307369 [56] (.node 5527289307288 [3] .empty .empty) .empty) (.node 5529099575529 [3] (.node 5529099575448 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk120 : LaneHints := (.node 5529704710215 [30] (.node 5529703383111 [67] (.node 5529100902471 [3] (.node 5529100239081 [43] (.node 5529100239000 [3] .empty .empty) .empty) (.node 5529100902633 [56] (.node 5529100902552 [43] .empty .empty) .empty)) (.node 5529704046663 [29] (.node 5529703383273 [91] (.node 5529703383192 [30] .empty .empty) .empty) (.node 5529704046825 [30] (.node 5529704046744 [8] .empty .empty) .empty))) (.node 5530912079943 [66] (.node 5530911416391 [29] (.node 5529704710377 [67] (.node 5529704710296 [8] .empty .empty) .empty) (.node 5530911416553 [66] (.node 5530911416472 [3] .empty .empty) .empty)) (.node 5530912743495 [3] (.node 5530912080105 [3] (.node 5530912080024 [8] .empty .empty) .empty) (.node 5530912743657 [56] (.node 5530912743576 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R022P02HintChunk121 : LaneHints := .node 5529100238919 [29] residueSplitUniformBenchRoot13R022P02HintChunk119 residueSplitUniformBenchRoot13R022P02HintChunk120
private def residueSplitUniformBenchRoot13R022P02HintChunk122 : LaneHints := .node 5524269359175 [3] residueSplitUniformBenchRoot13R022P02HintChunk118 residueSplitUniformBenchRoot13R022P02HintChunk121
private def residueSplitUniformBenchRoot13R022P02HintChunk123 : LaneHints := .node 5518228602951 [29] residueSplitUniformBenchRoot13R022P02HintChunk115 residueSplitUniformBenchRoot13R022P02HintChunk122
private def residueSplitUniformBenchRoot13R022P02HintChunk124 : LaneHints := .node 5502525423849 [91] residueSplitUniformBenchRoot13R022P02HintChunk108 residueSplitUniformBenchRoot13R022P02HintChunk123
private def residueSplitUniformBenchRoot13R022P02HintChunk125 : LaneHints := .node 4406770827297 [1] residueSplitUniformBenchRoot13R022P02HintChunk93 residueSplitUniformBenchRoot13R022P02HintChunk124
private def residueSplitUniformBenchRoot13R022P02HintChunk126 : LaneHints := .node 3302829907983 [24,25] residueSplitUniformBenchRoot13R022P02HintChunk62 residueSplitUniformBenchRoot13R022P02HintChunk125
def residueSplitUniformBenchRoot13R022P02Hints : LaneHints := residueSplitUniformBenchRoot13R022P02HintChunk126
theorem residueSplitUniformBenchRoot13R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P02Atoms residueSplitUniformBenchRoot13R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P02Atoms residueSplitUniformBenchRoot13R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P03Shot4,residueSplitUniformBenchRoot13R022P03Shot3,residueSplitUniformBenchRoot13R022P01Shot4,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P02Shot30,residueSplitUniformBenchRoot13R022P02Shot31,residueSplitUniformBenchRoot13R022P03Shot30,residueSplitUniformBenchRoot13R022P01Shot24,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P01Shot0,residueSplitUniformBenchRoot13R022P03Shot1,residueSplitUniformBenchRoot13R022P03Shot2,residueSplitUniformBenchRoot13R022P02Shot3,residueSplitUniformBenchRoot13R022P03Shot16,residueSplitUniformBenchRoot13R022P03Shot26,residueSplitUniformBenchRoot13R022P03Shot55,residueSplitUniformBenchRoot13R022P03Shot58,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P02Shot35,residueSplitUniformBenchRoot13R022P03Shot35,residueSplitUniformBenchRoot13R022P01Shot29,residueSplitUniformBenchRoot13R022P01Shot30,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P02Shot15,residueSplitUniformBenchRoot13R022P02Shot16,residueSplitUniformBenchRoot13R022P03Shot17,residueSplitUniformBenchRoot13R022P03Shot18,residueSplitUniformBenchRoot13R022P03Shot43,residueSplitUniformBenchRoot13R022P02Shot60,residueSplitUniformBenchRoot13R022P01Shot23,residueSplitUniformBenchRoot13R022P03Shot13,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P01Shot11,residueSplitUniformBenchRoot13R022P03Shot42,residueSplitUniformBenchRoot13R022P01Shot31,residueSplitUniformBenchRoot13R022P01Shot32,residueSplitUniformBenchRoot13R022P01Shot35,residueSplitUniformBenchRoot13R022P03Shot6,residueSplitUniformBenchRoot13R022P02Shot14,residueSplitUniformBenchRoot13R022P03Shot14,residueSplitUniformBenchRoot13R022P03Shot22,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot15,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot19,residueSplitUniformBenchRoot13R022P01Shot20,residueSplitUniformBenchRoot13R022P03Shot41,residueSplitUniformBenchRoot13R022P02Shot49,residueSplitUniformBenchRoot13R022P02Shot51,residueSplitUniformBenchRoot13R022P01Shot38,residueSplitUniformBenchRoot13R022P03Shot102,residueSplitUniformBenchRoot13R022P03Shot75,residueSplitUniformBenchRoot13R022P01Shot44,residueSplitUniformBenchRoot13R022P03Shot136,residueSplitUniformBenchRoot13R022P03Shot61,residueSplitUniformBenchRoot13R022P03Shot72,residueSplitUniformBenchRoot13R022P03Shot77,residueSplitUniformBenchRoot13R022P02Shot71,residueSplitUniformBenchRoot13R022P01Shot45,residueSplitUniformBenchRoot13R022P03Shot108,residueSplitUniformBenchRoot13R022P03Shot19,residueSplitUniformBenchRoot13R022P03Shot28,residueSplitUniformBenchRoot13R022P03Shot40,residueSplitUniformBenchRoot13R022P03Shot46,residueSplitUniformBenchRoot13R022P01Shot25,residueSplitUniformBenchRoot13R022P01Shot26,residueSplitUniformBenchRoot13R022P03Shot51,residueSplitUniformBenchRoot13R022P03Shot56,residueSplitUniformBenchRoot13R022P02Shot47,residueSplitUniformBenchRoot13R022P02Shot48,residueSplitUniformBenchRoot13R022P03Shot62,residueSplitUniformBenchRoot13R022P01Shot33,residueSplitUniformBenchRoot13R022P02Shot59,residueSplitUniformBenchRoot13R022P02Shot62,residueSplitUniformBenchRoot13R022P03Shot95,residueSplitUniformBenchRoot13R022P03Shot96,residueSplitUniformBenchRoot13R022P03Shot100,residueSplitUniformBenchRoot13R022P03Shot105,residueSplitUniformBenchRoot13R022P03Shot112,residueSplitUniformBenchRoot13R022P03Shot113,residueSplitUniformBenchRoot13R022P03Shot132,residueSplitUniformBenchRoot13R022P03Shot48,residueSplitUniformBenchRoot13R022P03Shot50,residueSplitUniformBenchRoot13R022P02Shot72,residueSplitUniformBenchRoot13R022P03Shot83,residueSplitUniformBenchRoot13R022P01Shot21,residueSplitUniformBenchRoot13R022P03Shot65,residueSplitUniformBenchRoot13R022P02Shot63,residueSplitUniformBenchRoot13R022P01Shot39,residueSplitUniformBenchRoot13R022P02Shot88,residueSplitUniformBenchRoot13R022P03Shot110,residueSplitUniformBenchRoot13R022P03Shot111,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P03Shot127,residueSplitUniformBenchRoot13R022P03Shot36,residueSplitUniformBenchRoot13R022P03Shot53,residueSplitUniformBenchRoot13R022P03Shot76,residueSplitUniformBenchRoot13R022P03Shot78,residueSplitUniformBenchRoot13R022P03Shot84,residueSplitUniformBenchRoot13R022P03Shot86,residueSplitUniformBenchRoot13R022P02Shot75,residueSplitUniformBenchRoot13R022P03Shot98,residueSplitUniformBenchRoot13R022P03Shot103,residueSplitUniformBenchRoot13R022P03Shot115,residueSplitUniformBenchRoot13R022P03Shot119,residueSplitUniformBenchRoot13R022P03Shot128,residueSplitUniformBenchRoot13R022P03Shot137,residueSplitUniformBenchRoot13R022P03Shot79,residueSplitUniformBenchRoot13R022P03Shot89,residueSplitUniformBenchRoot13R022P03Shot90,residueSplitUniformBenchRoot13R022P01Shot40,residueSplitUniformBenchRoot13R022P02Shot78,residueSplitUniformBenchRoot13R022P03Shot109,residueSplitUniformBenchRoot13R022P03Shot116,residueSplitUniformBenchRoot13R022P03Shot118,residueSplitUniformBenchRoot13R022P03Shot120,residueSplitUniformBenchRoot13R022P03Shot121,residueSplitUniformBenchRoot13R022P03Shot123,residueSplitUniformBenchRoot13R022P03Shot124,residueSplitUniformBenchRoot13R022P02Shot97,residueSplitUniformBenchRoot13R022P01Shot52,residueSplitUniformBenchRoot13R022P03Shot139,residueSplitUniformBenchRoot13R022P02Shot32,residueSplitUniformBenchRoot13R022P03Shot81,residueSplitUniformBenchRoot13R022P03Shot92,residueSplitUniformBenchRoot13R022P02Shot79,residueSplitUniformBenchRoot13R022P03Shot97,residueSplitUniformBenchRoot13R022P03Shot99,residueSplitUniformBenchRoot13R022P03Shot107,residueSplitUniformBenchRoot13R022P01Shot47,residueSplitUniformBenchRoot13R022P03Shot117,residueSplitUniformBenchRoot13R022P03Shot129,residueSplitUniformBenchRoot13R022P03Shot131,residueSplitUniformBenchRoot13R022P03Shot134]
def residueSplitUniformBenchRoot13R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(173),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(90),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,16711680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,16711935⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨7,3,128,27,(71),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(38),25507,55,27,9,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,16711935⟩,⟨7,2,128,9,(91),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(91),2969,29,3,2,1,0,16711680⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,4294967295⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,1426106880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,255⟩,⟨7,2,128,9,(-49),18649,49,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R022P03Same : residueSplitUniformBenchRoot13R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P03HintChunk0 : LaneHints := (.node 1101524910082 [44,46,47,61] (.node 1101524901889 [82] (.node 1101524893698 [44,46,47,52] (.node 1101524893696 [43,45,51,93,94,82] .empty .empty) (.node 1101524901888 [43,45,51,93,94] .empty .empty)) (.node 1101524910080 [43,45,51,82] (.node 1101524901890 [44,46,47,52] .empty .empty) (.node 1101524910081 [78,52] .empty .empty))) (.node 1101592010752 [51,78,52,82] (.node 1101592002561 [44,78,52,61] (.node 1101592002560 [51,82] .empty .empty) (.node 1101592002562 [43,45,46,47] .empty .empty)) (.node 1101592010754 [43,45,46,47] (.node 1101592010753 [44,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk1 : LaneHints := (.node 1101659119617 [43,45,93,94,82] (.node 1101659111425 [43,45,93,94] (.node 1101592018946 [43,45,46,47] (.node 1101592018945 [44,78,52,61] .empty .empty) (.node 1101659111424 [44,51,78,52,61] .empty .empty)) (.node 1101659119616 [44,51,78,52,61] (.node 1101659111426 [96,46,47,98,99] .empty .empty) .empty)) (.node 1101659127810 [96,46,47,98,99,52] (.node 1101659127808 [44,51,61] (.node 1101659119618 [96,46,47,98,99] .empty .empty) (.node 1101659127809 [43,45] .empty .empty)) (.node 1101726220290 [44,46,47,52] (.node 1101726220288 [43,45,51,93,94,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk2 : LaneHints := .node 1101592018944 [51] residueSplitUniformBenchRoot13R022P03HintChunk0 residueSplitUniformBenchRoot13R022P03HintChunk1
private def residueSplitUniformBenchRoot13R022P03HintChunk3 : LaneHints := (.node 1101793329153 [44,78,52,61] (.node 1101726236673 [82] (.node 1101726228482 [44,46,47,61] (.node 1101726228481 [78,52] .empty .empty) (.node 1101726236672 [43,45,51,93,94] .empty .empty)) (.node 1101793329152 [51,82] (.node 1101726236674 [44,46,47,52] .empty .empty) .empty)) (.node 1101793337346 [43,45,46,47] (.node 1101793337344 [51] (.node 1101793329154 [43,45,46,47] .empty .empty) (.node 1101793337345 [44,78,52,61] .empty .empty)) (.node 1101793345537 [44,61] (.node 1101793345536 [51,78,52,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk4 : LaneHints := (.node 1101860454400 [44,51,78,52,61] (.node 1101860446208 [44,51,61] (.node 1101860438017 [43,45,93,94] (.node 1101860438016 [44,51,78,52,61] .empty .empty) (.node 1101860438018 [96,46,47,98,99] .empty .empty)) (.node 1101860446210 [96,46,47,98,99,52] (.node 1101860446209 [43,45] .empty .empty) .empty)) (.node 2201036521476 [73,112] (.node 1101860454402 [96,46,47,98,99] (.node 1101860454401 [43,45,93,94,82] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036529664 [10] (.node 2201036521479 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk5 : LaneHints := .node 1101793345538 [43,45,46,47] residueSplitUniformBenchRoot13R022P03HintChunk3 residueSplitUniformBenchRoot13R022P03HintChunk4
private def residueSplitUniformBenchRoot13R022P03HintChunk6 : LaneHints := .node 1101726228480 [43,45,51,82] residueSplitUniformBenchRoot13R022P03HintChunk2 residueSplitUniformBenchRoot13R022P03HintChunk5
private def residueSplitUniformBenchRoot13R022P03HintChunk7 : LaneHints := (.node 2201036554240 [10] (.node 2201036537863 [1] (.node 2201036537857 [36] (.node 2201036529670 [107] .empty .empty) (.node 2201036537860 [37] .empty .empty)) (.node 2201036546052 [33] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [3] .empty .empty))) (.node 2201036562436 [37] (.node 2201036554246 [90] (.node 2201036554243 [4] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk8 : LaneHints := (.node 2201103646720 [10] (.node 2201036587009 [36] (.node 2201036578816 [10] (.node 2201036570631 [5,23,30] .empty .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103671302 [9] (.node 2201103671296 [10] (.node 2201103646726 [9] .empty .empty) (.node 2201103671299 [75] .empty .empty)) (.node 2201103695875 [102,111] (.node 2201103695872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk9 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot13R022P03HintChunk7 residueSplitUniformBenchRoot13R022P03HintChunk8
private def residueSplitUniformBenchRoot13R022P03HintChunk10 : LaneHints := (.node 2201170747397 [119] (.node 2201170739207 [30] (.node 2201170739202 [4] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [9] .empty .empty)) (.node 2201170747394 [18,9] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170755588 [4] (.node 2201170755585 [36] (.node 2201170747400 [4] .empty .empty) (.node 2201170755586 [33] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755589 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk11 : LaneHints := (.node 2201170771973 [122,123] (.node 2201170763783 [30] (.node 2201170763778 [59,86] (.node 2201170763777 [1] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771970 [18,4] (.node 2201170763784 [18,4] .empty .empty) .empty)) (.node 2201170780164 [4] (.node 2201170780161 [9] (.node 2201170771976 [5,23] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780165 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk12 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot13R022P03HintChunk10 residueSplitUniformBenchRoot13R022P03HintChunk11
private def residueSplitUniformBenchRoot13R022P03HintChunk13 : LaneHints := .node 2201103695878 [9] residueSplitUniformBenchRoot13R022P03HintChunk9 residueSplitUniformBenchRoot13R022P03HintChunk12
private def residueSplitUniformBenchRoot13R022P03HintChunk14 : LaneHints := .node 2201036529667 [90] residueSplitUniformBenchRoot13R022P03HintChunk6 residueSplitUniformBenchRoot13R022P03HintChunk13
private def residueSplitUniformBenchRoot13R022P03HintChunk15 : LaneHints := (.node 2201170796549 [4] (.node 2201170788357 [4] (.node 2201170788354 [3] (.node 2201170788353 [1] .empty .empty) (.node 2201170788356 [102] .empty .empty)) (.node 2201170788360 [18,5] (.node 2201170788359 [30] .empty .empty) (.node 2201170796546 [18,9] .empty .empty))) (.node 2201170804740 [4] (.node 2201170804737 [36] (.node 2201170796552 [5,23] .empty .empty) (.node 2201170804738 [33] .empty .empty)) (.node 2201170804743 [1] (.node 2201170804741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk16 : LaneHints := (.node 2201237864448 [10] (.node 2201237856257 [3] (.node 2201237848068 [32] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [5,37] .empty .empty) .empty)) (.node 2201237872644 [33] (.node 2201237864454 [87] (.node 2201237864451 [122] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [36] (.node 2201237872647 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk17 : LaneHints := .node 2201170804744 [5] residueSplitUniformBenchRoot13R022P03HintChunk15 residueSplitUniformBenchRoot13R022P03HintChunk16
private def residueSplitUniformBenchRoot13R022P03HintChunk18 : LaneHints := (.node 2201237897223 [33] (.node 2201237889030 [4] (.node 2201237889024 [10] (.node 2201237880839 [1] .empty .empty) (.node 2201237889027 [133] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [1] .empty .empty) .empty)) (.node 2201237913600 [10] (.node 2201237905412 [3] (.node 2201237905409 [36] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913606 [87] (.node 2201237913603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk19 : LaneHints := (.node 2201305014275 [9] (.node 2201304989699 [9] (.node 2201304965126 [5,23,59,85] (.node 2201304965123 [9] .empty .empty) (.node 2201304989696 [10] .empty .empty)) (.node 2201305014272 [10] (.node 2201304989702 [5,23,75] .empty .empty) .empty)) (.node 2201372065796 [102,128] (.node 2201372065793 [1] (.node 2201305014278 [5,23,59,85] .empty .empty) (.node 2201372065794 [127] .empty .empty)) (.node 2201372065799 [30] (.node 2201372065797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk20 : LaneHints := .node 2201304965120 [10] residueSplitUniformBenchRoot13R022P03HintChunk18 residueSplitUniformBenchRoot13R022P03HintChunk19
private def residueSplitUniformBenchRoot13R022P03HintChunk21 : LaneHints := .node 2201237880836 [5,37] residueSplitUniformBenchRoot13R022P03HintChunk17 residueSplitUniformBenchRoot13R022P03HintChunk20
private def residueSplitUniformBenchRoot13R022P03HintChunk22 : LaneHints := (.node 2201372082181 [5,23] (.node 2201372073989 [33] (.node 2201372073986 [3] (.node 2201372073985 [9] .empty .empty) (.node 2201372073988 [37] .empty .empty)) (.node 2201372073992 [32] (.node 2201372073991 [1] .empty .empty) (.node 2201372082178 [18,58,119] .empty .empty))) (.node 2201372090372 [9] (.node 2201372090369 [1] (.node 2201372082184 [4] .empty .empty) (.node 2201372090370 [107] .empty .empty)) (.node 2201372090375 [30] (.node 2201372090373 [5,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk23 : LaneHints := (.node 2201372106754 [18,58] (.node 2201372098565 [33] (.node 2201372098562 [73,58] (.node 2201372098561 [36] .empty .empty) (.node 2201372098564 [37] .empty .empty)) (.node 2201372098568 [3] (.node 2201372098567 [1] .empty .empty) .empty)) (.node 2201372114946 [3] (.node 2201372106760 [9] (.node 2201372106757 [4] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372114949 [5,23] (.node 2201372114948 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk24 : LaneHints := .node 2201372090376 [3] residueSplitUniformBenchRoot13R022P03HintChunk22 residueSplitUniformBenchRoot13R022P03HintChunk23
private def residueSplitUniformBenchRoot13R022P03HintChunk25 : LaneHints := (.node 2201372123144 [32] (.node 2201372123140 [9] (.node 2201372123137 [36] (.node 2201372114952 [18,58,86] .empty .empty) (.node 2201372123138 [73,58] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123141 [3] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372131333 [5,23] (.node 2201372131330 [18,4] .empty .empty) (.node 2201372131336 [9] .empty .empty)) (.node 2201439174663 [32] (.node 2201439174660 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk26 : LaneHints := (.node 2201439199236 [32] (.node 2201439191044 [37] (.node 2201439182854 [4] (.node 2201439182851 [87] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207430 [90] (.node 2201439207424 [10] (.node 2201439199239 [30] .empty .empty) (.node 2201439207427 [87] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [5,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk27 : LaneHints := .node 2201439182848 [10] residueSplitUniformBenchRoot13R022P03HintChunk25 residueSplitUniformBenchRoot13R022P03HintChunk26
private def residueSplitUniformBenchRoot13R022P03HintChunk28 : LaneHints := .node 2201372114951 [30] residueSplitUniformBenchRoot13R022P03HintChunk24 residueSplitUniformBenchRoot13R022P03HintChunk27
private def residueSplitUniformBenchRoot13R022P03HintChunk29 : LaneHints := .node 2201372065800 [18,58,86] residueSplitUniformBenchRoot13R022P03HintChunk21 residueSplitUniformBenchRoot13R022P03HintChunk28
private def residueSplitUniformBenchRoot13R022P03HintChunk30 : LaneHints := .node 2201170780168 [5] residueSplitUniformBenchRoot13R022P03HintChunk14 residueSplitUniformBenchRoot13R022P03HintChunk29
private def residueSplitUniformBenchRoot13R022P03HintChunk31 : LaneHints := (.node 2201439240196 [37] (.node 2201439232000 [10] (.node 2201439223812 [73,59,85,86,112] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232006 [107] (.node 2201439232003 [4] .empty .empty) (.node 2201439240193 [5,36] .empty .empty))) (.node 2201506299910 [90,111,115] (.node 2201506299904 [10] (.node 2201439240199 [1] .empty .empty) (.node 2201506299907 [5,23,75] .empty .empty)) (.node 2201506324483 [5,23,59,85] (.node 2201506324480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk32 : LaneHints := (.node 2201573392391 [30] (.node 2201573392385 [1] (.node 2201506349059 [5,23,59,85] (.node 2201506349056 [10] .empty .empty) (.node 2201506349062 [75] .empty .empty)) (.node 2201573392389 [59,86,123] (.node 2201573392386 [3] .empty .empty) .empty)) (.node 2201573408769 [4] (.node 2201573400578 [18,5] (.node 2201573392392 [18,4] .empty .empty) (.node 2201573400581 [4] .empty .empty)) (.node 2201573408772 [37] (.node 2201573408770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk33 : LaneHints := .node 2201506324486 [115] residueSplitUniformBenchRoot13R022P03HintChunk31 residueSplitUniformBenchRoot13R022P03HintChunk32
private def residueSplitUniformBenchRoot13R022P03HintChunk34 : LaneHints := (.node 2201573416967 [30] (.node 2201573416962 [5,23] (.node 2201573408776 [33] (.node 2201573408775 [1] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573416965 [4] (.node 2201573416964 [9] .empty .empty) .empty)) (.node 2201573425160 [4] (.node 2201573425154 [18,5] (.node 2201573416968 [3] .empty .empty) (.node 2201573425157 [9] .empty .empty)) (.node 2201573433346 [32] (.node 2201573433345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk35 : LaneHints := (.node 2201573441541 [3] (.node 2201573441537 [1] (.node 2201573433351 [1] (.node 2201573433349 [3] .empty .empty) (.node 2201573433352 [33] .empty .empty)) (.node 2201573441540 [75] (.node 2201573441538 [4] .empty .empty) .empty)) (.node 2201573449733 [9] (.node 2201573441544 [18,58] (.node 2201573441543 [30] .empty .empty) (.node 2201573449730 [18,4] .empty .empty)) (.node 2201573457922 [32] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk36 : LaneHints := .node 2201573433348 [9] residueSplitUniformBenchRoot13R022P03HintChunk34 residueSplitUniformBenchRoot13R022P03HintChunk35
private def residueSplitUniformBenchRoot13R022P03HintChunk37 : LaneHints := .node 2201573408773 [73,113] residueSplitUniformBenchRoot13R022P03HintChunk33 residueSplitUniformBenchRoot13R022P03HintChunk36
private def residueSplitUniformBenchRoot13R022P03HintChunk38 : LaneHints := (.node 2201640509444 [3] (.node 2201640501249 [1] (.node 2201573457927 [1] (.node 2201573457925 [73,113] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501255 [33] (.node 2201640501252 [73,112] .empty .empty) (.node 2201640509441 [36] .empty .empty))) (.node 2201640525825 [1] (.node 2201640517632 [10] (.node 2201640509447 [1] .empty .empty) (.node 2201640517638 [4] .empty .empty)) (.node 2201640525831 [5,23,30] (.node 2201640525828 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk39 : LaneHints := (.node 2201640550404 [33] (.node 2201640542211 [4] (.node 2201640534023 [1] (.node 2201640534020 [37] .empty .empty) (.node 2201640542208 [10] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542214 [90] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558593 [36] (.node 2201640550407 [3] .empty .empty) (.node 2201640558596 [37] .empty .empty)) (.node 2201640566787 [90] (.node 2201640566784 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk40 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot13R022P03HintChunk38 residueSplitUniformBenchRoot13R022P03HintChunk39
private def residueSplitUniformBenchRoot13R022P03HintChunk41 : LaneHints := (.node 2201707667456 [10] (.node 2201707642880 [10] (.node 2201707618307 [102,111] (.node 2201707618304 [10] .empty .empty) (.node 2201707618310 [9] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642883 [75] .empty .empty) .empty)) (.node 2201774718980 [9] (.node 2201774718977 [1] (.node 2201707667462 [9] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718983 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk42 : LaneHints := (.node 2201774735365 [4] (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727170 [33] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774735362 [18,9] (.node 2201774727176 [5] .empty .empty) .empty)) (.node 2201774743556 [102] (.node 2201774743553 [1] (.node 2201774735368 [5,23] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774743559 [30] (.node 2201774743557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk43 : LaneHints := .node 2201774727169 [36] residueSplitUniformBenchRoot13R022P03HintChunk41 residueSplitUniformBenchRoot13R022P03HintChunk42
private def residueSplitUniformBenchRoot13R022P03HintChunk44 : LaneHints := .node 2201640566790 [107] residueSplitUniformBenchRoot13R022P03HintChunk40 residueSplitUniformBenchRoot13R022P03HintChunk43
private def residueSplitUniformBenchRoot13R022P03HintChunk45 : LaneHints := .node 2201573457924 [37] residueSplitUniformBenchRoot13R022P03HintChunk37 residueSplitUniformBenchRoot13R022P03HintChunk44
private def residueSplitUniformBenchRoot13R022P03HintChunk46 : LaneHints := (.node 2201774759941 [122,123] (.node 2201774751749 [32] (.node 2201774751746 [3] (.node 2201774751745 [9] .empty .empty) (.node 2201774751748 [4] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751751 [1] .empty .empty) (.node 2201774759938 [18,4] .empty .empty))) (.node 2201774768133 [3] (.node 2201774768129 [1] (.node 2201774759944 [5,23] .empty .empty) (.node 2201774768130 [59,86] .empty .empty)) (.node 2201774768136 [18,4] (.node 2201774768135 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk47 : LaneHints := (.node 2201774784517 [119] (.node 2201774776327 [1] (.node 2201774776324 [4] (.node 2201774776322 [33] .empty .empty) (.node 2201774776325 [32] .empty .empty)) (.node 2201774784514 [18,9] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827841 [1] (.node 2201774784520 [4] .empty .empty) (.node 2201841827844 [32] .empty .empty)) (.node 2201841836035 [4] (.node 2201841836032 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk48 : LaneHints := .node 2201774776321 [36] residueSplitUniformBenchRoot13R022P03HintChunk46 residueSplitUniformBenchRoot13R022P03HintChunk47
private def residueSplitUniformBenchRoot13R022P03HintChunk49 : LaneHints := (.node 2201841860608 [10] (.node 2201841852417 [1] (.node 2201841844228 [3] (.node 2201841844225 [36] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [33] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201841868804 [5,37] (.node 2201841860614 [4] (.node 2201841860611 [133] .empty .empty) (.node 2201841868801 [36] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk50 : LaneHints := (.node 2201841893383 [1] (.node 2201841885190 [87] (.node 2201841885184 [10] (.node 2201841876999 [32] .empty .empty) (.node 2201841885187 [122] .empty .empty)) (.node 2201841893380 [5,37] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201908977664 [10] (.node 2201908953091 [9] (.node 2201908953088 [10] .empty .empty) (.node 2201908953094 [5,23,59,85] .empty .empty)) (.node 2201908977670 [5,23,75] (.node 2201908977667 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk51 : LaneHints := .node 2201841876996 [33] residueSplitUniformBenchRoot13R022P03HintChunk49 residueSplitUniformBenchRoot13R022P03HintChunk50
private def residueSplitUniformBenchRoot13R022P03HintChunk52 : LaneHints := .node 2201841836038 [87] residueSplitUniformBenchRoot13R022P03HintChunk48 residueSplitUniformBenchRoot13R022P03HintChunk51
private def residueSplitUniformBenchRoot13R022P03HintChunk53 : LaneHints := (.node 2201976045575 [30] (.node 2201976045570 [127] (.node 2201909002246 [5,23,59,85] (.node 2201909002243 [9] .empty .empty) (.node 2201976045569 [1] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045572 [102,128] .empty .empty) .empty)) (.node 2201976053768 [9] (.node 2201976053762 [18,4] (.node 2201976045576 [18,58,86] .empty .empty) (.node 2201976053765 [5,23] .empty .empty)) (.node 2201976061954 [73,58] (.node 2201976061953 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk54 : LaneHints := (.node 2201976070149 [5,23] (.node 2201976070145 [1] (.node 2201976061959 [1] (.node 2201976061957 [3] .empty .empty) (.node 2201976061960 [32] .empty .empty)) (.node 2201976070148 [75] (.node 2201976070146 [3] .empty .empty) .empty)) (.node 2201976078341 [4] (.node 2201976070152 [18,58,86] (.node 2201976070151 [30] .empty .empty) (.node 2201976078338 [18,58] .empty .empty)) (.node 2201976086529 [36] (.node 2201976078344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk55 : LaneHints := .node 2201976061956 [9] residueSplitUniformBenchRoot13R022P03HintChunk53 residueSplitUniformBenchRoot13R022P03HintChunk54
private def residueSplitUniformBenchRoot13R022P03HintChunk56 : LaneHints := (.node 2201976094724 [9] (.node 2201976086536 [3] (.node 2201976086533 [33] (.node 2201976086532 [37] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094722 [107] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2201976102914 [18,58,119] (.node 2201976094727 [30] (.node 2201976094725 [5,23] .empty .empty) (.node 2201976094728 [3] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [5,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk57 : LaneHints := (.node 2202043154436 [3] (.node 2201976111111 [1] (.node 2201976111108 [37] (.node 2201976111106 [3] .empty .empty) (.node 2201976111109 [33] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111112 [32] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162625 [5,36] (.node 2202043154439 [32] .empty .empty) (.node 2202043162628 [37] .empty .empty)) (.node 2202043170819 [4] (.node 2202043170816 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk58 : LaneHints := .node 2201976111105 [9] residueSplitUniformBenchRoot13R022P03HintChunk56 residueSplitUniformBenchRoot13R022P03HintChunk57
private def residueSplitUniformBenchRoot13R022P03HintChunk59 : LaneHints := .node 2201976086530 [73,58] residueSplitUniformBenchRoot13R022P03HintChunk55 residueSplitUniformBenchRoot13R022P03HintChunk58
private def residueSplitUniformBenchRoot13R022P03HintChunk60 : LaneHints := .node 2201909002240 [10] residueSplitUniformBenchRoot13R022P03HintChunk52 residueSplitUniformBenchRoot13R022P03HintChunk59
private def residueSplitUniformBenchRoot13R022P03HintChunk61 : LaneHints := .node 2201774743560 [18,5] residueSplitUniformBenchRoot13R022P03HintChunk45 residueSplitUniformBenchRoot13R022P03HintChunk60
private def residueSplitUniformBenchRoot13R022P03HintChunk62 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot13R022P03HintChunk30 residueSplitUniformBenchRoot13R022P03HintChunk61
private def residueSplitUniformBenchRoot13R022P03HintChunk63 : LaneHints := (.node 2202043195395 [87] (.node 2202043187201 [5,36] (.node 2202043179012 [73,59,85,86,112] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) (.node 2202043195392 [10] .empty .empty))) (.node 2202043203591 [30] (.node 2202043203585 [1] (.node 2202043195398 [90] .empty .empty) (.node 2202043203588 [32] .empty .empty)) (.node 2202043211780 [37] (.node 2202043211777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk64 : LaneHints := (.node 2202110296064 [10] (.node 2202110271488 [10] (.node 2202043219971 [87] (.node 2202043219968 [10] .empty .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202110271494 [75] (.node 2202110271491 [5,23,59,85] .empty .empty) .empty)) (.node 2202110320643 [5,23,75] (.node 2202110296070 [115] (.node 2202110296067 [5,23,59,85] .empty .empty) (.node 2202110320640 [10] .empty .empty)) (.node 2202177372161 [1] (.node 2202110320646 [90,111,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk65 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot13R022P03HintChunk63 residueSplitUniformBenchRoot13R022P03HintChunk64
private def residueSplitUniformBenchRoot13R022P03HintChunk66 : LaneHints := (.node 2202177380357 [73,113] (.node 2202177380353 [4] (.node 2202177372167 [30] (.node 2202177372165 [59,86,123] .empty .empty) (.node 2202177372168 [18,4] .empty .empty)) (.node 2202177380356 [37] (.node 2202177380354 [32] .empty .empty) .empty)) (.node 2202177388549 [9] (.node 2202177380360 [3] (.node 2202177380359 [1] .empty .empty) (.node 2202177388546 [18,4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177396737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk67 : LaneHints := (.node 2202177404933 [3] (.node 2202177404929 [4] (.node 2202177396743 [30] (.node 2202177396741 [3] .empty .empty) (.node 2202177396744 [18,58] .empty .empty)) (.node 2202177404932 [9] (.node 2202177404930 [32] .empty .empty) .empty)) (.node 2202177413125 [9] (.node 2202177404936 [33] (.node 2202177404935 [1] .empty .empty) (.node 2202177413122 [18,5] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk68 : LaneHints := .node 2202177396740 [75] residueSplitUniformBenchRoot13R022P03HintChunk66 residueSplitUniformBenchRoot13R022P03HintChunk67
private def residueSplitUniformBenchRoot13R022P03HintChunk69 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot13R022P03HintChunk65 residueSplitUniformBenchRoot13R022P03HintChunk68
private def residueSplitUniformBenchRoot13R022P03HintChunk70 : LaneHints := (.node 2202177429509 [73,113] (.node 2202177421320 [3] (.node 2202177421317 [4] (.node 2202177421316 [9] .empty .empty) (.node 2202177421319 [30] .empty .empty)) (.node 2202177429506 [3] (.node 2202177429505 [4] .empty .empty) (.node 2202177429508 [37] .empty .empty))) (.node 2202177437701 [4] (.node 2202177429512 [33] (.node 2202177429511 [1] .empty .empty) (.node 2202177437698 [18,5] .empty .empty)) (.node 3300548149261 [25] (.node 3300548149252 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk71 : LaneHints := (.node 3300548280323 [2] (.node 3300548222980 [25] (.node 3300548206604 [67] (.node 3300548206595 [64] .empty .empty) (.node 3300548206613 [2] .empty .empty)) (.node 3300548222998 [0] (.node 3300548222989 [34] .empty .empty) .empty)) (.node 3300548296717 [31] (.node 3300548280341 [66] (.node 3300548280332 [67] .empty .empty) (.node 3300548296708 [34] .empty .empty)) (.node 3300548354051 [64] (.node 3300548296726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk72 : LaneHints := .node 3300548149270 [0] residueSplitUniformBenchRoot13R022P03HintChunk70 residueSplitUniformBenchRoot13R022P03HintChunk71
private def residueSplitUniformBenchRoot13R022P03HintChunk73 : LaneHints := (.node 3300615323669 [7,20,21] (.node 3300615274517 [7,20,22] (.node 3300615274499 [41] (.node 3300548354069 [66] .empty .empty) (.node 3300615274508 [57] .empty .empty)) (.node 3300615323660 [22] (.node 3300615323651 [6,19,50] .empty .empty) .empty)) (.node 3300615397379 [6,19,49] (.node 3300615348236 [57] (.node 3300615348227 [6,19,21] .empty .empty) (.node 3300615348245 [41] .empty .empty)) (.node 3300615397397 [7,20,21] (.node 3300615397388 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk74 : LaneHints := (.node 3300682366990 [80,81] (.node 3300615471116 [22] (.node 3300615421973 [7,20,22] (.node 3300615421964 [41] .empty .empty) (.node 3300615471107 [6,19,126] .empty .empty)) (.node 3300682366981 [60] (.node 3300615471125 [7,20,21] .empty .empty) .empty)) (.node 3300682391563 [38] (.node 3300682391554 [40] (.node 3300682366999 [38] .empty .empty) (.node 3300682391556 [8] .empty .empty)) (.node 3300682391572 [7] (.node 3300682391565 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk75 : LaneHints := .node 3300615421955 [6,19,21] residueSplitUniformBenchRoot13R022P03HintChunk73 residueSplitUniformBenchRoot13R022P03HintChunk74
private def residueSplitUniformBenchRoot13R022P03HintChunk76 : LaneHints := .node 3300548354060 [2] residueSplitUniformBenchRoot13R022P03HintChunk72 residueSplitUniformBenchRoot13R022P03HintChunk75
private def residueSplitUniformBenchRoot13R022P03HintChunk77 : LaneHints := .node 2202177421314 [5,23] residueSplitUniformBenchRoot13R022P03HintChunk69 residueSplitUniformBenchRoot13R022P03HintChunk76
private def residueSplitUniformBenchRoot13R022P03HintChunk78 : LaneHints := (.node 3300682465284 [28] (.node 3300682440709 [131,105] (.node 3300682416141 [91] (.node 3300682416132 [49] .empty .empty) (.node 3300682416150 [0] .empty .empty)) (.node 3300682440727 [54,60] (.node 3300682440718 [38] .empty .empty) (.node 3300682465282 [40] .empty .empty))) (.node 3300682489860 [91] (.node 3300682465300 [7] (.node 3300682465293 [24] .empty .empty) (.node 3300682465302 [0] .empty .empty)) (.node 3300682489878 [0] (.node 3300682489869 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk79 : LaneHints := (.node 3300682539028 [7] (.node 3300682539012 [24] (.node 3300682514455 [54,79] (.node 3300682514446 [60] .empty .empty) (.node 3300682539010 [40] .empty .empty)) (.node 3300682539021 [8] (.node 3300682539019 [60] .empty .empty) .empty)) (.node 3300682563606 [0] (.node 3300682563588 [50] (.node 3300682539030 [0] .empty .empty) (.node 3300682563597 [49] .empty .empty)) (.node 3300883734539 [2] (.node 3300883734530 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk80 : LaneHints := .node 3300682514437 [38] residueSplitUniformBenchRoot13R022P03HintChunk78 residueSplitUniformBenchRoot13R022P03HintChunk79
private def residueSplitUniformBenchRoot13R022P03HintChunk81 : LaneHints := (.node 3300950851588 [31] (.node 3300883881986 [74] (.node 3300883808267 [17] (.node 3300883808258 [2] .empty .empty) (.node 3300883808276 [8] .empty .empty)) (.node 3300883882004 [2] (.node 3300883881995 [17] .empty .empty) .empty)) (.node 3300950925325 [6] (.node 3300950851606 [0] (.node 3300950851597 [34] .empty .empty) (.node 3300950925316 [34] .empty .empty)) (.node 3300950999044 [7] (.node 3300950925334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk82 : LaneHints := (.node 3301085028378 [16] (.node 3301085020182 [0] (.node 3301085020164 [28] (.node 3300950999062 [0] .empty .empty) (.node 3301085020173 [24] .empty .empty)) (.node 3301085028369 [17] (.node 3301085028360 [8] .empty .empty) .empty)) (.node 3301085077512 [80,81] (.node 3301085069329 [77] (.node 3301085069320 [2] .empty .empty) (.node 3301085069338 [25] .empty .empty)) (.node 3301085077530 [2] (.node 3301085077521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk83 : LaneHints := .node 3300950999053 [31] residueSplitUniformBenchRoot13R022P03HintChunk81 residueSplitUniformBenchRoot13R022P03HintChunk82
private def residueSplitUniformBenchRoot13R022P03HintChunk84 : LaneHints := .node 3300883734548 [8] residueSplitUniformBenchRoot13R022P03HintChunk80 residueSplitUniformBenchRoot13R022P03HintChunk83
private def residueSplitUniformBenchRoot13R022P03HintChunk85 : LaneHints := (.node 3301085143057 [25] (.node 3301085102097 [17] (.node 3301085093910 [0] (.node 3301085093901 [101] .empty .empty) (.node 3301085102088 [8] .empty .empty)) (.node 3301085143048 [89] (.node 3301085102106 [16] .empty .empty) .empty)) (.node 3301085151258 [16] (.node 3301085151240 [2] (.node 3301085143066 [2] .empty .empty) (.node 3301085151249 [8] .empty .empty)) (.node 3301085167629 [28] (.node 3301085167620 [125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk86 : LaneHints := (.node 3301085224968 [80,81] (.node 3301085216776 [25] (.node 3301085175825 [17] (.node 3301085175816 [8] .empty .empty) (.node 3301085175834 [16] .empty .empty)) (.node 3301085216794 [74] (.node 3301085216785 [2] .empty .empty) .empty)) (.node 3301152129037 [31] (.node 3301085224986 [16] (.node 3301085224977 [2] .empty .empty) (.node 3301152129028 [25] .empty .empty)) (.node 3301152145411 [67] (.node 3301152129046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk87 : LaneHints := .node 3301085167638 [0] residueSplitUniformBenchRoot13R022P03HintChunk85 residueSplitUniformBenchRoot13R022P03HintChunk86
private def residueSplitUniformBenchRoot13R022P03HintChunk88 : LaneHints := (.node 3301152219157 [64] (.node 3301152202774 [0] (.node 3301152202756 [88] (.node 3301152145429 [2] .empty .empty) (.node 3301152202765 [25] .empty .empty)) (.node 3301152219148 [2] (.node 3301152219139 [67] .empty .empty) .empty)) (.node 3301152292867 [2] (.node 3301152276493 [88] (.node 3301152276484 [31] .empty .empty) (.node 3301152276502 [0] .empty .empty)) (.node 3301152292885 [64] (.node 3301152292876 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk89 : LaneHints := (.node 3301219319820 [7,20,22] (.node 3301219295244 [7,20,100,101] (.node 3301219246101 [6,19,21] (.node 3301219246092 [7,20,22] .empty .empty) (.node 3301219295235 [21] .empty .empty)) (.node 3301219319811 [50] (.node 3301219295253 [41] .empty .empty) .empty)) (.node 3301219368981 [6,19,22] (.node 3301219368963 [41] (.node 3301219319829 [6,19,21] .empty .empty) (.node 3301219368972 [7,20,100,101] .empty .empty)) (.node 3301219393548 [7,20,22] (.node 3301219393539 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk90 : LaneHints := .node 3301219246083 [49] residueSplitUniformBenchRoot13R022P03HintChunk88 residueSplitUniformBenchRoot13R022P03HintChunk89
private def residueSplitUniformBenchRoot13R022P03HintChunk91 : LaneHints := .node 3301152145420 [66] residueSplitUniformBenchRoot13R022P03HintChunk87 residueSplitUniformBenchRoot13R022P03HintChunk90
private def residueSplitUniformBenchRoot13R022P03HintChunk92 : LaneHints := .node 3301085093892 [24] residueSplitUniformBenchRoot13R022P03HintChunk84 residueSplitUniformBenchRoot13R022P03HintChunk91
private def residueSplitUniformBenchRoot13R022P03HintChunk93 : LaneHints := .node 3300682391574 [0] residueSplitUniformBenchRoot13R022P03HintChunk77 residueSplitUniformBenchRoot13R022P03HintChunk92
private def residueSplitUniformBenchRoot13R022P03HintChunk94 : LaneHints := (.node 3301286371341 [50] (.node 3301286346757 [38] (.node 3301219442700 [41] (.node 3301219442691 [21] .empty .empty) (.node 3301219442709 [6,19,22] .empty .empty)) (.node 3301286346775 [54,60] (.node 3301286346766 [80,81] .empty .empty) (.node 3301286371332 [114] .empty .empty))) (.node 3301286395915 [7] (.node 3301286395906 [40] (.node 3301286371350 [0] .empty .empty) (.node 3301286395908 [28] .empty .empty)) (.node 3301286395924 [6] (.node 3301286395917 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk95 : LaneHints := (.node 3301286469634 [40] (.node 3301286445060 [49] (.node 3301286420494 [38] (.node 3301286420485 [60] .empty .empty) (.node 3301286420503 [54,79] .empty .empty)) (.node 3301286445078 [0] (.node 3301286445069 [120] .empty .empty) .empty)) (.node 3301286469652 [6] (.node 3301286469643 [7] (.node 3301286469636 [16] .empty .empty) (.node 3301286469645 [28] .empty .empty)) (.node 3301286494213 [116,106] (.node 3301286469654 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk96 : LaneHints := .node 3301286395926 [0] residueSplitUniformBenchRoot13R022P03HintChunk94 residueSplitUniformBenchRoot13R022P03HintChunk95
private def residueSplitUniformBenchRoot13R022P03HintChunk97 : LaneHints := (.node 3301286543371 [7] (.node 3301286518806 [0] (.node 3301286518788 [50] (.node 3301286494231 [38] .empty .empty) (.node 3301286518797 [49] .empty .empty)) (.node 3301286543364 [24] (.node 3301286543362 [40] .empty .empty) .empty)) (.node 3301487706114 [2] (.node 3301286543380 [6] (.node 3301286543373 [16] .empty .empty) (.node 3301286543382 [0] .empty .empty)) (.node 3301487706132 [79] (.node 3301487706123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk98 : LaneHints := (.node 3301554806797 [120] (.node 3301487853579 [8] (.node 3301487779860 [79] (.node 3301487779851 [2] .empty .empty) (.node 3301487853570 [17] .empty .empty)) (.node 3301554806788 [34] (.node 3301487853588 [2] .empty .empty) .empty)) (.node 3301554880534 [0] (.node 3301554880516 [31] (.node 3301554806806 [0] .empty .empty) (.node 3301554880525 [34] .empty .empty)) (.node 3301554954253 [31] (.node 3301554954244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk99 : LaneHints := .node 3301487779842 [17] residueSplitUniformBenchRoot13R022P03HintChunk97 residueSplitUniformBenchRoot13R022P03HintChunk98
private def residueSplitUniformBenchRoot13R022P03HintChunk100 : LaneHints := .node 3301286494222 [60] residueSplitUniformBenchRoot13R022P03HintChunk96 residueSplitUniformBenchRoot13R022P03HintChunk99
private def residueSplitUniformBenchRoot13R022P03HintChunk101 : LaneHints := (.node 3301689024529 [77,121] (.node 3301689016328 [8] (.node 3301688999949 [28] (.node 3301688999940 [91] .empty .empty) (.node 3301688999958 [0] .empty .empty)) (.node 3301689016346 [2] (.node 3301689016337 [16] .empty .empty) (.node 3301689024520 [89] .empty .empty))) (.node 3301689065498 [8] (.node 3301689065480 [17] (.node 3301689024538 [2] .empty .empty) (.node 3301689065489 [16] .empty .empty)) (.node 3301689073677 [91] (.node 3301689073668 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk102 : LaneHints := (.node 3301689139208 [17] (.node 3301689098248 [2] (.node 3301689090065 [2] (.node 3301689090056 [8] .empty .empty) (.node 3301689090074 [130,134] .empty .empty)) (.node 3301689098266 [74] (.node 3301689098257 [77] .empty .empty) .empty)) (.node 3301689147405 [24] (.node 3301689139226 [8] (.node 3301689139217 [16] .empty .empty) (.node 3301689147396 [28] .empty .empty)) (.node 3301689163784 [2] (.node 3301689147414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk103 : LaneHints := .node 3301689073686 [0] residueSplitUniformBenchRoot13R022P03HintChunk101 residueSplitUniformBenchRoot13R022P03HintChunk102
private def residueSplitUniformBenchRoot13R022P03HintChunk104 : LaneHints := (.node 3301689212954 [8] (.node 3301689171994 [74] (.node 3301689171976 [89] (.node 3301689163802 [132] .empty .empty) (.node 3301689171985 [2] .empty .empty)) (.node 3301689212945 [16] (.node 3301689212936 [17] .empty .empty) .empty)) (.node 3301756166147 [66] (.node 3301756108813 [34] (.node 3301756108804 [88] .empty .empty) (.node 3301756108822 [0] .empty .empty)) (.node 3301756166165 [67] (.node 3301756166156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk105 : LaneHints := (.node 3301756256269 [88] (.node 3301756239884 [64] (.node 3301756182550 [0] (.node 3301756182541 [25] .empty .empty) (.node 3301756239875 [66] .empty .empty)) (.node 3301756256260 [25] (.node 3301756239893 [2] .empty .empty) .empty)) (.node 3301756313621 [67] (.node 3301756313603 [2] (.node 3301756256278 [0] .empty .empty) (.node 3301756313612 [64] .empty .empty)) (.node 3301823234060 [6,19,117,118,135] (.node 3301823234051 [7,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk106 : LaneHints := .node 3301756182532 [34] residueSplitUniformBenchRoot13R022P03HintChunk104 residueSplitUniformBenchRoot13R022P03HintChunk105
private def residueSplitUniformBenchRoot13R022P03HintChunk107 : LaneHints := .node 3301689163793 [16] residueSplitUniformBenchRoot13R022P03HintChunk103 residueSplitUniformBenchRoot13R022P03HintChunk106
private def residueSplitUniformBenchRoot13R022P03HintChunk108 : LaneHints := .node 3301554954262 [0] residueSplitUniformBenchRoot13R022P03HintChunk100 residueSplitUniformBenchRoot13R022P03HintChunk107
private def residueSplitUniformBenchRoot13R022P03HintChunk109 : LaneHints := (.node 3301823356940 [6,19,22] (.node 3301823307779 [7,20,21] (.node 3301823283212 [6,19,22] (.node 3301823283203 [7,20,49] .empty .empty) (.node 3301823283221 [21] .empty .empty)) (.node 3301823307797 [22] (.node 3301823307788 [41] .empty .empty) (.node 3301823356931 [7,20,57] .empty .empty))) (.node 3301823381525 [22] (.node 3301823381507 [41] (.node 3301823356949 [21] .empty .empty) (.node 3301823381516 [6,19,117,118] .empty .empty)) (.node 3301823430668 [6,19,22] (.node 3301823430659 [7,20,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk110 : LaneHints := (.node 3301890351117 [24] (.node 3301890351106 [40] (.node 3301890326542 [38] (.node 3301890326533 [116,106] .empty .empty) (.node 3301890326551 [54,79] .empty .empty)) (.node 3301890351115 [6] (.node 3301890351108 [28] .empty .empty) .empty)) (.node 3301890375693 [50] (.node 3301890351126 [0] (.node 3301890351124 [97] .empty .empty) (.node 3301890375684 [57] .empty .empty)) (.node 3301890400261 [38] (.node 3301890375702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk111 : LaneHints := .node 3301823430677 [21] residueSplitUniformBenchRoot13R022P03HintChunk109 residueSplitUniformBenchRoot13R022P03HintChunk110
private def residueSplitUniformBenchRoot13R022P03HintChunk112 : LaneHints := (.node 3301890424854 [0] (.node 3301890424843 [6] (.node 3301890424834 [40] (.node 3301890400279 [54,79] .empty .empty) (.node 3301890424836 [24] .empty .empty)) (.node 3301890424852 [97] (.node 3301890424845 [17] .empty .empty) .empty)) (.node 3301890473989 [106] (.node 3301890449421 [49] (.node 3301890449412 [50] .empty .empty) (.node 3301890449430 [0] .empty .empty)) (.node 3301890474007 [38] (.node 3301890473998 [80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk113 : LaneHints := (.node 3301890523149 [57] (.node 3301890498580 [97] (.node 3301890498571 [6] (.node 3301890498564 [17] .empty .empty) (.node 3301890498573 [28] .empty .empty)) (.node 3301890523140 [49] (.node 3301890498582 [0] .empty .empty) .empty)) (.node 3302091694100 [17] (.node 3302091694082 [2] (.node 3301890523158 [0] .empty .empty) (.node 3302091694091 [77] .empty .empty)) (.node 3302091767819 [77] (.node 3302091767810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk114 : LaneHints := .node 3301890498562 [40] residueSplitUniformBenchRoot13R022P03HintChunk112 residueSplitUniformBenchRoot13R022P03HintChunk113
private def residueSplitUniformBenchRoot13R022P03HintChunk115 : LaneHints := .node 3301890400270 [80,81] residueSplitUniformBenchRoot13R022P03HintChunk111 residueSplitUniformBenchRoot13R022P03HintChunk114
private def residueSplitUniformBenchRoot13R022P03HintChunk116 : LaneHints := (.node 3302158884868 [114] (.node 3302158811140 [34] (.node 3302091841547 [2] (.node 3302091841538 [8] .empty .empty) (.node 3302091841556 [17] .empty .empty)) (.node 3302158811158 [0] (.node 3302158811149 [7] .empty .empty) .empty)) (.node 3302158958605 [34] (.node 3302158884886 [0] (.node 3302158884877 [31] .empty .empty) (.node 3302158958596 [31] .empty .empty)) (.node 3302292979716 [24] (.node 3302158958614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk117 : LaneHints := (.node 3302293028890 [2] (.node 3302292987930 [17] (.node 3302292987912 [16] (.node 3302292979734 [0] .empty .empty) (.node 3302292987921 [8] .empty .empty)) (.node 3302293028881 [77,121] (.node 3302293028872 [25] .empty .empty) .empty)) (.node 3302293053444 [57] (.node 3302293037073 [2] (.node 3302293037064 [16] .empty .empty) (.node 3302293037082 [8] .empty .empty)) (.node 3302293053462 [0] (.node 3302293053453 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk118 : LaneHints := .node 3302292979725 [57] residueSplitUniformBenchRoot13R022P03HintChunk116 residueSplitUniformBenchRoot13R022P03HintChunk117
private def residueSplitUniformBenchRoot13R022P03HintChunk119 : LaneHints := (.node 3302293110801 [54,105] (.node 3302293102609 [2] (.node 3302293061658 [17] (.node 3302293061649 [8] .empty .empty) (.node 3302293102600 [89] .empty .empty)) (.node 3302293110792 [16] (.node 3302293102618 [25] .empty .empty) .empty)) (.node 3302293127190 [0] (.node 3302293127172 [28] (.node 3302293110810 [2] .empty .empty) (.node 3302293127181 [24] .empty .empty)) (.node 3302293135377 [8] (.node 3302293135368 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk120 : LaneHints := (.node 3302360088580 [31] (.node 3302293184520 [2] (.node 3302293176337 [25] (.node 3302293176328 [2] .empty .empty) (.node 3302293176346 [74] .empty .empty)) (.node 3302293184538 [8] (.node 3302293184529 [54,105] .empty .empty) .empty)) (.node 3302360104972 [2] (.node 3302360088598 [0] (.node 3302360088589 [25] .empty .empty) (.node 3302360104963 [64] .empty .empty)) (.node 3302360162308 [34] (.node 3302360104981 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk121 : LaneHints := .node 3302293135386 [17] residueSplitUniformBenchRoot13R022P03HintChunk119 residueSplitUniformBenchRoot13R022P03HintChunk120
private def residueSplitUniformBenchRoot13R022P03HintChunk122 : LaneHints := .node 3302293061640 [16] residueSplitUniformBenchRoot13R022P03HintChunk118 residueSplitUniformBenchRoot13R022P03HintChunk121
private def residueSplitUniformBenchRoot13R022P03HintChunk123 : LaneHints := .node 3302091767828 [2] residueSplitUniformBenchRoot13R022P03HintChunk115 residueSplitUniformBenchRoot13R022P03HintChunk122
private def residueSplitUniformBenchRoot13R022P03HintChunk124 : LaneHints := .node 3301823234069 [41] residueSplitUniformBenchRoot13R022P03HintChunk108 residueSplitUniformBenchRoot13R022P03HintChunk123
private def residueSplitUniformBenchRoot13R022P03HintChunk125 : LaneHints := .node 3301219393557 [6,19,21] residueSplitUniformBenchRoot13R022P03HintChunk93 residueSplitUniformBenchRoot13R022P03HintChunk124
private def residueSplitUniformBenchRoot13R022P03HintChunk126 : LaneHints := .node 2202043170822 [107] residueSplitUniformBenchRoot13R022P03HintChunk62 residueSplitUniformBenchRoot13R022P03HintChunk125
private def residueSplitUniformBenchRoot13R022P03HintChunk127 : LaneHints := (.node 3302360252419 [64] (.node 3302360178709 [66] (.node 3302360178691 [2] (.node 3302360162326 [0] .empty .empty) (.node 3302360178700 [67] .empty .empty)) (.node 3302360236045 [34] (.node 3302360236036 [25] .empty .empty) (.node 3302360236054 [0] .empty .empty))) (.node 3302427205644 [22] (.node 3302360252437 [2] (.node 3302360252428 [67] .empty .empty) (.node 3302427205635 [6,19,126] .empty .empty)) (.node 3302427254787 [6,19,21] (.node 3302427205653 [7,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk128 : LaneHints := (.node 3302427328533 [41] (.node 3302427279381 [7,20,21] (.node 3302427279363 [6,19,49] (.node 3302427254805 [7,20,22] .empty .empty) (.node 3302427279372 [22] .empty .empty)) (.node 3302427328524 [57] (.node 3302427328515 [6,19,21] .empty .empty) .empty)) (.node 3302427402243 [41] (.node 3302427353100 [22] (.node 3302427353091 [6,19,50] .empty .empty) (.node 3302427353109 [7,20,21] .empty .empty)) (.node 3302427402261 [7,20,22] (.node 3302427402252 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk129 : LaneHints := .node 3302427254796 [41] residueSplitUniformBenchRoot13R022P03HintChunk127 residueSplitUniformBenchRoot13R022P03HintChunk128
private def residueSplitUniformBenchRoot13R022P03HintChunk130 : LaneHints := (.node 3302494355460 [24] (.node 3302494330893 [49] (.node 3302494306327 [38] (.node 3302494306318 [80,81] .empty .empty) (.node 3302494330884 [50] .empty .empty)) (.node 3302494355458 [40] (.node 3302494330902 [0] .empty .empty) .empty)) (.node 3302494355478 [0] (.node 3302494355469 [8] (.node 3302494355467 [60] .empty .empty) (.node 3302494355476 [7] .empty .empty)) (.node 3302494380046 [60] (.node 3302494380037 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk131 : LaneHints := (.node 3302494429204 [7] (.node 3302494429186 [40] (.node 3302494404621 [50] (.node 3302494404612 [91] .empty .empty) (.node 3302494404630 [0] .empty .empty)) (.node 3302494429197 [24] (.node 3302494429188 [28] .empty .empty) .empty)) (.node 3302494453783 [54,60] (.node 3302494453765 [131,105] (.node 3302494429206 [0] .empty .empty) (.node 3302494453774 [38] .empty .empty)) (.node 3302494478349 [91] (.node 3302494478340 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk132 : LaneHints := .node 3302494380055 [54,79] residueSplitUniformBenchRoot13R022P03HintChunk130 residueSplitUniformBenchRoot13R022P03HintChunk131
private def residueSplitUniformBenchRoot13R022P03HintChunk133 : LaneHints := .node 3302494306309 [60] residueSplitUniformBenchRoot13R022P03HintChunk129 residueSplitUniformBenchRoot13R022P03HintChunk132
private def residueSplitUniformBenchRoot13R022P03HintChunk134 : LaneHints := (.node 3302695665675 [17] (.node 3302494502925 [28] (.node 3302494502916 [8] (.node 3302494502914 [40] .empty .empty) (.node 3302494502923 [38] .empty .empty)) (.node 3302494502934 [0] (.node 3302494502932 [7] .empty .empty) (.node 3302695665666 [74] .empty .empty))) (.node 3302695739412 [8] (.node 3302695739394 [2] (.node 3302695665684 [2] .empty .empty) (.node 3302695739403 [17] .empty .empty)) (.node 3302695813131 [2] (.node 3302695813122 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk135 : LaneHints := (.node 3302762913796 [31] (.node 3302762840068 [34] (.node 3302762766349 [31] (.node 3302762766340 [7] .empty .empty) (.node 3302762766358 [0] .empty .empty)) (.node 3302762840086 [0] (.node 3302762840077 [6] .empty .empty) .empty)) (.node 3302896959501 [24] (.node 3302762913814 [0] (.node 3302762913805 [34] .empty .empty) (.node 3302896959492 [28] .empty .empty)) (.node 3302896975880 [80,81] (.node 3302896959510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk136 : LaneHints := .node 3302695813140 [8] residueSplitUniformBenchRoot13R022P03HintChunk134 residueSplitUniformBenchRoot13R022P03HintChunk135
private def residueSplitUniformBenchRoot13R022P03HintChunk137 : LaneHints := (.node 3302897025050 [16] (.node 3302896984090 [74] (.node 3302896984072 [25] (.node 3302896975898 [16] .empty .empty) (.node 3302896984081 [2] .empty .empty)) (.node 3302897025041 [17] (.node 3302897025032 [8] .empty .empty) .empty)) (.node 3302897049608 [2] (.node 3302897033229 [28] (.node 3302897033220 [125] .empty .empty) (.node 3302897033238 [0] .empty .empty)) (.node 3302897049626 [16] (.node 3302897049617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk138 : LaneHints := (.node 3302897106957 [101] (.node 3302897098769 [17] (.node 3302897057818 [2] (.node 3302897057809 [25] .empty .empty) (.node 3302897098760 [8] .empty .empty)) (.node 3302897106948 [24] (.node 3302897098778 [16] .empty .empty) .empty)) (.node 3302897123354 [2] (.node 3302897123336 [80,81] (.node 3302897106966 [0] .empty .empty) (.node 3302897123345 [8] .empty .empty)) (.node 3302897131537 [77] (.node 3302897131528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk139 : LaneHints := .node 3302897057800 [89] residueSplitUniformBenchRoot13R022P03HintChunk137 residueSplitUniformBenchRoot13R022P03HintChunk138
private def residueSplitUniformBenchRoot13R022P03HintChunk140 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot13R022P03HintChunk136 residueSplitUniformBenchRoot13R022P03HintChunk139
private def residueSplitUniformBenchRoot13R022P03HintChunk141 : LaneHints := .node 3302494478358 [0] residueSplitUniformBenchRoot13R022P03HintChunk133 residueSplitUniformBenchRoot13R022P03HintChunk140
private def residueSplitUniformBenchRoot13R022P03HintChunk142 : LaneHints := (.node 3302964125708 [66] (.node 3302964068356 [25] (.node 3302897172497 [17] (.node 3302897172488 [8] .empty .empty) (.node 3302897172506 [16] .empty .empty)) (.node 3302964068374 [0] (.node 3302964068365 [31] .empty .empty) (.node 3302964125699 [2] .empty .empty))) (.node 3302964142102 [0] (.node 3302964142084 [31] (.node 3302964125717 [64] .empty .empty) (.node 3302964142093 [88] .empty .empty)) (.node 3302964199436 [2] (.node 3302964199427 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk143 : LaneHints := (.node 3303031193603 [21] (.node 3302964273155 [67] (.node 3302964215821 [25] (.node 3302964215812 [88] .empty .empty) (.node 3302964215830 [0] .empty .empty)) (.node 3302964273173 [2] (.node 3302964273164 [66] .empty .empty) .empty)) (.node 3303031242764 [7,20,22] (.node 3303031193621 [6,19,22] (.node 3303031193612 [41] .empty .empty) (.node 3303031242755 [100] .empty .empty)) (.node 3303031267331 [41] (.node 3303031242773 [6,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk144 : LaneHints := .node 3302964199445 [64] residueSplitUniformBenchRoot13R022P03HintChunk142 residueSplitUniformBenchRoot13R022P03HintChunk143
private def residueSplitUniformBenchRoot13R022P03HintChunk145 : LaneHints := (.node 3303031341077 [41] (.node 3303031316501 [6,19,21] (.node 3303031316483 [50] (.node 3303031267349 [6,19,22] .empty .empty) (.node 3303031316492 [7,20,22] .empty .empty)) (.node 3303031341068 [7,20,100,101] (.node 3303031341059 [21] .empty .empty) .empty)) (.node 3303098286085 [38] (.node 3303031390220 [7,20,22] (.node 3303031390211 [49] .empty .empty) (.node 3303031390229 [6,19,21] .empty .empty)) (.node 3303098286103 [54,60] (.node 3303098286094 [80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk146 : LaneHints := (.node 3303098335245 [49] (.node 3303098310676 [6] (.node 3303098310667 [7] (.node 3303098310660 [24] .empty .empty) (.node 3303098310669 [16] .empty .empty)) (.node 3303098335236 [50] (.node 3303098310678 [0] .empty .empty) .empty)) (.node 3303098359831 [38] (.node 3303098359813 [116,106] (.node 3303098335254 [0] .empty .empty) (.node 3303098359822 [60] .empty .empty)) (.node 3303098384388 [16] (.node 3303098384386 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk147 : LaneHints := .node 3303098310658 [40] residueSplitUniformBenchRoot13R022P03HintChunk145 residueSplitUniformBenchRoot13R022P03HintChunk146
private def residueSplitUniformBenchRoot13R022P03HintChunk148 : LaneHints := .node 3303031267340 [7,20,100,101] residueSplitUniformBenchRoot13R022P03HintChunk144 residueSplitUniformBenchRoot13R022P03HintChunk147
private def residueSplitUniformBenchRoot13R022P03HintChunk149 : LaneHints := (.node 3303098433541 [60] (.node 3303098408964 [49] (.node 3303098384404 [6] (.node 3303098384397 [28] .empty .empty) (.node 3303098384406 [0] .empty .empty)) (.node 3303098408982 [0] (.node 3303098408973 [120] .empty .empty) .empty)) (.node 3303098458116 [28] (.node 3303098433559 [54,79] (.node 3303098433550 [38] .empty .empty) (.node 3303098458114 [40] .empty .empty)) (.node 3303098458125 [24] (.node 3303098458123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk150 : LaneHints := (.node 3303299653652 [2] (.node 3303098482710 [0] (.node 3303098482692 [114] (.node 3303098458134 [0] .empty .empty) (.node 3303098482701 [50] .empty .empty)) (.node 3303299653643 [8] (.node 3303299653634 [17] .empty .empty) .empty)) (.node 3303299801090 [2] (.node 3303299727371 [2] (.node 3303299727362 [17] .empty .empty) (.node 3303299727380 [79] .empty .empty)) (.node 3303299801108 [79] (.node 3303299801099 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk151 : LaneHints := .node 3303098458132 [6] residueSplitUniformBenchRoot13R022P03HintChunk149 residueSplitUniformBenchRoot13R022P03HintChunk150
private def residueSplitUniformBenchRoot13R022P03HintChunk152 : LaneHints := (.node 3303366918157 [120] (.node 3303366844429 [34] (.node 3303366770710 [0] (.node 3303366770701 [31] .empty .empty) (.node 3303366844420 [31] .empty .empty)) (.node 3303366918148 [34] (.node 3303366844438 [0] .empty .empty) .empty)) (.node 3303500939286 [0] (.node 3303500939268 [91] (.node 3303366918166 [0] .empty .empty) (.node 3303500939277 [28] .empty .empty)) (.node 3303500947473 [16] (.node 3303500947464 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk153 : LaneHints := (.node 3303501012996 [28] (.node 3303500996616 [2] (.node 3303500988433 [2] (.node 3303500988424 [89] .empty .empty) (.node 3303500988442 [74] .empty .empty)) (.node 3303500996634 [132] (.node 3303500996625 [16] .empty .empty) .empty)) (.node 3303501021201 [16] (.node 3303501013014 [0] (.node 3303501013005 [24] .empty .empty) (.node 3303501021192 [17] .empty .empty)) (.node 3303501062152 [2] (.node 3303501021210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk154 : LaneHints := .node 3303500947482 [8] residueSplitUniformBenchRoot13R022P03HintChunk152 residueSplitUniformBenchRoot13R022P03HintChunk153
private def residueSplitUniformBenchRoot13R022P03HintChunk155 : LaneHints := .node 3303366770692 [6] residueSplitUniformBenchRoot13R022P03HintChunk151 residueSplitUniformBenchRoot13R022P03HintChunk154
private def residueSplitUniformBenchRoot13R022P03HintChunk156 : LaneHints := .node 3303098384395 [7] residueSplitUniformBenchRoot13R022P03HintChunk148 residueSplitUniformBenchRoot13R022P03HintChunk155
private def residueSplitUniformBenchRoot13R022P03HintChunk157 : LaneHints := .node 3302897131546 [25] residueSplitUniformBenchRoot13R022P03HintChunk141 residueSplitUniformBenchRoot13R022P03HintChunk156
private def residueSplitUniformBenchRoot13R022P03HintChunk158 : LaneHints := (.node 3303501094920 [17] (.node 3303501070362 [130,134] (.node 3303501070344 [8] (.node 3303501062170 [74] .empty .empty) (.node 3303501070353 [2] .empty .empty)) (.node 3303501086733 [91] (.node 3303501086724 [24] .empty .empty) (.node 3303501086742 [0] .empty .empty))) (.node 3303501135889 [77,121] (.node 3303501094938 [8] (.node 3303501094929 [16] .empty .empty) (.node 3303501135880 [89] .empty .empty)) (.node 3303501144072 [8] (.node 3303501135898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk159 : LaneHints := (.node 3303568064533 [67] (.node 3303568048150 [0] (.node 3303568048132 [88] (.node 3303501144090 [2] .empty .empty) (.node 3303568048141 [34] .empty .empty)) (.node 3303568064524 [64] (.node 3303568064515 [2] .empty .empty) .empty)) (.node 3303568138243 [66] (.node 3303568121869 [88] (.node 3303568121860 [25] .empty .empty) (.node 3303568121878 [0] .empty .empty)) (.node 3303568138261 [2] (.node 3303568138252 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk160 : LaneHints := .node 3303501144081 [16] residueSplitUniformBenchRoot13R022P03HintChunk158 residueSplitUniformBenchRoot13R022P03HintChunk159
private def residueSplitUniformBenchRoot13R022P03HintChunk161 : LaneHints := (.node 3303635165196 [6,19,22] (.node 3303568211980 [2] (.node 3303568195606 [0] (.node 3303568195597 [25] .empty .empty) (.node 3303568211971 [66] .empty .empty)) (.node 3303635165187 [7,20,50] (.node 3303568211989 [67] .empty .empty) .empty)) (.node 3303635214357 [22] (.node 3303635214339 [41] (.node 3303635165205 [21] .empty .empty) (.node 3303635214348 [6,19,117,118] .empty .empty)) (.node 3303635238924 [6,19,22] (.node 3303635238915 [7,20,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk162 : LaneHints := (.node 3303635361795 [7,20,21] (.node 3303635312643 [7,20,49] (.node 3303635288076 [41] (.node 3303635288067 [7,20,21] .empty .empty) (.node 3303635288085 [22] .empty .empty)) (.node 3303635312661 [21] (.node 3303635312652 [6,19,22] .empty .empty) .empty)) (.node 3303702265870 [38] (.node 3303635361813 [41] (.node 3303635361804 [6,19,117,118,135] .empty .empty) (.node 3303702265861 [116,106] .empty .empty)) (.node 3303702290436 [49] (.node 3303702265879 [54,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk163 : LaneHints := .node 3303635238933 [21] residueSplitUniformBenchRoot13R022P03HintChunk161 residueSplitUniformBenchRoot13R022P03HintChunk162
private def residueSplitUniformBenchRoot13R022P03HintChunk164 : LaneHints := .node 3303568195588 [34] residueSplitUniformBenchRoot13R022P03HintChunk160 residueSplitUniformBenchRoot13R022P03HintChunk163
private def residueSplitUniformBenchRoot13R022P03HintChunk165 : LaneHints := (.node 3303702339589 [106] (.node 3303702315019 [6] (.node 3303702315010 [40] (.node 3303702290454 [0] .empty .empty) (.node 3303702315012 [17] .empty .empty)) (.node 3303702315028 [97] (.node 3303702315021 [28] .empty .empty) (.node 3303702315030 [0] .empty .empty))) (.node 3303702364173 [49] (.node 3303702339607 [38] (.node 3303702339598 [80,81] .empty .empty) (.node 3303702364164 [50] .empty .empty)) (.node 3303702388738 [40] (.node 3303702364182 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk166 : LaneHints := (.node 3303702413335 [54,79] (.node 3303702388758 [0] (.node 3303702388749 [17] (.node 3303702388747 [6] .empty .empty) (.node 3303702388756 [97] .empty .empty)) (.node 3303702413326 [80,81] (.node 3303702413317 [38] .empty .empty) .empty)) (.node 3303702462466 [40] (.node 3303702437901 [50] (.node 3303702437892 [57] .empty .empty) (.node 3303702437910 [0] .empty .empty)) (.node 3303702462475 [6] (.node 3303702462468 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk167 : LaneHints := .node 3303702388740 [24] residueSplitUniformBenchRoot13R022P03HintChunk165 residueSplitUniformBenchRoot13R022P03HintChunk166
private def residueSplitUniformBenchRoot13R022P03HintChunk168 : LaneHints := (.node 3303903698955 [77] (.node 3303903625227 [2] (.node 3303702462486 [0] (.node 3303702462484 [97] .empty .empty) (.node 3303903625218 [8] .empty .empty)) (.node 3303903698946 [8] (.node 3303903625236 [17] .empty .empty) .empty)) (.node 3303903772692 [17] (.node 3303903772674 [2] (.node 3303903698964 [2] .empty .empty) (.node 3303903772683 [77] .empty .empty)) (.node 3303970725901 [34] (.node 3303970725892 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk169 : LaneHints := (.node 3304104919044 [24] (.node 3303970873348 [34] (.node 3303970799629 [31] (.node 3303970799620 [114] .empty .empty) (.node 3303970799638 [0] .empty .empty)) (.node 3303970873366 [0] (.node 3303970873357 [7] .empty .empty) .empty)) (.node 3304104935441 [54,105] (.node 3304104919062 [0] (.node 3304104919053 [57] .empty .empty) (.node 3304104935432 [2] .empty .empty)) (.node 3304104943624 [2] (.node 3304104935450 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk170 : LaneHints := .node 3303970725910 [0] residueSplitUniformBenchRoot13R022P03HintChunk168 residueSplitUniformBenchRoot13R022P03HintChunk169
private def residueSplitUniformBenchRoot13R022P03HintChunk171 : LaneHints := .node 3303702462477 [24] residueSplitUniformBenchRoot13R022P03HintChunk167 residueSplitUniformBenchRoot13R022P03HintChunk170
private def residueSplitUniformBenchRoot13R022P03HintChunk172 : LaneHints := .node 3303702290445 [57] residueSplitUniformBenchRoot13R022P03HintChunk164 residueSplitUniformBenchRoot13R022P03HintChunk171
private def residueSplitUniformBenchRoot13R022P03HintChunk173 : LaneHints := (.node 3304105009160 [16] (.node 3304104984602 [17] (.node 3304104984584 [16] (.node 3304104943642 [74] .empty .empty) (.node 3304104984593 [8] .empty .empty)) (.node 3304104992781 [24] (.node 3304104992772 [28] .empty .empty) (.node 3304104992790 [0] .empty .empty))) (.node 3304105017361 [2] (.node 3304105009178 [2] (.node 3304105009169 [54,105] .empty .empty) (.node 3304105017352 [89] .empty .empty)) (.node 3304105058312 [16] (.node 3304105017370 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk174 : LaneHints := (.node 3304105082906 [8] (.node 3304105066518 [0] (.node 3304105066500 [57] (.node 3304105058330 [17] .empty .empty) (.node 3304105066509 [28] .empty .empty)) (.node 3304105082897 [2] (.node 3304105082888 [16] .empty .empty) .empty)) (.node 3304105132040 [16] (.node 3304105091089 [77,121] (.node 3304105091080 [25] .empty .empty) (.node 3304105091098 [2] .empty .empty)) (.node 3304105132058 [17] (.node 3304105132049 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk175 : LaneHints := .node 3304105058321 [8] residueSplitUniformBenchRoot13R022P03HintChunk173 residueSplitUniformBenchRoot13R022P03HintChunk174
private def residueSplitUniformBenchRoot13R022P03HintChunk176 : LaneHints := (.node 4400194535462 [26] (.node 4400194314278 [27] (.node 4400194093121 [27] (.node 4400194093094 [14] .empty .empty) (.node 4400194314251 [14] .empty .empty)) (.node 4400194535435 [27] (.node 4400194314305 [26] .empty .empty) .empty)) (.node 4400596697159 [55] (.node 4400596697105 [29] (.node 4400194535489 [14] .empty .empty) (.node 4400596697132 [13] .empty .empty)) (.node 4400596918316 [13] (.node 4400596918289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk177 : LaneHints := (.node 4401200726033 [29] (.node 4401200717850 [12] (.node 4400597139500 [13] (.node 4400597139473 [29] .empty .empty) (.node 4400597139527 [55] .empty .empty)) (.node 4401200717904 [53] (.node 4401200717877 [129,92] .empty .empty) .empty)) (.node 4401200791605 [12] (.node 4401200726087 [69] (.node 4401200726060 [13] .empty .empty) (.node 4401200791578 [48] .empty .empty)) (.node 4401200939034 [12] (.node 4401200791632 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk178 : LaneHints := .node 4400596918343 [95] residueSplitUniformBenchRoot13R022P03HintChunk176 residueSplitUniformBenchRoot13R022P03HintChunk177
private def residueSplitUniformBenchRoot13R022P03HintChunk179 : LaneHints := .node 4400194093067 [26] residueSplitUniformBenchRoot13R022P03HintChunk175 residueSplitUniformBenchRoot13R022P03HintChunk178
private def residueSplitUniformBenchRoot13R022P03HintChunk180 : LaneHints := (.node 4401201012816 [48] (.node 4401200947271 [70] (.node 4401200947217 [69] (.node 4401200939088 [53] .empty .empty) (.node 4401200947244 [13] .empty .empty)) (.node 4401201012789 [12] (.node 4401201012762 [35] .empty .empty) .empty)) (.node 4401201168401 [70] (.node 4401201160245 [92] (.node 4401201160218 [12] .empty .empty) (.node 4401201160272 [53] .empty .empty)) (.node 4401201168455 [55] (.node 4401201168428 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk181 : LaneHints := (.node 4401335230503 [76] (.node 4401335009319 [76] (.node 4401201234000 [56] (.node 4401201233973 [12] .empty .empty) (.node 4401335009292 [39] .empty .empty)) (.node 4401335230476 [71] (.node 4401335009346 [65] .empty .empty) .empty)) (.node 4401335451714 [65] (.node 4401335451660 [71] (.node 4401335230530 [39] .empty .empty) (.node 4401335451687 [39] .empty .empty)) (.node 4401402101792 [14] (.node 4401402101765 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk182 : LaneHints := .node 4401201233946 [35] residueSplitUniformBenchRoot13R022P03HintChunk180 residueSplitUniformBenchRoot13R022P03HintChunk181
private def residueSplitUniformBenchRoot13R022P03HintChunk183 : LaneHints := (.node 4401603321867 [15] (.node 4401402544133 [27] (.node 4401402322976 [27] (.node 4401402322949 [14] .empty .empty) (.node 4401402323003 [104] .empty .empty)) (.node 4401402544187 [14] (.node 4401402544160 [104] .empty .empty) .empty)) (.node 4401603395622 [15] (.node 4401603321921 [11] (.node 4401603321894 [83] .empty .empty) (.node 4401603395595 [11] .empty .empty)) (.node 4401603543051 [15] (.node 4401603395649 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk184 : LaneHints := (.node 4401603764289 [11] (.node 4401603616833 [48] (.node 4401603616779 [11] (.node 4401603543105 [11] .empty .empty) (.node 4401603616806 [15] .empty .empty)) (.node 4401603764262 [83] (.node 4401603764235 [15] .empty .empty) .empty)) (.node 4402006056971 [62] (.node 4401603837990 [15] (.node 4401603837963 [11] .empty .empty) (.node 4401603838017 [83] .empty .empty)) (.node 4402006057025 [26] (.node 4402006056998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk185 : LaneHints := .node 4401603543078 [83] residueSplitUniformBenchRoot13R022P03HintChunk183 residueSplitUniformBenchRoot13R022P03HintChunk184
private def residueSplitUniformBenchRoot13R022P03HintChunk186 : LaneHints := .node 4401402101819 [27] residueSplitUniformBenchRoot13R022P03HintChunk182 residueSplitUniformBenchRoot13R022P03HintChunk185
private def residueSplitUniformBenchRoot13R022P03HintChunk187 : LaneHints := .node 4401200939061 [92] residueSplitUniformBenchRoot13R022P03HintChunk179 residueSplitUniformBenchRoot13R022P03HintChunk186
private def residueSplitUniformBenchRoot13R022P03HintChunk188 : LaneHints := .node 3304104943633 [25] residueSplitUniformBenchRoot13R022P03HintChunk172 residueSplitUniformBenchRoot13R022P03HintChunk187
private def residueSplitUniformBenchRoot13R022P03HintChunk189 : LaneHints := .node 3303501062161 [77] residueSplitUniformBenchRoot13R022P03HintChunk157 residueSplitUniformBenchRoot13R022P03HintChunk188
private def residueSplitUniformBenchRoot13R022P03HintChunk190 : LaneHints := (.node 4402408759367 [95] (.node 4402006499366 [26] (.node 4402006278209 [14] (.node 4402006278182 [62] .empty .empty) (.node 4402006499339 [14] .empty .empty)) (.node 4402408759313 [29] (.node 4402006499393 [62] .empty .empty) (.node 4402408759340 [13] .empty .empty))) (.node 4402409201681 [29] (.node 4402408980524 [13] (.node 4402408980497 [29] .empty .empty) (.node 4402408980551 [55] .empty .empty)) (.node 4402409201735 [55] (.node 4402409201708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk191 : LaneHints := (.node 4403012698165 [103,108] (.node 4403012689964 [13] (.node 4403012624464 [48] (.node 4403012624437 [12] .empty .empty) (.node 4403012689937 [69] .empty .empty)) (.node 4403012698138 [12] (.node 4403012689991 [70] .empty .empty) .empty)) (.node 4403012845648 [35] (.node 4403012845594 [48] (.node 4403012698192 [35] .empty .empty) (.node 4403012845621 [12] .empty .empty)) (.node 4403012911148 [13] (.node 4403012911121 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk192 : LaneHints := .node 4403012624410 [53] residueSplitUniformBenchRoot13R022P03HintChunk190 residueSplitUniformBenchRoot13R022P03HintChunk191
private def residueSplitUniformBenchRoot13R022P03HintChunk193 : LaneHints := (.node 4403013132305 [70] (.node 4403013066778 [53] (.node 4403012919349 [103,108] (.node 4403012919322 [12] .empty .empty) (.node 4403012919376 [35] .empty .empty)) (.node 4403013066832 [35] (.node 4403013066805 [12] .empty .empty) .empty)) (.node 4403013140533 [103,108] (.node 4403013132359 [55] (.node 4403013132332 [13] .empty .empty) (.node 4403013140506 [12] .empty .empty)) (.node 4403146842124 [71] (.node 4403013140560 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk194 : LaneHints := (.node 4403147284546 [65] (.node 4403147063362 [65] (.node 4403147063308 [39] (.node 4403146842178 [39] .empty .empty) (.node 4403147063335 [76] .empty .empty)) (.node 4403147284519 [39] (.node 4403147284492 [71] .empty .empty) .empty)) (.node 4403214188549 [27] (.node 4403213967392 [14] (.node 4403213967365 [26] .empty .empty) (.node 4403213967419 [27] .empty .empty)) (.node 4403214188603 [14] (.node 4403214188576 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk195 : LaneHints := .node 4403146842151 [76] residueSplitUniformBenchRoot13R022P03HintChunk193 residueSplitUniformBenchRoot13R022P03HintChunk194
private def residueSplitUniformBenchRoot13R022P03HintChunk196 : LaneHints := .node 4403012911175 [69] residueSplitUniformBenchRoot13R022P03HintChunk192 residueSplitUniformBenchRoot13R022P03HintChunk195
private def residueSplitUniformBenchRoot13R022P03HintChunk197 : LaneHints := (.node 4403415400513 [11] (.node 4403415326758 [15] (.node 4403214409787 [26] (.node 4403214409760 [27] .empty .empty) (.node 4403415326731 [11] .empty .empty)) (.node 4403415400459 [15] (.node 4403415326785 [48] .empty .empty) (.node 4403415400486 [56] .empty .empty))) (.node 4403415621670 [56] (.node 4403415547942 [15] (.node 4403415547915 [11] .empty .empty) (.node 4403415621643 [15] .empty .empty)) (.node 4403415769099 [11] (.node 4403415621697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk198 : LaneHints := (.node 4403817971777 [14] (.node 4403415842881 [11] (.node 4403415842827 [15] (.node 4403415769153 [110] .empty .empty) (.node 4403415842854 [56] .empty .empty)) (.node 4403817971750 [109] (.node 4403817971723 [27] .empty .empty) .empty)) (.node 4403818414091 [14] (.node 4403818192934 [14] (.node 4403818192907 [109] .empty .empty) (.node 4403818192961 [27] .empty .empty)) (.node 4403818414145 [124] (.node 4403818414118 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk199 : LaneHints := .node 4403415769126 [15] residueSplitUniformBenchRoot13R022P03HintChunk197 residueSplitUniformBenchRoot13R022P03HintChunk198
private def residueSplitUniformBenchRoot13R022P03HintChunk200 : LaneHints := (.node 4404221018156 [13] (.node 4404220796972 [13] (.node 4404220575815 [95] (.node 4404220575788 [13] .empty .empty) (.node 4404220796945 [29] .empty .empty)) (.node 4404221018129 [29] (.node 4404220796999 [55] .empty .empty) .empty)) (.node 4404824596560 [53] (.node 4404824596506 [12] (.node 4404221018183 [55] .empty .empty) (.node 4404824596533 [35] .empty .empty)) (.node 4404824604716 [13] (.node 4404824604689 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk201 : LaneHints := (.node 4404824825873 [70] (.node 4404824817690 [12] (.node 4404824670261 [12] (.node 4404824670234 [56] .empty .empty) (.node 4404824670288 [48] .empty .empty)) (.node 4404824817744 [53] (.node 4404824817717 [35] .empty .empty) .empty)) (.node 4404824891445 [12] (.node 4404824825927 [95] (.node 4404824825900 [13] .empty .empty) (.node 4404824891418 [56] .empty .empty)) (.node 4404825038874 [12] (.node 4404824891472 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk202 : LaneHints := .node 4404824604743 [70] residueSplitUniformBenchRoot13R022P03HintChunk200 residueSplitUniformBenchRoot13R022P03HintChunk201
private def residueSplitUniformBenchRoot13R022P03HintChunk203 : LaneHints := .node 4404220575761 [29] residueSplitUniformBenchRoot13R022P03HintChunk199 residueSplitUniformBenchRoot13R022P03HintChunk202
private def residueSplitUniformBenchRoot13R022P03HintChunk204 : LaneHints := .node 4403214409733 [14] residueSplitUniformBenchRoot13R022P03HintChunk196 residueSplitUniformBenchRoot13R022P03HintChunk203
private def residueSplitUniformBenchRoot13R022P03HintChunk205 : LaneHints := (.node 4404958887948 [71] (.node 4404825047111 [69] (.node 4404825047057 [29] (.node 4404825038928 [53] .empty .empty) (.node 4404825047084 [13] .empty .empty)) (.node 4404825112629 [12] (.node 4404825112602 [48] .empty .empty) (.node 4404825112656 [92] .empty .empty))) (.node 4404959109159 [39] (.node 4404958888002 [39] (.node 4404958887975 [76] .empty .empty) (.node 4404959109132 [71] .empty .empty)) (.node 4404959330316 [39] (.node 4404959109186 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk206 : LaneHints := (.node 4405026201659 [26] (.node 4405025980475 [14] (.node 4405025980421 [26] (.node 4404959330370 [65] .empty .empty) (.node 4405025980448 [62] .empty .empty)) (.node 4405026201632 [14] (.node 4405026201605 [62] .empty .empty) .empty)) (.node 4405227200523 [15] (.node 4405026422816 [26] (.node 4405026422789 [14] .empty .empty) (.node 4405026422843 [62] .empty .empty)) (.node 4405227200577 [11] (.node 4405227200550 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk207 : LaneHints := .node 4404959330343 [76] residueSplitUniformBenchRoot13R022P03HintChunk205 residueSplitUniformBenchRoot13R022P03HintChunk206
private def residueSplitUniformBenchRoot13R022P03HintChunk208 : LaneHints := (.node 4405227495462 [15] (.node 4405227421734 [84] (.node 4405227274305 [48] (.node 4405227274278 [15] .empty .empty) (.node 4405227421707 [15] .empty .empty)) (.node 4405227495435 [11] (.node 4405227421761 [11] .empty .empty) .empty)) (.node 4405227642945 [11] (.node 4405227642891 [15] (.node 4405227495489 [84] .empty .empty) (.node 4405227642918 [84] .empty .empty)) (.node 4405227716646 [15] (.node 4405227716619 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk209 : LaneHints := (.node 4405630377995 [26] (.node 4405630156811 [14] (.node 4405629935654 [26] (.node 4405629935627 [27] .empty .empty) (.node 4405629935681 [14] .empty .empty)) (.node 4405630156865 [26] (.node 4405630156838 [27] .empty .empty) .empty)) (.node 4406032637996 [13] (.node 4405630378049 [27] (.node 4405630378022 [14] .empty .empty) (.node 4406032637969 [29] .empty .empty)) (.node 4406032859153 [29] (.node 4406032638023 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk210 : LaneHints := .node 4405227716673 [84] residueSplitUniformBenchRoot13R022P03HintChunk208 residueSplitUniformBenchRoot13R022P03HintChunk209
private def residueSplitUniformBenchRoot13R022P03HintChunk211 : LaneHints := .node 4405227274251 [11] residueSplitUniformBenchRoot13R022P03HintChunk207 residueSplitUniformBenchRoot13R022P03HintChunk210
private def residueSplitUniformBenchRoot13R022P03HintChunk212 : LaneHints := (.node 4406636503120 [56] (.node 4406033080391 [55] (.node 4406033080337 [29] (.node 4406032859207 [95] .empty .empty) (.node 4406033080364 [13] .empty .empty)) (.node 4406636503093 [12] (.node 4406636503066 [35] .empty .empty) .empty)) (.node 4406636576794 [12] (.node 4406636568620 [13] (.node 4406636568593 [70] .empty .empty) (.node 4406636568647 [55] .empty .empty)) (.node 4406636576848 [53] (.node 4406636576821 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk213 : LaneHints := (.node 4406636798005 [92] (.node 4406636789804 [13] (.node 4406636724304 [48] (.node 4406636724277 [12] .empty .empty) (.node 4406636789777 [69] .empty .empty)) (.node 4406636797978 [12] (.node 4406636789831 [70] .empty .empty) .empty)) (.node 4406636945488 [56] (.node 4406636945434 [48] (.node 4406636798032 [53] .empty .empty) (.node 4406636945461 [12] .empty .empty)) (.node 4406637010988 [13] (.node 4406637010961 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk214 : LaneHints := .node 4406636724250 [35] residueSplitUniformBenchRoot13R022P03HintChunk212 residueSplitUniformBenchRoot13R022P03HintChunk213
private def residueSplitUniformBenchRoot13R022P03HintChunk215 : LaneHints := (.node 4406770941964 [71] (.node 4406770720780 [71] (.node 4406637019189 [129,92] (.node 4406637019162 [12] .empty .empty) (.node 4406637019216 [53] .empty .empty)) (.node 4406770720834 [65] (.node 4406770720807 [39] .empty .empty) .empty)) (.node 4406771163175 [76] (.node 4406770942018 [39] (.node 4406770941991 [76] .empty .empty) (.node 4406771163148 [39] .empty .empty)) (.node 4406837846021 [27] (.node 4406771163202 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk216 : LaneHints := (.node 4406838288443 [27] (.node 4406838067259 [104] (.node 4406838067205 [14] (.node 4406837846075 [14] .empty .empty) (.node 4406838067232 [27] .empty .empty)) (.node 4406838288416 [14] (.node 4406838288389 [104] .empty .empty) .empty)) (.node 4407039279115 [15] (.node 4407039205414 [15] (.node 4407039205387 [11] .empty .empty) (.node 4407039205441 [83] .empty .empty)) (.node 4407039279169 [11] (.node 4407039279142 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk217 : LaneHints := .node 4406837846048 [104] residueSplitUniformBenchRoot13R022P03HintChunk215 residueSplitUniformBenchRoot13R022P03HintChunk216
private def residueSplitUniformBenchRoot13R022P03HintChunk218 : LaneHints := .node 4406637011015 [69] residueSplitUniformBenchRoot13R022P03HintChunk214 residueSplitUniformBenchRoot13R022P03HintChunk217
private def residueSplitUniformBenchRoot13R022P03HintChunk219 : LaneHints := .node 4406032859180 [13] residueSplitUniformBenchRoot13R022P03HintChunk211 residueSplitUniformBenchRoot13R022P03HintChunk218
private def residueSplitUniformBenchRoot13R022P03HintChunk220 : LaneHints := .node 4404825038901 [35] residueSplitUniformBenchRoot13R022P03HintChunk204 residueSplitUniformBenchRoot13R022P03HintChunk219
private def residueSplitUniformBenchRoot13R022P03HintChunk221 : LaneHints := (.node 4407039647809 [83] (.node 4407039500326 [83] (.node 4407039426625 [48] (.node 4407039426598 [15] .empty .empty) (.node 4407039500299 [15] .empty .empty)) (.node 4407039647755 [11] (.node 4407039500353 [11] .empty .empty) (.node 4407039647782 [15] .empty .empty))) (.node 4407441850379 [14] (.node 4407039721510 [83] (.node 4407039721483 [15] .empty .empty) (.node 4407039721537 [11] .empty .empty)) (.node 4407441850433 [62] (.node 4407441850406 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk222 : LaneHints := (.node 4407844454444 [13] (.node 4407442292774 [14] (.node 4407442071617 [14] (.node 4407442071590 [62] .empty .empty) (.node 4407442292747 [62] .empty .empty)) (.node 4407844454417 [29] (.node 4407442292801 [26] .empty .empty) .empty)) (.node 4407844675655 [55] (.node 4407844675601 [29] (.node 4407844454471 [55] .empty .empty) (.node 4407844675628 [13] .empty .empty)) (.node 4407844896812 [13] (.node 4407844896785 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk223 : LaneHints := .node 4407442071563 [26] residueSplitUniformBenchRoot13R022P03HintChunk221 residueSplitUniformBenchRoot13R022P03HintChunk222
private def residueSplitUniformBenchRoot13R022P03HintChunk224 : LaneHints := (.node 4408448548890 [53] (.node 4408448483345 [70] (.node 4408448475189 [103,108] (.node 4408448475162 [12] .empty .empty) (.node 4408448475216 [35] .empty .empty)) (.node 4408448483399 [55] (.node 4408448483372 [13] .empty .empty) .empty)) (.node 4408448696373 [103,108] (.node 4408448548944 [35] (.node 4408448548917 [12] .empty .empty) (.node 4408448696346 [12] .empty .empty)) (.node 4408448704529 [29] (.node 4408448696400 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk225 : LaneHints := (.node 4408448917584 [35] (.node 4408448770128 [35] (.node 4408448770074 [48] (.node 4408448704583 [69] .empty .empty) (.node 4408448770101 [12] .empty .empty)) (.node 4408448917557 [103,108] (.node 4408448917530 [12] .empty .empty) .empty)) (.node 4408448991258 [53] (.node 4408448925740 [13] (.node 4408448925713 [69] .empty .empty) (.node 4408448925767 [70] .empty .empty)) (.node 4408448991312 [48] (.node 4408448991285 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk226 : LaneHints := .node 4408448704556 [13] residueSplitUniformBenchRoot13R022P03HintChunk224 residueSplitUniformBenchRoot13R022P03HintChunk225
private def residueSplitUniformBenchRoot13R022P03HintChunk227 : LaneHints := .node 4407844896839 [95] residueSplitUniformBenchRoot13R022P03HintChunk223 residueSplitUniformBenchRoot13R022P03HintChunk226
private def residueSplitUniformBenchRoot13R022P03HintChunk228 : LaneHints := (.node 4408583209026 [39] (.node 4408582987815 [76] (.node 4408582766658 [65] (.node 4408582766631 [39] .empty .empty) (.node 4408582987788 [39] .empty .empty)) (.node 4408583208972 [71] (.node 4408582987842 [65] .empty .empty) (.node 4408583208999 [76] .empty .empty))) (.node 4408650080261 [27] (.node 4408649859104 [27] (.node 4408649859077 [14] .empty .empty) (.node 4408649859131 [26] .empty .empty)) (.node 4408650080315 [14] (.node 4408650080288 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk229 : LaneHints := (.node 4408851152934 [15] (.node 4408851079206 [56] (.node 4408650301499 [27] (.node 4408650301472 [14] .empty .empty) (.node 4408851079179 [15] .empty .empty)) (.node 4408851152907 [11] (.node 4408851079233 [11] .empty .empty) .empty)) (.node 4408851300417 [11] (.node 4408851300363 [15] (.node 4408851152961 [110] .empty .empty) (.node 4408851300390 [56] .empty .empty)) (.node 4408851374118 [15] (.node 4408851374091 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk230 : LaneHints := .node 4408650301445 [26] residueSplitUniformBenchRoot13R022P03HintChunk228 residueSplitUniformBenchRoot13R022P03HintChunk229
private def residueSplitUniformBenchRoot13R022P03HintChunk231 : LaneHints := (.node 4409253814310 [27] (.node 4408851595302 [15] (.node 4408851521601 [11] (.node 4408851521574 [56] .empty .empty) (.node 4408851595275 [11] .empty .empty)) (.node 4409253814283 [14] (.node 4408851595329 [48] .empty .empty) .empty)) (.node 4409254035521 [27] (.node 4409254035467 [109] (.node 4409253814337 [124] .empty .empty) (.node 4409254035494 [14] .empty .empty)) (.node 4409254256678 [109] (.node 4409254256651 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk232 : LaneHints := (.node 4409656958993 [29] (.node 4409656737809 [29] (.node 4409656516652 [13] (.node 4409656516625 [29] .empty .empty) (.node 4409656516679 [55] .empty .empty)) (.node 4409656737863 [55] (.node 4409656737836 [13] .empty .empty) .empty)) (.node 4410260381749 [12] (.node 4409656959047 [95] (.node 4409656959020 [13] .empty .empty) (.node 4410260381722 [48] .empty .empty)) (.node 4410260447249 [29] (.node 4410260381776 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk233 : LaneHints := .node 4409254256705 [14] residueSplitUniformBenchRoot13R022P03HintChunk231 residueSplitUniformBenchRoot13R022P03HintChunk232
private def residueSplitUniformBenchRoot13R022P03HintChunk234 : LaneHints := .node 4408851521547 [15] residueSplitUniformBenchRoot13R022P03HintChunk230 residueSplitUniformBenchRoot13R022P03HintChunk233
private def residueSplitUniformBenchRoot13R022P03HintChunk235 : LaneHints := .node 4408582766604 [71] residueSplitUniformBenchRoot13R022P03HintChunk227 residueSplitUniformBenchRoot13R022P03HintChunk234
private def residueSplitUniformBenchRoot13R022P03HintChunk236 : LaneHints := (.node 4410260668433 [70] (.node 4410260455504 [53] (.node 4410260455450 [12] (.node 4410260447303 [69] .empty .empty) (.node 4410260455477 [35] .empty .empty)) (.node 4410260602933 [12] (.node 4410260602906 [56] .empty .empty) (.node 4410260602960 [110] .empty .empty))) (.node 4410260676661 [35] (.node 4410260668487 [95] (.node 4410260668460 [13] .empty .empty) (.node 4410260676634 [12] .empty .empty)) (.node 4410260824090 [56] (.node 4410260676688 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk237 : LaneHints := (.node 4410260897872 [53] (.node 4410260889671 [70] (.node 4410260889617 [69] (.node 4410260824144 [48] .empty .empty) (.node 4410260889644 [13] .empty .empty)) (.node 4410260897845 [35] (.node 4410260897818 [12] .empty .empty) .empty)) (.node 4410394820620 [71] (.node 4410394599463 [76] (.node 4410394599436 [39] .empty .empty) (.node 4410394599490 [65] .empty .empty)) (.node 4410394820674 [65] (.node 4410394820647 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk238 : LaneHints := .node 4410260824117 [12] residueSplitUniformBenchRoot13R022P03HintChunk236 residueSplitUniformBenchRoot13R022P03HintChunk237
private def residueSplitUniformBenchRoot13R022P03HintChunk239 : LaneHints := (.node 4410461945888 [14] (.node 4410461724704 [26] (.node 4410395041858 [39] (.node 4410395041831 [76] .empty .empty) (.node 4410461724677 [14] .empty .empty)) (.node 4410461945861 [62] (.node 4410461724731 [62] .empty .empty) .empty)) (.node 4410462167099 [14] (.node 4410462167045 [26] (.node 4410461945915 [26] .empty .empty) (.node 4410462167072 [62] .empty .empty)) (.node 4410663084070 [15] (.node 4410663084043 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk240 : LaneHints := (.node 4410663378955 [15] (.node 4410663305227 [11] (.node 4410663157798 [84] (.node 4410663157771 [15] .empty .empty) (.node 4410663157825 [11] .empty .empty)) (.node 4410663305281 [84] (.node 4410663305254 [15] .empty .empty) .empty)) (.node 4410663526438 [15] (.node 4410663379009 [11] (.node 4410663378982 [84] .empty .empty) (.node 4410663526411 [11] .empty .empty)) (.node 4410663600139 [15] (.node 4410663526465 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk241 : LaneHints := .node 4410663084097 [84] residueSplitUniformBenchRoot13R022P03HintChunk239 residueSplitUniformBenchRoot13R022P03HintChunk240
private def residueSplitUniformBenchRoot13R022P03HintChunk242 : LaneHints := .node 4410395041804 [71] residueSplitUniformBenchRoot13R022P03HintChunk238 residueSplitUniformBenchRoot13R022P03HintChunk241
private def residueSplitUniformBenchRoot13R022P03HintChunk243 : LaneHints := (.node 5502927839459 [42] (.node 5502927175907 [42] (.node 5502927175745 [63] (.node 4410663600193 [11] .empty .empty) (.node 5502927175826 [72] .empty .empty)) (.node 5502927839378 [72] (.node 5502927839297 [63] .empty .empty) .empty)) (.node 5508363001921 [63] (.node 5502928502930 [72] (.node 5502928502849 [63] .empty .empty) (.node 5502928503011 [42] .empty .empty)) (.node 5508363002083 [68] (.node 5508363002002 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk244 : LaneHints := (.node 5513798811794 [68] (.node 5508364329106 [42] (.node 5508363665635 [68] (.node 5508363665554 [42] .empty .empty) (.node 5508364329025 [63] .empty .empty)) (.node 5513798811713 [42] (.node 5508364329187 [68] .empty .empty) .empty)) (.node 5513799475427 [72] (.node 5513799475265 [42] (.node 5513798811875 [72] .empty .empty) (.node 5513799475346 [68] .empty .empty)) (.node 5513800138898 [68] (.node 5513800138817 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk245 : LaneHints := .node 5508363665473 [63] residueSplitUniformBenchRoot13R022P03HintChunk243 residueSplitUniformBenchRoot13R022P03HintChunk244
private def residueSplitUniformBenchRoot13R022P03HintChunk246 : LaneHints := (.node 5519235964993 [63] (.node 5519235301441 [63] (.node 5519234637970 [72] (.node 5519234637889 [63] .empty .empty) (.node 5519234638051 [42] .empty .empty)) (.node 5519235301603 [42] (.node 5519235301522 [72] .empty .empty) .empty)) (.node 5524670447762 [42] (.node 5519235965155 [42] (.node 5519235965074 [72] .empty .empty) (.node 5524670447681 [63] .empty .empty)) (.node 5524671111233 [63] (.node 5524670447843 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk247 : LaneHints := (.node 5530106274019 [72] (.node 5524671774947 [68] (.node 5524671774785 [63] (.node 5524671111395 [68] .empty .empty) (.node 5524671774866 [42] .empty .empty)) (.node 5530106273938 [68] (.node 5530106273857 [42] .empty .empty) .empty)) (.node 5530107600961 [42] (.node 5530106937490 [68] (.node 5530106937409 [42] .empty .empty) (.node 5530106937571 [72] .empty .empty)) (.node 5530107601123 [72] (.node 5530107601042 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R022P03HintChunk248 : LaneHints := .node 5524671111314 [42] residueSplitUniformBenchRoot13R022P03HintChunk246 residueSplitUniformBenchRoot13R022P03HintChunk247
private def residueSplitUniformBenchRoot13R022P03HintChunk249 : LaneHints := .node 5513800138979 [72] residueSplitUniformBenchRoot13R022P03HintChunk245 residueSplitUniformBenchRoot13R022P03HintChunk248
private def residueSplitUniformBenchRoot13R022P03HintChunk250 : LaneHints := .node 4410663600166 [84] residueSplitUniformBenchRoot13R022P03HintChunk242 residueSplitUniformBenchRoot13R022P03HintChunk249
private def residueSplitUniformBenchRoot13R022P03HintChunk251 : LaneHints := .node 4410260447276 [13] residueSplitUniformBenchRoot13R022P03HintChunk235 residueSplitUniformBenchRoot13R022P03HintChunk250
private def residueSplitUniformBenchRoot13R022P03HintChunk252 : LaneHints := .node 4407039426571 [11] residueSplitUniformBenchRoot13R022P03HintChunk220 residueSplitUniformBenchRoot13R022P03HintChunk251
private def residueSplitUniformBenchRoot13R022P03HintChunk253 : LaneHints := .node 4402006278155 [26] residueSplitUniformBenchRoot13R022P03HintChunk189 residueSplitUniformBenchRoot13R022P03HintChunk252
private def residueSplitUniformBenchRoot13R022P03HintChunk254 : LaneHints := .node 3302360162317 [31] residueSplitUniformBenchRoot13R022P03HintChunk126 residueSplitUniformBenchRoot13R022P03HintChunk253
def residueSplitUniformBenchRoot13R022P03Hints : LaneHints := residueSplitUniformBenchRoot13R022P03HintChunk254
theorem residueSplitUniformBenchRoot13R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P03Atoms residueSplitUniformBenchRoot13R022P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P03Atoms residueSplitUniformBenchRoot13R022P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P01Shot0,residueSplitUniformBenchRoot13R022P04Shot10,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P02Shot2,residueSplitUniformBenchRoot13R022P04Shot30,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P02Shot25,residueSplitUniformBenchRoot13R022P01Shot1,residueSplitUniformBenchRoot13R022P02Shot12,residueSplitUniformBenchRoot13R022P02Shot19,residueSplitUniformBenchRoot13R022P04Shot9,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P02Shot30,residueSplitUniformBenchRoot13R022P01Shot27,residueSplitUniformBenchRoot13R022P02Shot24,residueSplitUniformBenchRoot13R022P04Shot29,residueSplitUniformBenchRoot13R022P02Shot71,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P01Shot4,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P01Shot29,residueSplitUniformBenchRoot13R022P01Shot30,residueSplitUniformBenchRoot13R022P02Shot62,residueSplitUniformBenchRoot13R022P01Shot19,residueSplitUniformBenchRoot13R022P01Shot20,residueSplitUniformBenchRoot13R022P01Shot34,residueSplitUniformBenchRoot13R022P01Shot38,residueSplitUniformBenchRoot13R022P02Shot67,residueSplitUniformBenchRoot13R022P02Shot75,residueSplitUniformBenchRoot13R022P01Shot42,residueSplitUniformBenchRoot13R022P01Shot45,residueSplitUniformBenchRoot13R022P02Shot23,residueSplitUniformBenchRoot13R022P04Shot22,residueSplitUniformBenchRoot13R022P01Shot22,residueSplitUniformBenchRoot13R022P03Shot129,residueSplitUniformBenchRoot13R022P01Shot35,residueSplitUniformBenchRoot13R022P02Shot72,residueSplitUniformBenchRoot13R022P02Shot78,residueSplitUniformBenchRoot13R022P04Shot40,residueSplitUniformBenchRoot13R022P04Shot41,residueSplitUniformBenchRoot13R022P03Shot102,residueSplitUniformBenchRoot13R022P03Shot100,residueSplitUniformBenchRoot13R022P02Shot89,residueSplitUniformBenchRoot13R022P03Shot111,residueSplitUniformBenchRoot13R022P03Shot116,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P02Shot104,residueSplitUniformBenchRoot13R022P02Shot107,residueSplitUniformBenchRoot13R022P01Shot53]
def residueSplitUniformBenchRoot13R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,2,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(38),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,0,64,1,(49),99107,95,9,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R022P04Same : residueSplitUniformBenchRoot13R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P04HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901889 [37] (.node 1101524893698 [11] (.node 1101524893697 [36,29] (.node 1101524893696 [21,22,30,47,49] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910081 [36,29] (.node 1101524910080 [21,22,30] (.node 1101524901890 [35] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010754 [21,22,27,28] (.node 1101592010752 [30,45,44] (.node 1101592002562 [21,22,27,28] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [35] (.node 1101592018944 [36,30,46] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk1 : LaneHints := (.node 1101726220289 [36,29] (.node 1101659119618 [27,28,29] (.node 1101659119616 [35] (.node 1101659111426 [27,28,37] (.node 1101659111425 [21,22,29] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [27,28,37,44] (.node 1101659127809 [21,22,29] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [21,22,30,47,49] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [36,29] (.node 1101726228480 [21,22,30] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [35] (.node 1101726236673 [37] .empty .empty) (.node 1101793329152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot13R022P04HintChunk0 residueSplitUniformBenchRoot13R022P04HintChunk1
private def residueSplitUniformBenchRoot13R022P04HintChunk3 : LaneHints := (.node 1101860438018 [27,28,37] (.node 1101793345536 [30,45,44] (.node 1101793337345 [35] (.node 1101793337344 [36,30,46] (.node 1101793329154 [21,22,27,28] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [21,22,27,28] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [21,22,29] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [27,28,37,44] (.node 1101860446209 [21,22,29] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [35] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [27,28,29] .empty .empty) (.node 2201036521475 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk4 : LaneHints := (.node 2201036546054 [5] (.node 2201036537859 [16] (.node 2201036529671 [6] (.node 2201036529668 [3] (.node 2201036529665 [13] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [6] .empty .empty) (.node 2201036546051 [16] .empty .empty))) (.node 2201036562435 [16] (.node 2201036554247 [3] (.node 2201036554244 [13] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [6] .empty .empty) (.node 2201036570627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk5 : LaneHints := .node 2201036521478 [15] residueSplitUniformBenchRoot13R022P04HintChunk3 residueSplitUniformBenchRoot13R022P04HintChunk4
private def residueSplitUniformBenchRoot13R022P04HintChunk6 : LaneHints := .node 1101793329153 [11] residueSplitUniformBenchRoot13R022P04HintChunk2 residueSplitUniformBenchRoot13R022P04HintChunk5
private def residueSplitUniformBenchRoot13R022P04HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587011 [16] (.node 2201036578823 [13] (.node 2201036578820 [6] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [18,40,32,33] (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty))) (.node 2201103646726 [23] (.node 2201103646720 [0] (.node 2201103638534 [2] (.node 2201103638531 [41,43] .empty .empty) .empty) (.node 2201103646723 [51] .empty .empty)) (.node 2201103654915 [18,40,50,52] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [23] (.node 2201103671296 [0] (.node 2201103663110 [42,33] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671299 [26] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [15] .empty .empty))) (.node 2201103695878 [23] (.node 2201103695872 [0] (.node 2201103687686 [42] (.node 2201103687683 [41,43,33] .empty .empty) .empty) (.node 2201103695875 [32] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739202 [9] .empty .empty) (.node 2201170763778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot13R022P04HintChunk7 residueSplitUniformBenchRoot13R022P04HintChunk8
private def residueSplitUniformBenchRoot13R022P04HintChunk10 : LaneHints := (.node 2201237856262 [8] (.node 2201237848064 [0] (.node 2201170788357 [5] (.node 2201170788354 [9] (.node 2201170763784 [19] .empty .empty) .empty) (.node 2201170788360 [19] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [8] (.node 2201237848067 [5] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))) (.node 2201237872643 [38] (.node 2201237864455 [6] (.node 2201237864452 [3] (.node 2201237864449 [13] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [5] .empty .empty) (.node 2201237880835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk11 : LaneHints := (.node 2201237905414 [8] (.node 2201237897219 [33] (.node 2201237889031 [13] (.node 2201237889028 [6] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [8] .empty .empty) (.node 2201237905411 [3] .empty .empty))) (.node 2201304956931 [2] (.node 2201237913607 [3] (.node 2201237913604 [13] (.node 2201237913601 [6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [14,7,15] .empty .empty) (.node 2201304965123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk12 : LaneHints := .node 2201237880838 [8] residueSplitUniformBenchRoot13R022P04HintChunk10 residueSplitUniformBenchRoot13R022P04HintChunk11
private def residueSplitUniformBenchRoot13R022P04HintChunk13 : LaneHints := .node 2201170763781 [2] residueSplitUniformBenchRoot13R022P04HintChunk9 residueSplitUniformBenchRoot13R022P04HintChunk12
private def residueSplitUniformBenchRoot13R022P04HintChunk14 : LaneHints := .node 2201036570630 [15] residueSplitUniformBenchRoot13R022P04HintChunk6 residueSplitUniformBenchRoot13R022P04HintChunk13
private def residueSplitUniformBenchRoot13R022P04HintChunk15 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [32,38] (.node 2201304973318 [2] (.node 2201304973315 [5] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [23] (.node 2201304989696 [0] (.node 2201304981510 [14,7,15] .empty .empty) .empty) (.node 2201304989702 [7,26] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [0] (.node 2201304997894 [14,31] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006083 [26] .empty .empty)) (.node 2201305014275 [23] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk16 : LaneHints := (.node 2201372114946 [9] (.node 2201372065800 [19] (.node 2201372065794 [9] (.node 2201305022470 [14,31] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090373 [7] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201439174662 [5] (.node 2201439174656 [0] (.node 2201372114952 [19] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201439174659 [8] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot13R022P04HintChunk15 residueSplitUniformBenchRoot13R022P04HintChunk16
private def residueSplitUniformBenchRoot13R022P04HintChunk18 : LaneHints := (.node 2201439215619 [8] (.node 2201439199238 [16] (.node 2201439199232 [0] (.node 2201439191046 [3] (.node 2201439191043 [8] .empty .empty) .empty) (.node 2201439199235 [5] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207428 [3] (.node 2201439207425 [13] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439232001 [6] (.node 2201439223811 [8] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [16] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [13] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk19 : LaneHints := (.node 2201506299907 [7,26] (.node 2201506291712 [0] (.node 2201506283523 [14,7,26] (.node 2201506283520 [0] (.node 2201439240198 [3] .empty .empty) .empty) (.node 2201506283526 [15] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [14,31] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299910 [32] .empty .empty) .empty) (.node 2201506308102 [15] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [14,31] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk20 : LaneHints := .node 2201439240195 [8] residueSplitUniformBenchRoot13R022P04HintChunk18 residueSplitUniformBenchRoot13R022P04HintChunk19
private def residueSplitUniformBenchRoot13R022P04HintChunk21 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot13R022P04HintChunk17 residueSplitUniformBenchRoot13R022P04HintChunk20
private def residueSplitUniformBenchRoot13R022P04HintChunk22 : LaneHints := (.node 2201506349062 [26] (.node 2201506340864 [0] (.node 2201506332675 [14,7,38] (.node 2201506332672 [0] (.node 2201506324486 [48] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349059 [7,18] .empty .empty))) (.node 2201573416965 [5] (.node 2201573392392 [19] (.node 2201573392389 [18] (.node 2201573392386 [9] .empty .empty) .empty) (.node 2201573416962 [9] .empty .empty)) (.node 2201573441538 [9] (.node 2201573416968 [2] .empty .empty) (.node 2201573441541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk23 : LaneHints := (.node 2201640517639 [13] (.node 2201640509443 [16] (.node 2201640501254 [15] (.node 2201640501251 [16] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517633 [3] (.node 2201640509446 [6] .empty .empty) (.node 2201640517636 [6] .empty .empty))) (.node 2201640534019 [16] (.node 2201640525830 [15] (.node 2201640525827 [5] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [6] (.node 2201640534022 [6] .empty .empty) (.node 2201640542212 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk24 : LaneHints := .node 2201573441544 [19] residueSplitUniformBenchRoot13R022P04HintChunk22 residueSplitUniformBenchRoot13R022P04HintChunk23
private def residueSplitUniformBenchRoot13R022P04HintChunk25 : LaneHints := (.node 2201707610112 [0] (.node 2201640558595 [16] (.node 2201640550406 [5] (.node 2201640550403 [16] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566788 [3] (.node 2201640566785 [13] (.node 2201640558598 [6] .empty .empty) .empty) (.node 2201640566791 [6] .empty .empty))) (.node 2201707618310 [23] (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [18,40,32,33] .empty .empty) .empty) (.node 2201707618307 [32] .empty .empty)) (.node 2201707626499 [41,43,33] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [23] (.node 2201707642880 [0] (.node 2201707634694 [15] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642883 [26] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [42,33] .empty .empty))) (.node 2201707667462 [23] (.node 2201707667456 [0] (.node 2201707659270 [15] (.node 2201707659267 [18,40,50,52] .empty .empty) .empty) (.node 2201707667459 [51] .empty .empty)) (.node 2201707675651 [41,43] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk27 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot13R022P04HintChunk25 residueSplitUniformBenchRoot13R022P04HintChunk26
private def residueSplitUniformBenchRoot13R022P04HintChunk28 : LaneHints := .node 2201640542215 [3] residueSplitUniformBenchRoot13R022P04HintChunk24 residueSplitUniformBenchRoot13R022P04HintChunk27
private def residueSplitUniformBenchRoot13R022P04HintChunk29 : LaneHints := .node 2201506324483 [7,18] residueSplitUniformBenchRoot13R022P04HintChunk21 residueSplitUniformBenchRoot13R022P04HintChunk28
private def residueSplitUniformBenchRoot13R022P04HintChunk30 : LaneHints := .node 2201304965126 [7,18] residueSplitUniformBenchRoot13R022P04HintChunk14 residueSplitUniformBenchRoot13R022P04HintChunk29
private def residueSplitUniformBenchRoot13R022P04HintChunk31 : LaneHints := (.node 2201841827846 [8] (.node 2201774768130 [9] (.node 2201774743557 [5] (.node 2201774743554 [9] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774743560 [19] .empty .empty)) (.node 2201841827840 [0] (.node 2201774768136 [19] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201841827843 [5] .empty .empty))) (.node 2201841844227 [3] (.node 2201841836039 [3] (.node 2201841836036 [13] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [8] .empty .empty) (.node 2201841852419 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk32 : LaneHints := (.node 2201841876998 [5] (.node 2201841868803 [3] (.node 2201841860615 [13] (.node 2201841860612 [6] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868806 [8] .empty .empty) (.node 2201841876995 [38] .empty .empty))) (.node 2201841893379 [3] (.node 2201841885191 [6] (.node 2201841885188 [3] (.node 2201841885185 [13] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [8] .empty .empty) (.node 2201908936707 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk33 : LaneHints := .node 2201841852422 [8] residueSplitUniformBenchRoot13R022P04HintChunk31 residueSplitUniformBenchRoot13R022P04HintChunk32
private def residueSplitUniformBenchRoot13R022P04HintChunk34 : LaneHints := (.node 2201908969472 [0] (.node 2201908953091 [23] (.node 2201908944902 [14,31] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961283 [26] (.node 2201908961280 [0] (.node 2201908953094 [7,18] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty))) (.node 2201908977670 [7,26] (.node 2201908977664 [0] (.node 2201908969478 [14,31] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908977667 [23] .empty .empty)) (.node 2201908985859 [32,38] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [14,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk35 : LaneHints := (.node 2201976070146 [9] (.node 2201909002246 [7,18] (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002243 [23] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [9] .empty .empty) (.node 2201976045576 [19] .empty .empty))) (.node 2201976094728 [2] (.node 2201976094722 [9] (.node 2201976070152 [19] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2202043154435 [8] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk36 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot13R022P04HintChunk34 residueSplitUniformBenchRoot13R022P04HintChunk35
private def residueSplitUniformBenchRoot13R022P04HintChunk37 : LaneHints := .node 2201908936710 [14,7,15] residueSplitUniformBenchRoot13R022P04HintChunk33 residueSplitUniformBenchRoot13R022P04HintChunk36
private def residueSplitUniformBenchRoot13R022P04HintChunk38 : LaneHints := (.node 2202043187203 [8] (.node 2202043170823 [3] (.node 2202043170817 [6] (.node 2202043162630 [3] (.node 2202043162627 [8] .empty .empty) .empty) (.node 2202043170820 [13] .empty .empty)) (.node 2202043179014 [16] (.node 2202043179011 [8] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043203584 [0] (.node 2202043195396 [3] (.node 2202043195393 [13] (.node 2202043187206 [3] .empty .empty) .empty) (.node 2202043195399 [6] .empty .empty)) (.node 2202043203590 [16] (.node 2202043203587 [5] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk39 : LaneHints := (.node 2202110271491 [7,18] (.node 2202110263296 [0] (.node 2202043219972 [6] (.node 2202043219969 [3] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202043219975 [13] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [14,7,26] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271494 [26] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [14,7,38] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk40 : LaneHints := .node 2202043211779 [8] residueSplitUniformBenchRoot13R022P04HintChunk38 residueSplitUniformBenchRoot13R022P04HintChunk39
private def residueSplitUniformBenchRoot13R022P04HintChunk41 : LaneHints := (.node 2202110320646 [32] (.node 2202110312448 [0] (.node 2202110304259 [14,31] (.node 2202110304256 [0] (.node 2202110296070 [48] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [15] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320643 [7,26] .empty .empty))) (.node 2202177372165 [18] (.node 2202110328838 [5] (.node 2202110328835 [14,31] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [9] .empty .empty)) (.node 2202177396738 [9] (.node 2202177372168 [19] .empty .empty) (.node 2202177396741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk42 : LaneHints := (.node 3300615315480 [10] (.node 3300615266316 [1] (.node 2202177421320 [2] (.node 2202177421317 [5] (.node 2202177421314 [9] .empty .empty) .empty) (.node 3300615266307 [25] .empty .empty)) (.node 3300615315462 [20] (.node 3300615266325 [17] .empty .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [17] (.node 3300615340053 [4] (.node 3300615340044 [24] (.node 3300615340035 [1] .empty .empty) .empty) (.node 3300615389190 [20] .empty .empty)) (.node 3300615413763 [25] (.node 3300615389208 [10] .empty .empty) (.node 3300615413772 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk43 : LaneHints := .node 2202177396744 [19] residueSplitUniformBenchRoot13R022P04HintChunk41 residueSplitUniformBenchRoot13R022P04HintChunk42
private def residueSplitUniformBenchRoot13R022P04HintChunk44 : LaneHints := .node 2202110296067 [7,18] residueSplitUniformBenchRoot13R022P04HintChunk40 residueSplitUniformBenchRoot13R022P04HintChunk43
private def residueSplitUniformBenchRoot13R022P04HintChunk45 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot13R022P04HintChunk37 residueSplitUniformBenchRoot13R022P04HintChunk44
private def residueSplitUniformBenchRoot13R022P04HintChunk46 : LaneHints := (.node 3300682514437 [12] (.node 3300682366990 [1] (.node 3300615462936 [10] (.node 3300615462927 [4] (.node 3300615462918 [20] .empty .empty) .empty) (.node 3300682366981 [12] .empty .empty)) (.node 3300682440718 [4] (.node 3300682440709 [12] (.node 3300682366999 [4] .empty .empty) .empty) (.node 3300682440727 [34] .empty .empty))) (.node 3301219254296 [10] (.node 3301219254278 [4] (.node 3300682514455 [1] (.node 3300682514446 [34] .empty .empty) .empty) (.node 3301219254287 [20] .empty .empty)) (.node 3301219303436 [1] (.node 3301219303427 [25] .empty .empty) (.node 3301219303445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk47 : LaneHints := (.node 3301219450883 [1] (.node 3301219377173 [1] (.node 3301219377155 [25] (.node 3301219328024 [10] (.node 3301219328015 [20] .empty .empty) .empty) (.node 3301219377164 [24] .empty .empty)) (.node 3301219401743 [20] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [10] .empty .empty))) (.node 3301286346775 [34] (.node 3301286346757 [12] (.node 3301219450901 [4] (.node 3301219450892 [24] .empty .empty) .empty) (.node 3301286346766 [4] .empty .empty)) (.node 3301286420494 [1] (.node 3301286420485 [12] .empty .empty) (.node 3301286420503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk48 : LaneHints := .node 3301219328006 [17] residueSplitUniformBenchRoot13R022P04HintChunk46 residueSplitUniformBenchRoot13R022P04HintChunk47
private def residueSplitUniformBenchRoot13R022P04HintChunk49 : LaneHints := (.node 3301823299596 [1] (.node 3301823225877 [1] (.node 3301823225859 [25] (.node 3301286494231 [1] (.node 3301286494222 [34] .empty .empty) .empty) (.node 3301823225868 [24] .empty .empty)) (.node 3301823275032 [10] (.node 3301823275023 [4] (.node 3301823275014 [17] .empty .empty) .empty) (.node 3301823299587 [25] .empty .empty))) (.node 3301823373315 [1] (.node 3301823348751 [1] (.node 3301823348742 [4] (.node 3301823299605 [17] .empty .empty) .empty) (.node 3301823348760 [10] .empty .empty)) (.node 3301823373333 [4] (.node 3301823373324 [24] .empty .empty) (.node 3301823422470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk50 : LaneHints := (.node 3301890473998 [4] (.node 3301890400261 [12] (.node 3301890326542 [39] (.node 3301890326533 [12] (.node 3301823422488 [10] .empty .empty) .empty) (.node 3301890326551 [1] .empty .empty)) (.node 3301890400279 [4] (.node 3301890400270 [1] .empty .empty) (.node 3301890473989 [12] .empty .empty))) (.node 3302427262979 [25] (.node 3302427213839 [4] (.node 3302427213830 [20] (.node 3301890474007 [39] .empty .empty) .empty) (.node 3302427213848 [10] .empty .empty)) (.node 3302427262997 [1] (.node 3302427262988 [24] .empty .empty) (.node 3302427287558 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk51 : LaneHints := .node 3301823422479 [17] residueSplitUniformBenchRoot13R022P04HintChunk49 residueSplitUniformBenchRoot13R022P04HintChunk50
private def residueSplitUniformBenchRoot13R022P04HintChunk52 : LaneHints := .node 3301286494213 [12] residueSplitUniformBenchRoot13R022P04HintChunk48 residueSplitUniformBenchRoot13R022P04HintChunk51
private def residueSplitUniformBenchRoot13R022P04HintChunk53 : LaneHints := (.node 3302427410453 [17] (.node 3302427361286 [20] (.node 3302427336716 [24] (.node 3302427336707 [1] (.node 3302427287576 [10] .empty .empty) .empty) (.node 3302427336725 [4] .empty .empty)) (.node 3302427410435 [25] (.node 3302427361304 [10] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302427410444 [1] .empty .empty))) (.node 3302494380046 [34] (.node 3302494306327 [4] (.node 3302494306318 [1] (.node 3302494306309 [12] .empty .empty) .empty) (.node 3302494380037 [12] .empty .empty)) (.node 3302494453765 [12] (.node 3302494380055 [1] .empty .empty) (.node 3302494453774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk54 : LaneHints := (.node 3303031259157 [1] (.node 3303031234575 [20] (.node 3303031185429 [4] (.node 3303031185420 [24] (.node 3303031185411 [1] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031259139 [25] (.node 3303031234584 [10] .empty .empty) (.node 3303031259148 [24] .empty .empty))) (.node 3303031332876 [1] (.node 3303031308312 [10] (.node 3303031308303 [20] (.node 3303031308294 [17] .empty .empty) .empty) (.node 3303031332867 [25] .empty .empty)) (.node 3303031382022 [4] (.node 3303031332885 [17] .empty .empty) (.node 3303031382031 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk55 : LaneHints := .node 3302494453783 [34] residueSplitUniformBenchRoot13R022P04HintChunk53 residueSplitUniformBenchRoot13R022P04HintChunk54
private def residueSplitUniformBenchRoot13R022P04HintChunk56 : LaneHints := (.node 3303635173382 [1] (.node 3303098359822 [34] (.node 3303098286103 [34] (.node 3303098286094 [4] (.node 3303098286085 [12] .empty .empty) .empty) (.node 3303098359813 [12] .empty .empty)) (.node 3303098433550 [1] (.node 3303098433541 [12] (.node 3303098359831 [1] .empty .empty) .empty) (.node 3303098433559 [4] .empty .empty))) (.node 3303635222549 [4] (.node 3303635222531 [1] (.node 3303635173400 [10] (.node 3303635173391 [17] .empty .empty) .empty) (.node 3303635222540 [24] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [4] .empty .empty) (.node 3303635247128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk57 : LaneHints := (.node 3303702265861 [12] (.node 3303635320856 [10] (.node 3303635320838 [17] (.node 3303635296277 [17] (.node 3303635296268 [1] .empty .empty) .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635369996 [24] (.node 3303635369987 [25] .empty .empty) (.node 3303635370005 [1] .empty .empty))) (.node 3303702339607 [39] (.node 3303702339589 [12] (.node 3303702265879 [1] (.node 3303702265870 [39] .empty .empty) .empty) (.node 3303702339598 [4] .empty .empty)) (.node 3303702413326 [1] (.node 3303702413317 [12] .empty .empty) (.node 3303702413335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P04HintChunk58 : LaneHints := .node 3303635296259 [25] residueSplitUniformBenchRoot13R022P04HintChunk56 residueSplitUniformBenchRoot13R022P04HintChunk57
private def residueSplitUniformBenchRoot13R022P04HintChunk59 : LaneHints := .node 3303031382040 [10] residueSplitUniformBenchRoot13R022P04HintChunk55 residueSplitUniformBenchRoot13R022P04HintChunk58
private def residueSplitUniformBenchRoot13R022P04HintChunk60 : LaneHints := .node 3302427287567 [17] residueSplitUniformBenchRoot13R022P04HintChunk52 residueSplitUniformBenchRoot13R022P04HintChunk59
private def residueSplitUniformBenchRoot13R022P04HintChunk61 : LaneHints := .node 3300615413781 [1] residueSplitUniformBenchRoot13R022P04HintChunk45 residueSplitUniformBenchRoot13R022P04HintChunk60
private def residueSplitUniformBenchRoot13R022P04HintChunk62 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot13R022P04HintChunk30 residueSplitUniformBenchRoot13R022P04HintChunk61
def residueSplitUniformBenchRoot13R022P04Hints : LaneHints := residueSplitUniformBenchRoot13R022P04HintChunk62
theorem residueSplitUniformBenchRoot13R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P04Atoms residueSplitUniformBenchRoot13R022P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P04Atoms residueSplitUniformBenchRoot13R022P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P01Shot1,residueSplitUniformBenchRoot13R022P02Shot24,residueSplitUniformBenchRoot13R022P02Shot25,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P01Shot10,residueSplitUniformBenchRoot13R022P02Shot19,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P01Shot27,residueSplitUniformBenchRoot13R022P02Shot71,residueSplitUniformBenchRoot13R022P01Shot6,residueSplitUniformBenchRoot13R022P01Shot8,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P05Shot15,residueSplitUniformBenchRoot13R022P02Shot23,residueSplitUniformBenchRoot13R022P01Shot39,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot22,residueSplitUniformBenchRoot13R022P02Shot79,residueSplitUniformBenchRoot13R022P01Shot42,residueSplitUniformBenchRoot13R022P02Shot89,residueSplitUniformBenchRoot13R022P02Shot94,residueSplitUniformBenchRoot13R022P01Shot52,residueSplitUniformBenchRoot13R022P03Shot139,residueSplitUniformBenchRoot13R022P01Shot34,residueSplitUniformBenchRoot13R022P01Shot48,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P01Shot53]
def residueSplitUniformBenchRoot13R022P05Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R022P05Same : residueSplitUniformBenchRoot13R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [9] (.node 1101524893696 [15,16,25,26] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [15,16] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [13] (.node 1101659111425 [10] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [17,20] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [15,16,25,26] (.node 1101659127810 [17,20] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [15,16] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot13R022P05HintChunk0 residueSplitUniformBenchRoot13R022P05HintChunk1
private def residueSplitUniformBenchRoot13R022P05HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [9] (.node 1101793329152 [10] (.node 1101726236674 [13] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [9] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [17,20] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk4 : LaneHints := (.node 2201036537862 [6] (.node 2201036521475 [1] (.node 1101860454402 [24] (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521472 [2] .empty .empty)) (.node 2201036537856 [2] (.node 2201036521478 [7] .empty .empty) (.node 2201036537859 [1] .empty .empty))) (.node 2201036562432 [2] (.node 2201036546051 [1] (.node 2201036546048 [2] .empty .empty) (.node 2201036546054 [7] .empty .empty)) (.node 2201036562438 [6] (.node 2201036562435 [1] .empty .empty) (.node 2201036570624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk5 : LaneHints := .node 1101860446210 [17,20] residueSplitUniformBenchRoot13R022P05HintChunk3 residueSplitUniformBenchRoot13R022P05HintChunk4
private def residueSplitUniformBenchRoot13R022P05HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot13R022P05HintChunk2 residueSplitUniformBenchRoot13R022P05HintChunk5
private def residueSplitUniformBenchRoot13R022P05HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201170739202 [0] (.node 2201036587011 [1] (.node 2201036587008 [2] (.node 2201036570630 [7] .empty .empty) .empty) (.node 2201036587014 [6] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [21] .empty .empty) (.node 2201170755586 [6] .empty .empty))) (.node 2201170763784 [11,18] (.node 2201170763778 [0] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [11,12,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk8 : LaneHints := (.node 2201237856256 [1] (.node 2201170804744 [11,12,8] (.node 2201170804738 [6] (.node 2201170788360 [11,21] (.node 2201170788357 [18] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848067 [14] (.node 2201237848064 [1] .empty .empty) (.node 2201237848070 [2] .empty .empty))) (.node 2201237872643 [27] (.node 2201237856262 [2] (.node 2201237856259 [22,23] .empty .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872646 [2] .empty .empty) (.node 2201237880835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot13R022P05HintChunk7 residueSplitUniformBenchRoot13R022P05HintChunk8
private def residueSplitUniformBenchRoot13R022P05HintChunk10 : LaneHints := (.node 2201372065800 [8] (.node 2201237905411 [22,23] (.node 2201237897222 [2] (.node 2201237897219 [19] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201372065794 [0] (.node 2201237905414 [2] .empty .empty) (.node 2201372065797 [3] .empty .empty))) (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [4] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [4] .empty .empty) (.node 2201372098562 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk11 : LaneHints := (.node 2201439174659 [2] (.node 2201372123138 [12,14] (.node 2201372114949 [4] (.node 2201372114946 [0] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114952 [8] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [0] .empty .empty) (.node 2201439174656 [4] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [7] (.node 2201439174662 [1] .empty .empty) (.node 2201439191043 [2] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [4] .empty .empty) (.node 2201439199238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk12 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot13R022P05HintChunk10 residueSplitUniformBenchRoot13R022P05HintChunk11
private def residueSplitUniformBenchRoot13R022P05HintChunk13 : LaneHints := .node 2201237880838 [2] residueSplitUniformBenchRoot13R022P05HintChunk9 residueSplitUniformBenchRoot13R022P05HintChunk12
private def residueSplitUniformBenchRoot13R022P05HintChunk14 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot13R022P05HintChunk6 residueSplitUniformBenchRoot13R022P05HintChunk13
private def residueSplitUniformBenchRoot13R022P05HintChunk15 : LaneHints := (.node 2201573392386 [0] (.node 2201439223814 [1] (.node 2201439223808 [4] (.node 2201439215622 [1] (.node 2201439215619 [2] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439240195 [2] (.node 2201439240192 [7] .empty .empty) (.node 2201439240198 [1] .empty .empty))) (.node 2201573408773 [0] (.node 2201573392392 [4] (.node 2201573392389 [8] .empty .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [6] .empty .empty) (.node 2201573416965 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk16 : LaneHints := (.node 2201573457928 [3] (.node 2201573441541 [3] (.node 2201573433352 [6] (.node 2201573433349 [0] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [4] (.node 2201573441544 [4] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509440 [2] (.node 2201640501251 [1] (.node 2201640501248 [2] .empty .empty) (.node 2201640501254 [7] .empty .empty)) (.node 2201640509446 [6] (.node 2201640509443 [1] .empty .empty) (.node 2201640525824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk17 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot13R022P05HintChunk15 residueSplitUniformBenchRoot13R022P05HintChunk16
private def residueSplitUniformBenchRoot13R022P05HintChunk18 : LaneHints := (.node 2201640558595 [1] (.node 2201640550400 [2] (.node 2201640534019 [1] (.node 2201640534016 [2] (.node 2201640525830 [7] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640550406 [7] (.node 2201640550403 [1] .empty .empty) (.node 2201640558592 [2] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [0] (.node 2201640558598 [6] .empty .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [6] .empty .empty) (.node 2201774727176 [11,12,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk19 : LaneHints := (.node 2201774776322 [6] (.node 2201774751752 [11,12,8] (.node 2201774751746 [3] (.node 2201774743560 [11,21] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [11,18] .empty .empty))) (.node 2201841827843 [14] (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841844224 [1] (.node 2201841827846 [2] .empty .empty) (.node 2201841844227 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk20 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot13R022P05HintChunk18 residueSplitUniformBenchRoot13R022P05HintChunk19
private def residueSplitUniformBenchRoot13R022P05HintChunk21 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot13R022P05HintChunk17 residueSplitUniformBenchRoot13R022P05HintChunk20
private def residueSplitUniformBenchRoot13R022P05HintChunk22 : LaneHints := (.node 2201841876998 [2] (.node 2201841868803 [19] (.node 2201841852422 [2] (.node 2201841852419 [19] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [2] .empty .empty) (.node 2201841876995 [27] .empty .empty))) (.node 2201976045570 [0] (.node 2201841893379 [22,23] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [2] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [3] .empty .empty) (.node 2201976061954 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk23 : LaneHints := (.node 2201976094725 [4] (.node 2201976086530 [12,14] (.node 2201976070149 [4] (.node 2201976070146 [0] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976070152 [8] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111112 [4] (.node 2201976111106 [3] (.node 2201976094728 [3] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154435 [2] (.node 2202043154432 [4] .empty .empty) (.node 2202043154438 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk24 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot13R022P05HintChunk22 residueSplitUniformBenchRoot13R022P05HintChunk23
private def residueSplitUniformBenchRoot13R022P05HintChunk25 : LaneHints := (.node 2202043203584 [4] (.node 2202043179014 [1] (.node 2202043179008 [4] (.node 2202043162630 [1] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043179011 [2] .empty .empty)) (.node 2202043187203 [2] (.node 2202043187200 [7] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043211779 [2] (.node 2202043203590 [1] (.node 2202043203587 [2] .empty .empty) (.node 2202043211776 [7] .empty .empty)) (.node 2202177372162 [0] (.node 2202043211782 [1] .empty .empty) (.node 2202177372165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk26 : LaneHints := (.node 2202177404933 [0] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [3] .empty .empty) (.node 2202177404930 [4] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [0] (.node 2202177404936 [6] .empty .empty) (.node 2202177421317 [8] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P05HintChunk27 : LaneHints := .node 2202177372168 [4] residueSplitUniformBenchRoot13R022P05HintChunk25 residueSplitUniformBenchRoot13R022P05HintChunk26
private def residueSplitUniformBenchRoot13R022P05HintChunk28 : LaneHints := .node 2202043162624 [7] residueSplitUniformBenchRoot13R022P05HintChunk24 residueSplitUniformBenchRoot13R022P05HintChunk27
private def residueSplitUniformBenchRoot13R022P05HintChunk29 : LaneHints := .node 2201841844230 [2] residueSplitUniformBenchRoot13R022P05HintChunk21 residueSplitUniformBenchRoot13R022P05HintChunk28
private def residueSplitUniformBenchRoot13R022P05HintChunk30 : LaneHints := .node 2201439215616 [7] residueSplitUniformBenchRoot13R022P05HintChunk14 residueSplitUniformBenchRoot13R022P05HintChunk29
def residueSplitUniformBenchRoot13R022P05Hints : LaneHints := residueSplitUniformBenchRoot13R022P05HintChunk30
theorem residueSplitUniformBenchRoot13R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P05Atoms residueSplitUniformBenchRoot13R022P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P05Atoms residueSplitUniformBenchRoot13R022P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P03Shot3,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P06Shot8,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P01Shot4,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P02Shot17,residueSplitUniformBenchRoot13R022P01Shot24,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P01Shot0,residueSplitUniformBenchRoot13R022P03Shot4,residueSplitUniformBenchRoot13R022P02Shot19,residueSplitUniformBenchRoot13R022P02Shot24,residueSplitUniformBenchRoot13R022P01Shot31,residueSplitUniformBenchRoot13R022P06Shot62,residueSplitUniformBenchRoot13R022P02Shot15,residueSplitUniformBenchRoot13R022P02Shot25,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot29,residueSplitUniformBenchRoot13R022P03Shot55,residueSplitUniformBenchRoot13R022P01Shot30,residueSplitUniformBenchRoot13R022P03Shot58,residueSplitUniformBenchRoot13R022P01Shot32,residueSplitUniformBenchRoot13R022P01Shot19,residueSplitUniformBenchRoot13R022P01Shot20,residueSplitUniformBenchRoot13R022P01Shot23,residueSplitUniformBenchRoot13R022P02Shot62,residueSplitUniformBenchRoot13R022P02Shot72,residueSplitUniformBenchRoot13R022P01Shot38,residueSplitUniformBenchRoot13R022P03Shot132,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P02Shot75,residueSplitUniformBenchRoot13R022P02Shot23,residueSplitUniformBenchRoot13R022P02Shot30,residueSplitUniformBenchRoot13R022P03Shot36,residueSplitUniformBenchRoot13R022P03Shot43,residueSplitUniformBenchRoot13R022P04Shot22,residueSplitUniformBenchRoot13R022P01Shot22,residueSplitUniformBenchRoot13R022P03Shot102,residueSplitUniformBenchRoot13R022P02Shot26,residueSplitUniformBenchRoot13R022P02Shot49,residueSplitUniformBenchRoot13R022P02Shot51,residueSplitUniformBenchRoot13R022P01Shot33,residueSplitUniformBenchRoot13R022P02Shot63,residueSplitUniformBenchRoot13R022P03Shot90,residueSplitUniformBenchRoot13R022P01Shot40,residueSplitUniformBenchRoot13R022P03Shot92,residueSplitUniformBenchRoot13R022P03Shot100,residueSplitUniformBenchRoot13R022P01Shot44,residueSplitUniformBenchRoot13R022P03Shot105,residueSplitUniformBenchRoot13R022P02Shot88,residueSplitUniformBenchRoot13R022P03Shot111,residueSplitUniformBenchRoot13R022P03Shot112,residueSplitUniformBenchRoot13R022P03Shot116,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P02Shot107,residueSplitUniformBenchRoot13R022P03Shot76,residueSplitUniformBenchRoot13R022P03Shot77,residueSplitUniformBenchRoot13R022P03Shot78,residueSplitUniformBenchRoot13R022P06Shot48,residueSplitUniformBenchRoot13R022P02Shot79,residueSplitUniformBenchRoot13R022P03Shot123,residueSplitUniformBenchRoot13R022P03Shot124,residueSplitUniformBenchRoot13R022P03Shot128,residueSplitUniformBenchRoot13R022P06Shot67,residueSplitUniformBenchRoot13R022P01Shot52,residueSplitUniformBenchRoot13R022P06Shot70]
def residueSplitUniformBenchRoot13R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot13R022P06Same : residueSplitUniformBenchRoot13R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P06HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [35] (.node 1101524893698 [12] (.node 1101524893697 [39] (.node 1101524893696 [18,19,30,54,57,31] .empty .empty) .empty) (.node 1101524901889 [40,31] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910081 [39,50,41] (.node 1101524910080 [18,19,30,31] .empty .empty) .empty) (.node 1101592002560 [30,31] .empty .empty))) (.node 1101592018944 [39,30] (.node 1101592010753 [12] (.node 1101592010752 [30,50,41,31] (.node 1101592002562 [18,19,25,26] .empty .empty) .empty) (.node 1101592010754 [18,19,25,26] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659111425 [18,19,54,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk1 : LaneHints := (.node 1101726228480 [18,19,30,31] (.node 1101659127809 [18,19] (.node 1101659119618 [37,25,26,59,61] (.node 1101659119617 [12] (.node 1101659119616 [35] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [18,19,30,54,57,31] (.node 1101659127810 [37,25,26,40,41] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [35] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [39,50,41] .empty .empty) .empty) (.node 1101726236673 [40,31] .empty .empty)) (.node 1101793329154 [18,19,25,26] (.node 1101793329153 [12] (.node 1101793329152 [30,31] .empty .empty) .empty) (.node 1101793337344 [39,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk2 : LaneHints := .node 1101659111426 [37,25,26,40] residueSplitUniformBenchRoot13R022P06HintChunk0 residueSplitUniformBenchRoot13R022P06HintChunk1
private def residueSplitUniformBenchRoot13R022P06HintChunk3 : LaneHints := (.node 1101860446210 [37,25,26,40,41] (.node 1101860438016 [12] (.node 1101793345537 [12] (.node 1101793345536 [30,50,41,31] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [18,19,25,26] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [37,25,26,40] (.node 1101860438017 [18,19,54,57] .empty .empty) .empty) (.node 1101860446209 [18,19] .empty .empty))) (.node 2201036521476 [45,62,48] (.node 1101860454402 [37,25,26,59,61] (.node 1101860454401 [12] (.node 1101860454400 [35] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036537860 [24] (.node 2201036537857 [14] (.node 2201036521479 [33] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036546055 [1] (.node 2201036546052 [33] .empty .empty) .empty) (.node 2201036562436 [24] .empty .empty)) (.node 2201036570631 [8,27] (.node 2201036570628 [1] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036587009 [14] .empty .empty))) (.node 2201103671296 [10] (.node 2201103646723 [58,69] (.node 2201103646720 [10] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103646726 [9] .empty .empty)) (.node 2201103695872 [10] (.node 2201103671302 [9] (.node 2201103671299 [28] .empty .empty) .empty) (.node 2201103695875 [34,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot13R022P06HintChunk3 residueSplitUniformBenchRoot13R022P06HintChunk4
private def residueSplitUniformBenchRoot13R022P06HintChunk6 : LaneHints := .node 1101793337345 [35] residueSplitUniformBenchRoot13R022P06HintChunk2 residueSplitUniformBenchRoot13R022P06HintChunk5
private def residueSplitUniformBenchRoot13R022P06HintChunk7 : LaneHints := (.node 2201170755588 [3] (.node 2201170739208 [1] (.node 2201170739204 [17] (.node 2201170739202 [3] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170739207 [13] (.node 2201170739205 [2] .empty .empty) .empty)) (.node 2201170747400 [3] (.node 2201170747397 [64] (.node 2201170747394 [5,2] .empty .empty) .empty) (.node 2201170755585 [14] .empty .empty))) (.node 2201170763781 [1] (.node 2201170763778 [2] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763780 [17] .empty .empty)) (.node 2201170771970 [5,3] (.node 2201170763784 [5] (.node 2201170763783 [13] .empty .empty) .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk8 : LaneHints := (.node 2201170796546 [5,9] (.node 2201170788354 [1] (.node 2201170780167 [0] (.node 2201170780164 [3] (.node 2201170780161 [9] .empty .empty) .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170788359 [13] (.node 2201170788357 [3] (.node 2201170788356 [17] .empty .empty) .empty) (.node 2201170788360 [5] .empty .empty))) (.node 2201170804743 [0] (.node 2201170804737 [14] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [32] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk9 : LaneHints := .node 2201170771976 [36,8] residueSplitUniformBenchRoot13R022P06HintChunk7 residueSplitUniformBenchRoot13R022P06HintChunk8
private def residueSplitUniformBenchRoot13R022P06HintChunk10 : LaneHints := (.node 2201237897223 [33] (.node 2201237880833 [14] (.node 2201237872644 [33] (.node 2201237872641 [0] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872647 [32] .empty .empty)) (.node 2201237897217 [0] (.node 2201237880839 [0] (.node 2201237880836 [24] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201304965123 [9] (.node 2201237905415 [0] (.node 2201237905412 [1] (.node 2201237905409 [14] .empty .empty) .empty) (.node 2201304965120 [10] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [10] (.node 2201304965126 [8,29,34] .empty .empty) .empty) (.node 2201304989702 [8,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk11 : LaneHints := (.node 2201372073988 [13] (.node 2201372065796 [13] (.node 2201372065793 [0] (.node 2201305014278 [8,29,66] (.node 2201305014275 [9] .empty .empty) .empty) (.node 2201372065794 [63] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065799 [27] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082181 [36,8] (.node 2201372082178 [5,2] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090372 [13] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372090375 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk12 : LaneHints := .node 2201305014272 [10] residueSplitUniformBenchRoot13R022P06HintChunk10 residueSplitUniformBenchRoot13R022P06HintChunk11
private def residueSplitUniformBenchRoot13R022P06HintChunk13 : LaneHints := .node 2201237856260 [24] residueSplitUniformBenchRoot13R022P06HintChunk9 residueSplitUniformBenchRoot13R022P06HintChunk12
private def residueSplitUniformBenchRoot13R022P06HintChunk14 : LaneHints := .node 2201103695878 [9] residueSplitUniformBenchRoot13R022P06HintChunk6 residueSplitUniformBenchRoot13R022P06HintChunk13
private def residueSplitUniformBenchRoot13R022P06HintChunk15 : LaneHints := (.node 2201372114951 [27] (.node 2201372106760 [2] (.node 2201372098567 [0] (.node 2201372098564 [13] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106757 [3] (.node 2201372106754 [5,60] .empty .empty) .empty)) (.node 2201372114948 [13] (.node 2201372114946 [1] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty))) (.node 2201372131330 [5,3] (.node 2201372123140 [13] (.node 2201372123137 [2] (.node 2201372114952 [5] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131336 [9] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk16 : LaneHints := (.node 2201439223809 [0] (.node 2201439199236 [32] (.node 2201439191047 [0] (.node 2201439191044 [24] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [14] (.node 2201439199239 [27] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [14] (.node 2201439223815 [1] (.node 2201439223812 [45,29,48] .empty .empty) .empty) (.node 2201439240196 [24] .empty .empty)) (.node 2201506299910 [34,47,56] (.node 2201506299907 [8,28] (.node 2201506299904 [10] .empty .empty) .empty) (.node 2201506324480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk17 : LaneHints := .node 2201439174663 [32] residueSplitUniformBenchRoot13R022P06HintChunk15 residueSplitUniformBenchRoot13R022P06HintChunk16
private def residueSplitUniformBenchRoot13R022P06HintChunk18 : LaneHints := (.node 2201573400578 [5,36] (.node 2201573392385 [0] (.node 2201506349059 [8,29,58] (.node 2201506349056 [10] (.node 2201506324486 [56] .empty .empty) .empty) (.node 2201506349062 [28] .empty .empty)) (.node 2201573392391 [17] (.node 2201573392389 [68] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty))) (.node 2201573408775 [0] (.node 2201573408769 [3] (.node 2201573400584 [2] (.node 2201573400581 [3] .empty .empty) .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416964 [9] (.node 2201573416962 [8] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk19 : LaneHints := (.node 2201573441540 [28] (.node 2201573433345 [3] (.node 2201573425157 [9] (.node 2201573425154 [5,2] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433348 [2] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201573449733 [2] (.node 2201573441544 [5] (.node 2201573441543 [17] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449730 [5,3] .empty .empty)) (.node 2201573457924 [2] (.node 2201573457921 [3] (.node 2201573449736 [67] .empty .empty) .empty) (.node 2201573457927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk20 : LaneHints := .node 2201573416967 [17] residueSplitUniformBenchRoot13R022P06HintChunk18 residueSplitUniformBenchRoot13R022P06HintChunk19
private def residueSplitUniformBenchRoot13R022P06HintChunk21 : LaneHints := .node 2201506324483 [8,29,34] residueSplitUniformBenchRoot13R022P06HintChunk17 residueSplitUniformBenchRoot13R022P06HintChunk20
private def residueSplitUniformBenchRoot13R022P06HintChunk22 : LaneHints := (.node 2201640534023 [0] (.node 2201640525825 [0] (.node 2201640509441 [14] (.node 2201640501255 [33] (.node 2201640501252 [45,62,48] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525831 [8,27] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534020 [24] .empty .empty))) (.node 2201640558596 [24] (.node 2201640550407 [1] (.node 2201640550404 [33] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558593 [14] .empty .empty)) (.node 2201707618307 [34,47] (.node 2201707618304 [10] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707618310 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk23 : LaneHints := (.node 2201774718983 [13] (.node 2201707667462 [9] (.node 2201707667456 [10] (.node 2201707642886 [9] (.node 2201707642883 [28] .empty .empty) .empty) (.node 2201707667459 [58,69] .empty .empty)) (.node 2201774718980 [17] (.node 2201774718978 [3] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774735362 [5,9] (.node 2201774727172 [3] (.node 2201774727169 [14] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk24 : LaneHints := .node 2201707642880 [10] residueSplitUniformBenchRoot13R022P06HintChunk22 residueSplitUniformBenchRoot13R022P06HintChunk23
private def residueSplitUniformBenchRoot13R022P06HintChunk25 : LaneHints := (.node 2201774768129 [0] (.node 2201774751748 [3] (.node 2201774743560 [5] (.node 2201774743559 [13] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774751745 [9] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [5,3] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774759944 [36,8] .empty .empty))) (.node 2201774768136 [5] (.node 2201774768133 [1] (.node 2201774768132 [17] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774768135 [13] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776321 [14] .empty .empty) .empty) (.node 2201774784514 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk26 : LaneHints := (.node 2201841852423 [33] (.node 2201841844225 [14] (.node 2201841827844 [32] (.node 2201841827841 [0] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876996 [33] (.node 2201841868807 [0] (.node 2201841868804 [24] (.node 2201841868801 [14] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841893380 [24] (.node 2201841893377 [1] (.node 2201841876999 [32] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk27 : LaneHints := .node 2201774784517 [64] residueSplitUniformBenchRoot13R022P06HintChunk25 residueSplitUniformBenchRoot13R022P06HintChunk26
private def residueSplitUniformBenchRoot13R022P06HintChunk28 : LaneHints := .node 2201774743556 [17] residueSplitUniformBenchRoot13R022P06HintChunk24 residueSplitUniformBenchRoot13R022P06HintChunk27
private def residueSplitUniformBenchRoot13R022P06HintChunk29 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot13R022P06HintChunk21 residueSplitUniformBenchRoot13R022P06HintChunk28
private def residueSplitUniformBenchRoot13R022P06HintChunk30 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot13R022P06HintChunk14 residueSplitUniformBenchRoot13R022P06HintChunk29
private def residueSplitUniformBenchRoot13R022P06HintChunk31 : LaneHints := (.node 2201976045572 [13] (.node 2201909002240 [10] (.node 2201908977664 [10] (.node 2201908953094 [8,29,66] (.node 2201908953091 [9] .empty .empty) .empty) (.node 2201908977670 [8,28] (.node 2201908977667 [9] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201909002246 [8,29,34] (.node 2201909002243 [9] .empty .empty) .empty) (.node 2201976045570 [63] .empty .empty))) (.node 2201976053765 [2] (.node 2201976045576 [5] (.node 2201976045575 [27] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053762 [5,3] .empty .empty)) (.node 2201976061956 [13] (.node 2201976061953 [2] (.node 2201976053768 [9] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk32 : LaneHints := (.node 2201976086532 [13] (.node 2201976070152 [5] (.node 2201976070149 [2] (.node 2201976070148 [13] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976070151 [27] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [3] (.node 2201976078338 [5,60] .empty .empty) .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976094725 [8] (.node 2201976094722 [2] (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094724 [13] .empty .empty)) (.node 2201976102914 [5,2] (.node 2201976094728 [1] (.node 2201976094727 [27] .empty .empty) .empty) (.node 2201976102917 [36,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk33 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot13R022P06HintChunk31 residueSplitUniformBenchRoot13R022P06HintChunk32
private def residueSplitUniformBenchRoot13R022P06HintChunk34 : LaneHints := (.node 2202043179009 [0] (.node 2202043154436 [1] (.node 2201976111111 [0] (.node 2201976111108 [13] (.node 2201976111105 [2] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162628 [24] (.node 2202043162625 [14] (.node 2202043154439 [32] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187201 [14] (.node 2202043179015 [1] (.node 2202043179012 [45,29,48] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043203591 [27] (.node 2202043203588 [32] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk35 : LaneHints := (.node 2202110320646 [34,47,56] (.node 2202110296064 [10] (.node 2202110271491 [8,29,58] (.node 2202110271488 [10] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110271494 [28] .empty .empty)) (.node 2202110320640 [10] (.node 2202110296070 [56] (.node 2202110296067 [8,29,34] .empty .empty) .empty) (.node 2202110320643 [8,28] .empty .empty))) (.node 2202177372168 [5] (.node 2202177372165 [68] (.node 2202177372162 [1] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177372167 [17] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [2] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177388546 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk36 : LaneHints := .node 2202043211780 [24] residueSplitUniformBenchRoot13R022P06HintChunk34 residueSplitUniformBenchRoot13R022P06HintChunk35
private def residueSplitUniformBenchRoot13R022P06HintChunk37 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot13R022P06HintChunk33 residueSplitUniformBenchRoot13R022P06HintChunk36
private def residueSplitUniformBenchRoot13R022P06HintChunk38 : LaneHints := (.node 2202177413122 [5,2] (.node 2202177396743 [17] (.node 2202177396738 [3] (.node 2202177396737 [0] (.node 2202177388552 [67] .empty .empty) .empty) (.node 2202177396741 [1] (.node 2202177396740 [28] .empty .empty) .empty)) (.node 2202177404932 [2] (.node 2202177404929 [3] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))) (.node 2202177421316 [9] (.node 2202177421313 [0] (.node 2202177413128 [3] (.node 2202177413125 [9] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421319 [17] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk39 : LaneHints := (.node 3300615397397 [6] (.node 3300615323651 [44] (.node 2202177437701 [3] (.node 2202177437698 [5,36] (.node 2202177429511 [0] .empty .empty) .empty) (.node 2202177437704 [2] .empty .empty)) (.node 3300615397379 [43] (.node 3300615323669 [6] (.node 3300615323660 [22] .empty .empty) .empty) (.node 3300615397388 [22] .empty .empty))) (.node 3300883734539 [4] (.node 3300615471125 [6] (.node 3300615471116 [22] (.node 3300615471107 [49] .empty .empty) .empty) (.node 3300883734530 [46] .empty .empty)) (.node 3300883808267 [23] (.node 3300883808258 [4] (.node 3300883734548 [7] .empty .empty) .empty) (.node 3300883808276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk40 : LaneHints := .node 2202177429508 [2] residueSplitUniformBenchRoot13R022P06HintChunk38 residueSplitUniformBenchRoot13R022P06HintChunk39
private def residueSplitUniformBenchRoot13R022P06HintChunk41 : LaneHints := (.node 3301085093901 [65] (.node 3301085020182 [11] (.node 3301085020164 [6] (.node 3300883882004 [4] (.node 3300883881995 [23] .empty .empty) .empty) (.node 3301085020173 [16] .empty .empty)) (.node 3301085077530 [4] (.node 3301085077521 [7] (.node 3301085077512 [55,15] .empty .empty) .empty) (.node 3301085093892 [16] .empty .empty))) (.node 3301085167620 [42] (.node 3301085151249 [7] (.node 3301085151240 [4] (.node 3301085093910 [11] .empty .empty) .empty) (.node 3301085151258 [21] .empty .empty)) (.node 3301085224968 [55,15] (.node 3301085167638 [11] (.node 3301085167629 [6] .empty .empty) .empty) (.node 3301085224977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk42 : LaneHints := (.node 3301487706114 [4] (.node 3301219319820 [6] (.node 3301219246101 [20] (.node 3301219246092 [6] (.node 3301219246083 [43] .empty .empty) .empty) (.node 3301219319811 [44] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [49] (.node 3301219319829 [20] .empty .empty) .empty) (.node 3301219393557 [20] .empty .empty))) (.node 3301487779860 [52] (.node 3301487779842 [23] (.node 3301487706132 [52] (.node 3301487706123 [7] .empty .empty) .empty) (.node 3301487779851 [4] .empty .empty)) (.node 3301487853588 [4] (.node 3301487853579 [7] (.node 3301487853570 [23] .empty .empty) .empty) (.node 3301688999940 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk43 : LaneHints := .node 3301085224986 [21] residueSplitUniformBenchRoot13R022P06HintChunk41 residueSplitUniformBenchRoot13R022P06HintChunk42
private def residueSplitUniformBenchRoot13R022P06HintChunk44 : LaneHints := .node 3300883881986 [46] residueSplitUniformBenchRoot13R022P06HintChunk40 residueSplitUniformBenchRoot13R022P06HintChunk43
private def residueSplitUniformBenchRoot13R022P06HintChunk45 : LaneHints := .node 2202177388549 [2] residueSplitUniformBenchRoot13R022P06HintChunk37 residueSplitUniformBenchRoot13R022P06HintChunk44
private def residueSplitUniformBenchRoot13R022P06HintChunk46 : LaneHints := (.node 3301689147396 [38] (.node 3301689073677 [53] (.node 3301689016337 [21] (.node 3301689016328 [7] (.node 3301688999958 [11] .empty .empty) .empty) (.node 3301689073668 [16] (.node 3301689016346 [4] .empty .empty) .empty)) (.node 3301689090065 [4] (.node 3301689090056 [7] (.node 3301689073686 [11] .empty .empty) .empty) (.node 3301689090074 [15] .empty .empty))) (.node 3301689163802 [15] (.node 3301689163784 [4] (.node 3301689147414 [11] (.node 3301689147405 [16] .empty .empty) .empty) (.node 3301689163793 [21] .empty .empty)) (.node 3301823283221 [20] (.node 3301823283212 [22] (.node 3301823283203 [6] .empty .empty) .empty) (.node 3301823356931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk47 : LaneHints := (.node 3302091767828 [4] (.node 3302091694082 [4] (.node 3301823430668 [22] (.node 3301823430659 [6] (.node 3301823356949 [20] .empty .empty) .empty) (.node 3301823430677 [20] .empty .empty)) (.node 3302091767810 [7] (.node 3302091694100 [23] (.node 3302091694091 [15] .empty .empty) .empty) (.node 3302091767819 [15] .empty .empty))) (.node 3302292979725 [6] (.node 3302091841556 [23] (.node 3302091841547 [4] (.node 3302091841538 [7] .empty .empty) .empty) (.node 3302292979716 [16] .empty .empty)) (.node 3302293037073 [4] (.node 3302293037064 [21] (.node 3302292979734 [11] .empty .empty) .empty) (.node 3302293037082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk48 : LaneHints := .node 3301823356940 [22] residueSplitUniformBenchRoot13R022P06HintChunk46 residueSplitUniformBenchRoot13R022P06HintChunk47
private def residueSplitUniformBenchRoot13R022P06HintChunk49 : LaneHints := (.node 3302293184529 [51,15] (.node 3302293110810 [4] (.node 3302293110792 [21] (.node 3302293053462 [11] (.node 3302293053453 [42] .empty .empty) .empty) (.node 3302293110801 [51,15] .empty .empty)) (.node 3302293127190 [11] (.node 3302293127181 [16] (.node 3302293127172 [38] .empty .empty) .empty) (.node 3302293184520 [4] .empty .empty))) (.node 3302427279363 [43] (.node 3302427205644 [22] (.node 3302427205635 [49] (.node 3302293184538 [7] .empty .empty) .empty) (.node 3302427205653 [6] .empty .empty)) (.node 3302427353091 [44] (.node 3302427279381 [6] (.node 3302427279372 [22] .empty .empty) .empty) (.node 3302427353100 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk50 : LaneHints := (.node 3302896959492 [6] (.node 3302695739403 [23] (.node 3302695665684 [4] (.node 3302695665675 [23] (.node 3302695665666 [46] .empty .empty) .empty) (.node 3302695739394 [4] .empty .empty)) (.node 3302695813131 [4] (.node 3302695813122 [46] (.node 3302695739412 [7] .empty .empty) .empty) (.node 3302695813140 [7] .empty .empty))) (.node 3302896975898 [21] (.node 3302896975880 [55,15] (.node 3302896959510 [11] (.node 3302896959501 [16] .empty .empty) .empty) (.node 3302896975889 [4] .empty .empty)) (.node 3302897033238 [11] (.node 3302897033229 [6] (.node 3302897033220 [42] .empty .empty) .empty) (.node 3302897049608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk51 : LaneHints := .node 3302427353109 [6] residueSplitUniformBenchRoot13R022P06HintChunk49 residueSplitUniformBenchRoot13R022P06HintChunk50
private def residueSplitUniformBenchRoot13R022P06HintChunk52 : LaneHints := .node 3302293053444 [6] residueSplitUniformBenchRoot13R022P06HintChunk48 residueSplitUniformBenchRoot13R022P06HintChunk51
private def residueSplitUniformBenchRoot13R022P06HintChunk53 : LaneHints := (.node 3303031242773 [20] (.node 3302897123336 [55,15] (.node 3302897106957 [65] (.node 3302897106948 [16] (.node 3302897049626 [21] .empty .empty) .empty) (.node 3302897106966 [11] .empty .empty)) (.node 3303031242755 [49] (.node 3302897123354 [4] (.node 3302897123345 [7] .empty .empty) .empty) (.node 3303031242764 [6] .empty .empty))) (.node 3303031390220 [6] (.node 3303031316501 [20] (.node 3303031316492 [6] (.node 3303031316483 [44] .empty .empty) .empty) (.node 3303031390211 [43] .empty .empty)) (.node 3303299653643 [7] (.node 3303299653634 [23] (.node 3303031390229 [20] .empty .empty) .empty) (.node 3303299653652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk54 : LaneHints := (.node 3303500996625 [21] (.node 3303299801108 [52] (.node 3303299801090 [4] (.node 3303299727380 [52] (.node 3303299727371 [4] .empty .empty) .empty) (.node 3303299801099 [7] .empty .empty)) (.node 3303500939286 [11] (.node 3303500939277 [38] (.node 3303500939268 [53] .empty .empty) .empty) (.node 3303500996616 [4] .empty .empty))) (.node 3303501070344 [7] (.node 3303501013005 [16] (.node 3303501012996 [38] (.node 3303500996634 [15] .empty .empty) .empty) (.node 3303501013014 [11] .empty .empty)) (.node 3303501086724 [16] (.node 3303501070362 [15] (.node 3303501070353 [4] .empty .empty) .empty) (.node 3303501086733 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk55 : LaneHints := .node 3303299727362 [23] residueSplitUniformBenchRoot13R022P06HintChunk53 residueSplitUniformBenchRoot13R022P06HintChunk54
private def residueSplitUniformBenchRoot13R022P06HintChunk56 : LaneHints := (.node 3303635312643 [6] (.node 3303635165196 [22] (.node 3303501144090 [4] (.node 3303501144081 [21] (.node 3303501144072 [7] .empty .empty) .empty) (.node 3303635165187 [6] .empty .empty)) (.node 3303635238924 [22] (.node 3303635238915 [6] (.node 3303635165205 [20] .empty .empty) .empty) (.node 3303635238933 [20] .empty .empty))) (.node 3303903625236 [23] (.node 3303903625218 [7] (.node 3303635312661 [20] (.node 3303635312652 [22] .empty .empty) .empty) (.node 3303903625227 [4] .empty .empty)) (.node 3303903698964 [4] (.node 3303903698955 [15] (.node 3303903698946 [7] .empty .empty) .empty) (.node 3303903772674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk57 : LaneHints := (.node 3304104992790 [11] (.node 3304104935432 [4] (.node 3304104919053 [6] (.node 3304104919044 [16] (.node 3303903772692 [23] .empty .empty) .empty) (.node 3304104919062 [11] .empty .empty)) (.node 3304104992772 [38] (.node 3304104935450 [7] (.node 3304104935441 [51,15] .empty .empty) .empty) (.node 3304104992781 [16] .empty .empty))) (.node 3304105066509 [42] (.node 3304105009178 [4] (.node 3304105009169 [51,15] (.node 3304105009160 [21] .empty .empty) .empty) (.node 3304105066500 [6] .empty .empty)) (.node 3304105082897 [4] (.node 3304105082888 [21] (.node 3304105066518 [11] .empty .empty) .empty) (.node 3304105082906 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P06HintChunk58 : LaneHints := .node 3303903772683 [15] residueSplitUniformBenchRoot13R022P06HintChunk56 residueSplitUniformBenchRoot13R022P06HintChunk57
private def residueSplitUniformBenchRoot13R022P06HintChunk59 : LaneHints := .node 3303501086742 [11] residueSplitUniformBenchRoot13R022P06HintChunk55 residueSplitUniformBenchRoot13R022P06HintChunk58
private def residueSplitUniformBenchRoot13R022P06HintChunk60 : LaneHints := .node 3302897049617 [7] residueSplitUniformBenchRoot13R022P06HintChunk52 residueSplitUniformBenchRoot13R022P06HintChunk59
private def residueSplitUniformBenchRoot13R022P06HintChunk61 : LaneHints := .node 3301688999949 [38] residueSplitUniformBenchRoot13R022P06HintChunk45 residueSplitUniformBenchRoot13R022P06HintChunk60
private def residueSplitUniformBenchRoot13R022P06HintChunk62 : LaneHints := .node 2201908953088 [10] residueSplitUniformBenchRoot13R022P06HintChunk30 residueSplitUniformBenchRoot13R022P06HintChunk61
def residueSplitUniformBenchRoot13R022P06Hints : LaneHints := residueSplitUniformBenchRoot13R022P06HintChunk62
theorem residueSplitUniformBenchRoot13R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P06Atoms residueSplitUniformBenchRoot13R022P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P06Atoms residueSplitUniformBenchRoot13R022P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R022P01Shot1,residueSplitUniformBenchRoot13R022P01Shot3,residueSplitUniformBenchRoot13R022P07Shot3,residueSplitUniformBenchRoot13R022P01Shot2,residueSplitUniformBenchRoot13R022P07Shot4,residueSplitUniformBenchRoot13R022P04Shot10,residueSplitUniformBenchRoot13R022P02Shot19,residueSplitUniformBenchRoot13R022P02Shot24,residueSplitUniformBenchRoot13R022P02Shot25,residueSplitUniformBenchRoot13R022P01Shot35,residueSplitUniformBenchRoot13R022P01Shot45,residueSplitUniformBenchRoot13R022P01Shot34,residueSplitUniformBenchRoot13R022P01Shot14,residueSplitUniformBenchRoot13R022P01Shot16,residueSplitUniformBenchRoot13R022P01Shot44,residueSplitUniformBenchRoot13R022P03Shot118,residueSplitUniformBenchRoot13R022P01Shot7,residueSplitUniformBenchRoot13R022P01Shot9,residueSplitUniformBenchRoot13R022P01Shot22,residueSplitUniformBenchRoot13R022P01Shot5,residueSplitUniformBenchRoot13R022P02Shot23,residueSplitUniformBenchRoot13R022P01Shot18,residueSplitUniformBenchRoot13R022P04Shot22,residueSplitUniformBenchRoot13R022P02Shot62,residueSplitUniformBenchRoot13R022P02Shot67,residueSplitUniformBenchRoot13R022P03Shot105,residueSplitUniformBenchRoot13R022P01Shot50,residueSplitUniformBenchRoot13R022P07Shot36,residueSplitUniformBenchRoot13R022P01Shot28,residueSplitUniformBenchRoot13R022P02Shot72,residueSplitUniformBenchRoot13R022P01Shot40,residueSplitUniformBenchRoot13R022P02Shot79,residueSplitUniformBenchRoot13R022P03Shot100,residueSplitUniformBenchRoot13R022P03Shot102,residueSplitUniformBenchRoot13R022P03Shot111,residueSplitUniformBenchRoot13R022P01Shot49,residueSplitUniformBenchRoot13R022P03Shot128,residueSplitUniformBenchRoot13R022P03Shot132,residueSplitUniformBenchRoot13R022P01Shot52]
def residueSplitUniformBenchRoot13R022P07Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,16711935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R022P07Same : residueSplitUniformBenchRoot13R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R022P07HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [20] (.node 1101524893698 [6] (.node 1101524893697 [22,11] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [18,37] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [22,11] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [6] (.node 1101592010752 [4] (.node 1101592002562 [12,13,34,35] .empty .empty) .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [12,13,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [12,13,11] (.node 1101659119618 [11] (.node 1101659119617 [6] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [22,11] (.node 1101726220288 [4] (.node 1101659127810 [18,32,33] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [4] (.node 1101726228482 [6] (.node 1101726228481 [22,11] .empty .empty) .empty) (.node 1101726236673 [18,37] .empty .empty)) (.node 1101793329154 [12,13,34,35] (.node 1101793329153 [6] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot13R022P07HintChunk0 residueSplitUniformBenchRoot13R022P07HintChunk1
private def residueSplitUniformBenchRoot13R022P07HintChunk3 : LaneHints := (.node 1101860446210 [18,32,33] (.node 1101860438016 [4] (.node 1101793345537 [6] (.node 1101793345536 [4] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [18] (.node 1101860438017 [12,13,11] .empty .empty) .empty) (.node 1101860446209 [12,13,11] .empty .empty))) (.node 2201103630341 [16] (.node 1101860454402 [11] (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [1,2] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103663112 [8] (.node 2201103663106 [1,2] (.node 2201103654920 [1] (.node 2201103654917 [17] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [30] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1,2] .empty .empty))) (.node 2201170755589 [0] (.node 2201170739208 [3] (.node 2201170739202 [0] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [0] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170763784 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot13R022P07HintChunk3 residueSplitUniformBenchRoot13R022P07HintChunk4
private def residueSplitUniformBenchRoot13R022P07HintChunk6 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot13R022P07HintChunk2 residueSplitUniformBenchRoot13R022P07HintChunk5
private def residueSplitUniformBenchRoot13R022P07HintChunk7 : LaneHints := (.node 2201304956936 [1] (.node 2201170804738 [1] (.node 2201170788354 [0] (.node 2201170780168 [24] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788360 [1,2] (.node 2201170788357 [19] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201170804744 [24] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201304956933 [8] .empty .empty))) (.node 2201304981509 [8] (.node 2201304973320 [7] (.node 2201304973317 [0] (.node 2201304973314 [1,2] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1,2] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk8 : LaneHints := (.node 2201372073989 [0] (.node 2201305022472 [7] (.node 2201305022466 [1,2] (.node 2201305006088 [1] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372065800 [1,2] (.node 2201372065797 [3] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [3] .empty .empty))) (.node 2201372098562 [1] (.node 2201372090373 [21,31] (.node 2201372090370 [0] (.node 2201372073992 [16] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372114946 [0] (.node 2201372098568 [3] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [21,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk9 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot13R022P07HintChunk7 residueSplitUniformBenchRoot13R022P07HintChunk8
private def residueSplitUniformBenchRoot13R022P07HintChunk10 : LaneHints := (.node 2201506308098 [0] (.node 2201506283525 [7] (.node 2201372123144 [16] (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1,2] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [28] .empty .empty))) (.node 2201506316296 [23] (.node 2201506316290 [1,2] (.node 2201506308104 [1] (.node 2201506308101 [7] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506332680 [1] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk11 : LaneHints := (.node 2201573416968 [3] (.node 2201573408770 [3] (.node 2201573392389 [29,38] (.node 2201573392386 [0] (.node 2201506340872 [23] .empty .empty) .empty) (.node 2201573392392 [1,2] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [17] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [19] .empty .empty))) (.node 2201573441541 [3] (.node 2201573433352 [17] (.node 2201573433349 [0] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [1] (.node 2201573441544 [1,2] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk12 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot13R022P07HintChunk10 residueSplitUniformBenchRoot13R022P07HintChunk11
private def residueSplitUniformBenchRoot13R022P07HintChunk13 : LaneHints := .node 2201372114952 [1,2] residueSplitUniformBenchRoot13R022P07HintChunk9 residueSplitUniformBenchRoot13R022P07HintChunk12
private def residueSplitUniformBenchRoot13R022P07HintChunk14 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot13R022P07HintChunk6 residueSplitUniformBenchRoot13R022P07HintChunk13
private def residueSplitUniformBenchRoot13R022P07HintChunk15 : LaneHints := (.node 2201707651080 [8] (.node 2201707634690 [0] (.node 2201707626498 [1,2] (.node 2201707610120 [1] (.node 2201707610117 [16] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707651074 [1,2] (.node 2201707634696 [1] (.node 2201707634693 [30] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675653 [0] (.node 2201707659272 [1] (.node 2201707659269 [17] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707675650 [1,2] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718978 [0] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201774727170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk16 : LaneHints := (.node 2201774768136 [1,2] (.node 2201774751746 [3] (.node 2201774743557 [19] (.node 2201774743554 [0] (.node 2201774727176 [24] .empty .empty) .empty) (.node 2201774743560 [1,2] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [24] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201908936709 [8] (.node 2201774776328 [3] (.node 2201774776325 [0] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1,2] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk17 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot13R022P07HintChunk15 residueSplitUniformBenchRoot13R022P07HintChunk16
private def residueSplitUniformBenchRoot13R022P07HintChunk18 : LaneHints := (.node 2201908994053 [0] (.node 2201908969480 [7] (.node 2201908969474 [1,2] (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [8] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1,2] .empty .empty))) (.node 2201976061954 [1] (.node 2201976045573 [3] (.node 2201976045570 [0] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201976045576 [1,2] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [16] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [21,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk19 : LaneHints := (.node 2202110263298 [0] (.node 2201976094725 [21,31] (.node 2201976086536 [3] (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [3] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [16] .empty .empty))) (.node 2202110279688 [23] (.node 2202110279682 [1,2] (.node 2202110263304 [1] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk20 : LaneHints := .node 2201976070152 [1,2] residueSplitUniformBenchRoot13R022P07HintChunk18 residueSplitUniformBenchRoot13R022P07HintChunk19
private def residueSplitUniformBenchRoot13R022P07HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot13R022P07HintChunk17 residueSplitUniformBenchRoot13R022P07HintChunk20
private def residueSplitUniformBenchRoot13R022P07HintChunk22 : LaneHints := (.node 2202177372168 [1,2] (.node 2202110328834 [1,2] (.node 2202110312453 [7] (.node 2202110312450 [0] (.node 2202110304264 [23] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328840 [28] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372165 [29,38] .empty .empty))) (.node 2202177396741 [3] (.node 2202177380360 [3] (.node 2202177380357 [0] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [1] (.node 2202177396744 [1,2] .empty .empty) .empty) (.node 2202177404936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk23 : LaneHints := (.node 3300682440718 [9] (.node 2202177429512 [17] (.node 2202177429506 [3] (.node 2202177421320 [3] (.node 2202177421317 [19] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300682366999 [9] (.node 3300682366990 [5] (.node 3300682366981 [10] .empty .empty) .empty) (.node 3300682440709 [5] .empty .empty))) (.node 3301286346757 [5] (.node 3300682514446 [10] (.node 3300682514437 [9] (.node 3300682440727 [14,10] .empty .empty) .empty) (.node 3300682514455 [5] .empty .empty)) (.node 3301286420485 [10] (.node 3301286346775 [14,10] (.node 3301286346766 [15,26] .empty .empty) .empty) (.node 3301286420494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk24 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot13R022P07HintChunk22 residueSplitUniformBenchRoot13R022P07HintChunk23
private def residueSplitUniformBenchRoot13R022P07HintChunk25 : LaneHints := (.node 3301890473989 [5] (.node 3301890326542 [9] (.node 3301286494231 [5] (.node 3301286494222 [10] (.node 3301286494213 [15,27] .empty .empty) .empty) (.node 3301890326533 [15,27] .empty .empty)) (.node 3301890400270 [5] (.node 3301890400261 [9] (.node 3301890326551 [5] .empty .empty) .empty) (.node 3301890400279 [14,25] .empty .empty))) (.node 3302494306327 [9] (.node 3302494306309 [10] (.node 3301890474007 [9] (.node 3301890473998 [15,26] .empty .empty) .empty) (.node 3302494306318 [5] .empty .empty)) (.node 3302494380055 [5] (.node 3302494380046 [10] (.node 3302494380037 [9] .empty .empty) .empty) (.node 3302494453765 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk26 : LaneHints := (.node 3303098433559 [14,25] (.node 3303098359813 [15,27] (.node 3303098286094 [15,26] (.node 3303098286085 [5] (.node 3302494453783 [14,10] .empty .empty) .empty) (.node 3303098286103 [14,10] .empty .empty)) (.node 3303098433541 [10] (.node 3303098359831 [5] (.node 3303098359822 [10] .empty .empty) .empty) (.node 3303098433550 [5] .empty .empty))) (.node 3303702339598 [15,26] (.node 3303702265879 [5] (.node 3303702265870 [9] (.node 3303702265861 [15,27] .empty .empty) .empty) (.node 3303702339589 [5] .empty .empty)) (.node 3303702413326 [5] (.node 3303702413317 [9] (.node 3303702339607 [9] .empty .empty) .empty) (.node 3303702413335 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R022P07HintChunk27 : LaneHints := .node 3302494453774 [9] residueSplitUniformBenchRoot13R022P07HintChunk25 residueSplitUniformBenchRoot13R022P07HintChunk26
private def residueSplitUniformBenchRoot13R022P07HintChunk28 : LaneHints := .node 3301286420503 [14,25] residueSplitUniformBenchRoot13R022P07HintChunk24 residueSplitUniformBenchRoot13R022P07HintChunk27
private def residueSplitUniformBenchRoot13R022P07HintChunk29 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot13R022P07HintChunk21 residueSplitUniformBenchRoot13R022P07HintChunk28
private def residueSplitUniformBenchRoot13R022P07HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot13R022P07HintChunk14 residueSplitUniformBenchRoot13R022P07HintChunk29
def residueSplitUniformBenchRoot13R022P07Hints : LaneHints := residueSplitUniformBenchRoot13R022P07HintChunk30
theorem residueSplitUniformBenchRoot13R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P07Atoms residueSplitUniformBenchRoot13R022P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R022P07Atoms residueSplitUniformBenchRoot13R022P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P01Boxes : List Rect := [⟨26624,27648,77824,78848⟩]
theorem residueSplitUniformBenchRoot13R022P01Packet : PacketClaim residueSplitUniformBenchRoot13R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P01Shots residueSplitUniformBenchRoot13R022P01Atoms residueSplitUniformBenchRoot13R022P01Same residueSplitUniformBenchRoot13R022P01Hints 3
    residueSplitUniformBenchRoot13R022P01Even residueSplitUniformBenchRoot13R022P01Odd residueSplitUniformBenchRoot13R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P01Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P02Boxes : List Rect := [⟨26624,27648,78848,79872⟩]
theorem residueSplitUniformBenchRoot13R022P02Packet : PacketClaim residueSplitUniformBenchRoot13R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P02Shots residueSplitUniformBenchRoot13R022P02Atoms residueSplitUniformBenchRoot13R022P02Same residueSplitUniformBenchRoot13R022P02Hints 5
    residueSplitUniformBenchRoot13R022P02Even residueSplitUniformBenchRoot13R022P02Odd residueSplitUniformBenchRoot13R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P02Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P03Boxes : List Rect := [⟨27648,28672,77824,78848⟩]
theorem residueSplitUniformBenchRoot13R022P03Packet : PacketClaim residueSplitUniformBenchRoot13R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P03Shots residueSplitUniformBenchRoot13R022P03Atoms residueSplitUniformBenchRoot13R022P03Same residueSplitUniformBenchRoot13R022P03Hints 5
    residueSplitUniformBenchRoot13R022P03Even residueSplitUniformBenchRoot13R022P03Odd residueSplitUniformBenchRoot13R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P03Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P04Boxes : List Rect := [⟨27648,28160,78848,79360⟩]
theorem residueSplitUniformBenchRoot13R022P04Packet : PacketClaim residueSplitUniformBenchRoot13R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P04Shots residueSplitUniformBenchRoot13R022P04Atoms residueSplitUniformBenchRoot13R022P04Same residueSplitUniformBenchRoot13R022P04Hints 3
    residueSplitUniformBenchRoot13R022P04Even residueSplitUniformBenchRoot13R022P04Odd residueSplitUniformBenchRoot13R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P04Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P05Boxes : List Rect := [⟨27648,28160,79360,79872⟩]
theorem residueSplitUniformBenchRoot13R022P05Packet : PacketClaim residueSplitUniformBenchRoot13R022P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P05Shots residueSplitUniformBenchRoot13R022P05Atoms residueSplitUniformBenchRoot13R022P05Same residueSplitUniformBenchRoot13R022P05Hints 2
    residueSplitUniformBenchRoot13R022P05Even residueSplitUniformBenchRoot13R022P05Odd residueSplitUniformBenchRoot13R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P05Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P06Boxes : List Rect := [⟨28160,28672,78848,79360⟩]
theorem residueSplitUniformBenchRoot13R022P06Packet : PacketClaim residueSplitUniformBenchRoot13R022P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P06Shots residueSplitUniformBenchRoot13R022P06Atoms residueSplitUniformBenchRoot13R022P06Same residueSplitUniformBenchRoot13R022P06Hints 3
    residueSplitUniformBenchRoot13R022P06Even residueSplitUniformBenchRoot13R022P06Odd residueSplitUniformBenchRoot13R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P06Packet
end Tetrahedral.Stage3.Astra13R022
namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R022P07Boxes : List Rect := [⟨28160,28672,79360,79872⟩]
theorem residueSplitUniformBenchRoot13R022P07Packet : PacketClaim residueSplitUniformBenchRoot13R022P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R022P07Shots residueSplitUniformBenchRoot13R022P07Atoms residueSplitUniformBenchRoot13R022P07Same residueSplitUniformBenchRoot13R022P07Hints 3
    residueSplitUniformBenchRoot13R022P07Even residueSplitUniformBenchRoot13R022P07Odd residueSplitUniformBenchRoot13R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R022P07Packet
end Tetrahedral.Stage3.Astra13R022

namespace Tetrahedral.Stage3.Astra13R022
open Simplex Step2Finish
private theorem rootShard13R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,77824,78848⟩)
  | 1 => decide (r = ⟨26624,27648,78848,79872⟩)
  | 2 => decide (r = ⟨27648,28672,77824,78848⟩)
  | 3 => decide (r = ⟨27648,28160,78848,79360⟩)
  | 4 => decide (r = ⟨27648,28160,79360,79872⟩)
  | 5 => decide (r = ⟨28160,28672,78848,79360⟩)
  | 6 => decide (r = ⟨28160,28672,79360,79872⟩)
  | _ => false
private theorem rootShard13R022leaf (p : Nat) (box : Rect) (h : rootShard13R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R022restrict _ _ residueSplitUniformBenchRoot13R022P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard13R022Sound (i j : Nat) (h : (gridSquare 26624 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R022leaf p box h) a b hin)
    rootShard13R022tree (by decide +kernel) h
#print axioms rootShard13R022Sound
end Tetrahedral.Stage3.Astra13R022

namespace Tetrahedral.Stage3.Astra13R022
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
def rootProdBlock8102213Boxes : List Rect := [⟨26624,27648,77824,78848⟩,⟨26624,27648,78848,79872⟩,⟨27648,28672,77824,78848⟩,⟨27648,28160,78848,79360⟩,⟨27648,28160,79360,79872⟩,⟨28160,28672,78848,79360⟩,⟨28160,28672,79360,79872⟩]
theorem rootProdBlock8102213Packet : PacketClaim rootProdBlock8102213Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102213Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R022P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102213Count : (coverageCells rootProdBlock8102213Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102213Packet
#print axioms rootProdBlock8102213Count
end Tetrahedral.Stage3.Astra13R022
