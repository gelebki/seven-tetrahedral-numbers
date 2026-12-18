import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R020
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

def residueSplitUniformBenchRoot05R020P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P01Shot59 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R020P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R020P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R020P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P04Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot05R020P04Shot9 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R020P01Shot1,residueSplitUniformBenchRoot05R020P01Shot9,residueSplitUniformBenchRoot05R020P01Shot16,residueSplitUniformBenchRoot05R020P01Shot7,residueSplitUniformBenchRoot05R020P01Shot5,residueSplitUniformBenchRoot05R020P01Shot8,residueSplitUniformBenchRoot05R020P01Shot33,residueSplitUniformBenchRoot05R020P01Shot0,residueSplitUniformBenchRoot05R020P01Shot3,residueSplitUniformBenchRoot05R020P01Shot4,residueSplitUniformBenchRoot05R020P01Shot6,residueSplitUniformBenchRoot05R020P01Shot11,residueSplitUniformBenchRoot05R020P01Shot12,residueSplitUniformBenchRoot05R020P01Shot50,residueSplitUniformBenchRoot05R020P01Shot2,residueSplitUniformBenchRoot05R020P01Shot13,residueSplitUniformBenchRoot05R020P01Shot14,residueSplitUniformBenchRoot05R020P01Shot15,residueSplitUniformBenchRoot05R020P01Shot19,residueSplitUniformBenchRoot05R020P01Shot20,residueSplitUniformBenchRoot05R020P01Shot27,residueSplitUniformBenchRoot05R020P01Shot29,residueSplitUniformBenchRoot05R020P01Shot32,residueSplitUniformBenchRoot05R020P01Shot34,residueSplitUniformBenchRoot05R020P01Shot36,residueSplitUniformBenchRoot05R020P01Shot37,residueSplitUniformBenchRoot05R020P01Shot39,residueSplitUniformBenchRoot05R020P01Shot40,residueSplitUniformBenchRoot05R020P01Shot17,residueSplitUniformBenchRoot05R020P01Shot10,residueSplitUniformBenchRoot05R020P01Shot18,residueSplitUniformBenchRoot05R020P01Shot22,residueSplitUniformBenchRoot05R020P01Shot23,residueSplitUniformBenchRoot05R020P01Shot26,residueSplitUniformBenchRoot05R020P01Shot31,residueSplitUniformBenchRoot05R020P01Shot53,residueSplitUniformBenchRoot05R020P01Shot21,residueSplitUniformBenchRoot05R020P01Shot25,residueSplitUniformBenchRoot05R020P01Shot35,residueSplitUniformBenchRoot05R020P01Shot44,residueSplitUniformBenchRoot05R020P01Shot24,residueSplitUniformBenchRoot05R020P01Shot28,residueSplitUniformBenchRoot05R020P01Shot30,residueSplitUniformBenchRoot05R020P01Shot38,residueSplitUniformBenchRoot05R020P01Shot42,residueSplitUniformBenchRoot05R020P01Shot45,residueSplitUniformBenchRoot05R020P01Shot47,residueSplitUniformBenchRoot05R020P01Shot48,residueSplitUniformBenchRoot05R020P01Shot49,residueSplitUniformBenchRoot05R020P01Shot56,residueSplitUniformBenchRoot05R020P01Shot41,residueSplitUniformBenchRoot05R020P01Shot43,residueSplitUniformBenchRoot05R020P01Shot46,residueSplitUniformBenchRoot05R020P01Shot51,residueSplitUniformBenchRoot05R020P01Shot52,residueSplitUniformBenchRoot05R020P01Shot54,residueSplitUniformBenchRoot05R020P01Shot55,residueSplitUniformBenchRoot05R020P01Shot57,residueSplitUniformBenchRoot05R020P01Shot58,residueSplitUniformBenchRoot05R020P01Shot59]
def residueSplitUniformBenchRoot05R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,1,64,3,(43),37603,67,9,6,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(75),141877,97,9,0,1,0,65280⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R020P01Same : residueSplitUniformBenchRoot05R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R020P01HintChunk0 : LaneHints := (.node 1101592002560 [15,16,17,19] (.node 1101524901889 [12] (.node 1101524893698 [11,15,16,17,19] (.node 1101524893697 [12] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [11,19] .empty .empty)) (.node 1101524910081 [12] (.node 1101524910080 [18] (.node 1101524901890 [15,16,17,37,42,50] .empty .empty) .empty) (.node 1101524910082 [11,19] .empty .empty))) (.node 1101592010754 [15,16,17,40,41,39] (.node 1101592010752 [19] (.node 1101592002562 [40,41,54,55] (.node 1101592002561 [11,12] .empty .empty) .empty) (.node 1101592010753 [11,12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [15,16,17,39,52] .empty .empty) (.node 1101592018946 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119618 [19] (.node 1101659119616 [18] (.node 1101659111426 [18] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [11,12] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [11,15,16,17,37,39,46] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228482 [11,19] (.node 1101726228480 [18] (.node 1101726220290 [11,15,16,17,19] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [11,19] .empty .empty) (.node 1101726236674 [15,16,17,37,42,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk2 : LaneHints := .node 1101659111424 [11,37,42,46] residueSplitUniformBenchRoot05R020P01HintChunk0 residueSplitUniformBenchRoot05R020P01HintChunk1
private def residueSplitUniformBenchRoot05R020P01HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [11,18] (.node 1101793337344 [15,16,17,39,52] (.node 1101793329154 [40,41,54,55] (.node 1101793329153 [11,12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty)) (.node 1101793345538 [15,16,17,40,41,39] (.node 1101793345537 [11,12] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438016 [11,37,42,46] .empty .empty))) (.node 1101860454400 [18] (.node 1101860446209 [12] (.node 1101860446208 [11,15,16,17,37,39,46] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [11,12] .empty .empty) (.node 2201103630338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk4 : LaneHints := (.node 2201103654920 [14] (.node 2201103646723 [57] (.node 2201103638536 [0] (.node 2201103638533 [38] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103654914 [51] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103663106 [38] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103679493 [28] (.node 2201103679490 [14] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk5 : LaneHints := .node 2201103630341 [14] residueSplitUniformBenchRoot05R020P01HintChunk3 residueSplitUniformBenchRoot05R020P01HintChunk4
private def residueSplitUniformBenchRoot05R020P01HintChunk6 : LaneHints := .node 1101793329152 [15,16,17,19] residueSplitUniformBenchRoot05R020P01HintChunk2 residueSplitUniformBenchRoot05R020P01HintChunk5
private def residueSplitUniformBenchRoot05R020P01HintChunk7 : LaneHints := (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695872 [7] (.node 2201103687688 [28] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [30] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [28] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304965120 [7] .empty .empty))) (.node 2201304981506 [36] (.node 2201304973317 [36] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201305006082 [0] (.node 2201304997893 [2] (.node 2201304997890 [0] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201304997896 [28] .empty .empty)) (.node 2201305006088 [36] (.node 2201305006085 [2] .empty .empty) (.node 2201305014272 [7] .empty .empty))) (.node 2201506283522 [14] (.node 2201305022469 [0] (.node 2201305022466 [30] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk9 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot05R020P01HintChunk7 residueSplitUniformBenchRoot05R020P01HintChunk8
private def residueSplitUniformBenchRoot05R020P01HintChunk10 : LaneHints := (.node 2201506316293 [30] (.node 2201506308098 [2] (.node 2201506299907 [2] (.node 2201506299904 [7] (.node 2201506291720 [28] .empty .empty) .empty) (.node 2201506299910 [30] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [14] .empty .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324483 [2] (.node 2201506324480 [7] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [47,48,59] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332677 [2] .empty .empty) (.node 2201506340866 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk11 : LaneHints := (.node 2201707618310 [0] (.node 2201707610114 [0] (.node 2201506349059 [2] (.node 2201506349056 [7] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [47,48] .empty .empty)) (.node 2201707618304 [7] (.node 2201707610117 [14] .empty .empty) (.node 2201707618307 [30] .empty .empty))) (.node 2201707634693 [28] (.node 2201707626504 [28] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [14] .empty .empty)) (.node 2201707642880 [7] (.node 2201707634696 [0] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk12 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot05R020P01HintChunk10 residueSplitUniformBenchRoot05R020P01HintChunk11
private def residueSplitUniformBenchRoot05R020P01HintChunk13 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot05R020P01HintChunk9 residueSplitUniformBenchRoot05R020P01HintChunk12
private def residueSplitUniformBenchRoot05R020P01HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot05R020P01HintChunk6 residueSplitUniformBenchRoot05R020P01HintChunk13
private def residueSplitUniformBenchRoot05R020P01HintChunk15 : LaneHints := (.node 2201707675653 [38] (.node 2201707659272 [14] (.node 2201707659266 [51] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [57] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty))) (.node 2201908944898 [30] (.node 2201908936709 [28] (.node 2201908936706 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk16 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961288 [36] .empty .empty)) (.node 2201908969480 [28] (.node 2201908969477 [2] .empty .empty) (.node 2201908977664 [7] .empty .empty))) (.node 2201908994050 [2] (.node 2201908985861 [0] (.node 2201908985858 [36] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [36] .empty .empty) (.node 2201909002240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk17 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot05R020P01HintChunk15 residueSplitUniformBenchRoot05R020P01HintChunk16
private def residueSplitUniformBenchRoot05R020P01HintChunk18 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [7] (.node 2202110263301 [0] (.node 2202110263298 [14] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110271494 [47,48] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [38] .empty .empty))) (.node 2202110296064 [7] (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287880 [14] .empty .empty)) (.node 2202110296070 [47,48,59] (.node 2202110296067 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk19 : LaneHints := (.node 2202110328837 [2] (.node 2202110320640 [7] (.node 2202110312453 [14] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [30] (.node 2202110320643 [2] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615282690 [10] (.node 3300615258129 [5] (.node 3300615258120 [6] (.node 2202110328840 [28] .empty .empty) .empty) (.node 3300615258138 [1] .empty .empty)) (.node 3300615282708 [1] (.node 3300615282699 [5] .empty .empty) (.node 3300615299075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk20 : LaneHints := .node 2202110304261 [30] residueSplitUniformBenchRoot05R020P01HintChunk18 residueSplitUniformBenchRoot05R020P01HintChunk19
private def residueSplitUniformBenchRoot05R020P01HintChunk21 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot05R020P01HintChunk17 residueSplitUniformBenchRoot05R020P01HintChunk20
private def residueSplitUniformBenchRoot05R020P01HintChunk22 : LaneHints := (.node 3300615372821 [3] (.node 3300615356418 [10] (.node 3300615331857 [6] (.node 3300615331848 [1] (.node 3300615299093 [29] .empty .empty) .empty) (.node 3300615331866 [5] .empty .empty)) (.node 3300615372803 [33,13] (.node 3300615356436 [5] (.node 3300615356427 [6] .empty .empty) .empty) (.node 3300615372812 [1] .empty .empty))) (.node 3300615430155 [1] (.node 3300615405594 [6] (.node 3300615405585 [1] (.node 3300615405576 [5] .empty .empty) .empty) (.node 3300615430146 [10] .empty .empty)) (.node 3300615446531 [33,13] (.node 3300615430164 [6] .empty .empty) (.node 3300615446540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk23 : LaneHints := (.node 3301018124312 [3] (.node 3301018050575 [1] (.node 3301017976856 [32] (.node 3301017976847 [3] (.node 3301017976838 [31] .empty .empty) .empty) (.node 3301018050566 [3] .empty .empty)) (.node 3301018124294 [31] (.node 3301018050584 [32] .empty .empty) (.node 3301018124303 [1] .empty .empty))) (.node 3301219270668 [20,34,58] (.node 3301219237914 [5] (.node 3301219237905 [1] (.node 3301219237896 [44] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219287042 [10] (.node 3301219270677 [3] .empty .empty) (.node 3301219287051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk24 : LaneHints := .node 3300615446549 [29] residueSplitUniformBenchRoot05R020P01HintChunk22 residueSplitUniformBenchRoot05R020P01HintChunk23
private def residueSplitUniformBenchRoot05R020P01HintChunk25 : LaneHints := (.node 3301219385361 [35] (.node 3301219344405 [29] (.node 3301219344387 [3] (.node 3301219311642 [35] (.node 3301219311633 [5] .empty .empty) .empty) (.node 3301219344396 [20,34,49] .empty .empty)) (.node 3301219360788 [1] (.node 3301219360770 [10] .empty .empty) (.node 3301219385352 [5] .empty .empty))) (.node 3301219434498 [10] (.node 3301219418124 [3] (.node 3301219418115 [1] (.node 3301219385370 [1] .empty .empty) .empty) (.node 3301219418133 [29] .empty .empty)) (.node 3301219434516 [5] (.node 3301219434507 [1] .empty .empty) (.node 3301621899270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk26 : LaneHints := (.node 3301823217681 [35] (.node 3301622046726 [1] (.node 3301621973007 [3] (.node 3301621972998 [1] (.node 3301621899288 [20] .empty .empty) .empty) (.node 3301621973016 [20] .empty .empty)) (.node 3301622046744 [3] (.node 3301622046735 [31] .empty .empty) (.node 3301823217672 [5] .empty .empty))) (.node 3301823258627 [20,34,56] (.node 3301823242251 [13] (.node 3301823242242 [10] (.node 3301823217690 [6] .empty .empty) .empty) (.node 3301823242260 [6] .empty .empty)) (.node 3301823258645 [3] (.node 3301823258636 [33,13] .empty .empty) (.node 3301823291400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk27 : LaneHints := .node 3301621899279 [31] residueSplitUniformBenchRoot05R020P01HintChunk25 residueSplitUniformBenchRoot05R020P01HintChunk26
private def residueSplitUniformBenchRoot05R020P01HintChunk28 : LaneHints := .node 3301219311624 [1] residueSplitUniformBenchRoot05R020P01HintChunk24 residueSplitUniformBenchRoot05R020P01HintChunk27
private def residueSplitUniformBenchRoot05R020P01HintChunk29 : LaneHints := .node 3300615299084 [1] residueSplitUniformBenchRoot05R020P01HintChunk21 residueSplitUniformBenchRoot05R020P01HintChunk28
private def residueSplitUniformBenchRoot05R020P01HintChunk30 : LaneHints := .node 2201707651074 [38] residueSplitUniformBenchRoot05R020P01HintChunk14 residueSplitUniformBenchRoot05R020P01HintChunk29
private def residueSplitUniformBenchRoot05R020P01HintChunk31 : LaneHints := (.node 3301823365146 [5] (.node 3301823332355 [20,34,49] (.node 3301823315979 [5] (.node 3301823315970 [10] (.node 3301823291418 [35] .empty .empty) .empty) (.node 3301823315988 [13] .empty .empty)) (.node 3301823365128 [44] (.node 3301823332373 [1] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823365137 [6] .empty .empty))) (.node 3301823406092 [33,13] (.node 3301823389716 [5] (.node 3301823389707 [6] (.node 3301823389698 [10] .empty .empty) .empty) (.node 3301823406083 [3] .empty .empty)) (.node 3302225936390 [3] (.node 3301823406101 [1] .empty .empty) (.node 3302225936399 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk32 : LaneHints := (.node 3302427197466 [1] (.node 3302226083855 [3] (.node 3302226010136 [3] (.node 3302226010127 [32] (.node 3302226010118 [13] .empty .empty) .empty) (.node 3302226083846 [13] .empty .empty)) (.node 3302427197448 [6] (.node 3302226083864 [1] .empty .empty) (.node 3302427197457 [5] .empty .empty))) (.node 3302427246603 [1] (.node 3302427230229 [29] (.node 3302427230220 [3] (.node 3302427230211 [33,13] .empty .empty) .empty) (.node 3302427246594 [10] .empty .empty)) (.node 3302427271176 [5] (.node 3302427246612 [6] .empty .empty) (.node 3302427271185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk33 : LaneHints := .node 3302225936408 [1] residueSplitUniformBenchRoot05R020P01HintChunk31 residueSplitUniformBenchRoot05R020P01HintChunk32
private def residueSplitUniformBenchRoot05R020P01HintChunk34 : LaneHints := (.node 3302427344922 [5] (.node 3302427320331 [6] (.node 3302427303957 [3] (.node 3302427303948 [1] (.node 3302427303939 [33,13] .empty .empty) .empty) (.node 3302427320322 [10] .empty .empty)) (.node 3302427344904 [1] (.node 3302427320340 [5] .empty .empty) (.node 3302427344913 [6] .empty .empty))) (.node 3302427394059 [5] (.node 3302427377685 [29] (.node 3302427377676 [1] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3302427394050 [10] .empty .empty)) (.node 3302829858822 [31] (.node 3302427394068 [1] .empty .empty) (.node 3302829858831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk35 : LaneHints := (.node 3303031177242 [5] (.node 3302830006287 [3] (.node 3302829932568 [32] (.node 3302829932559 [1] (.node 3302829932550 [3] .empty .empty) .empty) (.node 3302830006278 [31] .empty .empty)) (.node 3303031177224 [44] (.node 3302830006296 [32] .empty .empty) (.node 3303031177233 [1] .empty .empty))) (.node 3303031218188 [3] (.node 3303031201812 [5] (.node 3303031201803 [1] (.node 3303031201794 [10] .empty .empty) .empty) (.node 3303031218179 [1] .empty .empty)) (.node 3303031250952 [5] (.node 3303031218197 [29] .empty .empty) (.node 3303031250961 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk36 : LaneHints := .node 3302829858840 [3] residueSplitUniformBenchRoot05R020P01HintChunk34 residueSplitUniformBenchRoot05R020P01HintChunk35
private def residueSplitUniformBenchRoot05R020P01HintChunk37 : LaneHints := .node 3302427271194 [6] residueSplitUniformBenchRoot05R020P01HintChunk33 residueSplitUniformBenchRoot05R020P01HintChunk36
private def residueSplitUniformBenchRoot05R020P01HintChunk38 : LaneHints := (.node 3303031349259 [5] (.node 3303031291925 [29] (.node 3303031291907 [3] (.node 3303031275540 [1] (.node 3303031275522 [10] .empty .empty) .empty) (.node 3303031291916 [20,34,49] .empty .empty)) (.node 3303031324698 [35] (.node 3303031324689 [5] (.node 3303031324680 [1] .empty .empty) .empty) (.node 3303031349250 [10] .empty .empty))) (.node 3303433895951 [31] (.node 3303031365653 [3] (.node 3303031365644 [20,34,58] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303433895942 [1] .empty .empty)) (.node 3303433969670 [1] (.node 3303433895960 [3] .empty .empty) (.node 3303433969679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk39 : LaneHints := (.node 3303635189781 [1] (.node 3303635157009 [35] (.node 3303434043416 [20] (.node 3303434043407 [31] (.node 3303434043398 [3] .empty .empty) .empty) (.node 3303635157000 [5] .empty .empty)) (.node 3303635189763 [3] (.node 3303635157018 [6] .empty .empty) (.node 3303635189772 [33,13] .empty .empty))) (.node 3303635230737 [6] (.node 3303635206164 [5] (.node 3303635206155 [6] (.node 3303635206146 [10] .empty .empty) .empty) (.node 3303635230728 [44] .empty .empty)) (.node 3303635263491 [20,34,49] (.node 3303635230746 [5] .empty .empty) (.node 3303635263500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk40 : LaneHints := .node 3303433969688 [20] residueSplitUniformBenchRoot05R020P01HintChunk38 residueSplitUniformBenchRoot05R020P01HintChunk39
private def residueSplitUniformBenchRoot05R020P01HintChunk41 : LaneHints := (.node 3303635337237 [3] (.node 3303635304465 [5] (.node 3303635279892 [13] (.node 3303635279883 [5] (.node 3303635279874 [10] .empty .empty) .empty) (.node 3303635304456 [6] .empty .empty)) (.node 3303635337219 [20,34,56] (.node 3303635304474 [35] .empty .empty) (.node 3303635337228 [33,13] .empty .empty))) (.node 3304037818383 [3] (.node 3303635353620 [6] (.node 3303635353611 [13] (.node 3303635353602 [10] .empty .empty) .empty) (.node 3304037818374 [13] .empty .empty)) (.node 3304037892102 [13] (.node 3304037818392 [1] .empty .empty) (.node 3304037892111 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk42 : LaneHints := (.node 4400730988609 [24] (.node 4400730914863 [22] (.node 3304037965848 [1] (.node 3304037965839 [32] (.node 3304037965830 [3] .empty .empty) .empty) (.node 4400730914836 [21] .empty .empty)) (.node 4400730988555 [8] (.node 4400730914890 [4] .empty .empty) (.node 4400730988582 [4] .empty .empty))) (.node 4400731209766 [24] (.node 4400731136074 [45] (.node 4400731136047 [4] (.node 4400731136020 [21] .empty .empty) .empty) (.node 4400731209739 [8] .empty .empty)) (.node 4400731357204 [4] (.node 4400731209793 [43] .empty .empty) (.node 4400731357231 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk43 : LaneHints := .node 3304037892120 [3] residueSplitUniformBenchRoot05R020P01HintChunk41 residueSplitUniformBenchRoot05R020P01HintChunk42
private def residueSplitUniformBenchRoot05R020P01HintChunk44 : LaneHints := .node 3303635263509 [1] residueSplitUniformBenchRoot05R020P01HintChunk40 residueSplitUniformBenchRoot05R020P01HintChunk43
private def residueSplitUniformBenchRoot05R020P01HintChunk45 : LaneHints := .node 3303031250970 [1] residueSplitUniformBenchRoot05R020P01HintChunk37 residueSplitUniformBenchRoot05R020P01HintChunk44
private def residueSplitUniformBenchRoot05R020P01HintChunk46 : LaneHints := (.node 4402543124491 [8] (.node 4402542903334 [4] (.node 4400731430977 [4] (.node 4400731430950 [53] (.node 4400731430923 [8] .empty .empty) .empty) (.node 4402542903307 [8] .empty .empty)) (.node 4402542977071 [22] (.node 4402542977044 [21] (.node 4402542903361 [43] .empty .empty) .empty) (.node 4402542977098 [4] .empty .empty))) (.node 4402543198282 [24] (.node 4402543198228 [4] (.node 4402543124545 [4] (.node 4402543124518 [25] .empty .empty) .empty) (.node 4402543198255 [22] .empty .empty)) (.node 4402543345729 [25] (.node 4402543345675 [8] .empty .empty) (.node 4402543419412 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk47 : LaneHints := (.node 4404355014703 [22] (.node 4404354867211 [8] (.node 4404354793519 [22] (.node 4404354793492 [4] (.node 4402543419466 [25] .empty .empty) .empty) (.node 4404354793546 [45] .empty .empty)) (.node 4404354867265 [4] (.node 4404354867238 [24] .empty .empty) (.node 4404355014676 [21] .empty .empty))) (.node 4404355235860 [21] (.node 4404355088422 [4] (.node 4404355088395 [8] (.node 4404355014730 [4] .empty .empty) .empty) (.node 4404355088449 [25] .empty .empty)) (.node 4404355235914 [24] (.node 4404355235887 [4] .empty .empty) (.node 4404355309579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk48 : LaneHints := .node 4402543419439 [4] residueSplitUniformBenchRoot05R020P01HintChunk46 residueSplitUniformBenchRoot05R020P01HintChunk47
private def residueSplitUniformBenchRoot05R020P01HintChunk49 : LaneHints := (.node 4406167003174 [24] (.node 4406166855700 [4] (.node 4406166781990 [53] (.node 4406166781963 [8] (.node 4404355309633 [24] .empty .empty) .empty) (.node 4406166782017 [4] .empty .empty)) (.node 4406166855754 [25] (.node 4406166855727 [22] .empty .empty) (.node 4406167003147 [8] .empty .empty))) (.node 4406167224331 [8] (.node 4406167076911 [4] (.node 4406167076884 [21] (.node 4406167003201 [43] .empty .empty) .empty) (.node 4406167076938 [45] .empty .empty)) (.node 4406167224385 [24] (.node 4406167224358 [4] .empty .empty) (.node 4406167298068 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk50 : LaneHints := (.node 4407978893386 [24] (.node 4407978745867 [8] (.node 4407978672175 [4] (.node 4407978672148 [21] (.node 4406167298122 [4] .empty .empty) .empty) (.node 4407978672202 [25] .empty .empty)) (.node 4407978893332 [4] (.node 4407978745921 [25] .empty .empty) (.node 4407978893359 [22] .empty .empty))) (.node 4407979114543 [22] (.node 4407978967105 [4] (.node 4407978967078 [25] (.node 4407978967051 [8] .empty .empty) .empty) (.node 4407979114516 [21] .empty .empty)) (.node 4407979188235 [8] (.node 4407979114570 [4] .empty .empty) (.node 4407979188262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk51 : LaneHints := .node 4406167298095 [22] residueSplitUniformBenchRoot05R020P01HintChunk49 residueSplitUniformBenchRoot05R020P01HintChunk50
private def residueSplitUniformBenchRoot05R020P01HintChunk52 : LaneHints := .node 4404355309606 [25] residueSplitUniformBenchRoot05R020P01HintChunk48 residueSplitUniformBenchRoot05R020P01HintChunk51
private def residueSplitUniformBenchRoot05R020P01HintChunk53 : LaneHints := (.node 4409790955540 [21] (.node 4409790734383 [4] (.node 4409790660673 [24] (.node 4409790660646 [25] (.node 4409790660619 [8] .empty .empty) .empty) (.node 4409790734356 [21] .empty .empty)) (.node 4409790881830 [4] (.node 4409790881803 [8] (.node 4409790734410 [24] .empty .empty) .empty) (.node 4409790881857 [25] .empty .empty))) (.node 4409791103041 [4] (.node 4409791102987 [8] (.node 4409790955594 [4] (.node 4409790955567 [22] .empty .empty) .empty) (.node 4409791103014 [24] .empty .empty)) (.node 4409791176751 [22] (.node 4409791176724 [4] .empty .empty) (.node 4409791176778 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk54 : LaneHints := (.node 5507490373670 [27] (.node 5502055637192 [9] (.node 5502055637030 [23] (.node 5502054973640 [9] (.node 5502054973559 [26] .empty .empty) .empty) (.node 5502055637111 [26] .empty .empty)) (.node 5502056300663 [23] (.node 5502056300582 [27] .empty .empty) (.node 5502056300744 [9] .empty .empty))) (.node 5507491037384 [9] (.node 5507491037222 [27] (.node 5507490373832 [9] (.node 5507490373751 [26] .empty .empty) .empty) (.node 5507491037303 [23] .empty .empty)) (.node 5507491700855 [26] (.node 5507491700774 [23] .empty .empty) (.node 5507491700936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk55 : LaneHints := .node 5502054973478 [27] residueSplitUniformBenchRoot05R020P01HintChunk53 residueSplitUniformBenchRoot05R020P01HintChunk54
private def residueSplitUniformBenchRoot05R020P01HintChunk56 : LaneHints := (.node 5518362009638 [27] (.node 5512927273160 [9] (.node 5512927272998 [27] (.node 5512926609608 [9] (.node 5512926609527 [23] .empty .empty) .empty) (.node 5512927273079 [26] .empty .empty)) (.node 5512927936631 [26] (.node 5512927936550 [23] .empty .empty) (.node 5512927936712 [9] .empty .empty))) (.node 5518362673352 [9] (.node 5518362673190 [23] (.node 5518362009800 [9] (.node 5518362009719 [23] .empty .empty) .empty) (.node 5518362673271 [26] .empty .empty)) (.node 5518363336823 [26] (.node 5518363336742 [27] .empty .empty) (.node 5518363336904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk57 : LaneHints := (.node 5529233645606 [23] (.node 5523798909128 [9] (.node 5523798908966 [27] (.node 5523798245576 [9] (.node 5523798245495 [26] .empty .empty) .empty) (.node 5523798909047 [23] .empty .empty)) (.node 5523799572599 [26] (.node 5523799572518 [27] .empty .empty) (.node 5523799572680 [9] .empty .empty))) (.node 5529234309320 [9] (.node 5529234309158 [27] (.node 5529233645768 [9] (.node 5529233645687 [26] .empty .empty) .empty) (.node 5529234309239 [26] .empty .empty)) (.node 5529234972791 [23] (.node 5529234972710 [27] .empty .empty) (.node 5529234972872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P01HintChunk58 : LaneHints := .node 5523798245414 [23] residueSplitUniformBenchRoot05R020P01HintChunk56 residueSplitUniformBenchRoot05R020P01HintChunk57
private def residueSplitUniformBenchRoot05R020P01HintChunk59 : LaneHints := .node 5512926609446 [27] residueSplitUniformBenchRoot05R020P01HintChunk55 residueSplitUniformBenchRoot05R020P01HintChunk58
private def residueSplitUniformBenchRoot05R020P01HintChunk60 : LaneHints := .node 4407979188289 [43] residueSplitUniformBenchRoot05R020P01HintChunk52 residueSplitUniformBenchRoot05R020P01HintChunk59
private def residueSplitUniformBenchRoot05R020P01HintChunk61 : LaneHints := .node 4400731357258 [25] residueSplitUniformBenchRoot05R020P01HintChunk45 residueSplitUniformBenchRoot05R020P01HintChunk60
private def residueSplitUniformBenchRoot05R020P01HintChunk62 : LaneHints := .node 3301823291409 [5] residueSplitUniformBenchRoot05R020P01HintChunk30 residueSplitUniformBenchRoot05R020P01HintChunk61
def residueSplitUniformBenchRoot05R020P01Hints : LaneHints := residueSplitUniformBenchRoot05R020P01HintChunk62
theorem residueSplitUniformBenchRoot05R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P01Atoms residueSplitUniformBenchRoot05R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P01Atoms residueSplitUniformBenchRoot05R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R020P01Shot0,residueSplitUniformBenchRoot05R020P01Shot21,residueSplitUniformBenchRoot05R020P02Shot7,residueSplitUniformBenchRoot05R020P02Shot24,residueSplitUniformBenchRoot05R020P02Shot1,residueSplitUniformBenchRoot05R020P01Shot10,residueSplitUniformBenchRoot05R020P01Shot11,residueSplitUniformBenchRoot05R020P02Shot8,residueSplitUniformBenchRoot05R020P01Shot7,residueSplitUniformBenchRoot05R020P02Shot5,residueSplitUniformBenchRoot05R020P01Shot19,residueSplitUniformBenchRoot05R020P01Shot20,residueSplitUniformBenchRoot05R020P02Shot3,residueSplitUniformBenchRoot05R020P01Shot22,residueSplitUniformBenchRoot05R020P01Shot23,residueSplitUniformBenchRoot05R020P02Shot18,residueSplitUniformBenchRoot05R020P02Shot19,residueSplitUniformBenchRoot05R020P02Shot20,residueSplitUniformBenchRoot05R020P02Shot26,residueSplitUniformBenchRoot05R020P02Shot27,residueSplitUniformBenchRoot05R020P02Shot28,residueSplitUniformBenchRoot05R020P01Shot25,residueSplitUniformBenchRoot05R020P01Shot30,residueSplitUniformBenchRoot05R020P01Shot41,residueSplitUniformBenchRoot05R020P02Shot21,residueSplitUniformBenchRoot05R020P01Shot48,residueSplitUniformBenchRoot05R020P02Shot29,residueSplitUniformBenchRoot05R020P02Shot33,residueSplitUniformBenchRoot05R020P01Shot54,residueSplitUniformBenchRoot05R020P01Shot24,residueSplitUniformBenchRoot05R020P01Shot28,residueSplitUniformBenchRoot05R020P02Shot22,residueSplitUniformBenchRoot05R020P02Shot32,residueSplitUniformBenchRoot05R020P02Shot34]
def residueSplitUniformBenchRoot05R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R020P02Same : residueSplitUniformBenchRoot05R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R020P02HintChunk0 : LaneHints := (.node 1101592002561 [6,10] (.node 1101524901890 [21,22,23] (.node 1101524893698 [6,11] (.node 1101524893697 [23] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [6,11] .empty .empty) .empty)) (.node 1101524910082 [6,11] (.node 1101524910081 [23] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010753 [6,10] (.node 1101592010752 [11] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [6,21,22] (.node 1101592018946 [6,10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [6,29,30,28] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [6,21,22,28] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [6,11] .empty .empty))) (.node 1101726236674 [21,22,23] (.node 1101726236672 [6,11] (.node 1101726228482 [6,11] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [6,10] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot05R020P02HintChunk0 residueSplitUniformBenchRoot05R020P02HintChunk1
private def residueSplitUniformBenchRoot05R020P02HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [6,21,22] (.node 1101793345537 [6,10] (.node 1101793345536 [11] (.node 1101793337346 [6,10] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [6,21,22,28] (.node 1101860438018 [10] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201170739203 [1] (.node 1101860454402 [7] (.node 1101860454401 [6,29,30,28] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747393 [1] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170747399 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk4 : LaneHints := (.node 2201170780163 [2] (.node 2201170763782 [18,20] (.node 2201170763776 [0] (.node 2201170755590 [19] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170763779 [3] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [3] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170796545 [2] (.node 2201170788355 [18,20] (.node 2201170788352 [0] (.node 2201170780166 [19] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [15] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804739 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk5 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot05R020P02HintChunk3 residueSplitUniformBenchRoot05R020P02HintChunk4
private def residueSplitUniformBenchRoot05R020P02HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot05R020P02HintChunk2 residueSplitUniformBenchRoot05R020P02HintChunk5
private def residueSplitUniformBenchRoot05R020P02HintChunk7 : LaneHints := (.node 2201372090371 [20] (.node 2201372073990 [2] (.node 2201372065798 [1] (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [15] (.node 2201372082180 [2] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106753 [2] (.node 2201372098563 [19] (.node 2201372098560 [0] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372114944 [0] (.node 2201372106759 [15] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk8 : LaneHints := (.node 2201573400577 [2] (.node 2201372131332 [1] (.node 2201372123142 [2] (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201573392387 [18] (.node 2201573392384 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201573392390 [26] .empty .empty))) (.node 2201573408774 [1] (.node 2201573408768 [0] (.node 2201573400583 [1] (.node 2201573400580 [19] .empty .empty) .empty) (.node 2201573408771 [3] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [26] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425153 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk9 : LaneHints := .node 2201372114950 [20] residueSplitUniformBenchRoot05R020P02HintChunk7 residueSplitUniformBenchRoot05R020P02HintChunk8
private def residueSplitUniformBenchRoot05R020P02HintChunk10 : LaneHints := (.node 2201573457920 [0] (.node 2201573441536 [0] (.node 2201573433347 [27] (.node 2201573433344 [0] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573449729 [25] (.node 2201573441542 [18,32] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201774718982 [3] (.node 2201774718976 [0] (.node 2201573457926 [27] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty)) (.node 2201774727174 [1] (.node 2201774727171 [2] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk11 : LaneHints := (.node 2201774759943 [2] (.node 2201774751744 [0] (.node 2201774743555 [18,20] (.node 2201774743552 [0] (.node 2201774735367 [15] .empty .empty) .empty) (.node 2201774743558 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [19] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))) (.node 2201774776323 [2] (.node 2201774768134 [18,20] (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [1] (.node 2201774776326 [19] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk12 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot05R020P02HintChunk10 residueSplitUniformBenchRoot05R020P02HintChunk11
private def residueSplitUniformBenchRoot05R020P02HintChunk13 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot05R020P02HintChunk9 residueSplitUniformBenchRoot05R020P02HintChunk12
private def residueSplitUniformBenchRoot05R020P02HintChunk14 : LaneHints := .node 2201170804742 [1] residueSplitUniformBenchRoot05R020P02HintChunk6 residueSplitUniformBenchRoot05R020P02HintChunk13
private def residueSplitUniformBenchRoot05R020P02HintChunk15 : LaneHints := (.node 2201976070150 [20] (.node 2201976061952 [0] (.node 2201976053761 [3] (.node 2201976045574 [1] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976061958 [2] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976070147 [1] .empty .empty))) (.node 2201976086531 [19] (.node 2201976078343 [15] (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976094723 [20] (.node 2201976094720 [0] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976094726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk16 : LaneHints := (.node 2202177380355 [1] (.node 2201976111110 [2] (.node 2201976111104 [0] (.node 2201976102919 [15] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2202177372166 [26] (.node 2202177372163 [18] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177396739 [1] (.node 2202177388551 [2] (.node 2202177388545 [25] (.node 2202177380358 [27] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404931 [27] (.node 2202177404928 [0] (.node 2202177396742 [18,32] .empty .empty) .empty) (.node 2202177404934 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk17 : LaneHints := .node 2201976102913 [3] residueSplitUniformBenchRoot05R020P02HintChunk15 residueSplitUniformBenchRoot05R020P02HintChunk16
private def residueSplitUniformBenchRoot05R020P02HintChunk18 : LaneHints := (.node 2202177437700 [19] (.node 2202177421318 [1] (.node 2202177421312 [0] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421315 [26] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [3] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3301085077508 [12] (.node 3301085020172 [9] (.node 3301085020163 [5] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3301085020181 [14] .empty .empty)) (.node 3301085093891 [5] (.node 3301085077526 [4] (.node 3301085077517 [8] .empty .empty) .empty) (.node 3301085093900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk19 : LaneHints := (.node 3301688999939 [5] (.node 3301085167628 [13] (.node 3301085151254 [4] (.node 3301085151245 [17] (.node 3301085151236 [12] .empty .empty) .empty) (.node 3301085167619 [5] .empty .empty)) (.node 3301085224973 [17] (.node 3301085224964 [8] (.node 3301085167637 [9] .empty .empty) .empty) (.node 3301085224982 [4] .empty .empty))) (.node 3301689016342 [16] (.node 3301689016324 [12] (.node 3301688999957 [24] (.node 3301688999948 [13] .empty .empty) .empty) (.node 3301689016333 [4] .empty .empty)) (.node 3301689073685 [13] (.node 3301689073676 [9] (.node 3301689073667 [5] .empty .empty) .empty) (.node 3301689090052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk20 : LaneHints := .node 3301085093909 [13] residueSplitUniformBenchRoot05R020P02HintChunk18 residueSplitUniformBenchRoot05R020P02HintChunk19
private def residueSplitUniformBenchRoot05R020P02HintChunk21 : LaneHints := .node 2202177413121 [25] residueSplitUniformBenchRoot05R020P02HintChunk17 residueSplitUniformBenchRoot05R020P02HintChunk20
private def residueSplitUniformBenchRoot05R020P02HintChunk22 : LaneHints := (.node 3302292979733 [9] (.node 3301689163780 [12] (.node 3301689147404 [33] (.node 3301689147395 [5] (.node 3301689090070 [16] .empty .empty) .empty) (.node 3301689147413 [9] .empty .empty)) (.node 3302292979715 [5] (.node 3301689163798 [8] (.node 3301689163789 [4] .empty .empty) .empty) (.node 3302292979724 [14] .empty .empty))) (.node 3302293053452 [9] (.node 3302293037078 [16] (.node 3302293037069 [17] (.node 3302293037060 [4] .empty .empty) .empty) (.node 3302293053443 [5] .empty .empty)) (.node 3302293110797 [8] (.node 3302293110788 [4] (.node 3302293053461 [24] .empty .empty) .empty) (.node 3302293110806 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk23 : LaneHints := (.node 3302896975885 [17] (.node 3302293184534 [8] (.node 3302293184516 [4] (.node 3302293127189 [14] (.node 3302293127180 [31] .empty .empty) .empty) (.node 3302293184525 [17] .empty .empty)) (.node 3302896959509 [14] (.node 3302896959500 [9] (.node 3302896959491 [5] .empty .empty) .empty) (.node 3302896975876 [8] .empty .empty))) (.node 3302897049604 [12] (.node 3302897033228 [13] (.node 3302897033219 [5] (.node 3302896975894 [4] .empty .empty) .empty) (.node 3302897033237 [9] .empty .empty)) (.node 3302897106947 [5] (.node 3302897049622 [4] (.node 3302897049613 [17] .empty .empty) .empty) (.node 3302897106956 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk24 : LaneHints := .node 3302293127171 [5] residueSplitUniformBenchRoot05R020P02HintChunk22 residueSplitUniformBenchRoot05R020P02HintChunk23
private def residueSplitUniformBenchRoot05R020P02HintChunk25 : LaneHints := (.node 3303501012995 [5] (.node 3303500939276 [13] (.node 3302897123350 [4] (.node 3302897123341 [8] (.node 3302897123332 [12] .empty .empty) .empty) (.node 3303500939267 [5] .empty .empty)) (.node 3303500996621 [4] (.node 3303500996612 [12] (.node 3303500939285 [24] .empty .empty) .empty) (.node 3303500996630 [8] .empty .empty))) (.node 3303501070358 [16] (.node 3303501070340 [8] (.node 3303501013013 [9] (.node 3303501013004 [33] .empty .empty) .empty) (.node 3303501070349 [4] .empty .empty)) (.node 3303501086741 [13] (.node 3303501086732 [9] (.node 3303501086723 [5] .empty .empty) .empty) (.node 3303501144068 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk26 : LaneHints := (.node 3304104992789 [14] (.node 3304104935428 [4] (.node 3304104919052 [14] (.node 3304104919043 [5] (.node 3303501144086 [16] .empty .empty) .empty) (.node 3304104919061 [9] .empty .empty)) (.node 3304104992771 [5] (.node 3304104935446 [8] (.node 3304104935437 [17] .empty .empty) .empty) (.node 3304104992780 [31] .empty .empty))) (.node 3304105066508 [9] (.node 3304105009174 [16] (.node 3304105009165 [8] (.node 3304105009156 [4] .empty .empty) .empty) (.node 3304105066499 [5] .empty .empty)) (.node 3304105082893 [17] (.node 3304105082884 [4] (.node 3304105066517 [24] .empty .empty) .empty) (.node 3304105082902 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P02HintChunk27 : LaneHints := .node 3303501144077 [4] residueSplitUniformBenchRoot05R020P02HintChunk25 residueSplitUniformBenchRoot05R020P02HintChunk26
private def residueSplitUniformBenchRoot05R020P02HintChunk28 : LaneHints := .node 3302897106965 [13] residueSplitUniformBenchRoot05R020P02HintChunk24 residueSplitUniformBenchRoot05R020P02HintChunk27
private def residueSplitUniformBenchRoot05R020P02HintChunk29 : LaneHints := .node 3301689090061 [4] residueSplitUniformBenchRoot05R020P02HintChunk21 residueSplitUniformBenchRoot05R020P02HintChunk28
private def residueSplitUniformBenchRoot05R020P02HintChunk30 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot05R020P02HintChunk14 residueSplitUniformBenchRoot05R020P02HintChunk29
def residueSplitUniformBenchRoot05R020P02Hints : LaneHints := residueSplitUniformBenchRoot05R020P02HintChunk30
theorem residueSplitUniformBenchRoot05R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P02Atoms residueSplitUniformBenchRoot05R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P02Atoms residueSplitUniformBenchRoot05R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R020P01Shot1,residueSplitUniformBenchRoot05R020P01Shot16,residueSplitUniformBenchRoot05R020P01Shot7,residueSplitUniformBenchRoot05R020P01Shot9,residueSplitUniformBenchRoot05R020P01Shot0,residueSplitUniformBenchRoot05R020P01Shot8,residueSplitUniformBenchRoot05R020P01Shot11,residueSplitUniformBenchRoot05R020P01Shot12,residueSplitUniformBenchRoot05R020P01Shot2,residueSplitUniformBenchRoot05R020P01Shot13,residueSplitUniformBenchRoot05R020P01Shot14,residueSplitUniformBenchRoot05R020P01Shot15,residueSplitUniformBenchRoot05R020P01Shot19,residueSplitUniformBenchRoot05R020P01Shot20,residueSplitUniformBenchRoot05R020P01Shot27,residueSplitUniformBenchRoot05R020P01Shot33,residueSplitUniformBenchRoot05R020P01Shot50,residueSplitUniformBenchRoot05R020P01Shot17,residueSplitUniformBenchRoot05R020P01Shot10,residueSplitUniformBenchRoot05R020P01Shot18,residueSplitUniformBenchRoot05R020P01Shot22,residueSplitUniformBenchRoot05R020P01Shot23,residueSplitUniformBenchRoot05R020P01Shot26,residueSplitUniformBenchRoot05R020P01Shot31,residueSplitUniformBenchRoot05R020P01Shot21,residueSplitUniformBenchRoot05R020P01Shot25,residueSplitUniformBenchRoot05R020P01Shot35,residueSplitUniformBenchRoot05R020P01Shot44,residueSplitUniformBenchRoot05R020P01Shot24,residueSplitUniformBenchRoot05R020P01Shot28,residueSplitUniformBenchRoot05R020P01Shot30,residueSplitUniformBenchRoot05R020P03Shot30,residueSplitUniformBenchRoot05R020P01Shot42,residueSplitUniformBenchRoot05R020P01Shot47,residueSplitUniformBenchRoot05R020P01Shot48,residueSplitUniformBenchRoot05R020P01Shot49,residueSplitUniformBenchRoot05R020P01Shot53,residueSplitUniformBenchRoot05R020P01Shot56,residueSplitUniformBenchRoot05R020P03Shot29,residueSplitUniformBenchRoot05R020P01Shot41,residueSplitUniformBenchRoot05R020P01Shot46,residueSplitUniformBenchRoot05R020P01Shot52,residueSplitUniformBenchRoot05R020P01Shot54,residueSplitUniformBenchRoot05R020P01Shot55,residueSplitUniformBenchRoot05R020P01Shot57,residueSplitUniformBenchRoot05R020P01Shot58,residueSplitUniformBenchRoot05R020P01Shot59]
def residueSplitUniformBenchRoot05R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,1,64,3,(43),37603,67,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot05R020P03Same : residueSplitUniformBenchRoot05R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R020P03HintChunk0 : LaneHints := (.node 1101592002562 [28,29,41,42] (.node 1101524901890 [9,10,11,25,30,39] (.node 1101524893698 [6,9,10,11,13] (.node 1101524893697 [7] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [6,13] .empty .empty) .empty)) (.node 1101524910082 [6,13] (.node 1101524910081 [7] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [6,7] (.node 1101592002560 [9,10,11,13] .empty .empty) .empty))) (.node 1101592018946 [6,12] (.node 1101592010754 [9,10,11,28,29,27] (.node 1101592010753 [6,7] (.node 1101592010752 [13] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [9,10,11,27,40] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] (.node 1101659111424 [6,25,30,33] .empty .empty) .empty) (.node 1101659119617 [6,7] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk1 : LaneHints := (.node 1101726236674 [9,10,11,25,30,39] (.node 1101726220290 [6,9,10,11,13] (.node 1101659127810 [12] (.node 1101659127809 [7] (.node 1101659127808 [6,9,10,11,25,27,33] .empty .empty) .empty) (.node 1101726220289 [7] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [6,13] (.node 1101726228481 [7] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [6,13] .empty .empty) .empty))) (.node 1101793337346 [6,12] (.node 1101793329154 [28,29,41,42] (.node 1101793329153 [6,7] (.node 1101793329152 [9,10,11,13] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [9,10,11,27,40] .empty .empty) .empty)) (.node 1101793345538 [9,10,11,28,29,27] (.node 1101793345537 [6,7] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438016 [6,25,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot05R020P03HintChunk0 residueSplitUniformBenchRoot05R020P03HintChunk1
private def residueSplitUniformBenchRoot05R020P03HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [6,7] (.node 1101860446209 [7] (.node 1101860446208 [6,9,10,11,25,27,33] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201103630341 [8] (.node 2201103630338 [0] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638533 [26] (.node 2201103638530 [1] .empty .empty) .empty))) (.node 2201103654920 [8] (.node 2201103646726 [0] (.node 2201103646723 [44] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [38] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [26] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671296 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk4 : LaneHints := (.node 2201304965120 [4] (.node 2201103695872 [4] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [17] .empty .empty) .empty) (.node 2201103687688 [17] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201103695878 [0] (.node 2201103695875 [19] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [17] .empty .empty) .empty))) (.node 2201304981506 [24] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [24] .empty .empty) .empty)) (.node 2201304989696 [4] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk5 : LaneHints := .node 2201103679490 [8] residueSplitUniformBenchRoot05R020P03HintChunk3 residueSplitUniformBenchRoot05R020P03HintChunk4
private def residueSplitUniformBenchRoot05R020P03HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot05R020P03HintChunk2 residueSplitUniformBenchRoot05R020P03HintChunk5
private def residueSplitUniformBenchRoot05R020P03HintChunk7 : LaneHints := (.node 2201305022472 [1] (.node 2201305006088 [24] (.node 2201304997896 [17] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014275 [0] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [19] .empty .empty) .empty))) (.node 2201506291720 [17] (.node 2201506283528 [1] (.node 2201506283525 [0] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty)) (.node 2201506299910 [19] (.node 2201506299907 [1] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308101 [8] (.node 2201506308098 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk8 : LaneHints := (.node 2201506340872 [1] (.node 2201506324486 [34,35,46] (.node 2201506316296 [0] (.node 2201506316293 [19] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [26] .empty .empty) .empty))) (.node 2201707618304 [4] (.node 2201506349062 [34,35] (.node 2201506349059 [1] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk9 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot05R020P03HintChunk7 residueSplitUniformBenchRoot05R020P03HintChunk8
private def residueSplitUniformBenchRoot05R020P03HintChunk10 : LaneHints := (.node 2201707667456 [4] (.node 2201707651074 [26] (.node 2201707634696 [0] (.node 2201707634693 [17] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642880 [4] .empty .empty) .empty)) (.node 2201707659266 [38] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [8] (.node 2201707659269 [0] .empty .empty) .empty))) (.node 2201908936706 [1] (.node 2201707675650 [1] (.node 2201707667462 [0] (.node 2201707667459 [44] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [26] .empty .empty) .empty)) (.node 2201908944898 [19] (.node 2201908936712 [0] (.node 2201908936709 [17] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk11 : LaneHints := (.node 2201908985858 [24] (.node 2201908969474 [0] (.node 2201908961282 [0] (.node 2201908953094 [1] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961288 [24] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908977664 [4] (.node 2201908969480 [17] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [0] .empty .empty) .empty))) (.node 2201909002240 [4] (.node 2201908994050 [1] (.node 2201908985864 [1] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [24] .empty .empty) .empty)) (.node 2202110263298 [8] (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk12 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot05R020P03HintChunk10 residueSplitUniformBenchRoot05R020P03HintChunk11
private def residueSplitUniformBenchRoot05R020P03HintChunk13 : LaneHints := .node 2201707626504 [17] residueSplitUniformBenchRoot05R020P03HintChunk9 residueSplitUniformBenchRoot05R020P03HintChunk12
private def residueSplitUniformBenchRoot05R020P03HintChunk14 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot05R020P03HintChunk6 residueSplitUniformBenchRoot05R020P03HintChunk13
private def residueSplitUniformBenchRoot05R020P03HintChunk15 : LaneHints := (.node 2202110296070 [34,35,46] (.node 2202110279688 [1] (.node 2202110271494 [34,35] (.node 2202110271491 [1] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [26] .empty .empty) .empty)) (.node 2202110287880 [8] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [4] .empty .empty) .empty))) (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [19] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [8] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320646 [19] (.node 2202110320643 [1] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk16 : LaneHints := (.node 3300615372821 [2] (.node 3300615299093 [18] (.node 3300615258138 [3] (.node 3300615258129 [5] (.node 3300615258120 [15] .empty .empty) .empty) (.node 3300615299084 [3] (.node 3300615299075 [2] .empty .empty) .empty)) (.node 3300615331866 [5] (.node 3300615331857 [15] (.node 3300615331848 [3] .empty .empty) .empty) (.node 3300615372812 [3] (.node 3300615372803 [22,16] .empty .empty) .empty))) (.node 3300615446549 [18] (.node 3300615405594 [15] (.node 3300615405585 [3] (.node 3300615405576 [5] .empty .empty) .empty) (.node 3300615446540 [2] (.node 3300615446531 [22,16] .empty .empty) .empty)) (.node 3301017976856 [21] (.node 3301017976847 [2] (.node 3301017976838 [20] .empty .empty) .empty) (.node 3301018050566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk17 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot05R020P03HintChunk15 residueSplitUniformBenchRoot05R020P03HintChunk16
private def residueSplitUniformBenchRoot05R020P03HintChunk18 : LaneHints := (.node 3301219311633 [5] (.node 3301219237905 [3] (.node 3301018124303 [3] (.node 3301018124294 [20] (.node 3301018050584 [21] .empty .empty) .empty) (.node 3301219237896 [32] (.node 3301018124312 [2] .empty .empty) .empty)) (.node 3301219270668 [14,23,45] (.node 3301219270659 [3] (.node 3301219237914 [5] .empty .empty) .empty) (.node 3301219311624 [3] (.node 3301219270677 [2] .empty .empty) .empty))) (.node 3301219385361 [31] (.node 3301219344396 [14,23,37] (.node 3301219344387 [2] (.node 3301219311642 [36] .empty .empty) .empty) (.node 3301219385352 [5] (.node 3301219344405 [18] .empty .empty) .empty)) (.node 3301219418124 [2] (.node 3301219418115 [3] (.node 3301219385370 [3] .empty .empty) .empty) (.node 3301621899270 [2] (.node 3301219418133 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk19 : LaneHints := (.node 3301823258636 [22,16] (.node 3301622046735 [20] (.node 3301621973007 [2] (.node 3301621972998 [3] (.node 3301621899288 [14] .empty .empty) .empty) (.node 3301622046726 [3] (.node 3301621973016 [14] .empty .empty) .empty)) (.node 3301823217681 [31] (.node 3301823217672 [5] (.node 3301622046744 [2] .empty .empty) .empty) (.node 3301823258627 [14,23,43] (.node 3301823217690 [15] .empty .empty) .empty))) (.node 3301823332364 [2] (.node 3301823291409 [5] (.node 3301823291400 [15] (.node 3301823258645 [2] .empty .empty) .empty) (.node 3301823332355 [14,23,37] (.node 3301823291418 [36] .empty .empty) .empty)) (.node 3301823365137 [15] (.node 3301823365128 [32] (.node 3301823332373 [3] .empty .empty) .empty) (.node 3301823365146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk20 : LaneHints := .node 3301621899279 [20] residueSplitUniformBenchRoot05R020P03HintChunk18 residueSplitUniformBenchRoot05R020P03HintChunk19
private def residueSplitUniformBenchRoot05R020P03HintChunk21 : LaneHints := .node 3301018050575 [3] residueSplitUniformBenchRoot05R020P03HintChunk17 residueSplitUniformBenchRoot05R020P03HintChunk20
private def residueSplitUniformBenchRoot05R020P03HintChunk22 : LaneHints := (.node 3302427197448 [15] (.node 3302226010118 [16] (.node 3302225936390 [2] (.node 3301823406101 [3] (.node 3301823406092 [22,16] .empty .empty) .empty) (.node 3302225936408 [3] (.node 3302225936399 [21] .empty .empty) .empty)) (.node 3302226083846 [16] (.node 3302226010136 [2] (.node 3302226010127 [21] .empty .empty) .empty) (.node 3302226083864 [3] (.node 3302226083855 [2] .empty .empty) .empty))) (.node 3302427271176 [5] (.node 3302427230211 [22,16] (.node 3302427197466 [3] (.node 3302427197457 [5] .empty .empty) .empty) (.node 3302427230229 [18] (.node 3302427230220 [2] .empty .empty) .empty)) (.node 3302427303939 [22,16] (.node 3302427271194 [15] (.node 3302427271185 [3] .empty .empty) .empty) (.node 3302427303957 [2] (.node 3302427303948 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk23 : LaneHints := (.node 3302830006278 [20] (.node 3302829858822 [20] (.node 3302427377667 [2] (.node 3302427344922 [5] (.node 3302427344913 [15] .empty .empty) .empty) (.node 3302427377685 [18] (.node 3302427377676 [3] .empty .empty) .empty)) (.node 3302829932550 [2] (.node 3302829858840 [2] (.node 3302829858831 [3] .empty .empty) .empty) (.node 3302829932568 [21] (.node 3302829932559 [3] .empty .empty) .empty))) (.node 3303031218179 [3] (.node 3303031177224 [32] (.node 3302830006296 [21] (.node 3302830006287 [2] .empty .empty) .empty) (.node 3303031177242 [5] (.node 3303031177233 [3] .empty .empty) .empty)) (.node 3303031250952 [5] (.node 3303031218197 [18] (.node 3303031218188 [2] .empty .empty) .empty) (.node 3303031250961 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk24 : LaneHints := .node 3302427344904 [3] residueSplitUniformBenchRoot05R020P03HintChunk22 residueSplitUniformBenchRoot05R020P03HintChunk23
private def residueSplitUniformBenchRoot05R020P03HintChunk25 : LaneHints := (.node 3303433895960 [2] (.node 3303031324698 [36] (.node 3303031291925 [18] (.node 3303031291916 [14,23,37] (.node 3303031291907 [2] .empty .empty) .empty) (.node 3303031324689 [5] (.node 3303031324680 [3] .empty .empty) .empty)) (.node 3303031365653 [2] (.node 3303031365644 [14,23,45] (.node 3303031365635 [3] .empty .empty) .empty) (.node 3303433895951 [20] (.node 3303433895942 [3] .empty .empty) .empty))) (.node 3303434043416 [14] (.node 3303433969688 [14] (.node 3303433969679 [2] (.node 3303433969670 [3] .empty .empty) .empty) (.node 3303434043407 [20] (.node 3303434043398 [2] .empty .empty) .empty)) (.node 3303635157018 [15] (.node 3303635157009 [31] (.node 3303635157000 [5] .empty .empty) .empty) (.node 3303635189763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk26 : LaneHints := (.node 3303635337228 [22,16] (.node 3303635263500 [2] (.node 3303635230737 [15] (.node 3303635230728 [32] (.node 3303635189781 [3] .empty .empty) .empty) (.node 3303635263491 [14,23,37] (.node 3303635230746 [5] .empty .empty) .empty)) (.node 3303635304465 [5] (.node 3303635304456 [15] (.node 3303635263509 [3] .empty .empty) .empty) (.node 3303635337219 [14,23,43] (.node 3303635304474 [36] .empty .empty) .empty))) (.node 3304037892111 [21] (.node 3304037818383 [2] (.node 3304037818374 [16] (.node 3303635337237 [2] .empty .empty) .empty) (.node 3304037892102 [16] (.node 3304037818392 [3] .empty .empty) .empty)) (.node 3304037965839 [21] (.node 3304037965830 [2] (.node 3304037892120 [2] .empty .empty) .empty) (.node 3304037965848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R020P03HintChunk27 : LaneHints := .node 3303635189772 [22,16] residueSplitUniformBenchRoot05R020P03HintChunk25 residueSplitUniformBenchRoot05R020P03HintChunk26
private def residueSplitUniformBenchRoot05R020P03HintChunk28 : LaneHints := .node 3303031250970 [3] residueSplitUniformBenchRoot05R020P03HintChunk24 residueSplitUniformBenchRoot05R020P03HintChunk27
private def residueSplitUniformBenchRoot05R020P03HintChunk29 : LaneHints := .node 3301823406083 [2] residueSplitUniformBenchRoot05R020P03HintChunk21 residueSplitUniformBenchRoot05R020P03HintChunk28
private def residueSplitUniformBenchRoot05R020P03HintChunk30 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot05R020P03HintChunk14 residueSplitUniformBenchRoot05R020P03HintChunk29
def residueSplitUniformBenchRoot05R020P03Hints : LaneHints := residueSplitUniformBenchRoot05R020P03HintChunk30
theorem residueSplitUniformBenchRoot05R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P03Atoms residueSplitUniformBenchRoot05R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P03Atoms residueSplitUniformBenchRoot05R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R020P04Shot0,residueSplitUniformBenchRoot05R020P04Shot1,residueSplitUniformBenchRoot05R020P04Shot2,residueSplitUniformBenchRoot05R020P04Shot3,residueSplitUniformBenchRoot05R020P04Shot5,residueSplitUniformBenchRoot05R020P04Shot7,residueSplitUniformBenchRoot05R020P04Shot8,residueSplitUniformBenchRoot05R020P04Shot9,residueSplitUniformBenchRoot05R020P04Shot4,residueSplitUniformBenchRoot05R020P04Shot6]
def residueSplitUniformBenchRoot05R020P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩]
theorem residueSplitUniformBenchRoot05R020P04Same : residueSplitUniformBenchRoot05R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R020P04HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0,3] (.node 1101524893697 [6] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [0,3] .empty .empty)) (.node 1101524901890 [4,5,6] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0,2] (.node 1101524910082 [0,3] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R020P04HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [0,2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [0,4,5,7] .empty .empty) .empty)) (.node 1101659127808 [0,4,5,7] (.node 1101659119617 [0,8,9,7] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R020P04HintChunk2 : LaneHints := .node 1101592010753 [0,2] residueSplitUniformBenchRoot05R020P04HintChunk0 residueSplitUniformBenchRoot05R020P04HintChunk1
private def residueSplitUniformBenchRoot05R020P04HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [6] (.node 1101726220290 [0,3] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0,3] (.node 1101726228482 [0,3] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [3] (.node 1101726236674 [4,5,6] .empty .empty) (.node 1101793329153 [0,2] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R020P04HintChunk4 : LaneHints := (.node 1101860446208 [0,4,5,7] (.node 1101860438016 [0,4,5,7] (.node 1101793345537 [0,2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0,8,9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R020P04HintChunk5 : LaneHints := .node 1101793337346 [0,2] residueSplitUniformBenchRoot05R020P04HintChunk3 residueSplitUniformBenchRoot05R020P04HintChunk4
private def residueSplitUniformBenchRoot05R020P04HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot05R020P04HintChunk2 residueSplitUniformBenchRoot05R020P04HintChunk5
def residueSplitUniformBenchRoot05R020P04Hints : LaneHints := residueSplitUniformBenchRoot05R020P04HintChunk6
theorem residueSplitUniformBenchRoot05R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P04Atoms residueSplitUniformBenchRoot05R020P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R020P04Atoms residueSplitUniformBenchRoot05R020P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P01Boxes : List Rect := [⟨10240,11264,73728,74752⟩]
theorem residueSplitUniformBenchRoot05R020P01Packet : PacketClaim residueSplitUniformBenchRoot05R020P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R020P01Shots residueSplitUniformBenchRoot05R020P01Atoms residueSplitUniformBenchRoot05R020P01Same residueSplitUniformBenchRoot05R020P01Hints 5
    residueSplitUniformBenchRoot05R020P01Even residueSplitUniformBenchRoot05R020P01Odd residueSplitUniformBenchRoot05R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R020P01Packet
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P02Boxes : List Rect := [⟨10240,11264,74752,75776⟩]
theorem residueSplitUniformBenchRoot05R020P02Packet : PacketClaim residueSplitUniformBenchRoot05R020P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R020P02Shots residueSplitUniformBenchRoot05R020P02Atoms residueSplitUniformBenchRoot05R020P02Same residueSplitUniformBenchRoot05R020P02Hints 3
    residueSplitUniformBenchRoot05R020P02Even residueSplitUniformBenchRoot05R020P02Odd residueSplitUniformBenchRoot05R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R020P02Packet
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P03Boxes : List Rect := [⟨11264,12288,73728,74752⟩]
theorem residueSplitUniformBenchRoot05R020P03Packet : PacketClaim residueSplitUniformBenchRoot05R020P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R020P03Shots residueSplitUniformBenchRoot05R020P03Atoms residueSplitUniformBenchRoot05R020P03Same residueSplitUniformBenchRoot05R020P03Hints 3
    residueSplitUniformBenchRoot05R020P03Even residueSplitUniformBenchRoot05R020P03Odd residueSplitUniformBenchRoot05R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R020P03Packet
end Tetrahedral.Stage3.Astra05R020
namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R020P04Boxes : List Rect := [⟨11264,12288,74752,75776⟩]
theorem residueSplitUniformBenchRoot05R020P04Packet : PacketClaim residueSplitUniformBenchRoot05R020P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R020P04Shots residueSplitUniformBenchRoot05R020P04Atoms residueSplitUniformBenchRoot05R020P04Same residueSplitUniformBenchRoot05R020P04Hints 1
    residueSplitUniformBenchRoot05R020P04Even residueSplitUniformBenchRoot05R020P04Odd residueSplitUniformBenchRoot05R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R020P04Packet
end Tetrahedral.Stage3.Astra05R020

namespace Tetrahedral.Stage3.Astra05R020
open Simplex Step2Finish
private theorem rootShard05R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,73728,74752⟩)
  | 1 => decide (r = ⟨10240,11264,74752,75776⟩)
  | 2 => decide (r = ⟨11264,12288,73728,74752⟩)
  | 3 => decide (r = ⟨11264,12288,74752,75776⟩)
  | _ => false
private theorem rootShard05R020leaf (p : Nat) (box : Rect) (h : rootShard05R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R020restrict _ _ residueSplitUniformBenchRoot05R020P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R020restrict _ _ residueSplitUniformBenchRoot05R020P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R020restrict _ _ residueSplitUniformBenchRoot05R020P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R020restrict _ _ residueSplitUniformBenchRoot05R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R020Sound (i j : Nat) (h : (gridSquare 10240 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R020leaf p box h) a b hin)
    rootShard05R020tree (by decide +kernel) h
#print axioms rootShard05R020Sound
end Tetrahedral.Stage3.Astra05R020

namespace Tetrahedral.Stage3.Astra05R020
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
def rootProdBlock8102005Boxes : List Rect := [⟨10240,11264,73728,74752⟩,⟨10240,11264,74752,75776⟩,⟨11264,12288,73728,74752⟩,⟨11264,12288,74752,75776⟩]
theorem rootProdBlock8102005Packet : PacketClaim rootProdBlock8102005Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102005Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102005Count : (coverageCells rootProdBlock8102005Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102005Packet
#print axioms rootProdBlock8102005Count
end Tetrahedral.Stage3.Astra05R020
