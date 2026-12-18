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
namespace Tetrahedral.Stage3.Astra09R020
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

def residueSplitUniformBenchRoot09R020P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(419)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R020P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R020P01Shot0,residueSplitUniformBenchRoot09R020P01Shot5,residueSplitUniformBenchRoot09R020P01Shot11,residueSplitUniformBenchRoot09R020P01Shot9,residueSplitUniformBenchRoot09R020P01Shot26,residueSplitUniformBenchRoot09R020P01Shot12,residueSplitUniformBenchRoot09R020P01Shot22,residueSplitUniformBenchRoot09R020P01Shot13,residueSplitUniformBenchRoot09R020P01Shot15,residueSplitUniformBenchRoot09R020P01Shot27,residueSplitUniformBenchRoot09R020P01Shot33,residueSplitUniformBenchRoot09R020P01Shot35,residueSplitUniformBenchRoot09R020P01Shot1,residueSplitUniformBenchRoot09R020P01Shot4,residueSplitUniformBenchRoot09R020P01Shot7,residueSplitUniformBenchRoot09R020P01Shot8,residueSplitUniformBenchRoot09R020P01Shot10,residueSplitUniformBenchRoot09R020P01Shot14,residueSplitUniformBenchRoot09R020P01Shot44,residueSplitUniformBenchRoot09R020P01Shot49,residueSplitUniformBenchRoot09R020P01Shot21,residueSplitUniformBenchRoot09R020P01Shot25,residueSplitUniformBenchRoot09R020P01Shot56,residueSplitUniformBenchRoot09R020P01Shot20,residueSplitUniformBenchRoot09R020P01Shot60,residueSplitUniformBenchRoot09R020P01Shot3,residueSplitUniformBenchRoot09R020P01Shot63,residueSplitUniformBenchRoot09R020P01Shot29,residueSplitUniformBenchRoot09R020P01Shot31,residueSplitUniformBenchRoot09R020P01Shot39,residueSplitUniformBenchRoot09R020P01Shot40,residueSplitUniformBenchRoot09R020P01Shot45,residueSplitUniformBenchRoot09R020P01Shot53,residueSplitUniformBenchRoot09R020P01Shot28,residueSplitUniformBenchRoot09R020P01Shot2,residueSplitUniformBenchRoot09R020P01Shot6,residueSplitUniformBenchRoot09R020P01Shot19,residueSplitUniformBenchRoot09R020P01Shot23,residueSplitUniformBenchRoot09R020P01Shot24,residueSplitUniformBenchRoot09R020P01Shot32,residueSplitUniformBenchRoot09R020P01Shot34,residueSplitUniformBenchRoot09R020P01Shot36,residueSplitUniformBenchRoot09R020P01Shot41,residueSplitUniformBenchRoot09R020P01Shot43,residueSplitUniformBenchRoot09R020P01Shot47,residueSplitUniformBenchRoot09R020P01Shot57,residueSplitUniformBenchRoot09R020P01Shot58,residueSplitUniformBenchRoot09R020P01Shot37,residueSplitUniformBenchRoot09R020P01Shot38,residueSplitUniformBenchRoot09R020P01Shot70,residueSplitUniformBenchRoot09R020P01Shot76,residueSplitUniformBenchRoot09R020P01Shot81,residueSplitUniformBenchRoot09R020P01Shot16,residueSplitUniformBenchRoot09R020P01Shot17,residueSplitUniformBenchRoot09R020P01Shot18,residueSplitUniformBenchRoot09R020P01Shot30,residueSplitUniformBenchRoot09R020P01Shot50,residueSplitUniformBenchRoot09R020P01Shot51,residueSplitUniformBenchRoot09R020P01Shot52,residueSplitUniformBenchRoot09R020P01Shot54,residueSplitUniformBenchRoot09R020P01Shot62,residueSplitUniformBenchRoot09R020P01Shot93,residueSplitUniformBenchRoot09R020P01Shot103,residueSplitUniformBenchRoot09R020P01Shot69,residueSplitUniformBenchRoot09R020P01Shot42,residueSplitUniformBenchRoot09R020P01Shot59,residueSplitUniformBenchRoot09R020P01Shot67,residueSplitUniformBenchRoot09R020P01Shot68,residueSplitUniformBenchRoot09R020P01Shot72,residueSplitUniformBenchRoot09R020P01Shot75,residueSplitUniformBenchRoot09R020P01Shot84,residueSplitUniformBenchRoot09R020P01Shot87,residueSplitUniformBenchRoot09R020P01Shot119,residueSplitUniformBenchRoot09R020P01Shot55,residueSplitUniformBenchRoot09R020P01Shot61,residueSplitUniformBenchRoot09R020P01Shot80,residueSplitUniformBenchRoot09R020P01Shot92,residueSplitUniformBenchRoot09R020P01Shot94,residueSplitUniformBenchRoot09R020P01Shot95,residueSplitUniformBenchRoot09R020P01Shot97,residueSplitUniformBenchRoot09R020P01Shot98,residueSplitUniformBenchRoot09R020P01Shot120,residueSplitUniformBenchRoot09R020P01Shot46,residueSplitUniformBenchRoot09R020P01Shot48,residueSplitUniformBenchRoot09R020P01Shot65,residueSplitUniformBenchRoot09R020P01Shot66,residueSplitUniformBenchRoot09R020P01Shot73,residueSplitUniformBenchRoot09R020P01Shot78,residueSplitUniformBenchRoot09R020P01Shot79,residueSplitUniformBenchRoot09R020P01Shot88,residueSplitUniformBenchRoot09R020P01Shot100,residueSplitUniformBenchRoot09R020P01Shot101,residueSplitUniformBenchRoot09R020P01Shot102,residueSplitUniformBenchRoot09R020P01Shot104,residueSplitUniformBenchRoot09R020P01Shot110,residueSplitUniformBenchRoot09R020P01Shot111,residueSplitUniformBenchRoot09R020P01Shot112,residueSplitUniformBenchRoot09R020P01Shot118,residueSplitUniformBenchRoot09R020P01Shot121,residueSplitUniformBenchRoot09R020P01Shot64,residueSplitUniformBenchRoot09R020P01Shot71,residueSplitUniformBenchRoot09R020P01Shot74,residueSplitUniformBenchRoot09R020P01Shot77,residueSplitUniformBenchRoot09R020P01Shot82,residueSplitUniformBenchRoot09R020P01Shot83,residueSplitUniformBenchRoot09R020P01Shot85,residueSplitUniformBenchRoot09R020P01Shot89,residueSplitUniformBenchRoot09R020P01Shot90,residueSplitUniformBenchRoot09R020P01Shot96,residueSplitUniformBenchRoot09R020P01Shot99,residueSplitUniformBenchRoot09R020P01Shot105,residueSplitUniformBenchRoot09R020P01Shot107,residueSplitUniformBenchRoot09R020P01Shot109,residueSplitUniformBenchRoot09R020P01Shot113,residueSplitUniformBenchRoot09R020P01Shot114,residueSplitUniformBenchRoot09R020P01Shot115,residueSplitUniformBenchRoot09R020P01Shot116,residueSplitUniformBenchRoot09R020P01Shot117]
def residueSplitUniformBenchRoot09R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(75),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨8,4,256,81,(34),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,93823560581120⟩,⟨9,4,512,81,(419),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(159),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,0,16,1,(1),26027,53,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R020P01Same : residueSplitUniformBenchRoot09R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R020P01HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [42] (.node 2080374784 [101,102,103,104,105] (.node 2013265920 [101,102,103,104,105] .empty .empty) (.node 1101524893696 [37,94,95] .empty .empty)) (.node 1101524901888 [37,94,95] (.node 1101524893698 [35,36,38,66,67] .empty .empty) .empty)) (.node 1101524910082 [35,38,66,67] (.node 1101524910080 [37] (.node 1101524901890 [35,36,38,60] .empty .empty) (.node 1101524910081 [53,54,36,42] .empty .empty)) (.node 1101592002561 [38,60] (.node 1101592002560 [53,54,36,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk1 : LaneHints := (.node 1101659111425 [53,54,36,37,60] (.node 1101592018945 [38,108] (.node 1101592010754 [35,36,37,42] (.node 1101592010753 [38,60] .empty .empty) (.node 1101592018944 [53,54,36,75] .empty .empty)) (.node 1101659111424 [38,42] (.node 1101592018946 [35,37,42] .empty .empty) .empty)) (.node 1101659119618 [35,60] (.node 1101659119616 [38,42] (.node 1101659111426 [35,66,67] .empty .empty) (.node 1101659119617 [53,54,36,37,75] .empty .empty)) (.node 1101659127809 [37,60] (.node 1101659127808 [53,54,36,38,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk2 : LaneHints := .node 1101592002562 [35,37,42] residueSplitUniformBenchRoot09R020P01HintChunk0 residueSplitUniformBenchRoot09R020P01HintChunk1
private def residueSplitUniformBenchRoot09R020P01HintChunk3 : LaneHints := (.node 1101726236672 [37,94,95] (.node 1101726228480 [37] (.node 1101726220289 [42] (.node 1101726220288 [37,94,95] .empty .empty) (.node 1101726220290 [35,36,38,66,67] .empty .empty)) (.node 1101726228482 [35,38,66,67] (.node 1101726228481 [53,54,36,42] .empty .empty) .empty)) (.node 1101793329153 [38,60] (.node 1101726236674 [35,36,38,60] (.node 1101726236673 [42] .empty .empty) (.node 1101793329152 [53,54,36,75] .empty .empty)) (.node 1101793337344 [53,54,36,75] (.node 1101793329154 [35,37,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk4 : LaneHints := (.node 1101860446208 [53,54,36,38,42] (.node 1101860438016 [38,42] (.node 1101793345537 [38,60] (.node 1101793337346 [35,37,42] .empty .empty) (.node 1101793345538 [35,36,37,42] .empty .empty)) (.node 1101860438018 [35,66,67] (.node 1101860438017 [53,54,36,37,60] .empty .empty) .empty)) (.node 1101860454400 [38,42] (.node 1101860446210 [35,66,67] (.node 1101860446209 [37,60] .empty .empty) .empty) (.node 1101860454402 [35,60] (.node 1101860454401 [53,54,36,37,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk5 : LaneHints := .node 1101793337345 [38,108] residueSplitUniformBenchRoot09R020P01HintChunk3 residueSplitUniformBenchRoot09R020P01HintChunk4
private def residueSplitUniformBenchRoot09R020P01HintChunk6 : LaneHints := .node 1101659127810 [35,66,67] residueSplitUniformBenchRoot09R020P01HintChunk2 residueSplitUniformBenchRoot09R020P01HintChunk5
private def residueSplitUniformBenchRoot09R020P01HintChunk7 : LaneHints := (.node 2201036537862 [64] (.node 2201036529670 [31] (.node 2201036521478 [12] (.node 2201036521475 [31] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537859 [20] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546051 [12] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [20] .empty .empty)) (.node 2201036554246 [31] (.node 2201036554243 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk8 : LaneHints := (.node 2201036578819 [69] (.node 2201036570627 [20] (.node 2201036562438 [20] (.node 2201036562435 [12] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [44] .empty .empty) .empty)) (.node 2201036587014 [12] (.node 2201036587008 [0] (.node 2201036578822 [6] .empty .empty) (.node 2201036587011 [64] .empty .empty)) (.node 2201103630339 [27] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk9 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot09R020P01HintChunk7 residueSplitUniformBenchRoot09R020P01HintChunk8
private def residueSplitUniformBenchRoot09R020P01HintChunk10 : LaneHints := (.node 2201103646724 [6] (.node 2201103646720 [0] (.node 2201103638531 [71,89] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [27] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654915 [100,96] (.node 2201103646727 [48] (.node 2201103646726 [12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk11 : LaneHints := (.node 2201103679488 [0] (.node 2201103671300 [110] (.node 2201103671296 [0] (.node 2201103663110 [69,87,76] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671303 [48] (.node 2201103671302 [12] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [65] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687686 [69,87,79,109] (.node 2201103687683 [71,89,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk12 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot09R020P01HintChunk10 residueSplitUniformBenchRoot09R020P01HintChunk11
private def residueSplitUniformBenchRoot09R020P01HintChunk13 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot09R020P01HintChunk9 residueSplitUniformBenchRoot09R020P01HintChunk12
private def residueSplitUniformBenchRoot09R020P01HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot09R020P01HintChunk6 residueSplitUniformBenchRoot09R020P01HintChunk13
private def residueSplitUniformBenchRoot09R020P01HintChunk15 : LaneHints := (.node 2201170739205 [78] (.node 2201103695878 [12] (.node 2201103695875 [70] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [63] .empty .empty)) (.node 2201170739202 [6] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201170747399 [27] (.node 2201170747393 [23] (.node 2201170739208 [1] .empty .empty) (.node 2201170747396 [47] .empty .empty)) (.node 2201170755589 [25] (.node 2201170755586 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk16 : LaneHints := (.node 2201170780162 [1] (.node 2201170771969 [23] (.node 2201170763781 [1] (.node 2201170763778 [44] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170771975 [48] (.node 2201170771972 [47] .empty .empty) .empty)) (.node 2201170788357 [6] (.node 2201170780168 [21] (.node 2201170780165 [25] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796545 [23] (.node 2201170788360 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk17 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot09R020P01HintChunk15 residueSplitUniformBenchRoot09R020P01HintChunk16
private def residueSplitUniformBenchRoot09R020P01HintChunk18 : LaneHints := (.node 2201237848070 [20] (.node 2201170804744 [21] (.node 2201170804738 [31] (.node 2201170796551 [48] .empty .empty) (.node 2201170804741 [25] .empty .empty)) (.node 2201237848067 [12] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237856259 [12] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [20] .empty .empty)) (.node 2201237864454 [47] (.node 2201237864451 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk19 : LaneHints := (.node 2201237889027 [44] (.node 2201237880835 [25] (.node 2201237872646 [12] (.node 2201237872643 [69] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880838 [64] .empty .empty) .empty)) (.node 2201237897219 [20] (.node 2201237897216 [0] (.node 2201237889030 [6] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237897222 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk20 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot09R020P01HintChunk18 residueSplitUniformBenchRoot09R020P01HintChunk19
private def residueSplitUniformBenchRoot09R020P01HintChunk21 : LaneHints := .node 2201170796548 [27] residueSplitUniformBenchRoot09R020P01HintChunk17 residueSplitUniformBenchRoot09R020P01HintChunk20
private def residueSplitUniformBenchRoot09R020P01HintChunk22 : LaneHints := (.node 2201304956934 [21,27] (.node 2201237913606 [47] (.node 2201237913600 [0] (.node 2201237905414 [12] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965124 [44] (.node 2201304965121 [23] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [12] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965126 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk23 : LaneHints := (.node 2201304989697 [23] (.node 2201304981507 [27] (.node 2201304973318 [1] (.node 2201304973315 [6] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [21,65] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989699 [12] .empty .empty) (.node 2201304989702 [20] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk24 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot09R020P01HintChunk22 residueSplitUniformBenchRoot09R020P01HintChunk23
private def residueSplitUniformBenchRoot09R020P01HintChunk25 : LaneHints := (.node 2201305014276 [44] (.node 2201305014272 [0] (.node 2201305006083 [96,98] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014275 [12] (.node 2201305014273 [23] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014278 [20] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [31] (.node 2201305022470 [21,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk26 : LaneHints := (.node 2201372082183 [27] (.node 2201372073992 [25] (.node 2201372073986 [1] (.node 2201372065800 [86] .empty .empty) (.node 2201372073989 [21] .empty .empty)) (.node 2201372082180 [70] (.node 2201372082177 [23] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090373 [21] (.node 2201372090370 [31] .empty .empty) .empty) (.node 2201372098565 [21] (.node 2201372098562 [78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk27 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot09R020P01HintChunk25 residueSplitUniformBenchRoot09R020P01HintChunk26
private def residueSplitUniformBenchRoot09R020P01HintChunk28 : LaneHints := .node 2201304997894 [21,63] residueSplitUniformBenchRoot09R020P01HintChunk24 residueSplitUniformBenchRoot09R020P01HintChunk27
private def residueSplitUniformBenchRoot09R020P01HintChunk29 : LaneHints := .node 2201237905411 [25] residueSplitUniformBenchRoot09R020P01HintChunk21 residueSplitUniformBenchRoot09R020P01HintChunk28
private def residueSplitUniformBenchRoot09R020P01HintChunk30 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot09R020P01HintChunk14 residueSplitUniformBenchRoot09R020P01HintChunk29
private def residueSplitUniformBenchRoot09R020P01HintChunk31 : LaneHints := (.node 2201372123138 [78,79] (.node 2201372114946 [1] (.node 2201372106756 [27] (.node 2201372106753 [23] .empty .empty) (.node 2201372106759 [48] .empty .empty)) (.node 2201372114952 [86,106] (.node 2201372114949 [21] .empty .empty) .empty)) (.node 2201372131335 [48] (.node 2201372123144 [25] (.node 2201372123141 [1] .empty .empty) (.node 2201372131329 [23] .empty .empty)) (.node 2201439174659 [20] (.node 2201439174656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk32 : LaneHints := (.node 2201439199232 [0] (.node 2201439191040 [0] (.node 2201439182851 [47] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [6] .empty .empty)) (.node 2201439191046 [25] (.node 2201439191043 [12] .empty .empty) .empty)) (.node 2201439207427 [47] (.node 2201439199238 [12] (.node 2201439199235 [6] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207430 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk33 : LaneHints := .node 2201439174662 [6] residueSplitUniformBenchRoot09R020P01HintChunk31 residueSplitUniformBenchRoot09R020P01HintChunk32
private def residueSplitUniformBenchRoot09R020P01HintChunk34 : LaneHints := (.node 2201439232006 [44] (.node 2201439223814 [20] (.node 2201439223808 [0] (.node 2201439215622 [12] .empty .empty) (.node 2201439223811 [12] .empty .empty)) (.node 2201439232003 [6] (.node 2201439232000 [0] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240195 [20] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [25] .empty .empty)) (.node 2201506283526 [65] (.node 2201506283523 [21,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk35 : LaneHints := (.node 2201506299910 [70] (.node 2201506299905 [23] (.node 2201506291718 [6] (.node 2201506291715 [21,63] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299907 [20] .empty .empty) .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299911 [48] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk36 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot09R020P01HintChunk34 residueSplitUniformBenchRoot09R020P01HintChunk35
private def residueSplitUniformBenchRoot09R020P01HintChunk37 : LaneHints := .node 2201439215619 [64] residueSplitUniformBenchRoot09R020P01HintChunk33 residueSplitUniformBenchRoot09R020P01HintChunk36
private def residueSplitUniformBenchRoot09R020P01HintChunk38 : LaneHints := (.node 2201506324487 [6] (.node 2201506324483 [20] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [23] .empty .empty)) (.node 2201506324486 [27] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332675 [21,98] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk39 : LaneHints := (.node 2201573392392 [6] (.node 2201506349063 [48] (.node 2201506349059 [20] (.node 2201506349057 [23] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392389 [31] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573408770 [25] (.node 2201573400580 [27] (.node 2201573400577 [23] .empty .empty) (.node 2201573400583 [47] .empty .empty)) (.node 2201573408776 [31] (.node 2201573408773 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk40 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot09R020P01HintChunk38 residueSplitUniformBenchRoot09R020P01HintChunk39
private def residueSplitUniformBenchRoot09R020P01HintChunk41 : LaneHints := (.node 2201573433349 [1] (.node 2201573425156 [70] (.node 2201573416968 [1] (.node 2201573416965 [6] .empty .empty) (.node 2201573425153 [23] .empty .empty)) (.node 2201573433346 [25] (.node 2201573425159 [27] .empty .empty) .empty)) (.node 2201573441544 [44] (.node 2201573441538 [6] (.node 2201573433352 [31] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449735 [47] (.node 2201573449729 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk42 : LaneHints := (.node 2201640509443 [64] (.node 2201640501251 [31] (.node 2201573457928 [1] (.node 2201573457925 [71] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [12] .empty .empty) .empty)) (.node 2201640517635 [69] (.node 2201640517632 [0] (.node 2201640509446 [12] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk43 : LaneHints := .node 2201573457922 [25] residueSplitUniformBenchRoot09R020P01HintChunk41 residueSplitUniformBenchRoot09R020P01HintChunk42
private def residueSplitUniformBenchRoot09R020P01HintChunk44 : LaneHints := .node 2201573416962 [21] residueSplitUniformBenchRoot09R020P01HintChunk40 residueSplitUniformBenchRoot09R020P01HintChunk43
private def residueSplitUniformBenchRoot09R020P01HintChunk45 : LaneHints := .node 2201506316291 [21,63] residueSplitUniformBenchRoot09R020P01HintChunk37 residueSplitUniformBenchRoot09R020P01HintChunk44
private def residueSplitUniformBenchRoot09R020P01HintChunk46 : LaneHints := (.node 2201640542214 [31] (.node 2201640534022 [20] (.node 2201640534016 [0] (.node 2201640525830 [44] .empty .empty) (.node 2201640534019 [12] .empty .empty)) (.node 2201640542211 [6] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550403 [12] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [20] .empty .empty)) (.node 2201640558598 [64] (.node 2201640558595 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk47 : LaneHints := (.node 2201707618307 [70] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566790 [31] .empty .empty) (.node 2201707610115 [27] .empty .empty)) (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [12] (.node 2201707618308 [63] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [69,87,79,109] (.node 2201707626499 [71,89,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk48 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot09R020P01HintChunk46 residueSplitUniformBenchRoot09R020P01HintChunk47
private def residueSplitUniformBenchRoot09R020P01HintChunk49 : LaneHints := (.node 2201707642887 [48] (.node 2201707642881 [1] (.node 2201707634694 [65] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [12] (.node 2201707642884 [110] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [69,87,76] .empty .empty)) (.node 2201707659270 [27] (.node 2201707659267 [100,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk50 : LaneHints := (.node 2201707675651 [71,89] (.node 2201707667462 [12] (.node 2201707667459 [27] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [48] .empty .empty) .empty)) (.node 2201774718981 [78] (.node 2201774718978 [6] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774727170 [31] (.node 2201774718984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk51 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot09R020P01HintChunk49 residueSplitUniformBenchRoot09R020P01HintChunk50
private def residueSplitUniformBenchRoot09R020P01HintChunk52 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot09R020P01HintChunk48 residueSplitUniformBenchRoot09R020P01HintChunk51
private def residueSplitUniformBenchRoot09R020P01HintChunk53 : LaneHints := (.node 2201774743560 [21] (.node 2201774735367 [48] (.node 2201774735361 [23] (.node 2201774727176 [21] .empty .empty) (.node 2201774735364 [27] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774759937 [23] (.node 2201774751749 [25] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [21] .empty .empty)) (.node 2201774759943 [48] (.node 2201774759940 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk54 : LaneHints := (.node 2201774784516 [47] (.node 2201774776325 [25] (.node 2201774768136 [6] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [31] .empty .empty)) (.node 2201774784513 [23] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841827843 [12] (.node 2201841827840 [0] (.node 2201774784519 [27] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827846 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk55 : LaneHints := .node 2201774768130 [44] residueSplitUniformBenchRoot09R020P01HintChunk53 residueSplitUniformBenchRoot09R020P01HintChunk54
private def residueSplitUniformBenchRoot09R020P01HintChunk56 : LaneHints := (.node 2201841852422 [31] (.node 2201841844230 [12] (.node 2201841844224 [0] (.node 2201841836038 [47] .empty .empty) (.node 2201841844227 [25] .empty .empty)) (.node 2201841852419 [20] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860611 [44] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [6] .empty .empty)) (.node 2201841868806 [64] (.node 2201841868803 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk57 : LaneHints := (.node 2201841893379 [12] (.node 2201841885187 [44] (.node 2201841876998 [12] (.node 2201841876995 [69] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885190 [47] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893382 [20] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk58 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot09R020P01HintChunk56 residueSplitUniformBenchRoot09R020P01HintChunk57
private def residueSplitUniformBenchRoot09R020P01HintChunk59 : LaneHints := .node 2201841836035 [6] residueSplitUniformBenchRoot09R020P01HintChunk55 residueSplitUniformBenchRoot09R020P01HintChunk58
private def residueSplitUniformBenchRoot09R020P01HintChunk60 : LaneHints := .node 2201774727173 [25] residueSplitUniformBenchRoot09R020P01HintChunk52 residueSplitUniformBenchRoot09R020P01HintChunk59
private def residueSplitUniformBenchRoot09R020P01HintChunk61 : LaneHints := .node 2201640525827 [20] residueSplitUniformBenchRoot09R020P01HintChunk45 residueSplitUniformBenchRoot09R020P01HintChunk60
private def residueSplitUniformBenchRoot09R020P01HintChunk62 : LaneHints := .node 2201372098568 [25] residueSplitUniformBenchRoot09R020P01HintChunk30 residueSplitUniformBenchRoot09R020P01HintChunk61
private def residueSplitUniformBenchRoot09R020P01HintChunk63 : LaneHints := (.node 2201908953095 [1] (.node 2201908953091 [12] (.node 2201908953088 [0] (.node 2201908944902 [21,63] .empty .empty) (.node 2201908953089 [23] .empty .empty)) (.node 2201908953094 [20] (.node 2201908953092 [44] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961283 [96,98] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [21,63] (.node 2201908969475 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk64 : LaneHints := (.node 2201908985859 [27] (.node 2201908977670 [20] (.node 2201908977667 [12] (.node 2201908977665 [23] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [21,65] .empty .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002241 [23] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk65 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot09R020P01HintChunk63 residueSplitUniformBenchRoot09R020P01HintChunk64
private def residueSplitUniformBenchRoot09R020P01HintChunk66 : LaneHints := (.node 2201976053761 [23] (.node 2201976045570 [31] (.node 2201909002246 [20] (.node 2201909002244 [44] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045576 [86] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976061960 [25] (.node 2201976061954 [78,79] (.node 2201976053767 [48] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070149 [21] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk67 : LaneHints := (.node 2201976094722 [31] (.node 2201976086530 [78,79] (.node 2201976078340 [27] (.node 2201976078337 [23] .empty .empty) (.node 2201976078343 [48] .empty .empty)) (.node 2201976086536 [25] (.node 2201976086533 [21] .empty .empty) .empty)) (.node 2201976102913 [23] (.node 2201976094728 [1] (.node 2201976094725 [21] .empty .empty) .empty) (.node 2201976102919 [27] (.node 2201976102916 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk68 : LaneHints := .node 2201976070152 [86,106] residueSplitUniformBenchRoot09R020P01HintChunk66 residueSplitUniformBenchRoot09R020P01HintChunk67
private def residueSplitUniformBenchRoot09R020P01HintChunk69 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot09R020P01HintChunk65 residueSplitUniformBenchRoot09R020P01HintChunk68
private def residueSplitUniformBenchRoot09R020P01HintChunk70 : LaneHints := (.node 2202043162627 [20] (.node 2202043154435 [20] (.node 2201976111112 [25] (.node 2201976111109 [21] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [6] .empty .empty) .empty)) (.node 2202043170822 [44] (.node 2202043170816 [0] (.node 2202043162630 [25] .empty .empty) (.node 2202043170819 [6] .empty .empty)) (.node 2202043179011 [12] (.node 2202043179008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk71 : LaneHints := (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187203 [64] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [12] .empty .empty)) (.node 2202043195398 [44] (.node 2202043195395 [47] .empty .empty) .empty)) (.node 2202043211779 [12] (.node 2202043203590 [12] (.node 2202043203587 [6] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211782 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk72 : LaneHints := .node 2202043179014 [20] residueSplitUniformBenchRoot09R020P01HintChunk70 residueSplitUniformBenchRoot09R020P01HintChunk71
private def residueSplitUniformBenchRoot09R020P01HintChunk73 : LaneHints := (.node 2202110271491 [20] (.node 2202110263302 [65] (.node 2202110263296 [0] (.node 2202043219974 [6] .empty .empty) (.node 2202110263299 [21,76] .empty .empty)) (.node 2202110271489 [23] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110271495 [48] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk74 : LaneHints := (.node 2202110296071 [6] (.node 2202110296067 [20] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296065 [23] .empty .empty)) (.node 2202110296070 [27] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [21,63] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk75 : LaneHints := .node 2202110287875 [21,98] residueSplitUniformBenchRoot09R020P01HintChunk73 residueSplitUniformBenchRoot09R020P01HintChunk74
private def residueSplitUniformBenchRoot09R020P01HintChunk76 : LaneHints := .node 2202043219971 [47] residueSplitUniformBenchRoot09R020P01HintChunk72 residueSplitUniformBenchRoot09R020P01HintChunk75
private def residueSplitUniformBenchRoot09R020P01HintChunk77 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot09R020P01HintChunk69 residueSplitUniformBenchRoot09R020P01HintChunk76
private def residueSplitUniformBenchRoot09R020P01HintChunk78 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320641 [23] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [20] .empty .empty)) (.node 2202110320647 [48] (.node 2202110320646 [70] .empty .empty) .empty)) (.node 2202177372165 [31] (.node 2202110328838 [6] (.node 2202110328835 [21,63] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [25] (.node 2202177372168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk79 : LaneHints := (.node 2202177404930 [25] (.node 2202177396738 [6] (.node 2202177388545 [23] (.node 2202177380360 [1] .empty .empty) (.node 2202177388551 [47] .empty .empty)) (.node 2202177396744 [44] (.node 2202177396741 [1] .empty .empty) .empty)) (.node 2202177413124 [70] (.node 2202177404936 [31] (.node 2202177404933 [1] .empty .empty) (.node 2202177413121 [23] .empty .empty)) (.node 2202177421314 [21] (.node 2202177413127 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk80 : LaneHints := .node 2202177380357 [71] residueSplitUniformBenchRoot09R020P01HintChunk78 residueSplitUniformBenchRoot09R020P01HintChunk79
private def residueSplitUniformBenchRoot09R020P01HintChunk81 : LaneHints := (.node 2202177437703 [47] (.node 2202177429512 [31] (.node 2202177429506 [25] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [71] .empty .empty)) (.node 2202177437700 [27] (.node 2202177437697 [23] .empty .empty) .empty)) (.node 3300548231171 [30] (.node 3300548157452 [29] (.node 3300548157443 [30] .empty .empty) (.node 3300548157461 [19] .empty .empty)) (.node 3300548231189 [19] (.node 3300548231180 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk82 : LaneHints := (.node 3300615299084 [5] (.node 3300615266316 [62] (.node 3300548304917 [19] (.node 3300548304908 [29] .empty .empty) (.node 3300615266307 [4,24] .empty .empty)) (.node 3300615299075 [3] (.node 3300615266325 [9,32] .empty .empty) .empty)) (.node 3300615299094 [2] (.node 3300615299093 [9,32] (.node 3300615299085 [16] .empty .empty) .empty) (.node 3300615323660 [10] (.node 3300615323651 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk83 : LaneHints := .node 3300548304899 [30] residueSplitUniformBenchRoot09R020P01HintChunk81 residueSplitUniformBenchRoot09R020P01HintChunk82
private def residueSplitUniformBenchRoot09R020P01HintChunk84 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot09R020P01HintChunk80 residueSplitUniformBenchRoot09R020P01HintChunk83
private def residueSplitUniformBenchRoot09R020P01HintChunk85 : LaneHints := (.node 3300615372821 [3] (.node 3300615372803 [8] (.node 3300615340044 [62] (.node 3300615340035 [4,24] .empty .empty) (.node 3300615340053 [9,32] .empty .empty)) (.node 3300615372813 [16] (.node 3300615372812 [5] .empty .empty) .empty)) (.node 3300615397397 [5] (.node 3300615397379 [4,10] (.node 3300615372822 [2] .empty .empty) (.node 3300615397388 [7] .empty .empty)) (.node 3300615413772 [62] (.node 3300615413763 [4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk86 : LaneHints := (.node 3300615471107 [7] (.node 3300615446541 [16] (.node 3300615446532 [26] (.node 3300615446531 [4,24] .empty .empty) (.node 3300615446540 [3] .empty .empty)) (.node 3300615446550 [2] (.node 3300615446549 [8] .empty .empty) .empty)) (.node 3300682366990 [116] (.node 3300615471125 [5] (.node 3300615471116 [11] .empty .empty) (.node 3300682366981 [19] .empty .empty)) (.node 3300682440709 [19] (.node 3300682366999 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk87 : LaneHints := .node 3300615413781 [9,32] residueSplitUniformBenchRoot09R020P01HintChunk85 residueSplitUniformBenchRoot09R020P01HintChunk86
private def residueSplitUniformBenchRoot09R020P01HintChunk88 : LaneHints := (.node 3300883693594 [16] (.node 3300682514455 [77] (.node 3300682514437 [19] (.node 3300682440727 [77] .empty .empty) (.node 3300682514446 [90] .empty .empty)) (.node 3300883693585 [9] (.node 3300883693576 [99] .empty .empty) .empty)) (.node 3300883759108 [29] (.node 3300883709965 [10] (.node 3300883709956 [2] .empty .empty) (.node 3300883709974 [7] .empty .empty)) (.node 3300883759126 [8] (.node 3300883759117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk89 : LaneHints := (.node 3300883832845 [2] (.node 3300883783693 [7] (.node 3300883767322 [4] (.node 3300883767313 [9] .empty .empty) (.node 3300883783684 [2] .empty .empty)) (.node 3300883832836 [3] (.node 3300883783702 [11] .empty .empty) .empty)) (.node 3300883841041 [16] (.node 3300883841032 [26] (.node 3300883832854 [30] .empty .empty) .empty) (.node 3300883857412 [2] (.node 3300883841050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk90 : LaneHints := .node 3300883767304 [16] residueSplitUniformBenchRoot09R020P01HintChunk88 residueSplitUniformBenchRoot09R020P01HintChunk89
private def residueSplitUniformBenchRoot09R020P01HintChunk91 : LaneHints := .node 3300682440718 [26] residueSplitUniformBenchRoot09R020P01HintChunk87 residueSplitUniformBenchRoot09R020P01HintChunk90
private def residueSplitUniformBenchRoot09R020P01HintChunk92 : LaneHints := .node 3300615323669 [5] residueSplitUniformBenchRoot09R020P01HintChunk84 residueSplitUniformBenchRoot09R020P01HintChunk91
private def residueSplitUniformBenchRoot09R020P01HintChunk93 : LaneHints := .node 2202110312454 [65] residueSplitUniformBenchRoot09R020P01HintChunk77 residueSplitUniformBenchRoot09R020P01HintChunk92
private def residueSplitUniformBenchRoot09R020P01HintChunk94 : LaneHints := (.node 3301017927704 [14] (.node 3300883906582 [3] (.node 3300883906564 [8] (.node 3300883857430 [10] .empty .empty) (.node 3300883906573 [2] .empty .empty)) (.node 3301017927695 [4,11] (.node 3301017927686 [5] .empty .empty) .empty)) (.node 3301018001414 [5] (.node 3301017976847 [3] (.node 3301017976838 [9,84] .empty .empty) (.node 3301017976856 [14] .empty .empty)) (.node 3301018001432 [14] (.node 3301018001423 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk95 : LaneHints := (.node 3301018124303 [5] (.node 3301018075151 [7] (.node 3301018050584 [14] (.node 3301018050575 [5] .empty .empty) (.node 3301018075142 [5] .empty .empty)) (.node 3301018124294 [8] (.node 3301018075160 [14] .empty .empty) .empty)) (.node 3301085052950 [2] (.node 3301085052932 [15] (.node 3301018124312 [14] .empty .empty) (.node 3301085052941 [11] .empty .empty)) (.node 3301085077517 [3] (.node 3301085077508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk96 : LaneHints := .node 3301018050566 [3] residueSplitUniformBenchRoot09R020P01HintChunk94 residueSplitUniformBenchRoot09R020P01HintChunk95
private def residueSplitUniformBenchRoot09R020P01HintChunk97 : LaneHints := (.node 3301085200388 [15] (.node 3301085151236 [2] (.node 3301085126669 [7] (.node 3301085126660 [15] .empty .empty) (.node 3301085126678 [2] .empty .empty)) (.node 3301085151254 [15] (.node 3301085151245 [97] .empty .empty) .empty)) (.node 3301085224973 [8] (.node 3301085200406 [2] (.node 3301085200397 [10] .empty .empty) (.node 3301085224964 [3] .empty .empty)) (.node 3301152194563 [29] (.node 3301085224982 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk98 : LaneHints := (.node 3301152342037 [30] (.node 3301152268309 [30] (.node 3301152268291 [29] (.node 3301152194581 [30] .empty .empty) (.node 3301152268300 [24] .empty .empty)) (.node 3301152342028 [24] (.node 3301152342019 [29] .empty .empty) .empty)) (.node 3301219246101 [4,11] (.node 3301219246092 [5] (.node 3301219246083 [10] .empty .empty) .empty) (.node 3301219270660 [16] (.node 3301219270659 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk99 : LaneHints := .node 3301152194572 [24] residueSplitUniformBenchRoot09R020P01HintChunk97 residueSplitUniformBenchRoot09R020P01HintChunk98
private def residueSplitUniformBenchRoot09R020P01HintChunk100 : LaneHints := .node 3301085077526 [15] residueSplitUniformBenchRoot09R020P01HintChunk96 residueSplitUniformBenchRoot09R020P01HintChunk99
private def residueSplitUniformBenchRoot09R020P01HintChunk101 : LaneHints := (.node 3301219319811 [11] (.node 3301219303427 [24] (.node 3301219270677 [3] (.node 3301219270669 [26] .empty .empty) (.node 3301219270678 [2] .empty .empty)) (.node 3301219303445 [4,32] (.node 3301219303436 [9,62] .empty .empty) .empty)) (.node 3301219344388 [16] (.node 3301219319829 [7] (.node 3301219319820 [5] .empty .empty) (.node 3301219344387 [3] .empty .empty)) (.node 3301219344397 [72] (.node 3301219344396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk102 : LaneHints := (.node 3301219393557 [4,10] (.node 3301219377173 [4,32] (.node 3301219377155 [24] (.node 3301219344406 [2] .empty .empty) (.node 3301219377164 [9,62] .empty .empty)) (.node 3301219393548 [5] (.node 3301219393539 [7] .empty .empty) .empty)) (.node 3301219418125 [72] (.node 3301219418116 [16] (.node 3301219418115 [5] .empty .empty) (.node 3301219418124 [3] .empty .empty)) (.node 3301219418134 [2] (.node 3301219418133 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk103 : LaneHints := .node 3301219344405 [4,32] residueSplitUniformBenchRoot09R020P01HintChunk101 residueSplitUniformBenchRoot09R020P01HintChunk102
private def residueSplitUniformBenchRoot09R020P01HintChunk104 : LaneHints := (.node 3301286420494 [19] (.node 3301286346766 [19] (.node 3301219450901 [4,32] (.node 3301219450892 [9,62] .empty .empty) (.node 3301286346757 [26] .empty .empty)) (.node 3301286420485 [90] (.node 3301286346775 [77] .empty .empty) .empty)) (.node 3301286494231 [26] (.node 3301286494213 [68] (.node 3301286420503 [68] .empty .empty) (.node 3301286494222 [19] .empty .empty)) (.node 3301487673361 [16] (.node 3301487673352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk105 : LaneHints := (.node 3301487747080 [16] (.node 3301487730692 [2] (.node 3301487681549 [2] (.node 3301487681540 [3] .empty .empty) (.node 3301487681558 [29] .empty .empty)) (.node 3301487730710 [11] (.node 3301487730701 [7] .empty .empty) .empty)) (.node 3301487755268 [111] (.node 3301487747098 [19] (.node 3301487747089 [4] .empty .empty) .empty) (.node 3301487755286 [8] (.node 3301487755277 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk106 : LaneHints := .node 3301487673370 [19] residueSplitUniformBenchRoot09R020P01HintChunk104 residueSplitUniformBenchRoot09R020P01HintChunk105
private def residueSplitUniformBenchRoot09R020P01HintChunk107 : LaneHints := .node 3301219450883 [24] residueSplitUniformBenchRoot09R020P01HintChunk103 residueSplitUniformBenchRoot09R020P01HintChunk106
private def residueSplitUniformBenchRoot09R020P01HintChunk108 : LaneHints := .node 3301219270668 [9,92] residueSplitUniformBenchRoot09R020P01HintChunk100 residueSplitUniformBenchRoot09R020P01HintChunk107
private def residueSplitUniformBenchRoot09R020P01HintChunk109 : LaneHints := (.node 3301487829005 [2] (.node 3301487820817 [4] (.node 3301487804438 [7] (.node 3301487804429 [10] .empty .empty) (.node 3301487820808 [9] .empty .empty)) (.node 3301487828996 [8] (.node 3301487820826 [16] .empty .empty) .empty)) (.node 3301487878166 [10] (.node 3301487878148 [2] (.node 3301487829014 [3] .empty .empty) (.node 3301487878157 [11] .empty .empty)) (.node 3301621899279 [8] (.node 3301621899270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk110 : LaneHints := (.node 3301622022150 [7] (.node 3301621972998 [5] (.node 3301621948431 [10] (.node 3301621948422 [4,11] .empty .empty) (.node 3301621948440 [14] .empty .empty)) (.node 3301621973016 [14] (.node 3301621973007 [3] .empty .empty) .empty)) (.node 3301622046735 [93] (.node 3301622022168 [14] (.node 3301622022159 [11] .empty .empty) (.node 3301622046726 [5] .empty .empty)) (.node 3301622095878 [4,10] (.node 3301622046744 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk111 : LaneHints := .node 3301621899288 [14] residueSplitUniformBenchRoot09R020P01HintChunk109 residueSplitUniformBenchRoot09R020P01HintChunk110
private def residueSplitUniformBenchRoot09R020P01HintChunk112 : LaneHints := (.node 3301689040918 [15] (.node 3301689016342 [8] (.node 3301689016324 [2] (.node 3301622095896 [14] .empty .empty) (.node 3301689016333 [15] .empty .empty)) (.node 3301689040909 [11] (.node 3301689040900 [7] .empty .empty) .empty)) (.node 3301689114628 [11] (.node 3301689090061 [15] (.node 3301689090052 [3] .empty .empty) (.node 3301689090070 [81] .empty .empty)) (.node 3301689114646 [15] (.node 3301689114637 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk113 : LaneHints := (.node 3301756117004 [30] (.node 3301689188365 [7] (.node 3301689163798 [3] (.node 3301689163789 [15] .empty .empty) (.node 3301689188356 [10] .empty .empty)) (.node 3301756116995 [74] (.node 3301689188374 [15] .empty .empty) .empty)) (.node 3301756190732 [30] (.node 3301756190723 [74] (.node 3301756117013 [29] .empty .empty) .empty) (.node 3301756264451 [74] (.node 3301756190741 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk114 : LaneHints := .node 3301689163780 [2] residueSplitUniformBenchRoot09R020P01HintChunk112 residueSplitUniformBenchRoot09R020P01HintChunk113
private def residueSplitUniformBenchRoot09R020P01HintChunk115 : LaneHints := .node 3301622095887 [7] residueSplitUniformBenchRoot09R020P01HintChunk111 residueSplitUniformBenchRoot09R020P01HintChunk114
private def residueSplitUniformBenchRoot09R020P01HintChunk116 : LaneHints := (.node 3301823258636 [4,93] (.node 3301823225877 [32] (.node 3301823225859 [9,24] (.node 3301756264469 [29] .empty .empty) (.node 3301823225868 [4,26] .empty .empty)) (.node 3301823258628 [72] (.node 3301823258627 [8] .empty .empty) .empty)) (.node 3301823283203 [5] (.node 3301823258645 [3] (.node 3301823258637 [19] .empty .empty) (.node 3301823258646 [16] .empty .empty)) (.node 3301823283221 [11] (.node 3301823283212 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk117 : LaneHints := (.node 3301823332373 [5] (.node 3301823332356 [26] (.node 3301823299605 [32] (.node 3301823299596 [4,26] .empty .empty) (.node 3301823332355 [9,24] .empty .empty)) (.node 3301823332365 [19] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823356940 [4,11] (.node 3301823356931 [5] (.node 3301823332374 [16] .empty .empty) .empty) (.node 3301823373315 [9,24] (.node 3301823356949 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk118 : LaneHints := .node 3301823299587 [9,24] residueSplitUniformBenchRoot09R020P01HintChunk116 residueSplitUniformBenchRoot09R020P01HintChunk117
private def residueSplitUniformBenchRoot09R020P01HintChunk119 : LaneHints := (.node 3301823406102 [16] (.node 3301823406092 [8] (.node 3301823406083 [3] (.node 3301823373333 [32] .empty .empty) (.node 3301823406084 [72] .empty .empty)) (.node 3301823406101 [5] (.node 3301823406093 [19] .empty .empty) .empty)) (.node 3301890326533 [68] (.node 3301823430668 [4,10] (.node 3301823430659 [5] .empty .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3301890326551 [19] (.node 3301890326542 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk120 : LaneHints := (.node 3302091669517 [7] (.node 3302091653128 [16] (.node 3301890473998 [68] (.node 3301890400279 [19] .empty .empty) (.node 3301890474007 [19] .empty .empty)) (.node 3302091669508 [2] (.node 3302091653146 [9] .empty .empty) .empty)) (.node 3302091718669 [2] (.node 3302091718660 [3] (.node 3302091669526 [11] .empty .empty) .empty) (.node 3302091726856 [4] (.node 3302091718678 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk121 : LaneHints := .node 3301890400261 [26] residueSplitUniformBenchRoot09R020P01HintChunk119 residueSplitUniformBenchRoot09R020P01HintChunk120
private def residueSplitUniformBenchRoot09R020P01HintChunk122 : LaneHints := .node 3301823373324 [4,26] residueSplitUniformBenchRoot09R020P01HintChunk118 residueSplitUniformBenchRoot09R020P01HintChunk121
private def residueSplitUniformBenchRoot09R020P01HintChunk123 : LaneHints := .node 3301756264460 [30] residueSplitUniformBenchRoot09R020P01HintChunk115 residueSplitUniformBenchRoot09R020P01HintChunk122
private def residueSplitUniformBenchRoot09R020P01HintChunk124 : LaneHints := .node 3301487804420 [2] residueSplitUniformBenchRoot09R020P01HintChunk108 residueSplitUniformBenchRoot09R020P01HintChunk123
private def residueSplitUniformBenchRoot09R020P01HintChunk125 : LaneHints := .node 3300883857421 [11] residueSplitUniformBenchRoot09R020P01HintChunk93 residueSplitUniformBenchRoot09R020P01HintChunk124
private def residueSplitUniformBenchRoot09R020P01HintChunk126 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot09R020P01HintChunk62 residueSplitUniformBenchRoot09R020P01HintChunk125
private def residueSplitUniformBenchRoot09R020P01HintChunk127 : LaneHints := (.node 3302091792406 [3] (.node 3302091743254 [10] (.node 3302091743236 [2] (.node 3302091726874 [9] .empty .empty) (.node 3302091743245 [11] .empty .empty)) (.node 3302091792397 [2] (.node 3302091792388 [8] .empty .empty) .empty)) (.node 3302091816973 [10] (.node 3302091800602 [16] (.node 3302091800584 [4] .empty .empty) (.node 3302091816964 [2] .empty .empty)) (.node 3302091866116 [30] (.node 3302091816982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk128 : LaneHints := (.node 3302225936408 [14] (.node 3302225887256 [14] (.node 3302225887238 [11] (.node 3302091866134 [8] .empty .empty) (.node 3302225887247 [5] .empty .empty)) (.node 3302225936399 [8] (.node 3302225936390 [3] .empty .empty) .empty)) (.node 3302226010118 [8] (.node 3302225960975 [5] (.node 3302225960966 [10] .empty .empty) (.node 3302225960984 [14] .empty .empty)) (.node 3302226010136 [14] (.node 3302226010127 [9,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk129 : LaneHints := .node 3302091866125 [3] residueSplitUniformBenchRoot09R020P01HintChunk127 residueSplitUniformBenchRoot09R020P01HintChunk128
private def residueSplitUniformBenchRoot09R020P01HintChunk130 : LaneHints := (.node 3302293012493 [15] (.node 3302226083855 [3] (.node 3302226034712 [14] (.node 3302226034703 [5] .empty .empty) (.node 3302226083846 [84] .empty .empty)) (.node 3302293012484 [11] (.node 3302226083864 [14] .empty .empty) .empty)) (.node 3302293037078 [97] (.node 3302293037060 [15] (.node 3302293012502 [2] .empty .empty) (.node 3302293037069 [8] .empty .empty)) (.node 3302293086221 [15] (.node 3302293086212 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk131 : LaneHints := (.node 3302293184516 [15] (.node 3302293159940 [10] (.node 3302293110797 [3] (.node 3302293110788 [15] .empty .empty) (.node 3302293110806 [8] .empty .empty)) (.node 3302293159958 [2] (.node 3302293159949 [15] .empty .empty) .empty)) (.node 3302360154115 [30] (.node 3302293184534 [3] (.node 3302293184525 [81] .empty .empty) .empty) (.node 3302360154133 [19] (.node 3302360154124 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk132 : LaneHints := .node 3302293086230 [2] residueSplitUniformBenchRoot09R020P01HintChunk130 residueSplitUniformBenchRoot09R020P01HintChunk131
private def residueSplitUniformBenchRoot09R020P01HintChunk133 : LaneHints := .node 3302226034694 [7] residueSplitUniformBenchRoot09R020P01HintChunk129 residueSplitUniformBenchRoot09R020P01HintChunk132
private def residueSplitUniformBenchRoot09R020P01HintChunk134 : LaneHints := (.node 3302427205644 [11] (.node 3302360301580 [29] (.node 3302360227861 [19] (.node 3302360227852 [29] .empty .empty) (.node 3302360301571 [30] .empty .empty)) (.node 3302427205635 [7] (.node 3302360301589 [19] .empty .empty) .empty)) (.node 3302427230220 [3] (.node 3302427230211 [4,24] (.node 3302427205653 [5] .empty .empty) (.node 3302427230212 [26] .empty .empty)) (.node 3302427230229 [8] (.node 3302427230221 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk135 : LaneHints := (.node 3302427303939 [8] (.node 3302427279363 [4,10] (.node 3302427262988 [62] (.node 3302427262979 [4,24] .empty .empty) (.node 3302427262997 [9,32] .empty .empty)) (.node 3302427279381 [5] (.node 3302427279372 [7] .empty .empty) .empty)) (.node 3302427303958 [2] (.node 3302427303949 [16] (.node 3302427303948 [5] .empty .empty) (.node 3302427303957 [3] .empty .empty)) (.node 3302427336716 [62] (.node 3302427336707 [4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk136 : LaneHints := .node 3302427230230 [2] residueSplitUniformBenchRoot09R020P01HintChunk134 residueSplitUniformBenchRoot09R020P01HintChunk135
private def residueSplitUniformBenchRoot09R020P01HintChunk137 : LaneHints := (.node 3302427377685 [9,32] (.node 3302427377667 [3] (.node 3302427353100 [10] (.node 3302427353091 [4,11] .empty .empty) (.node 3302427353109 [5] .empty .empty)) (.node 3302427377677 [16] (.node 3302427377676 [5] .empty .empty) .empty)) (.node 3302427410453 [9,32] (.node 3302427410435 [4,24] (.node 3302427377686 [2] .empty .empty) (.node 3302427410444 [62] .empty .empty)) (.node 3302494306318 [116] (.node 3302494306309 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk138 : LaneHints := (.node 3302695632904 [99] (.node 3302494453765 [19] (.node 3302494380046 [90] (.node 3302494380037 [19] .empty .empty) (.node 3302494380055 [77] .empty .empty)) (.node 3302494453783 [77] (.node 3302494453774 [26] .empty .empty) .empty)) (.node 3302695641092 [8] (.node 3302695632922 [16] (.node 3302695632913 [9] .empty .empty) .empty) (.node 3302695641110 [3] (.node 3302695641101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk139 : LaneHints := .node 3302494306327 [26] residueSplitUniformBenchRoot09R020P01HintChunk137 residueSplitUniformBenchRoot09R020P01HintChunk138
private def residueSplitUniformBenchRoot09R020P01HintChunk140 : LaneHints := .node 3302427336725 [9,32] residueSplitUniformBenchRoot09R020P01HintChunk136 residueSplitUniformBenchRoot09R020P01HintChunk139
private def residueSplitUniformBenchRoot09R020P01HintChunk141 : LaneHints := .node 3302360227843 [30] residueSplitUniformBenchRoot09R020P01HintChunk133 residueSplitUniformBenchRoot09R020P01HintChunk140
private def residueSplitUniformBenchRoot09R020P01HintChunk142 : LaneHints := (.node 3302695714829 [2] (.node 3302695706641 [16] (.node 3302695690262 [10] (.node 3302695690253 [11] .empty .empty) (.node 3302695706632 [26] .empty .empty)) (.node 3302695714820 [3] (.node 3302695706650 [4] .empty .empty) .empty)) (.node 3302695763990 [11] (.node 3302695763972 [2] (.node 3302695714838 [30] .empty .empty) (.node 3302695763981 [7] .empty .empty)) (.node 3302695780369 [9] (.node 3302695780360 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk143 : LaneHints := (.node 3302829858822 [8] (.node 3302695837700 [2] (.node 3302695788557 [3] (.node 3302695788548 [29] .empty .empty) (.node 3302695788566 [8] .empty .empty)) (.node 3302695837718 [7] (.node 3302695837709 [10] .empty .empty) .empty)) (.node 3302829907983 [7] (.node 3302829858840 [14] (.node 3302829858831 [5] .empty .empty) (.node 3302829907974 [5] .empty .empty)) (.node 3302829932550 [3] (.node 3302829907992 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk144 : LaneHints := .node 3302695780378 [4] residueSplitUniformBenchRoot09R020P01HintChunk142 residueSplitUniformBenchRoot09R020P01HintChunk143
private def residueSplitUniformBenchRoot09R020P01HintChunk145 : LaneHints := (.node 3302830006296 [14] (.node 3302829981720 [14] (.node 3302829981702 [5] (.node 3302829932568 [14] .empty .empty) (.node 3302829981711 [4,10] .empty .empty)) (.node 3302830006287 [3] (.node 3302830006278 [9,84] .empty .empty) .empty)) (.node 3302896975876 [3] (.node 3302830055439 [4,11] (.node 3302830055430 [5] .empty .empty) (.node 3302830055448 [14] .empty .empty)) (.node 3302896975894 [15] (.node 3302896975885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk146 : LaneHints := (.node 3302897074189 [7] (.node 3302897049613 [97] (.node 3302897000470 [2] (.node 3302897000461 [10] .empty .empty) (.node 3302897049604 [2] .empty .empty)) (.node 3302897074180 [15] (.node 3302897049622 [15] .empty .empty) .empty)) (.node 3302897123341 [3] (.node 3302897123332 [2] (.node 3302897074198 [2] .empty .empty) .empty) (.node 3302897147908 [15] (.node 3302897123350 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk147 : LaneHints := .node 3302897000452 [15] residueSplitUniformBenchRoot09R020P01HintChunk145 residueSplitUniformBenchRoot09R020P01HintChunk146
private def residueSplitUniformBenchRoot09R020P01HintChunk148 : LaneHints := .node 3302829932559 [5] residueSplitUniformBenchRoot09R020P01HintChunk144 residueSplitUniformBenchRoot09R020P01HintChunk147
private def residueSplitUniformBenchRoot09R020P01HintChunk149 : LaneHints := (.node 3302964150293 [30] (.node 3302964076565 [30] (.node 3302964076547 [29] (.node 3302897147926 [2] .empty .empty) (.node 3302964076556 [24] .empty .empty)) (.node 3302964150284 [24] (.node 3302964150275 [29] .empty .empty) .empty)) (.node 3303031185411 [24] (.node 3302964224012 [24] (.node 3302964224003 [29] .empty .empty) (.node 3302964224021 [30] .empty .empty)) (.node 3303031185429 [4,32] (.node 3303031185420 [9,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk150 : LaneHints := (.node 3303031242764 [5] (.node 3303031218197 [8] (.node 3303031218188 [3] (.node 3303031218180 [16] .empty .empty) (.node 3303031218189 [72] .empty .empty)) (.node 3303031242755 [7] (.node 3303031218198 [2] .empty .empty) .empty)) (.node 3303031259157 [4,32] (.node 3303031259139 [24] (.node 3303031242773 [4,10] .empty .empty) (.node 3303031259148 [9,62] .empty .empty)) (.node 3303031291908 [16] (.node 3303031291907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk151 : LaneHints := .node 3303031218179 [5] residueSplitUniformBenchRoot09R020P01HintChunk149 residueSplitUniformBenchRoot09R020P01HintChunk150
private def residueSplitUniformBenchRoot09R020P01HintChunk152 : LaneHints := (.node 3303031332867 [24] (.node 3303031316483 [11] (.node 3303031291925 [4,32] (.node 3303031291917 [72] .empty .empty) (.node 3303031291926 [2] .empty .empty)) (.node 3303031316501 [7] (.node 3303031316492 [5] .empty .empty) .empty)) (.node 3303031365636 [16] (.node 3303031332885 [4,32] (.node 3303031332876 [9,62] .empty .empty) (.node 3303031365635 [5] .empty .empty)) (.node 3303031365645 [26] (.node 3303031365644 [9,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk153 : LaneHints := (.node 3303098286103 [77] (.node 3303031390229 [4,11] (.node 3303031390211 [10] (.node 3303031365654 [2] .empty .empty) (.node 3303031390220 [5] .empty .empty)) (.node 3303098286094 [19] (.node 3303098286085 [26] .empty .empty) .empty)) (.node 3303098359831 [26] (.node 3303098359822 [19] (.node 3303098359813 [68] .empty .empty) .empty) (.node 3303098433550 [19] (.node 3303098433541 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk154 : LaneHints := .node 3303031365653 [3] residueSplitUniformBenchRoot09R020P01HintChunk152 residueSplitUniformBenchRoot09R020P01HintChunk153
private def residueSplitUniformBenchRoot09R020P01HintChunk155 : LaneHints := .node 3303031291916 [8] residueSplitUniformBenchRoot09R020P01HintChunk151 residueSplitUniformBenchRoot09R020P01HintChunk154
private def residueSplitUniformBenchRoot09R020P01HintChunk156 : LaneHints := .node 3302897147917 [11] residueSplitUniformBenchRoot09R020P01HintChunk148 residueSplitUniformBenchRoot09R020P01HintChunk155
private def residueSplitUniformBenchRoot09R020P01HintChunk157 : LaneHints := .node 3302695690244 [2] residueSplitUniformBenchRoot09R020P01HintChunk141 residueSplitUniformBenchRoot09R020P01HintChunk156
private def residueSplitUniformBenchRoot09R020P01HintChunk158 : LaneHints := (.node 3303299678212 [8] (.node 3303299629060 [2] (.node 3303299612689 [16] (.node 3303299612680 [9] .empty .empty) (.node 3303299612698 [19] .empty .empty)) (.node 3303299629078 [10] (.node 3303299629069 [11] .empty .empty) .empty)) (.node 3303299686417 [4] (.node 3303299678230 [3] (.node 3303299678221 [2] .empty .empty) (.node 3303299686408 [9] .empty .empty)) (.node 3303299702788 [2] (.node 3303299686426 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk159 : LaneHints := (.node 3303299760154 [19] (.node 3303299751958 [8] (.node 3303299751940 [111] (.node 3303299702806 [7] .empty .empty) (.node 3303299751949 [3] .empty .empty)) (.node 3303299760145 [4] (.node 3303299760136 [16] .empty .empty) .empty)) (.node 3303299825668 [3] (.node 3303299776525 [7] (.node 3303299776516 [2] .empty .empty) (.node 3303299776534 [11] .empty .empty)) (.node 3303299825686 [29] (.node 3303299825677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk160 : LaneHints := .node 3303299702797 [10] residueSplitUniformBenchRoot09R020P01HintChunk158 residueSplitUniformBenchRoot09R020P01HintChunk159
private def residueSplitUniformBenchRoot09R020P01HintChunk161 : LaneHints := (.node 3303433920527 [11] (.node 3303433895951 [93] (.node 3303433846808 [14] (.node 3303433846799 [7] .empty .empty) (.node 3303433895942 [5] .empty .empty)) (.node 3303433920518 [7] (.node 3303433895960 [14] .empty .empty) .empty)) (.node 3303433969688 [14] (.node 3303433969670 [5] (.node 3303433920536 [14] .empty .empty) (.node 3303433969679 [3] .empty .empty)) (.node 3303433994255 [10] (.node 3303433994246 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk162 : LaneHints := (.node 3303500996612 [2] (.node 3303500972036 [10] (.node 3303434043407 [8] (.node 3303434043398 [3] .empty .empty) (.node 3303434043416 [14] .empty .empty)) (.node 3303500972054 [15] (.node 3303500972045 [7] .empty .empty) .empty)) (.node 3303501045764 [11] (.node 3303500996630 [3] (.node 3303500996621 [15] .empty .empty) .empty) (.node 3303501045782 [15] (.node 3303501045773 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk163 : LaneHints := .node 3303433994264 [14] residueSplitUniformBenchRoot09R020P01HintChunk161 residueSplitUniformBenchRoot09R020P01HintChunk162
private def residueSplitUniformBenchRoot09R020P01HintChunk164 : LaneHints := .node 3303433846790 [4,10] residueSplitUniformBenchRoot09R020P01HintChunk160 residueSplitUniformBenchRoot09R020P01HintChunk163
private def residueSplitUniformBenchRoot09R020P01HintChunk165 : LaneHints := (.node 3303501144077 [15] (.node 3303501119501 [11] (.node 3303501070358 [81] (.node 3303501070349 [15] .empty .empty) (.node 3303501119492 [7] .empty .empty)) (.node 3303501144068 [2] (.node 3303501119510 [15] .empty .empty) .empty)) (.node 3303568113685 [29] (.node 3303568113667 [74] (.node 3303501144086 [8] .empty .empty) (.node 3303568113676 [30] .empty .empty)) (.node 3303568187404 [30] (.node 3303568187395 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk166 : LaneHints := (.node 3303635189763 [3] (.node 3303635165187 [5] (.node 3303568261132 [30] (.node 3303568261123 [74] .empty .empty) (.node 3303568261141 [29] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [4,10] .empty .empty) .empty)) (.node 3303635189781 [5] (.node 3303635189772 [8] (.node 3303635189764 [72] .empty .empty) (.node 3303635189773 [19] .empty .empty)) (.node 3303635222531 [9,24] (.node 3303635189782 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk167 : LaneHints := .node 3303568187413 [29] residueSplitUniformBenchRoot09R020P01HintChunk165 residueSplitUniformBenchRoot09R020P01HintChunk166
private def residueSplitUniformBenchRoot09R020P01HintChunk168 : LaneHints := (.node 3303635263500 [3] (.node 3303635238933 [10] (.node 3303635238915 [5] (.node 3303635222549 [32] .empty .empty) (.node 3303635238924 [4,11] .empty .empty)) (.node 3303635263492 [26] (.node 3303635263491 [9,24] .empty .empty) .empty)) (.node 3303635296259 [9,24] (.node 3303635263509 [5] (.node 3303635263501 [19] .empty .empty) (.node 3303635263510 [16] .empty .empty)) (.node 3303635296277 [32] (.node 3303635296268 [4,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk169 : LaneHints := (.node 3303635337237 [3] (.node 3303635337220 [72] (.node 3303635312661 [11] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [8] .empty .empty)) (.node 3303635337229 [19] (.node 3303635337228 [4,93] .empty .empty) .empty)) (.node 3303635369996 [4,26] (.node 3303635369987 [9,24] (.node 3303635337238 [16] .empty .empty) .empty) (.node 3303702265861 [68] (.node 3303635370005 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk170 : LaneHints := .node 3303635312643 [5] residueSplitUniformBenchRoot09R020P01HintChunk168 residueSplitUniformBenchRoot09R020P01HintChunk169
private def residueSplitUniformBenchRoot09R020P01HintChunk171 : LaneHints := .node 3303635222540 [4,26] residueSplitUniformBenchRoot09R020P01HintChunk167 residueSplitUniformBenchRoot09R020P01HintChunk170
private def residueSplitUniformBenchRoot09R020P01HintChunk172 : LaneHints := .node 3303501070340 [3] residueSplitUniformBenchRoot09R020P01HintChunk164 residueSplitUniformBenchRoot09R020P01HintChunk171
private def residueSplitUniformBenchRoot09R020P01HintChunk173 : LaneHints := (.node 3303903592474 [9] (.node 3303702413317 [26] (.node 3303702339598 [68] (.node 3303702265879 [19] .empty .empty) (.node 3303702339607 [19] .empty .empty)) (.node 3303903592456 [16] (.node 3303702413335 [19] .empty .empty) .empty)) (.node 3303903649796 [2] (.node 3303903600653 [3] (.node 3303903600644 [30] .empty .empty) (.node 3303903600662 [8] .empty .empty)) (.node 3303903649814 [7] (.node 3303903649805 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk174 : LaneHints := (.node 3303903723542 [10] (.node 3303903674390 [3] (.node 3303903674372 [8] (.node 3303903666202 [16] .empty .empty) (.node 3303903674381 [2] .empty .empty)) (.node 3303903723533 [11] (.node 3303903723524 [2] .empty .empty) .empty)) (.node 3303903748100 [3] (.node 3303903739921 [16] (.node 3303903739912 [4] .empty .empty) (.node 3303903739930 [9] .empty .empty)) (.node 3303903748118 [81] (.node 3303903748109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk175 : LaneHints := .node 3303903666184 [4] residueSplitUniformBenchRoot09R020P01HintChunk173 residueSplitUniformBenchRoot09R020P01HintChunk174
private def residueSplitUniformBenchRoot09R020P01HintChunk176 : LaneHints := (.node 3304037867535 [5] (.node 3304037818383 [3] (.node 3303903797270 [11] (.node 3303903797261 [7] .empty .empty) (.node 3304037818374 [84] .empty .empty)) (.node 3304037867526 [7] (.node 3304037818392 [14] .empty .empty) .empty)) (.node 3304037892120 [14] (.node 3304037892102 [8] (.node 3304037867544 [14] .empty .empty) (.node 3304037892111 [9,92] .empty .empty)) (.node 3304037941263 [5] (.node 3304037941254 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk177 : LaneHints := (.node 3304104935428 [15] (.node 3304038014982 [11] (.node 3304037965839 [8] (.node 3304037965830 [3] .empty .empty) (.node 3304037965848 [14] .empty .empty)) (.node 3304038015000 [14] (.node 3304038014991 [5] .empty .empty) .empty)) (.node 3304104960004 [10] (.node 3304104935446 [3] (.node 3304104935437 [81] .empty .empty) .empty) (.node 3304104960022 [2] (.node 3304104960013 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk178 : LaneHints := .node 3304037941272 [14] residueSplitUniformBenchRoot09R020P01HintChunk176 residueSplitUniformBenchRoot09R020P01HintChunk177
private def residueSplitUniformBenchRoot09R020P01HintChunk179 : LaneHints := .node 3303903797252 [2] residueSplitUniformBenchRoot09R020P01HintChunk175 residueSplitUniformBenchRoot09R020P01HintChunk178
private def residueSplitUniformBenchRoot09R020P01HintChunk180 : LaneHints := (.node 3304105082893 [8] (.node 3304105033741 [15] (.node 3304105009174 [8] (.node 3304105009165 [3] .empty .empty) (.node 3304105033732 [7] .empty .empty)) (.node 3304105082884 [15] (.node 3304105033750 [2] .empty .empty) .empty)) (.node 3304105107478 [2] (.node 3304105107460 [11] (.node 3304105082902 [97] .empty .empty) (.node 3304105107469 [15] .empty .empty)) (.node 4400126926879 [80] (.node 4400126926852 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk181 : LaneHints := (.node 4400127221764 [28] (.node 4400127148036 [28] (.node 4400127000607 [17] (.node 4400127000580 [28] .empty .empty) (.node 4400127000634 [61] .empty .empty)) (.node 4400127148090 [17] (.node 4400127148063 [55] .empty .empty) .empty)) (.node 4400127369220 [55] (.node 4400127221818 [22] (.node 4400127221791 [17] .empty .empty) .empty) (.node 4400127369274 [17] (.node 4400127369247 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk182 : LaneHints := .node 4400126926906 [17] residueSplitUniformBenchRoot09R020P01HintChunk180 residueSplitUniformBenchRoot09R020P01HintChunk181
private def residueSplitUniformBenchRoot09R020P01HintChunk183 : LaneHints := (.node 4401402101792 [49] (.node 4401402028073 [58] (.node 4400127443002 [61] (.node 4400127442975 [17] .empty .empty) (.node 4401402028046 [34] .empty .empty)) (.node 4401402101765 [51] (.node 4401402028100 [49] .empty .empty) .empty)) (.node 4401402249284 [50] (.node 4401402249230 [34] (.node 4401402101819 [22] .empty .empty) (.node 4401402249257 [58] .empty .empty)) (.node 4401402322976 [22] (.node 4401402322949 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk184 : LaneHints := (.node 4401603280913 [33] (.node 4401402544133 [22] (.node 4401402470441 [58] (.node 4401402470414 [34] .empty .empty) (.node 4401402470468 [22] .empty .empty)) (.node 4401402544187 [49] (.node 4401402544160 [51] .empty .empty) .empty)) (.node 4401603428369 [52] (.node 4401603280967 [13] (.node 4401603280940 [39] .empty .empty) .empty) (.node 4401603428423 [13] (.node 4401603428396 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk185 : LaneHints := .node 4401402323003 [51] residueSplitUniformBenchRoot09R020P01HintChunk183 residueSplitUniformBenchRoot09R020P01HintChunk184
private def residueSplitUniformBenchRoot09R020P01HintChunk186 : LaneHints := .node 4400127442948 [28] residueSplitUniformBenchRoot09R020P01HintChunk182 residueSplitUniformBenchRoot09R020P01HintChunk185
private def residueSplitUniformBenchRoot09R020P01HintChunk187 : LaneHints := .node 3304105009156 [15] residueSplitUniformBenchRoot09R020P01HintChunk179 residueSplitUniformBenchRoot09R020P01HintChunk186
private def residueSplitUniformBenchRoot09R020P01HintChunk188 : LaneHints := .node 3303702265870 [26] residueSplitUniformBenchRoot09R020P01HintChunk172 residueSplitUniformBenchRoot09R020P01HintChunk187
private def residueSplitUniformBenchRoot09R020P01HintChunk189 : LaneHints := .node 3303098433559 [68] residueSplitUniformBenchRoot09R020P01HintChunk157 residueSplitUniformBenchRoot09R020P01HintChunk188
private def residueSplitUniformBenchRoot09R020P01HintChunk190 : LaneHints := (.node 4401603723308 [39] (.node 4401603649580 [52] (.node 4401603502151 [13] (.node 4401603502124 [39] .empty .empty) (.node 4401603649553 [33] .empty .empty)) (.node 4401603723281 [33] (.node 4401603649607 [13] .empty .empty) .empty)) (.node 4401603870791 [13] (.node 4401603870737 [33] (.node 4401603723335 [13] .empty .empty) (.node 4401603870764 [28] .empty .empty)) (.node 4401938931770 [28] (.node 4401938931743 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk191 : LaneHints := (.node 4401939226655 [112] (.node 4401939152927 [17] (.node 4401939005498 [17] (.node 4401939005471 [55] .empty .empty) (.node 4401939152900 [22] .empty .empty)) (.node 4401939226628 [51] (.node 4401939152954 [28] .empty .empty) .empty)) (.node 4401939374138 [28] (.node 4401939374084 [113] (.node 4401939226682 [17] .empty .empty) (.node 4401939374111 [17] .empty .empty)) (.node 4401939447839 [51] (.node 4401939447812 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk192 : LaneHints := .node 4401939005444 [61] residueSplitUniformBenchRoot09R020P01HintChunk190 residueSplitUniformBenchRoot09R020P01HintChunk191
private def residueSplitUniformBenchRoot09R020P01HintChunk193 : LaneHints := (.node 4403214188576 [114] (.node 4403214041129 [57] (.node 4403213967419 [50] (.node 4403213967392 [22] .empty .empty) (.node 4403214041102 [34] .empty .empty)) (.node 4403214188549 [50] (.node 4403214041156 [58] .empty .empty) .empty)) (.node 4403214262340 [58] (.node 4403214262286 [34] (.node 4403214188603 [22] .empty .empty) (.node 4403214262313 [57] .empty .empty)) (.node 4403214409760 [50] (.node 4403214409733 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk194 : LaneHints := (.node 4403415293969 [52] (.node 4403415220241 [82] (.node 4403214483497 [57] (.node 4403214483470 [34] .empty .empty) (.node 4403214483524 [58] .empty .empty)) (.node 4403415220295 [13] (.node 4403415220268 [39] .empty .empty) .empty)) (.node 4403415441452 [39] (.node 4403415294023 [13] (.node 4403415293996 [39] .empty .empty) .empty) (.node 4403415515153 [117] (.node 4403415441479 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk195 : LaneHints := .node 4403214409787 [115] residueSplitUniformBenchRoot09R020P01HintChunk193 residueSplitUniformBenchRoot09R020P01HintChunk194
private def residueSplitUniformBenchRoot09R020P01HintChunk196 : LaneHints := .node 4401939447866 [17] residueSplitUniformBenchRoot09R020P01HintChunk192 residueSplitUniformBenchRoot09R020P01HintChunk195
private def residueSplitUniformBenchRoot09R020P01HintChunk197 : LaneHints := (.node 4403415736391 [13] (.node 4403415662663 [13] (.node 4403415662609 [83] (.node 4403415515207 [13] .empty .empty) (.node 4403415662636 [39] .empty .empty)) (.node 4403415736364 [52] (.node 4403415736337 [88] .empty .empty) .empty)) (.node 4403750879236 [80] (.node 4403750805535 [55] (.node 4403750805508 [61] .empty .empty) (.node 4403750805562 [17] .empty .empty)) (.node 4403750879290 [22] (.node 4403750879263 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk198 : LaneHints := (.node 4403751247903 [28] (.node 4403751100447 [17] (.node 4403751026746 [17] (.node 4403751026719 [28] .empty .empty) (.node 4403751100420 [80] .empty .empty)) (.node 4403751247876 [51] (.node 4403751100474 [61] .empty .empty) .empty)) (.node 4403751321658 [61] (.node 4403751321604 [22] (.node 4403751247930 [17] .empty .empty) (.node 4403751321631 [17] .empty .empty)) (.node 4405025906729 [85] (.node 4405025906702 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk199 : LaneHints := .node 4403751026692 [55] residueSplitUniformBenchRoot09R020P01HintChunk197 residueSplitUniformBenchRoot09R020P01HintChunk198
private def residueSplitUniformBenchRoot09R020P01HintChunk200 : LaneHints := (.node 4405026201605 [22] (.node 4405026127886 [34] (.node 4405025980448 [22] (.node 4405025980421 [50] .empty .empty) (.node 4405025980475 [49] .empty .empty)) (.node 4405026127940 [57] (.node 4405026127913 [85] .empty .empty) .empty)) (.node 4405026349097 [22] (.node 4405026201659 [50] (.node 4405026201632 [49] .empty .empty) (.node 4405026349070 [34] .empty .empty)) (.node 4405026422789 [49] (.node 4405026349124 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk201 : LaneHints := (.node 4405227307079 [13] (.node 4405227159623 [13] (.node 4405227159569 [22] (.node 4405026422843 [22] .empty .empty) (.node 4405227159596 [33] .empty .empty)) (.node 4405227307052 [33] (.node 4405227307025 [28] .empty .empty) .empty)) (.node 4405227380807 [13] (.node 4405227380780 [33] (.node 4405227380753 [82] .empty .empty) .empty) (.node 4405227528236 [33] (.node 4405227528209 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk202 : LaneHints := .node 4405026422816 [50] residueSplitUniformBenchRoot09R020P01HintChunk200 residueSplitUniformBenchRoot09R020P01HintChunk201
private def residueSplitUniformBenchRoot09R020P01HintChunk203 : LaneHints := .node 4405025906756 [57] residueSplitUniformBenchRoot09R020P01HintChunk199 residueSplitUniformBenchRoot09R020P01HintChunk202
private def residueSplitUniformBenchRoot09R020P01HintChunk204 : LaneHints := .node 4403415515180 [39] residueSplitUniformBenchRoot09R020P01HintChunk196 residueSplitUniformBenchRoot09R020P01HintChunk203
private def residueSplitUniformBenchRoot09R020P01HintChunk205 : LaneHints := (.node 4405562810372 [28] (.node 4405227749393 [88] (.node 4405227601964 [33] (.node 4405227601937 [83] .empty .empty) (.node 4405227601991 [13] .empty .empty)) (.node 4405227749447 [13] (.node 4405227749420 [52] .empty .empty) .empty)) (.node 4405562884127 [51] (.node 4405562810426 [61] (.node 4405562810399 [17] .empty .empty) (.node 4405562884100 [55] .empty .empty)) (.node 4405563031556 [28] (.node 4405562884154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk206 : LaneHints := (.node 4405563252794 [61] (.node 4405563105338 [17] (.node 4405563105284 [28] (.node 4405563031610 [22] .empty .empty) (.node 4405563105311 [55] .empty .empty)) (.node 4405563252767 [17] (.node 4405563252740 [28] .empty .empty) .empty)) (.node 4406837846021 [22] (.node 4405563326495 [80] (.node 4405563326468 [28] .empty .empty) (.node 4405563326522 [17] .empty .empty)) (.node 4406837846075 [49] (.node 4406837846048 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk207 : LaneHints := .node 4405563031583 [17] residueSplitUniformBenchRoot09R020P01HintChunk205 residueSplitUniformBenchRoot09R020P01HintChunk206
private def residueSplitUniformBenchRoot09R020P01HintChunk208 : LaneHints := (.node 4406838140969 [58] (.node 4406838067232 [22] (.node 4406837919812 [22] (.node 4406837919785 [58] .empty .empty) (.node 4406838067205 [49] .empty .empty)) (.node 4406838140942 [34] (.node 4406838067259 [51] .empty .empty) .empty)) (.node 4406838288443 [22] (.node 4406838288389 [51] (.node 4406838140996 [50] .empty .empty) (.node 4406838288416 [49] .empty .empty)) (.node 4406838362153 [58] (.node 4406838362126 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk209 : LaneHints := (.node 4407039320081 [33] (.node 4407039172625 [33] (.node 4407039098924 [39] (.node 4407039098897 [33] .empty .empty) (.node 4407039098951 [13] .empty .empty)) (.node 4407039172679 [13] (.node 4407039172652 [28] .empty .empty) .empty)) (.node 4407039393809 [33] (.node 4407039320135 [13] (.node 4407039320108 [39] .empty .empty) .empty) (.node 4407039393863 [13] (.node 4407039393836 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk210 : LaneHints := .node 4406838362180 [49] residueSplitUniformBenchRoot09R020P01HintChunk208 residueSplitUniformBenchRoot09R020P01HintChunk209
private def residueSplitUniformBenchRoot09R020P01HintChunk211 : LaneHints := .node 4406837919758 [34] residueSplitUniformBenchRoot09R020P01HintChunk207 residueSplitUniformBenchRoot09R020P01HintChunk210
private def residueSplitUniformBenchRoot09R020P01HintChunk212 : LaneHints := (.node 4407374684191 [51] (.node 4407039615020 [39] (.node 4407039541319 [13] (.node 4407039541292 [39] .empty .empty) (.node 4407039614993 [52] .empty .empty)) (.node 4407374684164 [55] (.node 4407039615047 [13] .empty .empty) .empty)) (.node 4407374757946 [28] (.node 4407374757892 [113] (.node 4407374684218 [17] .empty .empty) (.node 4407374757919 [17] .empty .empty)) (.node 4407374905375 [112] (.node 4407374905348 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk213 : LaneHints := (.node 4407375200287 [17] (.node 4407375126532 [61] (.node 4407374979103 [17] (.node 4407374979076 [22] .empty .empty) (.node 4407374979130 [28] .empty .empty)) (.node 4407375126586 [17] (.node 4407375126559 [55] .empty .empty) .empty)) (.node 4408649785385 [57] (.node 4408649785358 [34] (.node 4407375200314 [28] .empty .empty) .empty) (.node 4408649859077 [22] (.node 4408649785412 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk214 : LaneHints := .node 4407374905402 [17] residueSplitUniformBenchRoot09R020P01HintChunk212 residueSplitUniformBenchRoot09R020P01HintChunk213
private def residueSplitUniformBenchRoot09R020P01HintChunk215 : LaneHints := (.node 4408650080315 [22] (.node 4408650006596 [58] (.node 4408650006542 [34] (.node 4408649859131 [115] .empty .empty) (.node 4408650006569 [57] .empty .empty)) (.node 4408650080288 [114] (.node 4408650080261 [50] .empty .empty) .empty)) (.node 4408650301472 [22] (.node 4408650227753 [57] (.node 4408650227726 [34] .empty .empty) (.node 4408650227780 [58] .empty .empty)) (.node 4408851038225 [82] (.node 4408650301499 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk216 : LaneHints := (.node 4408851259463 [13] (.node 4408851185735 [13] (.node 4408851185681 [88] (.node 4408851038279 [13] .empty .empty) (.node 4408851185708 [52] .empty .empty)) (.node 4408851259436 [39] (.node 4408851259409 [83] .empty .empty) .empty)) (.node 4408851406919 [13] (.node 4408851406892 [39] (.node 4408851406865 [117] .empty .empty) .empty) (.node 4408851480647 [13] (.node 4408851480620 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk217 : LaneHints := .node 4408851038252 [39] residueSplitUniformBenchRoot09R020P01HintChunk215 residueSplitUniformBenchRoot09R020P01HintChunk216
private def residueSplitUniformBenchRoot09R020P01HintChunk218 : LaneHints := .node 4408649859104 [50] residueSplitUniformBenchRoot09R020P01HintChunk214 residueSplitUniformBenchRoot09R020P01HintChunk217
private def residueSplitUniformBenchRoot09R020P01HintChunk219 : LaneHints := .node 4407039541265 [33] residueSplitUniformBenchRoot09R020P01HintChunk211 residueSplitUniformBenchRoot09R020P01HintChunk218
private def residueSplitUniformBenchRoot09R020P01HintChunk220 : LaneHints := .node 4405227528263 [13] residueSplitUniformBenchRoot09R020P01HintChunk204 residueSplitUniformBenchRoot09R020P01HintChunk219
private def residueSplitUniformBenchRoot09R020P01HintChunk221 : LaneHints := (.node 4409186762783 [28] (.node 4409186689055 [17] (.node 4408851628103 [13] (.node 4408851628076 [39] .empty .empty) (.node 4409186689028 [22] .empty .empty)) (.node 4409186762756 [51] (.node 4409186689082 [61] .empty .empty) .empty)) (.node 4409186910266 [61] (.node 4409186910212 [80] (.node 4409186762810 [17] .empty .empty) (.node 4409186910239 [17] .empty .empty)) (.node 4409186983967 [28] (.node 4409186983940 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk222 : LaneHints := (.node 4410461724677 [49] (.node 4409187205124 [61] (.node 4409187131423 [17] (.node 4409187131396 [80] .empty .empty) (.node 4409187131450 [22] .empty .empty)) (.node 4409187205178 [17] (.node 4409187205151 [55] .empty .empty) .empty)) (.node 4410461798441 [22] (.node 4410461724731 [22] (.node 4410461724704 [50] .empty .empty) (.node 4410461798414 [34] .empty .empty)) (.node 4410461945861 [22] (.node 4410461798468 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk223 : LaneHints := .node 4409186983994 [17] residueSplitUniformBenchRoot09R020P01HintChunk221 residueSplitUniformBenchRoot09R020P01HintChunk222
private def residueSplitUniformBenchRoot09R020P01HintChunk224 : LaneHints := (.node 4410462167099 [49] (.node 4410462019652 [57] (.node 4410462019598 [34] (.node 4410461945915 [50] .empty .empty) (.node 4410462019625 [85] .empty .empty)) (.node 4410462167072 [22] (.node 4410462167045 [50] .empty .empty) .empty)) (.node 4410662977553 [22] (.node 4410462240809 [85] (.node 4410462240782 [34] .empty .empty) (.node 4410462240836 [57] .empty .empty)) (.node 4410662977607 [13] (.node 4410662977580 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk225 : LaneHints := (.node 4410663272492 [33] (.node 4410663198764 [33] (.node 4410663051335 [13] (.node 4410663051308 [52] .empty .empty) (.node 4410663198737 [83] .empty .empty)) (.node 4410663272465 [52] (.node 4410663198791 [13] .empty .empty) .empty)) (.node 4410663419948 [33] (.node 4410663419921 [82] (.node 4410663272519 [13] .empty .empty) .empty) (.node 4410663493649 [28] (.node 4410663419975 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk226 : LaneHints := .node 4410663051281 [88] residueSplitUniformBenchRoot09R020P01HintChunk224 residueSplitUniformBenchRoot09R020P01HintChunk225
private def residueSplitUniformBenchRoot09R020P01HintChunk227 : LaneHints := .node 4410461945888 [49] residueSplitUniformBenchRoot09R020P01HintChunk223 residueSplitUniformBenchRoot09R020P01HintChunk226
private def residueSplitUniformBenchRoot09R020P01HintChunk228 : LaneHints := (.node 5501451223206 [107] (.node 5501450559654 [18] (.node 5501450559492 [40] (.node 4410663493703 [13] .empty .empty) (.node 5501450559573 [41] .empty .empty)) (.node 5501451223125 [41] (.node 5501451223044 [40] .empty .empty) .empty)) (.node 5502725595141 [59] (.node 5501451886677 [41] (.node 5501451886596 [40] .empty .empty) (.node 5501451886758 [73] .empty .empty)) (.node 5502725595303 [43] (.node 5502725595222 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk229 : LaneHints := (.node 5502927069282 [18] (.node 5502726922326 [18] (.node 5502726258855 [43] (.node 5502726258774 [46] .empty .empty) (.node 5502726922245 [59] .empty .empty)) (.node 5502927069201 [56] (.node 5502726922407 [43] .empty .empty) .empty)) (.node 5502927732915 [56] (.node 5502927732753 [18] (.node 5502927069363 [46] .empty .empty) (.node 5502927732834 [46] .empty .empty)) (.node 5502928396386 [56] (.node 5502928396305 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk230 : LaneHints := .node 5502726258693 [18] residueSplitUniformBenchRoot09R020P01HintChunk228 residueSplitUniformBenchRoot09R020P01HintChunk229
private def residueSplitUniformBenchRoot09R020P01HintChunk231 : LaneHints := (.node 5506888155140 [41] (.node 5506887491588 [41] (.node 5506886828117 [91] (.node 5506886828036 [41] .empty .empty) (.node 5506886828198 [40] .empty .empty)) (.node 5506887491750 [40] (.node 5506887491669 [18] .empty .empty) .empty)) (.node 5508161929302 [45] (.node 5506888155302 [40] (.node 5506888155221 [73] .empty .empty) (.node 5508161929221 [59] .empty .empty)) (.node 5508162592773 [59] (.node 5508161929383 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk232 : LaneHints := (.node 5508363108531 [45] (.node 5508163256487 [43] (.node 5508163256325 [18] (.node 5508162592935 [43] .empty .empty) (.node 5508163256406 [46] .empty .empty)) (.node 5508363108450 [46] (.node 5508363108369 [18] .empty .empty) .empty)) (.node 5508363772083 [46] (.node 5508363772002 [18] (.node 5508363771921 [45] .empty .empty) .empty) (.node 5508364435554 [45] (.node 5508364435473 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk233 : LaneHints := .node 5508162592854 [18] residueSplitUniformBenchRoot09R020P01HintChunk231 residueSplitUniformBenchRoot09R020P01HintChunk232
private def residueSplitUniformBenchRoot09R020P01HintChunk234 : LaneHints := .node 5502928396467 [18] residueSplitUniformBenchRoot09R020P01HintChunk230 residueSplitUniformBenchRoot09R020P01HintChunk233
private def residueSplitUniformBenchRoot09R020P01HintChunk235 : LaneHints := .node 4410663493676 [33] residueSplitUniformBenchRoot09R020P01HintChunk227 residueSplitUniformBenchRoot09R020P01HintChunk234
private def residueSplitUniformBenchRoot09R020P01HintChunk236 : LaneHints := (.node 5512323522564 [18] (.node 5512322859012 [73] (.node 5512322195541 [40] (.node 5512322195460 [91] .empty .empty) (.node 5512322195622 [41] .empty .empty)) (.node 5512322859174 [41] (.node 5512322859093 [40] .empty .empty) .empty)) (.node 5513597231190 [18] (.node 5512323522726 [41] (.node 5512323522645 [40] .empty .empty) (.node 5513597231109 [59] .empty .empty)) (.node 5513597894661 [59] (.node 5513597231271 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk237 : LaneHints := (.node 5513798705331 [45] (.node 5513598558375 [43] (.node 5513598558213 [18] (.node 5513597894823 [43] .empty .empty) (.node 5513598558294 [46] .empty .empty)) (.node 5513798705250 [56] (.node 5513798705169 [18] .empty .empty) .empty)) (.node 5513800032273 [45] (.node 5513799368802 [45] (.node 5513799368721 [56] .empty .empty) (.node 5513799368883 [18] .empty .empty)) (.node 5513800032435 [56] (.node 5513800032354 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk238 : LaneHints := .node 5513597894742 [45] residueSplitUniformBenchRoot09R020P01HintChunk236 residueSplitUniformBenchRoot09R020P01HintChunk237
private def residueSplitUniformBenchRoot09R020P01HintChunk239 : LaneHints := (.node 5517759791189 [41] (.node 5517759127637 [41] (.node 5517758464166 [73] (.node 5517758464085 [41] .empty .empty) (.node 5517759127556 [40] .empty .empty)) (.node 5517759791108 [40] (.node 5517759127718 [107] .empty .empty) .empty)) (.node 5519033565351 [43] (.node 5519033565189 [59] (.node 5517759791270 [18] .empty .empty) (.node 5519033565270 [18] .empty .empty)) (.node 5519034228822 [46] (.node 5519034228741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk240 : LaneHints := (.node 5519235407889 [18] (.node 5519234744337 [46] (.node 5519034892374 [45] (.node 5519034892293 [59] .empty .empty) (.node 5519034892455 [43] .empty .empty)) (.node 5519234744499 [18] (.node 5519234744418 [56] .empty .empty) .empty)) (.node 5519236071441 [56] (.node 5519235408051 [56] (.node 5519235407970 [46] .empty .empty) .empty) (.node 5519236071603 [46] (.node 5519236071522 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk241 : LaneHints := .node 5519034228903 [43] residueSplitUniformBenchRoot09R020P01HintChunk239 residueSplitUniformBenchRoot09R020P01HintChunk240
private def residueSplitUniformBenchRoot09R020P01HintChunk242 : LaneHints := .node 5517758464004 [40] residueSplitUniformBenchRoot09R020P01HintChunk238 residueSplitUniformBenchRoot09R020P01HintChunk241
private def residueSplitUniformBenchRoot09R020P01HintChunk243 : LaneHints := (.node 5523195158613 [91] (.node 5523194495061 [18] (.node 5523193831590 [40] (.node 5523193831509 [73] .empty .empty) (.node 5523194494980 [41] .empty .empty)) (.node 5523195158532 [41] (.node 5523194495142 [40] .empty .empty) .empty)) (.node 5524468867239 [43] (.node 5524468867077 [18] (.node 5523195158694 [40] .empty .empty) (.node 5524468867158 [46] .empty .empty)) (.node 5524469530710 [18] (.node 5524469530629 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk244 : LaneHints := (.node 5524671004689 [45] (.node 5524670341137 [46] (.node 5524470194262 [45] (.node 5524470194181 [59] .empty .empty) (.node 5524470194343 [43] .empty .empty)) (.node 5524670341299 [18] (.node 5524670341218 [45] .empty .empty) .empty)) (.node 5524671668241 [18] (.node 5524671004851 [46] (.node 5524671004770 [18] .empty .empty) .empty) (.node 5524671668403 [45] (.node 5524671668322 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk245 : LaneHints := .node 5524469530791 [43] residueSplitUniformBenchRoot09R020P01HintChunk243 residueSplitUniformBenchRoot09R020P01HintChunk244
private def residueSplitUniformBenchRoot09R020P01HintChunk246 : LaneHints := (.node 5528631427157 [40] (.node 5528630763605 [40] (.node 5528630100134 [41] (.node 5528630100053 [40] .empty .empty) (.node 5528630763524 [73] .empty .empty)) (.node 5528631427076 [91] (.node 5528630763686 [41] .empty .empty) .empty)) (.node 5529905201319 [43] (.node 5529905201157 [18] (.node 5528631427238 [41] .empty .empty) (.node 5529905201238 [46] .empty .empty)) (.node 5529905864790 [45] (.node 5529905864709 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk247 : LaneHints := (.node 5530107043857 [56] (.node 5530106380305 [45] (.node 5529906528342 [18] (.node 5529906528261 [59] .empty .empty) (.node 5529906528423 [43] .empty .empty)) (.node 5530106380467 [56] (.node 5530106380386 [18] .empty .empty) .empty)) (.node 5530107707409 [18] (.node 5530107044019 [18] (.node 5530107043938 [45] .empty .empty) .empty) (.node 5530107707571 [45] (.node 5530107707490 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R020P01HintChunk248 : LaneHints := .node 5529905864871 [43] residueSplitUniformBenchRoot09R020P01HintChunk246 residueSplitUniformBenchRoot09R020P01HintChunk247
private def residueSplitUniformBenchRoot09R020P01HintChunk249 : LaneHints := .node 5528630099972 [18] residueSplitUniformBenchRoot09R020P01HintChunk245 residueSplitUniformBenchRoot09R020P01HintChunk248
private def residueSplitUniformBenchRoot09R020P01HintChunk250 : LaneHints := .node 5523193831428 [41] residueSplitUniformBenchRoot09R020P01HintChunk242 residueSplitUniformBenchRoot09R020P01HintChunk249
private def residueSplitUniformBenchRoot09R020P01HintChunk251 : LaneHints := .node 5508364435635 [18] residueSplitUniformBenchRoot09R020P01HintChunk235 residueSplitUniformBenchRoot09R020P01HintChunk250
private def residueSplitUniformBenchRoot09R020P01HintChunk252 : LaneHints := .node 4408851628049 [52] residueSplitUniformBenchRoot09R020P01HintChunk220 residueSplitUniformBenchRoot09R020P01HintChunk251
private def residueSplitUniformBenchRoot09R020P01HintChunk253 : LaneHints := .node 4401603502097 [33] residueSplitUniformBenchRoot09R020P01HintChunk189 residueSplitUniformBenchRoot09R020P01HintChunk252
private def residueSplitUniformBenchRoot09R020P01HintChunk254 : LaneHints := .node 3302091726865 [16] residueSplitUniformBenchRoot09R020P01HintChunk126 residueSplitUniformBenchRoot09R020P01HintChunk253
def residueSplitUniformBenchRoot09R020P01Hints : LaneHints := residueSplitUniformBenchRoot09R020P01HintChunk254
theorem residueSplitUniformBenchRoot09R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P01Atoms residueSplitUniformBenchRoot09R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P01Atoms residueSplitUniformBenchRoot09R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R020P01Shot0,residueSplitUniformBenchRoot09R020P01Shot12,residueSplitUniformBenchRoot09R020P02Shot5,residueSplitUniformBenchRoot09R020P01Shot7,residueSplitUniformBenchRoot09R020P01Shot22,residueSplitUniformBenchRoot09R020P01Shot37,residueSplitUniformBenchRoot09R020P01Shot9,residueSplitUniformBenchRoot09R020P01Shot1,residueSplitUniformBenchRoot09R020P01Shot21,residueSplitUniformBenchRoot09R020P01Shot29,residueSplitUniformBenchRoot09R020P01Shot26,residueSplitUniformBenchRoot09R020P02Shot7,residueSplitUniformBenchRoot09R020P02Shot9,residueSplitUniformBenchRoot09R020P01Shot13,residueSplitUniformBenchRoot09R020P01Shot15,residueSplitUniformBenchRoot09R020P01Shot33,residueSplitUniformBenchRoot09R020P01Shot35,residueSplitUniformBenchRoot09R020P01Shot89,residueSplitUniformBenchRoot09R020P01Shot23,residueSplitUniformBenchRoot09R020P01Shot24,residueSplitUniformBenchRoot09R020P02Shot16,residueSplitUniformBenchRoot09R020P01Shot39,residueSplitUniformBenchRoot09R020P01Shot40,residueSplitUniformBenchRoot09R020P02Shot32,residueSplitUniformBenchRoot09R020P01Shot41,residueSplitUniformBenchRoot09R020P01Shot47,residueSplitUniformBenchRoot09R020P02Shot26,residueSplitUniformBenchRoot09R020P01Shot75,residueSplitUniformBenchRoot09R020P01Shot27,residueSplitUniformBenchRoot09R020P01Shot45,residueSplitUniformBenchRoot09R020P02Shot42,residueSplitUniformBenchRoot09R020P02Shot28,residueSplitUniformBenchRoot09R020P02Shot44,residueSplitUniformBenchRoot09R020P01Shot102,residueSplitUniformBenchRoot09R020P01Shot104,residueSplitUniformBenchRoot09R020P01Shot110,residueSplitUniformBenchRoot09R020P01Shot84,residueSplitUniformBenchRoot09R020P02Shot39,residueSplitUniformBenchRoot09R020P02Shot41,residueSplitUniformBenchRoot09R020P02Shot43,residueSplitUniformBenchRoot09R020P02Shot49,residueSplitUniformBenchRoot09R020P02Shot27,residueSplitUniformBenchRoot09R020P01Shot62,residueSplitUniformBenchRoot09R020P01Shot63,residueSplitUniformBenchRoot09R020P01Shot74,residueSplitUniformBenchRoot09R020P01Shot77,residueSplitUniformBenchRoot09R020P01Shot82,residueSplitUniformBenchRoot09R020P01Shot83,residueSplitUniformBenchRoot09R020P01Shot85,residueSplitUniformBenchRoot09R020P01Shot111]
def residueSplitUniformBenchRoot09R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,21845⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R020P02Same : residueSplitUniformBenchRoot09R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R020P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11,19] (.node 1101524893696 [18,35,49] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [19,20] (.node 1101524901889 [12] (.node 1101524901888 [11,18,35] .empty .empty) .empty) (.node 1101524910080 [18,41] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [11,12] (.node 1101592002560 [20] (.node 1101524910082 [11,19,35] .empty .empty) .empty) (.node 1101592002562 [18,24] .empty .empty)) (.node 1101592010754 [18,24] (.node 1101592010753 [11,12] .empty .empty) (.node 1101592018945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk1 : LaneHints := (.node 1101726220288 [18,35,49] (.node 1101659119617 [11,12] (.node 1101659111426 [20] (.node 1101659111425 [12] (.node 1101659111424 [11,19,24] .empty .empty) .empty) (.node 1101659119616 [19,20] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [11,19,24] (.node 1101659119618 [42] .empty .empty) .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726228482 [11,19,35] (.node 1101726228480 [18,41] (.node 1101726220290 [11,19] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [11,18,35] .empty .empty) (.node 1101726236674 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk2 : LaneHints := .node 1101592018946 [11,18,24] residueSplitUniformBenchRoot09R020P02HintChunk0 residueSplitUniformBenchRoot09R020P02HintChunk1
private def residueSplitUniformBenchRoot09R020P02HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345536 [20] (.node 1101793337345 [12] (.node 1101793329154 [18,24] (.node 1101793329153 [11,12] .empty .empty) .empty) (.node 1101793337346 [11,18,24] .empty .empty)) (.node 1101860438016 [11,19,24] (.node 1101793345538 [18,24] (.node 1101793345537 [11,12] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))) (.node 1101860454401 [11,12] (.node 1101860446210 [20] (.node 1101860446209 [12] (.node 1101860446208 [11,19,24] .empty .empty) .empty) (.node 1101860454400 [19,20] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [42] .empty .empty) (.node 2201036521474 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk4 : LaneHints := (.node 2201036546048 [0] (.node 2201036529670 [29] (.node 2201036521480 [9] (.node 2201036521478 [7] (.node 2201036521477 [31] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [40] .empty .empty) (.node 2201036537864 [4] .empty .empty))) (.node 2201036546056 [32] (.node 2201036546053 [9] (.node 2201036546051 [7] (.node 2201036546050 [31] .empty .empty) .empty) (.node 2201036546054 [8] .empty .empty)) (.node 2201036554243 [4] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk5 : LaneHints := .node 2201036521475 [29] residueSplitUniformBenchRoot09R020P02HintChunk3 residueSplitUniformBenchRoot09R020P02HintChunk4
private def residueSplitUniformBenchRoot09R020P02HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot09R020P02HintChunk2 residueSplitUniformBenchRoot09R020P02HintChunk5
private def residueSplitUniformBenchRoot09R020P02HintChunk7 : LaneHints := (.node 2201036578819 [27] (.node 2201036570627 [8] (.node 2201036570624 [0] (.node 2201036562440 [4] (.node 2201036562437 [27] .empty .empty) .empty) (.node 2201036570626 [9] .empty .empty)) (.node 2201036570632 [31] (.node 2201036570630 [25] (.node 2201036570629 [32] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201036587013 [23] (.node 2201036587010 [5] (.node 2201036578822 [4] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty)) (.node 2201103646726 [7] (.node 2201103646723 [9] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk8 : LaneHints := (.node 2201237848070 [8] (.node 2201237848064 [0] (.node 2201103695875 [36,37,30] (.node 2201103695872 [0] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty)) (.node 2201237848067 [7] (.node 2201237848066 [9] .empty .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856261 [17] (.node 2201237856258 [4] (.node 2201237848072 [17] .empty .empty) .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237864454 [5] (.node 2201237864451 [25] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk9 : LaneHints := .node 2201103671299 [30,39] residueSplitUniformBenchRoot09R020P02HintChunk7 residueSplitUniformBenchRoot09R020P02HintChunk8
private def residueSplitUniformBenchRoot09R020P02HintChunk10 : LaneHints := (.node 2201237889030 [4] (.node 2201237880834 [4] (.node 2201237872646 [7] (.node 2201237872645 [9] (.node 2201237872643 [27] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [23] (.node 2201237880837 [5] .empty .empty) .empty) (.node 2201237889027 [25] .empty .empty))) (.node 2201237897222 [29] (.node 2201237897219 [8] (.node 2201237897218 [5] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [17] .empty .empty)) (.node 2201237905410 [4] (.node 2201237897224 [9] .empty .empty) (.node 2201237905413 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk11 : LaneHints := (.node 2201304989702 [8] (.node 2201304965123 [7] (.node 2201237913606 [5] (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304965126 [8] .empty .empty) (.node 2201304989699 [7] .empty .empty))) (.node 2201439174658 [5] (.node 2201305014278 [8] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174659 [8] .empty .empty) (.node 2201439174662 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk12 : LaneHints := .node 2201237905416 [27] residueSplitUniformBenchRoot09R020P02HintChunk10 residueSplitUniformBenchRoot09R020P02HintChunk11
private def residueSplitUniformBenchRoot09R020P02HintChunk13 : LaneHints := .node 2201237872642 [17] residueSplitUniformBenchRoot09R020P02HintChunk9 residueSplitUniformBenchRoot09R020P02HintChunk12
private def residueSplitUniformBenchRoot09R020P02HintChunk14 : LaneHints := .node 2201036562434 [23] residueSplitUniformBenchRoot09R020P02HintChunk6 residueSplitUniformBenchRoot09R020P02HintChunk13
private def residueSplitUniformBenchRoot09R020P02HintChunk15 : LaneHints := (.node 2201439199237 [17] (.node 2201439191045 [4] (.node 2201439182854 [4] (.node 2201439182851 [5] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [23] .empty .empty)) (.node 2201439199234 [9] (.node 2201439199232 [0] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199235 [4] .empty .empty))) (.node 2201439207430 [25] (.node 2201439207424 [0] (.node 2201439199240 [5] (.node 2201439199238 [7] .empty .empty) .empty) (.node 2201439207427 [5] .empty .empty)) (.node 2201439215621 [4] (.node 2201439215618 [5] .empty .empty) (.node 2201439215624 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk16 : LaneHints := (.node 2201439240194 [27] (.node 2201439223816 [9] (.node 2201439223813 [5] (.node 2201439223811 [7] (.node 2201439223810 [17] .empty .empty) .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232003 [4] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [25] .empty .empty))) (.node 2201506299910 [36,37,30] (.node 2201506299904 [0] (.node 2201439240200 [23] (.node 2201439240197 [4] .empty .empty) .empty) (.node 2201506299907 [8] .empty .empty)) (.node 2201506324483 [8] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk17 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot09R020P02HintChunk15 residueSplitUniformBenchRoot09R020P02HintChunk16
private def residueSplitUniformBenchRoot09R020P02HintChunk18 : LaneHints := (.node 2201640509445 [23] (.node 2201640501251 [29] (.node 2201640501248 [0] (.node 2201506349062 [30,39] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201640501250 [32] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501254 [7] (.node 2201640501253 [31] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty))) (.node 2201640525824 [0] (.node 2201640517635 [27] (.node 2201640517632 [0] (.node 2201640509448 [4] .empty .empty) .empty) (.node 2201640517638 [4] .empty .empty)) (.node 2201640525827 [8] (.node 2201640525826 [9] .empty .empty) (.node 2201640525829 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk19 : LaneHints := (.node 2201640550402 [31] (.node 2201640542208 [0] (.node 2201640534021 [27] (.node 2201640534018 [23] (.node 2201640525832 [31] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542214 [29] (.node 2201640542211 [4] .empty .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201640558594 [40] (.node 2201640550406 [8] (.node 2201640550405 [9] (.node 2201640550403 [7] .empty .empty) .empty) (.node 2201640550408 [32] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558597 [5] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk20 : LaneHints := .node 2201640525830 [25] residueSplitUniformBenchRoot09R020P02HintChunk18 residueSplitUniformBenchRoot09R020P02HintChunk19
private def residueSplitUniformBenchRoot09R020P02HintChunk21 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot09R020P02HintChunk17 residueSplitUniformBenchRoot09R020P02HintChunk20
private def residueSplitUniformBenchRoot09R020P02HintChunk22 : LaneHints := (.node 2201841827840 [0] (.node 2201707642883 [30,39] (.node 2201707618310 [7] (.node 2201707618307 [36,37,30] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667459 [9] (.node 2201707667456 [0] (.node 2201707642886 [7] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty))) (.node 2201841827848 [17] (.node 2201841827845 [5] (.node 2201841827843 [7] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841827846 [8] .empty .empty)) (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk23 : LaneHints := (.node 2201841860608 [0] (.node 2201841852419 [8] (.node 2201841852416 [0] (.node 2201841844232 [27] (.node 2201841844229 [23] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841852422 [29] (.node 2201841852421 [17] .empty .empty) (.node 2201841852424 [9] .empty .empty))) (.node 2201841868808 [23] (.node 2201841868802 [4] (.node 2201841860614 [4] (.node 2201841860611 [25] .empty .empty) .empty) (.node 2201841868805 [5] .empty .empty)) (.node 2201841876994 [17] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk24 : LaneHints := .node 2201841844226 [4] residueSplitUniformBenchRoot09R020P02HintChunk22 residueSplitUniformBenchRoot09R020P02HintChunk23
private def residueSplitUniformBenchRoot09R020P02HintChunk25 : LaneHints := (.node 2201908953091 [7] (.node 2201841885190 [5] (.node 2201841885184 [0] (.node 2201841877000 [5] (.node 2201841876998 [7] .empty .empty) .empty) (.node 2201841885187 [25] .empty .empty)) (.node 2201841893384 [5] (.node 2201841893381 [17] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908977667 [7] (.node 2201908977664 [0] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201909002246 [8] (.node 2201909002243 [7] .empty .empty) (.node 2202043154432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk26 : LaneHints := (.node 2202043170819 [4] (.node 2202043162626 [27] (.node 2202043154438 [4] (.node 2202043154437 [9] (.node 2202043154435 [8] .empty .empty) .empty) (.node 2202043154440 [17] .empty .empty)) (.node 2202043162632 [23] (.node 2202043162629 [4] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179013 [5] (.node 2202043179010 [17] (.node 2202043179008 [0] (.node 2202043170822 [25] .empty .empty) .empty) (.node 2202043179011 [7] .empty .empty)) (.node 2202043179016 [9] (.node 2202043179014 [8] .empty .empty) (.node 2202043187202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk27 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot09R020P02HintChunk25 residueSplitUniformBenchRoot09R020P02HintChunk26
private def residueSplitUniformBenchRoot09R020P02HintChunk28 : LaneHints := .node 2201841876997 [9] residueSplitUniformBenchRoot09R020P02HintChunk24 residueSplitUniformBenchRoot09R020P02HintChunk27
private def residueSplitUniformBenchRoot09R020P02HintChunk29 : LaneHints := .node 2201640566790 [29] residueSplitUniformBenchRoot09R020P02HintChunk21 residueSplitUniformBenchRoot09R020P02HintChunk28
private def residueSplitUniformBenchRoot09R020P02HintChunk30 : LaneHints := .node 2201439174664 [17] residueSplitUniformBenchRoot09R020P02HintChunk14 residueSplitUniformBenchRoot09R020P02HintChunk29
private def residueSplitUniformBenchRoot09R020P02HintChunk31 : LaneHints := (.node 2202043203592 [5] (.node 2202043203584 [0] (.node 2202043195395 [5] (.node 2202043195392 [0] (.node 2202043187208 [40] .empty .empty) .empty) (.node 2202043195398 [25] .empty .empty)) (.node 2202043203589 [17] (.node 2202043203587 [4] (.node 2202043203586 [9] .empty .empty) .empty) (.node 2202043203590 [7] .empty .empty))) (.node 2202043219971 [5] (.node 2202043211784 [5] (.node 2202043211781 [4] (.node 2202043211778 [23] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202043219974 [4] .empty .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk32 : LaneHints := (.node 3300548157461 [2] (.node 2202110320643 [8] (.node 2202110296070 [9] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 3300548157443 [22] (.node 2202110320646 [36,37,30] .empty .empty) (.node 3300548157452 [21] .empty .empty))) (.node 3300548304908 [21] (.node 3300548231189 [2] (.node 3300548231180 [21] (.node 3300548231171 [22] .empty .empty) .empty) (.node 3300548304899 [22] .empty .empty)) (.node 3300615299075 [6] (.node 3300548304917 [2] .empty .empty) (.node 3300615299084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk33 : LaneHints := .node 2202110271494 [30,39] residueSplitUniformBenchRoot09R020P02HintChunk31 residueSplitUniformBenchRoot09R020P02HintChunk32
private def residueSplitUniformBenchRoot09R020P02HintChunk34 : LaneHints := (.node 3300615446531 [10,26] (.node 3300615372812 [1] (.node 3300615323669 [1] (.node 3300615323660 [15] (.node 3300615323651 [10,16] .empty .empty) .empty) (.node 3300615372803 [14] .empty .empty)) (.node 3300615397388 [13] (.node 3300615397379 [10,15] (.node 3300615372821 [6] .empty .empty) .empty) (.node 3300615397397 [1] .empty .empty))) (.node 3300615471125 [1] (.node 3300615471107 [13] (.node 3300615446549 [2] (.node 3300615446540 [6] .empty .empty) .empty) (.node 3300615471116 [16] .empty .empty)) (.node 3301017927695 [10,16] (.node 3301017927686 [1] .empty .empty) (.node 3301017927704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk35 : LaneHints := (.node 3301018075142 [1] (.node 3301018001432 [3] (.node 3301018001414 [1] (.node 3301017976856 [3] (.node 3301017976847 [6] .empty .empty) .empty) (.node 3301018001423 [10,15] .empty .empty)) (.node 3301018050575 [1] (.node 3301018050566 [6] .empty .empty) (.node 3301018050584 [3] .empty .empty))) (.node 3301018124312 [3] (.node 3301018124294 [14] (.node 3301018075160 [3] (.node 3301018075151 [13] .empty .empty) .empty) (.node 3301018124303 [1] .empty .empty)) (.node 3301152194572 [38] (.node 3301152194563 [21] .empty .empty) (.node 3301152194581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk36 : LaneHints := .node 3301017976838 [28,33] residueSplitUniformBenchRoot09R020P02HintChunk34 residueSplitUniformBenchRoot09R020P02HintChunk35
private def residueSplitUniformBenchRoot09R020P02HintChunk37 : LaneHints := .node 3300615299093 [2] residueSplitUniformBenchRoot09R020P02HintChunk33 residueSplitUniformBenchRoot09R020P02HintChunk36
private def residueSplitUniformBenchRoot09R020P02HintChunk38 : LaneHints := (.node 3301219270668 [28,33] (.node 3301152342037 [2] (.node 3301152342019 [21] (.node 3301152268309 [2] (.node 3301152268300 [43] .empty .empty) .empty) (.node 3301152342028 [38] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [1] (.node 3301219246083 [15] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty))) (.node 3301219344387 [6] (.node 3301219319820 [1] (.node 3301219319811 [16] (.node 3301219270677 [6] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219344405 [2] (.node 3301219344396 [14] .empty .empty) (.node 3301219393539 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk39 : LaneHints := (.node 3301621948431 [15] (.node 3301621899270 [6] (.node 3301219418124 [6] (.node 3301219418115 [1] (.node 3301219393557 [2] .empty .empty) .empty) (.node 3301219418133 [2] .empty .empty)) (.node 3301621899288 [3] (.node 3301621899279 [14] .empty .empty) (.node 3301621948422 [10,16] .empty .empty))) (.node 3301622022150 [13] (.node 3301621973007 [6] (.node 3301621972998 [1] (.node 3301621948440 [3] .empty .empty) .empty) (.node 3301621973016 [3] .empty .empty)) (.node 3301622022168 [3] (.node 3301622022159 [16] .empty .empty) (.node 3301622046726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk40 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot09R020P02HintChunk38 residueSplitUniformBenchRoot09R020P02HintChunk39
private def residueSplitUniformBenchRoot09R020P02HintChunk41 : LaneHints := (.node 3301756190741 [2] (.node 3301756116995 [26] (.node 3301622095887 [13] (.node 3301622095878 [10,15] (.node 3301622046744 [3] .empty .empty) .empty) (.node 3301622095896 [3] .empty .empty)) (.node 3301756190723 [26] (.node 3301756117013 [2] (.node 3301756117004 [22] .empty .empty) .empty) (.node 3301756190732 [22] .empty .empty))) (.node 3301823258636 [10,34] (.node 3301756264469 [2] (.node 3301756264460 [22] (.node 3301756264451 [26] .empty .empty) .empty) (.node 3301823258627 [14] .empty .empty)) (.node 3301823283203 [1] (.node 3301823258645 [6] .empty .empty) (.node 3301823283212 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk42 : LaneHints := (.node 3301823406101 [1] (.node 3301823356940 [10,16] (.node 3301823332373 [1] (.node 3301823332364 [6] (.node 3301823332355 [28,26] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823406083 [6] (.node 3301823356949 [2] .empty .empty) (.node 3301823406092 [14] .empty .empty))) (.node 3302225887247 [1] (.node 3301823430677 [2] (.node 3301823430668 [10,15] (.node 3301823430659 [1] .empty .empty) .empty) (.node 3302225887238 [16] .empty .empty)) (.node 3302225936390 [6] (.node 3302225887256 [3] .empty .empty) (.node 3302225936399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk43 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot09R020P02HintChunk41 residueSplitUniformBenchRoot09R020P02HintChunk42
private def residueSplitUniformBenchRoot09R020P02HintChunk44 : LaneHints := .node 3301622046735 [34] residueSplitUniformBenchRoot09R020P02HintChunk40 residueSplitUniformBenchRoot09R020P02HintChunk43
private def residueSplitUniformBenchRoot09R020P02HintChunk45 : LaneHints := .node 3301152268291 [21] residueSplitUniformBenchRoot09R020P02HintChunk37 residueSplitUniformBenchRoot09R020P02HintChunk44
private def residueSplitUniformBenchRoot09R020P02HintChunk46 : LaneHints := (.node 3302226083846 [34] (.node 3302226010127 [28,33] (.node 3302225960984 [3] (.node 3302225960975 [1] (.node 3302225960966 [15] .empty .empty) .empty) (.node 3302226010118 [14] .empty .empty)) (.node 3302226034703 [1] (.node 3302226034694 [13] (.node 3302226010136 [3] .empty .empty) .empty) (.node 3302226034712 [3] .empty .empty))) (.node 3302360154133 [2] (.node 3302360154115 [22] (.node 3302226083864 [3] (.node 3302226083855 [6] .empty .empty) .empty) (.node 3302360154124 [21] .empty .empty)) (.node 3302360227852 [21] (.node 3302360227843 [22] .empty .empty) (.node 3302360227861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk47 : LaneHints := (.node 3302427279363 [10,15] (.node 3302427205653 [1] (.node 3302427205635 [13] (.node 3302360301589 [2] (.node 3302360301580 [21] .empty .empty) .empty) (.node 3302427205644 [16] .empty .empty)) (.node 3302427230220 [6] (.node 3302427230211 [10,26] .empty .empty) (.node 3302427230229 [2] .empty .empty))) (.node 3302427303957 [6] (.node 3302427303939 [14] (.node 3302427279381 [1] (.node 3302427279372 [13] .empty .empty) .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427353100 [15] (.node 3302427353091 [10,16] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk48 : LaneHints := .node 3302360301571 [22] residueSplitUniformBenchRoot09R020P02HintChunk46 residueSplitUniformBenchRoot09R020P02HintChunk47
private def residueSplitUniformBenchRoot09R020P02HintChunk49 : LaneHints := (.node 3302829932559 [1] (.node 3302829858840 [3] (.node 3302829858822 [14] (.node 3302427377685 [2] (.node 3302427377676 [1] .empty .empty) .empty) (.node 3302829858831 [1] .empty .empty)) (.node 3302829907992 [3] (.node 3302829907983 [13] (.node 3302829907974 [1] .empty .empty) .empty) (.node 3302829932550 [6] .empty .empty))) (.node 3302830006278 [28,33] (.node 3302829981711 [10,15] (.node 3302829981702 [1] (.node 3302829932568 [3] .empty .empty) .empty) (.node 3302829981720 [3] .empty .empty)) (.node 3302830006296 [3] (.node 3302830006287 [6] .empty .empty) (.node 3302830055430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk50 : LaneHints := (.node 3302964224012 [38] (.node 3302964150275 [21] (.node 3302964076556 [38] (.node 3302964076547 [21] (.node 3302830055448 [3] .empty .empty) .empty) (.node 3302964076565 [2] .empty .empty)) (.node 3302964150293 [2] (.node 3302964150284 [43] .empty .empty) (.node 3302964224003 [21] .empty .empty))) (.node 3303031242755 [13] (.node 3303031218188 [6] (.node 3303031218179 [1] (.node 3302964224021 [2] .empty .empty) .empty) (.node 3303031218197 [2] .empty .empty)) (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) (.node 3303031291907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk51 : LaneHints := .node 3302830055439 [10,16] residueSplitUniformBenchRoot09R020P02HintChunk49 residueSplitUniformBenchRoot09R020P02HintChunk50
private def residueSplitUniformBenchRoot09R020P02HintChunk52 : LaneHints := .node 3302427377667 [6] residueSplitUniformBenchRoot09R020P02HintChunk48 residueSplitUniformBenchRoot09R020P02HintChunk51
private def residueSplitUniformBenchRoot09R020P02HintChunk53 : LaneHints := (.node 3303031390229 [2] (.node 3303031365635 [1] (.node 3303031316492 [1] (.node 3303031316483 [16] (.node 3303031291925 [2] .empty .empty) .empty) (.node 3303031316501 [2] .empty .empty)) (.node 3303031390211 [15] (.node 3303031365653 [6] (.node 3303031365644 [28,33] .empty .empty) .empty) (.node 3303031390220 [1] .empty .empty))) (.node 3303433895951 [34] (.node 3303433846808 [3] (.node 3303433846799 [13] (.node 3303433846790 [10,15] .empty .empty) .empty) (.node 3303433895942 [1] .empty .empty)) (.node 3303433920518 [13] (.node 3303433895960 [3] .empty .empty) (.node 3303433920527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk54 : LaneHints := (.node 3303434043416 [3] (.node 3303433994255 [15] (.node 3303433969688 [3] (.node 3303433969679 [6] (.node 3303433969670 [1] .empty .empty) .empty) (.node 3303433994246 [10,16] .empty .empty)) (.node 3303434043398 [6] (.node 3303433994264 [3] .empty .empty) (.node 3303434043407 [14] .empty .empty))) (.node 3303568187404 [22] (.node 3303568113685 [2] (.node 3303568113676 [22] (.node 3303568113667 [26] .empty .empty) .empty) (.node 3303568187395 [26] .empty .empty)) (.node 3303568261123 [26] (.node 3303568187413 [2] .empty .empty) (.node 3303568261132 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk55 : LaneHints := .node 3303433920536 [3] residueSplitUniformBenchRoot09R020P02HintChunk53 residueSplitUniformBenchRoot09R020P02HintChunk54
private def residueSplitUniformBenchRoot09R020P02HintChunk56 : LaneHints := (.node 3303635263491 [28,26] (.node 3303635189772 [14] (.node 3303635165205 [2] (.node 3303635165196 [10,15] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635189763 [6] .empty .empty)) (.node 3303635238924 [10,16] (.node 3303635238915 [1] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635238933 [2] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635312652 [13] .empty .empty)) (.node 3303635337228 [10,34] (.node 3303635337219 [14] .empty .empty) (.node 3303635337237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk57 : LaneHints := (.node 3304037941254 [15] (.node 3304037867544 [3] (.node 3304037867526 [13] (.node 3304037818392 [3] (.node 3304037818383 [6] .empty .empty) .empty) (.node 3304037867535 [1] .empty .empty)) (.node 3304037892111 [28,33] (.node 3304037892102 [14] .empty .empty) (.node 3304037892120 [3] .empty .empty))) (.node 3304037965848 [3] (.node 3304037965830 [6] (.node 3304037941272 [3] (.node 3304037941263 [1] .empty .empty) .empty) (.node 3304037965839 [14] .empty .empty)) (.node 3304038014991 [1] (.node 3304038014982 [16] .empty .empty) (.node 3304038015000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P02HintChunk58 : LaneHints := .node 3304037818374 [34] residueSplitUniformBenchRoot09R020P02HintChunk56 residueSplitUniformBenchRoot09R020P02HintChunk57
private def residueSplitUniformBenchRoot09R020P02HintChunk59 : LaneHints := .node 3303568261141 [2] residueSplitUniformBenchRoot09R020P02HintChunk55 residueSplitUniformBenchRoot09R020P02HintChunk58
private def residueSplitUniformBenchRoot09R020P02HintChunk60 : LaneHints := .node 3303031291916 [14] residueSplitUniformBenchRoot09R020P02HintChunk52 residueSplitUniformBenchRoot09R020P02HintChunk59
private def residueSplitUniformBenchRoot09R020P02HintChunk61 : LaneHints := .node 3302225936408 [3] residueSplitUniformBenchRoot09R020P02HintChunk45 residueSplitUniformBenchRoot09R020P02HintChunk60
private def residueSplitUniformBenchRoot09R020P02HintChunk62 : LaneHints := .node 2202043187205 [4] residueSplitUniformBenchRoot09R020P02HintChunk30 residueSplitUniformBenchRoot09R020P02HintChunk61
def residueSplitUniformBenchRoot09R020P02Hints : LaneHints := residueSplitUniformBenchRoot09R020P02HintChunk62
theorem residueSplitUniformBenchRoot09R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P02Atoms residueSplitUniformBenchRoot09R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P02Atoms residueSplitUniformBenchRoot09R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot09R020P03Shot0]
def residueSplitUniformBenchRoot09R020P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot09R020P03Same : residueSplitUniformBenchRoot09R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R020P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R020P03Hints : LaneHints := residueSplitUniformBenchRoot09R020P03HintChunk0
theorem residueSplitUniformBenchRoot09R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P03Atoms residueSplitUniformBenchRoot09R020P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P03Atoms residueSplitUniformBenchRoot09R020P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R020P01Shot0,residueSplitUniformBenchRoot09R020P01Shot12,residueSplitUniformBenchRoot09R020P01Shot1,residueSplitUniformBenchRoot09R020P01Shot7,residueSplitUniformBenchRoot09R020P01Shot21,residueSplitUniformBenchRoot09R020P01Shot26,residueSplitUniformBenchRoot09R020P01Shot9,residueSplitUniformBenchRoot09R020P04Shot12,residueSplitUniformBenchRoot09R020P01Shot27,residueSplitUniformBenchRoot09R020P01Shot33,residueSplitUniformBenchRoot09R020P01Shot35,residueSplitUniformBenchRoot09R020P01Shot6,residueSplitUniformBenchRoot09R020P02Shot9,residueSplitUniformBenchRoot09R020P01Shot39,residueSplitUniformBenchRoot09R020P01Shot40,residueSplitUniformBenchRoot09R020P01Shot22,residueSplitUniformBenchRoot09R020P02Shot26,residueSplitUniformBenchRoot09R020P01Shot23,residueSplitUniformBenchRoot09R020P01Shot24,residueSplitUniformBenchRoot09R020P02Shot16,residueSplitUniformBenchRoot09R020P01Shot102,residueSplitUniformBenchRoot09R020P01Shot104,residueSplitUniformBenchRoot09R020P01Shot41,residueSplitUniformBenchRoot09R020P01Shot47,residueSplitUniformBenchRoot09R020P01Shot3,residueSplitUniformBenchRoot09R020P01Shot37,residueSplitUniformBenchRoot09R020P01Shot42,residueSplitUniformBenchRoot09R020P01Shot45,residueSplitUniformBenchRoot09R020P01Shot53,residueSplitUniformBenchRoot09R020P04Shot41,residueSplitUniformBenchRoot09R020P01Shot49,residueSplitUniformBenchRoot09R020P01Shot29,residueSplitUniformBenchRoot09R020P01Shot67,residueSplitUniformBenchRoot09R020P01Shot68,residueSplitUniformBenchRoot09R020P01Shot75,residueSplitUniformBenchRoot09R020P01Shot84,residueSplitUniformBenchRoot09R020P02Shot39,residueSplitUniformBenchRoot09R020P02Shot41,residueSplitUniformBenchRoot09R020P01Shot110,residueSplitUniformBenchRoot09R020P01Shot111,residueSplitUniformBenchRoot09R020P01Shot62,residueSplitUniformBenchRoot09R020P01Shot63,residueSplitUniformBenchRoot09R020P01Shot74,residueSplitUniformBenchRoot09R020P01Shot77,residueSplitUniformBenchRoot09R020P01Shot82,residueSplitUniformBenchRoot09R020P01Shot83,residueSplitUniformBenchRoot09R020P01Shot85]
def residueSplitUniformBenchRoot09R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩]
theorem residueSplitUniformBenchRoot09R020P04Same : residueSplitUniformBenchRoot09R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R020P04HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [11,18,32,33] (.node 1101524893696 [17,38,39] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [17,38,39] .empty .empty) (.node 1101524901890 [11,18,19] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [11,18,32,33] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [11,17,22] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk1 : LaneHints := (.node 1101659127808 [18,22] (.node 1101659111426 [11,19] (.node 1101659111424 [18,22] (.node 1101592018946 [11,17,22] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [18,19] .empty .empty) (.node 1101659119618 [11,40] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [11,19] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [17,38,39] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [11,18,32,33] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk2 : LaneHints := .node 1101592010754 [11,17,22] residueSplitUniformBenchRoot09R020P04HintChunk0 residueSplitUniformBenchRoot09R020P04HintChunk1
private def residueSplitUniformBenchRoot09R020P04HintChunk3 : LaneHints := (.node 1101793345536 [19] (.node 1101793329153 [12] (.node 1101726236674 [11,18,19] (.node 1101726236673 [12] (.node 1101726236672 [17,38,39] .empty .empty) .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337345 [12] (.node 1101793329154 [11,17,22] .empty .empty) (.node 1101793337346 [11,17,22] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [11,17,22] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [18,22] .empty .empty)) (.node 1101860446208 [18,22] (.node 1101860438018 [11,19] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk4 : LaneHints := (.node 2201036529670 [27] (.node 2201036521472 [0] (.node 1101860454401 [12] (.node 1101860454400 [18,19] .empty .empty) (.node 1101860454402 [11,40] .empty .empty)) (.node 2201036521478 [2] (.node 2201036521475 [27] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [4] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [26] .empty .empty)) (.node 2201036546054 [4] (.node 2201036546051 [2] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk5 : LaneHints := .node 1101860446210 [11,19] residueSplitUniformBenchRoot09R020P04HintChunk3 residueSplitUniformBenchRoot09R020P04HintChunk4
private def residueSplitUniformBenchRoot09R020P04HintChunk6 : LaneHints := .node 1101726228482 [11,18,32,33] residueSplitUniformBenchRoot09R020P04HintChunk2 residueSplitUniformBenchRoot09R020P04HintChunk5
private def residueSplitUniformBenchRoot09R020P04HintChunk7 : LaneHints := (.node 2201036578819 [34] (.node 2201036570624 [0] (.node 2201036562435 [2] (.node 2201036562432 [0] (.node 2201036554246 [27] .empty .empty) .empty) (.node 2201036562438 [4] .empty .empty)) (.node 2201036570630 [23] (.node 2201036570627 [4] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587014 [2] (.node 2201036587008 [0] (.node 2201036578822 [15] .empty .empty) (.node 2201036587011 [26] .empty .empty)) (.node 2201103646723 [31] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk8 : LaneHints := (.node 2201237856259 [2] (.node 2201237848064 [0] (.node 2201103695875 [35,36] (.node 2201103695872 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201237848070 [4] (.node 2201237848067 [2] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864454 [25] (.node 2201237864448 [0] (.node 2201237856262 [4] .empty .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872643 [34] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot09R020P04HintChunk7 residueSplitUniformBenchRoot09R020P04HintChunk8
private def residueSplitUniformBenchRoot09R020P04HintChunk10 : LaneHints := (.node 2201237905408 [0] (.node 2201237889030 [15] (.node 2201237889024 [0] (.node 2201237880838 [26] (.node 2201237880835 [24] .empty .empty) .empty) (.node 2201237889027 [23] .empty .empty)) (.node 2201237897219 [4] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [27] .empty .empty))) (.node 2201237913603 [15] (.node 2201237905414 [2] (.node 2201237905411 [24] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201237913606 [25] .empty .empty) (.node 2201304965123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk11 : LaneHints := (.node 2201439174659 [4] (.node 2201305014272 [0] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [4] .empty .empty)) (.node 2201305014278 [4] (.node 2201305014275 [2] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182854 [15] (.node 2201439182848 [0] (.node 2201439174662 [15] .empty .empty) (.node 2201439182851 [25] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk12 : LaneHints := .node 2201304965126 [4] residueSplitUniformBenchRoot09R020P04HintChunk10 residueSplitUniformBenchRoot09R020P04HintChunk11
private def residueSplitUniformBenchRoot09R020P04HintChunk13 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot09R020P04HintChunk9 residueSplitUniformBenchRoot09R020P04HintChunk12
private def residueSplitUniformBenchRoot09R020P04HintChunk14 : LaneHints := .node 2201036554243 [15] residueSplitUniformBenchRoot09R020P04HintChunk6 residueSplitUniformBenchRoot09R020P04HintChunk13
private def residueSplitUniformBenchRoot09R020P04HintChunk15 : LaneHints := (.node 2201439223808 [0] (.node 2201439207430 [23] (.node 2201439207424 [0] (.node 2201439199238 [2] (.node 2201439199235 [15] .empty .empty) .empty) (.node 2201439207427 [25] .empty .empty)) (.node 2201439215619 [26] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [2] .empty .empty))) (.node 2201439232003 [15] (.node 2201439223814 [4] (.node 2201439223811 [2] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232006 [23] .empty .empty) (.node 2201439240195 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk16 : LaneHints := (.node 2201640501248 [0] (.node 2201506324483 [4] (.node 2201506299910 [35,36] (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [31] .empty .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201640509443 [26] (.node 2201640501254 [2] (.node 2201640501251 [27] .empty .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509446 [2] .empty .empty) (.node 2201640517635 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk17 : LaneHints := .node 2201439240198 [24] residueSplitUniformBenchRoot09R020P04HintChunk15 residueSplitUniformBenchRoot09R020P04HintChunk16
private def residueSplitUniformBenchRoot09R020P04HintChunk18 : LaneHints := (.node 2201640542214 [27] (.node 2201640534019 [2] (.node 2201640525830 [23] (.node 2201640525827 [4] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534022 [4] .empty .empty) (.node 2201640542211 [15] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [4] .empty .empty)) (.node 2201640558598 [26] (.node 2201640558595 [4] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk19 : LaneHints := (.node 2201707667462 [2] (.node 2201707642880 [0] (.node 2201707618307 [35,36] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [2] .empty .empty) (.node 2201707667459 [31] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [4] .empty .empty)) (.node 2201841836038 [25] (.node 2201841836035 [15] .empty .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk20 : LaneHints := .node 2201640566790 [27] residueSplitUniformBenchRoot09R020P04HintChunk18 residueSplitUniformBenchRoot09R020P04HintChunk19
private def residueSplitUniformBenchRoot09R020P04HintChunk21 : LaneHints := .node 2201640517638 [15] residueSplitUniformBenchRoot09R020P04HintChunk17 residueSplitUniformBenchRoot09R020P04HintChunk20
private def residueSplitUniformBenchRoot09R020P04HintChunk22 : LaneHints := (.node 2201841868803 [24] (.node 2201841860608 [0] (.node 2201841852419 [4] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841852422 [27] .empty .empty)) (.node 2201841860614 [15] (.node 2201841860611 [23] .empty .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201841876998 [2] (.node 2201841876992 [0] (.node 2201841868806 [26] .empty .empty) (.node 2201841876995 [34] .empty .empty)) (.node 2201841885187 [23] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908953094 [4] (.node 2201908953088 [0] (.node 2201841893382 [4] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [4] .empty .empty))) (.node 2202043154435 [4] (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [15] .empty .empty) (.node 2202043162627 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk24 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot09R020P04HintChunk22 residueSplitUniformBenchRoot09R020P04HintChunk23
private def residueSplitUniformBenchRoot09R020P04HintChunk25 : LaneHints := (.node 2202043187206 [2] (.node 2202043179011 [2] (.node 2202043170822 [23] (.node 2202043170819 [15] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043179014 [4] .empty .empty) (.node 2202043187203 [26] .empty .empty))) (.node 2202043203584 [0] (.node 2202043195395 [25] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [23] .empty .empty)) (.node 2202043203590 [2] (.node 2202043203587 [15] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk26 : LaneHints := (.node 2202110296067 [4] (.node 2202043219974 [15] (.node 2202043219968 [0] (.node 2202043211782 [24] .empty .empty) (.node 2202043219971 [25] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320646 [35,36] (.node 2202110320640 [0] (.node 2202110296070 [31] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 3300548157452 [13] (.node 3300548157443 [14] .empty .empty) (.node 3300548157461 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk27 : LaneHints := .node 2202043211779 [2] residueSplitUniformBenchRoot09R020P04HintChunk25 residueSplitUniformBenchRoot09R020P04HintChunk26
private def residueSplitUniformBenchRoot09R020P04HintChunk28 : LaneHints := .node 2202043162630 [24] residueSplitUniformBenchRoot09R020P04HintChunk24 residueSplitUniformBenchRoot09R020P04HintChunk27
private def residueSplitUniformBenchRoot09R020P04HintChunk29 : LaneHints := .node 2201841844227 [24] residueSplitUniformBenchRoot09R020P04HintChunk21 residueSplitUniformBenchRoot09R020P04HintChunk28
private def residueSplitUniformBenchRoot09R020P04HintChunk30 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot09R020P04HintChunk14 residueSplitUniformBenchRoot09R020P04HintChunk29
private def residueSplitUniformBenchRoot09R020P04HintChunk31 : LaneHints := (.node 3300615323651 [5,10] (.node 3300548304917 [30] (.node 3300548304899 [14] (.node 3300548231189 [30] (.node 3300548231180 [13] .empty .empty) .empty) (.node 3300548304908 [13] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [6] .empty .empty) (.node 3300615299093 [8,28] .empty .empty))) (.node 3300615372812 [1] (.node 3300615323669 [1] (.node 3300615323660 [9] .empty .empty) (.node 3300615372803 [5,16] .empty .empty)) (.node 3300615397379 [5,9] (.node 3300615372821 [6] .empty .empty) (.node 3300615397388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk32 : LaneHints := (.node 3301017927704 [3] (.node 3300615471116 [10] (.node 3300615446549 [8,28] (.node 3300615446540 [6] (.node 3300615446531 [5,16] .empty .empty) .empty) (.node 3300615471107 [7] .empty .empty)) (.node 3301017927686 [1] (.node 3300615471125 [1] .empty .empty) (.node 3301017927695 [5,10] .empty .empty))) (.node 3301018001414 [1] (.node 3301017976847 [6] (.node 3301017976838 [8,20] .empty .empty) (.node 3301017976856 [3] .empty .empty)) (.node 3301018001432 [3] (.node 3301018001423 [5,9] .empty .empty) (.node 3301018050566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk33 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot09R020P04HintChunk31 residueSplitUniformBenchRoot09R020P04HintChunk32
private def residueSplitUniformBenchRoot09R020P04HintChunk34 : LaneHints := (.node 3301152194572 [37] (.node 3301018124294 [8,20] (.node 3301018075151 [7] (.node 3301018075142 [1] (.node 3301018050584 [3] .empty .empty) .empty) (.node 3301018075160 [3] .empty .empty)) (.node 3301018124312 [3] (.node 3301018124303 [1] .empty .empty) (.node 3301152194563 [13] .empty .empty))) (.node 3301152268309 [14] (.node 3301152268291 [13] (.node 3301152194581 [14] .empty .empty) (.node 3301152268300 [41] .empty .empty)) (.node 3301152342028 [37] (.node 3301152342019 [13] .empty .empty) (.node 3301152342037 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk35 : LaneHints := (.node 3301219319829 [7] (.node 3301219270668 [8,20] (.node 3301219246101 [5,10] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [10] (.node 3301219270677 [6] .empty .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393539 [7] (.node 3301219344396 [8,20] (.node 3301219344387 [6] .empty .empty) (.node 3301219344405 [5,28] .empty .empty)) (.node 3301219393557 [5,9] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk36 : LaneHints := .node 3301219246083 [9] residueSplitUniformBenchRoot09R020P04HintChunk34 residueSplitUniformBenchRoot09R020P04HintChunk35
private def residueSplitUniformBenchRoot09R020P04HintChunk37 : LaneHints := .node 3301018050575 [1] residueSplitUniformBenchRoot09R020P04HintChunk33 residueSplitUniformBenchRoot09R020P04HintChunk36
private def residueSplitUniformBenchRoot09R020P04HintChunk38 : LaneHints := (.node 3301621973007 [6] (.node 3301621948422 [5,10] (.node 3301621899279 [29,21] (.node 3301621899270 [6] (.node 3301219418133 [5,28] .empty .empty) .empty) (.node 3301621899288 [3] .empty .empty)) (.node 3301621948440 [3] (.node 3301621948431 [9] .empty .empty) (.node 3301621972998 [1] .empty .empty))) (.node 3301622022168 [3] (.node 3301622022150 [7] (.node 3301621973016 [3] .empty .empty) (.node 3301622022159 [10] .empty .empty)) (.node 3301622046735 [29,21] (.node 3301622046726 [1] .empty .empty) (.node 3301622046744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk39 : LaneHints := (.node 3301756264451 [16] (.node 3301756117013 [13] (.node 3301756116995 [16] (.node 3301622095896 [3] (.node 3301622095887 [7] .empty .empty) .empty) (.node 3301756117004 [14] .empty .empty)) (.node 3301756190732 [14] (.node 3301756190723 [16] .empty .empty) (.node 3301756190741 [13] .empty .empty))) (.node 3301823258636 [5,21] (.node 3301756264469 [13] (.node 3301756264460 [14] .empty .empty) (.node 3301823258627 [8,16] .empty .empty)) (.node 3301823283203 [1] (.node 3301823258645 [6] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk40 : LaneHints := .node 3301622095878 [5,9] residueSplitUniformBenchRoot09R020P04HintChunk38 residueSplitUniformBenchRoot09R020P04HintChunk39
private def residueSplitUniformBenchRoot09R020P04HintChunk41 : LaneHints := (.node 3301823406101 [1] (.node 3301823356940 [5,10] (.node 3301823332373 [1] (.node 3301823332364 [6] (.node 3301823332355 [8,16] .empty .empty) .empty) (.node 3301823356931 [1] .empty .empty)) (.node 3301823406083 [6] (.node 3301823356949 [9] .empty .empty) (.node 3301823406092 [5,21] .empty .empty))) (.node 3302225887238 [10] (.node 3301823430668 [5,9] (.node 3301823430659 [1] .empty .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302225887256 [3] (.node 3302225887247 [1] .empty .empty) (.node 3302225936390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk42 : LaneHints := (.node 3302226034694 [7] (.node 3302225960984 [3] (.node 3302225960966 [9] (.node 3302225936408 [3] .empty .empty) (.node 3302225960975 [1] .empty .empty)) (.node 3302226010127 [8,29,20] (.node 3302226010118 [21] .empty .empty) (.node 3302226010136 [3] .empty .empty))) (.node 3302226083855 [6] (.node 3302226034712 [3] (.node 3302226034703 [1] .empty .empty) (.node 3302226083846 [21] .empty .empty)) (.node 3302360154115 [14] (.node 3302226083864 [3] .empty .empty) (.node 3302360154124 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk43 : LaneHints := .node 3302225936399 [8,29,20] residueSplitUniformBenchRoot09R020P04HintChunk41 residueSplitUniformBenchRoot09R020P04HintChunk42
private def residueSplitUniformBenchRoot09R020P04HintChunk44 : LaneHints := .node 3301823283221 [10] residueSplitUniformBenchRoot09R020P04HintChunk40 residueSplitUniformBenchRoot09R020P04HintChunk43
private def residueSplitUniformBenchRoot09R020P04HintChunk45 : LaneHints := .node 3301219418124 [6] residueSplitUniformBenchRoot09R020P04HintChunk37 residueSplitUniformBenchRoot09R020P04HintChunk44
private def residueSplitUniformBenchRoot09R020P04HintChunk46 : LaneHints := (.node 3302427205653 [1] (.node 3302360301580 [13] (.node 3302360227861 [30] (.node 3302360227852 [13] (.node 3302360227843 [14] .empty .empty) .empty) (.node 3302360301571 [14] .empty .empty)) (.node 3302427205635 [7] (.node 3302360301589 [30] .empty .empty) (.node 3302427205644 [10] .empty .empty))) (.node 3302427279363 [5,9] (.node 3302427230220 [6] (.node 3302427230211 [5,16] .empty .empty) (.node 3302427230229 [8,28] .empty .empty)) (.node 3302427279381 [1] (.node 3302427279372 [7] .empty .empty) (.node 3302427303939 [5,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk47 : LaneHints := (.node 3302829858831 [1] (.node 3302427377667 [6] (.node 3302427353100 [9] (.node 3302427353091 [5,10] (.node 3302427303957 [6] .empty .empty) .empty) (.node 3302427353109 [1] .empty .empty)) (.node 3302427377685 [8,28] (.node 3302427377676 [1] .empty .empty) (.node 3302829858822 [8,20] .empty .empty))) (.node 3302829907992 [3] (.node 3302829907974 [1] (.node 3302829858840 [3] .empty .empty) (.node 3302829907983 [7] .empty .empty)) (.node 3302829932559 [1] (.node 3302829932550 [6] .empty .empty) (.node 3302829932568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk48 : LaneHints := .node 3302427303948 [1] residueSplitUniformBenchRoot09R020P04HintChunk46 residueSplitUniformBenchRoot09R020P04HintChunk47
private def residueSplitUniformBenchRoot09R020P04HintChunk49 : LaneHints := (.node 3302964076547 [13] (.node 3302830006296 [3] (.node 3302830006278 [8,20] (.node 3302829981720 [3] (.node 3302829981711 [5,9] .empty .empty) .empty) (.node 3302830006287 [6] .empty .empty)) (.node 3302830055439 [5,10] (.node 3302830055430 [1] .empty .empty) (.node 3302830055448 [3] .empty .empty))) (.node 3302964150284 [41] (.node 3302964076565 [14] (.node 3302964076556 [37] .empty .empty) (.node 3302964150275 [13] .empty .empty)) (.node 3302964224003 [13] (.node 3302964150293 [14] .empty .empty) (.node 3302964224012 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk50 : LaneHints := (.node 3303031291916 [8,20] (.node 3303031242755 [7] (.node 3303031218188 [6] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [5,28] .empty .empty)) (.node 3303031242773 [5,9] (.node 3303031242764 [1] .empty .empty) (.node 3303031291907 [6] .empty .empty))) (.node 3303031316501 [7] (.node 3303031316483 [10] (.node 3303031291925 [5,28] .empty .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031365644 [8,20] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk51 : LaneHints := .node 3302964224021 [14] residueSplitUniformBenchRoot09R020P04HintChunk49 residueSplitUniformBenchRoot09R020P04HintChunk50
private def residueSplitUniformBenchRoot09R020P04HintChunk52 : LaneHints := .node 3302829981702 [1] residueSplitUniformBenchRoot09R020P04HintChunk48 residueSplitUniformBenchRoot09R020P04HintChunk51
private def residueSplitUniformBenchRoot09R020P04HintChunk53 : LaneHints := (.node 3303433920518 [7] (.node 3303433846808 [3] (.node 3303433846790 [5,9] (.node 3303031390229 [5,10] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303433846799 [7] .empty .empty)) (.node 3303433895951 [29,21] (.node 3303433895942 [1] .empty .empty) (.node 3303433895960 [3] .empty .empty))) (.node 3303433969679 [6] (.node 3303433920536 [3] (.node 3303433920527 [10] .empty .empty) (.node 3303433969670 [1] .empty .empty)) (.node 3303433994246 [5,10] (.node 3303433969688 [3] .empty .empty) (.node 3303433994255 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk54 : LaneHints := (.node 3303568187404 [14] (.node 3303568113667 [16] (.node 3303434043407 [29,21] (.node 3303434043398 [6] .empty .empty) (.node 3303434043416 [3] .empty .empty)) (.node 3303568113685 [13] (.node 3303568113676 [14] .empty .empty) (.node 3303568187395 [16] .empty .empty))) (.node 3303568261141 [13] (.node 3303568261123 [16] (.node 3303568187413 [13] .empty .empty) (.node 3303568261132 [14] .empty .empty)) (.node 3303635165196 [5,9] (.node 3303635165187 [1] .empty .empty) (.node 3303635165205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk55 : LaneHints := .node 3303433994264 [3] residueSplitUniformBenchRoot09R020P04HintChunk53 residueSplitUniformBenchRoot09R020P04HintChunk54
private def residueSplitUniformBenchRoot09R020P04HintChunk56 : LaneHints := (.node 3303635312643 [1] (.node 3303635238933 [9] (.node 3303635238915 [1] (.node 3303635189781 [1] (.node 3303635189772 [5,21] .empty .empty) .empty) (.node 3303635238924 [5,10] .empty .empty)) (.node 3303635263500 [6] (.node 3303635263491 [8,16] .empty .empty) (.node 3303635263509 [1] .empty .empty))) (.node 3303635337228 [5,21] (.node 3303635312661 [10] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [8,16] .empty .empty)) (.node 3304037818374 [21] (.node 3303635337237 [6] .empty .empty) (.node 3304037818383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk57 : LaneHints := (.node 3304037941263 [1] (.node 3304037892102 [21] (.node 3304037867535 [1] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [3] .empty .empty)) (.node 3304037892120 [3] (.node 3304037892111 [8,29,20] .empty .empty) (.node 3304037941254 [9] .empty .empty))) (.node 3304037965848 [3] (.node 3304037965830 [6] (.node 3304037941272 [3] .empty .empty) (.node 3304037965839 [8,29,20] .empty .empty)) (.node 3304038014991 [1] (.node 3304038014982 [10] .empty .empty) (.node 3304038015000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R020P04HintChunk58 : LaneHints := .node 3304037818392 [3] residueSplitUniformBenchRoot09R020P04HintChunk56 residueSplitUniformBenchRoot09R020P04HintChunk57
private def residueSplitUniformBenchRoot09R020P04HintChunk59 : LaneHints := .node 3303635189763 [6] residueSplitUniformBenchRoot09R020P04HintChunk55 residueSplitUniformBenchRoot09R020P04HintChunk58
private def residueSplitUniformBenchRoot09R020P04HintChunk60 : LaneHints := .node 3303031390211 [9] residueSplitUniformBenchRoot09R020P04HintChunk52 residueSplitUniformBenchRoot09R020P04HintChunk59
private def residueSplitUniformBenchRoot09R020P04HintChunk61 : LaneHints := .node 3302360154133 [30] residueSplitUniformBenchRoot09R020P04HintChunk45 residueSplitUniformBenchRoot09R020P04HintChunk60
private def residueSplitUniformBenchRoot09R020P04HintChunk62 : LaneHints := .node 3300548231171 [14] residueSplitUniformBenchRoot09R020P04HintChunk30 residueSplitUniformBenchRoot09R020P04HintChunk61
def residueSplitUniformBenchRoot09R020P04Hints : LaneHints := residueSplitUniformBenchRoot09R020P04HintChunk62
theorem residueSplitUniformBenchRoot09R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P04Atoms residueSplitUniformBenchRoot09R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R020P04Atoms residueSplitUniformBenchRoot09R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P01Boxes : List Rect := [⟨18432,19456,73728,74752⟩]
theorem residueSplitUniformBenchRoot09R020P01Packet : PacketClaim residueSplitUniformBenchRoot09R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R020P01Shots residueSplitUniformBenchRoot09R020P01Atoms residueSplitUniformBenchRoot09R020P01Same residueSplitUniformBenchRoot09R020P01Hints 5
    residueSplitUniformBenchRoot09R020P01Even residueSplitUniformBenchRoot09R020P01Odd residueSplitUniformBenchRoot09R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R020P01Packet
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P02Boxes : List Rect := [⟨18432,19456,74752,75776⟩]
theorem residueSplitUniformBenchRoot09R020P02Packet : PacketClaim residueSplitUniformBenchRoot09R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R020P02Shots residueSplitUniformBenchRoot09R020P02Atoms residueSplitUniformBenchRoot09R020P02Same residueSplitUniformBenchRoot09R020P02Hints 3
    residueSplitUniformBenchRoot09R020P02Even residueSplitUniformBenchRoot09R020P02Odd residueSplitUniformBenchRoot09R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R020P02Packet
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P03Boxes : List Rect := [⟨19456,20480,73728,74752⟩]
theorem residueSplitUniformBenchRoot09R020P03Packet : PacketClaim residueSplitUniformBenchRoot09R020P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot09R020P03Shots residueSplitUniformBenchRoot09R020P03Atoms residueSplitUniformBenchRoot09R020P03Same residueSplitUniformBenchRoot09R020P03Hints 0
    residueSplitUniformBenchRoot09R020P03Even residueSplitUniformBenchRoot09R020P03Odd residueSplitUniformBenchRoot09R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R020P03Packet
end Tetrahedral.Stage3.Astra09R020
namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R020P04Boxes : List Rect := [⟨19456,20480,74752,75776⟩]
theorem residueSplitUniformBenchRoot09R020P04Packet : PacketClaim residueSplitUniformBenchRoot09R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R020P04Shots residueSplitUniformBenchRoot09R020P04Atoms residueSplitUniformBenchRoot09R020P04Same residueSplitUniformBenchRoot09R020P04Hints 3
    residueSplitUniformBenchRoot09R020P04Even residueSplitUniformBenchRoot09R020P04Odd residueSplitUniformBenchRoot09R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R020P04Packet
end Tetrahedral.Stage3.Astra09R020

namespace Tetrahedral.Stage3.Astra09R020
open Simplex Step2Finish
private theorem rootShard09R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,73728,74752⟩)
  | 1 => decide (r = ⟨18432,19456,74752,75776⟩)
  | 2 => decide (r = ⟨19456,20480,73728,74752⟩)
  | 3 => decide (r = ⟨19456,20480,74752,75776⟩)
  | _ => false
private theorem rootShard09R020leaf (p : Nat) (box : Rect) (h : rootShard09R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R020restrict _ _ residueSplitUniformBenchRoot09R020P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R020restrict _ _ residueSplitUniformBenchRoot09R020P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R020restrict _ _ residueSplitUniformBenchRoot09R020P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R020restrict _ _ residueSplitUniformBenchRoot09R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R020Sound (i j : Nat) (h : (gridSquare 18432 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R020leaf p box h) a b hin)
    rootShard09R020tree (by decide +kernel) h
#print axioms rootShard09R020Sound
end Tetrahedral.Stage3.Astra09R020

namespace Tetrahedral.Stage3.Astra09R020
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
def rootProdBlock8102009Boxes : List Rect := [⟨18432,19456,73728,74752⟩,⟨18432,19456,74752,75776⟩,⟨19456,20480,73728,74752⟩,⟨19456,20480,74752,75776⟩]
theorem rootProdBlock8102009Packet : PacketClaim rootProdBlock8102009Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102009Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102009Count : (coverageCells rootProdBlock8102009Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102009Packet
#print axioms rootProdBlock8102009Count
end Tetrahedral.Stage3.Astra09R020
