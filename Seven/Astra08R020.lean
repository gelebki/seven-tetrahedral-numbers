import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R020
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

def residueSplitUniformBenchRoot08R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot107 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot117 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot120 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot122 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P01Shot125 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot126 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P01Shot127 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(443)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R020P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P04Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R020P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R020P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R020P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R020P01Shot0,residueSplitUniformBenchRoot08R020P01Shot16,residueSplitUniformBenchRoot08R020P01Shot2,residueSplitUniformBenchRoot08R020P01Shot4,residueSplitUniformBenchRoot08R020P01Shot10,residueSplitUniformBenchRoot08R020P01Shot7,residueSplitUniformBenchRoot08R020P01Shot48,residueSplitUniformBenchRoot08R020P01Shot5,residueSplitUniformBenchRoot08R020P01Shot23,residueSplitUniformBenchRoot08R020P01Shot3,residueSplitUniformBenchRoot08R020P01Shot6,residueSplitUniformBenchRoot08R020P01Shot8,residueSplitUniformBenchRoot08R020P01Shot26,residueSplitUniformBenchRoot08R020P01Shot39,residueSplitUniformBenchRoot08R020P01Shot57,residueSplitUniformBenchRoot08R020P01Shot58,residueSplitUniformBenchRoot08R020P01Shot29,residueSplitUniformBenchRoot08R020P01Shot38,residueSplitUniformBenchRoot08R020P01Shot14,residueSplitUniformBenchRoot08R020P01Shot43,residueSplitUniformBenchRoot08R020P01Shot44,residueSplitUniformBenchRoot08R020P01Shot55,residueSplitUniformBenchRoot08R020P01Shot1,residueSplitUniformBenchRoot08R020P01Shot15,residueSplitUniformBenchRoot08R020P01Shot60,residueSplitUniformBenchRoot08R020P01Shot82,residueSplitUniformBenchRoot08R020P01Shot51,residueSplitUniformBenchRoot08R020P01Shot31,residueSplitUniformBenchRoot08R020P01Shot35,residueSplitUniformBenchRoot08R020P01Shot76,residueSplitUniformBenchRoot08R020P01Shot11,residueSplitUniformBenchRoot08R020P01Shot12,residueSplitUniformBenchRoot08R020P01Shot13,residueSplitUniformBenchRoot08R020P01Shot17,residueSplitUniformBenchRoot08R020P01Shot18,residueSplitUniformBenchRoot08R020P01Shot19,residueSplitUniformBenchRoot08R020P01Shot21,residueSplitUniformBenchRoot08R020P01Shot22,residueSplitUniformBenchRoot08R020P01Shot24,residueSplitUniformBenchRoot08R020P01Shot27,residueSplitUniformBenchRoot08R020P01Shot28,residueSplitUniformBenchRoot08R020P01Shot32,residueSplitUniformBenchRoot08R020P01Shot42,residueSplitUniformBenchRoot08R020P01Shot45,residueSplitUniformBenchRoot08R020P01Shot46,residueSplitUniformBenchRoot08R020P01Shot47,residueSplitUniformBenchRoot08R020P01Shot56,residueSplitUniformBenchRoot08R020P01Shot20,residueSplitUniformBenchRoot08R020P01Shot40,residueSplitUniformBenchRoot08R020P01Shot50,residueSplitUniformBenchRoot08R020P01Shot89,residueSplitUniformBenchRoot08R020P01Shot25,residueSplitUniformBenchRoot08R020P01Shot30,residueSplitUniformBenchRoot08R020P01Shot37,residueSplitUniformBenchRoot08R020P01Shot53,residueSplitUniformBenchRoot08R020P01Shot59,residueSplitUniformBenchRoot08R020P01Shot61,residueSplitUniformBenchRoot08R020P01Shot63,residueSplitUniformBenchRoot08R020P01Shot71,residueSplitUniformBenchRoot08R020P01Shot72,residueSplitUniformBenchRoot08R020P01Shot77,residueSplitUniformBenchRoot08R020P01Shot84,residueSplitUniformBenchRoot08R020P01Shot85,residueSplitUniformBenchRoot08R020P01Shot94,residueSplitUniformBenchRoot08R020P01Shot108,residueSplitUniformBenchRoot08R020P01Shot9,residueSplitUniformBenchRoot08R020P01Shot33,residueSplitUniformBenchRoot08R020P01Shot49,residueSplitUniformBenchRoot08R020P01Shot66,residueSplitUniformBenchRoot08R020P01Shot75,residueSplitUniformBenchRoot08R020P01Shot99,residueSplitUniformBenchRoot08R020P01Shot116,residueSplitUniformBenchRoot08R020P01Shot34,residueSplitUniformBenchRoot08R020P01Shot36,residueSplitUniformBenchRoot08R020P01Shot52,residueSplitUniformBenchRoot08R020P01Shot62,residueSplitUniformBenchRoot08R020P01Shot87,residueSplitUniformBenchRoot08R020P01Shot91,residueSplitUniformBenchRoot08R020P01Shot95,residueSplitUniformBenchRoot08R020P01Shot97,residueSplitUniformBenchRoot08R020P01Shot103,residueSplitUniformBenchRoot08R020P01Shot104,residueSplitUniformBenchRoot08R020P01Shot120,residueSplitUniformBenchRoot08R020P01Shot121,residueSplitUniformBenchRoot08R020P01Shot123,residueSplitUniformBenchRoot08R020P01Shot41,residueSplitUniformBenchRoot08R020P01Shot64,residueSplitUniformBenchRoot08R020P01Shot65,residueSplitUniformBenchRoot08R020P01Shot67,residueSplitUniformBenchRoot08R020P01Shot68,residueSplitUniformBenchRoot08R020P01Shot70,residueSplitUniformBenchRoot08R020P01Shot79,residueSplitUniformBenchRoot08R020P01Shot81,residueSplitUniformBenchRoot08R020P01Shot86,residueSplitUniformBenchRoot08R020P01Shot88,residueSplitUniformBenchRoot08R020P01Shot90,residueSplitUniformBenchRoot08R020P01Shot96,residueSplitUniformBenchRoot08R020P01Shot105,residueSplitUniformBenchRoot08R020P01Shot109,residueSplitUniformBenchRoot08R020P01Shot110,residueSplitUniformBenchRoot08R020P01Shot112,residueSplitUniformBenchRoot08R020P01Shot114,residueSplitUniformBenchRoot08R020P01Shot115,residueSplitUniformBenchRoot08R020P01Shot125,residueSplitUniformBenchRoot08R020P01Shot126,residueSplitUniformBenchRoot08R020P01Shot54,residueSplitUniformBenchRoot08R020P01Shot69,residueSplitUniformBenchRoot08R020P01Shot73,residueSplitUniformBenchRoot08R020P01Shot74,residueSplitUniformBenchRoot08R020P01Shot78,residueSplitUniformBenchRoot08R020P01Shot80,residueSplitUniformBenchRoot08R020P01Shot83,residueSplitUniformBenchRoot08R020P01Shot93,residueSplitUniformBenchRoot08R020P01Shot98,residueSplitUniformBenchRoot08R020P01Shot100,residueSplitUniformBenchRoot08R020P01Shot101,residueSplitUniformBenchRoot08R020P01Shot102,residueSplitUniformBenchRoot08R020P01Shot107,residueSplitUniformBenchRoot08R020P01Shot111,residueSplitUniformBenchRoot08R020P01Shot117,residueSplitUniformBenchRoot08R020P01Shot122,residueSplitUniformBenchRoot08R020P01Shot124,residueSplitUniformBenchRoot08R020P01Shot127]
def residueSplitUniformBenchRoot08R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(17),3,3,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(59),141877,97,9,0,1,0,4294901760⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨8,4,256,81,(213),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(213),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(156),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(75),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(35),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,18446462603027742720⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(93),4889,29,3,1,1,0,4294901760⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(25),70435,79,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,187647121162240⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5041,31,27,9,1,0,18446462603027742720⟩,⟨7,3,128,27,(87),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨8,4,256,81,(34),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,93823560581120⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65535⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R020P01Same : residueSplitUniformBenchRoot08R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R020P01HintChunk0 : LaneHints := (.node 1101524901889 [44] (.node 1101524893697 [44] (.node 2080374784 [106,107,109,110,111] (.node 2013265920 [106,107,109,110,111] .empty .empty) (.node 1101524893696 [35,82,83] .empty .empty)) (.node 1101524901888 [35,82,83] (.node 1101524893698 [30,31,32,37,69] .empty .empty) .empty)) (.node 1101524910082 [37,82,83] (.node 1101524910080 [35,90,91] (.node 1101524901890 [30,31,32,37,55] .empty .empty) (.node 1101524910081 [30,31,32,44] .empty .empty)) (.node 1101592002561 [37,55] (.node 1101592002560 [30,31,32,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk1 : LaneHints := (.node 1101659111425 [30,31,32,35,55] (.node 1101592018945 [37,116] (.node 1101592010754 [30,31,32,35,44] (.node 1101592010753 [37,55] .empty .empty) (.node 1101592018944 [30,31,32,69] .empty .empty)) (.node 1101659111424 [37,44] (.node 1101592018946 [35,44] .empty .empty) .empty)) (.node 1101659119618 [55] (.node 1101659119617 [30,31,32,35,69] (.node 1101659119616 [37,44] .empty .empty) .empty) (.node 1101659127809 [35,55] (.node 1101659127808 [30,31,32,37,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk2 : LaneHints := .node 1101592002562 [35,44] residueSplitUniformBenchRoot08R020P01HintChunk0 residueSplitUniformBenchRoot08R020P01HintChunk1
private def residueSplitUniformBenchRoot08R020P01HintChunk3 : LaneHints := (.node 1101726236672 [35,82,83] (.node 1101726228480 [35,90,91] (.node 1101726220289 [44] (.node 1101726220288 [35,82,83] .empty .empty) (.node 1101726220290 [30,31,32,37,69] .empty .empty)) (.node 1101726228482 [37,82,83] (.node 1101726228481 [30,31,32,44] .empty .empty) .empty)) (.node 1101793329153 [37,55] (.node 1101726236674 [30,31,32,37,55] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [30,31,32,69] .empty .empty)) (.node 1101793337344 [30,31,32,69] (.node 1101793329154 [35,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk4 : LaneHints := (.node 1101860446209 [35,55] (.node 1101860438016 [37,44] (.node 1101793345537 [37,55] (.node 1101793337346 [35,44] .empty .empty) (.node 1101793345538 [30,31,32,35,44] .empty .empty)) (.node 1101860446208 [30,31,32,37,44] (.node 1101860438017 [30,31,32,35,55] .empty .empty) .empty)) (.node 1101860454401 [30,31,32,35,69] (.node 1101860454400 [37,44] (.node 1101860446210 [90,91] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk5 : LaneHints := .node 1101793337345 [37,116] residueSplitUniformBenchRoot08R020P01HintChunk3 residueSplitUniformBenchRoot08R020P01HintChunk4
private def residueSplitUniformBenchRoot08R020P01HintChunk6 : LaneHints := .node 1101659127810 [90,91] residueSplitUniformBenchRoot08R020P01HintChunk2 residueSplitUniformBenchRoot08R020P01HintChunk5
private def residueSplitUniformBenchRoot08R020P01HintChunk7 : LaneHints := (.node 2201036537858 [70] (.node 2201036521480 [16] (.node 2201036521477 [70] (.node 2201036521475 [8] .empty .empty) (.node 2201036521478 [22] .empty .empty)) (.node 2201036529670 [8] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036546050 [96] (.node 2201036537864 [1] (.node 2201036537861 [13] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036546053 [16] (.node 2201036546051 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk8 : LaneHints := (.node 2201036570624 [0] (.node 2201036562434 [58] (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [8] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [59] .empty .empty) .empty)) (.node 2201036570629 [70] (.node 2201036570627 [23] (.node 2201036570626 [16] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk9 : LaneHints := .node 2201036546054 [23] residueSplitUniformBenchRoot08R020P01HintChunk7 residueSplitUniformBenchRoot08R020P01HintChunk8
private def residueSplitUniformBenchRoot08R020P01HintChunk10 : LaneHints := (.node 2201103630342 [2] (.node 2201036587016 [1] (.node 2201036587010 [13] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [58] .empty .empty)) (.node 2201103630339 [8] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [93,94] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk11 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [22] (.node 2201103646724 [1] .empty .empty) (.node 2201103646727 [48] .empty .empty)) (.node 2201103654918 [47] (.node 2201103654915 [8] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [8] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671299 [85] (.node 2201103671297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk12 : LaneHints := .node 2201103646723 [16] residueSplitUniformBenchRoot08R020P01HintChunk10 residueSplitUniformBenchRoot08R020P01HintChunk11
private def residueSplitUniformBenchRoot08R020P01HintChunk13 : LaneHints := .node 2201036578819 [59] residueSplitUniformBenchRoot08R020P01HintChunk9 residueSplitUniformBenchRoot08R020P01HintChunk12
private def residueSplitUniformBenchRoot08R020P01HintChunk14 : LaneHints := .node 2201036521474 [96] residueSplitUniformBenchRoot08R020P01HintChunk6 residueSplitUniformBenchRoot08R020P01HintChunk13
private def residueSplitUniformBenchRoot08R020P01HintChunk15 : LaneHints := (.node 2201103687683 [93,94,112] (.node 2201103679491 [2] (.node 2201103671303 [48] (.node 2201103671302 [22] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [47] .empty .empty) .empty)) (.node 2201103695875 [85] (.node 2201103695872 [0] (.node 2201103687686 [8] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201103695878 [22] (.node 2201103695876 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk16 : LaneHints := (.node 2201170763778 [49] (.node 2201170747393 [18] (.node 2201170739205 [70,114,115] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170747399 [16] (.node 2201170747396 [13] .empty .empty) .empty)) (.node 2201170771969 [18] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771975 [48] (.node 2201170771972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk17 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot08R020P01HintChunk15 residueSplitUniformBenchRoot08R020P01HintChunk16
private def residueSplitUniformBenchRoot08R020P01HintChunk18 : LaneHints := (.node 2201237848066 [16] (.node 2201170796548 [16] (.node 2201170788360 [51,67] (.node 2201170788357 [1] .empty .empty) (.node 2201170796545 [18] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [48] .empty .empty) .empty)) (.node 2201237848070 [23] (.node 2201237848069 [13] (.node 2201237848067 [22] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk19 : LaneHints := (.node 2201237872643 [8] (.node 2201237864454 [8] (.node 2201237864448 [0] (.node 2201237856264 [13] .empty .empty) (.node 2201237864451 [49] .empty .empty)) (.node 2201237872642 [50] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237872648 [13] (.node 2201237872646 [22] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237880837 [13] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk20 : LaneHints := .node 2201237856261 [50] residueSplitUniformBenchRoot08R020P01HintChunk18 residueSplitUniformBenchRoot08R020P01HintChunk19
private def residueSplitUniformBenchRoot08R020P01HintChunk21 : LaneHints := .node 2201170788354 [2] residueSplitUniformBenchRoot08R020P01HintChunk17 residueSplitUniformBenchRoot08R020P01HintChunk20
private def residueSplitUniformBenchRoot08R020P01HintChunk22 : LaneHints := (.node 2201237897221 [50] (.node 2201237897216 [0] (.node 2201237889027 [49] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897219 [23] (.node 2201237897218 [13] .empty .empty) .empty)) (.node 2201237905413 [58] (.node 2201237897224 [16] (.node 2201237897222 [47] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905416 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk23 : LaneHints := (.node 2201304965123 [22] (.node 2201304956934 [47] (.node 2201304956928 [0] (.node 2201237913606 [8] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [18] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965126 [23] (.node 2201304965124 [49] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk24 : LaneHints := .node 2201237913603 [1] residueSplitUniformBenchRoot08R020P01HintChunk22 residueSplitUniformBenchRoot08R020P01HintChunk23
private def residueSplitUniformBenchRoot08R020P01HintChunk25 : LaneHints := (.node 2201304989700 [1] (.node 2201304989696 [0] (.node 2201304981507 [8] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [47] .empty .empty)) (.node 2201304989699 [22] (.node 2201304989697 [18] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [2] (.node 2201304989702 [23] .empty .empty) .empty) (.node 2201304997894 [8] (.node 2201304997891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk26 : LaneHints := (.node 2201305014278 [23] (.node 2201305014273 [18] (.node 2201305006086 [2] (.node 2201305006083 [8] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [49] (.node 2201305014275 [22] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372065794 [67] (.node 2201305022470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk27 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot08R020P01HintChunk25 residueSplitUniformBenchRoot08R020P01HintChunk26
private def residueSplitUniformBenchRoot08R020P01HintChunk28 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot08R020P01HintChunk24 residueSplitUniformBenchRoot08R020P01HintChunk27
private def residueSplitUniformBenchRoot08R020P01HintChunk29 : LaneHints := .node 2201237880840 [58] residueSplitUniformBenchRoot08R020P01HintChunk21 residueSplitUniformBenchRoot08R020P01HintChunk28
private def residueSplitUniformBenchRoot08R020P01HintChunk30 : LaneHints := .node 2201103671300 [118] residueSplitUniformBenchRoot08R020P01HintChunk14 residueSplitUniformBenchRoot08R020P01HintChunk29
private def residueSplitUniformBenchRoot08R020P01HintChunk31 : LaneHints := (.node 2201372090376 [2] (.node 2201372082183 [16] (.node 2201372082177 [18] (.node 2201372065800 [86,87,88,89] .empty .empty) (.node 2201372082180 [92,95] .empty .empty)) (.node 2201372090373 [51,49] (.node 2201372090370 [67] .empty .empty) .empty)) (.node 2201372114946 [2] (.node 2201372106756 [16] (.node 2201372106753 [18] .empty .empty) (.node 2201372106759 [48] .empty .empty)) (.node 2201372114952 [86,87,88,89,59,50] (.node 2201372114949 [51,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk32 : LaneHints := (.node 2201439174664 [50] (.node 2201439174659 [23] (.node 2201439174656 [0] (.node 2201372131335 [48] .empty .empty) (.node 2201439174658 [13] .empty .empty)) (.node 2201439174662 [1] (.node 2201439174661 [16] .empty .empty) .empty)) (.node 2201439182854 [1] (.node 2201439182851 [13] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191042 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk33 : LaneHints := .node 2201372131329 [18] residueSplitUniformBenchRoot08R020P01HintChunk31 residueSplitUniformBenchRoot08R020P01HintChunk32
private def residueSplitUniformBenchRoot08R020P01HintChunk34 : LaneHints := (.node 2201439207424 [0] (.node 2201439199237 [50] (.node 2201439199234 [16] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [1] .empty .empty)) (.node 2201439199240 [13] (.node 2201439199238 [22] .empty .empty) .empty)) (.node 2201439215618 [13] (.node 2201439207430 [8] (.node 2201439207427 [13] .empty .empty) .empty) (.node 2201439215624 [95] (.node 2201439215621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk35 : LaneHints := (.node 2201439232003 [1] (.node 2201439223814 [23] (.node 2201439223811 [22] (.node 2201439223810 [50] .empty .empty) (.node 2201439223813 [13] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223816 [16] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240194 [59] (.node 2201439232006 [8] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240200 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk36 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot08R020P01HintChunk34 residueSplitUniformBenchRoot08R020P01HintChunk35
private def residueSplitUniformBenchRoot08R020P01HintChunk37 : LaneHints := .node 2201439191048 [13] residueSplitUniformBenchRoot08R020P01HintChunk33 residueSplitUniformBenchRoot08R020P01HintChunk36
private def residueSplitUniformBenchRoot08R020P01HintChunk38 : LaneHints := (.node 2201506299907 [23] (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283526 [47] .empty .empty) (.node 2201506291715 [51,75] .empty .empty)) (.node 2201506299905 [18] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [8] (.node 2201506299908 [2] .empty .empty) (.node 2201506299911 [48] .empty .empty)) (.node 2201506308102 [47] (.node 2201506308099 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk39 : LaneHints := (.node 2201506324486 [8] (.node 2201506324481 [18] (.node 2201506316294 [2] (.node 2201506316291 [51,75] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324483 [23] .empty .empty) .empty)) (.node 2201506332675 [8] (.node 2201506332672 [0] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk40 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot08R020P01HintChunk38 residueSplitUniformBenchRoot08R020P01HintChunk39
private def residueSplitUniformBenchRoot08R020P01HintChunk41 : LaneHints := (.node 2201506349063 [48] (.node 2201506349059 [23] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [18] .empty .empty)) (.node 2201506349062 [8] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392389 [67] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400580 [16] (.node 2201573400577 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk42 : LaneHints := (.node 2201573441538 [1] (.node 2201573425153 [18] (.node 2201573416965 [1] (.node 2201573416962 [51,59,108,113] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425159 [16] (.node 2201573425156 [92] .empty .empty) .empty)) (.node 2201573449729 [18] (.node 2201573441544 [49] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk43 : LaneHints := .node 2201573400583 [13] residueSplitUniformBenchRoot08R020P01HintChunk41 residueSplitUniformBenchRoot08R020P01HintChunk42
private def residueSplitUniformBenchRoot08R020P01HintChunk44 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot08R020P01HintChunk40 residueSplitUniformBenchRoot08R020P01HintChunk43
private def residueSplitUniformBenchRoot08R020P01HintChunk45 : LaneHints := .node 2201506283523 [8] residueSplitUniformBenchRoot08R020P01HintChunk37 residueSplitUniformBenchRoot08R020P01HintChunk44
private def residueSplitUniformBenchRoot08R020P01HintChunk46 : LaneHints := (.node 2201640509448 [1] (.node 2201640501256 [16] (.node 2201640501253 [70] (.node 2201640501251 [8] .empty .empty) (.node 2201640501254 [22] .empty .empty)) (.node 2201640509445 [58] (.node 2201640509442 [13] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517635 [59] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525827 [23] (.node 2201640525826 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk47 : LaneHints := (.node 2201640542214 [8] (.node 2201640534024 [1] (.node 2201640534018 [58] (.node 2201640525830 [47] .empty .empty) (.node 2201640534021 [59] .empty .empty)) (.node 2201640542211 [1] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550403 [22] (.node 2201640550402 [96] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640550406 [23] (.node 2201640550405 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk48 : LaneHints := .node 2201640525829 [70] residueSplitUniformBenchRoot08R020P01HintChunk46 residueSplitUniformBenchRoot08R020P01HintChunk47
private def residueSplitUniformBenchRoot08R020P01HintChunk49 : LaneHints := (.node 2201707610118 [2] (.node 2201640566790 [8] (.node 2201640558600 [1] (.node 2201640558597 [13] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618307 [85] (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [22] (.node 2201707618308 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk50 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626499 [93,94,112] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [8] .empty .empty)) (.node 2201707634694 [47] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707642884 [118] (.node 2201707642883 [85] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642887 [48] (.node 2201707642886 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk51 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R020P01HintChunk49 residueSplitUniformBenchRoot08R020P01HintChunk50
private def residueSplitUniformBenchRoot08R020P01HintChunk52 : LaneHints := .node 2201640558594 [70] residueSplitUniformBenchRoot08R020P01HintChunk48 residueSplitUniformBenchRoot08R020P01HintChunk51
private def residueSplitUniformBenchRoot08R020P01HintChunk53 : LaneHints := (.node 2201707667457 [2] (.node 2201707659267 [8] (.node 2201707651078 [8] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [47] .empty .empty) .empty)) (.node 2201707667463 [48] (.node 2201707667460 [1] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [22] .empty .empty)) (.node 2201707675651 [93,94] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk54 : LaneHints := (.node 2201774743554 [2] (.node 2201774735361 [18] (.node 2201774718981 [70,114,115] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774735367 [48] (.node 2201774735364 [16] .empty .empty) .empty)) (.node 2201774759937 [18] (.node 2201774743560 [51,67] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774759943 [48] (.node 2201774759940 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk55 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot08R020P01HintChunk53 residueSplitUniformBenchRoot08R020P01HintChunk54
private def residueSplitUniformBenchRoot08R020P01HintChunk56 : LaneHints := (.node 2201841827842 [16] (.node 2201774784516 [13] (.node 2201774768136 [1] (.node 2201774768133 [2] .empty .empty) (.node 2201774784513 [18] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201841827846 [23] (.node 2201841827845 [13] (.node 2201841827843 [22] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827848 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk57 : LaneHints := (.node 2201841852419 [23] (.node 2201841844232 [59] (.node 2201841844226 [1] (.node 2201841836038 [8] .empty .empty) (.node 2201841844229 [58] .empty .empty)) (.node 2201841852418 [13] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841852424 [16] (.node 2201841852422 [47] (.node 2201841852421 [50] .empty .empty) .empty) (.node 2201841860611 [49] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk58 : LaneHints := .node 2201841836035 [1] residueSplitUniformBenchRoot08R020P01HintChunk56 residueSplitUniformBenchRoot08R020P01HintChunk57
private def residueSplitUniformBenchRoot08R020P01HintChunk59 : LaneHints := .node 2201774768130 [49] residueSplitUniformBenchRoot08R020P01HintChunk55 residueSplitUniformBenchRoot08R020P01HintChunk58
private def residueSplitUniformBenchRoot08R020P01HintChunk60 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot08R020P01HintChunk52 residueSplitUniformBenchRoot08R020P01HintChunk59
private def residueSplitUniformBenchRoot08R020P01HintChunk61 : LaneHints := .node 2201640501250 [96] residueSplitUniformBenchRoot08R020P01HintChunk45 residueSplitUniformBenchRoot08R020P01HintChunk60
private def residueSplitUniformBenchRoot08R020P01HintChunk62 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot08R020P01HintChunk30 residueSplitUniformBenchRoot08R020P01HintChunk61
private def residueSplitUniformBenchRoot08R020P01HintChunk63 : LaneHints := (.node 2201841876997 [16] (.node 2201841876992 [0] (.node 2201841868805 [13] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [58] .empty .empty)) (.node 2201841876995 [8] (.node 2201841876994 [50] .empty .empty) .empty)) (.node 2201841885187 [49] (.node 2201841877000 [13] (.node 2201841876998 [22] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841885190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk64 : LaneHints := (.node 2201908944902 [8] (.node 2201908936710 [47] (.node 2201908936704 [0] (.node 2201841893384 [13] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [22] (.node 2201908953089 [18] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [23] (.node 2201908953092 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk65 : LaneHints := .node 2201841893381 [50] residueSplitUniformBenchRoot08R020P01HintChunk63 residueSplitUniformBenchRoot08R020P01HintChunk64
private def residueSplitUniformBenchRoot08R020P01HintChunk66 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977667 [22] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977670 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk67 : LaneHints := (.node 2201909002241 [18] (.node 2201908994051 [1] (.node 2201908985862 [47] (.node 2201908985859 [8] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty)) (.node 2201909002246 [23] (.node 2201909002244 [49] (.node 2201909002243 [22] .empty .empty) .empty) (.node 2201976045570 [67] (.node 2201909002247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk68 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot08R020P01HintChunk66 residueSplitUniformBenchRoot08R020P01HintChunk67
private def residueSplitUniformBenchRoot08R020P01HintChunk69 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot08R020P01HintChunk65 residueSplitUniformBenchRoot08R020P01HintChunk68
private def residueSplitUniformBenchRoot08R020P01HintChunk70 : LaneHints := (.node 2201976078337 [18] (.node 2201976070146 [2] (.node 2201976053761 [18] (.node 2201976045576 [86,87,88,89] .empty .empty) (.node 2201976053767 [48] .empty .empty)) (.node 2201976070152 [86,87,88,89,59,50] (.node 2201976070149 [51,49] .empty .empty) .empty)) (.node 2201976094725 [51,49] (.node 2201976078343 [48] (.node 2201976078340 [16] .empty .empty) (.node 2201976094722 [67] .empty .empty)) (.node 2201976102913 [18] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk71 : LaneHints := (.node 2202043154440 [50] (.node 2202043154435 [23] (.node 2202043154432 [0] (.node 2201976102919 [16] .empty .empty) (.node 2202043154434 [13] .empty .empty)) (.node 2202043154438 [1] (.node 2202043154437 [16] .empty .empty) .empty)) (.node 2202043162632 [58] (.node 2202043162629 [1] (.node 2202043162626 [59] .empty .empty) .empty) (.node 2202043170819 [1] (.node 2202043170816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk72 : LaneHints := .node 2201976102916 [92,95] residueSplitUniformBenchRoot08R020P01HintChunk70 residueSplitUniformBenchRoot08R020P01HintChunk71
private def residueSplitUniformBenchRoot08R020P01HintChunk73 : LaneHints := (.node 2202043187202 [13] (.node 2202043179013 [13] (.node 2202043179010 [50] (.node 2202043179008 [0] .empty .empty) (.node 2202043179011 [22] .empty .empty)) (.node 2202043179016 [16] (.node 2202043179014 [23] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187208 [95] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195398 [8] (.node 2202043195395 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk74 : LaneHints := (.node 2202043211781 [1] (.node 2202043203590 [22] (.node 2202043203587 [1] (.node 2202043203586 [16] .empty .empty) (.node 2202043203589 [50] .empty .empty)) (.node 2202043211778 [58] (.node 2202043203592 [13] .empty .empty) .empty)) (.node 2202043219971 [13] (.node 2202043219968 [0] (.node 2202043211784 [13] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk75 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot08R020P01HintChunk73 residueSplitUniformBenchRoot08R020P01HintChunk74
private def residueSplitUniformBenchRoot08R020P01HintChunk76 : LaneHints := .node 2202043170822 [8] residueSplitUniformBenchRoot08R020P01HintChunk72 residueSplitUniformBenchRoot08R020P01HintChunk75
private def residueSplitUniformBenchRoot08R020P01HintChunk77 : LaneHints := .node 2201976045573 [2] residueSplitUniformBenchRoot08R020P01HintChunk69 residueSplitUniformBenchRoot08R020P01HintChunk76
private def residueSplitUniformBenchRoot08R020P01HintChunk78 : LaneHints := (.node 2202110271495 [48] (.node 2202110271491 [23] (.node 2202110271488 [0] (.node 2202110263302 [47] .empty .empty) (.node 2202110271489 [18] .empty .empty)) (.node 2202110271494 [8] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk79 : LaneHints := (.node 2202110304259 [51,75] (.node 2202110296070 [8] (.node 2202110296067 [23] (.node 2202110296065 [18] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110312451 [2] (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk80 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot08R020P01HintChunk78 residueSplitUniformBenchRoot08R020P01HintChunk79
private def residueSplitUniformBenchRoot08R020P01HintChunk81 : LaneHints := (.node 2202110328838 [1] (.node 2202110320647 [48] (.node 2202110320644 [2] (.node 2202110320643 [23] .empty .empty) (.node 2202110320646 [8] .empty .empty)) (.node 2202110328835 [51,75] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [67] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177388551 [13] (.node 2202177388545 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk82 : LaneHints := (.node 2202177421317 [1] (.node 2202177413124 [92] (.node 2202177396744 [49] (.node 2202177396741 [2] .empty .empty) (.node 2202177413121 [18] .empty .empty)) (.node 2202177421314 [51,59,108,113] (.node 2202177413127 [16] .empty .empty) .empty)) (.node 2202177437700 [16] (.node 2202177437697 [18] (.node 2202177421320 [2] .empty .empty) .empty) (.node 3300548157443 [20] (.node 2202177437703 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk83 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot08R020P01HintChunk81 residueSplitUniformBenchRoot08R020P01HintChunk82
private def residueSplitUniformBenchRoot08R020P01HintChunk84 : LaneHints := .node 2202110320641 [18] residueSplitUniformBenchRoot08R020P01HintChunk80 residueSplitUniformBenchRoot08R020P01HintChunk83
private def residueSplitUniformBenchRoot08R020P01HintChunk85 : LaneHints := (.node 3300548198426 [28] (.node 3300548173850 [20] (.node 3300548173832 [19] (.node 3300548157461 [11] .empty .empty) (.node 3300548173841 [71] .empty .empty)) (.node 3300548198417 [3] (.node 3300548198408 [7] .empty .empty) .empty)) (.node 3300548247560 [56] (.node 3300548231180 [12] (.node 3300548231171 [20] .empty .empty) (.node 3300548231189 [11] .empty .empty)) (.node 3300548247578 [19] (.node 3300548247569 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk86 : LaneHints := (.node 3300548321297 [19] (.node 3300548304908 [12] (.node 3300548272154 [7] (.node 3300548272145 [28] .empty .empty) (.node 3300548304899 [20] .empty .empty)) (.node 3300548321288 [20] (.node 3300548304917 [11] .empty .empty) .empty)) (.node 3300548345882 [3] (.node 3300548345873 [7] (.node 3300548345864 [28] .empty .empty) .empty) (.node 3300615266316 [64] (.node 3300615266307 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk87 : LaneHints := .node 3300548272136 [3] residueSplitUniformBenchRoot08R020P01HintChunk85 residueSplitUniformBenchRoot08R020P01HintChunk86
private def residueSplitUniformBenchRoot08R020P01HintChunk88 : LaneHints := (.node 3300615372822 [5] (.node 3300615340044 [64] (.node 3300615299094 [5] (.node 3300615299085 [10] .empty .empty) (.node 3300615340035 [12] .empty .empty)) (.node 3300615372813 [10] (.node 3300615340053 [11] .empty .empty) .empty)) (.node 3300615413781 [11] (.node 3300615413772 [64] (.node 3300615413763 [12] .empty .empty) .empty) (.node 3300615446541 [10] (.node 3300615446532 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk89 : LaneHints := (.node 3300682514437 [26] (.node 3300682440709 [26] (.node 3300682366990 [84] (.node 3300682366981 [26] .empty .empty) (.node 3300682366999 [24] .empty .empty)) (.node 3300682440727 [78] (.node 3300682440718 [24] .empty .empty) .empty)) (.node 3300883693576 [56] (.node 3300682514455 [78] (.node 3300682514446 [84] .empty .empty) .empty) (.node 3300883693594 [10] (.node 3300883693585 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk90 : LaneHints := .node 3300615446550 [5] residueSplitUniformBenchRoot08R020P01HintChunk88 residueSplitUniformBenchRoot08R020P01HintChunk89
private def residueSplitUniformBenchRoot08R020P01HintChunk91 : LaneHints := .node 3300615266325 [11] residueSplitUniformBenchRoot08R020P01HintChunk87 residueSplitUniformBenchRoot08R020P01HintChunk90
private def residueSplitUniformBenchRoot08R020P01HintChunk92 : LaneHints := .node 3300548157452 [12] residueSplitUniformBenchRoot08R020P01HintChunk84 residueSplitUniformBenchRoot08R020P01HintChunk91
private def residueSplitUniformBenchRoot08R020P01HintChunk93 : LaneHints := .node 2202110263299 [8] residueSplitUniformBenchRoot08R020P01HintChunk77 residueSplitUniformBenchRoot08R020P01HintChunk92
private def residueSplitUniformBenchRoot08R020P01HintChunk94 : LaneHints := (.node 3300883832845 [5] (.node 3300883767313 [40] (.node 3300883759126 [20] (.node 3300883759117 [7] .empty .empty) (.node 3300883767304 [10] .empty .empty)) (.node 3300883832836 [7] (.node 3300883767322 [39] .empty .empty) .empty)) (.node 3300883841050 [39] (.node 3300883841032 [24] (.node 3300883832854 [20] .empty .empty) (.node 3300883841041 [10] .empty .empty)) (.node 3300883906573 [5] (.node 3300883906564 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk95 : LaneHints := (.node 3301085126660 [3] (.node 3301085077508 [5] (.node 3301085052941 [28] (.node 3301085052932 [3] .empty .empty) (.node 3301085052950 [5] .empty .empty)) (.node 3301085077526 [3] (.node 3301085077517 [7] .empty .empty) .empty)) (.node 3301085151236 [5] (.node 3301085126678 [5] (.node 3301085126669 [65] .empty .empty) .empty) (.node 3301085151254 [3] (.node 3301085151245 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk96 : LaneHints := .node 3300883906582 [7] residueSplitUniformBenchRoot08R020P01HintChunk94 residueSplitUniformBenchRoot08R020P01HintChunk95
private def residueSplitUniformBenchRoot08R020P01HintChunk97 : LaneHints := (.node 3301152153617 [3] (.node 3301085224973 [103] (.node 3301085200406 [5] (.node 3301085200397 [66] .empty .empty) (.node 3301085224964 [7] .empty .empty)) (.node 3301152153608 [56] (.node 3301085224982 [3] .empty .empty) .empty)) (.node 3301152178193 [98] (.node 3301152178184 [19] (.node 3301152153626 [7] .empty .empty) .empty) (.node 3301152194563 [19] (.node 3301152178202 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk98 : LaneHints := (.node 3301152251930 [98] (.node 3301152227354 [3] (.node 3301152227336 [7] (.node 3301152194581 [11] .empty .empty) (.node 3301152227345 [100] .empty .empty)) (.node 3301152251921 [19] (.node 3301152251912 [20] .empty .empty) .empty)) (.node 3301152268309 [11] (.node 3301152268300 [12] (.node 3301152268291 [19] .empty .empty) .empty) (.node 3301152301073 [7] (.node 3301152301064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk99 : LaneHints := .node 3301152194572 [12] residueSplitUniformBenchRoot08R020P01HintChunk97 residueSplitUniformBenchRoot08R020P01HintChunk98
private def residueSplitUniformBenchRoot08R020P01HintChunk100 : LaneHints := .node 3301085200388 [3] residueSplitUniformBenchRoot08R020P01HintChunk96 residueSplitUniformBenchRoot08R020P01HintChunk99
private def residueSplitUniformBenchRoot08R020P01HintChunk101 : LaneHints := (.node 3301219270660 [10] (.node 3301152342019 [19] (.node 3301152325649 [20] (.node 3301152325640 [56] .empty .empty) (.node 3301152325658 [19] .empty .empty)) (.node 3301152342037 [11] (.node 3301152342028 [12] .empty .empty) .empty)) (.node 3301219303436 [40,64] (.node 3301219270678 [5] (.node 3301219270669 [17] .empty .empty) (.node 3301219303427 [12] .empty .empty)) (.node 3301219344388 [10] (.node 3301219303445 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk102 : LaneHints := (.node 3301219418134 [5] (.node 3301219377173 [11] (.node 3301219377155 [12] (.node 3301219344406 [5] .empty .empty) (.node 3301219377164 [40,64] .empty .empty)) (.node 3301219418125 [17] (.node 3301219418116 [10] .empty .empty) .empty)) (.node 3301219450901 [11] (.node 3301219450892 [40,64] (.node 3301219450883 [12] .empty .empty) .empty) (.node 3301286346766 [26] (.node 3301286346757 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk103 : LaneHints := .node 3301219344397 [17] residueSplitUniformBenchRoot08R020P01HintChunk101 residueSplitUniformBenchRoot08R020P01HintChunk102
private def residueSplitUniformBenchRoot08R020P01HintChunk104 : LaneHints := (.node 3301487673352 [40] (.node 3301286494213 [68] (.node 3301286420494 [26] (.node 3301286420485 [121] .empty .empty) (.node 3301286420503 [68] .empty .empty)) (.node 3301286494231 [24] (.node 3301286494222 [26] .empty .empty) .empty)) (.node 3301487681540 [7] (.node 3301487673370 [26] (.node 3301487673361 [10] .empty .empty) .empty) (.node 3301487681558 [19] (.node 3301487681549 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk105 : LaneHints := (.node 3301487820817 [39] (.node 3301487755277 [7] (.node 3301487747098 [26] (.node 3301487747089 [39] .empty .empty) (.node 3301487755268 [17] .empty .empty)) (.node 3301487820808 [40] (.node 3301487755286 [19] .empty .empty) .empty)) (.node 3301487829005 [5] (.node 3301487828996 [17] (.node 3301487820826 [10] .empty .empty) .empty) (.node 3301689016324 [5] (.node 3301487829014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk106 : LaneHints := .node 3301487747080 [10] residueSplitUniformBenchRoot08R020P01HintChunk104 residueSplitUniformBenchRoot08R020P01HintChunk105
private def residueSplitUniformBenchRoot08R020P01HintChunk107 : LaneHints := .node 3301286346775 [78] residueSplitUniformBenchRoot08R020P01HintChunk103 residueSplitUniformBenchRoot08R020P01HintChunk106
private def residueSplitUniformBenchRoot08R020P01HintChunk108 : LaneHints := .node 3301152301082 [100] residueSplitUniformBenchRoot08R020P01HintChunk100 residueSplitUniformBenchRoot08R020P01HintChunk107
private def residueSplitUniformBenchRoot08R020P01HintChunk109 : LaneHints := (.node 3301689090070 [17] (.node 3301689040918 [3] (.node 3301689040900 [65] (.node 3301689016342 [17] .empty .empty) (.node 3301689040909 [28] .empty .empty)) (.node 3301689090061 [3] (.node 3301689090052 [7] .empty .empty) .empty)) (.node 3301689163780 [5] (.node 3301689114637 [66] (.node 3301689114628 [28] .empty .empty) (.node 3301689114646 [3] .empty .empty)) (.node 3301689163798 [7] (.node 3301689163789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk110 : LaneHints := (.node 3301756133393 [19] (.node 3301756117004 [12] (.node 3301689188374 [3] (.node 3301689188365 [65] .empty .empty) (.node 3301756116995 [74] .empty .empty)) (.node 3301756133384 [20] (.node 3301756117013 [11] .empty .empty) .empty)) (.node 3301756157978 [3] (.node 3301756157969 [28] (.node 3301756157960 [56] .empty .empty) .empty) (.node 3301756190732 [12] (.node 3301756190723 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk111 : LaneHints := .node 3301689188356 [66] residueSplitUniformBenchRoot08R020P01HintChunk109 residueSplitUniformBenchRoot08R020P01HintChunk110
private def residueSplitUniformBenchRoot08R020P01HintChunk112 : LaneHints := (.node 3301756264451 [74] (.node 3301756231688 [28] (.node 3301756207121 [71] (.node 3301756207112 [19] .empty .empty) (.node 3301756207130 [20] .empty .empty)) (.node 3301756231706 [76] (.node 3301756231697 [3] .empty .empty) .empty)) (.node 3301756280840 [56] (.node 3301756264469 [11] (.node 3301756264460 [12] .empty .empty) .empty) (.node 3301756280858 [19] (.node 3301756280849 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk113 : LaneHints := (.node 3301823258637 [17] (.node 3301823225868 [39,24] (.node 3301756305434 [28] (.node 3301756305425 [76,71] .empty .empty) (.node 3301823225859 [12] .empty .empty)) (.node 3301823258628 [104] (.node 3301823225877 [11] .empty .empty) .empty)) (.node 3301823299596 [39,24] (.node 3301823299587 [12] (.node 3301823258646 [10] .empty .empty) .empty) (.node 3301823332356 [24] (.node 3301823299605 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk114 : LaneHints := .node 3301756305416 [3] residueSplitUniformBenchRoot08R020P01HintChunk112 residueSplitUniformBenchRoot08R020P01HintChunk113
private def residueSplitUniformBenchRoot08R020P01HintChunk115 : LaneHints := .node 3301756190741 [11] residueSplitUniformBenchRoot08R020P01HintChunk111 residueSplitUniformBenchRoot08R020P01HintChunk114
private def residueSplitUniformBenchRoot08R020P01HintChunk116 : LaneHints := (.node 3301823406102 [10] (.node 3301823373333 [11] (.node 3301823373315 [12] (.node 3301823332374 [10] .empty .empty) (.node 3301823373324 [39,24] .empty .empty)) (.node 3301823406093 [17] (.node 3301823406084 [104] .empty .empty) .empty)) (.node 3301890400261 [24] (.node 3301890326542 [24] (.node 3301890326533 [68] .empty .empty) (.node 3301890326551 [26] .empty .empty)) (.node 3301890400279 [26] (.node 3301890400270 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk117 : LaneHints := (.node 3302091718678 [97] (.node 3302091653146 [40] (.node 3302091653128 [10] (.node 3301890474007 [26] .empty .empty) (.node 3302091653137 [99,71] .empty .empty)) (.node 3302091718669 [5] (.node 3302091718660 [7] .empty .empty) .empty)) (.node 3302091726874 [40] (.node 3302091726865 [10] (.node 3302091726856 [39] .empty .empty) .empty) (.node 3302091792397 [5] (.node 3302091792388 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk118 : LaneHints := .node 3301890473998 [68] residueSplitUniformBenchRoot08R020P01HintChunk116 residueSplitUniformBenchRoot08R020P01HintChunk117
private def residueSplitUniformBenchRoot08R020P01HintChunk119 : LaneHints := (.node 3302293012484 [28] (.node 3302091866116 [17] (.node 3302091800593 [76,99] (.node 3302091800584 [39] .empty .empty) (.node 3302091800602 [10] .empty .empty)) (.node 3302091866134 [97] (.node 3302091866125 [7] .empty .empty) .empty)) (.node 3302293037060 [3] (.node 3302293012502 [5] (.node 3302293012493 [3] .empty .empty) .empty) (.node 3302293086212 [65] (.node 3302293037078 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk120 : LaneHints := (.node 3302293159958 [5] (.node 3302293110806 [17] (.node 3302293110788 [3] (.node 3302293086230 [5] .empty .empty) (.node 3302293110797 [7] .empty .empty)) (.node 3302293159949 [3] (.node 3302293159940 [66] .empty .empty) .empty)) (.node 3302293184534 [7] (.node 3302293184525 [122] (.node 3302293184516 [3] .empty .empty) .empty) (.node 3302360113169 [7] (.node 3302360113160 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk121 : LaneHints := .node 3302293086221 [3] residueSplitUniformBenchRoot08R020P01HintChunk119 residueSplitUniformBenchRoot08R020P01HintChunk120
private def residueSplitUniformBenchRoot08R020P01HintChunk122 : LaneHints := .node 3302091792406 [7] residueSplitUniformBenchRoot08R020P01HintChunk118 residueSplitUniformBenchRoot08R020P01HintChunk121
private def residueSplitUniformBenchRoot08R020P01HintChunk123 : LaneHints := .node 3301823332365 [17] residueSplitUniformBenchRoot08R020P01HintChunk115 residueSplitUniformBenchRoot08R020P01HintChunk122
private def residueSplitUniformBenchRoot08R020P01HintChunk124 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot08R020P01HintChunk108 residueSplitUniformBenchRoot08R020P01HintChunk123
private def residueSplitUniformBenchRoot08R020P01HintChunk125 : LaneHints := .node 3300883759108 [17] residueSplitUniformBenchRoot08R020P01HintChunk93 residueSplitUniformBenchRoot08R020P01HintChunk124
private def residueSplitUniformBenchRoot08R020P01HintChunk126 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot08R020P01HintChunk62 residueSplitUniformBenchRoot08R020P01HintChunk125
private def residueSplitUniformBenchRoot08R020P01HintChunk127 : LaneHints := (.node 3302360186897 [28] (.node 3302360154124 [12] (.node 3302360137745 [19] (.node 3302360137736 [20] .empty .empty) (.node 3302360154115 [20] .empty .empty)) (.node 3302360186888 [3] (.node 3302360154133 [11] .empty .empty) .empty)) (.node 3302360211482 [19] (.node 3302360211464 [56] (.node 3302360186906 [7] .empty .empty) (.node 3302360211473 [20] .empty .empty)) (.node 3302360227852 [12] (.node 3302360227843 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk128 : LaneHints := (.node 3302360301571 [20] (.node 3302360285192 [19] (.node 3302360260625 [3] (.node 3302360260616 [7] .empty .empty) (.node 3302360260634 [28] .empty .empty)) (.node 3302360285210 [20] (.node 3302360285201 [71] .empty .empty) .empty)) (.node 3302427230212 [24] (.node 3302360301589 [11] (.node 3302360301580 [12] .empty .empty) .empty) (.node 3302427230230 [5] (.node 3302427230221 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk129 : LaneHints := .node 3302360227861 [11] residueSplitUniformBenchRoot08R020P01HintChunk127 residueSplitUniformBenchRoot08R020P01HintChunk128
private def residueSplitUniformBenchRoot08R020P01HintChunk130 : LaneHints := (.node 3302427336725 [11] (.node 3302427303958 [5] (.node 3302427262997 [11] (.node 3302427262988 [64] .empty .empty) (.node 3302427303949 [10] .empty .empty)) (.node 3302427336716 [64] (.node 3302427336707 [12] .empty .empty) .empty)) (.node 3302427410435 [12] (.node 3302427377686 [5] (.node 3302427377677 [10] .empty .empty) .empty) (.node 3302427410453 [11] (.node 3302427410444 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk131 : LaneHints := (.node 3302494453774 [24] (.node 3302494380046 [84] (.node 3302494306327 [24] (.node 3302494306318 [84] .empty .empty) (.node 3302494380037 [26] .empty .empty)) (.node 3302494453765 [26] (.node 3302494380055 [78] .empty .empty) .empty)) (.node 3302695632913 [40] (.node 3302695632904 [56] (.node 3302494453783 [78] .empty .empty) .empty) (.node 3302695641092 [17] (.node 3302695632922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk132 : LaneHints := .node 3302494306309 [26] residueSplitUniformBenchRoot08R020P01HintChunk130 residueSplitUniformBenchRoot08R020P01HintChunk131
private def residueSplitUniformBenchRoot08R020P01HintChunk133 : LaneHints := .node 3302427262979 [12] residueSplitUniformBenchRoot08R020P01HintChunk129 residueSplitUniformBenchRoot08R020P01HintChunk132
private def residueSplitUniformBenchRoot08R020P01HintChunk134 : LaneHints := (.node 3302695714838 [20] (.node 3302695706650 [39] (.node 3302695706632 [24] (.node 3302695641110 [7] .empty .empty) (.node 3302695706641 [10] .empty .empty)) (.node 3302695714829 [5] (.node 3302695714820 [7] .empty .empty) .empty)) (.node 3302695788548 [17] (.node 3302695780369 [40] (.node 3302695780360 [10] .empty .empty) (.node 3302695780378 [39] .empty .empty)) (.node 3302695788566 [20] (.node 3302695788557 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk135 : LaneHints := (.node 3302897049613 [103] (.node 3302897000461 [66] (.node 3302896975894 [3] (.node 3302896975885 [103] .empty .empty) (.node 3302897000452 [3] .empty .empty)) (.node 3302897049604 [5] (.node 3302897000470 [5] .empty .empty) .empty)) (.node 3302897074189 [65] (.node 3302897074180 [3] (.node 3302897049622 [3] .empty .empty) .empty) (.node 3302897123332 [5] (.node 3302897074198 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk136 : LaneHints := .node 3302896975876 [7] residueSplitUniformBenchRoot08R020P01HintChunk134 residueSplitUniformBenchRoot08R020P01HintChunk135
private def residueSplitUniformBenchRoot08R020P01HintChunk137 : LaneHints := (.node 3302964076565 [11] (.node 3302897147926 [5] (.node 3302897147908 [3] (.node 3302897123350 [3] .empty .empty) (.node 3302897147917 [28] .empty .empty)) (.node 3302964076556 [12] (.node 3302964076547 [19] .empty .empty) .empty)) (.node 3302964092954 [19] (.node 3302964092945 [20] (.node 3302964092936 [56] .empty .empty) .empty) (.node 3302964117521 [7] (.node 3302964117512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk138 : LaneHints := (.node 3302964191240 [7] (.node 3302964166664 [20] (.node 3302964150284 [12] (.node 3302964150275 [19] .empty .empty) (.node 3302964150293 [11] .empty .empty)) (.node 3302964166682 [98] (.node 3302964166673 [19] .empty .empty) .empty)) (.node 3302964224003 [19] (.node 3302964191258 [3] (.node 3302964191249 [100] .empty .empty) .empty) (.node 3302964224021 [11] (.node 3302964224012 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk139 : LaneHints := .node 3302964117530 [100] residueSplitUniformBenchRoot08R020P01HintChunk137 residueSplitUniformBenchRoot08R020P01HintChunk138
private def residueSplitUniformBenchRoot08R020P01HintChunk140 : LaneHints := .node 3302897123341 [7] residueSplitUniformBenchRoot08R020P01HintChunk136 residueSplitUniformBenchRoot08R020P01HintChunk139
private def residueSplitUniformBenchRoot08R020P01HintChunk141 : LaneHints := .node 3302695641101 [5] residueSplitUniformBenchRoot08R020P01HintChunk133 residueSplitUniformBenchRoot08R020P01HintChunk140
private def residueSplitUniformBenchRoot08R020P01HintChunk142 : LaneHints := (.node 3303031185420 [40,64] (.node 3302964264977 [3] (.node 3302964240410 [20] (.node 3302964240401 [98] .empty .empty) (.node 3302964264968 [56] .empty .empty)) (.node 3303031185411 [12] (.node 3302964264986 [7] .empty .empty) .empty)) (.node 3303031218198 [5] (.node 3303031218180 [10] (.node 3303031185429 [11] .empty .empty) (.node 3303031218189 [17] .empty .empty)) (.node 3303031259148 [40,64] (.node 3303031259139 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk143 : LaneHints := (.node 3303031365636 [10] (.node 3303031332867 [12] (.node 3303031291917 [17] (.node 3303031291908 [10] .empty .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031332885 [11] (.node 3303031332876 [40,64] .empty .empty) .empty)) (.node 3303098286085 [24] (.node 3303031365654 [5] (.node 3303031365645 [17] .empty .empty) .empty) (.node 3303098286103 [78] (.node 3303098286094 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk144 : LaneHints := .node 3303031259157 [11] residueSplitUniformBenchRoot08R020P01HintChunk142 residueSplitUniformBenchRoot08R020P01HintChunk143
private def residueSplitUniformBenchRoot08R020P01HintChunk145 : LaneHints := (.node 3303299612689 [10] (.node 3303098433550 [26] (.node 3303098359831 [24] (.node 3303098359822 [26] .empty .empty) (.node 3303098433541 [121] .empty .empty)) (.node 3303299612680 [40] (.node 3303098433559 [68] .empty .empty) .empty)) (.node 3303299678221 [5] (.node 3303299678212 [17] (.node 3303299612698 [26] .empty .empty) .empty) (.node 3303299686408 [40] (.node 3303299678230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk146 : LaneHints := (.node 3303299760154 [26] (.node 3303299751958 [19] (.node 3303299751940 [17] (.node 3303299686426 [10] .empty .empty) (.node 3303299751949 [7] .empty .empty)) (.node 3303299760145 [39] (.node 3303299760136 [10] .empty .empty) .empty)) (.node 3303299825686 [19] (.node 3303299825677 [5] (.node 3303299825668 [7] .empty .empty) .empty) (.node 3303500972045 [65] (.node 3303500972036 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk147 : LaneHints := .node 3303299686417 [39] residueSplitUniformBenchRoot08R020P01HintChunk145 residueSplitUniformBenchRoot08R020P01HintChunk146
private def residueSplitUniformBenchRoot08R020P01HintChunk148 : LaneHints := .node 3303098359813 [68] residueSplitUniformBenchRoot08R020P01HintChunk144 residueSplitUniformBenchRoot08R020P01HintChunk147
private def residueSplitUniformBenchRoot08R020P01HintChunk149 : LaneHints := (.node 3303501070340 [7] (.node 3303501045764 [28] (.node 3303500996621 [3] (.node 3303500996612 [5] .empty .empty) (.node 3303500996630 [7] .empty .empty)) (.node 3303501045782 [3] (.node 3303501045773 [66] .empty .empty) .empty)) (.node 3303501119501 [28] (.node 3303501070358 [17] (.node 3303501070349 [3] .empty .empty) (.node 3303501119492 [65] .empty .empty)) (.node 3303501144068 [5] (.node 3303501119510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk150 : LaneHints := (.node 3303568097306 [19] (.node 3303568072730 [28] (.node 3303568072712 [3] (.node 3303501144086 [17] .empty .empty) (.node 3303568072721 [76,71] .empty .empty)) (.node 3303568097297 [20] (.node 3303568097288 [56] .empty .empty) .empty)) (.node 3303568113685 [11] (.node 3303568113676 [12] (.node 3303568113667 [74] .empty .empty) .empty) (.node 3303568146449 [3] (.node 3303568146440 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk151 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot08R020P01HintChunk149 residueSplitUniformBenchRoot08R020P01HintChunk150
private def residueSplitUniformBenchRoot08R020P01HintChunk152 : LaneHints := (.node 3303568220168 [56] (.node 3303568187395 [74] (.node 3303568171025 [71] (.node 3303568171016 [19] .empty .empty) (.node 3303568171034 [20] .empty .empty)) (.node 3303568187413 [11] (.node 3303568187404 [12] .empty .empty) .empty)) (.node 3303568244744 [20] (.node 3303568220186 [3] (.node 3303568220177 [28] .empty .empty) .empty) (.node 3303568261123 [74] (.node 3303568244753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk153 : LaneHints := (.node 3303635222549 [11] (.node 3303635189782 [10] (.node 3303635189764 [104] (.node 3303568261141 [11] .empty .empty) (.node 3303635189773 [17] .empty .empty)) (.node 3303635222540 [39,24] (.node 3303635222531 [12] .empty .empty) .empty)) (.node 3303635263510 [10] (.node 3303635263501 [17] (.node 3303635263492 [24] .empty .empty) .empty) (.node 3303635296268 [39,24] (.node 3303635296259 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk154 : LaneHints := .node 3303568261132 [12] residueSplitUniformBenchRoot08R020P01HintChunk152 residueSplitUniformBenchRoot08R020P01HintChunk153
private def residueSplitUniformBenchRoot08R020P01HintChunk155 : LaneHints := .node 3303568146458 [76] residueSplitUniformBenchRoot08R020P01HintChunk151 residueSplitUniformBenchRoot08R020P01HintChunk154
private def residueSplitUniformBenchRoot08R020P01HintChunk156 : LaneHints := .node 3303500972054 [3] residueSplitUniformBenchRoot08R020P01HintChunk148 residueSplitUniformBenchRoot08R020P01HintChunk155
private def residueSplitUniformBenchRoot08R020P01HintChunk157 : LaneHints := .node 3302964240392 [19] residueSplitUniformBenchRoot08R020P01HintChunk141 residueSplitUniformBenchRoot08R020P01HintChunk156
private def residueSplitUniformBenchRoot08R020P01HintChunk158 : LaneHints := (.node 3303702265861 [68] (.node 3303635369987 [12] (.node 3303635337229 [17] (.node 3303635337220 [104] .empty .empty) (.node 3303635337238 [10] .empty .empty)) (.node 3303635370005 [11] (.node 3303635369996 [39,24] .empty .empty) .empty)) (.node 3303702339607 [26] (.node 3303702265879 [26] (.node 3303702265870 [24] .empty .empty) (.node 3303702339598 [68] .empty .empty)) (.node 3303702413326 [84] (.node 3303702413317 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk159 : LaneHints := (.node 3303903666184 [39] (.node 3303903600644 [17] (.node 3303903592465 [99,71] (.node 3303903592456 [10] .empty .empty) (.node 3303903592474 [40] .empty .empty)) (.node 3303903600662 [97] (.node 3303903600653 [7] .empty .empty) .empty)) (.node 3303903674372 [17] (.node 3303903666202 [10] (.node 3303903666193 [76,99] .empty .empty) .empty) (.node 3303903674390 [7] (.node 3303903674381 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk160 : LaneHints := .node 3303702413335 [26] residueSplitUniformBenchRoot08R020P01HintChunk158 residueSplitUniformBenchRoot08R020P01HintChunk159
private def residueSplitUniformBenchRoot08R020P01HintChunk161 : LaneHints := (.node 3304104935437 [122] (.node 3303903748109 [5] (.node 3303903739930 [40] (.node 3303903739921 [10] .empty .empty) (.node 3303903748100 [7] .empty .empty)) (.node 3304104935428 [3] (.node 3303903748118 [97] .empty .empty) .empty)) (.node 3304104960013 [3] (.node 3304104960004 [66] (.node 3304104935446 [7] .empty .empty) .empty) (.node 3304105009156 [3] (.node 3304104960022 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk162 : LaneHints := (.node 3304105107460 [28] (.node 3304105033750 [5] (.node 3304105033732 [65] (.node 3304105009174 [17] .empty .empty) (.node 3304105033741 [3] .empty .empty)) (.node 3304105082902 [17] (.node 3304105082884 [3] .empty .empty) .empty)) (.node 4400059949082 [36] (.node 3304105107478 [5] (.node 3304105107469 [3] .empty .empty) .empty) (.node 4400059949136 [101] (.node 4400059949109 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk163 : LaneHints := .node 3304105009165 [7] residueSplitUniformBenchRoot08R020P01HintChunk161 residueSplitUniformBenchRoot08R020P01HintChunk162
private def residueSplitUniformBenchRoot08R020P01HintChunk164 : LaneHints := .node 3303903739912 [39] residueSplitUniformBenchRoot08R020P01HintChunk160 residueSplitUniformBenchRoot08R020P01HintChunk163
private def residueSplitUniformBenchRoot08R020P01HintChunk165 : LaneHints := (.node 4400126926879 [80] (.node 4400060391477 [36] (.node 4400060170320 [36] (.node 4400060170293 [79,101] .empty .empty) (.node 4400060391450 [77] .empty .empty)) (.node 4400126926852 [27] (.node 4400060391504 [38] .empty .empty) .empty)) (.node 4400127000634 [63] (.node 4400127000580 [27] (.node 4400126926906 [4] .empty .empty) (.node 4400127000607 [4] .empty .empty)) (.node 4400127148063 [52] (.node 4400127148036 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk166 : LaneHints := (.node 4400127442948 [27] (.node 4400127369220 [52] (.node 4400127221791 [4] (.node 4400127221764 [27] .empty .empty) (.node 4400127221818 [21] .empty .empty)) (.node 4400127369274 [4] (.node 4400127369247 [29] .empty .empty) .empty)) (.node 4401267761178 [46] (.node 4400127443002 [63] (.node 4400127442975 [4] .empty .empty) .empty) (.node 4401267761232 [60] (.node 4401267761205 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk167 : LaneHints := .node 4400127148090 [4] residueSplitUniformBenchRoot08R020P01HintChunk165 residueSplitUniformBenchRoot08R020P01HintChunk166
private def residueSplitUniformBenchRoot08R020P01HintChunk168 : LaneHints := (.node 4401268080693 [25] (.node 4401267982389 [60] (.node 4401267859536 [25] (.node 4401267859509 [102] .empty .empty) (.node 4401267982362 [41] .empty .empty)) (.node 4401268080666 [79] (.node 4401267982416 [46] .empty .empty) .empty)) (.node 4401268203573 [46] (.node 4401268203546 [60] (.node 4401268080720 [9] .empty .empty) .empty) (.node 4401268301850 [25] (.node 4401268203600 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk169 : LaneHints := (.node 4401402323003 [29] (.node 4401402101819 [21] (.node 4401402101765 [29] (.node 4401268301904 [77] .empty .empty) (.node 4401402101792 [57] .empty .empty)) (.node 4401402322976 [21] (.node 4401402322949 [57] .empty .empty) .empty)) (.node 4401402544187 [57] (.node 4401402544160 [29] (.node 4401402544133 [21] .empty .empty) .empty) (.node 4401804664872 [62] (.node 4401804664845 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk170 : LaneHints := .node 4401268301877 [9] residueSplitUniformBenchRoot08R020P01HintChunk168 residueSplitUniformBenchRoot08R020P01HintChunk169
private def residueSplitUniformBenchRoot08R020P01HintChunk171 : LaneHints := .node 4401267859482 [9] residueSplitUniformBenchRoot08R020P01HintChunk167 residueSplitUniformBenchRoot08R020P01HintChunk170
private def residueSplitUniformBenchRoot08R020P01HintChunk172 : LaneHints := .node 4400060170266 [38] residueSplitUniformBenchRoot08R020P01HintChunk164 residueSplitUniformBenchRoot08R020P01HintChunk171
private def residueSplitUniformBenchRoot08R020P01HintChunk173 : LaneHints := (.node 4401871765530 [38] (.node 4401805107213 [4] (.node 4401804886056 [62] (.node 4401804886029 [4] .empty .empty) (.node 4401804886083 [9] .empty .empty)) (.node 4401805107267 [9] (.node 4401805107240 [62] .empty .empty) .empty)) (.node 4401871986741 [38] (.node 4401871765584 [36] (.node 4401871765557 [46] .empty .empty) (.node 4401871986714 [36] .empty .empty)) (.node 4401872207898 [46] (.node 4401871986768 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk174 : LaneHints := (.node 4401939152900 [21] (.node 4401939005444 [63] (.node 4401938931743 [4] (.node 4401872207952 [38] .empty .empty) (.node 4401938931770 [27] .empty .empty)) (.node 4401939005498 [4] (.node 4401939005471 [52] .empty .empty) .empty)) (.node 4401939226628 [29] (.node 4401939152954 [27] (.node 4401939152927 [4] .empty .empty) .empty) (.node 4401939226682 [4] (.node 4401939226655 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk175 : LaneHints := .node 4401872207925 [36] residueSplitUniformBenchRoot08R020P01HintChunk173 residueSplitUniformBenchRoot08R020P01HintChunk174
private def residueSplitUniformBenchRoot08R020P01HintChunk176 : LaneHints := (.node 4403079774261 [102] (.node 4401939447839 [29] (.node 4401939374138 [27] (.node 4401939374111 [4] .empty .empty) (.node 4401939447812 [52] .empty .empty)) (.node 4403079774234 [9] (.node 4401939447866 [4] .empty .empty) .empty)) (.node 4403079872565 [43] (.node 4403079872538 [41] (.node 4403079774288 [53] .empty .empty) .empty) (.node 4403079995418 [53] (.node 4403079872592 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk177 : LaneHints := (.node 4403080216656 [9] (.node 4403080093776 [43] (.node 4403080093722 [60] (.node 4403079995472 [77] .empty .empty) (.node 4403080093749 [41] .empty .empty)) (.node 4403080216629 [53] (.node 4403080216602 [79] .empty .empty) .empty)) (.node 4403080314960 [41] (.node 4403080314933 [60] (.node 4403080314906 [43] .empty .empty) .empty) (.node 4403213967419 [29] (.node 4403213967392 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk178 : LaneHints := .node 4403079995445 [9] residueSplitUniformBenchRoot08R020P01HintChunk176 residueSplitUniformBenchRoot08R020P01HintChunk177
private def residueSplitUniformBenchRoot08R020P01HintChunk179 : LaneHints := .node 4401939374084 [120] residueSplitUniformBenchRoot08R020P01HintChunk175 residueSplitUniformBenchRoot08R020P01HintChunk178
private def residueSplitUniformBenchRoot08R020P01HintChunk180 : LaneHints := (.node 4403616931853 [4] (.node 4403616710669 [4] (.node 4403214409733 [21] (.node 4403214188603 [21] .empty .empty) (.node 4403214409760 [29] .empty .empty)) (.node 4403616710723 [25,61] (.node 4403616710696 [9] .empty .empty) .empty)) (.node 4403617153064 [9] (.node 4403616931907 [25,61] (.node 4403616931880 [9] .empty .empty) (.node 4403617153037 [4] .empty .empty)) (.node 4403683827738 [38] (.node 4403617153091 [25,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk181 : LaneHints := (.node 4403684270160 [43] (.node 4403684048976 [38] (.node 4403684048922 [43] (.node 4403683827792 [36] .empty .empty) (.node 4403684048949 [36] .empty .empty)) (.node 4403684270133 [38] (.node 4403684270106 [36] .empty .empty) .empty)) (.node 4403750805562 [4] (.node 4403750805535 [52] (.node 4403750805508 [63] .empty .empty) .empty) (.node 4403750879263 [4] (.node 4403750879236 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk182 : LaneHints := .node 4403683827765 [43] residueSplitUniformBenchRoot08R020P01HintChunk180 residueSplitUniformBenchRoot08R020P01HintChunk181
private def residueSplitUniformBenchRoot08R020P01HintChunk183 : LaneHints := (.node 4403751247876 [29] (.node 4403751100420 [80] (.node 4403751026719 [27] (.node 4403751026692 [52] .empty .empty) (.node 4403751026746 [4] .empty .empty)) (.node 4403751100474 [63] (.node 4403751100447 [4] .empty .empty) .empty)) (.node 4403751321604 [21] (.node 4403751247930 [4] (.node 4403751247903 [27] .empty .empty) .empty) (.node 4403751321658 [63] (.node 4403751321631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk184 : LaneHints := (.node 4404891861045 [43] (.node 4404891738165 [9] (.node 4404891639888 [43] (.node 4404891639861 [46] .empty .empty) (.node 4404891738138 [25] .empty .empty)) (.node 4404891861018 [46] (.node 4404891738192 [53] .empty .empty) .empty)) (.node 4404891959349 [53] (.node 4404891959322 [9] (.node 4404891861072 [41] .empty .empty) .empty) (.node 4404892082202 [43] (.node 4404891959376 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk185 : LaneHints := .node 4404891639834 [41] residueSplitUniformBenchRoot08R020P01HintChunk183 residueSplitUniformBenchRoot08R020P01HintChunk184
private def residueSplitUniformBenchRoot08R020P01HintChunk186 : LaneHints := .node 4403750879290 [21] residueSplitUniformBenchRoot08R020P01HintChunk182 residueSplitUniformBenchRoot08R020P01HintChunk185
private def residueSplitUniformBenchRoot08R020P01HintChunk187 : LaneHints := .node 4403214188549 [29] residueSplitUniformBenchRoot08R020P01HintChunk179 residueSplitUniformBenchRoot08R020P01HintChunk186
private def residueSplitUniformBenchRoot08R020P01HintChunk188 : LaneHints := .node 4401804664899 [9] residueSplitUniformBenchRoot08R020P01HintChunk172 residueSplitUniformBenchRoot08R020P01HintChunk187
private def residueSplitUniformBenchRoot08R020P01HintChunk189 : LaneHints := .node 3303635296277 [11] residueSplitUniformBenchRoot08R020P01HintChunk157 residueSplitUniformBenchRoot08R020P01HintChunk188
private def residueSplitUniformBenchRoot08R020P01HintChunk190 : LaneHints := (.node 4405025980475 [57] (.node 4404892180560 [9] (.node 4404892180506 [53] (.node 4404892082256 [46] .empty .empty) (.node 4404892180533 [25] .empty .empty)) (.node 4405025980448 [21] (.node 4405025980421 [81] .empty .empty) .empty)) (.node 4405026422789 [57] (.node 4405026201632 [57] (.node 4405026201605 [21] .empty .empty) (.node 4405026201659 [81] .empty .empty)) (.node 4405026422843 [21] (.node 4405026422816 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk191 : LaneHints := (.node 4405428985896 [25,61] (.node 4405428764712 [25,61] (.node 4405428543555 [62] (.node 4405428543528 [25,61] .empty .empty) (.node 4405428764685 [9] .empty .empty)) (.node 4405428985869 [9] (.node 4405428764739 [62] .empty .empty) .empty)) (.node 4405495644213 [36] (.node 4405495644186 [77] (.node 4405428985923 [62] .empty .empty) .empty) (.node 4405495865370 [38] (.node 4405495644240 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk192 : LaneHints := .node 4405428543501 [9] residueSplitUniformBenchRoot08R020P01HintChunk190 residueSplitUniformBenchRoot08R020P01HintChunk191
private def residueSplitUniformBenchRoot08R020P01HintChunk193 : LaneHints := (.node 4405562810426 [63] (.node 4405496086608 [101] (.node 4405496086554 [36] (.node 4405495865424 [36] .empty .empty) (.node 4405496086581 [38] .empty .empty)) (.node 4405562810399 [4] (.node 4405562810372 [27] .empty .empty) .empty)) (.node 4405562884154 [4] (.node 4405562884127 [29] (.node 4405562884100 [52] .empty .empty) .empty) (.node 4405563031583 [4] (.node 4405563031556 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk194 : LaneHints := (.node 4405563326468 [27] (.node 4405563252740 [27] (.node 4405563105311 [52] (.node 4405563105284 [27] .empty .empty) (.node 4405563105338 [4] .empty .empty)) (.node 4405563252794 [63] (.node 4405563252767 [4] .empty .empty) .empty)) (.node 4406703652890 [25] (.node 4405563326522 [4] (.node 4405563326495 [80] .empty .empty) .empty) (.node 4406703652944 [77] (.node 4406703652917 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk195 : LaneHints := .node 4405563031610 [21] residueSplitUniformBenchRoot08R020P01HintChunk193 residueSplitUniformBenchRoot08R020P01HintChunk194
private def residueSplitUniformBenchRoot08R020P01HintChunk196 : LaneHints := .node 4405495865397 [79,101] residueSplitUniformBenchRoot08R020P01HintChunk192 residueSplitUniformBenchRoot08R020P01HintChunk195
private def residueSplitUniformBenchRoot08R020P01HintChunk197 : LaneHints := (.node 4406703972405 [60] (.node 4406703874101 [25] (.node 4406703751248 [41] (.node 4406703751221 [46] .empty .empty) (.node 4406703874074 [79] .empty .empty)) (.node 4406703972378 [41] (.node 4406703874128 [9] .empty .empty) .empty)) (.node 4406704095312 [25] (.node 4406704095258 [9] (.node 4406703972432 [46] .empty .empty) (.node 4406704095285 [102] .empty .empty)) (.node 4406704193589 [41] (.node 4406704193562 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk198 : LaneHints := (.node 4406838288389 [29] (.node 4406838067205 [57] (.node 4406837846048 [29] (.node 4406837846021 [21] .empty .empty) (.node 4406837846075 [57] .empty .empty)) (.node 4406838067259 [29] (.node 4406838067232 [21] .empty .empty) .empty)) (.node 4407240589325 [4] (.node 4406838288443 [21] (.node 4406838288416 [57] .empty .empty) .empty) (.node 4407240589379 [9] (.node 4407240589352 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk199 : LaneHints := .node 4406704193616 [60] residueSplitUniformBenchRoot08R020P01HintChunk197 residueSplitUniformBenchRoot08R020P01HintChunk198
private def residueSplitUniformBenchRoot08R020P01HintChunk200 : LaneHints := (.node 4407307706421 [36] (.node 4407241031720 [62] (.node 4407240810563 [9] (.node 4407240810536 [62] .empty .empty) (.node 4407241031693 [4] .empty .empty)) (.node 4407307706394 [46] (.node 4407241031747 [9] .empty .empty) .empty)) (.node 4407307927605 [38] (.node 4407307927578 [36] (.node 4407307706448 [38] .empty .empty) .empty) (.node 4407308148762 [38] (.node 4407307927632 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk201 : LaneHints := (.node 4407374757946 [27] (.node 4407374684218 [4] (.node 4407374684164 [52] (.node 4407308148816 [36] .empty .empty) (.node 4407374684191 [29] .empty .empty)) (.node 4407374757919 [4] (.node 4407374757892 [120] .empty .empty) .empty)) (.node 4407374905402 [4] (.node 4407374905375 [119] (.node 4407374905348 [29] .empty .empty) .empty) (.node 4407374979103 [4] (.node 4407374979076 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk202 : LaneHints := .node 4407308148789 [46] residueSplitUniformBenchRoot08R020P01HintChunk200 residueSplitUniformBenchRoot08R020P01HintChunk201
private def residueSplitUniformBenchRoot08R020P01HintChunk203 : LaneHints := .node 4407240810509 [4] residueSplitUniformBenchRoot08R020P01HintChunk199 residueSplitUniformBenchRoot08R020P01HintChunk202
private def residueSplitUniformBenchRoot08R020P01HintChunk204 : LaneHints := .node 4406703751194 [60] residueSplitUniformBenchRoot08R020P01HintChunk196 residueSplitUniformBenchRoot08R020P01HintChunk203
private def residueSplitUniformBenchRoot08R020P01HintChunk205 : LaneHints := (.node 4408515518517 [60] (.node 4407375200287 [4] (.node 4407375126559 [52] (.node 4407375126532 [63] .empty .empty) (.node 4407375126586 [4] .empty .empty)) (.node 4408515518490 [43] (.node 4407375200314 [27] .empty .empty) .empty)) (.node 4408515616848 [9] (.node 4408515616794 [79] (.node 4408515518544 [41] .empty .empty) (.node 4408515616821 [53] .empty .empty)) (.node 4408515739701 [41] (.node 4408515739674 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk206 : LaneHints := (.node 4408516059162 [9] (.node 4408515960858 [41] (.node 4408515838005 [9] (.node 4408515837978 [53] .empty .empty) (.node 4408515838032 [77] .empty .empty)) (.node 4408515960912 [60] (.node 4408515960885 [43] .empty .empty) .empty)) (.node 4408649859077 [21] (.node 4408516059216 [53] (.node 4408516059189 [102] .empty .empty) .empty) (.node 4408650080261 [29] (.node 4408649859104 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk207 : LaneHints := .node 4408515739728 [43] residueSplitUniformBenchRoot08R020P01HintChunk205 residueSplitUniformBenchRoot08R020P01HintChunk206
private def residueSplitUniformBenchRoot08R020P01HintChunk208 : LaneHints := (.node 4409052643368 [9] (.node 4409052422184 [9] (.node 4408650301499 [29] (.node 4408650301472 [21] .empty .empty) (.node 4409052422157 [4] .empty .empty)) (.node 4409052643341 [4] (.node 4409052422211 [25,61] .empty .empty) .empty)) (.node 4409052864552 [9] (.node 4409052864525 [4] (.node 4409052643395 [25,61] .empty .empty) .empty) (.node 4409119522842 [36] (.node 4409052864579 [25,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk209 : LaneHints := (.node 4409119965264 [36] (.node 4409119744080 [38] (.node 4409119744026 [43] (.node 4409119522896 [43] .empty .empty) (.node 4409119744053 [36] .empty .empty)) (.node 4409119965237 [43] (.node 4409119965210 [38] .empty .empty) .empty)) (.node 4409186689082 [63] (.node 4409186689055 [4] (.node 4409186689028 [21] .empty .empty) .empty) (.node 4409186762783 [27] (.node 4409186762756 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk210 : LaneHints := .node 4409119522869 [38] residueSplitUniformBenchRoot08R020P01HintChunk208 residueSplitUniformBenchRoot08R020P01HintChunk209
private def residueSplitUniformBenchRoot08R020P01HintChunk211 : LaneHints := .node 4408650080315 [21] residueSplitUniformBenchRoot08R020P01HintChunk207 residueSplitUniformBenchRoot08R020P01HintChunk210
private def residueSplitUniformBenchRoot08R020P01HintChunk212 : LaneHints := (.node 4409187131396 [80] (.node 4409186983940 [52] (.node 4409186910239 [4] (.node 4409186910212 [80] .empty .empty) (.node 4409186910266 [63] .empty .empty)) (.node 4409186983994 [4] (.node 4409186983967 [27] .empty .empty) .empty)) (.node 4409187205151 [52] (.node 4409187131450 [21] (.node 4409187131423 [4] .empty .empty) (.node 4409187205124 [63] .empty .empty)) (.node 4410327531546 [53] (.node 4409187205178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk213 : LaneHints := (.node 4410327752784 [25] (.node 4410327629904 [46] (.node 4410327629850 [43] (.node 4410327531600 [9] .empty .empty) (.node 4410327629877 [41] .empty .empty)) (.node 4410327752757 [53] (.node 4410327752730 [9] .empty .empty) .empty)) (.node 4410327851088 [41] (.node 4410327851061 [43] (.node 4410327851034 [46] .empty .empty) .empty) (.node 4410327973941 [9] (.node 4410327973914 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk214 : LaneHints := .node 4410327531573 [25] residueSplitUniformBenchRoot08R020P01HintChunk212 residueSplitUniformBenchRoot08R020P01HintChunk213
private def residueSplitUniformBenchRoot08R020P01HintChunk215 : LaneHints := (.node 4410461945861 [21] (.node 4410461724677 [57] (.node 4410328072245 [46] (.node 4410328072218 [41] .empty .empty) (.node 4410328072272 [43] .empty .empty)) (.node 4410461724731 [21] (.node 4410461724704 [81] .empty .empty) .empty)) (.node 4410462167045 [81] (.node 4410461945915 [81] (.node 4410461945888 [57] .empty .empty) .empty) (.node 4410462167099 [57] (.node 4410462167072 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk216 : LaneHints := (.node 4410864910376 [25,61] (.node 4410864689192 [25,61] (.node 4410864468035 [62] (.node 4410864468008 [25,61] .empty .empty) (.node 4410864689165 [9] .empty .empty)) (.node 4410864910349 [9] (.node 4410864689219 [62] .empty .empty) .empty)) (.node 5501450559573 [34] (.node 5501450559492 [33] (.node 4410864910403 [62] .empty .empty) .empty) (.node 5501451223044 [33] (.node 5501450559654 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk217 : LaneHints := .node 4410864467981 [9] residueSplitUniformBenchRoot08R020P01HintChunk215 residueSplitUniformBenchRoot08R020P01HintChunk216
private def residueSplitUniformBenchRoot08R020P01HintChunk218 : LaneHints := .node 4410327973968 [53] residueSplitUniformBenchRoot08R020P01HintChunk214 residueSplitUniformBenchRoot08R020P01HintChunk217
private def residueSplitUniformBenchRoot08R020P01HintChunk219 : LaneHints := .node 4409186762810 [4] residueSplitUniformBenchRoot08R020P01HintChunk211 residueSplitUniformBenchRoot08R020P01HintChunk218
private def residueSplitUniformBenchRoot08R020P01HintChunk220 : LaneHints := .node 4407374979130 [27] residueSplitUniformBenchRoot08R020P01HintChunk204 residueSplitUniformBenchRoot08R020P01HintChunk219
private def residueSplitUniformBenchRoot08R020P01HintChunk221 : LaneHints := (.node 5502725595303 [45] (.node 5501451886758 [105] (.node 5501451886596 [33] (.node 5501451223206 [117] .empty .empty) (.node 5501451886677 [34] .empty .empty)) (.node 5502725595222 [14] (.node 5502725595141 [54] .empty .empty) .empty)) (.node 5502726037563 [6] (.node 5502725816433 [6] (.node 5502725816352 [14] .empty .empty) (.node 5502725816514 [15] .empty .empty)) (.node 5502726037725 [42] (.node 5502726037644 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk222 : LaneHints := (.node 5502726701196 [6] (.node 5502726479985 [14] (.node 5502726258855 [45] (.node 5502726258774 [15] .empty .empty) (.node 5502726479904 [15] .empty .empty)) (.node 5502726701115 [14] (.node 5502726480066 [6] .empty .empty) .empty)) (.node 5502726922326 [6] (.node 5502726922245 [54] (.node 5502726701277 [42] .empty .empty) .empty) (.node 5502727143456 [6] (.node 5502726922407 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk223 : LaneHints := .node 5502726258693 [6] residueSplitUniformBenchRoot08R020P01HintChunk221 residueSplitUniformBenchRoot08R020P01HintChunk222
private def residueSplitUniformBenchRoot08R020P01HintChunk224 : LaneHints := (.node 5506886828198 [72] (.node 5502727364829 [42] (.node 5502727364667 [15] (.node 5502727143618 [14] .empty .empty) (.node 5502727364748 [14] .empty .empty)) (.node 5506886828117 [34] (.node 5506886828036 [33] .empty .empty) .empty)) (.node 5506887491750 [72] (.node 5506887491669 [34] (.node 5506887491588 [33] .empty .empty) .empty) (.node 5506888155221 [34] (.node 5506888155140 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk225 : LaneHints := (.node 5508161929221 [54] (.node 5508161708064 [14] (.node 5508161486988 [15] (.node 5508161486907 [6] .empty .empty) (.node 5508161487069 [42] .empty .empty)) (.node 5508161708226 [15] (.node 5508161708145 [6] .empty .empty) .empty)) (.node 5508162150459 [15] (.node 5508161929383 [45] (.node 5508161929302 [14] .empty .empty) .empty) (.node 5508162150621 [42] (.node 5508162150540 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk226 : LaneHints := .node 5506888155302 [72] residueSplitUniformBenchRoot08R020P01HintChunk224 residueSplitUniformBenchRoot08R020P01HintChunk225
private def residueSplitUniformBenchRoot08R020P01HintChunk227 : LaneHints := .node 5502727143537 [15] residueSplitUniformBenchRoot08R020P01HintChunk223 residueSplitUniformBenchRoot08R020P01HintChunk226
private def residueSplitUniformBenchRoot08R020P01HintChunk228 : LaneHints := (.node 5508162814092 [6] (.node 5508162592854 [6] (.node 5508162371778 [14] (.node 5508162371697 [15] .empty .empty) (.node 5508162592773 [54] .empty .empty)) (.node 5508162814011 [14] (.node 5508162592935 [45] .empty .empty) .empty)) (.node 5508163035330 [6] (.node 5508163035168 [15] (.node 5508162814173 [42] .empty .empty) (.node 5508163035249 [14] .empty .empty)) (.node 5508163256406 [15] (.node 5508163256325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk229 : LaneHints := (.node 5512323522564 [33] (.node 5512322859012 [33] (.node 5512322195541 [34] (.node 5512322195460 [33] .empty .empty) (.node 5512322195622 [73] .empty .empty)) (.node 5512322859174 [73] (.node 5512322859093 [34] .empty .empty) .empty)) (.node 5513597231109 [54] (.node 5512323522726 [73] (.node 5512323522645 [34] .empty .empty) .empty) (.node 5513597231271 [45] (.node 5513597231190 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk230 : LaneHints := .node 5508163256487 [45] residueSplitUniformBenchRoot08R020P01HintChunk228 residueSplitUniformBenchRoot08R020P01HintChunk229
private def residueSplitUniformBenchRoot08R020P01HintChunk231 : LaneHints := (.node 5513597894742 [14] (.node 5513597673612 [14] (.node 5513597452482 [14] (.node 5513597452401 [15] .empty .empty) (.node 5513597673531 [15] .empty .empty)) (.node 5513597894661 [54] (.node 5513597673693 [42] .empty .empty) .empty)) (.node 5513598115953 [6] (.node 5513598115872 [14] (.node 5513597894823 [45] .empty .empty) .empty) (.node 5513598337083 [6] (.node 5513598116034 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk232 : LaneHints := (.node 5513598779586 [6] (.node 5513598558375 [45] (.node 5513598558213 [6] (.node 5513598337245 [42] .empty .empty) (.node 5513598558294 [15] .empty .empty)) (.node 5513598779505 [14] (.node 5513598779424 [15] .empty .empty) .empty)) (.node 5513599000797 [42] (.node 5513599000716 [6] (.node 5513599000635 [14] .empty .empty) .empty) (.node 5517758464085 [34] (.node 5517758464004 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk233 : LaneHints := .node 5513598337164 [15] residueSplitUniformBenchRoot08R020P01HintChunk231 residueSplitUniformBenchRoot08R020P01HintChunk232
private def residueSplitUniformBenchRoot08R020P01HintChunk234 : LaneHints := .node 5513597452320 [6] residueSplitUniformBenchRoot08R020P01HintChunk230 residueSplitUniformBenchRoot08R020P01HintChunk233
private def residueSplitUniformBenchRoot08R020P01HintChunk235 : LaneHints := .node 5508162371616 [6] residueSplitUniformBenchRoot08R020P01HintChunk227 residueSplitUniformBenchRoot08R020P01HintChunk234
private def residueSplitUniformBenchRoot08R020P01HintChunk236 : LaneHints := (.node 5519033122875 [15] (.node 5517759791108 [33] (.node 5517759127637 [34] (.node 5517759127556 [33] .empty .empty) (.node 5517759127718 [117] .empty .empty)) (.node 5517759791270 [6] (.node 5517759791189 [34] .empty .empty) .empty)) (.node 5519033344113 [15] (.node 5519033123037 [42] (.node 5519033122956 [14] .empty .empty) (.node 5519033344032 [6] .empty .empty)) (.node 5519033565189 [54] (.node 5519033344194 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk237 : LaneHints := (.node 5519034007746 [6] (.node 5519033786589 [42] (.node 5519033786427 [14] (.node 5519033565351 [45] .empty .empty) (.node 5519033786508 [6] .empty .empty)) (.node 5519034007665 [14] (.node 5519034007584 [15] .empty .empty) .empty)) (.node 5519034228903 [45] (.node 5519034228822 [15] (.node 5519034228741 [6] .empty .empty) .empty) (.node 5519034450060 [15] (.node 5519034449979 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk238 : LaneHints := .node 5519033565270 [6] residueSplitUniformBenchRoot08R020P01HintChunk236 residueSplitUniformBenchRoot08R020P01HintChunk237
private def residueSplitUniformBenchRoot08R020P01HintChunk239 : LaneHints := (.node 5523193831428 [33] (.node 5519034892293 [54] (.node 5519034671217 [6] (.node 5519034671136 [14] .empty .empty) (.node 5519034671298 [15] .empty .empty)) (.node 5519034892455 [45] (.node 5519034892374 [14] .empty .empty) .empty)) (.node 5523194494980 [33] (.node 5523193831590 [72] (.node 5523193831509 [34] .empty .empty) .empty) (.node 5523194495142 [72] (.node 5523194495061 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk240 : LaneHints := (.node 5524469088369 [14] (.node 5524468867158 [15] (.node 5523195158694 [72] (.node 5523195158613 [34] .empty .empty) (.node 5524468867077 [6] .empty .empty)) (.node 5524469088288 [15] (.node 5524468867239 [45] .empty .empty) .empty)) (.node 5524469309580 [6] (.node 5524469309499 [14] (.node 5524469088450 [6] .empty .empty) .empty) (.node 5524469530629 [54] (.node 5524469309661 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk241 : LaneHints := .node 5523195158532 [33] residueSplitUniformBenchRoot08R020P01HintChunk239 residueSplitUniformBenchRoot08R020P01HintChunk240
private def residueSplitUniformBenchRoot08R020P01HintChunk242 : LaneHints := .node 5519034450141 [42] residueSplitUniformBenchRoot08R020P01HintChunk238 residueSplitUniformBenchRoot08R020P01HintChunk241
private def residueSplitUniformBenchRoot08R020P01HintChunk243 : LaneHints := (.node 5524469973213 [42] (.node 5524469752002 [14] (.node 5524469751840 [6] (.node 5524469530791 [45] .empty .empty) (.node 5524469751921 [15] .empty .empty)) (.node 5524469973132 [14] (.node 5524469973051 [15] .empty .empty) .empty)) (.node 5524470415392 [14] (.node 5524470194262 [14] (.node 5524470194181 [54] .empty .empty) (.node 5524470194343 [45] .empty .empty)) (.node 5524470415554 [15] (.node 5524470415473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk244 : LaneHints := (.node 5528630763605 [34] (.node 5528630100053 [34] (.node 5524470636765 [42] (.node 5524470636684 [15] .empty .empty) (.node 5528630099972 [33] .empty .empty)) (.node 5528630763524 [33] (.node 5528630100134 [73] .empty .empty) .empty)) (.node 5528631427157 [34] (.node 5528631427076 [33] (.node 5528630763686 [73] .empty .empty) .empty) (.node 5529904758843 [14] (.node 5528631427238 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk245 : LaneHints := .node 5524470636603 [6] residueSplitUniformBenchRoot08R020P01HintChunk243 residueSplitUniformBenchRoot08R020P01HintChunk244
private def residueSplitUniformBenchRoot08R020P01HintChunk246 : LaneHints := (.node 5529905201319 [45] (.node 5529904980162 [6] (.node 5529904980000 [15] (.node 5529904759005 [42] .empty .empty) (.node 5529904980081 [14] .empty .empty)) (.node 5529905201238 [15] (.node 5529905201157 [6] .empty .empty) .empty)) (.node 5529905422557 [42] (.node 5529905422476 [15] (.node 5529905422395 [6] .empty .empty) .empty) (.node 5529905643633 [6] (.node 5529905643552 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk247 : LaneHints := (.node 5529906307104 [6] (.node 5529906085947 [15] (.node 5529905864790 [14] (.node 5529905864709 [54] .empty .empty) (.node 5529905864871 [45] .empty .empty)) (.node 5529906086109 [42] (.node 5529906086028 [14] .empty .empty) .empty)) (.node 5529906528261 [54] (.node 5529906307266 [14] (.node 5529906307185 [15] .empty .empty) .empty) (.node 5529906528423 [45] (.node 5529906528342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R020P01HintChunk248 : LaneHints := .node 5529905643714 [15] residueSplitUniformBenchRoot08R020P01HintChunk246 residueSplitUniformBenchRoot08R020P01HintChunk247
private def residueSplitUniformBenchRoot08R020P01HintChunk249 : LaneHints := .node 5529904758924 [6] residueSplitUniformBenchRoot08R020P01HintChunk245 residueSplitUniformBenchRoot08R020P01HintChunk248
private def residueSplitUniformBenchRoot08R020P01HintChunk250 : LaneHints := .node 5524469530710 [6] residueSplitUniformBenchRoot08R020P01HintChunk242 residueSplitUniformBenchRoot08R020P01HintChunk249
private def residueSplitUniformBenchRoot08R020P01HintChunk251 : LaneHints := .node 5517758464166 [105] residueSplitUniformBenchRoot08R020P01HintChunk235 residueSplitUniformBenchRoot08R020P01HintChunk250
private def residueSplitUniformBenchRoot08R020P01HintChunk252 : LaneHints := .node 5501451223125 [34] residueSplitUniformBenchRoot08R020P01HintChunk220 residueSplitUniformBenchRoot08R020P01HintChunk251
private def residueSplitUniformBenchRoot08R020P01HintChunk253 : LaneHints := .node 4404892082229 [41] residueSplitUniformBenchRoot08R020P01HintChunk189 residueSplitUniformBenchRoot08R020P01HintChunk252
private def residueSplitUniformBenchRoot08R020P01HintChunk254 : LaneHints := .node 3302360113178 [3] residueSplitUniformBenchRoot08R020P01HintChunk126 residueSplitUniformBenchRoot08R020P01HintChunk253
def residueSplitUniformBenchRoot08R020P01Hints : LaneHints := residueSplitUniformBenchRoot08R020P01HintChunk254
theorem residueSplitUniformBenchRoot08R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P01Atoms residueSplitUniformBenchRoot08R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P01Atoms residueSplitUniformBenchRoot08R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R020P01Shot0,residueSplitUniformBenchRoot08R020P01Shot4,residueSplitUniformBenchRoot08R020P02Shot3,residueSplitUniformBenchRoot08R020P01Shot5,residueSplitUniformBenchRoot08R020P01Shot16,residueSplitUniformBenchRoot08R020P01Shot7,residueSplitUniformBenchRoot08R020P01Shot1,residueSplitUniformBenchRoot08R020P02Shot12,residueSplitUniformBenchRoot08R020P01Shot39,residueSplitUniformBenchRoot08R020P01Shot15,residueSplitUniformBenchRoot08R020P01Shot23,residueSplitUniformBenchRoot08R020P01Shot35,residueSplitUniformBenchRoot08R020P01Shot38,residueSplitUniformBenchRoot08R020P01Shot3,residueSplitUniformBenchRoot08R020P02Shot8,residueSplitUniformBenchRoot08R020P01Shot19,residueSplitUniformBenchRoot08R020P01Shot22,residueSplitUniformBenchRoot08R020P02Shot16,residueSplitUniformBenchRoot08R020P02Shot24,residueSplitUniformBenchRoot08R020P01Shot14,residueSplitUniformBenchRoot08R020P01Shot29,residueSplitUniformBenchRoot08R020P01Shot37,residueSplitUniformBenchRoot08R020P01Shot46,residueSplitUniformBenchRoot08R020P02Shot42,residueSplitUniformBenchRoot08R020P01Shot59,residueSplitUniformBenchRoot08R020P01Shot9,residueSplitUniformBenchRoot08R020P01Shot33,residueSplitUniformBenchRoot08R020P01Shot40,residueSplitUniformBenchRoot08R020P02Shot48,residueSplitUniformBenchRoot08R020P01Shot121,residueSplitUniformBenchRoot08R020P01Shot41,residueSplitUniformBenchRoot08R020P02Shot29,residueSplitUniformBenchRoot08R020P01Shot89,residueSplitUniformBenchRoot08R020P01Shot43,residueSplitUniformBenchRoot08R020P01Shot44,residueSplitUniformBenchRoot08R020P02Shot30,residueSplitUniformBenchRoot08R020P01Shot61,residueSplitUniformBenchRoot08R020P01Shot71,residueSplitUniformBenchRoot08R020P01Shot81,residueSplitUniformBenchRoot08R020P01Shot87,residueSplitUniformBenchRoot08R020P01Shot91,residueSplitUniformBenchRoot08R020P01Shot112,residueSplitUniformBenchRoot08R020P01Shot127,residueSplitUniformBenchRoot08R020P01Shot69,residueSplitUniformBenchRoot08R020P01Shot70,residueSplitUniformBenchRoot08R020P01Shot73,residueSplitUniformBenchRoot08R020P01Shot78,residueSplitUniformBenchRoot08R020P01Shot79,residueSplitUniformBenchRoot08R020P01Shot80,residueSplitUniformBenchRoot08R020P01Shot83,residueSplitUniformBenchRoot08R020P01Shot90,residueSplitUniformBenchRoot08R020P01Shot116,residueSplitUniformBenchRoot08R020P02Shot51,residueSplitUniformBenchRoot08R020P01Shot120,residueSplitUniformBenchRoot08R020P02Shot54,residueSplitUniformBenchRoot08R020P01Shot125]
def residueSplitUniformBenchRoot08R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(17),3,3,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(443),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(181),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R020P02Same : residueSplitUniformBenchRoot08R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R020P02HintChunk0 : LaneHints := (.node 1101524910082 [14,16,29] (.node 1101524901888 [14,15,29] (.node 1101524893696 [15,53,29] (.node 2080374784 [43,45,46,48,49] (.node 2013265920 [43,45,46,48,49] .empty .empty) .empty) (.node 1101524893698 [14,16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [15,44,47] (.node 1101524901890 [16,17] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [14,16,24] (.node 1101592002562 [15,22] (.node 1101592002561 [14,16,24] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018946 [14,15,22] (.node 1101592018945 [16,17] (.node 1101592010754 [15,22] .empty .empty) .empty) (.node 1101659111424 [14,16,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk1 : LaneHints := (.node 1101726220290 [14,16] (.node 1101659127808 [14,16,22] (.node 1101659119617 [14,15,29] (.node 1101659119616 [16,17] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101726220288 [15,53,29] (.node 1101659127810 [17] (.node 1101659127809 [15,24] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [14,16,29] (.node 1101726228481 [17] (.node 1101726228480 [15,44,47] .empty .empty) .empty) (.node 1101726236672 [14,15,29] .empty .empty)) (.node 1101793329153 [14,16,24] (.node 1101793329152 [17] (.node 1101726236674 [16,17] .empty .empty) .empty) (.node 1101793329154 [15,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk2 : LaneHints := .node 1101659111425 [15,24] residueSplitUniformBenchRoot08R020P02HintChunk0 residueSplitUniformBenchRoot08R020P02HintChunk1
private def residueSplitUniformBenchRoot08R020P02HintChunk3 : LaneHints := (.node 1101860446210 [17] (.node 1101860438016 [14,16,22] (.node 1101793345537 [14,16,24] (.node 1101793345536 [17] (.node 1101793337346 [14,15,22] .empty .empty) .empty) (.node 1101793345538 [15,22] .empty .empty)) (.node 1101860446208 [14,16,22] (.node 1101860438018 [17] (.node 1101860438017 [15,24] .empty .empty) .empty) (.node 1101860446209 [15,24] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [24] (.node 1101860454401 [14,15,29] (.node 1101860454400 [16,17] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521478 [6] (.node 2201036521477 [7] (.node 2201036521475 [10] .empty .empty) .empty) (.node 2201036521480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk4 : LaneHints := (.node 2201036546054 [9] (.node 2201036537864 [4] (.node 2201036537858 [52] (.node 2201036529670 [10] (.node 2201036529667 [18] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty)) (.node 2201036546051 [6] (.node 2201036546050 [54] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546053 [7] .empty .empty))) (.node 2201036562434 [37] (.node 2201036554243 [4] (.node 2201036554240 [0] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554246 [10] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562440 [4] (.node 2201036562437 [18] .empty .empty) .empty) (.node 2201036570626 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot08R020P02HintChunk3 residueSplitUniformBenchRoot08R020P02HintChunk4
private def residueSplitUniformBenchRoot08R020P02HintChunk6 : LaneHints := .node 1101793337345 [16,17] residueSplitUniformBenchRoot08R020P02HintChunk2 residueSplitUniformBenchRoot08R020P02HintChunk5
private def residueSplitUniformBenchRoot08R020P02HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201036578822 [4] (.node 2201036578816 [0] (.node 2201036570630 [30] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578819 [35] .empty .empty)) (.node 2201036587016 [4] (.node 2201036587013 [18] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103695872 [0] (.node 2201103671299 [30] (.node 2201103671296 [0] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201170747393 [19] (.node 2201103695878 [6] (.node 2201103695875 [30] .empty .empty) .empty) (.node 2201170747396 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk8 : LaneHints := (.node 2201237848069 [2] (.node 2201170796548 [2] (.node 2201170771975 [27] (.node 2201170771972 [8] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170796545 [19] .empty .empty)) (.node 2201237848066 [20] (.node 2201237848064 [0] (.node 2201170796551 [27] .empty .empty) .empty) (.node 2201237848067 [6] .empty .empty))) (.node 2201237856264 [7] (.node 2201237856258 [4] (.node 2201237848072 [32] (.node 2201237848070 [9] .empty .empty) .empty) (.node 2201237856261 [32] .empty .empty)) (.node 2201237864454 [10] (.node 2201237864451 [18] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk9 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot08R020P02HintChunk7 residueSplitUniformBenchRoot08R020P02HintChunk8
private def residueSplitUniformBenchRoot08R020P02HintChunk10 : LaneHints := (.node 2201237889030 [4] (.node 2201237880834 [4] (.node 2201237872646 [6] (.node 2201237872645 [7] (.node 2201237872643 [10] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [7] (.node 2201237880837 [8] .empty .empty) .empty) (.node 2201237889027 [35] .empty .empty))) (.node 2201237897222 [18] (.node 2201237897219 [9] (.node 2201237897218 [2] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty)) (.node 2201237905413 [37] (.node 2201237905410 [4] (.node 2201237897224 [20] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk11 : LaneHints := (.node 2201305014275 [6] (.node 2201304965126 [9] (.node 2201304965120 [0] (.node 2201237913606 [10] (.node 2201237913603 [4] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304989702 [9] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372106753 [19] (.node 2201372082180 [38,50] (.node 2201372082177 [19] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372131329 [2] (.node 2201372106759 [27] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk12 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot08R020P02HintChunk10 residueSplitUniformBenchRoot08R020P02HintChunk11
private def residueSplitUniformBenchRoot08R020P02HintChunk13 : LaneHints := .node 2201237872642 [32] residueSplitUniformBenchRoot08R020P02HintChunk9 residueSplitUniformBenchRoot08R020P02HintChunk12
private def residueSplitUniformBenchRoot08R020P02HintChunk14 : LaneHints := .node 2201036570627 [9] residueSplitUniformBenchRoot08R020P02HintChunk6 residueSplitUniformBenchRoot08R020P02HintChunk13
private def residueSplitUniformBenchRoot08R020P02HintChunk15 : LaneHints := (.node 2201439191048 [7] (.node 2201439182848 [0] (.node 2201439174661 [7] (.node 2201439174659 [9] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174662 [4] .empty .empty) .empty)) (.node 2201439191042 [18] (.node 2201439182854 [4] (.node 2201439182851 [8] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty))) (.node 2201439199238 [6] (.node 2201439199235 [4] (.node 2201439199234 [20] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207427 [8] (.node 2201439207424 [0] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439207430 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk16 : LaneHints := (.node 2201439232003 [4] (.node 2201439223811 [6] (.node 2201439223808 [0] (.node 2201439215624 [7] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223816 [20] (.node 2201439223814 [9] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201439240197 [4] (.node 2201439240194 [18] (.node 2201439232006 [10] .empty .empty) .empty) (.node 2201439240200 [7] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [10] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506324483 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk17 : LaneHints := .node 2201439215618 [8] residueSplitUniformBenchRoot08R020P02HintChunk15 residueSplitUniformBenchRoot08R020P02HintChunk16
private def residueSplitUniformBenchRoot08R020P02HintChunk18 : LaneHints := (.node 2201573449729 [2] (.node 2201573400580 [2] (.node 2201506349062 [10] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400577 [19] .empty .empty)) (.node 2201573425156 [38] (.node 2201573425153 [19] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201640501253 [7] (.node 2201640501250 [2] (.node 2201640501248 [0] (.node 2201573449735 [8] .empty .empty) .empty) (.node 2201640501251 [10] .empty .empty)) (.node 2201640509442 [8] (.node 2201640501256 [20] (.node 2201640501254 [6] .empty .empty) .empty) (.node 2201640509445 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk19 : LaneHints := (.node 2201640534021 [18] (.node 2201640525826 [20] (.node 2201640517638 [4] (.node 2201640517635 [35] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525830 [30] (.node 2201640525829 [2] (.node 2201640525827 [9] .empty .empty) .empty) (.node 2201640534018 [37] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [4] (.node 2201640542208 [0] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640542214 [10] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550403 [6] (.node 2201640550402 [54] .empty .empty) .empty) (.node 2201640550406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk20 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot08R020P02HintChunk18 residueSplitUniformBenchRoot08R020P02HintChunk19
private def residueSplitUniformBenchRoot08R020P02HintChunk21 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot08R020P02HintChunk17 residueSplitUniformBenchRoot08R020P02HintChunk20
private def residueSplitUniformBenchRoot08R020P02HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201640566787 [18] (.node 2201640558600 [4] (.node 2201640558597 [8] (.node 2201640558594 [52] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707618307 [30] (.node 2201707618304 [0] (.node 2201640566790 [10] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty))) (.node 2201707667462 [6] (.node 2201707667456 [0] (.node 2201707642886 [6] (.node 2201707642883 [30] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201774735367 [27] (.node 2201774735364 [2] (.node 2201774735361 [19] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk23 : LaneHints := (.node 2201841827848 [32] (.node 2201841827840 [0] (.node 2201774784516 [8] (.node 2201774784513 [19] (.node 2201774759943 [27] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827843 [6] (.node 2201841827842 [20] .empty .empty) .empty) (.node 2201841827846 [9] .empty .empty))) (.node 2201841844229 [37] (.node 2201841836038 [10] (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852416 [0] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841852419 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk24 : LaneHints := .node 2201774759940 [8] residueSplitUniformBenchRoot08R020P02HintChunk22 residueSplitUniformBenchRoot08R020P02HintChunk23
private def residueSplitUniformBenchRoot08R020P02HintChunk25 : LaneHints := (.node 2201841876994 [32] (.node 2201841860614 [4] (.node 2201841860608 [0] (.node 2201841852424 [20] (.node 2201841852422 [18] .empty .empty) .empty) (.node 2201841860611 [35] .empty .empty)) (.node 2201841868808 [7] (.node 2201841868805 [8] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876998 [6] (.node 2201841876997 [7] (.node 2201841876995 [10] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885190 [10] (.node 2201841885187 [18] .empty .empty) .empty) (.node 2201841893381 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk26 : LaneHints := (.node 2201976053761 [2] (.node 2201908977667 [6] (.node 2201908953094 [2] (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] (.node 2201908977670 [9] .empty .empty) .empty) (.node 2201909002246 [9] .empty .empty))) (.node 2201976102913 [19] (.node 2201976078340 [2] (.node 2201976078337 [19] (.node 2201976053767 [27] .empty .empty) .empty) (.node 2201976078343 [27] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [2] (.node 2201976102916 [38,50] .empty .empty) .empty) (.node 2202043154434 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk27 : LaneHints := .node 2201841893384 [7] residueSplitUniformBenchRoot08R020P02HintChunk25 residueSplitUniformBenchRoot08R020P02HintChunk26
private def residueSplitUniformBenchRoot08R020P02HintChunk28 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot08R020P02HintChunk24 residueSplitUniformBenchRoot08R020P02HintChunk27
private def residueSplitUniformBenchRoot08R020P02HintChunk29 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot08R020P02HintChunk21 residueSplitUniformBenchRoot08R020P02HintChunk28
private def residueSplitUniformBenchRoot08R020P02HintChunk30 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot08R020P02HintChunk14 residueSplitUniformBenchRoot08R020P02HintChunk29
private def residueSplitUniformBenchRoot08R020P02HintChunk31 : LaneHints := (.node 2202043179010 [2] (.node 2202043162632 [7] (.node 2202043154440 [2] (.node 2202043154438 [4] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162629 [4] (.node 2202043162626 [18] .empty .empty) .empty)) (.node 2202043170822 [10] (.node 2202043170819 [4] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179014 [9] (.node 2202043179013 [7] (.node 2202043179011 [6] .empty .empty) .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187208 [7] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043195395 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk32 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [6] (.node 2202043203587 [4] (.node 2202043203586 [20] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [18] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211784 [7] .empty .empty))) (.node 2202110271494 [10] (.node 2202110271488 [0] (.node 2202043219974 [4] (.node 2202043219971 [8] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [9] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk33 : LaneHints := .node 2202043195398 [10] residueSplitUniformBenchRoot08R020P02HintChunk31 residueSplitUniformBenchRoot08R020P02HintChunk32
private def residueSplitUniformBenchRoot08R020P02HintChunk34 : LaneHints := (.node 3300548198408 [3] (.node 2202177413124 [38] (.node 2202177388551 [8] (.node 2202177388545 [2] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202177413121 [19] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [19] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437703 [8] .empty .empty))) (.node 3300548272154 [3] (.node 3300548272136 [1] (.node 3300548198426 [11] (.node 3300548198417 [1] .empty .empty) .empty) (.node 3300548272145 [11] .empty .empty)) (.node 3300548345882 [1] (.node 3300548345873 [3] (.node 3300548345864 [11] .empty .empty) .empty) (.node 3300883759108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk35 : LaneHints := (.node 3301085052950 [5] (.node 3300883906564 [12] (.node 3300883832845 [5] (.node 3300883832836 [3] (.node 3300883759126 [34] .empty .empty) .empty) (.node 3300883832854 [34] .empty .empty)) (.node 3301085052932 [1] (.node 3300883906582 [3] (.node 3300883906573 [5] .empty .empty) .empty) (.node 3301085052941 [11] .empty .empty))) (.node 3301085126669 [25] (.node 3301085077526 [1] (.node 3301085077517 [3] (.node 3301085077508 [5] .empty .empty) .empty) (.node 3301085126660 [1] .empty .empty)) (.node 3301085151245 [55] (.node 3301085151236 [5] (.node 3301085126678 [5] .empty .empty) .empty) (.node 3301085151254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk36 : LaneHints := .node 3300883759117 [3] residueSplitUniformBenchRoot08R020P02HintChunk34 residueSplitUniformBenchRoot08R020P02HintChunk35
private def residueSplitUniformBenchRoot08R020P02HintChunk37 : LaneHints := .node 2202110320643 [9] residueSplitUniformBenchRoot08R020P02HintChunk33 residueSplitUniformBenchRoot08R020P02HintChunk36
private def residueSplitUniformBenchRoot08R020P02HintChunk38 : LaneHints := (.node 3301152227345 [41] (.node 3301085224982 [1] (.node 3301085224964 [3] (.node 3301085200406 [5] (.node 3301085200397 [26] .empty .empty) .empty) (.node 3301085224973 [31] .empty .empty)) (.node 3301152153626 [3] (.node 3301152153617 [1] (.node 3301152153608 [36] .empty .empty) .empty) (.node 3301152227336 [3] .empty .empty))) (.node 3301487681540 [3] (.node 3301152301073 [3] (.node 3301152301064 [1] (.node 3301152227354 [1] .empty .empty) .empty) (.node 3301152301082 [41] .empty .empty)) (.node 3301487755268 [12] (.node 3301487681558 [33] (.node 3301487681549 [5] .empty .empty) .empty) (.node 3301487755277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk39 : LaneHints := (.node 3301689090052 [3] (.node 3301689016333 [1] (.node 3301487829014 [3] (.node 3301487829005 [5] (.node 3301487828996 [12] .empty .empty) .empty) (.node 3301689016324 [5] .empty .empty)) (.node 3301689040909 [11] (.node 3301689040900 [25] (.node 3301689016342 [12] .empty .empty) .empty) (.node 3301689040918 [1] .empty .empty))) (.node 3301689114646 [1] (.node 3301689114628 [11] (.node 3301689090070 [12] (.node 3301689090061 [1] .empty .empty) .empty) (.node 3301689114637 [26] .empty .empty)) (.node 3301689163798 [3] (.node 3301689163789 [1] (.node 3301689163780 [5] .empty .empty) .empty) (.node 3301689188356 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk40 : LaneHints := .node 3301487755286 [33] residueSplitUniformBenchRoot08R020P02HintChunk38 residueSplitUniformBenchRoot08R020P02HintChunk39
private def residueSplitUniformBenchRoot08R020P02HintChunk41 : LaneHints := (.node 3301756305434 [11] (.node 3301756231688 [11] (.node 3301756157969 [11] (.node 3301756157960 [36] (.node 3301689188374 [1] .empty .empty) .empty) (.node 3301756157978 [1] .empty .empty)) (.node 3301756305416 [1] (.node 3301756231706 [39] (.node 3301756231697 [1] .empty .empty) .empty) (.node 3301756305425 [39,51] .empty .empty))) (.node 3302091792397 [5] (.node 3302091718678 [42] (.node 3302091718669 [5] (.node 3302091718660 [3] .empty .empty) .empty) (.node 3302091792388 [12] .empty .empty)) (.node 3302091866125 [3] (.node 3302091866116 [12] (.node 3302091792406 [3] .empty .empty) .empty) (.node 3302091866134 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk42 : LaneHints := (.node 3302293110797 [3] (.node 3302293037078 [12] (.node 3302293037060 [1] (.node 3302293012502 [5] (.node 3302293012493 [1] .empty .empty) .empty) (.node 3302293037069 [31] .empty .empty)) (.node 3302293086230 [5] (.node 3302293086221 [1] (.node 3302293086212 [25] .empty .empty) .empty) (.node 3302293110788 [1] .empty .empty))) (.node 3302293184516 [1] (.node 3302293159949 [1] (.node 3302293159940 [26] (.node 3302293110806 [12] .empty .empty) .empty) (.node 3302293159958 [5] .empty .empty)) (.node 3302360113160 [11] (.node 3302293184534 [3] (.node 3302293184525 [42] .empty .empty) .empty) (.node 3302360113169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk43 : LaneHints := .node 3302293012484 [11] residueSplitUniformBenchRoot08R020P02HintChunk41 residueSplitUniformBenchRoot08R020P02HintChunk42
private def residueSplitUniformBenchRoot08R020P02HintChunk44 : LaneHints := .node 3301689188365 [25] residueSplitUniformBenchRoot08R020P02HintChunk40 residueSplitUniformBenchRoot08R020P02HintChunk43
private def residueSplitUniformBenchRoot08R020P02HintChunk45 : LaneHints := .node 3301085200388 [1] residueSplitUniformBenchRoot08R020P02HintChunk37 residueSplitUniformBenchRoot08R020P02HintChunk44
private def residueSplitUniformBenchRoot08R020P02HintChunk46 : LaneHints := (.node 3302695714820 [3] (.node 3302360260625 [1] (.node 3302360186906 [3] (.node 3302360186897 [11] (.node 3302360186888 [1] .empty .empty) .empty) (.node 3302360260616 [3] .empty .empty)) (.node 3302695641101 [5] (.node 3302695641092 [12] (.node 3302360260634 [11] .empty .empty) .empty) (.node 3302695641110 [3] .empty .empty))) (.node 3302695788566 [34] (.node 3302695788548 [12] (.node 3302695714838 [34] (.node 3302695714829 [5] .empty .empty) .empty) (.node 3302695788557 [3] .empty .empty)) (.node 3302896975894 [1] (.node 3302896975885 [31] (.node 3302896975876 [3] .empty .empty) .empty) (.node 3302897000452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk47 : LaneHints := (.node 3302897123350 [1] (.node 3302897074180 [1] (.node 3302897049613 [55] (.node 3302897049604 [5] (.node 3302897000470 [5] .empty .empty) .empty) (.node 3302897049622 [1] .empty .empty)) (.node 3302897123332 [5] (.node 3302897074198 [5] (.node 3302897074189 [25] .empty .empty) .empty) (.node 3302897123341 [3] .empty .empty))) (.node 3302964117521 [3] (.node 3302897147926 [5] (.node 3302897147917 [11] (.node 3302897147908 [1] .empty .empty) .empty) (.node 3302964117512 [1] .empty .empty)) (.node 3302964191249 [41] (.node 3302964191240 [3] (.node 3302964117530 [41] .empty .empty) .empty) (.node 3302964191258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk48 : LaneHints := .node 3302897000461 [26] residueSplitUniformBenchRoot08R020P02HintChunk46 residueSplitUniformBenchRoot08R020P02HintChunk47
private def residueSplitUniformBenchRoot08R020P02HintChunk49 : LaneHints := (.node 3303299825677 [5] (.node 3303299678230 [3] (.node 3303299678212 [12] (.node 3302964264986 [3] (.node 3302964264977 [1] .empty .empty) .empty) (.node 3303299678221 [5] .empty .empty)) (.node 3303299751958 [33] (.node 3303299751949 [3] (.node 3303299751940 [12] .empty .empty) .empty) (.node 3303299825668 [3] .empty .empty))) (.node 3303500996612 [5] (.node 3303500972045 [25] (.node 3303500972036 [26] (.node 3303299825686 [33] .empty .empty) .empty) (.node 3303500972054 [1] .empty .empty)) (.node 3303501045764 [11] (.node 3303500996630 [3] (.node 3303500996621 [1] .empty .empty) .empty) (.node 3303501045773 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk50 : LaneHints := (.node 3303568072712 [1] (.node 3303501119501 [11] (.node 3303501070358 [12] (.node 3303501070349 [1] (.node 3303501070340 [3] .empty .empty) .empty) (.node 3303501119492 [25] .empty .empty)) (.node 3303501144077 [1] (.node 3303501144068 [5] (.node 3303501119510 [1] .empty .empty) .empty) (.node 3303501144086 [12] .empty .empty))) (.node 3303568146458 [39] (.node 3303568146440 [11] (.node 3303568072730 [11] (.node 3303568072721 [39,51] .empty .empty) .empty) (.node 3303568146449 [1] .empty .empty)) (.node 3303568220186 [1] (.node 3303568220177 [11] (.node 3303568220168 [36] .empty .empty) .empty) (.node 3303903600644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk51 : LaneHints := .node 3303501045782 [1] residueSplitUniformBenchRoot08R020P02HintChunk49 residueSplitUniformBenchRoot08R020P02HintChunk50
private def residueSplitUniformBenchRoot08R020P02HintChunk52 : LaneHints := .node 3302964264968 [36] residueSplitUniformBenchRoot08R020P02HintChunk48 residueSplitUniformBenchRoot08R020P02HintChunk51
private def residueSplitUniformBenchRoot08R020P02HintChunk53 : LaneHints := (.node 3304104935446 [3] (.node 3303903748100 [3] (.node 3303903674381 [5] (.node 3303903674372 [12] (.node 3303903600662 [31] .empty .empty) .empty) (.node 3303903674390 [3] .empty .empty)) (.node 3304104935428 [1] (.node 3303903748118 [42] (.node 3303903748109 [5] .empty .empty) .empty) (.node 3304104935437 [42] .empty .empty))) (.node 3304105009165 [3] (.node 3304104960022 [5] (.node 3304104960013 [1] (.node 3304104960004 [26] .empty .empty) .empty) (.node 3304105009156 [1] .empty .empty)) (.node 3304105033741 [1] (.node 3304105033732 [25] (.node 3304105009174 [12] .empty .empty) .empty) (.node 3304105033750 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk54 : LaneHints := (.node 4401268080693 [28] (.node 3304105107478 [5] (.node 3304105107460 [11] (.node 3304105082902 [12] (.node 3304105082893 [31] .empty .empty) .empty) (.node 3304105107469 [1] .empty .empty)) (.node 4401267859536 [40] (.node 4401267859509 [23] (.node 4401267859482 [13] .empty .empty) .empty) (.node 4401268080666 [23] .empty .empty))) (.node 4403079774234 [13] (.node 4401268301877 [13] (.node 4401268301850 [28] (.node 4401268080720 [13] .empty .empty) .empty) (.node 4401268301904 [23] .empty .empty)) (.node 4403079995418 [21] (.node 4403079774288 [21] (.node 4403079774261 [28] .empty .empty) .empty) (.node 4403079995445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk55 : LaneHints := .node 3304105082884 [1] residueSplitUniformBenchRoot08R020P02HintChunk53 residueSplitUniformBenchRoot08R020P02HintChunk54
private def residueSplitUniformBenchRoot08R020P02HintChunk56 : LaneHints := (.node 4404892180506 [21] (.node 4404891738165 [13] (.node 4403080216656 [13] (.node 4403080216629 [21] (.node 4403080216602 [28] .empty .empty) .empty) (.node 4404891738138 [23] .empty .empty)) (.node 4404891959349 [21] (.node 4404891959322 [13] (.node 4404891738192 [21] .empty .empty) .empty) (.node 4404891959376 [23] .empty .empty))) (.node 4406703652944 [23] (.node 4406703652890 [28] (.node 4404892180560 [13] (.node 4404892180533 [23] .empty .empty) .empty) (.node 4406703652917 [13] .empty .empty)) (.node 4406703874128 [13] (.node 4406703874101 [28] (.node 4406703874074 [23] .empty .empty) .empty) (.node 4406704095258 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk57 : LaneHints := (.node 4408516059216 [21] (.node 4408515837978 [21] (.node 4408515616821 [21] (.node 4408515616794 [28] (.node 4406704095312 [40] .empty .empty) .empty) (.node 4408515616848 [13] .empty .empty)) (.node 4408516059162 [13] (.node 4408515838032 [40] (.node 4408515838005 [13] .empty .empty) .empty) (.node 4408516059189 [28] .empty .empty))) (.node 4410327752757 [21] (.node 4410327531600 [13] (.node 4410327531573 [23] (.node 4410327531546 [21] .empty .empty) .empty) (.node 4410327752730 [13] .empty .empty)) (.node 4410327973941 [13] (.node 4410327973914 [23] (.node 4410327752784 [23] .empty .empty) .empty) (.node 4410327973968 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P02HintChunk58 : LaneHints := .node 4406704095285 [23] residueSplitUniformBenchRoot08R020P02HintChunk56 residueSplitUniformBenchRoot08R020P02HintChunk57
private def residueSplitUniformBenchRoot08R020P02HintChunk59 : LaneHints := .node 4403079995472 [40] residueSplitUniformBenchRoot08R020P02HintChunk55 residueSplitUniformBenchRoot08R020P02HintChunk58
private def residueSplitUniformBenchRoot08R020P02HintChunk60 : LaneHints := .node 3303903600653 [3] residueSplitUniformBenchRoot08R020P02HintChunk52 residueSplitUniformBenchRoot08R020P02HintChunk59
private def residueSplitUniformBenchRoot08R020P02HintChunk61 : LaneHints := .node 3302360113178 [1] residueSplitUniformBenchRoot08R020P02HintChunk45 residueSplitUniformBenchRoot08R020P02HintChunk60
private def residueSplitUniformBenchRoot08R020P02HintChunk62 : LaneHints := .node 2202043154435 [9] residueSplitUniformBenchRoot08R020P02HintChunk30 residueSplitUniformBenchRoot08R020P02HintChunk61
def residueSplitUniformBenchRoot08R020P02Hints : LaneHints := residueSplitUniformBenchRoot08R020P02HintChunk62
theorem residueSplitUniformBenchRoot08R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P02Atoms residueSplitUniformBenchRoot08R020P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P02Atoms residueSplitUniformBenchRoot08R020P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R020P01Shot0,residueSplitUniformBenchRoot08R020P01Shot2,residueSplitUniformBenchRoot08R020P03Shot4,residueSplitUniformBenchRoot08R020P01Shot16,residueSplitUniformBenchRoot08R020P01Shot8,residueSplitUniformBenchRoot08R020P03Shot13,residueSplitUniformBenchRoot08R020P03Shot14,residueSplitUniformBenchRoot08R020P03Shot6,residueSplitUniformBenchRoot08R020P01Shot23,residueSplitUniformBenchRoot08R020P01Shot39,residueSplitUniformBenchRoot08R020P01Shot1,residueSplitUniformBenchRoot08R020P01Shot15,residueSplitUniformBenchRoot08R020P01Shot29,residueSplitUniformBenchRoot08R020P03Shot2,residueSplitUniformBenchRoot08R020P01Shot5,residueSplitUniformBenchRoot08R020P01Shot11,residueSplitUniformBenchRoot08R020P01Shot12,residueSplitUniformBenchRoot08R020P01Shot13,residueSplitUniformBenchRoot08R020P01Shot19,residueSplitUniformBenchRoot08R020P01Shot22,residueSplitUniformBenchRoot08R020P01Shot46,residueSplitUniformBenchRoot08R020P01Shot51,residueSplitUniformBenchRoot08R020P01Shot55,residueSplitUniformBenchRoot08R020P01Shot89,residueSplitUniformBenchRoot08R020P03Shot29,residueSplitUniformBenchRoot08R020P03Shot30,residueSplitUniformBenchRoot08R020P03Shot31,residueSplitUniformBenchRoot08R020P01Shot60,residueSplitUniformBenchRoot08R020P01Shot71,residueSplitUniformBenchRoot08R020P01Shot20,residueSplitUniformBenchRoot08R020P01Shot49,residueSplitUniformBenchRoot08R020P01Shot25,residueSplitUniformBenchRoot08R020P01Shot50,residueSplitUniformBenchRoot08R020P03Shot32,residueSplitUniformBenchRoot08R020P01Shot59,residueSplitUniformBenchRoot08R020P01Shot66,residueSplitUniformBenchRoot08R020P01Shot72,residueSplitUniformBenchRoot08R020P03Shot40,residueSplitUniformBenchRoot08R020P01Shot75,residueSplitUniformBenchRoot08R020P03Shot46,residueSplitUniformBenchRoot08R020P01Shot95,residueSplitUniformBenchRoot08R020P01Shot99,residueSplitUniformBenchRoot08R020P03Shot57,residueSplitUniformBenchRoot08R020P01Shot120,residueSplitUniformBenchRoot08R020P01Shot63,residueSplitUniformBenchRoot08R020P03Shot41,residueSplitUniformBenchRoot08R020P03Shot55,residueSplitUniformBenchRoot08R020P03Shot60,residueSplitUniformBenchRoot08R020P01Shot123,residueSplitUniformBenchRoot08R020P01Shot69,residueSplitUniformBenchRoot08R020P01Shot73,residueSplitUniformBenchRoot08R020P01Shot76,residueSplitUniformBenchRoot08R020P01Shot78,residueSplitUniformBenchRoot08R020P01Shot80,residueSplitUniformBenchRoot08R020P01Shot81,residueSplitUniformBenchRoot08R020P01Shot83,residueSplitUniformBenchRoot08R020P01Shot100,residueSplitUniformBenchRoot08R020P01Shot101,residueSplitUniformBenchRoot08R020P03Shot56,residueSplitUniformBenchRoot08R020P02Shot51]
def residueSplitUniformBenchRoot08R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),1819,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,65535⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨7,2,128,9,(107),2969,29,9,3,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R020P03Same : residueSplitUniformBenchRoot08R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R020P03HintChunk0 : LaneHints := (.node 1101592002560 [15,16,17,38] (.node 1101524901888 [18,42,43] (.node 1101524893696 [18,42,43] (.node 2080374784 [49,50,52,53,55] (.node 2013265920 [49,50,52,53,55] .empty .empty) .empty) (.node 1101524893698 [15,16,17,19,38] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [18,26] (.node 1101524901890 [15,16,17,19,34] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [19,42,43] (.node 1101524910081 [15,16,17,20] .empty .empty) .empty))) (.node 1101592018944 [15,16,17,38] (.node 1101592010752 [26] (.node 1101592002562 [18,20] (.node 1101592002561 [19,26] .empty .empty) .empty) (.node 1101592010754 [15,16,17,18,20] (.node 1101592010753 [19,34] .empty .empty) .empty)) (.node 1101659111424 [19,20] (.node 1101592018946 [18,20] (.node 1101592018945 [19,26] .empty .empty) .empty) (.node 1101659119616 [19,20] (.node 1101659111425 [15,16,17,18,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk1 : LaneHints := (.node 1101726236674 [15,16,17,19,34] (.node 1101726220290 [15,16,17,19,38] (.node 1101659127809 [18,34] (.node 1101659127808 [15,16,17,19,20] (.node 1101659119618 [34] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [18,42,43] .empty .empty) .empty)) (.node 1101726228482 [19,42,43] (.node 1101726228481 [15,16,17,20] (.node 1101726228480 [18,26] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [18,42,43] .empty .empty) .empty))) (.node 1101793337346 [18,20] (.node 1101793329154 [18,20] (.node 1101793329153 [19,26] (.node 1101793329152 [15,16,17,38] .empty .empty) .empty) (.node 1101793337345 [19,26] (.node 1101793337344 [15,16,17,38] .empty .empty) .empty)) (.node 1101793345538 [15,16,17,18,20] (.node 1101793345537 [19,34] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438016 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk2 : LaneHints := .node 1101659119617 [15,16,17,18,26] residueSplitUniformBenchRoot08R020P03HintChunk0 residueSplitUniformBenchRoot08R020P03HintChunk1
private def residueSplitUniformBenchRoot08R020P03HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 2201036521472 [0] (.node 1101860454400 [19,20] (.node 1101860446209 [18,34] (.node 1101860446208 [15,16,17,19,20] .empty .empty) .empty) (.node 1101860454402 [34] (.node 1101860454401 [15,16,17,18,26] .empty .empty) .empty)) (.node 2201036521477 [33] (.node 2201036521475 [8] (.node 2201036521474 [46] .empty .empty) .empty) (.node 2201036521480 [12] (.node 2201036521478 [10] .empty .empty) .empty))) (.node 2201036546050 [33] (.node 2201036537861 [9] (.node 2201036537858 [41] (.node 2201036529670 [8] .empty .empty) .empty) (.node 2201036546048 [0] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036546054 [11] (.node 2201036546053 [12] (.node 2201036546051 [10] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546056 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk4 : LaneHints := (.node 2201036578819 [36] (.node 2201036570626 [12] (.node 2201036562437 [36] (.node 2201036562434 [28] (.node 2201036554246 [8] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562440 [3] .empty .empty) .empty)) (.node 2201036570630 [29] (.node 2201036570629 [41] (.node 2201036570627 [11] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570632 [33] .empty .empty) .empty))) (.node 2201103630339 [8] (.node 2201036587013 [28] (.node 2201036587010 [9] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103646723 [12] (.node 2201103646720 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103646726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk5 : LaneHints := .node 2201036554243 [3] residueSplitUniformBenchRoot08R020P03HintChunk3 residueSplitUniformBenchRoot08R020P03HintChunk4
private def residueSplitUniformBenchRoot08R020P03HintChunk6 : LaneHints := .node 1101860438017 [15,16,17,18,26] residueSplitUniformBenchRoot08R020P03HintChunk2 residueSplitUniformBenchRoot08R020P03HintChunk5
private def residueSplitUniformBenchRoot08R020P03HintChunk7 : LaneHints := (.node 2201170739205 [41,56,57] (.node 2201103679491 [1] (.node 2201103671296 [0] (.node 2201103654918 [29] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [10] .empty .empty) .empty)) (.node 2201103695875 [54] (.node 2201103695872 [0] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103695878 [10] .empty .empty) .empty))) (.node 2201170763781 [1] (.node 2201170755589 [13] (.node 2201170755586 [2] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170763778 [32] (.node 2201170755592 [1] .empty .empty) .empty)) (.node 2201170780165 [13] (.node 2201170780162 [1] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [31,37,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk8 : LaneHints := (.node 2201237856261 [23] (.node 2201237848066 [12] (.node 2201170804741 [13] (.node 2201170804738 [30] (.node 2201170788360 [31,30] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804744 [2] .empty .empty) .empty)) (.node 2201237848070 [11] (.node 2201237848069 [9] (.node 2201237848067 [10] .empty .empty) .empty) (.node 2201237856258 [3] (.node 2201237848072 [23] .empty .empty) .empty))) (.node 2201237872642 [23] (.node 2201237864451 [32] (.node 2201237864448 [0] (.node 2201237856264 [9] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [8] .empty .empty) .empty)) (.node 2201237872646 [10] (.node 2201237872645 [12] (.node 2201237872643 [8] .empty .empty) .empty) (.node 2201237872648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk9 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot08R020P03HintChunk7 residueSplitUniformBenchRoot08R020P03HintChunk8
private def residueSplitUniformBenchRoot08R020P03HintChunk10 : LaneHints := (.node 2201237905410 [3] (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237880840 [28] (.node 2201237880837 [9] .empty .empty) .empty) (.node 2201237889030 [3] (.node 2201237889027 [32] .empty .empty) .empty)) (.node 2201237897221 [23] (.node 2201237897219 [11] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237897224 [12] (.node 2201237897222 [29] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237905416 [36] (.node 2201237905413 [28] .empty .empty) .empty) (.node 2201237913606 [8] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [2] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [11] (.node 2201304965123 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk11 : LaneHints := (.node 2201372065794 [30] (.node 2201305006080 [0] (.node 2201304989696 [0] (.node 2201304981510 [29] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989702 [11] (.node 2201304989699 [10] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [8] .empty .empty) .empty) (.node 2201305014278 [11] (.node 2201305014275 [10] .empty .empty) .empty))) (.node 2201372090370 [2] (.node 2201372073986 [1] (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073992 [13] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372090376 [1] (.node 2201372090373 [31,32] .empty .empty) .empty) (.node 2201372098565 [31,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot08R020P03HintChunk10 residueSplitUniformBenchRoot08R020P03HintChunk11
private def residueSplitUniformBenchRoot08R020P03HintChunk13 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot08R020P03HintChunk9 residueSplitUniformBenchRoot08R020P03HintChunk12
private def residueSplitUniformBenchRoot08R020P03HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot08R020P03HintChunk6 residueSplitUniformBenchRoot08R020P03HintChunk13
private def residueSplitUniformBenchRoot08R020P03HintChunk15 : LaneHints := (.node 2201439174664 [23] (.node 2201372123144 [13] (.node 2201372114952 [33] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [37,39] .empty .empty) .empty)) (.node 2201439174659 [11] (.node 2201439174658 [9] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174662 [3] (.node 2201439174661 [12] .empty .empty) .empty))) (.node 2201439191048 [9] (.node 2201439182854 [3] (.node 2201439182851 [9] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [3] (.node 2201439191042 [28] .empty .empty) .empty)) (.node 2201439199235 [3] (.node 2201439199234 [12] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199238 [10] (.node 2201439199237 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk16 : LaneHints := (.node 2201439223816 [12] (.node 2201439215624 [59] (.node 2201439207430 [8] (.node 2201439207427 [9] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215621 [3] (.node 2201439215618 [9] .empty .empty) .empty)) (.node 2201439223811 [10] (.node 2201439223810 [23] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439223814 [11] (.node 2201439223813 [9] .empty .empty) .empty))) (.node 2201439240200 [28] (.node 2201439232006 [8] (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240197 [3] (.node 2201439240194 [36] .empty .empty) .empty)) (.node 2201506283526 [29] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk17 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot08R020P03HintChunk15 residueSplitUniformBenchRoot08R020P03HintChunk16
private def residueSplitUniformBenchRoot08R020P03HintChunk18 : LaneHints := (.node 2201506349059 [11] (.node 2201506324483 [11] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [8] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506308102 [2] .empty .empty) .empty)) (.node 2201506332675 [8] (.node 2201506332672 [0] (.node 2201506324486 [8] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506332678 [1] .empty .empty) .empty))) (.node 2201573408773 [2] (.node 2201573392389 [2] (.node 2201573392386 [1] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573408770 [13] (.node 2201573392392 [3] .empty .empty) .empty)) (.node 2201573416965 [3] (.node 2201573416962 [2] (.node 2201573408776 [30] .empty .empty) .empty) (.node 2201573433346 [13] (.node 2201573416968 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk19 : LaneHints := (.node 2201640501254 [10] (.node 2201573457925 [37,39] (.node 2201573441541 [1] (.node 2201573441538 [3] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573457922 [13] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201640501250 [46] (.node 2201640501248 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640501253 [33] (.node 2201640501251 [8] .empty .empty) .empty))) (.node 2201640517635 [36] (.node 2201640509445 [28] (.node 2201640509442 [9] (.node 2201640501256 [12] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509448 [3] .empty .empty) .empty)) (.node 2201640525826 [12] (.node 2201640525824 [0] (.node 2201640517638 [3] .empty .empty) .empty) (.node 2201640525827 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk20 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot08R020P03HintChunk18 residueSplitUniformBenchRoot08R020P03HintChunk19
private def residueSplitUniformBenchRoot08R020P03HintChunk21 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot08R020P03HintChunk17 residueSplitUniformBenchRoot08R020P03HintChunk20
private def residueSplitUniformBenchRoot08R020P03HintChunk22 : LaneHints := (.node 2201640550405 [12] (.node 2201640542208 [0] (.node 2201640534018 [28] (.node 2201640525832 [33] (.node 2201640525830 [29] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [36] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [8] (.node 2201640542211 [3] .empty .empty) .empty) (.node 2201640550403 [10] (.node 2201640550402 [33] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640558594 [41] (.node 2201640550408 [46] (.node 2201640550406 [11] .empty .empty) .empty) (.node 2201640558600 [3] (.node 2201640558597 [9] .empty .empty) .empty)) (.node 2201707610115 [8] (.node 2201707610112 [0] (.node 2201640566790 [8] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk23 : LaneHints := (.node 2201707667462 [10] (.node 2201707642886 [10] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707618310 [10] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)) (.node 2201707659270 [29] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201774727176 [2] (.node 2201774718984 [1] (.node 2201774718981 [41,56,57] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727173 [13] (.node 2201774727170 [30] .empty .empty) .empty)) (.node 2201774743560 [31,30] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk24 : LaneHints := .node 2201707618307 [54] residueSplitUniformBenchRoot08R020P03HintChunk22 residueSplitUniformBenchRoot08R020P03HintChunk23
private def residueSplitUniformBenchRoot08R020P03HintChunk25 : LaneHints := (.node 2201841827846 [11] (.node 2201774776325 [13] (.node 2201774768133 [1] (.node 2201774768130 [32] (.node 2201774751752 [31,37,39] .empty .empty) .empty) (.node 2201774776322 [2] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201841827842 [12] (.node 2201841827840 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827843 [10] .empty .empty) .empty))) (.node 2201841844229 [28] (.node 2201841836035 [3] (.node 2201841836032 [0] (.node 2201841827848 [23] .empty .empty) .empty) (.node 2201841844226 [3] (.node 2201841836038 [8] .empty .empty) .empty)) (.node 2201841852418 [9] (.node 2201841852416 [0] (.node 2201841844232 [36] .empty .empty) .empty) (.node 2201841852419 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk26 : LaneHints := (.node 2201841876997 [12] (.node 2201841868802 [3] (.node 2201841860608 [0] (.node 2201841852424 [12] (.node 2201841852422 [29] .empty .empty) .empty) (.node 2201841860614 [3] (.node 2201841860611 [32] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868808 [28] (.node 2201841868805 [9] .empty .empty) .empty) (.node 2201841876995 [8] (.node 2201841876994 [23] .empty .empty) .empty))) (.node 2201841893378 [3] (.node 2201841885184 [0] (.node 2201841877000 [9] (.node 2201841876998 [10] .empty .empty) .empty) (.node 2201841885190 [8] (.node 2201841885187 [32] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [9] (.node 2201841893381 [23] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk27 : LaneHints := .node 2201841852421 [23] residueSplitUniformBenchRoot08R020P03HintChunk25 residueSplitUniformBenchRoot08R020P03HintChunk26
private def residueSplitUniformBenchRoot08R020P03HintChunk28 : LaneHints := .node 2201774751749 [13] residueSplitUniformBenchRoot08R020P03HintChunk24 residueSplitUniformBenchRoot08R020P03HintChunk27
private def residueSplitUniformBenchRoot08R020P03HintChunk29 : LaneHints := .node 2201640525829 [41] residueSplitUniformBenchRoot08R020P03HintChunk21 residueSplitUniformBenchRoot08R020P03HintChunk28
private def residueSplitUniformBenchRoot08R020P03HintChunk30 : LaneHints := .node 2201372098568 [13] residueSplitUniformBenchRoot08R020P03HintChunk14 residueSplitUniformBenchRoot08R020P03HintChunk29
private def residueSplitUniformBenchRoot08R020P03HintChunk31 : LaneHints := (.node 2201908985862 [29] (.node 2201908961286 [1] (.node 2201908953094 [11] (.node 2201908953091 [10] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908977670 [11] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty))) (.node 2201976045576 [2] (.node 2201909002246 [11] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [30] .empty .empty) .empty)) (.node 2201976061960 [13] (.node 2201976061957 [1] (.node 2201976061954 [37,39] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk32 : LaneHints := (.node 2202043154435 [11] (.node 2201976094728 [1] (.node 2201976086536 [13] (.node 2201976086533 [31,30] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094725 [31,32] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976111112 [13] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043162632 [28] (.node 2202043154440 [23] (.node 2202043154438 [3] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043162629 [3] (.node 2202043162626 [36] .empty .empty) .empty)) (.node 2202043170822 [8] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk33 : LaneHints := .node 2201976070152 [33] residueSplitUniformBenchRoot08R020P03HintChunk31 residueSplitUniformBenchRoot08R020P03HintChunk32
private def residueSplitUniformBenchRoot08R020P03HintChunk34 : LaneHints := (.node 2202043203586 [12] (.node 2202043187205 [3] (.node 2202043179014 [11] (.node 2202043179013 [9] (.node 2202043179011 [10] .empty .empty) .empty) (.node 2202043187202 [9] (.node 2202043179016 [12] .empty .empty) .empty)) (.node 2202043195395 [9] (.node 2202043195392 [0] (.node 2202043187208 [59] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [8] .empty .empty) .empty))) (.node 2202043211781 [3] (.node 2202043203590 [10] (.node 2202043203589 [23] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043211778 [28] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043219971 [9] (.node 2202043219968 [0] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk35 : LaneHints := (.node 2202110312451 [1] (.node 2202110287875 [8] (.node 2202110271491 [11] (.node 2202110271488 [0] (.node 2202110263302 [29] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110271494 [8] .empty .empty) .empty)) (.node 2202110296067 [11] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110296070 [8] .empty .empty) .empty))) (.node 2202177372165 [2] (.node 2202110320643 [11] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 2202177380357 [37,39] (.node 2202177380354 [13] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk36 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot08R020P03HintChunk34 residueSplitUniformBenchRoot08R020P03HintChunk35
private def residueSplitUniformBenchRoot08R020P03HintChunk37 : LaneHints := .node 2202043179010 [23] residueSplitUniformBenchRoot08R020P03HintChunk33 residueSplitUniformBenchRoot08R020P03HintChunk36
private def residueSplitUniformBenchRoot08R020P03HintChunk38 : LaneHints := (.node 3300548157443 [6] (.node 2202177421314 [2] (.node 2202177404930 [13] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177429506 [13] (.node 2202177421320 [1] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177429512 [30] (.node 2202177429509 [2] .empty .empty) .empty))) (.node 3300548304899 [6] (.node 3300548231171 [6] (.node 3300548157461 [4] (.node 3300548157452 [5] .empty .empty) .empty) (.node 3300548231189 [4] (.node 3300548231180 [5] .empty .empty) .empty)) (.node 3300615299075 [14] (.node 3300548304917 [4] (.node 3300548304908 [5] .empty .empty) .empty) (.node 3300615299093 [4] (.node 3300615299084 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk39 : LaneHints := (.node 3300615471107 [6] (.node 3300615397379 [6] (.node 3300615372803 [6] (.node 3300615323669 [7] (.node 3300615323660 [5] .empty .empty) .empty) (.node 3300615372821 [14] (.node 3300615372812 [7] .empty .empty) .empty)) (.node 3300615446531 [6] (.node 3300615397397 [7] (.node 3300615397388 [5] .empty .empty) .empty) (.node 3300615446549 [4] (.node 3300615446540 [14] .empty .empty) .empty))) (.node 3300682440709 [21] (.node 3300682366981 [21] (.node 3300615471125 [7] (.node 3300615471116 [5] .empty .empty) .empty) (.node 3300682366999 [27] (.node 3300682366990 [47] .empty .empty) .empty)) (.node 3300682514437 [21] (.node 3300682440727 [40] (.node 3300682440718 [27] .empty .empty) .empty) (.node 3300682514446 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk40 : LaneHints := .node 3300615323651 [6] residueSplitUniformBenchRoot08R020P03HintChunk38 residueSplitUniformBenchRoot08R020P03HintChunk39
private def residueSplitUniformBenchRoot08R020P03HintChunk41 : LaneHints := (.node 3301219246101 [4] (.node 3301152268309 [4] (.node 3301152194581 [4] (.node 3301152194572 [5] (.node 3301152194563 [6] .empty .empty) .empty) (.node 3301152268300 [5] (.node 3301152268291 [6] .empty .empty) .empty)) (.node 3301152342037 [4] (.node 3301152342028 [5] (.node 3301152342019 [6] .empty .empty) .empty) (.node 3301219246092 [7] (.node 3301219246083 [6] .empty .empty) .empty))) (.node 3301219319829 [4] (.node 3301219270677 [14] (.node 3301219270668 [5] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219319820 [7] (.node 3301219319811 [6] .empty .empty) .empty)) (.node 3301219344405 [4] (.node 3301219344396 [5] (.node 3301219344387 [14] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk42 : LaneHints := (.node 3301286494222 [21] (.node 3301286346766 [21] (.node 3301219418124 [14] (.node 3301219418115 [7] (.node 3301219393557 [4] .empty .empty) .empty) (.node 3301286346757 [27] (.node 3301219418133 [4] .empty .empty) .empty)) (.node 3301286420494 [21] (.node 3301286420485 [47] (.node 3301286346775 [40] .empty .empty) .empty) (.node 3301286494213 [35] (.node 3301286420503 [35] .empty .empty) .empty))) (.node 3301756190732 [5] (.node 3301756117004 [5] (.node 3301756116995 [6] (.node 3301286494231 [27] .empty .empty) .empty) (.node 3301756190723 [6] (.node 3301756117013 [4] .empty .empty) .empty)) (.node 3301756264460 [5] (.node 3301756264451 [6] (.node 3301756190741 [4] .empty .empty) .empty) (.node 3301756264469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk43 : LaneHints := .node 3301219393548 [7] residueSplitUniformBenchRoot08R020P03HintChunk41 residueSplitUniformBenchRoot08R020P03HintChunk42
private def residueSplitUniformBenchRoot08R020P03HintChunk44 : LaneHints := .node 3300682514455 [40] residueSplitUniformBenchRoot08R020P03HintChunk40 residueSplitUniformBenchRoot08R020P03HintChunk43
private def residueSplitUniformBenchRoot08R020P03HintChunk45 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot08R020P03HintChunk37 residueSplitUniformBenchRoot08R020P03HintChunk44
private def residueSplitUniformBenchRoot08R020P03HintChunk46 : LaneHints := (.node 3301823406083 [14] (.node 3301823332355 [6] (.node 3301823283203 [7] (.node 3301823258645 [14] (.node 3301823258636 [5] .empty .empty) .empty) (.node 3301823283221 [4] (.node 3301823283212 [5] .empty .empty) .empty)) (.node 3301823356931 [7] (.node 3301823332373 [7] (.node 3301823332364 [14] .empty .empty) .empty) (.node 3301823356949 [4] (.node 3301823356940 [5] .empty .empty) .empty))) (.node 3301890326533 [35] (.node 3301823430659 [7] (.node 3301823406101 [7] (.node 3301823406092 [5] .empty .empty) .empty) (.node 3301823430677 [4] (.node 3301823430668 [5] .empty .empty) .empty)) (.node 3301890400261 [27] (.node 3301890326551 [21] (.node 3301890326542 [27] .empty .empty) .empty) (.node 3301890400279 [21] (.node 3301890400270 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk47 : LaneHints := (.node 3302427205644 [5] (.node 3302360227852 [5] (.node 3302360154124 [5] (.node 3302360154115 [6] (.node 3301890474007 [21] .empty .empty) .empty) (.node 3302360227843 [6] (.node 3302360154133 [4] .empty .empty) .empty)) (.node 3302360301580 [5] (.node 3302360301571 [6] (.node 3302360227861 [4] .empty .empty) .empty) (.node 3302427205635 [6] (.node 3302360301589 [4] .empty .empty) .empty))) (.node 3302427279372 [5] (.node 3302427230220 [14] (.node 3302427230211 [6] (.node 3302427205653 [7] .empty .empty) .empty) (.node 3302427279363 [6] (.node 3302427230229 [4] .empty .empty) .empty)) (.node 3302427303948 [7] (.node 3302427303939 [6] (.node 3302427279381 [7] .empty .empty) .empty) (.node 3302427303957 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk48 : LaneHints := .node 3301890473998 [35] residueSplitUniformBenchRoot08R020P03HintChunk46 residueSplitUniformBenchRoot08R020P03HintChunk47
private def residueSplitUniformBenchRoot08R020P03HintChunk49 : LaneHints := (.node 3302494453765 [21] (.node 3302494306309 [21] (.node 3302427377667 [14] (.node 3302427353109 [7] (.node 3302427353100 [5] .empty .empty) .empty) (.node 3302427377685 [4] (.node 3302427377676 [7] .empty .empty) .empty)) (.node 3302494380037 [21] (.node 3302494306327 [27] (.node 3302494306318 [47] .empty .empty) .empty) (.node 3302494380055 [40] (.node 3302494380046 [48] .empty .empty) .empty))) (.node 3302964150275 [6] (.node 3302964076547 [6] (.node 3302494453783 [40] (.node 3302494453774 [27] .empty .empty) .empty) (.node 3302964076565 [4] (.node 3302964076556 [5] .empty .empty) .empty)) (.node 3302964224003 [6] (.node 3302964150293 [4] (.node 3302964150284 [5] .empty .empty) .empty) (.node 3302964224021 [4] (.node 3302964224012 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk50 : LaneHints := (.node 3303031365635 [7] (.node 3303031291907 [14] (.node 3303031242755 [6] (.node 3303031218197 [4] (.node 3303031218188 [14] .empty .empty) .empty) (.node 3303031242773 [4] (.node 3303031242764 [7] .empty .empty) .empty)) (.node 3303031316483 [6] (.node 3303031291925 [4] (.node 3303031291916 [5] .empty .empty) .empty) (.node 3303031316501 [4] (.node 3303031316492 [7] .empty .empty) .empty))) (.node 3303098286085 [27] (.node 3303031390211 [6] (.node 3303031365653 [14] (.node 3303031365644 [5] .empty .empty) .empty) (.node 3303031390229 [4] (.node 3303031390220 [7] .empty .empty) .empty)) (.node 3303098359813 [35] (.node 3303098286103 [40] (.node 3303098286094 [21] .empty .empty) .empty) (.node 3303098359822 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk51 : LaneHints := .node 3303031218179 [7] residueSplitUniformBenchRoot08R020P03HintChunk49 residueSplitUniformBenchRoot08R020P03HintChunk50
private def residueSplitUniformBenchRoot08R020P03HintChunk52 : LaneHints := .node 3302427353091 [6] residueSplitUniformBenchRoot08R020P03HintChunk48 residueSplitUniformBenchRoot08R020P03HintChunk51
private def residueSplitUniformBenchRoot08R020P03HintChunk53 : LaneHints := (.node 3303568261141 [4] (.node 3303568113685 [4] (.node 3303098433559 [35] (.node 3303098433550 [21] (.node 3303098433541 [47] .empty .empty) .empty) (.node 3303568113676 [5] (.node 3303568113667 [6] .empty .empty) .empty)) (.node 3303568187413 [4] (.node 3303568187404 [5] (.node 3303568187395 [6] .empty .empty) .empty) (.node 3303568261132 [5] (.node 3303568261123 [6] .empty .empty) .empty))) (.node 3303635189781 [7] (.node 3303635165205 [4] (.node 3303635165196 [5] (.node 3303635165187 [7] .empty .empty) .empty) (.node 3303635189772 [5] (.node 3303635189763 [14] .empty .empty) .empty)) (.node 3303635238933 [4] (.node 3303635238924 [5] (.node 3303635238915 [7] .empty .empty) .empty) (.node 3303635263500 [14] (.node 3303635263491 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk54 : LaneHints := (.node 3303702413317 [27] (.node 3303635337237 [14] (.node 3303635312661 [4] (.node 3303635312652 [5] (.node 3303635312643 [7] .empty .empty) .empty) (.node 3303635337228 [5] (.node 3303635337219 [6] .empty .empty) .empty)) (.node 3303702265879 [21] (.node 3303702265870 [27] (.node 3303702265861 [35] .empty .empty) .empty) (.node 3303702339607 [21] (.node 3303702339598 [35] .empty .empty) .empty))) (.node 4401402322949 [25] (.node 4401402101765 [25] (.node 3303702413335 [21] (.node 3303702413326 [48] .empty .empty) .empty) (.node 4401402101819 [22] (.node 4401402101792 [44] .empty .empty) .empty)) (.node 4401402544133 [22] (.node 4401402323003 [24] (.node 4401402322976 [22] .empty .empty) .empty) (.node 4401402544160 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk55 : LaneHints := .node 3303635263509 [7] residueSplitUniformBenchRoot08R020P03HintChunk53 residueSplitUniformBenchRoot08R020P03HintChunk54
private def residueSplitUniformBenchRoot08R020P03HintChunk56 : LaneHints := (.node 4405025980475 [24] (.node 4403214188603 [22] (.node 4403213967419 [24] (.node 4403213967392 [22] (.node 4403213967365 [25] .empty .empty) .empty) (.node 4403214188576 [58] (.node 4403214188549 [25] .empty .empty) .empty)) (.node 4403214409787 [24] (.node 4403214409760 [45] (.node 4403214409733 [22] .empty .empty) .empty) (.node 4405025980448 [22] (.node 4405025980421 [25] .empty .empty) .empty))) (.node 4405026422843 [22] (.node 4405026201659 [24] (.node 4405026201632 [44] (.node 4405026201605 [22] .empty .empty) .empty) (.node 4405026422816 [45] (.node 4405026422789 [25] .empty .empty) .empty)) (.node 4406837846075 [24] (.node 4406837846048 [51] (.node 4406837846021 [22] .empty .empty) .empty) (.node 4406838067205 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk57 : LaneHints := (.node 4408650301472 [22] (.node 4408649859104 [45] (.node 4406838288416 [44] (.node 4406838288389 [25] (.node 4406838067259 [24] .empty .empty) .empty) (.node 4408649859077 [22] (.node 4406838288443 [22] .empty .empty) .empty)) (.node 4408650080288 [58] (.node 4408650080261 [25] (.node 4408649859131 [24] .empty .empty) .empty) (.node 4408650301445 [25] (.node 4408650080315 [22] .empty .empty) .empty))) (.node 4410461945888 [44] (.node 4410461724704 [45] (.node 4410461724677 [25] (.node 4408650301499 [24] .empty .empty) .empty) (.node 4410461945861 [22] (.node 4410461724731 [22] .empty .empty) .empty)) (.node 4410462167072 [22] (.node 4410462167045 [25] (.node 4410461945915 [24] .empty .empty) .empty) (.node 4410462167099 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P03HintChunk58 : LaneHints := .node 4406838067232 [22] residueSplitUniformBenchRoot08R020P03HintChunk56 residueSplitUniformBenchRoot08R020P03HintChunk57
private def residueSplitUniformBenchRoot08R020P03HintChunk59 : LaneHints := .node 4401402544187 [24] residueSplitUniformBenchRoot08R020P03HintChunk55 residueSplitUniformBenchRoot08R020P03HintChunk58
private def residueSplitUniformBenchRoot08R020P03HintChunk60 : LaneHints := .node 3303098359831 [27] residueSplitUniformBenchRoot08R020P03HintChunk52 residueSplitUniformBenchRoot08R020P03HintChunk59
private def residueSplitUniformBenchRoot08R020P03HintChunk61 : LaneHints := .node 3301823258627 [6] residueSplitUniformBenchRoot08R020P03HintChunk45 residueSplitUniformBenchRoot08R020P03HintChunk60
private def residueSplitUniformBenchRoot08R020P03HintChunk62 : LaneHints := .node 2201908936710 [2] residueSplitUniformBenchRoot08R020P03HintChunk30 residueSplitUniformBenchRoot08R020P03HintChunk61
def residueSplitUniformBenchRoot08R020P03Hints : LaneHints := residueSplitUniformBenchRoot08R020P03HintChunk62
theorem residueSplitUniformBenchRoot08R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P03Atoms residueSplitUniformBenchRoot08R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P03Atoms residueSplitUniformBenchRoot08R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R020P01Shot0,residueSplitUniformBenchRoot08R020P01Shot4,residueSplitUniformBenchRoot08R020P01Shot5,residueSplitUniformBenchRoot08R020P04Shot12,residueSplitUniformBenchRoot08R020P01Shot21,residueSplitUniformBenchRoot08R020P01Shot24,residueSplitUniformBenchRoot08R020P01Shot1,residueSplitUniformBenchRoot08R020P04Shot3,residueSplitUniformBenchRoot08R020P04Shot13,residueSplitUniformBenchRoot08R020P01Shot16,residueSplitUniformBenchRoot08R020P01Shot7,residueSplitUniformBenchRoot08R020P01Shot15,residueSplitUniformBenchRoot08R020P01Shot43,residueSplitUniformBenchRoot08R020P01Shot44,residueSplitUniformBenchRoot08R020P04Shot5,residueSplitUniformBenchRoot08R020P03Shot6,residueSplitUniformBenchRoot08R020P02Shot12,residueSplitUniformBenchRoot08R020P01Shot45,residueSplitUniformBenchRoot08R020P01Shot39,residueSplitUniformBenchRoot08R020P01Shot23,residueSplitUniformBenchRoot08R020P01Shot29,residueSplitUniformBenchRoot08R020P04Shot31,residueSplitUniformBenchRoot08R020P01Shot32,residueSplitUniformBenchRoot08R020P01Shot8,residueSplitUniformBenchRoot08R020P01Shot35,residueSplitUniformBenchRoot08R020P02Shot8,residueSplitUniformBenchRoot08R020P01Shot14,residueSplitUniformBenchRoot08R020P01Shot19,residueSplitUniformBenchRoot08R020P01Shot22,residueSplitUniformBenchRoot08R020P02Shot16,residueSplitUniformBenchRoot08R020P04Shot29,residueSplitUniformBenchRoot08R020P01Shot56,residueSplitUniformBenchRoot08R020P01Shot9,residueSplitUniformBenchRoot08R020P01Shot114,residueSplitUniformBenchRoot08R020P04Shot14,residueSplitUniformBenchRoot08R020P03Shot13,residueSplitUniformBenchRoot08R020P03Shot14,residueSplitUniformBenchRoot08R020P04Shot30,residueSplitUniformBenchRoot08R020P01Shot37,residueSplitUniformBenchRoot08R020P02Shot24,residueSplitUniformBenchRoot08R020P01Shot46,residueSplitUniformBenchRoot08R020P04Shot46,residueSplitUniformBenchRoot08R020P01Shot77,residueSplitUniformBenchRoot08R020P04Shot66,residueSplitUniformBenchRoot08R020P01Shot38,residueSplitUniformBenchRoot08R020P04Shot48,residueSplitUniformBenchRoot08R020P01Shot59,residueSplitUniformBenchRoot08R020P01Shot89,residueSplitUniformBenchRoot08R020P03Shot2,residueSplitUniformBenchRoot08R020P01Shot33,residueSplitUniformBenchRoot08R020P01Shot40,residueSplitUniformBenchRoot08R020P01Shot88,residueSplitUniformBenchRoot08R020P01Shot109,residueSplitUniformBenchRoot08R020P01Shot121,residueSplitUniformBenchRoot08R020P01Shot61,residueSplitUniformBenchRoot08R020P01Shot81,residueSplitUniformBenchRoot08R020P01Shot84,residueSplitUniformBenchRoot08R020P01Shot85,residueSplitUniformBenchRoot08R020P04Shot71,residueSplitUniformBenchRoot08R020P04Shot75,residueSplitUniformBenchRoot08R020P01Shot20,residueSplitUniformBenchRoot08R020P04Shot44,residueSplitUniformBenchRoot08R020P01Shot71,residueSplitUniformBenchRoot08R020P01Shot90,residueSplitUniformBenchRoot08R020P01Shot112,residueSplitUniformBenchRoot08R020P01Shot127,residueSplitUniformBenchRoot08R020P01Shot50,residueSplitUniformBenchRoot08R020P01Shot69,residueSplitUniformBenchRoot08R020P01Shot73,residueSplitUniformBenchRoot08R020P01Shot78,residueSplitUniformBenchRoot08R020P01Shot80,residueSplitUniformBenchRoot08R020P01Shot83,residueSplitUniformBenchRoot08R020P04Shot59,residueSplitUniformBenchRoot08R020P01Shot91,residueSplitUniformBenchRoot08R020P02Shot51,residueSplitUniformBenchRoot08R020P01Shot120,residueSplitUniformBenchRoot08R020P01Shot125]
def residueSplitUniformBenchRoot08R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5041,31,27,9,1,0,18446462603027742720⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(60),547,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5041,31,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R020P04Same : residueSplitUniformBenchRoot08R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R020P04HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [25,28] (.node 1101524893696 [27,75,53] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [28,29] (.node 1101524901889 [40] (.node 1101524901888 [25,27,53] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [25,28,46] (.node 1101592002560 [29] (.node 1101524910082 [25,28,53] .empty .empty) .empty) (.node 1101592002562 [27,40] .empty .empty)) (.node 1101592018945 [28,29] (.node 1101592010754 [27,40] (.node 1101592010753 [25,28,46] .empty .empty) .empty) (.node 1101592018946 [25,27,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659119618 [46] (.node 1101659119616 [28,29] (.node 1101659111426 [29] (.node 1101659111425 [27,46] .empty .empty) .empty) (.node 1101659119617 [25,27,53] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [27,46] (.node 1101659127808 [25,28,40] .empty .empty) .empty) (.node 1101726220288 [27,75,53] .empty .empty))) (.node 1101726236672 [25,27,53] (.node 1101726228481 [29] (.node 1101726228480 [27] (.node 1101726220290 [25,28] .empty .empty) .empty) (.node 1101726228482 [25,28,53] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [28,29] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793329153 [25,28,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk2 : LaneHints := .node 1101659111424 [25,28,40] residueSplitUniformBenchRoot08R020P04HintChunk0 residueSplitUniformBenchRoot08R020P04HintChunk1
private def residueSplitUniformBenchRoot08R020P04HintChunk3 : LaneHints := (.node 1101860446209 [27,46] (.node 1101793345538 [27,40] (.node 1101793345536 [29] (.node 1101793337346 [25,27,40] (.node 1101793337345 [28,29] .empty .empty) .empty) (.node 1101793345537 [25,28,46] .empty .empty)) (.node 1101860438018 [29] (.node 1101860438017 [27,46] (.node 1101860438016 [25,28,40] .empty .empty) .empty) (.node 1101860446208 [25,28,40] .empty .empty))) (.node 2201036521472 [0] (.node 1101860454401 [25,27,53] (.node 1101860454400 [28,29] (.node 1101860446210 [29] .empty .empty) .empty) (.node 1101860454402 [46] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521475 [19] (.node 2201036521474 [51] .empty .empty) .empty) (.node 2201036521478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk4 : LaneHints := (.node 2201036546048 [0] (.node 2201036537858 [74] (.node 2201036529670 [19] (.node 2201036529667 [39] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036537862 [19] (.node 2201036537861 [18] (.node 2201036537859 [11] .empty .empty) .empty) (.node 2201036537864 [9] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546054 [11] (.node 2201036546053 [16] (.node 2201036546051 [6] .empty .empty) .empty) (.node 2201036546056 [51] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554246 [19] (.node 2201036554243 [9] .empty .empty) .empty) (.node 2201036562434 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk5 : LaneHints := .node 2201036521480 [20] residueSplitUniformBenchRoot08R020P04HintChunk3 residueSplitUniformBenchRoot08R020P04HintChunk4
private def residueSplitUniformBenchRoot08R020P04HintChunk6 : LaneHints := .node 1101793329154 [27,40] residueSplitUniformBenchRoot08R020P04HintChunk2 residueSplitUniformBenchRoot08R020P04HintChunk5
private def residueSplitUniformBenchRoot08R020P04HintChunk7 : LaneHints := (.node 2201036578819 [63] (.node 2201036570626 [20] (.node 2201036562440 [9] (.node 2201036562438 [11] (.node 2201036562437 [39] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570630 [60] (.node 2201036570629 [16] (.node 2201036570627 [11] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587013 [39] (.node 2201036587010 [18] (.node 2201036587008 [0] (.node 2201036578822 [9] .empty .empty) .empty) (.node 2201036587011 [61] .empty .empty)) (.node 2201103646720 [0] (.node 2201036587016 [9] (.node 2201036587014 [6] .empty .empty) .empty) (.node 2201103646723 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk8 : LaneHints := (.node 2201170771972 [18] (.node 2201103695878 [6] (.node 2201103695872 [0] (.node 2201103671302 [6] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695875 [55,72] .empty .empty)) (.node 2201170747399 [20] (.node 2201170747396 [18] (.node 2201170747393 [26] .empty .empty) .empty) (.node 2201170771969 [26] .empty .empty))) (.node 2201237848064 [0] (.node 2201170796548 [20] (.node 2201170796545 [26] (.node 2201170771975 [50] .empty .empty) .empty) (.node 2201170796551 [50] .empty .empty)) (.node 2201237848069 [16] (.node 2201237848067 [6] (.node 2201237848066 [20] .empty .empty) .empty) (.node 2201237848070 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk9 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot08R020P04HintChunk7 residueSplitUniformBenchRoot08R020P04HintChunk8
private def residueSplitUniformBenchRoot08R020P04HintChunk10 : LaneHints := (.node 2201237872640 [0] (.node 2201237856262 [11] (.node 2201237856259 [6] (.node 2201237856258 [9] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237856261 [47] .empty .empty)) (.node 2201237864451 [39] (.node 2201237864448 [0] (.node 2201237856264 [16] .empty .empty) .empty) (.node 2201237864454 [19] .empty .empty))) (.node 2201237872648 [18] (.node 2201237872645 [16] (.node 2201237872643 [19] (.node 2201237872642 [51,47] .empty .empty) .empty) (.node 2201237872646 [6] .empty .empty)) (.node 2201237880835 [48] (.node 2201237880834 [9] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237880837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk11 : LaneHints := (.node 2201237897224 [20] (.node 2201237897216 [0] (.node 2201237889027 [66] (.node 2201237889024 [0] (.node 2201237880840 [16] .empty .empty) .empty) (.node 2201237889030 [9] .empty .empty)) (.node 2201237897221 [16] (.node 2201237897219 [11] (.node 2201237897218 [18] .empty .empty) .empty) (.node 2201237897222 [60] .empty .empty))) (.node 2201237905414 [6] (.node 2201237905411 [48] (.node 2201237905410 [9] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237905413 [62] .empty .empty)) (.node 2201237913603 [9] (.node 2201237913600 [0] (.node 2201237905416 [16] .empty .empty) .empty) (.node 2201237913606 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk12 : LaneHints := .node 2201237880838 [19] residueSplitUniformBenchRoot08R020P04HintChunk10 residueSplitUniformBenchRoot08R020P04HintChunk11
private def residueSplitUniformBenchRoot08R020P04HintChunk13 : LaneHints := .node 2201237848072 [51,47] residueSplitUniformBenchRoot08R020P04HintChunk9 residueSplitUniformBenchRoot08R020P04HintChunk12
private def residueSplitUniformBenchRoot08R020P04HintChunk14 : LaneHints := .node 2201036562435 [6] residueSplitUniformBenchRoot08R020P04HintChunk6 residueSplitUniformBenchRoot08R020P04HintChunk13
private def residueSplitUniformBenchRoot08R020P04HintChunk15 : LaneHints := (.node 2201372082180 [55,63] (.node 2201304989702 [11] (.node 2201304989696 [0] (.node 2201304965126 [11] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201305014278 [11] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372082177 [26] .empty .empty))) (.node 2201372131329 [26] (.node 2201372106756 [20] (.node 2201372106753 [26] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372106759 [50] .empty .empty)) (.node 2201439174658 [18] (.node 2201439174656 [0] (.node 2201372131335 [50] .empty .empty) .empty) (.node 2201439174659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk16 : LaneHints := (.node 2201439191046 [48] (.node 2201439182854 [9] (.node 2201439182848 [0] (.node 2201439174664 [47] (.node 2201439174662 [9] .empty .empty) .empty) (.node 2201439182851 [18] .empty .empty)) (.node 2201439191043 [6] (.node 2201439191042 [39] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439191045 [9] .empty .empty))) (.node 2201439199237 [16] (.node 2201439199234 [20] (.node 2201439199232 [0] (.node 2201439191048 [16] .empty .empty) .empty) (.node 2201439199235 [9] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [18] (.node 2201439199238 [6] .empty .empty) .empty) (.node 2201439207427 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk17 : LaneHints := .node 2201439174661 [16] residueSplitUniformBenchRoot08R020P04HintChunk15 residueSplitUniformBenchRoot08R020P04HintChunk16
private def residueSplitUniformBenchRoot08R020P04HintChunk18 : LaneHints := (.node 2201439223813 [16] (.node 2201439215622 [6] (.node 2201439215619 [61] (.node 2201439215618 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty)) (.node 2201439223810 [47] (.node 2201439223808 [0] (.node 2201439215624 [16] .empty .empty) .empty) (.node 2201439223811 [6] .empty .empty))) (.node 2201439232006 [19] (.node 2201439232000 [0] (.node 2201439223816 [20] (.node 2201439223814 [11] .empty .empty) .empty) (.node 2201439232003 [9] .empty .empty)) (.node 2201439240195 [11] (.node 2201439240194 [39] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk19 : LaneHints := (.node 2201506349062 [19] (.node 2201506324480 [0] (.node 2201506299907 [11] (.node 2201506299904 [0] (.node 2201439240200 [16] .empty .empty) .empty) (.node 2201506299910 [19] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [19] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506349059 [11] .empty .empty))) (.node 2201573425156 [55] (.node 2201573400583 [18] (.node 2201573400580 [20] (.node 2201573400577 [26] .empty .empty) .empty) (.node 2201573425153 [26] .empty .empty)) (.node 2201573449735 [18] (.node 2201573449729 [26] (.node 2201573425159 [20] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk20 : LaneHints := .node 2201439240198 [48] residueSplitUniformBenchRoot08R020P04HintChunk18 residueSplitUniformBenchRoot08R020P04HintChunk19
private def residueSplitUniformBenchRoot08R020P04HintChunk21 : LaneHints := .node 2201439207430 [19] residueSplitUniformBenchRoot08R020P04HintChunk17 residueSplitUniformBenchRoot08R020P04HintChunk20
private def residueSplitUniformBenchRoot08R020P04HintChunk22 : LaneHints := (.node 2201640509448 [9] (.node 2201640509440 [0] (.node 2201640501254 [6] (.node 2201640501253 [16] (.node 2201640501251 [19] .empty .empty) .empty) (.node 2201640501256 [20] .empty .empty)) (.node 2201640509445 [39] (.node 2201640509443 [61] (.node 2201640509442 [18] .empty .empty) .empty) (.node 2201640509446 [6] .empty .empty))) (.node 2201640525826 [20] (.node 2201640517638 [9] (.node 2201640517635 [63] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525830 [60] (.node 2201640525829 [16] (.node 2201640525827 [11] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk23 : LaneHints := (.node 2201640550405 [16] (.node 2201640542208 [0] (.node 2201640534022 [11] (.node 2201640534021 [39] (.node 2201640534019 [6] .empty .empty) .empty) (.node 2201640534024 [9] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [19] (.node 2201640542211 [9] .empty .empty) .empty) (.node 2201640550403 [6] .empty .empty))) (.node 2201640558595 [11] (.node 2201640558592 [0] (.node 2201640550408 [51] (.node 2201640550406 [11] .empty .empty) .empty) (.node 2201640558594 [74] .empty .empty)) (.node 2201640558600 [9] (.node 2201640558598 [19] (.node 2201640558597 [18] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk24 : LaneHints := .node 2201640534018 [62] residueSplitUniformBenchRoot08R020P04HintChunk22 residueSplitUniformBenchRoot08R020P04HintChunk23
private def residueSplitUniformBenchRoot08R020P04HintChunk25 : LaneHints := (.node 2201774735361 [26] (.node 2201707642880 [0] (.node 2201707618307 [55,72] (.node 2201707618304 [0] (.node 2201640566790 [19] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707667459 [20] (.node 2201707667456 [0] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty))) (.node 2201774759943 [50] (.node 2201774759937 [26] (.node 2201774735367 [50] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774759940 [18] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [18] (.node 2201774784513 [26] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk26 : LaneHints := (.node 2201841844227 [48] (.node 2201841836032 [0] (.node 2201841827846 [11] (.node 2201841827845 [16] (.node 2201841827843 [6] .empty .empty) .empty) (.node 2201841827848 [51,47] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836038 [19] (.node 2201841836035 [9] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty))) (.node 2201841852418 [18] (.node 2201841844232 [16] (.node 2201841844230 [6] (.node 2201841844229 [62] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852422 [60] (.node 2201841852421 [16] (.node 2201841852419 [11] .empty .empty) .empty) (.node 2201841852424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk27 : LaneHints := .node 2201841827842 [20] residueSplitUniformBenchRoot08R020P04HintChunk25 residueSplitUniformBenchRoot08R020P04HintChunk26
private def residueSplitUniformBenchRoot08R020P04HintChunk28 : LaneHints := .node 2201640566787 [39] residueSplitUniformBenchRoot08R020P04HintChunk24 residueSplitUniformBenchRoot08R020P04HintChunk27
private def residueSplitUniformBenchRoot08R020P04HintChunk29 : LaneHints := .node 2201640501250 [51] residueSplitUniformBenchRoot08R020P04HintChunk21 residueSplitUniformBenchRoot08R020P04HintChunk28
private def residueSplitUniformBenchRoot08R020P04HintChunk30 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot08R020P04HintChunk14 residueSplitUniformBenchRoot08R020P04HintChunk29
private def residueSplitUniformBenchRoot08R020P04HintChunk31 : LaneHints := (.node 2201841876994 [51,47] (.node 2201841868803 [48] (.node 2201841868800 [0] (.node 2201841860614 [9] (.node 2201841860611 [66] .empty .empty) .empty) (.node 2201841868802 [9] .empty .empty)) (.node 2201841868808 [16] (.node 2201841868806 [19] (.node 2201841868805 [18] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876998 [6] (.node 2201841876997 [16] (.node 2201841876995 [19] .empty .empty) .empty) (.node 2201841877000 [18] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885190 [19] (.node 2201841885187 [39] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk32 : LaneHints := (.node 2201909002240 [0] (.node 2201908953091 [6] (.node 2201841893384 [16] (.node 2201841893382 [11] (.node 2201841893381 [47] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [0] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908977670 [11] .empty .empty))) (.node 2201976078337 [26] (.node 2201976053761 [26] (.node 2201909002246 [11] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976053767 [50] .empty .empty)) (.node 2201976102913 [26] (.node 2201976078343 [50] (.node 2201976078340 [20] .empty .empty) .empty) (.node 2201976102916 [55,63] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk33 : LaneHints := .node 2201841893379 [6] residueSplitUniformBenchRoot08R020P04HintChunk31 residueSplitUniformBenchRoot08R020P04HintChunk32
private def residueSplitUniformBenchRoot08R020P04HintChunk34 : LaneHints := (.node 2202043162629 [9] (.node 2202043154438 [9] (.node 2202043154435 [11] (.node 2202043154434 [18] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154437 [16] .empty .empty)) (.node 2202043162626 [39] (.node 2202043162624 [0] (.node 2202043154440 [47] .empty .empty) .empty) (.node 2202043162627 [11] .empty .empty))) (.node 2202043170822 [19] (.node 2202043170816 [0] (.node 2202043162632 [16] (.node 2202043162630 [48] .empty .empty) .empty) (.node 2202043170819 [9] .empty .empty)) (.node 2202043179011 [6] (.node 2202043179010 [47] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043179013 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk35 : LaneHints := (.node 2202043195398 [19] (.node 2202043187205 [9] (.node 2202043187202 [18] (.node 2202043187200 [0] (.node 2202043179016 [20] .empty .empty) .empty) (.node 2202043187203 [61] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187208 [16] (.node 2202043187206 [6] .empty .empty) .empty) (.node 2202043195395 [18] .empty .empty))) (.node 2202043203590 [6] (.node 2202043203587 [9] (.node 2202043203586 [20] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043203589 [16] .empty .empty)) (.node 2202043211778 [39] (.node 2202043211776 [0] (.node 2202043203592 [18] .empty .empty) .empty) (.node 2202043211779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk36 : LaneHints := .node 2202043179014 [11] residueSplitUniformBenchRoot08R020P04HintChunk34 residueSplitUniformBenchRoot08R020P04HintChunk35
private def residueSplitUniformBenchRoot08R020P04HintChunk37 : LaneHints := .node 2201976102919 [20] residueSplitUniformBenchRoot08R020P04HintChunk33 residueSplitUniformBenchRoot08R020P04HintChunk36
private def residueSplitUniformBenchRoot08R020P04HintChunk38 : LaneHints := (.node 2202110296067 [11] (.node 2202043219974 [9] (.node 2202043219968 [0] (.node 2202043211784 [16] (.node 2202043211782 [48] .empty .empty) .empty) (.node 2202043219971 [18] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [11] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202177388545 [26] (.node 2202110320643 [11] (.node 2202110320640 [0] (.node 2202110296070 [19] .empty .empty) .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202177413124 [55] (.node 2202177413121 [26] (.node 2202177388551 [18] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk39 : LaneHints := (.node 3300548173850 [13] (.node 3300548149268 [12] (.node 3300548149250 [14] (.node 2202177437703 [18] (.node 2202177437700 [20] .empty .empty) .empty) (.node 3300548149259 [13] .empty .empty)) (.node 3300548173835 [1] (.node 3300548173832 [12] (.node 3300548173826 [14] .empty .empty) .empty) (.node 3300548173844 [3] .empty .empty))) (.node 3300548222987 [12] (.node 3300548198426 [24] (.node 3300548198417 [1] (.node 3300548198408 [2] .empty .empty) .empty) (.node 3300548222978 [14] .empty .empty)) (.node 3300548247560 [54] (.node 3300548247554 [1] (.node 3300548222996 [52] .empty .empty) .empty) (.node 3300548247563 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk40 : LaneHints := .node 2202177437697 [26] residueSplitUniformBenchRoot08R020P04HintChunk38 residueSplitUniformBenchRoot08R020P04HintChunk39
private def residueSplitUniformBenchRoot08R020P04HintChunk41 : LaneHints := (.node 3300548321288 [13] (.node 3300548272154 [2] (.node 3300548272136 [1] (.node 3300548247578 [12] (.node 3300548247572 [59] .empty .empty) .empty) (.node 3300548272145 [24] .empty .empty)) (.node 3300548296724 [13] (.node 3300548296715 [45,52] (.node 3300548296706 [14] .empty .empty) .empty) (.node 3300548321282 [14] .empty .empty))) (.node 3300548345873 [2] (.node 3300548321300 [1] (.node 3300548321297 [12] (.node 3300548321291 [45] .empty .empty) .empty) (.node 3300548345864 [24] .empty .empty)) (.node 3300615299084 [15] (.node 3300615299075 [2] (.node 3300548345882 [1] .empty .empty) .empty) (.node 3300615299093 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk42 : LaneHints := (.node 3300615446540 [2] (.node 3300615372821 [2] (.node 3300615372803 [3] (.node 3300615323669 [15] (.node 3300615323660 [35] .empty .empty) .empty) (.node 3300615372812 [15] .empty .empty)) (.node 3300615397397 [15] (.node 3300615397388 [32] (.node 3300615397379 [36] .empty .empty) .empty) (.node 3300615446531 [36] .empty .empty))) (.node 3300883759108 [44] (.node 3300615471116 [35] (.node 3300615471107 [32] (.node 3300615446549 [23] .empty .empty) .empty) (.node 3300615471125 [15] .empty .empty)) (.node 3300883832836 [2] (.node 3300883759126 [3] (.node 3300883759117 [2] .empty .empty) .empty) (.node 3300883832845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk43 : LaneHints := .node 3300615323651 [36] residueSplitUniformBenchRoot08R020P04HintChunk41 residueSplitUniformBenchRoot08R020P04HintChunk42
private def residueSplitUniformBenchRoot08R020P04HintChunk44 : LaneHints := .node 3300548247569 [13] residueSplitUniformBenchRoot08R020P04HintChunk40 residueSplitUniformBenchRoot08R020P04HintChunk43
private def residueSplitUniformBenchRoot08R020P04HintChunk45 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot08R020P04HintChunk37 residueSplitUniformBenchRoot08R020P04HintChunk44
private def residueSplitUniformBenchRoot08R020P04HintChunk46 : LaneHints := (.node 3301085126660 [1] (.node 3301085052941 [24] (.node 3300883906582 [2] (.node 3300883906573 [10] (.node 3300883906564 [3] .empty .empty) .empty) (.node 3301085052932 [1] .empty .empty)) (.node 3301085077517 [2] (.node 3301085077508 [10] (.node 3301085052950 [10] .empty .empty) .empty) (.node 3301085077526 [1] .empty .empty))) (.node 3301085151254 [1] (.node 3301085151236 [10] (.node 3301085126678 [10] (.node 3301085126669 [32] .empty .empty) .empty) (.node 3301085151245 [76] .empty .empty)) (.node 3301085200406 [10] (.node 3301085200397 [49] (.node 3301085200388 [1] .empty .empty) .empty) (.node 3301085224964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk47 : LaneHints := (.node 3301152178187 [1] (.node 3301152153608 [3] (.node 3301152129035 [12] (.node 3301152129026 [14] (.node 3301085224982 [1] .empty .empty) .empty) (.node 3301152129044 [59] .empty .empty)) (.node 3301152178178 [14] (.node 3301152153626 [2] (.node 3301152153617 [1] .empty .empty) .empty) (.node 3301152178184 [12] .empty .empty))) (.node 3301152202763 [13] (.node 3301152178202 [13] (.node 3301152178196 [64] (.node 3301152178193 [52] .empty .empty) .empty) (.node 3301152202754 [14] .empty .empty)) (.node 3301152227345 [3] (.node 3301152227336 [2] (.node 3301152202772 [12] .empty .empty) .empty) (.node 3301152227354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk48 : LaneHints := .node 3301085224973 [3] residueSplitUniformBenchRoot08R020P04HintChunk46 residueSplitUniformBenchRoot08R020P04HintChunk47
private def residueSplitUniformBenchRoot08R020P04HintChunk49 : LaneHints := (.node 3301152301073 [2] (.node 3301152251930 [52] (.node 3301152251921 [12] (.node 3301152251915 [2] (.node 3301152251912 [13] .empty .empty) .empty) (.node 3301152251924 [1] .empty .empty)) (.node 3301152276500 [13] (.node 3301152276491 [45] (.node 3301152276482 [14] .empty .empty) .empty) (.node 3301152301064 [1] .empty .empty))) (.node 3301152325649 [13] (.node 3301152325640 [54] (.node 3301152325634 [1] (.node 3301152301082 [3] .empty .empty) .empty) (.node 3301152325643 [45,64] .empty .empty)) (.node 3301219246083 [36] (.node 3301152325658 [12] (.node 3301152325652 [2] .empty .empty) .empty) (.node 3301219246092 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk50 : LaneHints := (.node 3301219393539 [32] (.node 3301219319820 [15] (.node 3301219270677 [2] (.node 3301219270668 [35] (.node 3301219270659 [15] .empty .empty) .empty) (.node 3301219319811 [36] .empty .empty)) (.node 3301219344396 [3] (.node 3301219344387 [2] (.node 3301219319829 [23] .empty .empty) .empty) (.node 3301219344405 [23] .empty .empty))) (.node 3301219418133 [23] (.node 3301219418115 [15] (.node 3301219393557 [23] (.node 3301219393548 [15] .empty .empty) .empty) (.node 3301219418124 [2] .empty .empty)) (.node 3301487681558 [12] (.node 3301487681549 [10] (.node 3301487681540 [2] .empty .empty) .empty) (.node 3301487755268 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk51 : LaneHints := .node 3301219246101 [23] residueSplitUniformBenchRoot08R020P04HintChunk49 residueSplitUniformBenchRoot08R020P04HintChunk50
private def residueSplitUniformBenchRoot08R020P04HintChunk52 : LaneHints := .node 3301152251906 [14] residueSplitUniformBenchRoot08R020P04HintChunk48 residueSplitUniformBenchRoot08R020P04HintChunk51
private def residueSplitUniformBenchRoot08R020P04HintChunk53 : LaneHints := (.node 3301689040918 [1] (.node 3301689016324 [10] (.node 3301487829005 [10] (.node 3301487828996 [3] (.node 3301487755286 [3] .empty .empty) .empty) (.node 3301487829014 [2] .empty .empty)) (.node 3301689040900 [32] (.node 3301689016342 [3] (.node 3301689016333 [1] .empty .empty) .empty) (.node 3301689040909 [24] .empty .empty))) (.node 3301689114637 [49] (.node 3301689090070 [44] (.node 3301689090061 [1] (.node 3301689090052 [2] .empty .empty) .empty) (.node 3301689114628 [24] .empty .empty)) (.node 3301689163789 [1] (.node 3301689163780 [10] (.node 3301689114646 [1] .empty .empty) .empty) (.node 3301689163798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk54 : LaneHints := (.node 3301756133396 [1] (.node 3301756108820 [13] (.node 3301756108802 [14] (.node 3301689188374 [1] (.node 3301689188365 [32] .empty .empty) .empty) (.node 3301756108811 [45] .empty .empty)) (.node 3301756133387 [3] (.node 3301756133384 [13] (.node 3301756133378 [14] .empty .empty) .empty) (.node 3301756133393 [12] .empty .empty))) (.node 3301756182539 [13] (.node 3301756157978 [1] (.node 3301756157969 [24] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756182530 [14] .empty .empty)) (.node 3301756207112 [12] (.node 3301756207106 [14] (.node 3301756182548 [12] .empty .empty) .empty) (.node 3301756207115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk55 : LaneHints := .node 3301689188356 [49] residueSplitUniformBenchRoot08R020P04HintChunk53 residueSplitUniformBenchRoot08R020P04HintChunk54
private def residueSplitUniformBenchRoot08R020P04HintChunk56 : LaneHints := (.node 3301756280843 [2] (.node 3301756256258 [14] (.node 3301756231697 [1] (.node 3301756231688 [24] (.node 3301756207130 [13] .empty .empty) .empty) (.node 3301756231706 [3] .empty .empty)) (.node 3301756280834 [1] (.node 3301756256276 [59] (.node 3301756256267 [12] .empty .empty) .empty) (.node 3301756280840 [54] .empty .empty))) (.node 3301756305425 [3] (.node 3301756280858 [12] (.node 3301756280852 [3] (.node 3301756280849 [13] .empty .empty) .empty) (.node 3301756305416 [1] .empty .empty)) (.node 3301823258636 [35] (.node 3301823258627 [3] (.node 3301756305434 [24] .empty .empty) .empty) (.node 3301823258645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk57 : LaneHints := (.node 3301823406092 [3] (.node 3301823332373 [15] (.node 3301823332355 [36] (.node 3301823283221 [23] (.node 3301823283212 [32] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [23] (.node 3301823356940 [35] (.node 3301823356931 [15] .empty .empty) .empty) (.node 3301823406083 [2] .empty .empty))) (.node 3302091718660 [2] (.node 3301823430668 [35] (.node 3301823430659 [15] (.node 3301823406101 [15] .empty .empty) .empty) (.node 3301823430677 [23] .empty .empty)) (.node 3302091792388 [3] (.node 3302091718678 [65] (.node 3302091718669 [10] .empty .empty) .empty) (.node 3302091792397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk58 : LaneHints := .node 3301823283203 [15] residueSplitUniformBenchRoot08R020P04HintChunk56 residueSplitUniformBenchRoot08R020P04HintChunk57
private def residueSplitUniformBenchRoot08R020P04HintChunk59 : LaneHints := .node 3301756207124 [2] residueSplitUniformBenchRoot08R020P04HintChunk55 residueSplitUniformBenchRoot08R020P04HintChunk58
private def residueSplitUniformBenchRoot08R020P04HintChunk60 : LaneHints := .node 3301487755277 [2] residueSplitUniformBenchRoot08R020P04HintChunk52 residueSplitUniformBenchRoot08R020P04HintChunk59
private def residueSplitUniformBenchRoot08R020P04HintChunk61 : LaneHints := .node 3300883832854 [13] residueSplitUniformBenchRoot08R020P04HintChunk45 residueSplitUniformBenchRoot08R020P04HintChunk60
private def residueSplitUniformBenchRoot08R020P04HintChunk62 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot08R020P04HintChunk30 residueSplitUniformBenchRoot08R020P04HintChunk61
private def residueSplitUniformBenchRoot08R020P04HintChunk63 : LaneHints := (.node 3302293086212 [32] (.node 3302293012493 [1] (.node 3302091866134 [3] (.node 3302091866125 [2] (.node 3302091866116 [44] .empty .empty) .empty) (.node 3302293012484 [24] .empty .empty)) (.node 3302293037069 [3] (.node 3302293037060 [1] (.node 3302293012502 [10] .empty .empty) .empty) (.node 3302293037078 [44] .empty .empty))) (.node 3302293110806 [3] (.node 3302293110788 [1] (.node 3302293086230 [10] (.node 3302293086221 [1] .empty .empty) .empty) (.node 3302293110797 [2] .empty .empty)) (.node 3302293159958 [10] (.node 3302293159949 [1] (.node 3302293159940 [49] .empty .empty) .empty) (.node 3302293184516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk64 : LaneHints := (.node 3302360137739 [45] (.node 3302360113160 [24] (.node 3302360088587 [13] (.node 3302360088578 [14] (.node 3302293184534 [2] .empty .empty) .empty) (.node 3302360088596 [12] .empty .empty)) (.node 3302360137730 [14] (.node 3302360113178 [1] (.node 3302360113169 [2] .empty .empty) .empty) (.node 3302360137736 [13] .empty .empty))) (.node 3302360162324 [13] (.node 3302360162306 [14] (.node 3302360137748 [1] (.node 3302360137745 [12] .empty .empty) .empty) (.node 3302360162315 [45,52] .empty .empty)) (.node 3302360186906 [2] (.node 3302360186897 [24] (.node 3302360186888 [1] .empty .empty) .empty) (.node 3302360211458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk65 : LaneHints := .node 3302293184525 [65] residueSplitUniformBenchRoot08R020P04HintChunk63 residueSplitUniformBenchRoot08R020P04HintChunk64
private def residueSplitUniformBenchRoot08R020P04HintChunk66 : LaneHints := (.node 3302360260634 [24] (.node 3302360236034 [14] (.node 3302360211476 [59] (.node 3302360211473 [13] (.node 3302360211467 [3] .empty .empty) .empty) (.node 3302360211482 [12] .empty .empty)) (.node 3302360260616 [2] (.node 3302360236052 [52] (.node 3302360236043 [12] .empty .empty) .empty) (.node 3302360260625 [1] .empty .empty))) (.node 3302360285210 [13] (.node 3302360285195 [1] (.node 3302360285192 [12] (.node 3302360285186 [14] .empty .empty) .empty) (.node 3302360285204 [3] .empty .empty)) (.node 3302427205653 [15] (.node 3302427205644 [35] (.node 3302427205635 [32] .empty .empty) .empty) (.node 3302427230211 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk67 : LaneHints := (.node 3302427353109 [15] (.node 3302427303939 [3] (.node 3302427279372 [32] (.node 3302427279363 [36] (.node 3302427230229 [23] .empty .empty) .empty) (.node 3302427279381 [15] .empty .empty)) (.node 3302427353091 [36] (.node 3302427303957 [2] (.node 3302427303948 [15] .empty .empty) .empty) (.node 3302427353100 [35] .empty .empty))) (.node 3302695641101 [10] (.node 3302427377685 [23] (.node 3302427377676 [15] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3302695641092 [3] .empty .empty)) (.node 3302695714829 [10] (.node 3302695714820 [2] (.node 3302695641110 [2] .empty .empty) .empty) (.node 3302695714838 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk68 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot08R020P04HintChunk66 residueSplitUniformBenchRoot08R020P04HintChunk67
private def residueSplitUniformBenchRoot08R020P04HintChunk69 : LaneHints := .node 3302360211464 [54] residueSplitUniformBenchRoot08R020P04HintChunk65 residueSplitUniformBenchRoot08R020P04HintChunk68
private def residueSplitUniformBenchRoot08R020P04HintChunk70 : LaneHints := (.node 3302897049613 [76] (.node 3302896975894 [1] (.node 3302896975876 [2] (.node 3302695788566 [3] (.node 3302695788557 [2] .empty .empty) .empty) (.node 3302896975885 [3] .empty .empty)) (.node 3302897000470 [10] (.node 3302897000461 [49] (.node 3302897000452 [1] .empty .empty) .empty) (.node 3302897049604 [10] .empty .empty))) (.node 3302897123332 [10] (.node 3302897074189 [32] (.node 3302897074180 [1] (.node 3302897049622 [1] .empty .empty) .empty) (.node 3302897074198 [10] .empty .empty)) (.node 3302897147908 [1] (.node 3302897123350 [1] (.node 3302897123341 [2] .empty .empty) .empty) (.node 3302897147917 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk71 : LaneHints := (.node 3302964117512 [1] (.node 3302964092936 [54] (.node 3302964068372 [59] (.node 3302964068363 [12] (.node 3302964068354 [14] .empty .empty) .empty) (.node 3302964092930 [1] .empty .empty)) (.node 3302964092948 [2] (.node 3302964092945 [13] (.node 3302964092939 [45,64] .empty .empty) .empty) (.node 3302964092954 [12] .empty .empty))) (.node 3302964142100 [13] (.node 3302964142082 [14] (.node 3302964117530 [3] (.node 3302964117521 [2] .empty .empty) .empty) (.node 3302964142091 [45] .empty .empty)) (.node 3302964166667 [2] (.node 3302964166664 [13] (.node 3302964166658 [14] .empty .empty) .empty) (.node 3302964166673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk72 : LaneHints := .node 3302897147926 [10] residueSplitUniformBenchRoot08R020P04HintChunk70 residueSplitUniformBenchRoot08R020P04HintChunk71
private def residueSplitUniformBenchRoot08R020P04HintChunk73 : LaneHints := (.node 3302964240395 [1] (.node 3302964215810 [14] (.node 3302964191249 [3] (.node 3302964191240 [2] (.node 3302964166682 [52] .empty .empty) .empty) (.node 3302964191258 [1] .empty .empty)) (.node 3302964240386 [14] (.node 3302964215828 [12] (.node 3302964215819 [13] .empty .empty) .empty) (.node 3302964240392 [12] .empty .empty))) (.node 3302964264977 [1] (.node 3302964240410 [13] (.node 3302964240404 [64] (.node 3302964240401 [52] .empty .empty) .empty) (.node 3302964264968 [3] .empty .empty)) (.node 3303031218188 [2] (.node 3303031218179 [15] (.node 3302964264986 [2] .empty .empty) .empty) (.node 3303031218197 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk74 : LaneHints := (.node 3303031365644 [35] (.node 3303031291925 [23] (.node 3303031291907 [2] (.node 3303031242773 [23] (.node 3303031242764 [15] .empty .empty) .empty) (.node 3303031291916 [3] .empty .empty)) (.node 3303031316501 [23] (.node 3303031316492 [15] (.node 3303031316483 [36] .empty .empty) .empty) (.node 3303031365635 [15] .empty .empty))) (.node 3303299678212 [3] (.node 3303031390220 [15] (.node 3303031390211 [36] (.node 3303031365653 [2] .empty .empty) .empty) (.node 3303031390229 [23] .empty .empty)) (.node 3303299751940 [44] (.node 3303299678230 [2] (.node 3303299678221 [10] .empty .empty) .empty) (.node 3303299751949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk75 : LaneHints := .node 3303031242755 [32] residueSplitUniformBenchRoot08R020P04HintChunk73 residueSplitUniformBenchRoot08R020P04HintChunk74
private def residueSplitUniformBenchRoot08R020P04HintChunk76 : LaneHints := .node 3302964166676 [1] residueSplitUniformBenchRoot08R020P04HintChunk72 residueSplitUniformBenchRoot08R020P04HintChunk75
private def residueSplitUniformBenchRoot08R020P04HintChunk77 : LaneHints := .node 3302695788548 [44] residueSplitUniformBenchRoot08R020P04HintChunk69 residueSplitUniformBenchRoot08R020P04HintChunk76
private def residueSplitUniformBenchRoot08R020P04HintChunk78 : LaneHints := (.node 3303501045764 [24] (.node 3303500972045 [32] (.node 3303299825686 [12] (.node 3303299825677 [10] (.node 3303299825668 [2] .empty .empty) .empty) (.node 3303500972036 [49] .empty .empty)) (.node 3303500996621 [1] (.node 3303500996612 [10] (.node 3303500972054 [1] .empty .empty) .empty) (.node 3303500996630 [2] .empty .empty))) (.node 3303501070358 [44] (.node 3303501070340 [2] (.node 3303501045782 [1] (.node 3303501045773 [49] .empty .empty) .empty) (.node 3303501070349 [1] .empty .empty)) (.node 3303501119510 [1] (.node 3303501119501 [24] (.node 3303501119492 [32] .empty .empty) .empty) (.node 3303501144068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk79 : LaneHints := (.node 3303568097291 [2] (.node 3303568072712 [1] (.node 3303568048139 [45] (.node 3303568048130 [14] (.node 3303501144086 [3] .empty .empty) .empty) (.node 3303568048148 [13] .empty .empty)) (.node 3303568097282 [1] (.node 3303568072730 [24] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568097288 [54] .empty .empty))) (.node 3303568121867 [12] (.node 3303568097306 [12] (.node 3303568097300 [3] (.node 3303568097297 [13] .empty .empty) .empty) (.node 3303568121858 [14] .empty .empty)) (.node 3303568146449 [1] (.node 3303568146440 [24] (.node 3303568121876 [59] .empty .empty) .empty) (.node 3303568146458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk80 : LaneHints := .node 3303501144077 [1] residueSplitUniformBenchRoot08R020P04HintChunk78 residueSplitUniformBenchRoot08R020P04HintChunk79
private def residueSplitUniformBenchRoot08R020P04HintChunk81 : LaneHints := (.node 3303568220186 [1] (.node 3303568195586 [14] (.node 3303568171028 [2] (.node 3303568171019 [1] (.node 3303568171016 [12] .empty .empty) .empty) (.node 3303568171034 [13] .empty .empty)) (.node 3303568220168 [3] (.node 3303568195604 [12] (.node 3303568195595 [13] .empty .empty) .empty) (.node 3303568220177 [24] .empty .empty))) (.node 3303568244756 [1] (.node 3303568244747 [3] (.node 3303568244744 [13] (.node 3303568244738 [14] .empty .empty) .empty) (.node 3303568244753 [12] .empty .empty)) (.node 3303635165205 [23] (.node 3303635165196 [35] (.node 3303635165187 [15] .empty .empty) .empty) (.node 3303635189763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk82 : LaneHints := (.node 3303635312661 [23] (.node 3303635263491 [36] (.node 3303635238924 [35] (.node 3303635238915 [15] (.node 3303635189781 [15] .empty .empty) .empty) (.node 3303635238933 [23] .empty .empty)) (.node 3303635312643 [15] (.node 3303635263509 [15] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635312652 [32] .empty .empty))) (.node 3303903600653 [2] (.node 3303635337237 [2] (.node 3303635337228 [35] (.node 3303635337219 [3] .empty .empty) .empty) (.node 3303903600644 [44] .empty .empty)) (.node 3303903674381 [10] (.node 3303903674372 [3] (.node 3303903600662 [3] .empty .empty) .empty) (.node 3303903674390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk83 : LaneHints := .node 3303635189772 [3] residueSplitUniformBenchRoot08R020P04HintChunk81 residueSplitUniformBenchRoot08R020P04HintChunk82
private def residueSplitUniformBenchRoot08R020P04HintChunk84 : LaneHints := .node 3303568171010 [14] residueSplitUniformBenchRoot08R020P04HintChunk80 residueSplitUniformBenchRoot08R020P04HintChunk83
private def residueSplitUniformBenchRoot08R020P04HintChunk85 : LaneHints := (.node 3304105009165 [2] (.node 3304104935446 [2] (.node 3304104935428 [1] (.node 3303903748118 [65] (.node 3303903748109 [10] .empty .empty) .empty) (.node 3304104935437 [65] .empty .empty)) (.node 3304104960022 [10] (.node 3304104960013 [1] (.node 3304104960004 [49] .empty .empty) .empty) (.node 3304105009156 [1] .empty .empty))) (.node 3304105082884 [1] (.node 3304105033741 [1] (.node 3304105033732 [32] (.node 3304105009174 [3] .empty .empty) .empty) (.node 3304105033750 [10] .empty .empty)) (.node 3304105107460 [24] (.node 3304105082902 [44] (.node 3304105082893 [3] .empty .empty) .empty) (.node 3304105107469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk86 : LaneHints := (.node 4400060022801 [7] (.node 4400059949082 [4] (.node 4400059801671 [21] (.node 4400059801644 [5] (.node 4400059801617 [7] .empty .empty) .empty) (.node 4400059949067 [37] .empty .empty)) (.node 4400059949121 [38] (.node 4400059949109 [5] (.node 4400059949094 [30] .empty .empty) .empty) (.node 4400059949136 [33] .empty .empty))) (.node 4400060170278 [38] (.node 4400060170251 [30] (.node 4400060022855 [4] (.node 4400060022828 [17] .empty .empty) .empty) (.node 4400060170266 [5] .empty .empty)) (.node 4400060170320 [4] (.node 4400060170305 [37] (.node 4400060170293 [33] .empty .empty) .empty) (.node 4400060243985 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk87 : LaneHints := .node 3304105107478 [10] residueSplitUniformBenchRoot08R020P04HintChunk85 residueSplitUniformBenchRoot08R020P04HintChunk86
private def residueSplitUniformBenchRoot08R020P04HintChunk88 : LaneHints := (.node 4400663904321 [17] (.node 4400060391477 [4] (.node 4400060391450 [73] (.node 4400060391435 [38] (.node 4400060244039 [5] .empty .empty) .empty) (.node 4400060391462 [37] .empty .empty)) (.node 4400663904267 [8] (.node 4400060391504 [5] (.node 4400060391489 [30] .empty .empty) .empty) (.node 4400663904294 [5] .empty .empty))) (.node 4400664346662 [17] (.node 4400664125505 [5] (.node 4400664125478 [8] (.node 4400664125451 [17] .empty .empty) .empty) (.node 4400664346635 [5] .empty .empty)) (.node 4401267736614 [8] (.node 4401267736587 [34] (.node 4400664346689 [8] .empty .empty) .empty) (.node 4401267736641 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk89 : LaneHints := (.node 4401267982389 [42] (.node 4401267834951 [21] (.node 4401267834897 [7] (.node 4401267761232 [42] (.node 4401267761205 [22] .empty .empty) .empty) (.node 4401267834924 [41] .empty .empty)) (.node 4401267957825 [34] (.node 4401267957798 [43] (.node 4401267957771 [8] .empty .empty) .empty) (.node 4401267982362 [22] .empty .empty))) (.node 4401268178955 [43] (.node 4401268056108 [17] (.node 4401268056081 [7] (.node 4401267982416 [31] .empty .empty) .empty) (.node 4401268056135 [21] .empty .empty)) (.node 4401268203546 [42] (.node 4401268179009 [8] (.node 4401268178982 [34] .empty .empty) .empty) (.node 4401268203573 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk90 : LaneHints := .node 4401267761178 [31] residueSplitUniformBenchRoot08R020P04HintChunk88 residueSplitUniformBenchRoot08R020P04HintChunk89
private def residueSplitUniformBenchRoot08R020P04HintChunk91 : LaneHints := .node 4400060244012 [4] residueSplitUniformBenchRoot08R020P04HintChunk87 residueSplitUniformBenchRoot08R020P04HintChunk90
private def residueSplitUniformBenchRoot08R020P04HintChunk92 : LaneHints := .node 3303903748100 [2] residueSplitUniformBenchRoot08R020P04HintChunk84 residueSplitUniformBenchRoot08R020P04HintChunk91
private def residueSplitUniformBenchRoot08R020P04HintChunk93 : LaneHints := .node 3303299751958 [3] residueSplitUniformBenchRoot08R020P04HintChunk77 residueSplitUniformBenchRoot08R020P04HintChunk92
private def residueSplitUniformBenchRoot08R020P04HintChunk94 : LaneHints := (.node 4401871912977 [7] (.node 4401871765530 [5] (.node 4401268277319 [21] (.node 4401268277292 [22] (.node 4401268277265 [7] .empty .empty) .empty) (.node 4401871765515 [57] .empty .empty)) (.node 4401871765569 [37] (.node 4401871765557 [31] (.node 4401871765542 [30] .empty .empty) .empty) (.node 4401871765584 [4] .empty .empty))) (.node 4401871986726 [57] (.node 4401871986699 [37] (.node 4401871913031 [4] (.node 4401871913004 [41] .empty .empty) .empty) (.node 4401871986714 [4] .empty .empty)) (.node 4401871986768 [31] (.node 4401871986753 [30] (.node 4401871986741 [5] .empty .empty) .empty) (.node 4401872134161 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk95 : LaneHints := (.node 4401872355399 [5] (.node 4401872207925 [4] (.node 4401872207898 [31] (.node 4401872207883 [30] (.node 4401872134215 [21] .empty .empty) .empty) (.node 4401872207910 [37] .empty .empty)) (.node 4401872355345 [7] (.node 4401872207952 [5] (.node 4401872207937 [57] .empty .empty) .empty) (.node 4401872355372 [4] .empty .empty))) (.node 4402475991078 [33] (.node 4402475769921 [33] (.node 4402475769894 [8] (.node 4402475769867 [4] .empty .empty) .empty) (.node 4402475991051 [8] .empty .empty)) (.node 4402476212262 [4] (.node 4402476212235 [33] (.node 4402475991105 [4] .empty .empty) .empty) (.node 4402476212289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk96 : LaneHints := .node 4401872134188 [5] residueSplitUniformBenchRoot08R020P04HintChunk94 residueSplitUniformBenchRoot08R020P04HintChunk95
private def residueSplitUniformBenchRoot08R020P04HintChunk97 : LaneHints := (.node 4403079897126 [8] (.node 4403079798855 [21] (.node 4403079798801 [7] (.node 4403079675969 [33] (.node 4403079675942 [34] .empty .empty) .empty) (.node 4403079798828 [41] .empty .empty)) (.node 4403079872592 [42] (.node 4403079872565 [17] (.node 4403079872538 [22] .empty .empty) .empty) (.node 4403079897099 [33] .empty .empty))) (.node 4403080093722 [42] (.node 4403080020012 [41] (.node 4403080019985 [7] (.node 4403079897153 [34] .empty .empty) .empty) (.node 4403080020039 [21] .empty .empty)) (.node 4403080118283 [34] (.node 4403080093776 [17] (.node 4403080093749 [22] .empty .empty) .empty) (.node 4403080118310 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk98 : LaneHints := (.node 4403683827723 [56] (.node 4403080314933 [42] (.node 4403080241223 [21] (.node 4403080241196 [22] (.node 4403080241169 [7] .empty .empty) .empty) (.node 4403080314906 [17] .empty .empty)) (.node 4403683680300 [41] (.node 4403683680273 [7] (.node 4403080314960 [22] .empty .empty) .empty) (.node 4403683680327 [4] .empty .empty))) (.node 4403683827792 [4] (.node 4403683827765 [17] (.node 4403683827750 [38] (.node 4403683827738 [5] .empty .empty) .empty) (.node 4403683827777 [30] .empty .empty)) (.node 4403683901511 [5] (.node 4403683901484 [4] (.node 4403683901457 [7] .empty .empty) .empty) (.node 4403684048907 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk99 : LaneHints := .node 4403080118337 [8] residueSplitUniformBenchRoot08R020P04HintChunk97 residueSplitUniformBenchRoot08R020P04HintChunk98
private def residueSplitUniformBenchRoot08R020P04HintChunk100 : LaneHints := .node 4403079675915 [8] residueSplitUniformBenchRoot08R020P04HintChunk96 residueSplitUniformBenchRoot08R020P04HintChunk99
private def residueSplitUniformBenchRoot08R020P04HintChunk101 : LaneHints := (.node 4403684270118 [56] (.node 4403684122641 [7] (.node 4403684048961 [56] (.node 4403684048949 [4] (.node 4403684048934 [30] .empty .empty) .empty) (.node 4403684048976 [5] .empty .empty)) (.node 4403684270091 [30] (.node 4403684122695 [21] (.node 4403684122668 [5] .empty .empty) .empty) (.node 4403684270106 [4] .empty .empty))) (.node 4404287782950 [8] (.node 4403684270160 [17] (.node 4403684270145 [38] (.node 4403684270133 [5] .empty .empty) .empty) (.node 4404287782923 [5] .empty .empty)) (.node 4404288004134 [5] (.node 4404288004107 [4] (.node 4404287782977 [4] .empty .empty) .empty) (.node 4404288004161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk102 : LaneHints := (.node 4404891713580 [41] (.node 4404891615297 [8] (.node 4404891615243 [58] (.node 4404288225345 [5] (.node 4404288225318 [4] .empty .empty) .empty) (.node 4404891615270 [43] .empty .empty)) (.node 4404891639888 [17] (.node 4404891639861 [31] (.node 4404891639834 [22] .empty .empty) .empty) (.node 4404891713553 [7] .empty .empty))) (.node 4404891861018 [31] (.node 4404891836454 [8] (.node 4404891836427 [43] (.node 4404891713607 [21] .empty .empty) .empty) (.node 4404891836481 [58] .empty .empty)) (.node 4404891934737 [7] (.node 4404891861072 [22] (.node 4404891861045 [17] .empty .empty) .empty) (.node 4404891934764 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk103 : LaneHints := .node 4404288225291 [8] residueSplitUniformBenchRoot08R020P04HintChunk101 residueSplitUniformBenchRoot08R020P04HintChunk102
private def residueSplitUniformBenchRoot08R020P04HintChunk104 : LaneHints := (.node 4405495644171 [38] (.node 4404892082229 [22] (.node 4404892057665 [43] (.node 4404892057638 [58] (.node 4404892057611 [8] .empty .empty) .empty) (.node 4404892082202 [17] .empty .empty)) (.node 4404892155948 [17] (.node 4404892155921 [7] (.node 4404892082256 [31] .empty .empty) .empty) (.node 4404892155975 [21] .empty .empty))) (.node 4405495644240 [5] (.node 4405495644213 [4] (.node 4405495644198 [37] (.node 4405495644186 [73] .empty .empty) .empty) (.node 4405495644225 [30] .empty .empty)) (.node 4405495791687 [5] (.node 4405495791660 [4] (.node 4405495791633 [7] .empty .empty) .empty) (.node 4405495865355 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk105 : LaneHints := (.node 4405496086566 [30] (.node 4405496012817 [7] (.node 4405495865409 [37] (.node 4405495865397 [33] (.node 4405495865382 [38] .empty .empty) .empty) (.node 4405495865424 [4] .empty .empty)) (.node 4405496086539 [37] (.node 4405496012871 [4] (.node 4405496012844 [17] .empty .empty) .empty) (.node 4405496086554 [4] .empty .empty))) (.node 4405496234028 [5] (.node 4405496086608 [33] (.node 4405496086593 [38] (.node 4405496086581 [5] .empty .empty) .empty) (.node 4405496234001 [7] .empty .empty)) (.node 4406099648550 [17] (.node 4406099648523 [5] (.node 4405496234055 [21] .empty .empty) .empty) (.node 4406099648577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk106 : LaneHints := .node 4405495865370 [5] residueSplitUniformBenchRoot08R020P04HintChunk104 residueSplitUniformBenchRoot08R020P04HintChunk105
private def residueSplitUniformBenchRoot08R020P04HintChunk107 : LaneHints := .node 4404891934791 [21] residueSplitUniformBenchRoot08R020P04HintChunk103 residueSplitUniformBenchRoot08R020P04HintChunk106
private def residueSplitUniformBenchRoot08R020P04HintChunk108 : LaneHints := .node 4403684048922 [17] residueSplitUniformBenchRoot08R020P04HintChunk100 residueSplitUniformBenchRoot08R020P04HintChunk107
private def residueSplitUniformBenchRoot08R020P04HintChunk109 : LaneHints := (.node 4406703677484 [22] (.node 4406100090945 [17] (.node 4406100090891 [8] (.node 4406099869761 [5] (.node 4406099869734 [8] .empty .empty) .empty) (.node 4406100090918 [5] .empty .empty)) (.node 4406703554625 [43] (.node 4406703554598 [8] (.node 4406703554571 [34] .empty .empty) .empty) (.node 4406703677457 [7] .empty .empty))) (.node 4406703775755 [43] (.node 4406703751221 [31] (.node 4406703751194 [42] (.node 4406703677511 [21] .empty .empty) .empty) (.node 4406703751248 [22] .empty .empty)) (.node 4406703898641 [7] (.node 4406703775809 [8] (.node 4406703775782 [34] .empty .empty) .empty) (.node 4406703898668 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk110 : LaneHints := (.node 4406704193562 [31] (.node 4406703996966 [43] (.node 4406703972432 [31] (.node 4406703972405 [42] (.node 4406703972378 [22] .empty .empty) .empty) (.node 4406703996939 [8] .empty .empty)) (.node 4406704119852 [41] (.node 4406704119825 [7] (.node 4406703996993 [34] .empty .empty) .empty) (.node 4406704119879 [21] .empty .empty))) (.node 4407307558983 [5] (.node 4407307558929 [7] (.node 4406704193616 [42] (.node 4406704193589 [22] .empty .empty) .empty) (.node 4407307558956 [4] .empty .empty)) (.node 4407307706406 [37] (.node 4407307706394 [31] (.node 4407307706379 [30] .empty .empty) .empty) (.node 4407307706421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk111 : LaneHints := .node 4406703898695 [21] residueSplitUniformBenchRoot08R020P04HintChunk109 residueSplitUniformBenchRoot08R020P04HintChunk110
private def residueSplitUniformBenchRoot08R020P04HintChunk112 : LaneHints := (.node 4407307927632 [31] (.node 4407307927563 [37] (.node 4407307780140 [5] (.node 4407307780113 [7] (.node 4407307706448 [5] .empty .empty) .empty) (.node 4407307780167 [21] .empty .empty)) (.node 4407307927605 [5] (.node 4407307927590 [57] (.node 4407307927578 [4] .empty .empty) .empty) (.node 4407307927617 [30] .empty .empty))) (.node 4407308148762 [5] (.node 4407308001351 [4] (.node 4407308001324 [41] (.node 4407308001297 [7] .empty .empty) .empty) (.node 4407308148747 [57] .empty .empty)) (.node 4407308148801 [37] (.node 4407308148789 [31] (.node 4407308148774 [30] .empty .empty) .empty) (.node 4407308148816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk113 : LaneHints := (.node 4408515493926 [34] (.node 4407911882817 [4] (.node 4407911882763 [8] (.node 4407911661633 [8] (.node 4407911661606 [4] .empty .empty) .empty) (.node 4407911882790 [33] .empty .empty)) (.node 4407912104001 [33] (.node 4407912103974 [8] (.node 4407912103947 [4] .empty .empty) .empty) (.node 4408515493899 [8] .empty .empty))) (.node 4408515592209 [7] (.node 4408515518517 [42] (.node 4408515518490 [17] (.node 4408515493953 [33] .empty .empty) .empty) (.node 4408515518544 [22] .empty .empty)) (.node 4408515715083 [34] (.node 4408515592263 [21] (.node 4408515592236 [22] .empty .empty) .empty) (.node 4408515715110 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk114 : LaneHints := .node 4407911661579 [33] residueSplitUniformBenchRoot08R020P04HintChunk112 residueSplitUniformBenchRoot08R020P04HintChunk113
private def residueSplitUniformBenchRoot08R020P04HintChunk115 : LaneHints := .node 4407307706433 [57] residueSplitUniformBenchRoot08R020P04HintChunk111 residueSplitUniformBenchRoot08R020P04HintChunk114
private def residueSplitUniformBenchRoot08R020P04HintChunk116 : LaneHints := (.node 4408515960858 [22] (.node 4408515813420 [41] (.node 4408515739728 [17] (.node 4408515739701 [22] (.node 4408515739674 [42] .empty .empty) .empty) (.node 4408515813393 [7] .empty .empty)) (.node 4408515936294 [8] (.node 4408515936267 [33] (.node 4408515813447 [21] .empty .empty) .empty) (.node 4408515936321 [34] .empty .empty))) (.node 4408516034631 [21] (.node 4408516034577 [7] (.node 4408515960912 [42] (.node 4408515960885 [17] .empty .empty) .empty) (.node 4408516034604 [41] .empty .empty)) (.node 4409119522854 [56] (.node 4409119522842 [4] (.node 4409119522827 [30] .empty .empty) .empty) (.node 4409119522869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk117 : LaneHints := (.node 4409119744080 [5] (.node 4409119744011 [38] (.node 4409119670316 [5] (.node 4409119670289 [7] (.node 4409119522896 [17] .empty .empty) .empty) (.node 4409119670343 [21] .empty .empty)) (.node 4409119744053 [4] (.node 4409119744038 [30] (.node 4409119744026 [17] .empty .empty) .empty) (.node 4409119744065 [56] .empty .empty))) (.node 4409119965210 [5] (.node 4409119891527 [5] (.node 4409119891500 [4] (.node 4409119891473 [7] .empty .empty) .empty) (.node 4409119965195 [56] .empty .empty)) (.node 4409119965249 [30] (.node 4409119965237 [17] (.node 4409119965222 [38] .empty .empty) .empty) (.node 4409119965264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk118 : LaneHints := .node 4409119522881 [38] residueSplitUniformBenchRoot08R020P04HintChunk116 residueSplitUniformBenchRoot08R020P04HintChunk117
private def residueSplitUniformBenchRoot08R020P04HintChunk119 : LaneHints := (.node 4409723969574 [8] (.node 4409723527233 [5] (.node 4409723527179 [8] (.node 4409120112711 [4] (.node 4409120112684 [41] .empty .empty) .empty) (.node 4409723527206 [4] .empty .empty)) (.node 4409723748417 [8] (.node 4409723748390 [5] (.node 4409723748363 [4] .empty .empty) .empty) (.node 4409723969547 [5] .empty .empty))) (.node 4410327556113 [7] (.node 4410327433254 [43] (.node 4410327433227 [58] (.node 4409723969601 [4] .empty .empty) .empty) (.node 4410327433281 [8] .empty .empty)) (.node 4410327629850 [17] (.node 4410327556167 [21] (.node 4410327556140 [17] .empty .empty) .empty) (.node 4410327629877 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk120 : LaneHints := (.node 4410327875595 [43] (.node 4410327777324 [22] (.node 4410327654465 [43] (.node 4410327654438 [58] (.node 4410327654411 [8] .empty .empty) .empty) (.node 4410327777297 [7] .empty .empty)) (.node 4410327851061 [17] (.node 4410327851034 [31] (.node 4410327777351 [21] .empty .empty) .empty) (.node 4410327851088 [22] .empty .empty))) (.node 4410327998535 [21] (.node 4410327998481 [7] (.node 4410327875649 [58] (.node 4410327875622 [8] .empty .empty) .empty) (.node 4410327998508 [41] .empty .empty)) (.node 4410328072245 [31] (.node 4410328072218 [22] .empty .empty) (.node 4410328072272 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R020P04HintChunk121 : LaneHints := .node 4410327629904 [31] residueSplitUniformBenchRoot08R020P04HintChunk119 residueSplitUniformBenchRoot08R020P04HintChunk120
private def residueSplitUniformBenchRoot08R020P04HintChunk122 : LaneHints := .node 4409120112657 [7] residueSplitUniformBenchRoot08R020P04HintChunk118 residueSplitUniformBenchRoot08R020P04HintChunk121
private def residueSplitUniformBenchRoot08R020P04HintChunk123 : LaneHints := .node 4408515715137 [8] residueSplitUniformBenchRoot08R020P04HintChunk115 residueSplitUniformBenchRoot08R020P04HintChunk122
private def residueSplitUniformBenchRoot08R020P04HintChunk124 : LaneHints := .node 4406099869707 [17] residueSplitUniformBenchRoot08R020P04HintChunk108 residueSplitUniformBenchRoot08R020P04HintChunk123
private def residueSplitUniformBenchRoot08R020P04HintChunk125 : LaneHints := .node 4401268203600 [22] residueSplitUniformBenchRoot08R020P04HintChunk93 residueSplitUniformBenchRoot08R020P04HintChunk124
private def residueSplitUniformBenchRoot08R020P04HintChunk126 : LaneHints := .node 3302091792406 [2] residueSplitUniformBenchRoot08R020P04HintChunk62 residueSplitUniformBenchRoot08R020P04HintChunk125
def residueSplitUniformBenchRoot08R020P04Hints : LaneHints := residueSplitUniformBenchRoot08R020P04HintChunk126
theorem residueSplitUniformBenchRoot08R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P04Atoms residueSplitUniformBenchRoot08R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R020P04Atoms residueSplitUniformBenchRoot08R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P01Boxes : List Rect := [⟨16384,17408,73728,74752⟩]
theorem residueSplitUniformBenchRoot08R020P01Packet : PacketClaim residueSplitUniformBenchRoot08R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R020P01Shots residueSplitUniformBenchRoot08R020P01Atoms residueSplitUniformBenchRoot08R020P01Same residueSplitUniformBenchRoot08R020P01Hints 5
    residueSplitUniformBenchRoot08R020P01Even residueSplitUniformBenchRoot08R020P01Odd residueSplitUniformBenchRoot08R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R020P01Packet
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P02Boxes : List Rect := [⟨16384,17408,74752,75776⟩]
theorem residueSplitUniformBenchRoot08R020P02Packet : PacketClaim residueSplitUniformBenchRoot08R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R020P02Shots residueSplitUniformBenchRoot08R020P02Atoms residueSplitUniformBenchRoot08R020P02Same residueSplitUniformBenchRoot08R020P02Hints 4
    residueSplitUniformBenchRoot08R020P02Even residueSplitUniformBenchRoot08R020P02Odd residueSplitUniformBenchRoot08R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R020P02Packet
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P03Boxes : List Rect := [⟨17408,18432,73728,74752⟩]
theorem residueSplitUniformBenchRoot08R020P03Packet : PacketClaim residueSplitUniformBenchRoot08R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R020P03Shots residueSplitUniformBenchRoot08R020P03Atoms residueSplitUniformBenchRoot08R020P03Same residueSplitUniformBenchRoot08R020P03Hints 4
    residueSplitUniformBenchRoot08R020P03Even residueSplitUniformBenchRoot08R020P03Odd residueSplitUniformBenchRoot08R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R020P03Packet
end Tetrahedral.Stage3.Astra08R020
namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R020P04Boxes : List Rect := [⟨17408,18432,74752,75776⟩]
theorem residueSplitUniformBenchRoot08R020P04Packet : PacketClaim residueSplitUniformBenchRoot08R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R020P04Shots residueSplitUniformBenchRoot08R020P04Atoms residueSplitUniformBenchRoot08R020P04Same residueSplitUniformBenchRoot08R020P04Hints 4
    residueSplitUniformBenchRoot08R020P04Even residueSplitUniformBenchRoot08R020P04Odd residueSplitUniformBenchRoot08R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R020P04Packet
end Tetrahedral.Stage3.Astra08R020

namespace Tetrahedral.Stage3.Astra08R020
open Simplex Step2Finish
private theorem rootShard08R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,73728,74752⟩)
  | 1 => decide (r = ⟨16384,17408,74752,75776⟩)
  | 2 => decide (r = ⟨17408,18432,73728,74752⟩)
  | 3 => decide (r = ⟨17408,18432,74752,75776⟩)
  | _ => false
private theorem rootShard08R020leaf (p : Nat) (box : Rect) (h : rootShard08R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R020restrict _ _ residueSplitUniformBenchRoot08R020P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R020restrict _ _ residueSplitUniformBenchRoot08R020P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R020restrict _ _ residueSplitUniformBenchRoot08R020P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R020restrict _ _ residueSplitUniformBenchRoot08R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R020Sound (i j : Nat) (h : (gridSquare 16384 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R020leaf p box h) a b hin)
    rootShard08R020tree (by decide +kernel) h
#print axioms rootShard08R020Sound
end Tetrahedral.Stage3.Astra08R020

namespace Tetrahedral.Stage3.Astra08R020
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
def rootProdBlock8102008Boxes : List Rect := [⟨16384,17408,73728,74752⟩,⟨16384,17408,74752,75776⟩,⟨17408,18432,73728,74752⟩,⟨17408,18432,74752,75776⟩]
theorem rootProdBlock8102008Packet : PacketClaim rootProdBlock8102008Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102008Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102008Count : (coverageCells rootProdBlock8102008Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102008Packet
#print axioms rootProdBlock8102008Count
end Tetrahedral.Stage3.Astra08R020
