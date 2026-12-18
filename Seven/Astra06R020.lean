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
namespace Tetrahedral.Stage3.Astra06R020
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

def residueSplitUniformBenchRoot06R020P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P01Shot39 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R020P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R020P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R020P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R020P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P06Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P07Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P07Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P07Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R020P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R020P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R020P07Shot64 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P01Shot3,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P01Shot4,residueSplitUniformBenchRoot06R020P01Shot18,residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P01Shot2,residueSplitUniformBenchRoot06R020P01Shot5,residueSplitUniformBenchRoot06R020P01Shot6,residueSplitUniformBenchRoot06R020P01Shot7,residueSplitUniformBenchRoot06R020P01Shot8,residueSplitUniformBenchRoot06R020P01Shot9,residueSplitUniformBenchRoot06R020P01Shot12,residueSplitUniformBenchRoot06R020P01Shot13,residueSplitUniformBenchRoot06R020P01Shot19,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P01Shot25,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot17,residueSplitUniformBenchRoot06R020P01Shot28,residueSplitUniformBenchRoot06R020P01Shot14,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P01Shot20,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P01Shot23,residueSplitUniformBenchRoot06R020P01Shot26,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P01Shot30,residueSplitUniformBenchRoot06R020P01Shot31,residueSplitUniformBenchRoot06R020P01Shot32,residueSplitUniformBenchRoot06R020P01Shot33,residueSplitUniformBenchRoot06R020P01Shot34,residueSplitUniformBenchRoot06R020P01Shot35,residueSplitUniformBenchRoot06R020P01Shot36,residueSplitUniformBenchRoot06R020P01Shot37,residueSplitUniformBenchRoot06R020P01Shot38,residueSplitUniformBenchRoot06R020P01Shot39]
def residueSplitUniformBenchRoot06R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R020P01Same : residueSplitUniformBenchRoot06R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P01HintChunk0 : LaneHints := (.node 1101524910082 [7,13] (.node 1101524901889 [8] (.node 1101524893698 [7,9,10,11,13] (.node 1101524893697 [8] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [7,13] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [9,10,11,18,25,29] .empty .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [7,8] (.node 1101592002560 [9,10,11,13] .empty .empty) (.node 1101592002562 [22,24,28,36] .empty .empty)) (.node 1101592010754 [9,10,11,22,24,20] (.node 1101592010753 [7,8] .empty .empty) (.node 1101592018944 [9,10,11,20,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [12] (.node 1101659111425 [8] (.node 1101659111424 [7,18,25,28] (.node 1101592018946 [7,12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [7,8] .empty .empty) (.node 1101659127808 [7,9,10,11,18,20,32] .empty .empty))) (.node 1101726220290 [7,9,10,11,13] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot06R020P01HintChunk0 residueSplitUniformBenchRoot06R020P01HintChunk1
private def residueSplitUniformBenchRoot06R020P01HintChunk3 : LaneHints := (.node 1101793345536 [13] (.node 1101793329154 [22,24,28,36] (.node 1101793329152 [9,10,11,13] (.node 1101726236674 [9,10,11,18,25,29] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [7,8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [9,10,11,20,33,34] .empty .empty) (.node 1101793337346 [7,12] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [9,10,11,22,24,20] (.node 1101793345537 [7,8] .empty .empty) (.node 1101860438016 [7,18,25,28] .empty .empty)) (.node 1101860446208 [7,9,10,11,18,20,32] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [15] (.node 1101860454402 [13] (.node 1101860454401 [7,8] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [37,39] .empty .empty))) (.node 2201103671296 [5] (.node 2201103663109 [0] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot06R020P01HintChunk3 residueSplitUniformBenchRoot06R020P01HintChunk4
private def residueSplitUniformBenchRoot06R020P01HintChunk6 : LaneHints := .node 1101726236672 [7,13] residueSplitUniformBenchRoot06R020P01HintChunk2 residueSplitUniformBenchRoot06R020P01HintChunk5
private def residueSplitUniformBenchRoot06R020P01HintChunk7 : LaneHints := (.node 2201304973320 [0] (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695875 [30,31] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) (.node 2201304973317 [21] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997896 [17] (.node 2201304997893 [2] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk8 : LaneHints := (.node 2201506299907 [2] (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305022466 [21] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201506291720 [17] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [5] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [2] (.node 2201506299910 [19] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk9 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot06R020P01HintChunk7 residueSplitUniformBenchRoot06R020P01HintChunk8
private def residueSplitUniformBenchRoot06R020P01HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [19] (.node 2201506349056 [5] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201707618307 [30,31] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707626504 [17] (.node 2201707626501 [2] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [15] .empty .empty) (.node 2201707651080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk11 : LaneHints := (.node 2201908944904 [2] (.node 2201707675653 [15] (.node 2201707667462 [0] (.node 2201707667459 [37,39] .empty .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201908944898 [21] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908969480 [17] (.node 2201908969477 [2] .empty .empty) (.node 2201908977664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk12 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot06R020P01HintChunk10 residueSplitUniformBenchRoot06R020P01HintChunk11
private def residueSplitUniformBenchRoot06R020P01HintChunk13 : LaneHints := .node 2201506340866 [15] residueSplitUniformBenchRoot06R020P01HintChunk9 residueSplitUniformBenchRoot06R020P01HintChunk12
private def residueSplitUniformBenchRoot06R020P01HintChunk14 : LaneHints := .node 2201103687688 [17] residueSplitUniformBenchRoot06R020P01HintChunk6 residueSplitUniformBenchRoot06R020P01HintChunk13
private def residueSplitUniformBenchRoot06R020P01HintChunk15 : LaneHints := (.node 2202110271491 [2] (.node 2201909002240 [5] (.node 2201908994053 [21] (.node 2201908994050 [2] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) (.node 2202110271488 [5] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [15] (.node 2202110271494 [19] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [5] .empty .empty) (.node 2202110296070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk16 : LaneHints := (.node 3300615299075 [6] (.node 2202110320646 [19] (.node 2202110320640 [5] (.node 2202110304264 [0] (.node 2202110304261 [15] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [17] .empty .empty))) (.node 3300615323660 [4] (.node 3300615299093 [3] (.node 3300615299084 [1] .empty .empty) (.node 3300615323651 [14,16] .empty .empty)) (.node 3300615372803 [4] (.node 3300615323669 [1] .empty .empty) (.node 3300615372812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk17 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot06R020P01HintChunk15 residueSplitUniformBenchRoot06R020P01HintChunk16
private def residueSplitUniformBenchRoot06R020P01HintChunk18 : LaneHints := (.node 3300615471125 [1] (.node 3300615446540 [6] (.node 3300615397397 [1] (.node 3300615397388 [4] (.node 3300615397379 [14,26] .empty .empty) .empty) (.node 3300615446531 [4] .empty .empty)) (.node 3300615471107 [14,16] (.node 3300615446549 [3] .empty .empty) (.node 3300615471116 [4] .empty .empty))) (.node 3301219270659 [1] (.node 3301219246092 [1] (.node 3301219246083 [26] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219270677 [6] (.node 3301219270668 [23,38] .empty .empty) (.node 3301219319811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk19 : LaneHints := (.node 3301219418115 [1] (.node 3301219344405 [3] (.node 3301219344387 [6] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [23,27] .empty .empty)) (.node 3301219393548 [1] (.node 3301219393539 [16] .empty .empty) (.node 3301219393557 [3] .empty .empty))) (.node 3301823258636 [14,35] (.node 3301219418133 [3] (.node 3301219418124 [6] .empty .empty) (.node 3301823258627 [4] .empty .empty)) (.node 3301823283203 [1] (.node 3301823258645 [6] .empty .empty) (.node 3301823283212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk20 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot06R020P01HintChunk18 residueSplitUniformBenchRoot06R020P01HintChunk19
private def residueSplitUniformBenchRoot06R020P01HintChunk21 : LaneHints := .node 3300615372821 [6] residueSplitUniformBenchRoot06R020P01HintChunk17 residueSplitUniformBenchRoot06R020P01HintChunk20
private def residueSplitUniformBenchRoot06R020P01HintChunk22 : LaneHints := (.node 3301823406101 [1] (.node 3301823356940 [4] (.node 3301823332373 [1] (.node 3301823332364 [6] (.node 3301823332355 [4] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823406083 [6] (.node 3301823356949 [3] .empty .empty) (.node 3301823406092 [14,27] .empty .empty))) (.node 3302427205635 [14,16] (.node 3301823430668 [4] (.node 3301823430659 [1] .empty .empty) (.node 3301823430677 [3] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [4] .empty .empty) (.node 3302427230211 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk23 : LaneHints := (.node 3302427353100 [4] (.node 3302427303939 [4] (.node 3302427279372 [4] (.node 3302427279363 [14,26] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [6] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [14,16] .empty .empty))) (.node 3302427377685 [3] (.node 3302427377667 [6] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [6] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk24 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot06R020P01HintChunk22 residueSplitUniformBenchRoot06R020P01HintChunk23
private def residueSplitUniformBenchRoot06R020P01HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [3] (.node 3303031291907 [6] (.node 3303031242773 [3] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [23,27] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [3] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [6] (.node 3303031365644 [23,38] .empty .empty) (.node 3303031390211 [26] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [3] .empty .empty) (.node 3303635165196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk26 : LaneHints := (.node 3303635263500 [6] (.node 3303635238915 [1] (.node 3303635189772 [14,27] (.node 3303635189763 [6] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [3] (.node 3303635238924 [4] .empty .empty) (.node 3303635263491 [4] .empty .empty))) (.node 3303635312661 [3] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [4] .empty .empty)) (.node 3303635337228 [14,35] (.node 3303635337219 [4] .empty .empty) (.node 3303635337237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P01HintChunk27 : LaneHints := .node 3303635165205 [3] residueSplitUniformBenchRoot06R020P01HintChunk25 residueSplitUniformBenchRoot06R020P01HintChunk26
private def residueSplitUniformBenchRoot06R020P01HintChunk28 : LaneHints := .node 3303031242755 [16] residueSplitUniformBenchRoot06R020P01HintChunk24 residueSplitUniformBenchRoot06R020P01HintChunk27
private def residueSplitUniformBenchRoot06R020P01HintChunk29 : LaneHints := .node 3301823283221 [3] residueSplitUniformBenchRoot06R020P01HintChunk21 residueSplitUniformBenchRoot06R020P01HintChunk28
private def residueSplitUniformBenchRoot06R020P01HintChunk30 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot06R020P01HintChunk14 residueSplitUniformBenchRoot06R020P01HintChunk29
def residueSplitUniformBenchRoot06R020P01Hints : LaneHints := residueSplitUniformBenchRoot06R020P01HintChunk30
theorem residueSplitUniformBenchRoot06R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P01Atoms residueSplitUniformBenchRoot06R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P01Atoms residueSplitUniformBenchRoot06R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P01Shot2,residueSplitUniformBenchRoot06R020P01Shot5,residueSplitUniformBenchRoot06R020P01Shot6,residueSplitUniformBenchRoot06R020P01Shot3,residueSplitUniformBenchRoot06R020P01Shot7,residueSplitUniformBenchRoot06R020P01Shot8,residueSplitUniformBenchRoot06R020P01Shot9,residueSplitUniformBenchRoot06R020P01Shot12,residueSplitUniformBenchRoot06R020P01Shot13,residueSplitUniformBenchRoot06R020P01Shot4,residueSplitUniformBenchRoot06R020P02Shot12,residueSplitUniformBenchRoot06R020P01Shot19,residueSplitUniformBenchRoot06R020P01Shot20,residueSplitUniformBenchRoot06R020P01Shot25,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P01Shot28,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P02Shot28,residueSplitUniformBenchRoot06R020P02Shot29,residueSplitUniformBenchRoot06R020P01Shot35,residueSplitUniformBenchRoot06R020P01Shot14,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P01Shot32,residueSplitUniformBenchRoot06R020P01Shot33,residueSplitUniformBenchRoot06R020P01Shot34,residueSplitUniformBenchRoot06R020P01Shot36,residueSplitUniformBenchRoot06R020P02Shot34,residueSplitUniformBenchRoot06R020P02Shot35,residueSplitUniformBenchRoot06R020P01Shot38]
def residueSplitUniformBenchRoot06R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R020P02Same : residueSplitUniformBenchRoot06R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [4,11] (.node 1101524893697 [5] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [4,7,8,9,11] .empty .empty)) (.node 1101524901890 [7,8,9,18,23,29] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [4,5] (.node 1101524910082 [4,11] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [7,8,9,11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [21,22,24,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [4,10] (.node 1101592018944 [7,8,9,20,31,32] (.node 1101592010754 [7,8,9,21,22,20] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [4,18,23,24] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [4,5] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [4,7,8,9,18,20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk2 : LaneHints := .node 1101592010753 [4,5] residueSplitUniformBenchRoot06R020P02HintChunk0 residueSplitUniformBenchRoot06R020P02HintChunk1
private def residueSplitUniformBenchRoot06R020P02HintChunk3 : LaneHints := (.node 1101726236672 [4,11] (.node 1101726228480 [10] (.node 1101726220289 [5] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [4,7,8,9,11] .empty .empty)) (.node 1101726228482 [4,11] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [7,8,9,18,23,29] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [7,8,9,11] .empty .empty)) (.node 1101793337344 [7,8,9,20,31,32] (.node 1101793329154 [21,22,24,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [7,8,9,21,22,20] (.node 1101793345536 [11] (.node 1101793337346 [4,10] .empty .empty) (.node 1101793345537 [4,5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [4,18,23,24] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [5] (.node 1101860446208 [4,7,8,9,18,20,30] .empty .empty) .empty) (.node 1101860454401 [4,5] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R020P02HintChunk3 residueSplitUniformBenchRoot06R020P02HintChunk4
private def residueSplitUniformBenchRoot06R020P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot06R020P02HintChunk2 residueSplitUniformBenchRoot06R020P02HintChunk5
private def residueSplitUniformBenchRoot06R020P02HintChunk7 : LaneHints := (.node 2201103663106 [19] (.node 2201103646720 [2] (.node 2201103638533 [19] (.node 2201103638530 [1] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [35] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk8 : LaneHints := (.node 2201304973314 [1] (.node 2201304965120 [2] (.node 2201103695875 [13] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304973320 [0] (.node 2201304973317 [28] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk9 : LaneHints := .node 2201103687688 [17] residueSplitUniformBenchRoot06R020P02HintChunk7 residueSplitUniformBenchRoot06R020P02HintChunk8
private def residueSplitUniformBenchRoot06R020P02HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201304997896 [17] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022466 [13] (.node 2201305014278 [1] .empty .empty) .empty)) (.node 2201506291720 [17] (.node 2201506291714 [0] (.node 2201305022472 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk11 : LaneHints := (.node 2201506340866 [19] (.node 2201506324480 [2] (.node 2201506316293 [13] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [25,26] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [25,26] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk12 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot06R020P02HintChunk10 residueSplitUniformBenchRoot06R020P02HintChunk11
private def residueSplitUniformBenchRoot06R020P02HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R020P02HintChunk9 residueSplitUniformBenchRoot06R020P02HintChunk12
private def residueSplitUniformBenchRoot06R020P02HintChunk14 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot06R020P02HintChunk6 residueSplitUniformBenchRoot06R020P02HintChunk13
private def residueSplitUniformBenchRoot06R020P02HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [1] (.node 2201707618310 [0] (.node 2201707618307 [13] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [17] .empty .empty) .empty)) (.node 2201707667456 [2] (.node 2201707651077 [0] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk16 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [19] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [1] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk17 : LaneHints := .node 2201707675650 [1] residueSplitUniformBenchRoot06R020P02HintChunk15 residueSplitUniformBenchRoot06R020P02HintChunk16
private def residueSplitUniformBenchRoot06R020P02HintChunk18 : LaneHints := (.node 2201909002246 [1] (.node 2201908994056 [0] (.node 2201908994050 [1] (.node 2201908977670 [1] .empty .empty) (.node 2201908994053 [28] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2202110279682 [19] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [25,26] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk19 : LaneHints := (.node 2202110320643 [1] (.node 2202110304261 [13] (.node 2202110296070 [25,26] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [2] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [13] .empty .empty) .empty) (.node 3300615299075 [3] (.node 2202110328840 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk20 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot06R020P02HintChunk18 residueSplitUniformBenchRoot06R020P02HintChunk19
private def residueSplitUniformBenchRoot06R020P02HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot06R020P02HintChunk17 residueSplitUniformBenchRoot06R020P02HintChunk20
private def residueSplitUniformBenchRoot06R020P02HintChunk22 : LaneHints := (.node 3300615446549 [12] (.node 3300615372821 [3] (.node 3300615372803 [14,16] (.node 3300615299093 [12] .empty .empty) (.node 3300615372812 [6] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [14,16] .empty .empty) .empty)) (.node 3301219344387 [3] (.node 3301219270668 [15,36] (.node 3301219270659 [6] .empty .empty) (.node 3301219270677 [3] .empty .empty)) (.node 3301219344405 [12] (.node 3301219344396 [15,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk23 : LaneHints := (.node 3301823332364 [3] (.node 3301823258636 [14,27] (.node 3301219418133 [12] (.node 3301219418124 [3] .empty .empty) (.node 3301823258627 [15,16] .empty .empty)) (.node 3301823332355 [15,16] (.node 3301823258645 [3] .empty .empty) .empty)) (.node 3301823406092 [14,27] (.node 3301823406083 [3] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3302427230211 [14,16] (.node 3301823406101 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk24 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot06R020P02HintChunk22 residueSplitUniformBenchRoot06R020P02HintChunk23
private def residueSplitUniformBenchRoot06R020P02HintChunk25 : LaneHints := (.node 3302427377685 [12] (.node 3302427303957 [3] (.node 3302427303939 [14,16] (.node 3302427230229 [12] .empty .empty) (.node 3302427303948 [6] .empty .empty)) (.node 3302427377676 [6] (.node 3302427377667 [3] .empty .empty) .empty)) (.node 3303031218197 [12] (.node 3303031218188 [3] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031291916 [15,34] (.node 3303031291907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk26 : LaneHints := (.node 3303635263491 [15,16] (.node 3303635189763 [3] (.node 3303031365644 [15,36] (.node 3303031365635 [6] .empty .empty) (.node 3303031365653 [3] .empty .empty)) (.node 3303635189781 [6] (.node 3303635189772 [14,27] .empty .empty) .empty)) (.node 3303635337219 [15,16] (.node 3303635263509 [6] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635337237 [3] (.node 3303635337228 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P02HintChunk27 : LaneHints := .node 3303031291925 [12] residueSplitUniformBenchRoot06R020P02HintChunk25 residueSplitUniformBenchRoot06R020P02HintChunk26
private def residueSplitUniformBenchRoot06R020P02HintChunk28 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot06R020P02HintChunk24 residueSplitUniformBenchRoot06R020P02HintChunk27
private def residueSplitUniformBenchRoot06R020P02HintChunk29 : LaneHints := .node 3300615299084 [6] residueSplitUniformBenchRoot06R020P02HintChunk21 residueSplitUniformBenchRoot06R020P02HintChunk28
private def residueSplitUniformBenchRoot06R020P02HintChunk30 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot06R020P02HintChunk14 residueSplitUniformBenchRoot06R020P02HintChunk29
def residueSplitUniformBenchRoot06R020P02Hints : LaneHints := residueSplitUniformBenchRoot06R020P02HintChunk30
theorem residueSplitUniformBenchRoot06R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P02Atoms residueSplitUniformBenchRoot06R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P02Atoms residueSplitUniformBenchRoot06R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R020P03Shot0,residueSplitUniformBenchRoot06R020P03Shot1,residueSplitUniformBenchRoot06R020P03Shot2,residueSplitUniformBenchRoot06R020P03Shot3,residueSplitUniformBenchRoot06R020P03Shot5,residueSplitUniformBenchRoot06R020P03Shot7,residueSplitUniformBenchRoot06R020P03Shot8,residueSplitUniformBenchRoot06R020P03Shot9,residueSplitUniformBenchRoot06R020P03Shot4,residueSplitUniformBenchRoot06R020P03Shot6]
def residueSplitUniformBenchRoot06R020P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩]
theorem residueSplitUniformBenchRoot06R020P03Same : residueSplitUniformBenchRoot06R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0,3] (.node 1101524893697 [6] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [0,3] .empty .empty)) (.node 1101524901890 [4,5,6] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0,2] (.node 1101524910082 [0,3] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P03HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [0,2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [0,4,5,7] .empty .empty) .empty)) (.node 1101659127808 [0,4,5,7] (.node 1101659119617 [0,8,9,7] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P03HintChunk2 : LaneHints := .node 1101592010753 [0,2] residueSplitUniformBenchRoot06R020P03HintChunk0 residueSplitUniformBenchRoot06R020P03HintChunk1
private def residueSplitUniformBenchRoot06R020P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [6] (.node 1101726220290 [0,3] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0,3] (.node 1101726228482 [0,3] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [3] (.node 1101726236674 [4,5,6] .empty .empty) (.node 1101793329153 [0,2] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P03HintChunk4 : LaneHints := (.node 1101860446208 [0,4,5,7] (.node 1101860438016 [0,4,5,7] (.node 1101793345537 [0,2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0,8,9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P03HintChunk5 : LaneHints := .node 1101793337346 [0,2] residueSplitUniformBenchRoot06R020P03HintChunk3 residueSplitUniformBenchRoot06R020P03HintChunk4
private def residueSplitUniformBenchRoot06R020P03HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot06R020P03HintChunk2 residueSplitUniformBenchRoot06R020P03HintChunk5
def residueSplitUniformBenchRoot06R020P03Hints : LaneHints := residueSplitUniformBenchRoot06R020P03HintChunk6
theorem residueSplitUniformBenchRoot06R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P03Atoms residueSplitUniformBenchRoot06R020P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P03Atoms residueSplitUniformBenchRoot06R020P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P01Shot17,residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P04Shot2,residueSplitUniformBenchRoot06R020P04Shot3,residueSplitUniformBenchRoot06R020P01Shot7,residueSplitUniformBenchRoot06R020P01Shot8,residueSplitUniformBenchRoot06R020P01Shot9,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P04Shot12,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P04Shot29,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P04Shot8,residueSplitUniformBenchRoot06R020P04Shot10,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P04Shot21,residueSplitUniformBenchRoot06R020P01Shot28,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P01Shot30,residueSplitUniformBenchRoot06R020P04Shot30,residueSplitUniformBenchRoot06R020P04Shot38,residueSplitUniformBenchRoot06R020P04Shot19,residueSplitUniformBenchRoot06R020P04Shot20,residueSplitUniformBenchRoot06R020P04Shot17,residueSplitUniformBenchRoot06R020P04Shot24,residueSplitUniformBenchRoot06R020P04Shot23,residueSplitUniformBenchRoot06R020P04Shot28,residueSplitUniformBenchRoot06R020P02Shot28,residueSplitUniformBenchRoot06R020P01Shot34,residueSplitUniformBenchRoot06R020P04Shot37,residueSplitUniformBenchRoot06R020P04Shot40,residueSplitUniformBenchRoot06R020P04Shot31,residueSplitUniformBenchRoot06R020P04Shot33,residueSplitUniformBenchRoot06R020P01Shot33,residueSplitUniformBenchRoot06R020P04Shot36,residueSplitUniformBenchRoot06R020P04Shot39,residueSplitUniformBenchRoot06R020P04Shot42,residueSplitUniformBenchRoot06R020P04Shot43]
def residueSplitUniformBenchRoot06R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot06R020P04Same : residueSplitUniformBenchRoot06R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P04HintChunk0 : LaneHints := (.node 1101592002562 [10,15,22,25] (.node 1101524901890 [7,8,9,12,16,13] (.node 1101524893698 [6,7,8,9,12,21] (.node 1101524893697 [13] (.node 1101524893696 [10,15,20,25] .empty .empty) .empty) (.node 1101524901889 [20,22] (.node 1101524901888 [6,10,15,25] .empty .empty) .empty)) (.node 1101524910082 [6,12,16,25] (.node 1101524910081 [7,8,9,13] (.node 1101524910080 [10,15,20,22] .empty .empty) .empty) (.node 1101592002561 [6,12,16,13] (.node 1101592002560 [7,8,9,21,31] .empty .empty) .empty))) (.node 1101659111424 [6,12,16,22] (.node 1101592018944 [7,8,9,21,31,38,33,42] (.node 1101592010754 [7,8,9,10,15,21,41] (.node 1101592010753 [6,12,16,13] .empty .empty) .empty) (.node 1101592018946 [6,10,15,13] (.node 1101592018945 [12,16,39,35] .empty .empty) .empty)) (.node 1101659119616 [12,16,20,22] (.node 1101659111426 [20,33,35] (.node 1101659111425 [7,8,9,10,15,13] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [6,7,8,9,10,21,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk1 : LaneHints := (.node 1101793329152 [7,8,9,21,31] (.node 1101726228480 [10,15,20,22] (.node 1101726220288 [10,15,20,25] (.node 1101659127810 [20,22] (.node 1101659127809 [10,15,13] .empty .empty) .empty) (.node 1101726220290 [6,7,8,9,12,21] (.node 1101726220289 [13] .empty .empty) .empty)) (.node 1101726236672 [6,10,15,25] (.node 1101726228482 [6,12,16,25] (.node 1101726228481 [7,8,9,13] .empty .empty) .empty) (.node 1101726236674 [7,8,9,12,16,13] (.node 1101726236673 [20,22] .empty .empty) .empty))) (.node 1101793345537 [6,12,16,13] (.node 1101793337344 [7,8,9,21,31,38,33,42] (.node 1101793329154 [10,15,22,25] (.node 1101793329153 [6,12,16,13] .empty .empty) .empty) (.node 1101793337346 [6,10,15,13] (.node 1101793337345 [12,16,39,35] .empty .empty) .empty)) (.node 1101860438017 [7,8,9,10,15,13] (.node 1101860438016 [6,12,16,22] (.node 1101793345538 [7,8,9,10,15,21,41] .empty .empty) .empty) (.node 1101860446208 [6,7,8,9,12,21,25] (.node 1101860438018 [20,33,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk2 : LaneHints := .node 1101659127808 [6,7,8,9,12,21,25] residueSplitUniformBenchRoot06R020P04HintChunk0 residueSplitUniformBenchRoot06R020P04HintChunk1
private def residueSplitUniformBenchRoot06R020P04HintChunk3 : LaneHints := (.node 2201036570629 [4] (.node 2201036521477 [4] (.node 1101860454401 [6,7,8,9,10,21,25] (.node 1101860454400 [12,16,20,22] (.node 1101860446210 [20,22] .empty .empty) .empty) (.node 2201036521474 [14] (.node 1101860454402 [13] .empty .empty) .empty)) (.node 2201036546053 [4] (.node 2201036546050 [32] (.node 2201036521480 [23,24] .empty .empty) .empty) (.node 2201036570626 [23,24] (.node 2201036546056 [14] .empty .empty) .empty))) (.node 2201103638530 [3] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036570632 [34] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [19] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk4 : LaneHints := (.node 2201103671299 [29] (.node 2201103663106 [19] (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663109 [2] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687685 [3] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk5 : LaneHints := .node 2201103646723 [29] residueSplitUniformBenchRoot06R020P04HintChunk3 residueSplitUniformBenchRoot06R020P04HintChunk4
private def residueSplitUniformBenchRoot06R020P04HintChunk6 : LaneHints := .node 1101860446209 [10,15,13] residueSplitUniformBenchRoot06R020P04HintChunk2 residueSplitUniformBenchRoot06R020P04HintChunk5
private def residueSplitUniformBenchRoot06R020P04HintChunk7 : LaneHints := (.node 2201304956928 [0] (.node 2201237872642 [14] (.node 2201237848066 [23,34] (.node 2201103695878 [2] (.node 2201103695875 [29] .empty .empty) .empty) (.node 2201237848072 [14] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237897218 [24] (.node 2201237872648 [24] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237897224 [23] (.node 2201237897221 [4] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956934 [11] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [19] (.node 2201304973315 [17] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk8 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981510 [11] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997891 [17] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997894 [1] .empty .empty) .empty))) (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022467 [17] (.node 2201305022466 [19] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk9 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot06R020P04HintChunk7 residueSplitUniformBenchRoot06R020P04HintChunk8
private def residueSplitUniformBenchRoot06R020P04HintChunk10 : LaneHints := (.node 2201506283526 [11] (.node 2201439199240 [24] (.node 2201439174664 [32] (.node 2201439174661 [4] (.node 2201439174658 [24] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [23,14] .empty .empty) .empty)) (.node 2201439223816 [23,14] (.node 2201439223813 [4] (.node 2201439223810 [37] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506291720 [4] (.node 2201506291715 [28] (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291718 [17] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk11 : LaneHints := (.node 2201506332678 [11] (.node 2201506316296 [2] (.node 2201506316291 [28] (.node 2201506316290 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316294 [17] (.node 2201506316293 [19] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201506340872 [3] (.node 2201506340867 [28] (.node 2201506340866 [19] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [17] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640501250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk12 : LaneHints := .node 2201506308102 [11] residueSplitUniformBenchRoot06R020P04HintChunk10 residueSplitUniformBenchRoot06R020P04HintChunk11
private def residueSplitUniformBenchRoot06R020P04HintChunk13 : LaneHints := .node 2201305022472 [3] residueSplitUniformBenchRoot06R020P04HintChunk9 residueSplitUniformBenchRoot06R020P04HintChunk12
private def residueSplitUniformBenchRoot06R020P04HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R020P04HintChunk6 residueSplitUniformBenchRoot06R020P04HintChunk13
private def residueSplitUniformBenchRoot06R020P04HintChunk15 : LaneHints := (.node 2201707618307 [29] (.node 2201640550405 [4] (.node 2201640525829 [4] (.node 2201640525826 [23,24] (.node 2201640501256 [23,24] .empty .empty) .empty) (.node 2201640550402 [32] (.node 2201640525832 [34] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640550408 [14] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [11] .empty .empty) .empty))) (.node 2201707626502 [1] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626499 [14] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk16 : LaneHints := (.node 2201707667459 [29] (.node 2201707651078 [1] (.node 2201707651074 [19] (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [14] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty))) (.node 2201707675654 [1] (.node 2201707675650 [3] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675653 [19] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [23,34] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201841827848 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk17 : LaneHints := .node 2201707642883 [29] residueSplitUniformBenchRoot06R020P04HintChunk15 residueSplitUniformBenchRoot06R020P04HintChunk16
private def residueSplitUniformBenchRoot06R020P04HintChunk18 : LaneHints := (.node 2201908944901 [2] (.node 2201908936704 [0] (.node 2201841876994 [14] (.node 2201841852424 [23] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841877000 [24] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [11] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [17] (.node 2201908944898 [19] .empty .empty) .empty))) (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944904 [3] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [11] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [17] (.node 2201908969474 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk19 : LaneHints := (.node 2201908994053 [19] (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [11] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994051 [17] (.node 2201908994050 [3] .empty .empty) .empty))) (.node 2202043154434 [24] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2202043179010 [37] (.node 2202043154440 [32] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk20 : LaneHints := .node 2201908969477 [3] residueSplitUniformBenchRoot06R020P04HintChunk18 residueSplitUniformBenchRoot06R020P04HintChunk19
private def residueSplitUniformBenchRoot06R020P04HintChunk21 : LaneHints := .node 2201841852418 [24] residueSplitUniformBenchRoot06R020P04HintChunk17 residueSplitUniformBenchRoot06R020P04HintChunk20
private def residueSplitUniformBenchRoot06R020P04HintChunk22 : LaneHints := (.node 2202110279683 [28] (.node 2202110263302 [11] (.node 2202043203592 [24] (.node 2202043203589 [4] (.node 2202043203586 [23,14] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [19] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110287878 [11] (.node 2202110279688 [3] (.node 2202110279686 [17] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk23 : LaneHints := (.node 2202110328835 [28] (.node 2202110312454 [11] (.node 2202110304264 [2] (.node 2202110304262 [17] (.node 2202110304261 [19] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 3300749525018 [18] (.node 2202110328840 [4] (.node 2202110328838 [17] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300749525009 [5] (.node 3300749525000 [26] .empty .empty) .empty)) (.node 3300749598746 [5] (.node 3300749598737 [26] (.node 3300749598728 [30] .empty .empty) .empty) (.node 3300749672456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk24 : LaneHints := .node 2202110304259 [28] residueSplitUniformBenchRoot06R020P04HintChunk22 residueSplitUniformBenchRoot06R020P04HintChunk23
private def residueSplitUniformBenchRoot06R020P04HintChunk25 : LaneHints := (.node 3301957484561 [36] (.node 3301353553937 [5] (.node 3301353480209 [27] (.node 3301353480200 [26] (.node 3300749672474 [18] .empty .empty) .empty) (.node 3301353553928 [27] (.node 3301353480218 [5] .empty .empty) .empty)) (.node 3301353627665 [26] (.node 3301353627656 [5] (.node 3301353553946 [18] .empty .empty) .empty) (.node 3301957484552 [27] (.node 3301353627674 [18] .empty .empty) .empty))) (.node 3301957632017 [5] (.node 3301957558289 [27] (.node 3301957558280 [5] (.node 3301957484570 [5] .empty .empty) .empty) (.node 3301957632008 [30] (.node 3301957558298 [18] .empty .empty) .empty)) (.node 3302561439761 [40] (.node 3302561439752 [5] (.node 3301957632026 [18] .empty .empty) .empty) (.node 3302561513480 [30] (.node 3302561439770 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk26 : LaneHints := (.node 3303165591569 [27] (.node 3303165444113 [26] (.node 3302561587217 [5] (.node 3302561587208 [26] (.node 3302561513498 [5] .empty .empty) .empty) (.node 3303165444104 [5] (.node 3302561587226 [18] .empty .empty) .empty)) (.node 3303165517841 [5] (.node 3303165517832 [27] (.node 3303165444122 [18] .empty .empty) .empty) (.node 3303165591560 [26] (.node 3303165517850 [18] .empty .empty) .empty))) (.node 3303769473041 [27] (.node 3303769399313 [5] (.node 3303769399304 [30] (.node 3303165591578 [5] .empty .empty) .empty) (.node 3303769473032 [5] (.node 3303769399322 [18] .empty .empty) .empty)) (.node 3303769546769 [36] (.node 3303769546760 [27] (.node 3303769473050 [18] .empty .empty) .empty) (.node 3303769546778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P04HintChunk27 : LaneHints := .node 3302561513489 [26] residueSplitUniformBenchRoot06R020P04HintChunk25 residueSplitUniformBenchRoot06R020P04HintChunk26
private def residueSplitUniformBenchRoot06R020P04HintChunk28 : LaneHints := .node 3300749672465 [40] residueSplitUniformBenchRoot06R020P04HintChunk24 residueSplitUniformBenchRoot06R020P04HintChunk27
private def residueSplitUniformBenchRoot06R020P04HintChunk29 : LaneHints := .node 2202043179016 [23,14] residueSplitUniformBenchRoot06R020P04HintChunk21 residueSplitUniformBenchRoot06R020P04HintChunk28
private def residueSplitUniformBenchRoot06R020P04HintChunk30 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot06R020P04HintChunk14 residueSplitUniformBenchRoot06R020P04HintChunk29
def residueSplitUniformBenchRoot06R020P04Hints : LaneHints := residueSplitUniformBenchRoot06R020P04HintChunk30
theorem residueSplitUniformBenchRoot06R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P04Atoms residueSplitUniformBenchRoot06R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P04Atoms residueSplitUniformBenchRoot06R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P02Shot12,residueSplitUniformBenchRoot06R020P01Shot2,residueSplitUniformBenchRoot06R020P01Shot5,residueSplitUniformBenchRoot06R020P01Shot6,residueSplitUniformBenchRoot06R020P01Shot3,residueSplitUniformBenchRoot06R020P01Shot7,residueSplitUniformBenchRoot06R020P01Shot8,residueSplitUniformBenchRoot06R020P01Shot9,residueSplitUniformBenchRoot06R020P01Shot12,residueSplitUniformBenchRoot06R020P01Shot13,residueSplitUniformBenchRoot06R020P01Shot17,residueSplitUniformBenchRoot06R020P01Shot14,residueSplitUniformBenchRoot06R020P01Shot4,residueSplitUniformBenchRoot06R020P01Shot18,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P01Shot28,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P01Shot26,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P05Shot27,residueSplitUniformBenchRoot06R020P05Shot31,residueSplitUniformBenchRoot06R020P05Shot32,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P01Shot33,residueSplitUniformBenchRoot06R020P01Shot34,residueSplitUniformBenchRoot06R020P01Shot35,residueSplitUniformBenchRoot06R020P05Shot34,residueSplitUniformBenchRoot06R020P01Shot36,residueSplitUniformBenchRoot06R020P04Shot42,residueSplitUniformBenchRoot06R020P05Shot38,residueSplitUniformBenchRoot06R020P01Shot37,residueSplitUniformBenchRoot06R020P01Shot38]
def residueSplitUniformBenchRoot06R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R020P05Same : residueSplitUniformBenchRoot06R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P05HintChunk0 : LaneHints := (.node 1101524910082 [5,12] (.node 1101524901889 [6] (.node 1101524893698 [5,8,9,10,12] (.node 1101524893697 [6] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [5,12] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901890 [8,9,10,18,23,29] .empty .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [5,6] (.node 1101592002560 [8,9,10,12] .empty .empty) (.node 1101592002562 [21,22,25,34] .empty .empty)) (.node 1101592010754 [8,9,10,21,22,20,35] (.node 1101592010753 [5,6] .empty .empty) (.node 1101592018944 [8,9,10,20,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [11] (.node 1101659111425 [6] (.node 1101659111424 [5,18,23,25] (.node 1101592018946 [5,11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [5,6] .empty .empty) (.node 1101659127808 [5,8,9,10,18,20] .empty .empty))) (.node 1101726220290 [5,8,9,10,12] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot06R020P05HintChunk0 residueSplitUniformBenchRoot06R020P05HintChunk1
private def residueSplitUniformBenchRoot06R020P05HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329154 [21,22,25,34] (.node 1101793329152 [8,9,10,12] (.node 1101726236674 [8,9,10,18,23,29] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [5,6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [8,9,10,20,30,31] .empty .empty) (.node 1101793337346 [5,11] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [8,9,10,21,22,20,35] (.node 1101793345537 [5,6] .empty .empty) (.node 1101860438016 [5,18,23,25] .empty .empty)) (.node 1101860446208 [5,8,9,10,18,20] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [19] (.node 1101860454402 [12] (.node 1101860454401 [5,6] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [27,28,37] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [1] (.node 2201103663106 [19] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [27,28] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot06R020P05HintChunk3 residueSplitUniformBenchRoot06R020P05HintChunk4
private def residueSplitUniformBenchRoot06R020P05HintChunk6 : LaneHints := .node 1101726236672 [5,12] residueSplitUniformBenchRoot06R020P05HintChunk2 residueSplitUniformBenchRoot06R020P05HintChunk5
private def residueSplitUniformBenchRoot06R020P05HintChunk7 : LaneHints := (.node 2201170780163 [3] (.node 2201170755584 [0] (.node 2201103695875 [3] (.node 2201103695872 [0] (.node 2201103687688 [17] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170755590 [13] (.node 2201170755587 [3] .empty .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170804742 [14] (.node 2201170804736 [0] (.node 2201170780166 [13] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk8 : LaneHints := (.node 2201305014272 [0] (.node 2201304989702 [2] (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [17] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [2] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201372073987 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot06R020P05HintChunk7 residueSplitUniformBenchRoot06R020P05HintChunk8
private def residueSplitUniformBenchRoot06R020P05HintChunk10 : LaneHints := (.node 2201506291720 [17] (.node 2201372123139 [14] (.node 2201372098566 [3] (.node 2201372098563 [26] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201372123142 [3] .empty .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk11 : LaneHints := (.node 2201573408771 [36] (.node 2201506349056 [0] (.node 2201506340869 [1] (.node 2201506340866 [19] (.node 2201506324486 [13] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349062 [13] (.node 2201506349059 [2] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573433350 [13] (.node 2201573433344 [0] (.node 2201573408774 [14] .empty .empty) (.node 2201573433347 [33] .empty .empty)) (.node 2201573457923 [14] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk12 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot06R020P05HintChunk10 residueSplitUniformBenchRoot06R020P05HintChunk11
private def residueSplitUniformBenchRoot06R020P05HintChunk13 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot06R020P05HintChunk9 residueSplitUniformBenchRoot06R020P05HintChunk12
private def residueSplitUniformBenchRoot06R020P05HintChunk14 : LaneHints := .node 2201103687685 [2] residueSplitUniformBenchRoot06R020P05HintChunk6 residueSplitUniformBenchRoot06R020P05HintChunk13
private def residueSplitUniformBenchRoot06R020P05HintChunk15 : LaneHints := (.node 2201707651074 [19] (.node 2201707626504 [17] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707642883 [27,28] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707667459 [27,28,37] (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [2] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk16 : LaneHints := (.node 2201774776326 [13] (.node 2201774751747 [3] (.node 2201774727174 [14] (.node 2201774727171 [3] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [13] .empty .empty) (.node 2201774776323 [3] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk17 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot06R020P05HintChunk15 residueSplitUniformBenchRoot06R020P05HintChunk16
private def residueSplitUniformBenchRoot06R020P05HintChunk18 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [2] (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [17] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [14] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976061958 [3] (.node 2201976061952 [0] (.node 2201909002246 [2] .empty .empty) (.node 2201976061955 [14] .empty .empty)) (.node 2201976086531 [26] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk19 : LaneHints := (.node 2202110296064 [0] (.node 2202110271494 [13] (.node 2202110271488 [0] (.node 2201976111110 [3] (.node 2201976111107 [26] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [19] .empty .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296070 [13] (.node 2202110296067 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk20 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot06R020P05HintChunk18 residueSplitUniformBenchRoot06R020P05HintChunk19
private def residueSplitUniformBenchRoot06R020P05HintChunk21 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot06R020P05HintChunk17 residueSplitUniformBenchRoot06R020P05HintChunk20
private def residueSplitUniformBenchRoot06R020P05HintChunk22 : LaneHints := (.node 2202177404934 [13] (.node 2202177380355 [14] (.node 2202110328840 [17] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [13] .empty .empty) (.node 2202177404931 [33] .empty .empty))) (.node 3300615299075 [4] (.node 2202177429507 [36] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [14] .empty .empty)) (.node 3300615299093 [15] (.node 3300615299084 [7] .empty .empty) (.node 3300615372803 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk23 : LaneHints := (.node 3301219344396 [24] (.node 3301219270659 [7] (.node 3300615446540 [4] (.node 3300615446531 [16] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [15] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [38] .empty .empty) (.node 3301219344387 [4] .empty .empty))) (.node 3301219418133 [15] (.node 3301219418115 [7] (.node 3301219344405 [15] .empty .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301823258636 [32] (.node 3301823258627 [16] .empty .empty) (.node 3301823258645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk24 : LaneHints := .node 3300615372812 [7] residueSplitUniformBenchRoot06R020P05HintChunk22 residueSplitUniformBenchRoot06R020P05HintChunk23
private def residueSplitUniformBenchRoot06R020P05HintChunk25 : LaneHints := (.node 3302427303939 [16] (.node 3301823406101 [7] (.node 3301823406083 [4] (.node 3301823332373 [7] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823406092 [24] .empty .empty)) (.node 3302427230220 [4] (.node 3302427230211 [16] .empty .empty) (.node 3302427230229 [15] .empty .empty))) (.node 3302427377676 [7] (.node 3302427303957 [4] (.node 3302427303948 [7] .empty .empty) (.node 3302427377667 [4] .empty .empty)) (.node 3303031218179 [7] (.node 3302427377685 [15] .empty .empty) (.node 3303031218188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk26 : LaneHints := (.node 3303635189772 [24] (.node 3303031365635 [7] (.node 3303031291916 [24] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [15] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [38] .empty .empty) (.node 3303635189763 [4] .empty .empty))) (.node 3303635263509 [7] (.node 3303635263491 [16] (.node 3303635189781 [7] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635337228 [32] (.node 3303635337219 [16] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P05HintChunk27 : LaneHints := .node 3303031218197 [15] residueSplitUniformBenchRoot06R020P05HintChunk25 residueSplitUniformBenchRoot06R020P05HintChunk26
private def residueSplitUniformBenchRoot06R020P05HintChunk28 : LaneHints := .node 3301823332355 [16] residueSplitUniformBenchRoot06R020P05HintChunk24 residueSplitUniformBenchRoot06R020P05HintChunk27
private def residueSplitUniformBenchRoot06R020P05HintChunk29 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot06R020P05HintChunk21 residueSplitUniformBenchRoot06R020P05HintChunk28
private def residueSplitUniformBenchRoot06R020P05HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R020P05HintChunk14 residueSplitUniformBenchRoot06R020P05HintChunk29
def residueSplitUniformBenchRoot06R020P05Hints : LaneHints := residueSplitUniformBenchRoot06R020P05HintChunk30
theorem residueSplitUniformBenchRoot06R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P05Atoms residueSplitUniformBenchRoot06R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P05Atoms residueSplitUniformBenchRoot06R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P01Shot17,residueSplitUniformBenchRoot06R020P04Shot2,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P01Shot4,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P04Shot8,residueSplitUniformBenchRoot06R020P06Shot37,residueSplitUniformBenchRoot06R020P06Shot8,residueSplitUniformBenchRoot06R020P06Shot17,residueSplitUniformBenchRoot06R020P06Shot18,residueSplitUniformBenchRoot06R020P06Shot2,residueSplitUniformBenchRoot06R020P06Shot3,residueSplitUniformBenchRoot06R020P06Shot4,residueSplitUniformBenchRoot06R020P04Shot3,residueSplitUniformBenchRoot06R020P01Shot6,residueSplitUniformBenchRoot06R020P04Shot12,residueSplitUniformBenchRoot06R020P06Shot26,residueSplitUniformBenchRoot06R020P04Shot17,residueSplitUniformBenchRoot06R020P06Shot30,residueSplitUniformBenchRoot06R020P06Shot31,residueSplitUniformBenchRoot06R020P06Shot32,residueSplitUniformBenchRoot06R020P06Shot35,residueSplitUniformBenchRoot06R020P06Shot6,residueSplitUniformBenchRoot06R020P01Shot7,residueSplitUniformBenchRoot06R020P01Shot8,residueSplitUniformBenchRoot06R020P01Shot9,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P01Shot25,residueSplitUniformBenchRoot06R020P04Shot21,residueSplitUniformBenchRoot06R020P01Shot28,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P02Shot28,residueSplitUniformBenchRoot06R020P04Shot33,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P06Shot36,residueSplitUniformBenchRoot06R020P04Shot24,residueSplitUniformBenchRoot06R020P06Shot44,residueSplitUniformBenchRoot06R020P06Shot46,residueSplitUniformBenchRoot06R020P06Shot47,residueSplitUniformBenchRoot06R020P06Shot48,residueSplitUniformBenchRoot06R020P04Shot37,residueSplitUniformBenchRoot06R020P04Shot40,residueSplitUniformBenchRoot06R020P04Shot28,residueSplitUniformBenchRoot06R020P06Shot42,residueSplitUniformBenchRoot06R020P06Shot43,residueSplitUniformBenchRoot06R020P05Shot27,residueSplitUniformBenchRoot06R020P06Shot51,residueSplitUniformBenchRoot06R020P06Shot52,residueSplitUniformBenchRoot06R020P06Shot53,residueSplitUniformBenchRoot06R020P06Shot54,residueSplitUniformBenchRoot06R020P06Shot56,residueSplitUniformBenchRoot06R020P01Shot37,residueSplitUniformBenchRoot06R020P06Shot57,residueSplitUniformBenchRoot06R020P06Shot58,residueSplitUniformBenchRoot06R020P01Shot36,residueSplitUniformBenchRoot06R020P06Shot62,residueSplitUniformBenchRoot06R020P04Shot43,residueSplitUniformBenchRoot06R020P06Shot64]
def residueSplitUniformBenchRoot06R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(115),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(149),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(61),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(61),566,14,9,6,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(26),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,81,27,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,1,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R020P06Same : residueSplitUniformBenchRoot06R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P06HintChunk0 : LaneHints := (.node 1101592002562 [28,30,35,60] (.node 1101524901890 [25,26,27,29,36,39] (.node 1101524893698 [15,25,26,27,29,34] (.node 1101524893697 [16] (.node 1101524893696 [28,30,33,47] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [15,28,30,47] .empty .empty) .empty)) (.node 1101524910082 [15,29,36,61] (.node 1101524910081 [16] (.node 1101524910080 [28,30,33,35] .empty .empty) .empty) (.node 1101592002561 [15,16] (.node 1101592002560 [25,26,27,34,48] .empty .empty) .empty))) (.node 1101659111424 [15,29,36,35] (.node 1101592018944 [25,26,27,34,48,62] (.node 1101592010754 [25,26,27,28,30,34] (.node 1101592010753 [15,16] .empty .empty) .empty) (.node 1101592018946 [15,28,30,39] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [29,36,33,35] (.node 1101659111426 [33,47] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [39] (.node 1101659119617 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk1 : LaneHints := (.node 1101793329152 [25,26,27,34,48] (.node 1101726228480 [28,30,33,35] (.node 1101726220288 [28,30,33,47] (.node 1101659127810 [33,35] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [15,25,26,27,29,34] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [15,28,30,47] (.node 1101726228482 [15,29,36,61] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [25,26,27,29,36,39] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345537 [15,16] (.node 1101793337344 [25,26,27,34,48,62] (.node 1101793329154 [28,30,35,60] (.node 1101793329153 [15,16] .empty .empty) .empty) (.node 1101793337346 [15,28,30,39] (.node 1101793337345 [16] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [15,29,36,35] (.node 1101793345538 [25,26,27,28,30,34] .empty .empty) .empty) (.node 1101860438018 [33,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk2 : LaneHints := .node 1101659127808 [15,25,26,27,29,34] residueSplitUniformBenchRoot06R020P06HintChunk0 residueSplitUniformBenchRoot06R020P06HintChunk1
private def residueSplitUniformBenchRoot06R020P06HintChunk3 : LaneHints := (.node 2201036546050 [37] (.node 2201036521474 [37] (.node 1101860454400 [29,36,33,35] (.node 1101860446210 [33,35] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [39] (.node 1101860454401 [15,16] .empty .empty) .empty)) (.node 2201036537858 [53] (.node 2201036521480 [8] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036537864 [7] (.node 2201036537861 [19] .empty .empty) .empty))) (.node 2201036570626 [8] (.node 2201036562434 [8] (.node 2201036546056 [46] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036562440 [7] (.node 2201036562437 [19] .empty .empty) .empty)) (.node 2201036587010 [53] (.node 2201036570632 [46] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036587016 [7] (.node 2201036587013 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638533 [31] (.node 2201103638528 [0] (.node 2201103630342 [17] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [42,43,44,45,63] (.node 2201103638530 [6] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [4] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646723 [41] .empty .empty) .empty))) (.node 2201103663109 [4] (.node 2201103663104 [0] (.node 2201103654918 [17] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [42,43,44,45] (.node 2201103663106 [31] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663112 [6] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot06R020P06HintChunk3 residueSplitUniformBenchRoot06R020P06HintChunk4
private def residueSplitUniformBenchRoot06R020P06HintChunk6 : LaneHints := .node 1101860446208 [15,25,26,27,29,34] residueSplitUniformBenchRoot06R020P06HintChunk2 residueSplitUniformBenchRoot06R020P06HintChunk5
private def residueSplitUniformBenchRoot06R020P06HintChunk7 : LaneHints := (.node 2201103695878 [4] (.node 2201103687683 [42,43,44,45,52] (.node 2201103679494 [17] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687686 [1] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695875 [41] (.node 2201103695872 [0] .empty .empty) .empty))) (.node 2201170780166 [1] (.node 2201170755590 [1] (.node 2201170755587 [49] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780163 [8] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804742 [1] (.node 2201170804739 [49] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848069 [3] (.node 2201237848066 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk8 : LaneHints := (.node 2201237897224 [57] (.node 2201237872648 [8] (.node 2201237856264 [3] (.node 2201237856261 [38] (.node 2201237856258 [7] .empty .empty) .empty) (.node 2201237872645 [3] (.node 2201237872642 [38] .empty .empty) .empty)) (.node 2201237880840 [3] (.node 2201237880837 [59] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [8] .empty .empty) .empty))) (.node 2201304956934 [17] (.node 2201237905416 [3] (.node 2201237905413 [8] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [6] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk9 : LaneHints := .node 2201237848072 [38] residueSplitUniformBenchRoot06R020P06HintChunk7 residueSplitUniformBenchRoot06R020P06HintChunk8
private def residueSplitUniformBenchRoot06R020P06HintChunk10 : LaneHints := (.node 2201304997890 [4] (.node 2201304981507 [1] (.node 2201304973318 [1] (.node 2201304973317 [31] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [0] (.node 2201304981510 [17] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [6] .empty .empty) .empty))) (.node 2201305006083 [1] (.node 2201304997894 [1] (.node 2201304997893 [6] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [3] .empty .empty) .empty)) (.node 2201305014275 [4] (.node 2201305014272 [0] (.node 2201305006086 [17] .empty .empty) .empty) (.node 2201305014278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk11 : LaneHints := (.node 2201372123136 [0] (.node 2201372073984 [0] (.node 2201305022469 [4] (.node 2201305022467 [7] (.node 2201305022466 [31] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022470 [1] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372073990 [1] (.node 2201372073987 [8] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098563 [51] .empty .empty) .empty))) (.node 2201439191042 [19] (.node 2201439174658 [8] (.node 2201372123142 [1] (.node 2201372123139 [51] .empty .empty) .empty) (.node 2201439174664 [37] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439199234 [57] (.node 2201439191048 [3] (.node 2201439191045 [7] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk12 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot06R020P06HintChunk10 residueSplitUniformBenchRoot06R020P06HintChunk11
private def residueSplitUniformBenchRoot06R020P06HintChunk13 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot06R020P06HintChunk9 residueSplitUniformBenchRoot06R020P06HintChunk12
private def residueSplitUniformBenchRoot06R020P06HintChunk14 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot06R020P06HintChunk6 residueSplitUniformBenchRoot06R020P06HintChunk13
private def residueSplitUniformBenchRoot06R020P06HintChunk15 : LaneHints := (.node 2201506283526 [17] (.node 2201439223816 [37] (.node 2201439215624 [3] (.node 2201439215621 [7] (.node 2201439215618 [19] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [38] .empty .empty) .empty)) (.node 2201439240200 [3] (.node 2201439240197 [7] (.node 2201439240194 [19] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506291720 [3] (.node 2201506291715 [19] (.node 2201506291714 [4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291717 [6] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk16 : LaneHints := (.node 2201506332678 [17] (.node 2201506316296 [4] (.node 2201506316291 [19] (.node 2201506316290 [6] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316293 [31] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201506340872 [6] (.node 2201506340867 [19] (.node 2201506340866 [31] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [7] (.node 2201506340869 [4] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk17 : LaneHints := .node 2201506308102 [17] residueSplitUniformBenchRoot06R020P06HintChunk15 residueSplitUniformBenchRoot06R020P06HintChunk16
private def residueSplitUniformBenchRoot06R020P06HintChunk18 : LaneHints := (.node 2201640509448 [7] (.node 2201573457926 [1] (.node 2201573433350 [1] (.node 2201573433344 [0] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573457923 [52] (.node 2201573457920 [0] .empty .empty) .empty)) (.node 2201640501256 [8] (.node 2201640501253 [3] (.node 2201640501250 [37] .empty .empty) .empty) (.node 2201640509445 [19] (.node 2201640509442 [53] .empty .empty) .empty))) (.node 2201640534024 [7] (.node 2201640525832 [46] (.node 2201640525829 [3] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534021 [19] (.node 2201640534018 [8] .empty .empty) .empty)) (.node 2201640550408 [46] (.node 2201640550405 [3] (.node 2201640550402 [37] .empty .empty) .empty) (.node 2201640558597 [19] (.node 2201640558594 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk19 : LaneHints := (.node 2201707626504 [3] (.node 2201707618310 [4] (.node 2201707610118 [17] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [41] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626499 [42,43,44,45,52] (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626501 [6] .empty .empty) .empty))) (.node 2201707642886 [4] (.node 2201707634694 [17] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [41] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [42,43,44,45] (.node 2201707651074 [31] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk20 : LaneHints := .node 2201640558600 [7] residueSplitUniformBenchRoot06R020P06HintChunk18 residueSplitUniformBenchRoot06R020P06HintChunk19
private def residueSplitUniformBenchRoot06R020P06HintChunk21 : LaneHints := .node 2201573408771 [8] residueSplitUniformBenchRoot06R020P06HintChunk17 residueSplitUniformBenchRoot06R020P06HintChunk20
private def residueSplitUniformBenchRoot06R020P06HintChunk22 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [41] (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [17] .empty .empty) .empty)) (.node 2201707675650 [6] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675651 [42,43,44,45,63] .empty .empty) .empty))) (.node 2201774751747 [8] (.node 2201774727171 [49] (.node 2201774727168 [0] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774776323 [49] (.node 2201774776320 [0] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201841827842 [46] (.node 2201774776326 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk23 : LaneHints := (.node 2201841876997 [3] (.node 2201841852421 [3] (.node 2201841844229 [8] (.node 2201841844226 [7] (.node 2201841827848 [38] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841868805 [59] (.node 2201841868802 [7] (.node 2201841852424 [57] .empty .empty) .empty) (.node 2201841876994 [38] (.node 2201841868808 [3] .empty .empty) .empty))) (.node 2201908936707 [1] (.node 2201841893381 [38] (.node 2201841893378 [7] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty)) (.node 2201908944898 [31] (.node 2201908944896 [0] (.node 2201908936710 [17] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk24 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot06R020P06HintChunk22 residueSplitUniformBenchRoot06R020P06HintChunk23
private def residueSplitUniformBenchRoot06R020P06HintChunk25 : LaneHints := (.node 2201908969477 [6] (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944904 [6] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953094 [6] (.node 2201908953091 [4] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [17] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [7] (.node 2201908969474 [4] .empty .empty) .empty))) (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969480 [3] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977670 [6] (.node 2201908977667 [4] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [17] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk26 : LaneHints := (.node 2201976086534 [1] (.node 2201909002246 [6] (.node 2201908994056 [4] (.node 2201908994054 [1] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [51] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976086531 [51] (.node 2201976086528 [0] .empty .empty) .empty))) (.node 2202043154440 [37] (.node 2201976111110 [1] (.node 2201976111107 [8] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154434 [8] .empty .empty) .empty)) (.node 2202043162632 [3] (.node 2202043162629 [7] (.node 2202043162626 [19] .empty .empty) .empty) (.node 2202043179010 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk27 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot06R020P06HintChunk25 residueSplitUniformBenchRoot06R020P06HintChunk26
private def residueSplitUniformBenchRoot06R020P06HintChunk28 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot06R020P06HintChunk24 residueSplitUniformBenchRoot06R020P06HintChunk27
private def residueSplitUniformBenchRoot06R020P06HintChunk29 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot06R020P06HintChunk21 residueSplitUniformBenchRoot06R020P06HintChunk28
private def residueSplitUniformBenchRoot06R020P06HintChunk30 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot06R020P06HintChunk14 residueSplitUniformBenchRoot06R020P06HintChunk29
private def residueSplitUniformBenchRoot06R020P06HintChunk31 : LaneHints := (.node 2202110263299 [1] (.node 2202043203589 [3] (.node 2202043187205 [7] (.node 2202043187202 [19] (.node 2202043179016 [37] .empty .empty) .empty) (.node 2202043203586 [57] (.node 2202043187208 [3] .empty .empty) .empty)) (.node 2202043211781 [7] (.node 2202043211778 [19] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043211784 [3] .empty .empty) .empty))) (.node 2202110279682 [31] (.node 2202110271491 [6] (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110279686 [7] (.node 2202110279685 [4] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk32 : LaneHints := (.node 2202110312451 [1] (.node 2202110304258 [6] (.node 2202110296067 [6] (.node 2202110296064 [0] (.node 2202110287878 [17] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304261 [31] (.node 2202110304259 [19] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [4] .empty .empty) .empty))) (.node 2202110328834 [4] (.node 2202110320643 [6] (.node 2202110320640 [0] (.node 2202110312454 [17] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202110328838 [7] (.node 2202110328837 [6] (.node 2202110328835 [19] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk33 : LaneHints := .node 2202110287875 [1] residueSplitUniformBenchRoot06R020P06HintChunk31 residueSplitUniformBenchRoot06R020P06HintChunk32
private def residueSplitUniformBenchRoot06R020P06HintChunk34 : LaneHints := (.node 3300615364620 [11] (.node 2202177429507 [8] (.node 2202177404928 [0] (.node 2202177380358 [1] (.node 2202177380355 [52] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177404934 [1] .empty .empty) .empty)) (.node 3300615290892 [11] (.node 3300615290883 [9] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615364611 [9] (.node 3300615290901 [5] .empty .empty) .empty))) (.node 3300749508622 [10] (.node 3300615438348 [11] (.node 3300615438339 [9] (.node 3300615364629 [5] .empty .empty) .empty) (.node 3300749508613 [11] (.node 3300615438357 [5] .empty .empty) .empty)) (.node 3300749582350 [2] (.node 3300749582341 [11] (.node 3300749508631 [2] .empty .empty) .empty) (.node 3300749656069 [2] (.node 3300749582359 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk35 : LaneHints := (.node 3301219278860 [9] (.node 3301085134860 [2] (.node 3301085061132 [56] (.node 3301085061123 [2] (.node 3300749656087 [24] .empty .empty) .empty) (.node 3301085134851 [32] (.node 3301085061141 [5] .empty .empty) .empty)) (.node 3301085208588 [56] (.node 3301085208579 [32] (.node 3301085134869 [5] .empty .empty) .empty) (.node 3301219278851 [10] (.node 3301085208597 [2] .empty .empty) .empty))) (.node 3301219426316 [9] (.node 3301219352588 [9] (.node 3301219352579 [10] (.node 3301219278869 [5] .empty .empty) .empty) (.node 3301219426307 [10] (.node 3301219352597 [5] .empty .empty) .empty)) (.node 3301353496590 [11] (.node 3301353496581 [9] (.node 3301219426325 [5] .empty .empty) .empty) (.node 3301353496599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk36 : LaneHints := .node 3300749656078 [10] residueSplitUniformBenchRoot06R020P06HintChunk34 residueSplitUniformBenchRoot06R020P06HintChunk35
private def residueSplitUniformBenchRoot06R020P06HintChunk37 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot06R020P06HintChunk33 residueSplitUniformBenchRoot06R020P06HintChunk36
private def residueSplitUniformBenchRoot06R020P06HintChunk38 : LaneHints := (.node 3301689180163 [32] (.node 3301689032707 [32] (.node 3301353644037 [9] (.node 3301353570327 [24] (.node 3301353570318 [11] .empty .empty) .empty) (.node 3301353644055 [24] (.node 3301353644046 [2] .empty .empty) .empty)) (.node 3301689106435 [2] (.node 3301689032725 [5] (.node 3301689032716 [2] .empty .empty) .empty) (.node 3301689106453 [5] (.node 3301689106444 [55] .empty .empty) .empty))) (.node 3301823324163 [11] (.node 3301823250435 [11] (.node 3301689180181 [2] (.node 3301689180172 [55] .empty .empty) .empty) (.node 3301823250453 [5] (.node 3301823250444 [10] .empty .empty) .empty)) (.node 3301823397891 [11] (.node 3301823324181 [5] (.node 3301823324172 [10] .empty .empty) .empty) (.node 3301823397909 [5] (.node 3301823397900 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk39 : LaneHints := (.node 3302293094403 [32] (.node 3301957615621 [10] (.node 3301957541893 [10] (.node 3301957468183 [24] (.node 3301957468174 [9] .empty .empty) .empty) (.node 3301957541911 [2] (.node 3301957541902 [9] .empty .empty) .empty)) (.node 3302293020675 [32] (.node 3301957615639 [24] (.node 3301957615630 [2] .empty .empty) .empty) (.node 3302293020693 [5] (.node 3302293020684 [2] .empty .empty) .empty))) (.node 3302427238421 [5] (.node 3302293168149 [5] (.node 3302293168131 [2] (.node 3302293094421 [2] .empty .empty) .empty) (.node 3302427238412 [11] (.node 3302427238403 [9] .empty .empty) .empty)) (.node 3302427312149 [5] (.node 3302427312140 [11] (.node 3302427312131 [9] .empty .empty) .empty) (.node 3302427385859 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk40 : LaneHints := .node 3301957468165 [2] residueSplitUniformBenchRoot06R020P06HintChunk38 residueSplitUniformBenchRoot06R020P06HintChunk39
private def residueSplitUniformBenchRoot06R020P06HintChunk41 : LaneHints := (.node 3302896992268 [56] (.node 3302561529870 [2] (.node 3302561456142 [10] (.node 3302561456133 [2] (.node 3302427385877 [5] .empty .empty) .empty) (.node 3302561529861 [11] (.node 3302561456151 [24] .empty .empty) .empty)) (.node 3302561603598 [10] (.node 3302561603589 [11] (.node 3302561529879 [24] .empty .empty) .empty) (.node 3302896992259 [32] (.node 3302561603607 [2] .empty .empty) .empty))) (.node 3302897139724 [56] (.node 3302897065996 [2] (.node 3302897065987 [32] (.node 3302896992277 [2] .empty .empty) .empty) (.node 3302897139715 [2] (.node 3302897066005 [5] .empty .empty) .empty)) (.node 3303031209996 [9] (.node 3303031209987 [10] (.node 3302897139733 [5] .empty .empty) .empty) (.node 3303031210005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk42 : LaneHints := (.node 3303165575173 [9] (.node 3303165427717 [9] (.node 3303031357443 [10] (.node 3303031283733 [5] (.node 3303031283724 [9] .empty .empty) .empty) (.node 3303031357461 [5] (.node 3303031357452 [9] .empty .empty) .empty)) (.node 3303165501445 [2] (.node 3303165427735 [24] (.node 3303165427726 [2] .empty .empty) .empty) (.node 3303165501463 [24] (.node 3303165501454 [11] .empty .empty) .empty))) (.node 3303501053955 [2] (.node 3303500980227 [32] (.node 3303165575191 [2] (.node 3303165575182 [11] .empty .empty) .empty) (.node 3303500980245 [2] (.node 3303500980236 [55] .empty .empty) .empty)) (.node 3303501127683 [32] (.node 3303501053973 [5] (.node 3303501053964 [55] .empty .empty) .empty) (.node 3303501127692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk43 : LaneHints := .node 3303031283715 [10] residueSplitUniformBenchRoot06R020P06HintChunk41 residueSplitUniformBenchRoot06R020P06HintChunk42
private def residueSplitUniformBenchRoot06R020P06HintChunk44 : LaneHints := .node 3302427385868 [11] residueSplitUniformBenchRoot06R020P06HintChunk40 residueSplitUniformBenchRoot06R020P06HintChunk43
private def residueSplitUniformBenchRoot06R020P06HintChunk45 : LaneHints := .node 3301353570309 [2] residueSplitUniformBenchRoot06R020P06HintChunk37 residueSplitUniformBenchRoot06R020P06HintChunk44
private def residueSplitUniformBenchRoot06R020P06HintChunk46 : LaneHints := (.node 3303769415703 [24] (.node 3303635271701 [5] (.node 3303635197973 [5] (.node 3303635197964 [10] (.node 3303635197955 [11] .empty .empty) .empty) (.node 3303635271692 [10] (.node 3303635271683 [11] .empty .empty) .empty)) (.node 3303635345429 [5] (.node 3303635345420 [10] (.node 3303635345411 [11] .empty .empty) .empty) (.node 3303769415694 [2] (.node 3303769415685 [10] .empty .empty) .empty))) (.node 3303769563159 [24] (.node 3303769489431 [2] (.node 3303769489422 [9] (.node 3303769489413 [10] .empty .empty) .empty) (.node 3303769563150 [9] (.node 3303769563141 [2] .empty .empty) .empty)) (.node 3304105025539 [32] (.node 3304104951829 [5] (.node 3304104951811 [2] .empty .empty) .empty) (.node 3304105099267 [32] (.node 3304105025557 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk47 : LaneHints := (.node 4401805017154 [23] (.node 4401804795970 [12] (.node 4401804722215 [18] (.node 4401804722188 [58] (.node 3304105099285 [5] .empty .empty) .empty) (.node 4401804795943 [20] (.node 4401804722242 [14] .empty .empty) .empty)) (.node 4401804943426 [18] (.node 4401804943399 [20] (.node 4401804943372 [14] .empty .empty) .empty) (.node 4401805017127 [20] (.node 4401805017100 [12] .empty .empty) .empty))) (.node 4401805238338 [23] (.node 4401805164610 [23] (.node 4401805164583 [14] (.node 4401805164556 [18] .empty .empty) .empty) (.node 4401805238311 [12] (.node 4401805238284 [40] .empty .empty) .empty)) (.node 4403616579650 [23] (.node 4403616579623 [20] (.node 4403616579596 [12] .empty .empty) .empty) (.node 4403616653324 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk48 : LaneHints := .node 3304105099276 [2] residueSplitUniformBenchRoot06R020P06HintChunk46 residueSplitUniformBenchRoot06R020P06HintChunk47
private def residueSplitUniformBenchRoot06R020P06HintChunk49 : LaneHints := (.node 4403617095719 [14] (.node 4403616874535 [18] (.node 4403616800807 [20] (.node 4403616800780 [54] (.node 4403616653378 [18] .empty .empty) .empty) (.node 4403616874508 [50] (.node 4403616800834 [12] .empty .empty) .empty)) (.node 4403617021991 [12] (.node 4403617021964 [40] (.node 4403616874562 [14] .empty .empty) .empty) (.node 4403617095692 [18] (.node 4403617022018 [23] .empty .empty) .empty))) (.node 4405428674599 [20] (.node 4405428600871 [20] (.node 4405428600844 [14] (.node 4403617095746 [23] .empty .empty) .empty) (.node 4405428674572 [12] (.node 4405428600898 [18] .empty .empty) .empty)) (.node 4405428822055 [14] (.node 4405428822028 [18] (.node 4405428674626 [23] .empty .empty) .empty) (.node 4405428822082 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk50 : LaneHints := (.node 4407240531980 [18] (.node 4405429116940 [50] (.node 4405429043212 [54] (.node 4405428895810 [23] (.node 4405428895783 [12] .empty .empty) .empty) (.node 4405429043266 [14] (.node 4405429043239 [18] .empty .empty) .empty)) (.node 4407240458252 [40] (.node 4405429116994 [12] (.node 4405429116967 [20] .empty .empty) .empty) (.node 4407240458306 [23] (.node 4407240458279 [12] .empty .empty) .empty))) (.node 4407240753164 [14] (.node 4407240679436 [12] (.node 4407240532034 [23] (.node 4407240532007 [14] .empty .empty) .empty) (.node 4407240679490 [23] (.node 4407240679463 [20] .empty .empty) .empty)) (.node 4407240900647 [20] (.node 4407240753218 [18] (.node 4407240753191 [20] .empty .empty) .empty) (.node 4407240900674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk51 : LaneHints := .node 4405428895756 [40] residueSplitUniformBenchRoot06R020P06HintChunk49 residueSplitUniformBenchRoot06R020P06HintChunk50
private def residueSplitUniformBenchRoot06R020P06HintChunk52 : LaneHints := .node 4403616653351 [20] residueSplitUniformBenchRoot06R020P06HintChunk48 residueSplitUniformBenchRoot06R020P06HintChunk51
private def residueSplitUniformBenchRoot06R020P06HintChunk53 : LaneHints := (.node 4409052774412 [54] (.node 4409052553228 [40] (.node 4409052479500 [18] (.node 4407240974402 [14] (.node 4407240974375 [18] .empty .empty) .empty) (.node 4409052479554 [23] (.node 4409052479527 [14] .empty .empty) .empty)) (.node 4409052700684 [50] (.node 4409052553282 [23] (.node 4409052553255 [12] .empty .empty) .empty) (.node 4409052700738 [14] (.node 4409052700711 [18] .empty .empty) .empty))) (.node 4409052995596 [12] (.node 4409052921868 [14] (.node 4409052774466 [12] (.node 4409052774439 [20] .empty .empty) .empty) (.node 4409052921922 [18] (.node 4409052921895 [20] .empty .empty) .empty)) (.node 4410864336908 [50] (.node 4409052995650 [23] (.node 4409052995623 [20] .empty .empty) .empty) (.node 4410864336962 [12] (.node 4410864336935 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk54 : LaneHints := (.node 4410864853004 [14] (.node 4410864631820 [18] (.node 4410864558092 [40] (.node 4410864410690 [14] (.node 4410864410663 [18] .empty .empty) .empty) (.node 4410864558146 [23] (.node 4410864558119 [12] .empty .empty) .empty)) (.node 4410864779276 [12] (.node 4410864631874 [23] (.node 4410864631847 [14] .empty .empty) .empty) (.node 4410864779330 [23] (.node 4410864779303 [20] .empty .empty) .empty))) (.node 5501317087244 [22] (.node 5501316423692 [21] (.node 4410864853058 [18] (.node 4410864853031 [20] .empty .empty) .empty) (.node 5501316423854 [22] (.node 5501316423773 [13] .empty .empty) .empty)) (.node 5501317750796 [13] (.node 5501317087406 [13] (.node 5501317087325 [21] .empty .empty) .empty) (.node 5501317750877 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk55 : LaneHints := .node 4410864410636 [54] residueSplitUniformBenchRoot06R020P06HintChunk53 residueSplitUniformBenchRoot06R020P06HintChunk54
private def residueSplitUniformBenchRoot06R020P06HintChunk56 : LaneHints := (.node 5512188059822 [13] (.node 5506753192110 [22] (.node 5506752528558 [13] (.node 5506752528477 [21] (.node 5506752528396 [22] .empty .empty) .empty) (.node 5506753192029 [13] (.node 5506753191948 [21] .empty .empty) .empty)) (.node 5506753855662 [21] (.node 5506753855581 [22] (.node 5506753855500 [13] .empty .empty) .empty) (.node 5512188059741 [21] (.node 5512188059660 [22] .empty .empty) .empty))) (.node 5512189386926 [22] (.node 5512188723374 [21] (.node 5512188723293 [22] (.node 5512188723212 [13] .empty .empty) .empty) (.node 5512189386845 [13] (.node 5512189386764 [21] .empty .empty) .empty)) (.node 5517624164526 [21] (.node 5517624164445 [22] (.node 5517624164364 [13] .empty .empty) .empty) (.node 5517624827916 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk57 : LaneHints := (.node 5523061022813 [21] (.node 5523059695709 [22] (.node 5517625491549 [13] (.node 5517625491468 [21] (.node 5517624828078 [13] .empty .empty) .empty) (.node 5523059695628 [13] (.node 5517625491630 [22] .empty .empty) .empty)) (.node 5523060359261 [13] (.node 5523060359180 [21] (.node 5523059695790 [21] .empty .empty) .empty) (.node 5523061022732 [22] (.node 5523060359342 [22] .empty .empty) .empty))) (.node 5528496463965 [22] (.node 5528495800413 [13] (.node 5528495800332 [21] (.node 5523061022894 [13] .empty .empty) .empty) (.node 5528496463884 [13] (.node 5528495800494 [22] .empty .empty) .empty)) (.node 5528497127517 [21] (.node 5528497127436 [22] (.node 5528496464046 [21] .empty .empty) .empty) (.node 5528497127598 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R020P06HintChunk58 : LaneHints := .node 5517624827997 [21] residueSplitUniformBenchRoot06R020P06HintChunk56 residueSplitUniformBenchRoot06R020P06HintChunk57
private def residueSplitUniformBenchRoot06R020P06HintChunk59 : LaneHints := .node 5501317750958 [21] residueSplitUniformBenchRoot06R020P06HintChunk55 residueSplitUniformBenchRoot06R020P06HintChunk58
private def residueSplitUniformBenchRoot06R020P06HintChunk60 : LaneHints := .node 4407240974348 [58] residueSplitUniformBenchRoot06R020P06HintChunk52 residueSplitUniformBenchRoot06R020P06HintChunk59
private def residueSplitUniformBenchRoot06R020P06HintChunk61 : LaneHints := .node 3303501127701 [5] residueSplitUniformBenchRoot06R020P06HintChunk45 residueSplitUniformBenchRoot06R020P06HintChunk60
private def residueSplitUniformBenchRoot06R020P06HintChunk62 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot06R020P06HintChunk30 residueSplitUniformBenchRoot06R020P06HintChunk61
def residueSplitUniformBenchRoot06R020P06Hints : LaneHints := residueSplitUniformBenchRoot06R020P06HintChunk62
theorem residueSplitUniformBenchRoot06R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P06Atoms residueSplitUniformBenchRoot06R020P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P06Atoms residueSplitUniformBenchRoot06R020P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R020P01Shot0,residueSplitUniformBenchRoot06R020P02Shot12,residueSplitUniformBenchRoot06R020P04Shot8,residueSplitUniformBenchRoot06R020P01Shot11,residueSplitUniformBenchRoot06R020P06Shot8,residueSplitUniformBenchRoot06R020P06Shot17,residueSplitUniformBenchRoot06R020P06Shot18,residueSplitUniformBenchRoot06R020P01Shot17,residueSplitUniformBenchRoot06R020P04Shot2,residueSplitUniformBenchRoot06R020P01Shot1,residueSplitUniformBenchRoot06R020P06Shot6,residueSplitUniformBenchRoot06R020P01Shot10,residueSplitUniformBenchRoot06R020P04Shot17,residueSplitUniformBenchRoot06R020P07Shot2,residueSplitUniformBenchRoot06R020P01Shot2,residueSplitUniformBenchRoot06R020P07Shot6,residueSplitUniformBenchRoot06R020P01Shot5,residueSplitUniformBenchRoot06R020P07Shot11,residueSplitUniformBenchRoot06R020P07Shot12,residueSplitUniformBenchRoot06R020P01Shot15,residueSplitUniformBenchRoot06R020P01Shot16,residueSplitUniformBenchRoot06R020P01Shot21,residueSplitUniformBenchRoot06R020P01Shot22,residueSplitUniformBenchRoot06R020P01Shot27,residueSplitUniformBenchRoot06R020P06Shot37,residueSplitUniformBenchRoot06R020P07Shot23,residueSplitUniformBenchRoot06R020P07Shot31,residueSplitUniformBenchRoot06R020P01Shot3,residueSplitUniformBenchRoot06R020P04Shot12,residueSplitUniformBenchRoot06R020P07Shot26,residueSplitUniformBenchRoot06R020P07Shot28,residueSplitUniformBenchRoot06R020P07Shot34,residueSplitUniformBenchRoot06R020P01Shot29,residueSplitUniformBenchRoot06R020P04Shot33,residueSplitUniformBenchRoot06R020P07Shot42,residueSplitUniformBenchRoot06R020P01Shot4,residueSplitUniformBenchRoot06R020P01Shot18,residueSplitUniformBenchRoot06R020P01Shot24,residueSplitUniformBenchRoot06R020P04Shot40,residueSplitUniformBenchRoot06R020P07Shot33,residueSplitUniformBenchRoot06R020P06Shot35,residueSplitUniformBenchRoot06R020P06Shot44,residueSplitUniformBenchRoot06R020P02Shot28,residueSplitUniformBenchRoot06R020P06Shot62,residueSplitUniformBenchRoot06R020P01Shot19,residueSplitUniformBenchRoot06R020P01Shot20,residueSplitUniformBenchRoot06R020P07Shot32,residueSplitUniformBenchRoot06R020P01Shot26,residueSplitUniformBenchRoot06R020P07Shot38,residueSplitUniformBenchRoot06R020P07Shot41,residueSplitUniformBenchRoot06R020P05Shot27,residueSplitUniformBenchRoot06R020P06Shot51,residueSplitUniformBenchRoot06R020P04Shot37,residueSplitUniformBenchRoot06R020P05Shot34,residueSplitUniformBenchRoot06R020P06Shot58,residueSplitUniformBenchRoot06R020P07Shot64,residueSplitUniformBenchRoot06R020P04Shot36,residueSplitUniformBenchRoot06R020P01Shot35,residueSplitUniformBenchRoot06R020P07Shot55,residueSplitUniformBenchRoot06R020P01Shot36,residueSplitUniformBenchRoot06R020P07Shot58,residueSplitUniformBenchRoot06R020P07Shot59,residueSplitUniformBenchRoot06R020P07Shot60,residueSplitUniformBenchRoot06R020P07Shot62,residueSplitUniformBenchRoot06R020P05Shot38,residueSplitUniformBenchRoot06R020P01Shot37,residueSplitUniformBenchRoot06R020P01Shot38,residueSplitUniformBenchRoot06R020P01Shot39]
def residueSplitUniformBenchRoot06R020P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨5,0,32,1,(29),37603,67,9,6,1,0,16711680⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R020P07Same : residueSplitUniformBenchRoot06R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R020P07HintChunk0 : LaneHints := (.node 1101524910080 [19,21,34,32] (.node 1101524901888 [16,19,21,38] (.node 1101524893697 [23] (.node 1101524893696 [19,21,59,38] .empty .empty) (.node 1101524893698 [16,20,22] .empty .empty)) (.node 1101524901890 [20,22,23] (.node 1101524901889 [34,32] .empty .empty) .empty)) (.node 1101592002562 [19,21,34,32] (.node 1101524910082 [16,20,22,43] (.node 1101524910081 [23] .empty .empty) (.node 1101592002561 [16,20,22,23] .empty .empty)) (.node 1101592010754 [19,21] (.node 1101592010753 [16,20,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111426 [38,60,62,63] (.node 1101659111424 [16,20,22,32] (.node 1101592018946 [16,19,21,23] .empty .empty) (.node 1101659111425 [19,21,23] .empty .empty)) (.node 1101659119617 [16,19,21,43] (.node 1101659119616 [20,22,34,32] .empty .empty) .empty)) (.node 1101659127810 [34,32] (.node 1101659127809 [19,21,23] (.node 1101659127808 [16,20,22,43] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [19,21,59,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk2 : LaneHints := .node 1101592018945 [20,22,56,38] residueSplitUniformBenchRoot06R020P07HintChunk0 residueSplitUniformBenchRoot06R020P07HintChunk1
private def residueSplitUniformBenchRoot06R020P07HintChunk3 : LaneHints := (.node 1101793329153 [16,20,22,23] (.node 1101726236672 [16,19,21,38] (.node 1101726228481 [23] (.node 1101726228480 [19,21,34,32] .empty .empty) (.node 1101726228482 [16,20,22,43] .empty .empty)) (.node 1101726236674 [20,22,23] (.node 1101726236673 [34,32] .empty .empty) .empty)) (.node 1101793345537 [16,20,22,23] (.node 1101793337345 [20,22,56,38] (.node 1101793329154 [19,21,34,32] .empty .empty) (.node 1101793337346 [16,19,21,23] .empty .empty)) (.node 1101860438016 [16,20,22,32] (.node 1101793345538 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk4 : LaneHints := (.node 1101860454402 [23] (.node 1101860446210 [34,32] (.node 1101860446208 [16,20,22,43] (.node 1101860438018 [38,60,62,63] .empty .empty) (.node 1101860446209 [19,21,23] .empty .empty)) (.node 1101860454401 [16,19,21,43] (.node 1101860454400 [20,22,34,32] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [3] (.node 2201036521474 [42] .empty .empty) .empty) (.node 2201036537861 [12] (.node 2201036537858 [54,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk5 : LaneHints := .node 1101860438017 [19,21,23] residueSplitUniformBenchRoot06R020P07HintChunk3 residueSplitUniformBenchRoot06R020P07HintChunk4
private def residueSplitUniformBenchRoot06R020P07HintChunk6 : LaneHints := .node 1101726220290 [16,20,22] residueSplitUniformBenchRoot06R020P07HintChunk2 residueSplitUniformBenchRoot06R020P07HintChunk5
private def residueSplitUniformBenchRoot06R020P07HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036562434 [24] (.node 2201036546053 [3] (.node 2201036546050 [42] .empty .empty) (.node 2201036546056 [52] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [12] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036570632 [52] (.node 2201036570629 [3] .empty .empty) (.node 2201036587013 [12] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638533 [37] (.node 2201103638530 [11] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [41,53] .empty .empty)) (.node 2201103638536 [9] (.node 2201103638534 [7] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [9] (.node 2201103646723 [65,67] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk9 : LaneHints := .node 2201103630342 [28] residueSplitUniformBenchRoot06R020P07HintChunk7 residueSplitUniformBenchRoot06R020P07HintChunk8
private def residueSplitUniformBenchRoot06R020P07HintChunk10 : LaneHints := (.node 2201103671299 [61] (.node 2201103663110 [7] (.node 2201103663107 [41,64] (.node 2201103663106 [37] .empty .empty) (.node 2201103663109 [9] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [11] .empty .empty) .empty)) (.node 2201103679494 [28] (.node 2201103679488 [0] (.node 2201103671302 [9] .empty .empty) (.node 2201103679491 [7] .empty .empty)) (.node 2201103687682 [9] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk11 : LaneHints := (.node 2201170739202 [2] (.node 2201103695872 [0] (.node 2201103687686 [7] (.node 2201103687685 [11] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [1] .empty .empty) .empty)) (.node 2201170747393 [18] (.node 2201170739208 [25,26,12] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747399 [31] (.node 2201170747396 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk12 : LaneHints := .node 2201103687683 [41,51] residueSplitUniformBenchRoot06R020P07HintChunk10 residueSplitUniformBenchRoot06R020P07HintChunk11
private def residueSplitUniformBenchRoot06R020P07HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot06R020P07HintChunk9 residueSplitUniformBenchRoot06R020P07HintChunk12
private def residueSplitUniformBenchRoot06R020P07HintChunk14 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot06R020P07HintChunk6 residueSplitUniformBenchRoot06R020P07HintChunk13
private def residueSplitUniformBenchRoot06R020P07HintChunk15 : LaneHints := (.node 2201170771972 [13] (.node 2201170763781 [3] (.node 2201170755590 [7] (.node 2201170755587 [1] .empty .empty) (.node 2201170763778 [49] .empty .empty)) (.node 2201170771969 [18] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170780166 [7] (.node 2201170780160 [0] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk16 : LaneHints := (.node 2201237848066 [1] (.node 2201170804736 [0] (.node 2201170796548 [13] (.node 2201170796545 [18] .empty .empty) (.node 2201170796551 [31] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804739 [1] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [33] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk17 : LaneHints := .node 2201170788360 [25,26,55] residueSplitUniformBenchRoot06R020P07HintChunk15 residueSplitUniformBenchRoot06R020P07HintChunk16
private def residueSplitUniformBenchRoot06R020P07HintChunk18 : LaneHints := (.node 2201237897221 [3] (.node 2201237880837 [54] (.node 2201237872648 [24] (.node 2201237872645 [3] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237897218 [24] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905410 [2] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [24] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk19 : LaneHints := (.node 2201304973317 [37] (.node 2201304973312 [0] (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973314 [11] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973320 [9] (.node 2201304973318 [7] .empty .empty) .empty) (.node 2201304981510 [28] (.node 2201304981507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk20 : LaneHints := .node 2201304956934 [1] residueSplitUniformBenchRoot06R020P07HintChunk18 residueSplitUniformBenchRoot06R020P07HintChunk19
private def residueSplitUniformBenchRoot06R020P07HintChunk21 : LaneHints := .node 2201237872642 [33] residueSplitUniformBenchRoot06R020P07HintChunk17 residueSplitUniformBenchRoot06R020P07HintChunk20
private def residueSplitUniformBenchRoot06R020P07HintChunk22 : LaneHints := (.node 2201304997894 [7] (.node 2201304997890 [9] (.node 2201304989702 [11] (.node 2201304989699 [9] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [11] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006086 [28] (.node 2201305006080 [0] (.node 2201304997896 [3] .empty .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk23 : LaneHints := (.node 2201372065794 [12] (.node 2201305022469 [9] (.node 2201305022466 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [11] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201372065800 [49] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073990 [1] (.node 2201372073987 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk24 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot06R020P07HintChunk22 residueSplitUniformBenchRoot06R020P07HintChunk23
private def residueSplitUniformBenchRoot06R020P07HintChunk25 : LaneHints := (.node 2201372098563 [50] (.node 2201372090373 [3] (.node 2201372082183 [31] (.node 2201372082180 [13] .empty .empty) (.node 2201372090370 [55] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090376 [2] .empty .empty) .empty)) (.node 2201372106756 [13] (.node 2201372106753 [18] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372114946 [2] (.node 2201372106759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk26 : LaneHints := (.node 2201372131335 [1] (.node 2201372123142 [1] (.node 2201372123136 [0] (.node 2201372114952 [12] .empty .empty) (.node 2201372123139 [50] .empty .empty)) (.node 2201372131332 [13] (.node 2201372131329 [18] .empty .empty) .empty)) (.node 2201439174664 [42] (.node 2201439174661 [3] (.node 2201439174658 [24] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191042 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk27 : LaneHints := .node 2201372114949 [3] residueSplitUniformBenchRoot06R020P07HintChunk25 residueSplitUniformBenchRoot06R020P07HintChunk26
private def residueSplitUniformBenchRoot06R020P07HintChunk28 : LaneHints := .node 2201372082177 [18] residueSplitUniformBenchRoot06R020P07HintChunk24 residueSplitUniformBenchRoot06R020P07HintChunk27
private def residueSplitUniformBenchRoot06R020P07HintChunk29 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot06R020P07HintChunk21 residueSplitUniformBenchRoot06R020P07HintChunk28
private def residueSplitUniformBenchRoot06R020P07HintChunk30 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot06R020P07HintChunk14 residueSplitUniformBenchRoot06R020P07HintChunk29
private def residueSplitUniformBenchRoot06R020P07HintChunk31 : LaneHints := (.node 2201439223810 [33] (.node 2201439215618 [12] (.node 2201439199237 [3] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [24] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439240197 [2] (.node 2201439223816 [1] (.node 2201439223813 [3] .empty .empty) (.node 2201439240194 [12] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk32 : LaneHints := (.node 2201506291720 [3] (.node 2201506291715 [25,26,12] (.node 2201506291712 [0] (.node 2201506283526 [28] .empty .empty) (.node 2201506291714 [9] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [11] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [11] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk33 : LaneHints := .node 2201506283523 [7] residueSplitUniformBenchRoot06R020P07HintChunk31 residueSplitUniformBenchRoot06R020P07HintChunk32
private def residueSplitUniformBenchRoot06R020P07HintChunk34 : LaneHints := (.node 2201506324480 [0] (.node 2201506316293 [1] (.node 2201506316290 [11] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [25,26,12] .empty .empty)) (.node 2201506316296 [9] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332675 [7] (.node 2201506324486 [7] (.node 2201506324483 [11] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk35 : LaneHints := (.node 2201506349062 [7] (.node 2201506340872 [11] (.node 2201506340869 [9] (.node 2201506340867 [25,26,12] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [11] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392392 [2] (.node 2201573392389 [3] (.node 2201573392386 [25,26,33] .empty .empty) .empty) (.node 2201573400580 [13] (.node 2201573400577 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk36 : LaneHints := .node 2201506340866 [37] residueSplitUniformBenchRoot06R020P07HintChunk34 residueSplitUniformBenchRoot06R020P07HintChunk35
private def residueSplitUniformBenchRoot06R020P07HintChunk37 : LaneHints := .node 2201506308102 [28] residueSplitUniformBenchRoot06R020P07HintChunk33 residueSplitUniformBenchRoot06R020P07HintChunk36
private def residueSplitUniformBenchRoot06R020P07HintChunk38 : LaneHints := (.node 2201573425153 [18] (.node 2201573416962 [25,26,12] (.node 2201573408771 [24] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [7] .empty .empty)) (.node 2201573416968 [33] (.node 2201573416965 [2] .empty .empty) .empty)) (.node 2201573433347 [53] (.node 2201573425159 [31] (.node 2201573425156 [13] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433350 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk39 : LaneHints := (.node 2201573457926 [7] (.node 2201573449735 [1] (.node 2201573449729 [18] (.node 2201573441544 [12] .empty .empty) (.node 2201573449732 [13] .empty .empty)) (.node 2201573457923 [51] (.node 2201573457920 [0] .empty .empty) .empty)) (.node 2201640501256 [1] (.node 2201640501253 [3] (.node 2201640501250 [42] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk40 : LaneHints := .node 2201573441541 [3] residueSplitUniformBenchRoot06R020P07HintChunk38 residueSplitUniformBenchRoot06R020P07HintChunk39
private def residueSplitUniformBenchRoot06R020P07HintChunk41 : LaneHints := (.node 2201640550405 [3] (.node 2201640534021 [12] (.node 2201640525832 [52] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [24] .empty .empty)) (.node 2201640550402 [42] (.node 2201640534024 [2] .empty .empty) .empty)) (.node 2201640558597 [12] (.node 2201640558594 [54,58] (.node 2201640550408 [52] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640558600 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk42 : LaneHints := (.node 2201707626499 [41,51] (.node 2201707618310 [9] (.node 2201707618304 [0] (.node 2201707610118 [28] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626498 [9] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626502 [7] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634691 [7] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk43 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot06R020P07HintChunk41 residueSplitUniformBenchRoot06R020P07HintChunk42
private def residueSplitUniformBenchRoot06R020P07HintChunk44 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot06R020P07HintChunk40 residueSplitUniformBenchRoot06R020P07HintChunk43
private def residueSplitUniformBenchRoot06R020P07HintChunk45 : LaneHints := .node 2201573400583 [31] residueSplitUniformBenchRoot06R020P07HintChunk37 residueSplitUniformBenchRoot06R020P07HintChunk44
private def residueSplitUniformBenchRoot06R020P07HintChunk46 : LaneHints := (.node 2201707651077 [9] (.node 2201707651072 [0] (.node 2201707642883 [61] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [9] .empty .empty)) (.node 2201707651075 [41,64] (.node 2201707651074 [37] .empty .empty) .empty)) (.node 2201707659267 [7] (.node 2201707651080 [11] (.node 2201707651078 [7] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk47 : LaneHints := (.node 2201707675656 [9] (.node 2201707675651 [41,53] (.node 2201707675648 [0] (.node 2201707667462 [9] .empty .empty) (.node 2201707675650 [11] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675653 [37] .empty .empty) .empty)) (.node 2201774718984 [25,26,12] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727171 [1] (.node 2201774727168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk48 : LaneHints := .node 2201707667459 [65,67] residueSplitUniformBenchRoot06R020P07HintChunk46 residueSplitUniformBenchRoot06R020P07HintChunk47
private def residueSplitUniformBenchRoot06R020P07HintChunk49 : LaneHints := (.node 2201774751744 [0] (.node 2201774743554 [12] (.node 2201774735364 [13] (.node 2201774735361 [18] .empty .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774743560 [25,26,55] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759940 [13] (.node 2201774751750 [7] (.node 2201774751747 [1] .empty .empty) (.node 2201774759937 [18] .empty .empty)) (.node 2201774768130 [49] (.node 2201774759943 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk50 : LaneHints := (.node 2201774784519 [31] (.node 2201774776326 [7] (.node 2201774776320 [0] (.node 2201774768136 [2] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784516 [13] (.node 2201774784513 [18] .empty .empty) .empty)) (.node 2201841827848 [33] (.node 2201841827845 [3] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844229 [24] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk51 : LaneHints := .node 2201774768133 [3] residueSplitUniformBenchRoot06R020P07HintChunk49 residueSplitUniformBenchRoot06R020P07HintChunk50
private def residueSplitUniformBenchRoot06R020P07HintChunk52 : LaneHints := .node 2201774727174 [7] residueSplitUniformBenchRoot06R020P07HintChunk48 residueSplitUniformBenchRoot06R020P07HintChunk51
private def residueSplitUniformBenchRoot06R020P07HintChunk53 : LaneHints := (.node 2201841876994 [33] (.node 2201841868802 [2] (.node 2201841852421 [3] (.node 2201841852418 [24] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [54] .empty .empty) .empty)) (.node 2201841893381 [33] (.node 2201841877000 [24] (.node 2201841876997 [3] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk54 : LaneHints := (.node 2201908944904 [11] (.node 2201908944899 [2] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944901 [9] .empty .empty) .empty)) (.node 2201908953094 [11] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk55 : LaneHints := .node 2201908936707 [7] residueSplitUniformBenchRoot06R020P07HintChunk53 residueSplitUniformBenchRoot06R020P07HintChunk54
private def residueSplitUniformBenchRoot06R020P07HintChunk56 : LaneHints := (.node 2201908977664 [0] (.node 2201908969477 [11] (.node 2201908969474 [9] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969478 [7] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [11] (.node 2201908977667 [9] .empty .empty) .empty) (.node 2201908985862 [28] (.node 2201908985859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk57 : LaneHints := (.node 2201909002243 [9] (.node 2201908994054 [7] (.node 2201908994051 [2] (.node 2201908994050 [11] .empty .empty) (.node 2201908994053 [37] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [9] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [12] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2201976053761 [18] (.node 2201976045576 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk58 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot06R020P07HintChunk56 residueSplitUniformBenchRoot06R020P07HintChunk57
private def residueSplitUniformBenchRoot06R020P07HintChunk59 : LaneHints := .node 2201908961286 [28] residueSplitUniformBenchRoot06R020P07HintChunk55 residueSplitUniformBenchRoot06R020P07HintChunk58
private def residueSplitUniformBenchRoot06R020P07HintChunk60 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot06R020P07HintChunk52 residueSplitUniformBenchRoot06R020P07HintChunk59
private def residueSplitUniformBenchRoot06R020P07HintChunk61 : LaneHints := .node 2201707634694 [28] residueSplitUniformBenchRoot06R020P07HintChunk45 residueSplitUniformBenchRoot06R020P07HintChunk60
private def residueSplitUniformBenchRoot06R020P07HintChunk62 : LaneHints := .node 2201439191048 [3] residueSplitUniformBenchRoot06R020P07HintChunk30 residueSplitUniformBenchRoot06R020P07HintChunk61
private def residueSplitUniformBenchRoot06R020P07HintChunk63 : LaneHints := (.node 2201976070152 [12] (.node 2201976061958 [1] (.node 2201976061952 [0] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [50] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078340 [13] (.node 2201976078337 [18] .empty .empty) (.node 2201976078343 [31] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk64 : LaneHints := (.node 2201976111107 [24] (.node 2201976102916 [13] (.node 2201976094728 [2] (.node 2201976094725 [3] .empty .empty) (.node 2201976102913 [18] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [31] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [24] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043162626 [12] (.node 2202043154440 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk65 : LaneHints := .node 2201976094722 [55] residueSplitUniformBenchRoot06R020P07HintChunk63 residueSplitUniformBenchRoot06R020P07HintChunk64
private def residueSplitUniformBenchRoot06R020P07HintChunk66 : LaneHints := (.node 2202043187208 [3] (.node 2202043179016 [1] (.node 2202043179010 [33] (.node 2202043162632 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [12] .empty .empty) .empty)) (.node 2202043211778 [12] (.node 2202043203589 [3] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [24] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk67 : LaneHints := (.node 2202110279682 [37] (.node 2202110271491 [11] (.node 2202110263302 [28] (.node 2202110263299 [7] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [7] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279685 [9] (.node 2202110279683 [25,26,12] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk68 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R020P07HintChunk66 residueSplitUniformBenchRoot06R020P07HintChunk67
private def residueSplitUniformBenchRoot06R020P07HintChunk69 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot06R020P07HintChunk65 residueSplitUniformBenchRoot06R020P07HintChunk68
private def residueSplitUniformBenchRoot06R020P07HintChunk70 : LaneHints := (.node 2202110304259 [25,26,12] (.node 2202110296070 [7] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [11] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110312454 [28] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk71 : LaneHints := (.node 2202110328838 [2] (.node 2202110328834 [9] (.node 2202110320646 [1] (.node 2202110320643 [11] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [11] (.node 2202110328835 [25,26,12] .empty .empty) .empty)) (.node 2202177372165 [3] (.node 2202177372162 [25,26,33] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177380352 [0] (.node 2202177372168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk72 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R020P07HintChunk70 residueSplitUniformBenchRoot06R020P07HintChunk71
private def residueSplitUniformBenchRoot06R020P07HintChunk73 : LaneHints := (.node 2202177396744 [12] (.node 2202177388551 [1] (.node 2202177388545 [18] (.node 2202177380358 [7] .empty .empty) (.node 2202177388548 [13] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404934 [7] (.node 2202177404931 [53] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [13] (.node 2202177413121 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk74 : LaneHints := (.node 2202177437697 [18] (.node 2202177429504 [0] (.node 2202177421317 [2] (.node 2202177421314 [25,26,12] .empty .empty) (.node 2202177421320 [33] .empty .empty)) (.node 2202177429510 [7] (.node 2202177429507 [24] .empty .empty) .empty)) (.node 3300548214786 [5] (.node 2202177437703 [31] (.node 2202177437700 [13] .empty .empty) .empty) (.node 3300548214804 [6] (.node 3300548214795 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk75 : LaneHints := .node 2202177413127 [31] residueSplitUniformBenchRoot06R020P07HintChunk73 residueSplitUniformBenchRoot06R020P07HintChunk74
private def residueSplitUniformBenchRoot06R020P07HintChunk76 : LaneHints := .node 2202177380355 [51] residueSplitUniformBenchRoot06R020P07HintChunk72 residueSplitUniformBenchRoot06R020P07HintChunk75
private def residueSplitUniformBenchRoot06R020P07HintChunk77 : LaneHints := .node 2202110287875 [7] residueSplitUniformBenchRoot06R020P07HintChunk69 residueSplitUniformBenchRoot06R020P07HintChunk76
private def residueSplitUniformBenchRoot06R020P07HintChunk78 : LaneHints := (.node 3300615299084 [27] (.node 3300548362251 [4] (.node 3300548288532 [8] (.node 3300548288523 [4] .empty .empty) (.node 3300548362242 [8] .empty .empty)) (.node 3300615299075 [14] (.node 3300548362260 [6] .empty .empty) .empty)) (.node 3300615372821 [14] (.node 3300615372803 [36] (.node 3300615299093 [35] .empty .empty) (.node 3300615372812 [27] .empty .empty)) (.node 3300615446540 [14] (.node 3300615446531 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk79 : LaneHints := (.node 3300682539010 [10] (.node 3300682465282 [10] (.node 3300682391563 [4] (.node 3300682391554 [10] .empty .empty) (.node 3300682391572 [6] .empty .empty)) (.node 3300682465300 [5] (.node 3300682465291 [6] .empty .empty) .empty)) (.node 3300749508613 [6] (.node 3300682539028 [4] (.node 3300682539019 [5] .empty .empty) .empty) (.node 3300749508631 [8] (.node 3300749508622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk80 : LaneHints := .node 3300615446549 [35] residueSplitUniformBenchRoot06R020P07HintChunk78 residueSplitUniformBenchRoot06R020P07HintChunk79
private def residueSplitUniformBenchRoot06R020P07HintChunk81 : LaneHints := (.node 3300883693585 [4] (.node 3300749656078 [5] (.node 3300749582359 [10] (.node 3300749582350 [8] .empty .empty) (.node 3300749656069 [8] .empty .empty)) (.node 3300883693576 [5] (.node 3300749656087 [10] .empty .empty) .empty)) (.node 3300883767322 [4] (.node 3300883767304 [15] (.node 3300883693594 [15] .empty .empty) (.node 3300883767313 [5] .empty .empty)) (.node 3300883841041 [15] (.node 3300883841032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk82 : LaneHints := (.node 3301152284674 [8] (.node 3301152210946 [6] (.node 3301152137227 [5] (.node 3301152137218 [6] .empty .empty) (.node 3301152137236 [8] .empty .empty)) (.node 3301152210964 [4] (.node 3301152210955 [8] .empty .empty) .empty)) (.node 3301219270659 [27] (.node 3301152284692 [4] (.node 3301152284683 [5] .empty .empty) .empty) (.node 3301219270677 [14] (.node 3301219270668 [45,46,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk83 : LaneHints := .node 3300883841050 [5] residueSplitUniformBenchRoot06R020P07HintChunk81 residueSplitUniformBenchRoot06R020P07HintChunk82
private def residueSplitUniformBenchRoot06R020P07HintChunk84 : LaneHints := .node 3300749582341 [6] residueSplitUniformBenchRoot06R020P07HintChunk80 residueSplitUniformBenchRoot06R020P07HintChunk83
private def residueSplitUniformBenchRoot06R020P07HintChunk85 : LaneHints := (.node 3301286395915 [6] (.node 3301219418124 [14] (.node 3301219344405 [35] (.node 3301219344396 [45,46,47,48] .empty .empty) (.node 3301219418115 [27] .empty .empty)) (.node 3301286395906 [10] (.node 3301219418133 [35] .empty .empty) .empty)) (.node 3301286469652 [6] (.node 3301286469634 [10] (.node 3301286395924 [5] .empty .empty) (.node 3301286469643 [4] .empty .empty)) (.node 3301286543371 [5] (.node 3301286543362 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk86 : LaneHints := (.node 3301353644037 [4] (.node 3301353570309 [8] (.node 3301353496590 [6] (.node 3301353496581 [4] .empty .empty) (.node 3301353496599 [8] .empty .empty)) (.node 3301353570327 [10] (.node 3301353570318 [6] .empty .empty) .empty)) (.node 3301487673352 [6] (.node 3301353644055 [10] (.node 3301353644046 [8] .empty .empty) .empty) (.node 3301487673370 [4] (.node 3301487673361 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk87 : LaneHints := .node 3301286543380 [4] residueSplitUniformBenchRoot06R020P07HintChunk85 residueSplitUniformBenchRoot06R020P07HintChunk86
private def residueSplitUniformBenchRoot06R020P07HintChunk88 : LaneHints := (.node 3301756174347 [6] (.node 3301487820817 [6] (.node 3301487747098 [6] (.node 3301487747089 [4] .empty .empty) (.node 3301487820808 [4] .empty .empty)) (.node 3301756174338 [4] (.node 3301487820826 [15] .empty .empty) .empty)) (.node 3301756248075 [6] (.node 3301756248066 [8] (.node 3301756174356 [8] .empty .empty) .empty) (.node 3301756321794 [4] (.node 3301756248084 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk89 : LaneHints := (.node 3301823332373 [27] (.node 3301823258645 [14] (.node 3301823258627 [36] (.node 3301756321812 [5] .empty .empty) (.node 3301823258636 [44,57] .empty .empty)) (.node 3301823332364 [14] (.node 3301823332355 [36] .empty .empty) .empty)) (.node 3301823406101 [27] (.node 3301823406092 [44,47,48] (.node 3301823406083 [14] .empty .empty) .empty) (.node 3301890351115 [6] (.node 3301890351106 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk90 : LaneHints := .node 3301756321803 [8] residueSplitUniformBenchRoot06R020P07HintChunk88 residueSplitUniformBenchRoot06R020P07HintChunk89
private def residueSplitUniformBenchRoot06R020P07HintChunk91 : LaneHints := .node 3301487747080 [15] residueSplitUniformBenchRoot06R020P07HintChunk87 residueSplitUniformBenchRoot06R020P07HintChunk90
private def residueSplitUniformBenchRoot06R020P07HintChunk92 : LaneHints := .node 3301219344387 [14] residueSplitUniformBenchRoot06R020P07HintChunk84 residueSplitUniformBenchRoot06R020P07HintChunk91
private def residueSplitUniformBenchRoot06R020P07HintChunk93 : LaneHints := .node 3300548288514 [5] residueSplitUniformBenchRoot06R020P07HintChunk77 residueSplitUniformBenchRoot06R020P07HintChunk92
private def residueSplitUniformBenchRoot06R020P07HintChunk94 : LaneHints := (.node 3301957468165 [8] (.node 3301890498562 [10] (.node 3301890424843 [5] (.node 3301890424834 [10] .empty .empty) (.node 3301890424852 [4] .empty .empty)) (.node 3301890498580 [6] (.node 3301890498571 [4] .empty .empty) .empty)) (.node 3301957541902 [4] (.node 3301957468183 [10] (.node 3301957468174 [4] .empty .empty) (.node 3301957541893 [5] .empty .empty)) (.node 3301957615621 [5] (.node 3301957541911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk95 : LaneHints := (.node 3302091726874 [6] (.node 3302091653146 [5] (.node 3302091653128 [15] (.node 3301957615639 [10] .empty .empty) (.node 3302091653137 [6] .empty .empty)) (.node 3302091726865 [15] (.node 3302091726856 [5] .empty .empty) .empty)) (.node 3302091800602 [15] (.node 3302091800593 [5] (.node 3302091800584 [6] .empty .empty) .empty) (.node 3302360096779 [4] (.node 3302360096770 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk96 : LaneHints := .node 3301957615630 [8] residueSplitUniformBenchRoot06R020P07HintChunk94 residueSplitUniformBenchRoot06R020P07HintChunk95
private def residueSplitUniformBenchRoot06R020P07HintChunk97 : LaneHints := (.node 3302427230211 [36] (.node 3302360244226 [5] (.node 3302360170507 [4] (.node 3302360170498 [5] .empty .empty) (.node 3302360170516 [8] .empty .empty)) (.node 3302360244244 [6] (.node 3302360244235 [8] .empty .empty) .empty)) (.node 3302427303948 [27] (.node 3302427230229 [35] (.node 3302427230220 [14] .empty .empty) (.node 3302427303939 [36] .empty .empty)) (.node 3302427377667 [14] (.node 3302427303957 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk98 : LaneHints := (.node 3302494429204 [5] (.node 3302494355476 [4] (.node 3302494355458 [10] (.node 3302427377685 [35] .empty .empty) (.node 3302494355467 [5] .empty .empty)) (.node 3302494429195 [6] (.node 3302494429186 [10] .empty .empty) .empty)) (.node 3302494502932 [6] (.node 3302494502923 [4] (.node 3302494502914 [10] .empty .empty) .empty) (.node 3302561456142 [5] (.node 3302561456133 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk99 : LaneHints := .node 3302427377676 [27] residueSplitUniformBenchRoot06R020P07HintChunk97 residueSplitUniformBenchRoot06R020P07HintChunk98
private def residueSplitUniformBenchRoot06R020P07HintChunk100 : LaneHints := .node 3302360096788 [6] residueSplitUniformBenchRoot06R020P07HintChunk96 residueSplitUniformBenchRoot06R020P07HintChunk99
private def residueSplitUniformBenchRoot06R020P07HintChunk101 : LaneHints := (.node 3302695632904 [5] (.node 3302561603589 [6] (.node 3302561529870 [8] (.node 3302561529861 [6] .empty .empty) (.node 3302561529879 [10] .empty .empty)) (.node 3302561603607 [8] (.node 3302561603598 [5] .empty .empty) .empty)) (.node 3302695706641 [15] (.node 3302695632922 [15] (.node 3302695632913 [4] .empty .empty) (.node 3302695706632 [4] .empty .empty)) (.node 3302695780360 [15] (.node 3302695706650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk102 : LaneHints := (.node 3302964207636 [4] (.node 3302964133908 [4] (.node 3302964133890 [8] (.node 3302695780378 [4] .empty .empty) (.node 3302964133899 [5] .empty .empty)) (.node 3302964207627 [8] (.node 3302964207618 [6] .empty .empty) .empty)) (.node 3302964281364 [8] (.node 3302964281355 [5] (.node 3302964281346 [6] .empty .empty) .empty) (.node 3303031218188 [14] (.node 3303031218179 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk103 : LaneHints := .node 3302695780369 [5] residueSplitUniformBenchRoot06R020P07HintChunk101 residueSplitUniformBenchRoot06R020P07HintChunk102
private def residueSplitUniformBenchRoot06R020P07HintChunk104 : LaneHints := (.node 3303098310658 [10] (.node 3303031365635 [27] (.node 3303031291916 [45,46,47,48] (.node 3303031291907 [14] .empty .empty) (.node 3303031291925 [35] .empty .empty)) (.node 3303031365653 [14] (.node 3303031365644 [45,46,66] .empty .empty) .empty)) (.node 3303098384386 [10] (.node 3303098310676 [4] (.node 3303098310667 [5] .empty .empty) .empty) (.node 3303098384404 [6] (.node 3303098384395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk105 : LaneHints := (.node 3303165501454 [6] (.node 3303165427726 [8] (.node 3303098458132 [5] (.node 3303098458123 [6] .empty .empty) (.node 3303165427717 [4] .empty .empty)) (.node 3303165501445 [8] (.node 3303165427735 [10] .empty .empty) .empty)) (.node 3303165575182 [6] (.node 3303165575173 [4] (.node 3303165501463 [10] .empty .empty) .empty) (.node 3303299612680 [6] (.node 3303165575191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk106 : LaneHints := .node 3303098458114 [10] residueSplitUniformBenchRoot06R020P07HintChunk104 residueSplitUniformBenchRoot06R020P07HintChunk105
private def residueSplitUniformBenchRoot06R020P07HintChunk107 : LaneHints := .node 3303031218197 [35] residueSplitUniformBenchRoot06R020P07HintChunk103 residueSplitUniformBenchRoot06R020P07HintChunk106
private def residueSplitUniformBenchRoot06R020P07HintChunk108 : LaneHints := .node 3302561456151 [10] residueSplitUniformBenchRoot06R020P07HintChunk100 residueSplitUniformBenchRoot06R020P07HintChunk107
private def residueSplitUniformBenchRoot06R020P07HintChunk109 : LaneHints := (.node 3303299760154 [6] (.node 3303299686426 [15] (.node 3303299686408 [4] (.node 3303299612698 [4] .empty .empty) (.node 3303299686417 [6] .empty .empty)) (.node 3303299760145 [4] (.node 3303299760136 [15] .empty .empty) .empty)) (.node 3303568130050 [8] (.node 3303568056331 [8] (.node 3303568056322 [4] .empty .empty) (.node 3303568056340 [5] .empty .empty)) (.node 3303568130068 [5] (.node 3303568130059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk110 : LaneHints := (.node 3303635263500 [14] (.node 3303635189772 [44,47,48] (.node 3303568203796 [8] (.node 3303568203787 [6] .empty .empty) (.node 3303635189763 [14] .empty .empty)) (.node 3303635263491 [36] (.node 3303635189781 [27] .empty .empty) .empty)) (.node 3303635337228 [44,57] (.node 3303635337219 [36] (.node 3303635263509 [27] .empty .empty) .empty) (.node 3303702315010 [10] (.node 3303635337237 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk111 : LaneHints := .node 3303568203778 [4] residueSplitUniformBenchRoot06R020P07HintChunk109 residueSplitUniformBenchRoot06R020P07HintChunk110
private def residueSplitUniformBenchRoot06R020P07HintChunk112 : LaneHints := (.node 3303702462484 [5] (.node 3303702388756 [4] (.node 3303702388738 [10] (.node 3303702315028 [6] .empty .empty) (.node 3303702388747 [5] .empty .empty)) (.node 3303702462475 [6] (.node 3303702462466 [10] .empty .empty) .empty)) (.node 3303769489413 [5] (.node 3303769415694 [8] (.node 3303769415685 [5] .empty .empty) (.node 3303769415703 [10] .empty .empty)) (.node 3303769489431 [8] (.node 3303769489422 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk113 : LaneHints := (.node 3303903666193 [5] (.node 3303903592465 [6] (.node 3303769563159 [10] (.node 3303769563150 [4] .empty .empty) (.node 3303903592456 [15] .empty .empty)) (.node 3303903666184 [6] (.node 3303903592474 [5] .empty .empty) .empty)) (.node 3303903739921 [15] (.node 3303903739912 [5] (.node 3303903666202 [15] .empty .empty) .empty) (.node 4400730898444 [30] (.node 3303903739930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk114 : LaneHints := .node 3303769563141 [8] residueSplitUniformBenchRoot06R020P07HintChunk112 residueSplitUniformBenchRoot06R020P07HintChunk113
private def residueSplitUniformBenchRoot06R020P07HintChunk115 : LaneHints := .node 3303702315019 [4] residueSplitUniformBenchRoot06R020P07HintChunk111 residueSplitUniformBenchRoot06R020P07HintChunk114
private def residueSplitUniformBenchRoot06R020P07HintChunk116 : LaneHints := (.node 4400731340866 [39] (.node 4400731119682 [17] (.node 4400731119628 [30] (.node 4400730898498 [40] .empty .empty) (.node 4400731119655 [29] .empty .empty)) (.node 4400731340839 [29] (.node 4400731340812 [17] .empty .empty) .empty)) (.node 4402543214604 [17] (.node 4402542993447 [17] (.node 4402542993420 [30] .empty .empty) (.node 4402542993474 [40] .empty .empty)) (.node 4402543214658 [39] (.node 4402543214631 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk117 : LaneHints := (.node 4404354998311 [17] (.node 4404354777127 [29] (.node 4402543435842 [17] (.node 4402543435815 [29] .empty .empty) (.node 4404354777100 [17] .empty .empty)) (.node 4404354998284 [30] (.node 4404354777154 [39] .empty .empty) .empty)) (.node 4404355219495 [29] (.node 4404355219468 [30] (.node 4404354998338 [40] .empty .empty) .empty) (.node 4406166872076 [17] (.node 4404355219522 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk118 : LaneHints := .node 4402543435788 [30] residueSplitUniformBenchRoot06R020P07HintChunk116 residueSplitUniformBenchRoot06R020P07HintChunk117
private def residueSplitUniformBenchRoot06R020P07HintChunk119 : LaneHints := (.node 4406167314498 [40] (.node 4406167093314 [17] (.node 4406167093260 [30] (.node 4406166872130 [39] .empty .empty) (.node 4406167093287 [29] .empty .empty)) (.node 4406167314471 [17] (.node 4406167314444 [30] .empty .empty) .empty)) (.node 4407978655810 [17] (.node 4407978655783 [29] (.node 4407978655756 [30] .empty .empty) .empty) (.node 4407978876967 [29] (.node 4407978876940 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk120 : LaneHints := (.node 4409790971916 [30] (.node 4409790750732 [30] (.node 4407979098151 [17] (.node 4407979098124 [30] .empty .empty) (.node 4407979098178 [40] .empty .empty)) (.node 4409790750786 [17] (.node 4409790750759 [29] .empty .empty) .empty)) (.node 4409791193100 [17] (.node 4409790971970 [40] (.node 4409790971943 [17] .empty .empty) .empty) (.node 4409791193154 [39] (.node 4409791193127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R020P07HintChunk121 : LaneHints := .node 4407978876994 [39] residueSplitUniformBenchRoot06R020P07HintChunk119 residueSplitUniformBenchRoot06R020P07HintChunk120
private def residueSplitUniformBenchRoot06R020P07HintChunk122 : LaneHints := .node 4406166872103 [29] residueSplitUniformBenchRoot06R020P07HintChunk118 residueSplitUniformBenchRoot06R020P07HintChunk121
private def residueSplitUniformBenchRoot06R020P07HintChunk123 : LaneHints := .node 4400730898471 [17] residueSplitUniformBenchRoot06R020P07HintChunk115 residueSplitUniformBenchRoot06R020P07HintChunk122
private def residueSplitUniformBenchRoot06R020P07HintChunk124 : LaneHints := .node 3303299612689 [15] residueSplitUniformBenchRoot06R020P07HintChunk108 residueSplitUniformBenchRoot06R020P07HintChunk123
private def residueSplitUniformBenchRoot06R020P07HintChunk125 : LaneHints := .node 3301890351124 [5] residueSplitUniformBenchRoot06R020P07HintChunk93 residueSplitUniformBenchRoot06R020P07HintChunk124
private def residueSplitUniformBenchRoot06R020P07HintChunk126 : LaneHints := .node 2201976053764 [13] residueSplitUniformBenchRoot06R020P07HintChunk62 residueSplitUniformBenchRoot06R020P07HintChunk125
def residueSplitUniformBenchRoot06R020P07Hints : LaneHints := residueSplitUniformBenchRoot06R020P07HintChunk126
theorem residueSplitUniformBenchRoot06R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P07Atoms residueSplitUniformBenchRoot06R020P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R020P07Atoms residueSplitUniformBenchRoot06R020P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P01Boxes : List Rect := [⟨12288,12800,73728,74240⟩,⟨12800,13056,73984,74240⟩]
theorem residueSplitUniformBenchRoot06R020P01Packet : PacketClaim residueSplitUniformBenchRoot06R020P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P01Shots residueSplitUniformBenchRoot06R020P01Atoms residueSplitUniformBenchRoot06R020P01Same residueSplitUniformBenchRoot06R020P01Hints 3
    residueSplitUniformBenchRoot06R020P01Even residueSplitUniformBenchRoot06R020P01Odd residueSplitUniformBenchRoot06R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P01Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P02Boxes : List Rect := [⟨12288,12800,74240,74752⟩]
theorem residueSplitUniformBenchRoot06R020P02Packet : PacketClaim residueSplitUniformBenchRoot06R020P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P02Shots residueSplitUniformBenchRoot06R020P02Atoms residueSplitUniformBenchRoot06R020P02Same residueSplitUniformBenchRoot06R020P02Hints 3
    residueSplitUniformBenchRoot06R020P02Even residueSplitUniformBenchRoot06R020P02Odd residueSplitUniformBenchRoot06R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P02Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P03Boxes : List Rect := [⟨12288,13312,74752,75776⟩]
theorem residueSplitUniformBenchRoot06R020P03Packet : PacketClaim residueSplitUniformBenchRoot06R020P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R020P03Shots residueSplitUniformBenchRoot06R020P03Atoms residueSplitUniformBenchRoot06R020P03Same residueSplitUniformBenchRoot06R020P03Hints 1
    residueSplitUniformBenchRoot06R020P03Even residueSplitUniformBenchRoot06R020P03Odd residueSplitUniformBenchRoot06R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P03Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P04Boxes : List Rect := [⟨12800,13056,73728,73984⟩,⟨13056,13312,73728,73984⟩,⟨13056,13312,73984,74240⟩]
theorem residueSplitUniformBenchRoot06R020P04Packet : PacketClaim residueSplitUniformBenchRoot06R020P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P04Shots residueSplitUniformBenchRoot06R020P04Atoms residueSplitUniformBenchRoot06R020P04Same residueSplitUniformBenchRoot06R020P04Hints 3
    residueSplitUniformBenchRoot06R020P04Even residueSplitUniformBenchRoot06R020P04Odd residueSplitUniformBenchRoot06R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P04Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P05Boxes : List Rect := [⟨12800,13312,74240,74752⟩]
theorem residueSplitUniformBenchRoot06R020P05Packet : PacketClaim residueSplitUniformBenchRoot06R020P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P05Shots residueSplitUniformBenchRoot06R020P05Atoms residueSplitUniformBenchRoot06R020P05Same residueSplitUniformBenchRoot06R020P05Hints 3
    residueSplitUniformBenchRoot06R020P05Even residueSplitUniformBenchRoot06R020P05Odd residueSplitUniformBenchRoot06R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P05Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P06Boxes : List Rect := [⟨13312,14336,73728,74752⟩]
theorem residueSplitUniformBenchRoot06R020P06Packet : PacketClaim residueSplitUniformBenchRoot06R020P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P06Shots residueSplitUniformBenchRoot06R020P06Atoms residueSplitUniformBenchRoot06R020P06Same residueSplitUniformBenchRoot06R020P06Hints 5
    residueSplitUniformBenchRoot06R020P06Even residueSplitUniformBenchRoot06R020P06Odd residueSplitUniformBenchRoot06R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P06Packet
end Tetrahedral.Stage3.Astra06R020
namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R020P07Boxes : List Rect := [⟨13312,14336,74752,75776⟩]
theorem residueSplitUniformBenchRoot06R020P07Packet : PacketClaim residueSplitUniformBenchRoot06R020P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R020P07Shots residueSplitUniformBenchRoot06R020P07Atoms residueSplitUniformBenchRoot06R020P07Same residueSplitUniformBenchRoot06R020P07Hints 4
    residueSplitUniformBenchRoot06R020P07Even residueSplitUniformBenchRoot06R020P07Odd residueSplitUniformBenchRoot06R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R020P07Packet
end Tetrahedral.Stage3.Astra06R020

namespace Tetrahedral.Stage3.Astra06R020
open Simplex Step2Finish
private theorem rootShard06R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,73728,74240⟩)
  | 1 => decide (r = ⟨12288,12800,74240,74752⟩)
  | 2 => decide (r = ⟨12288,13312,74752,75776⟩)
  | 3 => decide (r = ⟨12800,13056,73728,73984⟩)
  | 4 => decide (r = ⟨12800,13056,73984,74240⟩)
  | 5 => decide (r = ⟨12800,13312,74240,74752⟩)
  | 6 => decide (r = ⟨13056,13312,73728,73984⟩)
  | 7 => decide (r = ⟨13056,13312,73984,74240⟩)
  | 8 => decide (r = ⟨13312,14336,73728,74752⟩)
  | 9 => decide (r = ⟨13312,14336,74752,75776⟩)
  | _ => false
private theorem rootShard06R020leaf (p : Nat) (box : Rect) (h : rootShard06R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P05Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R020restrict _ _ residueSplitUniformBenchRoot06R020P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R020tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.leaf 8) (.leaf 2) (.leaf 9))
theorem rootShard06R020Sound (i j : Nat) (h : (gridSquare 12288 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R020leaf p box h) a b hin)
    rootShard06R020tree (by decide +kernel) h
#print axioms rootShard06R020Sound
end Tetrahedral.Stage3.Astra06R020

namespace Tetrahedral.Stage3.Astra06R020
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
def rootProdBlock8102006Boxes : List Rect := [⟨12288,12800,73728,74240⟩,⟨12800,13056,73984,74240⟩,⟨12288,12800,74240,74752⟩,⟨12288,13312,74752,75776⟩,⟨12800,13056,73728,73984⟩,⟨13056,13312,73728,73984⟩,⟨13056,13312,73984,74240⟩,⟨12800,13312,74240,74752⟩,⟨13312,14336,73728,74752⟩,⟨13312,14336,74752,75776⟩]
theorem rootProdBlock8102006Packet : PacketClaim rootProdBlock8102006Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102006Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R020P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102006Count : (coverageCells rootProdBlock8102006Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102006Packet
#print axioms rootProdBlock8102006Count
end Tetrahedral.Stage3.Astra06R020
