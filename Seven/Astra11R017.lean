import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra11R017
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

def residueSplitUniformBenchRoot11R017P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R017P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R017P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R017P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R017P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R017P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P05Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,10,4,(447)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,8,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R017P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R017P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R017P05Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R017P01Shot0,residueSplitUniformBenchRoot11R017P01Shot1,residueSplitUniformBenchRoot11R017P01Shot8,residueSplitUniformBenchRoot11R017P01Shot2,residueSplitUniformBenchRoot11R017P01Shot3,residueSplitUniformBenchRoot11R017P01Shot4,residueSplitUniformBenchRoot11R017P01Shot5,residueSplitUniformBenchRoot11R017P01Shot6,residueSplitUniformBenchRoot11R017P01Shot7]
def residueSplitUniformBenchRoot11R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot11R017P01Same : residueSplitUniformBenchRoot11R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R017P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot11R017P01HintChunk0 residueSplitUniformBenchRoot11R017P01HintChunk1
private def residueSplitUniformBenchRoot11R017P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot11R017P01HintChunk3 residueSplitUniformBenchRoot11R017P01HintChunk4
private def residueSplitUniformBenchRoot11R017P01HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot11R017P01HintChunk2 residueSplitUniformBenchRoot11R017P01HintChunk5
def residueSplitUniformBenchRoot11R017P01Hints : LaneHints := residueSplitUniformBenchRoot11R017P01HintChunk6
theorem residueSplitUniformBenchRoot11R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P01Atoms residueSplitUniformBenchRoot11R017P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P01Atoms residueSplitUniformBenchRoot11R017P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R017P02Shot9,residueSplitUniformBenchRoot11R017P02Shot2,residueSplitUniformBenchRoot11R017P02Shot4,residueSplitUniformBenchRoot11R017P02Shot8,residueSplitUniformBenchRoot11R017P02Shot21,residueSplitUniformBenchRoot11R017P02Shot25,residueSplitUniformBenchRoot11R017P02Shot11,residueSplitUniformBenchRoot11R017P02Shot28,residueSplitUniformBenchRoot11R017P02Shot0,residueSplitUniformBenchRoot11R017P02Shot1,residueSplitUniformBenchRoot11R017P02Shot49,residueSplitUniformBenchRoot11R017P02Shot31,residueSplitUniformBenchRoot11R017P02Shot48,residueSplitUniformBenchRoot11R017P02Shot7,residueSplitUniformBenchRoot11R017P02Shot33,residueSplitUniformBenchRoot11R017P02Shot44,residueSplitUniformBenchRoot11R017P02Shot66,residueSplitUniformBenchRoot11R017P02Shot68,residueSplitUniformBenchRoot11R017P02Shot5,residueSplitUniformBenchRoot11R017P02Shot24,residueSplitUniformBenchRoot11R017P02Shot58,residueSplitUniformBenchRoot11R017P02Shot34,residueSplitUniformBenchRoot11R017P02Shot46,residueSplitUniformBenchRoot11R017P02Shot54,residueSplitUniformBenchRoot11R017P02Shot73,residueSplitUniformBenchRoot11R017P02Shot78,residueSplitUniformBenchRoot11R017P02Shot3,residueSplitUniformBenchRoot11R017P02Shot6,residueSplitUniformBenchRoot11R017P02Shot10,residueSplitUniformBenchRoot11R017P02Shot16,residueSplitUniformBenchRoot11R017P02Shot18,residueSplitUniformBenchRoot11R017P02Shot19,residueSplitUniformBenchRoot11R017P02Shot20,residueSplitUniformBenchRoot11R017P02Shot35,residueSplitUniformBenchRoot11R017P02Shot36,residueSplitUniformBenchRoot11R017P02Shot38,residueSplitUniformBenchRoot11R017P02Shot41,residueSplitUniformBenchRoot11R017P02Shot45,residueSplitUniformBenchRoot11R017P02Shot30,residueSplitUniformBenchRoot11R017P02Shot37,residueSplitUniformBenchRoot11R017P02Shot53,residueSplitUniformBenchRoot11R017P02Shot97,residueSplitUniformBenchRoot11R017P02Shot112,residueSplitUniformBenchRoot11R017P02Shot83,residueSplitUniformBenchRoot11R017P02Shot104,residueSplitUniformBenchRoot11R017P02Shot107,residueSplitUniformBenchRoot11R017P02Shot12,residueSplitUniformBenchRoot11R017P02Shot13,residueSplitUniformBenchRoot11R017P02Shot14,residueSplitUniformBenchRoot11R017P02Shot15,residueSplitUniformBenchRoot11R017P02Shot17,residueSplitUniformBenchRoot11R017P02Shot22,residueSplitUniformBenchRoot11R017P02Shot23,residueSplitUniformBenchRoot11R017P02Shot27,residueSplitUniformBenchRoot11R017P02Shot42,residueSplitUniformBenchRoot11R017P02Shot52,residueSplitUniformBenchRoot11R017P02Shot81,residueSplitUniformBenchRoot11R017P02Shot86,residueSplitUniformBenchRoot11R017P02Shot90,residueSplitUniformBenchRoot11R017P02Shot101,residueSplitUniformBenchRoot11R017P02Shot113,residueSplitUniformBenchRoot11R017P02Shot62,residueSplitUniformBenchRoot11R017P02Shot94,residueSplitUniformBenchRoot11R017P02Shot96,residueSplitUniformBenchRoot11R017P02Shot26,residueSplitUniformBenchRoot11R017P02Shot50,residueSplitUniformBenchRoot11R017P02Shot55,residueSplitUniformBenchRoot11R017P02Shot56,residueSplitUniformBenchRoot11R017P02Shot63,residueSplitUniformBenchRoot11R017P02Shot84,residueSplitUniformBenchRoot11R017P02Shot89,residueSplitUniformBenchRoot11R017P02Shot103,residueSplitUniformBenchRoot11R017P02Shot117,residueSplitUniformBenchRoot11R017P02Shot29,residueSplitUniformBenchRoot11R017P02Shot47,residueSplitUniformBenchRoot11R017P02Shot57,residueSplitUniformBenchRoot11R017P02Shot74,residueSplitUniformBenchRoot11R017P02Shot75,residueSplitUniformBenchRoot11R017P02Shot80,residueSplitUniformBenchRoot11R017P02Shot39,residueSplitUniformBenchRoot11R017P02Shot51,residueSplitUniformBenchRoot11R017P02Shot59,residueSplitUniformBenchRoot11R017P02Shot65,residueSplitUniformBenchRoot11R017P02Shot70,residueSplitUniformBenchRoot11R017P02Shot72,residueSplitUniformBenchRoot11R017P02Shot82,residueSplitUniformBenchRoot11R017P02Shot85,residueSplitUniformBenchRoot11R017P02Shot87,residueSplitUniformBenchRoot11R017P02Shot88,residueSplitUniformBenchRoot11R017P02Shot91,residueSplitUniformBenchRoot11R017P02Shot98,residueSplitUniformBenchRoot11R017P02Shot99,residueSplitUniformBenchRoot11R017P02Shot100,residueSplitUniformBenchRoot11R017P02Shot108,residueSplitUniformBenchRoot11R017P02Shot109,residueSplitUniformBenchRoot11R017P02Shot110,residueSplitUniformBenchRoot11R017P02Shot60,residueSplitUniformBenchRoot11R017P02Shot61,residueSplitUniformBenchRoot11R017P02Shot64,residueSplitUniformBenchRoot11R017P02Shot67,residueSplitUniformBenchRoot11R017P02Shot69,residueSplitUniformBenchRoot11R017P02Shot71,residueSplitUniformBenchRoot11R017P02Shot76,residueSplitUniformBenchRoot11R017P02Shot79,residueSplitUniformBenchRoot11R017P02Shot92,residueSplitUniformBenchRoot11R017P02Shot105,residueSplitUniformBenchRoot11R017P02Shot106,residueSplitUniformBenchRoot11R017P02Shot111,residueSplitUniformBenchRoot11R017P02Shot115,residueSplitUniformBenchRoot11R017P02Shot116,residueSplitUniformBenchRoot11R017P02Shot118]
def residueSplitUniformBenchRoot11R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(73),4285,25,1,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(93),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,4294901760⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,12297641735351828480⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨6,0,64,1,(45),328483,127,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,12297735558912431445⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(5),55385,65,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,1,128,3,(-37),425699,131,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(-89),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R017P02Same : residueSplitUniformBenchRoot11R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R017P02HintChunk0 : LaneHints := (.node 1101592002560 [72] (.node 1101524901888 [51,84,71] (.node 1101524893696 [51,91,71,72] (.node 2080374784 [96,97,98,99,100] (.node 2013265920 [96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [46,47,48,52] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [46,47,48,52] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [46,47,48,52] (.node 1101524910081 [87,88] .empty .empty) .empty))) (.node 1101592018945 [52,74] (.node 1101592010752 [87,88,72] (.node 1101592002562 [27] (.node 1101592002561 [52,74] .empty .empty) .empty) (.node 1101592010754 [46,47,48,51] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111425 [51,91,71] (.node 1101659111424 [27] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk1 : LaneHints := (.node 1101726228482 [46,47,48,52] (.node 1101726220288 [51,91,71,72] (.node 1101659127808 [52,74] (.node 1101659119618 [46,47,48] (.node 1101659119617 [51,84,71,72] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [51] .empty .empty) .empty)) (.node 1101726228480 [27] (.node 1101726220290 [46,47,48,52] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [87,88] .empty .empty))) (.node 1101793329154 [27] (.node 1101726236674 [46,47,48,52] (.node 1101726236673 [27] (.node 1101726236672 [51,84,71] .empty .empty) .empty) (.node 1101793329153 [52,74] (.node 1101793329152 [72] .empty .empty) .empty)) (.node 1101793345536 [87,88,72] (.node 1101793337346 [27] (.node 1101793337345 [52,74] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk2 : LaneHints := .node 1101659119616 [27] residueSplitUniformBenchRoot11R017P02HintChunk0 residueSplitUniformBenchRoot11R017P02HintChunk1
private def residueSplitUniformBenchRoot11R017P02HintChunk3 : LaneHints := (.node 2201036529670 [25] (.node 1101860446210 [27] (.node 1101860438018 [46,47,48] (.node 1101860438017 [51,91,71] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [51] (.node 1101860446208 [52,74] .empty .empty) .empty)) (.node 1101860454402 [46,47,48] (.node 1101860454401 [51,84,71,72] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036529667 [6] (.node 2201036529664 [8] .empty .empty) .empty))) (.node 2201036562433 [18] (.node 2201036554240 [8] (.node 2201036537863 [1] (.node 2201036537857 [12] .empty .empty) .empty) (.node 2201036554246 [6] (.node 2201036554243 [94] .empty .empty) .empty)) (.node 2201036578816 [8] (.node 2201036562439 [1] (.node 2201036562436 [61] .empty .empty) .empty) (.node 2201036578822 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk4 : LaneHints := (.node 2201103695878 [76,45] (.node 2201103671296 [8] (.node 2201103646720 [8] (.node 2201036587015 [1] (.node 2201036587012 [18] .empty .empty) .empty) (.node 2201103646726 [12] (.node 2201103646723 [67,20,76,43] .empty .empty) .empty)) (.node 2201103695872 [8] (.node 2201103671302 [17,45] (.node 2201103671299 [12] .empty .empty) .empty) (.node 2201103695875 [67,20,17,43] .empty .empty))) (.node 2201170739208 [18] (.node 2201170739204 [12] (.node 2201170739202 [9] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170739207 [25] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170747400 [19] (.node 2201170747397 [9] (.node 2201170747394 [6] .empty .empty) .empty) (.node 2201170755585 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk5 : LaneHints := .node 2201036587009 [12] residueSplitUniformBenchRoot11R017P02HintChunk3 residueSplitUniformBenchRoot11R017P02HintChunk4
private def residueSplitUniformBenchRoot11R017P02HintChunk6 : LaneHints := .node 1101793345538 [46,47,48,51] residueSplitUniformBenchRoot11R017P02HintChunk2 residueSplitUniformBenchRoot11R017P02HintChunk5
private def residueSplitUniformBenchRoot11R017P02HintChunk7 : LaneHints := (.node 2201170780167 [1] (.node 2201170763784 [19] (.node 2201170763778 [9] (.node 2201170763777 [1] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763783 [20,17] (.node 2201170763781 [18] .empty .empty) .empty)) (.node 2201170771976 [19] (.node 2201170771973 [9] (.node 2201170771970 [57,59] .empty .empty) .empty) (.node 2201170780164 [59,44] (.node 2201170780161 [25] .empty .empty) .empty))) (.node 2201170788360 [6] (.node 2201170788356 [20,17] (.node 2201170788354 [9] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170788359 [12] (.node 2201170788357 [81] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796549 [9] (.node 2201170796546 [57,59] .empty .empty) .empty) (.node 2201170804737 [20,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk8 : LaneHints := (.node 2201237889024 [8] (.node 2201237864451 [6] (.node 2201237856260 [12] (.node 2201237856257 [18] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237864448 [8] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237880836 [12] (.node 2201237880833 [61,17] (.node 2201237864454 [64] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237913600 [8] (.node 2201237905409 [17,42] (.node 2201237889030 [64] (.node 2201237889027 [25] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [18] .empty .empty) .empty)) (.node 2201304965120 [8] (.node 2201237913606 [6] (.node 2201237913603 [25] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk9 : LaneHints := .node 2201170804740 [44] residueSplitUniformBenchRoot11R017P02HintChunk7 residueSplitUniformBenchRoot11R017P02HintChunk8
private def residueSplitUniformBenchRoot11R017P02HintChunk10 : LaneHints := (.node 2201372065800 [6] (.node 2201305014278 [19,55,66] (.node 2201304989702 [19,12] (.node 2201304989699 [94] (.node 2201304989696 [8] .empty .empty) .empty) (.node 2201305014275 [17,76,109] (.node 2201305014272 [8] .empty .empty) .empty)) (.node 2201372065796 [17,25] (.node 2201372065794 [9] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372065799 [12] (.node 2201372065797 [18] .empty .empty) .empty))) (.node 2201372082184 [85,69] (.node 2201372073991 [1] (.node 2201372073988 [44] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372082181 [9] (.node 2201372082178 [6] .empty .empty) .empty)) (.node 2201372090372 [25] (.node 2201372090370 [9] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372090373 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk11 : LaneHints := (.node 2201372114949 [6] (.node 2201372106757 [9] (.node 2201372098564 [20,43,44] (.node 2201372098561 [6] (.node 2201372090376 [18] .empty .empty) .empty) (.node 2201372106754 [57,59] (.node 2201372098567 [1] .empty .empty) .empty)) (.node 2201372114946 [9] (.node 2201372114945 [1] (.node 2201372106760 [6] .empty .empty) .empty) (.node 2201372114948 [12] .empty .empty))) (.node 2201372131330 [57,59] (.node 2201372123137 [6] (.node 2201372114952 [75,81] (.node 2201372114951 [42] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [44] .empty .empty) .empty)) (.node 2201439182848 [8] (.node 2201372131336 [85,69] (.node 2201372131333 [9] .empty .empty) .empty) (.node 2201439182851 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk12 : LaneHints := .node 2201372090375 [17,42] residueSplitUniformBenchRoot11R017P02HintChunk10 residueSplitUniformBenchRoot11R017P02HintChunk11
private def residueSplitUniformBenchRoot11R017P02HintChunk13 : LaneHints := .node 2201304965126 [19,55,66] residueSplitUniformBenchRoot11R017P02HintChunk9 residueSplitUniformBenchRoot11R017P02HintChunk12
private def residueSplitUniformBenchRoot11R017P02HintChunk14 : LaneHints := .node 2201170755588 [20,43,44] residueSplitUniformBenchRoot11R017P02HintChunk6 residueSplitUniformBenchRoot11R017P02HintChunk13
private def residueSplitUniformBenchRoot11R017P02HintChunk15 : LaneHints := (.node 2201439232006 [6] (.node 2201439207430 [45] (.node 2201439191047 [1] (.node 2201439191044 [61,17] (.node 2201439191041 [18] .empty .empty) .empty) (.node 2201439207427 [6] (.node 2201439207424 [8] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [18] (.node 2201439215617 [55] .empty .empty) .empty) (.node 2201439232003 [64] (.node 2201439232000 [8] .empty .empty) .empty))) (.node 2201506299910 [67,20,17,43] (.node 2201439240199 [1] (.node 2201439240196 [17,102] (.node 2201439240193 [55] .empty .empty) .empty) (.node 2201506299907 [19,12] (.node 2201506299904 [8] .empty .empty) .empty)) (.node 2201506324486 [67,20,43,45] (.node 2201506324483 [19,55,66] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506349056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk16 : LaneHints := (.node 2201573408769 [59,42] (.node 2201573392391 [17,42] (.node 2201573392386 [9] (.node 2201573392385 [1] (.node 2201506349062 [12] .empty .empty) .empty) (.node 2201573392389 [75,61,83,57] (.node 2201573392388 [20] .empty .empty) .empty)) (.node 2201573400581 [9] (.node 2201573400578 [19] (.node 2201573392392 [45] .empty .empty) .empty) (.node 2201573400584 [6] .empty .empty))) (.node 2201573416965 [75,57,45] (.node 2201573416961 [1] (.node 2201573408775 [1] (.node 2201573408772 [6] .empty .empty) .empty) (.node 2201573416964 [17] (.node 2201573416962 [9] .empty .empty) .empty)) (.node 2201573425154 [6] (.node 2201573416968 [18] (.node 2201573416967 [12] .empty .empty) .empty) (.node 2201573425157 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk17 : LaneHints := .node 2201506349059 [19,55,66] residueSplitUniformBenchRoot11R017P02HintChunk15 residueSplitUniformBenchRoot11R017P02HintChunk16
private def residueSplitUniformBenchRoot11R017P02HintChunk18 : LaneHints := (.node 2201573449736 [69,86] (.node 2201573441540 [12] (.node 2201573433351 [1] (.node 2201573433348 [6] (.node 2201573433345 [20,43,42] .empty .empty) .empty) (.node 2201573441538 [9] (.node 2201573441537 [1] .empty .empty) .empty)) (.node 2201573441544 [61,83] (.node 2201573441543 [20,42] (.node 2201573441541 [18] .empty .empty) .empty) (.node 2201573449733 [9] (.node 2201573449730 [19] .empty .empty) .empty))) (.node 2201640509447 [1] (.node 2201573457927 [1] (.node 2201573457924 [6] (.node 2201573457921 [42] .empty .empty) .empty) (.node 2201640509444 [18] (.node 2201640509441 [12] .empty .empty) .empty)) (.node 2201640534017 [18] (.node 2201640517638 [25] (.node 2201640517632 [8] .empty .empty) .empty) (.node 2201640534020 [61] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk19 : LaneHints := (.node 2201707618310 [76,45] (.node 2201640566784 [8] (.node 2201640542214 [6] (.node 2201640542211 [94] (.node 2201640542208 [8] .empty .empty) .empty) (.node 2201640558599 [1] (.node 2201640558593 [12] .empty .empty) .empty)) (.node 2201707618304 [8] (.node 2201640566790 [25] (.node 2201640566787 [6] .empty .empty) .empty) (.node 2201707618307 [67,20,17,43] .empty .empty))) (.node 2201707667462 [12] (.node 2201707642886 [17,45] (.node 2201707642883 [12] (.node 2201707642880 [8] .empty .empty) .empty) (.node 2201707667459 [67,20,76,43] (.node 2201707667456 [8] .empty .empty) .empty)) (.node 2201774718980 [12] (.node 2201774718978 [9] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot11R017P02HintChunk18 residueSplitUniformBenchRoot11R017P02HintChunk19
private def residueSplitUniformBenchRoot11R017P02HintChunk21 : LaneHints := .node 2201573425160 [69,86,44] residueSplitUniformBenchRoot11R017P02HintChunk17 residueSplitUniformBenchRoot11R017P02HintChunk20
private def residueSplitUniformBenchRoot11R017P02HintChunk22 : LaneHints := (.node 2201774743559 [12] (.node 2201774735365 [9] (.node 2201774727172 [44] (.node 2201774727169 [20,25] (.node 2201774718984 [18] .empty .empty) .empty) (.node 2201774735362 [57,59] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774743554 [9] (.node 2201774743553 [1] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774743557 [81] (.node 2201774743556 [20,17] .empty .empty) .empty))) (.node 2201774759941 [9] (.node 2201774751748 [59,44] (.node 2201774751745 [25] (.node 2201774743560 [6] .empty .empty) .empty) (.node 2201774759938 [57,59] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201774768130 [9] (.node 2201774768129 [1] (.node 2201774759944 [19] .empty .empty) .empty) (.node 2201774768133 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk23 : LaneHints := (.node 2201841844225 [17,42] (.node 2201774784517 [9] (.node 2201774776324 [20,43,44] (.node 2201774776321 [25] (.node 2201774768136 [19] .empty .empty) .empty) (.node 2201774784514 [6] (.node 2201774776327 [1] .empty .empty) .empty)) (.node 2201841836035 [25] (.node 2201841836032 [8] (.node 2201774784520 [19] .empty .empty) .empty) (.node 2201841836038 [6] .empty .empty))) (.node 2201841868801 [61,17] (.node 2201841860608 [8] (.node 2201841844231 [1] (.node 2201841844228 [18] .empty .empty) .empty) (.node 2201841860614 [64] (.node 2201841860611 [25] .empty .empty) .empty)) (.node 2201841885184 [8] (.node 2201841868807 [1] (.node 2201841868804 [12] .empty .empty) .empty) (.node 2201841885187 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk24 : LaneHints := .node 2201774768135 [20,17] residueSplitUniformBenchRoot11R017P02HintChunk22 residueSplitUniformBenchRoot11R017P02HintChunk23
private def residueSplitUniformBenchRoot11R017P02HintChunk25 : LaneHints := (.node 2201909002246 [19,55,66] (.node 2201908953094 [19,55,66] (.node 2201841893383 [1] (.node 2201841893380 [12] (.node 2201841893377 [18] .empty .empty) .empty) (.node 2201908953091 [17,76,109] (.node 2201908953088 [8] .empty .empty) .empty)) (.node 2201908977670 [19,12] (.node 2201908977667 [94] (.node 2201908977664 [8] .empty .empty) .empty) (.node 2201909002243 [12] (.node 2201909002240 [8] .empty .empty) .empty))) (.node 2201976045576 [6] (.node 2201976045572 [17,25] (.node 2201976045570 [9] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976045575 [12] (.node 2201976045573 [18] .empty .empty) .empty)) (.node 2201976053768 [85,69] (.node 2201976053765 [9] (.node 2201976053762 [57,59] .empty .empty) .empty) (.node 2201976061953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk26 : LaneHints := (.node 2201976086529 [6] (.node 2201976070151 [42] (.node 2201976070146 [9] (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070149 [6] (.node 2201976070148 [12] .empty .empty) .empty)) (.node 2201976078341 [9] (.node 2201976078338 [57,59] (.node 2201976070152 [75,81] .empty .empty) .empty) (.node 2201976078344 [6] .empty .empty))) (.node 2201976094725 [19] (.node 2201976094721 [1] (.node 2201976086535 [1] (.node 2201976086532 [20,43,44] .empty .empty) .empty) (.node 2201976094724 [25] (.node 2201976094722 [9] .empty .empty) .empty)) (.node 2201976102914 [6] (.node 2201976094728 [18] (.node 2201976094727 [17,42] .empty .empty) .empty) (.node 2201976102917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk27 : LaneHints := .node 2201976061956 [44] residueSplitUniformBenchRoot11R017P02HintChunk25 residueSplitUniformBenchRoot11R017P02HintChunk26
private def residueSplitUniformBenchRoot11R017P02HintChunk28 : LaneHints := .node 2201841885190 [64] residueSplitUniformBenchRoot11R017P02HintChunk24 residueSplitUniformBenchRoot11R017P02HintChunk27
private def residueSplitUniformBenchRoot11R017P02HintChunk29 : LaneHints := .node 2201774718983 [25] residueSplitUniformBenchRoot11R017P02HintChunk21 residueSplitUniformBenchRoot11R017P02HintChunk28
private def residueSplitUniformBenchRoot11R017P02HintChunk30 : LaneHints := .node 2201439182854 [45] residueSplitUniformBenchRoot11R017P02HintChunk14 residueSplitUniformBenchRoot11R017P02HintChunk29
private def residueSplitUniformBenchRoot11R017P02HintChunk31 : LaneHints := (.node 2202043187207 [1] (.node 2202043162631 [1] (.node 2201976111111 [1] (.node 2201976111108 [44] (.node 2201976111105 [6] .empty .empty) .empty) (.node 2202043162628 [17,102] (.node 2202043162625 [55] .empty .empty) .empty)) (.node 2202043170822 [6] (.node 2202043170819 [64] (.node 2202043170816 [8] .empty .empty) .empty) (.node 2202043187204 [18] (.node 2202043187201 [55] .empty .empty) .empty))) (.node 2202043211783 [1] (.node 2202043195398 [45] (.node 2202043195395 [6] (.node 2202043195392 [8] .empty .empty) .empty) (.node 2202043211780 [61,17] (.node 2202043211777 [18] .empty .empty) .empty)) (.node 2202043219974 [45] (.node 2202043219971 [64] (.node 2202043219968 [8] .empty .empty) .empty) (.node 2202110271488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk32 : LaneHints := (.node 2202177372165 [75,61,83,57] (.node 2202110320643 [19,12] (.node 2202110296067 [19,55,66] (.node 2202110296064 [8] (.node 2202110271494 [12] .empty .empty) .empty) (.node 2202110320640 [8] (.node 2202110296070 [67,20,43,45] .empty .empty) .empty)) (.node 2202177372162 [9] (.node 2202177372161 [1] (.node 2202110320646 [67,20,17,43] .empty .empty) .empty) (.node 2202177372164 [20] .empty .empty))) (.node 2202177388546 [19] (.node 2202177380353 [42] (.node 2202177372168 [45] (.node 2202177372167 [17,42] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [6] .empty .empty) .empty)) (.node 2202177396737 [1] (.node 2202177388552 [69,86] (.node 2202177388549 [9] .empty .empty) .empty) (.node 2202177396738 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk33 : LaneHints := .node 2202110271491 [19,55,66] residueSplitUniformBenchRoot11R017P02HintChunk31 residueSplitUniformBenchRoot11R017P02HintChunk32
private def residueSplitUniformBenchRoot11R017P02HintChunk34 : LaneHints := (.node 2202177421316 [17] (.node 2202177404935 [1] (.node 2202177396744 [61,83] (.node 2202177396743 [20,42] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177404932 [6] (.node 2202177404929 [20,43,42] .empty .empty) .empty)) (.node 2202177413128 [69,86,44] (.node 2202177413125 [9] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177421314 [9] (.node 2202177421313 [1] .empty .empty) .empty))) (.node 2202177429511 [1] (.node 2202177421320 [18] (.node 2202177421319 [12] (.node 2202177421317 [75,57,45] .empty .empty) .empty) (.node 2202177429508 [6] (.node 2202177429505 [59,42] .empty .empty) .empty)) (.node 2202177437704 [6] (.node 2202177437701 [9] (.node 2202177437698 [19] .empty .empty) .empty) (.node 3300548165636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk35 : LaneHints := (.node 3300548263940 [39] (.node 3300548206604 [70] (.node 3300548190221 [0] (.node 3300548190212 [24] (.node 3300548165654 [10] .empty .empty) .empty) (.node 3300548206595 [53] (.node 3300548190230 [39] .empty .empty) .empty)) (.node 3300548239373 [16,24] (.node 3300548239364 [0] (.node 3300548206613 [3] .empty .empty) .empty) (.node 3300548239382 [10] .empty .empty))) (.node 3300548313092 [0] (.node 3300548280323 [3] (.node 3300548263958 [54] (.node 3300548263949 [0] .empty .empty) .empty) (.node 3300548280341 [22] (.node 3300548280332 [70] .empty .empty) .empty)) (.node 3300548337668 [54] (.node 3300548313110 [10] (.node 3300548313101 [16,24] .empty .empty) .empty) (.node 3300548337677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk36 : LaneHints := .node 3300548165645 [16,24] residueSplitUniformBenchRoot11R017P02HintChunk34 residueSplitUniformBenchRoot11R017P02HintChunk35
private def residueSplitUniformBenchRoot11R017P02HintChunk37 : LaneHints := .node 2202177396740 [12] residueSplitUniformBenchRoot11R017P02HintChunk33 residueSplitUniformBenchRoot11R017P02HintChunk36
private def residueSplitUniformBenchRoot11R017P02HintChunk38 : LaneHints := (.node 3300615421973 [29] (.node 3300615274517 [30] (.node 3300548354069 [22] (.node 3300548354060 [3] (.node 3300548354051 [53] .empty .empty) .empty) (.node 3300615274508 [29] (.node 3300615274499 [26] .empty .empty) .empty)) (.node 3300615348245 [26] (.node 3300615348236 [30] (.node 3300615348227 [29] .empty .empty) .empty) (.node 3300615421964 [26] (.node 3300615421955 [30] .empty .empty) .empty))) (.node 3300682465302 [2] (.node 3300682391574 [2] (.node 3300682391565 [60] (.node 3300682391556 [21] .empty .empty) .empty) (.node 3300682465293 [0] (.node 3300682465284 [41] .empty .empty) .empty)) (.node 3300682539030 [2] (.node 3300682539021 [21] (.node 3300682539012 [0] .empty .empty) .empty) (.node 3300816642060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk39 : LaneHints := (.node 3300951015428 [10] (.node 3300950867981 [77] (.node 3300816789516 [13] (.node 3300816715797 [22] (.node 3300816715788 [13] .empty .empty) .empty) (.node 3300950867972 [10] (.node 3300816789525 [22] .empty .empty) .empty)) (.node 3300950941709 [23] (.node 3300950941700 [10] (.node 3300950867990 [40] .empty .empty) .empty) (.node 3300950941718 [24] .empty .empty))) (.node 3301085044740 [13] (.node 3301085020164 [65] (.node 3300951015446 [23] (.node 3300951015437 [40] .empty .empty) .empty) (.node 3301085020182 [2] (.node 3301085020173 [0] .empty .empty) .empty)) (.node 3301085069320 [3] (.node 3301085044758 [2] (.node 3301085044749 [60] .empty .empty) .empty) (.node 3301085069329 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk40 : LaneHints := .node 3300816642069 [22] residueSplitUniformBenchRoot11R017P02HintChunk38 residueSplitUniformBenchRoot11R017P02HintChunk39
private def residueSplitUniformBenchRoot11R017P02HintChunk41 : LaneHints := (.node 3301085143066 [3] (.node 3301085093910 [2] (.node 3301085077530 [3] (.node 3301085077521 [21] (.node 3301085077512 [58] .empty .empty) .empty) (.node 3301085093901 [23] (.node 3301085093892 [0] .empty .empty) .empty)) (.node 3301085118486 [2] (.node 3301085118477 [63] (.node 3301085118468 [41] .empty .empty) .empty) (.node 3301085143057 [49] (.node 3301085143048 [80,82] .empty .empty) .empty))) (.node 3301085167638 [2] (.node 3301085151258 [93] (.node 3301085151249 [21] (.node 3301085151240 [3] .empty .empty) .empty) (.node 3301085167629 [65] (.node 3301085167620 [23] .empty .empty) .empty)) (.node 3301085192214 [2] (.node 3301085192205 [13] (.node 3301085192196 [63] .empty .empty) .empty) (.node 3301085216776 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk42 : LaneHints := (.node 3301152186381 [0] (.node 3301152145429 [3] (.node 3301085224977 [3] (.node 3301085224968 [58] (.node 3301085216794 [50] .empty .empty) .empty) (.node 3301152145420 [62] (.node 3301152145411 [90] .empty .empty) .empty)) (.node 3301152161814 [0] (.node 3301152161805 [10] (.node 3301152161796 [39] .empty .empty) .empty) (.node 3301152186372 [92] .empty .empty))) (.node 3301152235533 [54] (.node 3301152219148 [3] (.node 3301152219139 [90] (.node 3301152186390 [10] .empty .empty) .empty) (.node 3301152235524 [16] (.node 3301152219157 [53] .empty .empty) .empty)) (.node 3301152260109 [0] (.node 3301152260100 [77] (.node 3301152235542 [0] .empty .empty) .empty) (.node 3301152260118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk43 : LaneHints := .node 3301085216785 [3] residueSplitUniformBenchRoot11R017P02HintChunk41 residueSplitUniformBenchRoot11R017P02HintChunk42
private def residueSplitUniformBenchRoot11R017P02HintChunk44 : LaneHints := .node 3301085069338 [50] residueSplitUniformBenchRoot11R017P02HintChunk40 residueSplitUniformBenchRoot11R017P02HintChunk43
private def residueSplitUniformBenchRoot11R017P02HintChunk45 : LaneHints := .node 3300548337686 [16] residueSplitUniformBenchRoot11R017P02HintChunk37 residueSplitUniformBenchRoot11R017P02HintChunk44
private def residueSplitUniformBenchRoot11R017P02HintChunk46 : LaneHints := (.node 3301219368972 [29] (.node 3301152333837 [0] (.node 3301152309252 [54] (.node 3301152292885 [53] (.node 3301152292876 [62] .empty .empty) .empty) (.node 3301152309270 [0] (.node 3301152309261 [39] .empty .empty) .empty)) (.node 3301219295244 [30] (.node 3301219295235 [29] (.node 3301152333846 [10] .empty .empty) .empty) (.node 3301219368963 [26] (.node 3301219295253 [26] .empty .empty) .empty))) (.node 3301286395917 [0] (.node 3301219442700 [26] (.node 3301219442691 [30] (.node 3301219368981 [30] .empty .empty) .empty) (.node 3301286395908 [21] (.node 3301219442709 [29] .empty .empty) .empty)) (.node 3301286469645 [21] (.node 3301286469636 [16,41] (.node 3301286395926 [2] .empty .empty) .empty) (.node 3301286469654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk47 : LaneHints := (.node 3301420728341 [22] (.node 3301420654595 [13] (.node 3301420580867 [13] (.node 3301286543382 [2] (.node 3301286543373 [16,60] .empty .empty) .empty) (.node 3301420580885 [22] (.node 3301420580876 [56] .empty .empty) .empty)) (.node 3301420728323 [13] (.node 3301420654613 [22] (.node 3301420654604 [56] .empty .empty) .empty) (.node 3301420728332 [56] .empty .empty))) (.node 3301554864150 [24] (.node 3301554790422 [23] (.node 3301554790413 [40] (.node 3301554790404 [10] .empty .empty) .empty) (.node 3301554864141 [23] (.node 3301554864132 [10] .empty .empty) .empty)) (.node 3301688999940 [16] (.node 3301554937878 [40] (.node 3301554937860 [10] .empty .empty) .empty) (.node 3301688999949 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk48 : LaneHints := .node 3301286543364 [0] residueSplitUniformBenchRoot11R017P02HintChunk46 residueSplitUniformBenchRoot11R017P02HintChunk47
private def residueSplitUniformBenchRoot11R017P02HintChunk49 : LaneHints := (.node 3301689073686 [2] (.node 3301689024538 [3] (.node 3301689016346 [3] (.node 3301689016337 [89] (.node 3301689016328 [21] .empty .empty) .empty) (.node 3301689024529 [49] (.node 3301689024520 [79] .empty .empty) .empty)) (.node 3301689049110 [2] (.node 3301689049101 [63] (.node 3301689049092 [13] .empty .empty) .empty) (.node 3301689073677 [16] (.node 3301689073668 [0] .empty .empty) .empty))) (.node 3301689098266 [50] (.node 3301689090074 [58] (.node 3301689090065 [3] (.node 3301689090056 [21] .empty .empty) .empty) (.node 3301689098257 [49] (.node 3301689098248 [3] .empty .empty) .empty)) (.node 3301689122838 [2] (.node 3301689122829 [13] (.node 3301689122820 [41] .empty .empty) .empty) (.node 3301689147396 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk50 : LaneHints := (.node 3301756125188 [16,92] (.node 3301689171985 [3] (.node 3301689163793 [89] (.node 3301689163784 [3] (.node 3301689147414 [2] .empty .empty) .empty) (.node 3301689171976 [80,82] (.node 3301689163802 [58] .empty .empty) .empty)) (.node 3301689196557 [60] (.node 3301689196548 [63] (.node 3301689171994 [50] .empty .empty) .empty) (.node 3301689196566 [2] .empty .empty))) (.node 3301756166147 [70] (.node 3301756149764 [0] (.node 3301756125206 [0] (.node 3301756125197 [24] .empty .empty) .empty) (.node 3301756149782 [54] (.node 3301756149773 [10] .empty .empty) .empty)) (.node 3301756198916 [16] (.node 3301756166165 [22] (.node 3301756166156 [3] .empty .empty) .empty) (.node 3301756198925 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk51 : LaneHints := .node 3301689147405 [0] residueSplitUniformBenchRoot11R017P02HintChunk49 residueSplitUniformBenchRoot11R017P02HintChunk50
private def residueSplitUniformBenchRoot11R017P02HintChunk52 : LaneHints := .node 3301688999958 [2] residueSplitUniformBenchRoot11R017P02HintChunk48 residueSplitUniformBenchRoot11R017P02HintChunk51
private def residueSplitUniformBenchRoot11R017P02HintChunk53 : LaneHints := (.node 3301756297238 [39] (.node 3301756239893 [3] (.node 3301756223510 [104] (.node 3301756223501 [39] (.node 3301756223492 [0] .empty .empty) .empty) (.node 3301756239884 [53] (.node 3301756239875 [70] .empty .empty) .empty)) (.node 3301756272662 [0] (.node 3301756272653 [24] (.node 3301756272644 [16,77] .empty .empty) .empty) (.node 3301756297229 [54] (.node 3301756297220 [0] .empty .empty) .empty))) (.node 3301823234069 [26] (.node 3301756313621 [22] (.node 3301756313612 [53] (.node 3301756313603 [3] .empty .empty) .empty) (.node 3301823234060 [30] (.node 3301823234051 [29] .empty .empty) .empty)) (.node 3301823307797 [29] (.node 3301823307788 [26] (.node 3301823307779 [30] .empty .empty) .empty) (.node 3301823381507 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk54 : LaneHints := (.node 3302024601603 [56] (.node 3301890424845 [16,95] (.node 3301890351117 [0] (.node 3301890351108 [41] (.node 3301823381525 [30] .empty .empty) .empty) (.node 3301890424836 [0] (.node 3301890351126 [2] .empty .empty) .empty)) (.node 3301890498573 [60] (.node 3301890498564 [16,41] (.node 3301890424854 [2] .empty .empty) .empty) (.node 3301890498582 [2] .empty .empty))) (.node 3302024749059 [56] (.node 3302024675331 [56] (.node 3302024601621 [13] (.node 3302024601612 [62] .empty .empty) .empty) (.node 3302024675349 [13] (.node 3302024675340 [62] .empty .empty) .empty)) (.node 3302158827524 [10] (.node 3302024749077 [13] (.node 3302024749068 [62] .empty .empty) .empty) (.node 3302158827533 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk55 : LaneHints := .node 3301823381516 [29] residueSplitUniformBenchRoot11R017P02HintChunk53 residueSplitUniformBenchRoot11R017P02HintChunk54
private def residueSplitUniformBenchRoot11R017P02HintChunk56 : LaneHints := (.node 3302293004310 [2] (.node 3302158974998 [23] (.node 3302158901270 [24] (.node 3302158901261 [23] (.node 3302158901252 [10] .empty .empty) .empty) (.node 3302158974989 [40] (.node 3302158974980 [10] .empty .empty) .empty)) (.node 3302292979734 [2] (.node 3302292979725 [65] (.node 3302292979716 [0] .empty .empty) .empty) (.node 3302293004301 [13] (.node 3302293004292 [41] .empty .empty) .empty))) (.node 3302293037082 [21] (.node 3302293028890 [3] (.node 3302293028881 [49] (.node 3302293028872 [39] .empty .empty) .empty) (.node 3302293037073 [3] (.node 3302293037064 [107] .empty .empty) .empty)) (.node 3302293053462 [2] (.node 3302293053453 [23] (.node 3302293053444 [65] .empty .empty) .empty) (.node 3302293078020 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk57 : LaneHints := (.node 3302293151748 [41] (.node 3302293110801 [58] (.node 3302293102609 [3] (.node 3302293102600 [79] (.node 3302293078038 [2] .empty .empty) .empty) (.node 3302293110792 [93] (.node 3302293102618 [50] .empty .empty) .empty)) (.node 3302293127181 [0] (.node 3302293127172 [23] (.node 3302293110810 [3] .empty .empty) .empty) (.node 3302293127190 [2] .empty .empty))) (.node 3302293184520 [3] (.node 3302293176328 [3] (.node 3302293151766 [2] (.node 3302293151757 [95] .empty .empty) .empty) (.node 3302293176346 [50] (.node 3302293176337 [49] .empty .empty) .empty)) (.node 3302360104963 [53] (.node 3302293184538 [21] (.node 3302293184529 [58] .empty .empty) .empty) (.node 3302360104972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk58 : LaneHints := .node 3302293078029 [60] residueSplitUniformBenchRoot11R017P02HintChunk56 residueSplitUniformBenchRoot11R017P02HintChunk57
private def residueSplitUniformBenchRoot11R017P02HintChunk59 : LaneHints := .node 3302158827542 [40] residueSplitUniformBenchRoot11R017P02HintChunk55 residueSplitUniformBenchRoot11R017P02HintChunk58
private def residueSplitUniformBenchRoot11R017P02HintChunk60 : LaneHints := .node 3301756198934 [0] residueSplitUniformBenchRoot11R017P02HintChunk52 residueSplitUniformBenchRoot11R017P02HintChunk59
private def residueSplitUniformBenchRoot11R017P02HintChunk61 : LaneHints := .node 3301152292867 [3] residueSplitUniformBenchRoot11R017P02HintChunk45 residueSplitUniformBenchRoot11R017P02HintChunk60
private def residueSplitUniformBenchRoot11R017P02HintChunk62 : LaneHints := .node 2201976102920 [85,69] residueSplitUniformBenchRoot11R017P02HintChunk30 residueSplitUniformBenchRoot11R017P02HintChunk61
private def residueSplitUniformBenchRoot11R017P02HintChunk63 : LaneHints := (.node 3302360195094 [54] (.node 3302360145942 [10] (.node 3302360121366 [16] (.node 3302360121357 [0] (.node 3302360121348 [54] .empty .empty) .empty) (.node 3302360145933 [16,24] (.node 3302360145924 [0] .empty .empty) .empty)) (.node 3302360178709 [22] (.node 3302360178700 [70] (.node 3302360178691 [3] .empty .empty) .empty) (.node 3302360195085 [0] (.node 3302360195076 [39] .empty .empty) .empty))) (.node 3302360252437 [3] (.node 3302360219670 [10] (.node 3302360219661 [16,24] (.node 3302360219652 [0] .empty .empty) .empty) (.node 3302360252428 [70] (.node 3302360252419 [53] .empty .empty) .empty)) (.node 3302360268822 [39] (.node 3302360268813 [0] (.node 3302360268804 [24] .empty .empty) .empty) (.node 3302360293380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk64 : LaneHints := (.node 3302494355460 [0] (.node 3302427328524 [30] (.node 3302427254796 [26] (.node 3302427254787 [30] (.node 3302360293398 [10] .empty .empty) .empty) (.node 3302427328515 [29] (.node 3302427254805 [29] .empty .empty) .empty)) (.node 3302427402252 [29] (.node 3302427402243 [26] (.node 3302427328533 [26] .empty .empty) .empty) (.node 3302427402261 [30] .empty .empty))) (.node 3302494502916 [21] (.node 3302494429188 [41] (.node 3302494355478 [2] (.node 3302494355469 [21] .empty .empty) .empty) (.node 3302494429206 [2] (.node 3302494429197 [0] .empty .empty) .empty)) (.node 3302628540428 [13] (.node 3302494502934 [2] (.node 3302494502925 [60] .empty .empty) .empty) (.node 3302628540437 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk65 : LaneHints := .node 3302360293389 [16,24] residueSplitUniformBenchRoot11R017P02HintChunk63 residueSplitUniformBenchRoot11R017P02HintChunk64
private def residueSplitUniformBenchRoot11R017P02HintChunk66 : LaneHints := (.node 3302762897430 [40] (.node 3302762749974 [23] (.node 3302628687893 [22] (.node 3302628687884 [13] (.node 3302628614165 [22] .empty .empty) .empty) (.node 3302762749965 [40] (.node 3302762749956 [10] .empty .empty) .empty)) (.node 3302762823702 [24] (.node 3302762823693 [23] (.node 3302762823684 [10] .empty .empty) .empty) (.node 3302762897421 [77] (.node 3302762897412 [10] .empty .empty) .empty))) (.node 3302896984072 [39] (.node 3302896959510 [2] (.node 3302896959501 [0] (.node 3302896959492 [65] .empty .empty) .empty) (.node 3302896975889 [3] (.node 3302896975880 [58] .empty .empty) .empty)) (.node 3302897008644 [63] (.node 3302896984090 [50] (.node 3302896984081 [3] .empty .empty) .empty) (.node 3302897008653 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk67 : LaneHints := (.node 3302897082381 [63] (.node 3302897049626 [93] (.node 3302897033238 [2] (.node 3302897033229 [65] (.node 3302897033220 [23] .empty .empty) .empty) (.node 3302897049617 [21] (.node 3302897049608 [3] .empty .empty) .empty)) (.node 3302897057818 [3] (.node 3302897057809 [49] (.node 3302897057800 [80,82] .empty .empty) .empty) (.node 3302897082372 [41] .empty .empty))) (.node 3302897123345 [21] (.node 3302897106957 [23] (.node 3302897106948 [0] (.node 3302897082390 [2] .empty .empty) .empty) (.node 3302897123336 [58] (.node 3302897106966 [2] .empty .empty) .empty)) (.node 3302897131537 [49] (.node 3302897131528 [3] (.node 3302897123354 [3] .empty .empty) .empty) (.node 3302897131546 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk68 : LaneHints := .node 3302897008662 [2] residueSplitUniformBenchRoot11R017P02HintChunk66 residueSplitUniformBenchRoot11R017P02HintChunk67
private def residueSplitUniformBenchRoot11R017P02HintChunk69 : LaneHints := .node 3302628614156 [13] residueSplitUniformBenchRoot11R017P02HintChunk65 residueSplitUniformBenchRoot11R017P02HintChunk68
private def residueSplitUniformBenchRoot11R017P02HintChunk70 : LaneHints := (.node 3302964158477 [0] (.node 3302964109325 [39] (.node 3302964084749 [0] (.node 3302897156118 [2] (.node 3302897156109 [60] .empty .empty) .empty) (.node 3302964109316 [54] (.node 3302964084758 [10] .empty .empty) .empty)) (.node 3302964125708 [62] (.node 3302964125699 [3] (.node 3302964109334 [0] .empty .empty) .empty) (.node 3302964158468 [77] (.node 3302964125717 [53] .empty .empty) .empty))) (.node 3302964199436 [3] (.node 3302964183053 [54] (.node 3302964183044 [16] (.node 3302964158486 [10] .empty .empty) .empty) (.node 3302964199427 [90] (.node 3302964183062 [0] .empty .empty) .empty)) (.node 3302964232205 [0] (.node 3302964232196 [92] (.node 3302964199445 [53] .empty .empty) .empty) (.node 3302964232214 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk71 : LaneHints := (.node 3303031267349 [30] (.node 3303031193603 [30] (.node 3302964273155 [90] (.node 3302964256790 [0] (.node 3302964256781 [10] .empty .empty) .empty) (.node 3302964273173 [3] (.node 3302964273164 [62] .empty .empty) .empty)) (.node 3303031267331 [26] (.node 3303031193621 [29] (.node 3303031193612 [26] .empty .empty) .empty) (.node 3303031267340 [29] .empty .empty))) (.node 3303098310678 [2] (.node 3303031341077 [26] (.node 3303031341068 [30] (.node 3303031341059 [29] .empty .empty) .empty) (.node 3303098310669 [16,60] (.node 3303098310660 [0] .empty .empty) .empty)) (.node 3303098384406 [2] (.node 3303098384397 [21] (.node 3303098384388 [16,41] .empty .empty) .empty) (.node 3303098458116 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk72 : LaneHints := .node 3302964256772 [39] residueSplitUniformBenchRoot11R017P02HintChunk70 residueSplitUniformBenchRoot11R017P02HintChunk71
private def residueSplitUniformBenchRoot11R017P02HintChunk73 : LaneHints := (.node 3303366787094 [40] (.node 3303232634892 [56] (.node 3303232561164 [56] (.node 3303232561155 [13] (.node 3303098458134 [2] .empty .empty) .empty) (.node 3303232634883 [13] (.node 3303232561173 [22] .empty .empty) .empty)) (.node 3303232708620 [56] (.node 3303232708611 [13] (.node 3303232634901 [22] .empty .empty) .empty) (.node 3303366787076 [10] (.node 3303232708629 [22] .empty .empty) .empty))) (.node 3303366934550 [23] (.node 3303366860822 [24] (.node 3303366860813 [23] (.node 3303366860804 [10] .empty .empty) .empty) (.node 3303366934541 [40] (.node 3303366934532 [10] .empty .empty) .empty)) (.node 3303500939286 [2] (.node 3303500939277 [40] (.node 3303500939268 [16] .empty .empty) .empty) (.node 3303500963844 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk74 : LaneHints := (.node 3303501037572 [41] (.node 3303500996625 [89] (.node 3303500988433 [3] (.node 3303500988424 [80,82] (.node 3303500963862 [2] .empty .empty) .empty) (.node 3303500996616 [3] (.node 3303500988442 [50] .empty .empty) .empty)) (.node 3303501013005 [0] (.node 3303501012996 [40] (.node 3303500996634 [58] .empty .empty) .empty) (.node 3303501013014 [2] .empty .empty))) (.node 3303501070344 [21] (.node 3303501062152 [3] (.node 3303501037590 [2] (.node 3303501037581 [13] .empty .empty) .empty) (.node 3303501062170 [50] (.node 3303501062161 [49] .empty .empty) .empty)) (.node 3303501086724 [0] (.node 3303501070362 [58] (.node 3303501070353 [3] .empty .empty) .empty) (.node 3303501086733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk75 : LaneHints := .node 3303500963853 [60] residueSplitUniformBenchRoot11R017P02HintChunk73 residueSplitUniformBenchRoot11R017P02HintChunk74
private def residueSplitUniformBenchRoot11R017P02HintChunk76 : LaneHints := .node 3303098458125 [0] residueSplitUniformBenchRoot11R017P02HintChunk72 residueSplitUniformBenchRoot11R017P02HintChunk75
private def residueSplitUniformBenchRoot11R017P02HintChunk77 : LaneHints := .node 3302897156100 [13] residueSplitUniformBenchRoot11R017P02HintChunk69 residueSplitUniformBenchRoot11R017P02HintChunk76
private def residueSplitUniformBenchRoot11R017P02HintChunk78 : LaneHints := (.node 3303568064533 [22] (.node 3303501135898 [3] (.node 3303501111318 [2] (.node 3303501111309 [63] (.node 3303501111300 [13] .empty .empty) .empty) (.node 3303501135889 [49] (.node 3303501135880 [79] .empty .empty) .empty)) (.node 3303501144090 [3] (.node 3303501144081 [89] (.node 3303501144072 [21] .empty .empty) .empty) (.node 3303568064524 [53] (.node 3303568064515 [3] .empty .empty) .empty))) (.node 3303568105494 [0] (.node 3303568080918 [39] (.node 3303568080909 [54] (.node 3303568080900 [0] .empty .empty) .empty) (.node 3303568105485 [24] (.node 3303568105476 [16,77] .empty .empty) .empty)) (.node 3303568138261 [3] (.node 3303568138252 [53] (.node 3303568138243 [70] .empty .empty) .empty) (.node 3303568154628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk79 : LaneHints := (.node 3303568252932 [16,92] (.node 3303568211980 [3] (.node 3303568179213 [24] (.node 3303568179204 [16] (.node 3303568154646 [104] .empty .empty) .empty) (.node 3303568211971 [70] (.node 3303568179222 [0] .empty .empty) .empty)) (.node 3303568228365 [10] (.node 3303568228356 [0] (.node 3303568211989 [22] .empty .empty) .empty) (.node 3303568228374 [54] .empty .empty))) (.node 3303635288067 [30] (.node 3303635214339 [26] (.node 3303568252950 [0] (.node 3303568252941 [24] .empty .empty) .empty) (.node 3303635214357 [30] (.node 3303635214348 [29] .empty .empty) .empty)) (.node 3303635361795 [29] (.node 3303635288085 [29] (.node 3303635288076 [26] .empty .empty) .empty) (.node 3303635361804 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk80 : LaneHints := .node 3303568154637 [39] residueSplitUniformBenchRoot11R017P02HintChunk78 residueSplitUniformBenchRoot11R017P02HintChunk79
private def residueSplitUniformBenchRoot11R017P02HintChunk81 : LaneHints := (.node 3303836499989 [13] (.node 3303702388758 [2] (.node 3303702315030 [2] (.node 3303702315021 [60] (.node 3303702315012 [16,41] .empty .empty) .empty) (.node 3303702388749 [16,95] (.node 3303702388740 [0] .empty .empty) .empty)) (.node 3303702462486 [2] (.node 3303702462477 [0] (.node 3303702462468 [41] .empty .empty) .empty) (.node 3303836499980 [62] (.node 3303836499971 [56] .empty .empty) .empty))) (.node 3303836647445 [13] (.node 3303836573717 [13] (.node 3303836573708 [62] (.node 3303836573699 [56] .empty .empty) .empty) (.node 3303836647436 [62] (.node 3303836647427 [56] .empty .empty) .empty)) (.node 3303970709526 [23] (.node 3303970709517 [40] (.node 3303970709508 [10] .empty .empty) .empty) (.node 3303970783236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk82 : LaneHints := (.node 3304104943624 [3] (.node 3304104919053 [65] (.node 3303970856973 [63] (.node 3303970856964 [10] (.node 3303970783254 [24] .empty .empty) .empty) (.node 3304104919044 [0] (.node 3303970856982 [40] .empty .empty) .empty)) (.node 3304104935441 [58] (.node 3304104935432 [3] (.node 3304104919062 [2] .empty .empty) .empty) (.node 3304104935450 [21] .empty .empty))) (.node 3304104992772 [23] (.node 3304104968196 [41] (.node 3304104943642 [50] (.node 3304104943633 [49] .empty .empty) .empty) (.node 3304104968214 [2] (.node 3304104968205 [95] .empty .empty) .empty)) (.node 3304105009160 [93] (.node 3304104992790 [2] (.node 3304104992781 [0] .empty .empty) .empty) (.node 3304105009169 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk83 : LaneHints := .node 3303970783245 [23] residueSplitUniformBenchRoot11R017P02HintChunk81 residueSplitUniformBenchRoot11R017P02HintChunk82
private def residueSplitUniformBenchRoot11R017P02HintChunk84 : LaneHints := .node 3303635361813 [26] residueSplitUniformBenchRoot11R017P02HintChunk80 residueSplitUniformBenchRoot11R017P02HintChunk83
private def residueSplitUniformBenchRoot11R017P02HintChunk85 : LaneHints := (.node 3304105082906 [21] (.node 3304105041942 [2] (.node 3304105017370 [50] (.node 3304105017361 [3] (.node 3304105017352 [79] .empty .empty) .empty) (.node 3304105041933 [60] (.node 3304105041924 [13] .empty .empty) .empty)) (.node 3304105066518 [2] (.node 3304105066509 [23] (.node 3304105066500 [65] .empty .empty) .empty) (.node 3304105082897 [3] (.node 3304105082888 [107] .empty .empty) .empty))) (.node 3304105115670 [2] (.node 3304105091098 [3] (.node 3304105091089 [49] (.node 3304105091080 [39] .empty .empty) .empty) (.node 3304105115661 [13] (.node 3304105115652 [41] .empty .empty) .empty)) (.node 4400328269881 [73] (.node 4400328269854 [4] (.node 4400328269827 [5] .empty .empty) .empty) (.node 4400328343555 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk86 : LaneHints := (.node 4400328638467 [38] (.node 4400328491038 [4] (.node 4400328417310 [5] (.node 4400328417283 [38] (.node 4400328343609 [5] .empty .empty) .empty) (.node 4400328491011 [5] (.node 4400328417337 [4] .empty .empty) .empty)) (.node 4400328564766 [11] (.node 4400328564739 [4] (.node 4400328491065 [11] .empty .empty) .empty) (.node 4400328564793 [5] .empty .empty))) (.node 4400328785923 [4] (.node 4400328712195 [5] (.node 4400328638521 [4] (.node 4400328638494 [5] .empty .empty) .empty) (.node 4400328712249 [11] (.node 4400328712222 [4] .empty .empty) .empty)) (.node 4400328859651 [38] (.node 4400328785977 [5] (.node 4400328785950 [11] .empty .empty) .empty) (.node 4400328859678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk87 : LaneHints := .node 4400328343582 [11] residueSplitUniformBenchRoot11R017P02HintChunk85 residueSplitUniformBenchRoot11R017P02HintChunk86
private def residueSplitUniformBenchRoot11R017P02HintChunk88 : LaneHints := (.node 4400664182788 [28] (.node 4400597074000 [34] (.node 4400596852816 [34] (.node 4400596852789 [31] (.node 4400596852762 [33] .empty .empty) .empty) (.node 4400597073973 [31] (.node 4400597073946 [33] .empty .empty) .empty)) (.node 4400597295184 [34] (.node 4400597295157 [31] (.node 4400597295130 [33] .empty .empty) .empty) (.node 4400663961631 [15] (.node 4400663961604 [28] .empty .empty) .empty))) (.node 4401066565645 [14] (.node 4400664403972 [28] (.node 4400664182842 [14] (.node 4400664182815 [68] .empty .empty) .empty) (.node 4400664404026 [15] (.node 4400664403999 [14] .empty .empty) .empty)) (.node 4401066786829 [15] (.node 4401066565699 [7] (.node 4401066565672 [15] .empty .empty) .empty) (.node 4401066786856 [78] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk89 : LaneHints := (.node 4401268269087 [14] (.node 4401267826746 [7] (.node 4401067008067 [7] (.node 4401067008040 [14] (.node 4401067008013 [105] .empty .empty) .empty) (.node 4401267826719 [103] (.node 4401267826692 [32] .empty .empty) .empty)) (.node 4401268047930 [7] (.node 4401268047903 [15] (.node 4401268047876 [32] .empty .empty) .empty) (.node 4401268269060 [32] .empty .empty))) (.node 4402140241950 [5] (.node 4402140168222 [4] (.node 4402140168195 [5] (.node 4401268269114 [7] .empty .empty) .empty) (.node 4402140241923 [38] (.node 4402140168249 [11] .empty .empty) .empty)) (.node 4402140315678 [11] (.node 4402140315651 [4] (.node 4402140241977 [4] .empty .empty) .empty) (.node 4402140315705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk90 : LaneHints := .node 4401066786883 [7] residueSplitUniformBenchRoot11R017P02HintChunk88 residueSplitUniformBenchRoot11R017P02HintChunk89
private def residueSplitUniformBenchRoot11R017P02HintChunk91 : LaneHints := .node 4400328859705 [4] residueSplitUniformBenchRoot11R017P02HintChunk87 residueSplitUniformBenchRoot11R017P02HintChunk90
private def residueSplitUniformBenchRoot11R017P02HintChunk92 : LaneHints := .node 3304105009178 [3] residueSplitUniformBenchRoot11R017P02HintChunk84 residueSplitUniformBenchRoot11R017P02HintChunk91
private def residueSplitUniformBenchRoot11R017P02HintChunk93 : LaneHints := .node 3303501086742 [2] residueSplitUniformBenchRoot11R017P02HintChunk77 residueSplitUniformBenchRoot11R017P02HintChunk92
private def residueSplitUniformBenchRoot11R017P02HintChunk94 : LaneHints := (.node 4402140684291 [38] (.node 4402140536835 [4] (.node 4402140463107 [38] (.node 4402140389433 [11] (.node 4402140389406 [4] .empty .empty) .empty) (.node 4402140463161 [4] (.node 4402140463134 [5] .empty .empty) .empty)) (.node 4402140610563 [5] (.node 4402140536889 [5] (.node 4402140536862 [73] .empty .empty) .empty) (.node 4402140610617 [11] (.node 4402140610590 [4] .empty .empty) .empty))) (.node 4402408603674 [31] (.node 4402140758019 [4] (.node 4402140684345 [4] (.node 4402140684318 [5] .empty .empty) .empty) (.node 4402140758073 [5] (.node 4402140758046 [11] .empty .empty) .empty)) (.node 4402408824858 [31] (.node 4402408603728 [33] (.node 4402408603701 [34] .empty .empty) .empty) (.node 4402408824885 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk95 : LaneHints := (.node 4402476154911 [28] (.node 4402475712570 [101] (.node 4402409046096 [33] (.node 4402409046069 [34] (.node 4402409046042 [31] .empty .empty) .empty) (.node 4402475712543 [28] (.node 4402475712516 [7] .empty .empty) .empty)) (.node 4402475933754 [15] (.node 4402475933727 [28] (.node 4402475933700 [7] .empty .empty) .empty) (.node 4402476154884 [7] .empty .empty))) (.node 4402878636072 [14] (.node 4402878414888 [15] (.node 4402878414861 [14] (.node 4402476154938 [14] .empty .empty) .empty) (.node 4402878636045 [106] (.node 4402878414915 [7] .empty .empty) .empty)) (.node 4402878857256 [78] (.node 4402878857229 [15] (.node 4402878636099 [7] .empty .empty) .empty) (.node 4402878857283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk96 : LaneHints := .node 4402408824912 [33] residueSplitUniformBenchRoot11R017P02HintChunk94 residueSplitUniformBenchRoot11R017P02HintChunk95
private def residueSplitUniformBenchRoot11R017P02HintChunk97 : LaneHints := (.node 4403952222211 [5] (.node 4403080249348 [68] (.node 4403080028164 [15] (.node 4403079807034 [7] (.node 4403079807007 [32] .empty .empty) .empty) (.node 4403080028218 [7] (.node 4403080028191 [32] .empty .empty) .empty)) (.node 4403952148483 [38] (.node 4403080249402 [7] (.node 4403080249375 [32] .empty .empty) .empty) (.node 4403952148537 [4] (.node 4403952148510 [5] .empty .empty) .empty))) (.node 4403952369667 [38] (.node 4403952295939 [4] (.node 4403952222265 [11] (.node 4403952222238 [4] .empty .empty) .empty) (.node 4403952295993 [5] (.node 4403952295966 [11] .empty .empty) .empty)) (.node 4403952443395 [5] (.node 4403952369721 [4] (.node 4403952369694 [5] .empty .empty) .empty) (.node 4403952443422 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk98 : LaneHints := (.node 4403952738334 [11] (.node 4403952590905 [4] (.node 4403952517177 [5] (.node 4403952517150 [11] (.node 4403952517123 [4] .empty .empty) .empty) (.node 4403952590878 [5] (.node 4403952590851 [73] .empty .empty) .empty)) (.node 4403952664633 [11] (.node 4403952664606 [4] (.node 4403952664579 [5] .empty .empty) .empty) (.node 4403952738307 [4] .empty .empty))) (.node 4404220952629 [33] (.node 4404220731445 [33] (.node 4404220731418 [34] (.node 4403952738361 [5] .empty .empty) .empty) (.node 4404220952602 [34] (.node 4404220731472 [31] .empty .empty) .empty)) (.node 4404221173813 [33] (.node 4404221173786 [34] (.node 4404220952656 [31] .empty .empty) .empty) (.node 4404221173840 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk99 : LaneHints := .node 4403952443449 [11] residueSplitUniformBenchRoot11R017P02HintChunk97 residueSplitUniformBenchRoot11R017P02HintChunk98
private def residueSplitUniformBenchRoot11R017P02HintChunk100 : LaneHints := .node 4403079806980 [14] residueSplitUniformBenchRoot11R017P02HintChunk96 residueSplitUniformBenchRoot11R017P02HintChunk99
private def residueSplitUniformBenchRoot11R017P02HintChunk101 : LaneHints := (.node 4404690665485 [14] (.node 4404288282628 [7] (.node 4404288061444 [7] (.node 4404287840314 [28] (.node 4404287840287 [14] .empty .empty) .empty) (.node 4404288061498 [28] (.node 4404288061471 [15] .empty .empty) .empty)) (.node 4404690444301 [108] (.node 4404288282682 [28] (.node 4404288282655 [68] .empty .empty) .empty) (.node 4404690444355 [7] (.node 4404690444328 [14] .empty .empty) .empty))) (.node 4404891705348 [14] (.node 4404690886669 [15] (.node 4404690665539 [7] (.node 4404690665512 [15] .empty .empty) .empty) (.node 4404690886723 [7] (.node 4404690886696 [78] .empty .empty) .empty)) (.node 4404891926532 [68] (.node 4404891705402 [32] (.node 4404891705375 [15] .empty .empty) .empty) (.node 4404891926559 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk102 : LaneHints := (.node 4405764194334 [4] (.node 4405764046905 [4] (.node 4404892147770 [32] (.node 4404892147743 [110] (.node 4404892147716 [15] .empty .empty) .empty) (.node 4405764046878 [5] (.node 4405764046851 [38] .empty .empty) .empty)) (.node 4405764120633 [5] (.node 4405764120606 [11] (.node 4405764120579 [4] .empty .empty) .empty) (.node 4405764194307 [5] .empty .empty))) (.node 4405764341790 [11] (.node 4405764268062 [5] (.node 4405764268035 [38] (.node 4405764194361 [11] .empty .empty) .empty) (.node 4405764341763 [4] (.node 4405764268089 [4] .empty .empty) .empty)) (.node 4405764415518 [4] (.node 4405764415491 [5] (.node 4405764341817 [5] .empty .empty) .empty) (.node 4405764415545 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk103 : LaneHints := .node 4404891926586 [32] residueSplitUniformBenchRoot11R017P02HintChunk101 residueSplitUniformBenchRoot11R017P02HintChunk102
private def residueSplitUniformBenchRoot11R017P02HintChunk104 : LaneHints := (.node 4406032703514 [33] (.node 4405764636675 [5] (.node 4405764562947 [4] (.node 4405764489273 [4] (.node 4405764489246 [5] .empty .empty) .empty) (.node 4405764563001 [5] (.node 4405764562974 [11] .empty .empty) .empty)) (.node 4406032482330 [33] (.node 4405764636729 [73] (.node 4405764636702 [4] .empty .empty) .empty) (.node 4406032482384 [34] (.node 4406032482357 [31] .empty .empty) .empty))) (.node 4406099591172 [28] (.node 4406032924698 [33] (.node 4406032703568 [34] (.node 4406032703541 [31] .empty .empty) .empty) (.node 4406032924752 [34] (.node 4406032924725 [31] .empty .empty) .empty)) (.node 4406099812356 [28] (.node 4406099591226 [15] (.node 4406099591199 [14] .empty .empty) .empty) (.node 4406099812383 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk105 : LaneHints := (.node 4406502735939 [7] (.node 4406502514701 [15] (.node 4406502293517 [105] (.node 4406100033567 [15] (.node 4406100033540 [28] .empty .empty) .empty) (.node 4406502293571 [7] (.node 4406502293544 [14] .empty .empty) .empty)) (.node 4406502735885 [14] (.node 4406502514755 [7] (.node 4406502514728 [78] .empty .empty) .empty) (.node 4406502735912 [15] .empty .empty))) (.node 4406703906874 [7] (.node 4406703685690 [7] (.node 4406703685663 [14] (.node 4406703685636 [32] .empty .empty) .empty) (.node 4406703906847 [15] (.node 4406703906820 [32] .empty .empty) .empty)) (.node 4406704128058 [7] (.node 4406704128031 [103] (.node 4406704128004 [32] .empty .empty) .empty) (.node 4407576027139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk106 : LaneHints := .node 4406099812410 [14] residueSplitUniformBenchRoot11R017P02HintChunk104 residueSplitUniformBenchRoot11R017P02HintChunk105
private def residueSplitUniformBenchRoot11R017P02HintChunk107 : LaneHints := .node 4405764489219 [38] residueSplitUniformBenchRoot11R017P02HintChunk103 residueSplitUniformBenchRoot11R017P02HintChunk106
private def residueSplitUniformBenchRoot11R017P02HintChunk108 : LaneHints := .node 4404287840260 [7] residueSplitUniformBenchRoot11R017P02HintChunk100 residueSplitUniformBenchRoot11R017P02HintChunk107
private def residueSplitUniformBenchRoot11R017P02HintChunk109 : LaneHints := (.node 4407576322078 [5] (.node 4407576174622 [4] (.node 4407576100894 [5] (.node 4407576100867 [38] (.node 4407576027193 [5] .empty .empty) .empty) (.node 4407576174595 [5] (.node 4407576100921 [4] .empty .empty) .empty)) (.node 4407576248350 [73] (.node 4407576248323 [4] (.node 4407576174649 [11] .empty .empty) .empty) (.node 4407576322051 [38] (.node 4407576248377 [5] .empty .empty) .empty))) (.node 4407576469534 [11] (.node 4407576395806 [4] (.node 4407576395779 [5] (.node 4407576322105 [4] .empty .empty) .empty) (.node 4407576469507 [4] (.node 4407576395833 [11] .empty .empty) .empty)) (.node 4407576543262 [5] (.node 4407576543235 [38] (.node 4407576469561 [5] .empty .empty) .empty) (.node 4407576543289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk110 : LaneHints := (.node 4407845052496 [33] (.node 4407844831258 [31] (.node 4407844610074 [31] (.node 4407576617017 [11] (.node 4407576616990 [4] .empty .empty) .empty) (.node 4407844610128 [33] (.node 4407844610101 [34] .empty .empty) .empty)) (.node 4407845052442 [31] (.node 4407844831312 [33] (.node 4407844831285 [34] .empty .empty) .empty) (.node 4407845052469 [34] .empty .empty))) (.node 4407911940154 [15] (.node 4407911718970 [14] (.node 4407911718943 [28] (.node 4407911718916 [7] .empty .empty) .empty) (.node 4407911940127 [28] (.node 4407911940100 [7] .empty .empty) .empty)) (.node 4407912161338 [101] (.node 4407912161311 [28] (.node 4407912161284 [7] .empty .empty) .empty) (.node 4408314322957 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk111 : LaneHints := .node 4407576616963 [5] residueSplitUniformBenchRoot11R017P02HintChunk109 residueSplitUniformBenchRoot11R017P02HintChunk110
private def residueSplitUniformBenchRoot11R017P02HintChunk112 : LaneHints := (.node 4408515805215 [32] (.node 4408314765352 [15] (.node 4408314544168 [14] (.node 4408314544141 [106] (.node 4408314323011 [7] .empty .empty) .empty) (.node 4408314765325 [14] (.node 4408314544195 [7] .empty .empty) .empty)) (.node 4408515584031 [32] (.node 4408515584004 [68] (.node 4408314765379 [7] .empty .empty) .empty) (.node 4408515805188 [15] (.node 4408515584058 [7] .empty .empty) .empty))) (.node 4409387925534 [11] (.node 4408516026399 [32] (.node 4408516026372 [14] (.node 4408515805242 [7] .empty .empty) .empty) (.node 4409387925507 [4] (.node 4408516026426 [7] .empty .empty) .empty)) (.node 4409387999262 [4] (.node 4409387999235 [5] (.node 4409387925561 [5] .empty .empty) .empty) (.node 4409387999289 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk113 : LaneHints := (.node 4409388294201 [4] (.node 4409388220419 [5] (.node 4409388146691 [4] (.node 4409388073017 [4] (.node 4409388072990 [5] .empty .empty) .empty) (.node 4409388146745 [5] (.node 4409388146718 [11] .empty .empty) .empty)) (.node 4409388294147 [38] (.node 4409388220473 [11] (.node 4409388220446 [4] .empty .empty) .empty) (.node 4409388294174 [5] .empty .empty))) (.node 4409388441657 [11] (.node 4409388367929 [5] (.node 4409388367902 [11] (.node 4409388367875 [4] .empty .empty) .empty) (.node 4409388441630 [4] (.node 4409388441603 [5] .empty .empty) .empty)) (.node 4409388515385 [4] (.node 4409388515358 [5] (.node 4409388515331 [38] .empty .empty) .empty) (.node 4409656360986 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk114 : LaneHints := .node 4409388072963 [73] residueSplitUniformBenchRoot11R017P02HintChunk112 residueSplitUniformBenchRoot11R017P02HintChunk113
private def residueSplitUniformBenchRoot11R017P02HintChunk115 : LaneHints := .node 4408314322984 [78] residueSplitUniformBenchRoot11R017P02HintChunk111 residueSplitUniformBenchRoot11R017P02HintChunk114
private def residueSplitUniformBenchRoot11R017P02HintChunk116 : LaneHints := (.node 4409723691039 [15] (.node 4409656803381 [33] (.node 4409656582197 [33] (.node 4409656582170 [34] (.node 4409656361040 [31] .empty .empty) .empty) (.node 4409656803354 [34] (.node 4409656582224 [31] .empty .empty) .empty)) (.node 4409723469855 [68] (.node 4409723469828 [7] (.node 4409656803408 [31] .empty .empty) .empty) (.node 4409723691012 [7] (.node 4409723469882 [28] .empty .empty) .empty))) (.node 4410126172200 [78] (.node 4409723912223 [14] (.node 4409723912196 [7] (.node 4409723691066 [28] .empty .empty) .empty) (.node 4410126172173 [15] (.node 4409723912250 [28] .empty .empty) .empty)) (.node 4410126393384 [15] (.node 4410126393357 [14] (.node 4410126172227 [7] .empty .empty) .empty) (.node 4410126393411 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk117 : LaneHints := (.node 4410328006714 [32] (.node 4410327785476 [68] (.node 4410327564292 [15] (.node 4410126614595 [7] (.node 4410126614568 [14] .empty .empty) .empty) (.node 4410327564346 [32] (.node 4410327564319 [110] .empty .empty) .empty)) (.node 4410328006660 [14] (.node 4410327785530 [32] (.node 4410327785503 [14] .empty .empty) .empty) (.node 4410328006687 [15] .empty .empty))) (.node 5500176253148 [37] (.node 5500175589596 [37] (.node 5500175589515 [35] (.node 5500175589434 [36] .empty .empty) .empty) (.node 5500176253067 [35] (.node 5500176252986 [36] .empty .empty) .empty)) (.node 5500176916700 [37] (.node 5500176916619 [35] (.node 5500176916538 [36] .empty .empty) .empty) (.node 5505611661370 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk118 : LaneHints := .node 4410126614541 [108] residueSplitUniformBenchRoot11R017P02HintChunk116 residueSplitUniformBenchRoot11R017P02HintChunk117
private def residueSplitUniformBenchRoot11R017P02HintChunk119 : LaneHints := (.node 5511047888954 [36] (.node 5505612988555 [35] (.node 5505612325003 [35] (.node 5505612324922 [36] (.node 5505611661532 [37] .empty .empty) .empty) (.node 5505612988474 [36] (.node 5505612325084 [37] .empty .empty) .empty)) (.node 5511047225483 [35] (.node 5511047225402 [36] (.node 5505612988636 [37] .empty .empty) .empty) (.node 5511047225564 [37] .empty .empty))) (.node 5516483297338 [36] (.node 5511048552506 [36] (.node 5511047889116 [37] (.node 5511047889035 [35] .empty .empty) .empty) (.node 5511048552668 [37] (.node 5511048552587 [35] .empty .empty) .empty)) (.node 5516483960890 [36] (.node 5516483297500 [37] (.node 5516483297419 [35] .empty .empty) .empty) (.node 5516483960971 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk120 : LaneHints := (.node 5521920188555 [35] (.node 5521918861532 [37] (.node 5516484624604 [37] (.node 5516484624523 [35] (.node 5516484624442 [36] .empty .empty) .empty) (.node 5521918861451 [35] (.node 5521918861370 [36] .empty .empty) .empty)) (.node 5521919525084 [37] (.node 5521919525003 [35] (.node 5521919524922 [36] .empty .empty) .empty) (.node 5521920188474 [36] .empty .empty))) (.node 5527355596939 [35] (.node 5527354933387 [35] (.node 5527354933306 [36] (.node 5521920188636 [37] .empty .empty) .empty) (.node 5527355596858 [36] (.node 5527354933468 [37] .empty .empty) .empty)) (.node 5527356260491 [35] (.node 5527356260410 [36] (.node 5527355597020 [37] .empty .empty) .empty) (.node 5527356260572 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P02HintChunk121 : LaneHints := .node 5516483961052 [37] residueSplitUniformBenchRoot11R017P02HintChunk119 residueSplitUniformBenchRoot11R017P02HintChunk120
private def residueSplitUniformBenchRoot11R017P02HintChunk122 : LaneHints := .node 5505611661451 [35] residueSplitUniformBenchRoot11R017P02HintChunk118 residueSplitUniformBenchRoot11R017P02HintChunk121
private def residueSplitUniformBenchRoot11R017P02HintChunk123 : LaneHints := .node 4409656361013 [33] residueSplitUniformBenchRoot11R017P02HintChunk115 residueSplitUniformBenchRoot11R017P02HintChunk122
private def residueSplitUniformBenchRoot11R017P02HintChunk124 : LaneHints := .node 4407576027166 [11] residueSplitUniformBenchRoot11R017P02HintChunk108 residueSplitUniformBenchRoot11R017P02HintChunk123
private def residueSplitUniformBenchRoot11R017P02HintChunk125 : LaneHints := .node 4402140389379 [5] residueSplitUniformBenchRoot11R017P02HintChunk93 residueSplitUniformBenchRoot11R017P02HintChunk124
private def residueSplitUniformBenchRoot11R017P02HintChunk126 : LaneHints := .node 3302360104981 [22] residueSplitUniformBenchRoot11R017P02HintChunk62 residueSplitUniformBenchRoot11R017P02HintChunk125
def residueSplitUniformBenchRoot11R017P02Hints : LaneHints := residueSplitUniformBenchRoot11R017P02HintChunk126
theorem residueSplitUniformBenchRoot11R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P02Atoms residueSplitUniformBenchRoot11R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P02Atoms residueSplitUniformBenchRoot11R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R017P03Shot8,residueSplitUniformBenchRoot11R017P02Shot46,residueSplitUniformBenchRoot11R017P02Shot30,residueSplitUniformBenchRoot11R017P03Shot11,residueSplitUniformBenchRoot11R017P02Shot0,residueSplitUniformBenchRoot11R017P02Shot2,residueSplitUniformBenchRoot11R017P02Shot6,residueSplitUniformBenchRoot11R017P02Shot7,residueSplitUniformBenchRoot11R017P02Shot8,residueSplitUniformBenchRoot11R017P03Shot18,residueSplitUniformBenchRoot11R017P02Shot12,residueSplitUniformBenchRoot11R017P02Shot22,residueSplitUniformBenchRoot11R017P02Shot23,residueSplitUniformBenchRoot11R017P02Shot26,residueSplitUniformBenchRoot11R017P03Shot13,residueSplitUniformBenchRoot11R017P03Shot14,residueSplitUniformBenchRoot11R017P03Shot15,residueSplitUniformBenchRoot11R017P03Shot28,residueSplitUniformBenchRoot11R017P03Shot29,residueSplitUniformBenchRoot11R017P03Shot30,residueSplitUniformBenchRoot11R017P02Shot94,residueSplitUniformBenchRoot11R017P03Shot17,residueSplitUniformBenchRoot11R017P03Shot32,residueSplitUniformBenchRoot11R017P03Shot36,residueSplitUniformBenchRoot11R017P02Shot97,residueSplitUniformBenchRoot11R017P03Shot16,residueSplitUniformBenchRoot11R017P02Shot113,residueSplitUniformBenchRoot11R017P02Shot117,residueSplitUniformBenchRoot11R017P03Shot12,residueSplitUniformBenchRoot11R017P02Shot48,residueSplitUniformBenchRoot11R017P02Shot68,residueSplitUniformBenchRoot11R017P03Shot26,residueSplitUniformBenchRoot11R017P03Shot33,residueSplitUniformBenchRoot11R017P02Shot87,residueSplitUniformBenchRoot11R017P03Shot35,residueSplitUniformBenchRoot11R017P03Shot38,residueSplitUniformBenchRoot11R017P03Shot39,residueSplitUniformBenchRoot11R017P02Shot98,residueSplitUniformBenchRoot11R017P03Shot43,residueSplitUniformBenchRoot11R017P02Shot103,residueSplitUniformBenchRoot11R017P02Shot107,residueSplitUniformBenchRoot11R017P02Shot60,residueSplitUniformBenchRoot11R017P02Shot61,residueSplitUniformBenchRoot11R017P02Shot64,residueSplitUniformBenchRoot11R017P02Shot67,residueSplitUniformBenchRoot11R017P02Shot69,residueSplitUniformBenchRoot11R017P02Shot72,residueSplitUniformBenchRoot11R017P02Shot99,residueSplitUniformBenchRoot11R017P02Shot110,residueSplitUniformBenchRoot11R017P02Shot112]
def residueSplitUniformBenchRoot11R017P03Atoms : List PlainAtom := [⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(1),6553,37,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R017P03Same : residueSplitUniformBenchRoot11R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R017P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) (.node 1101524893696 [11,25] .empty .empty)) (.node 1101524901888 [11,46,39] (.node 1101524893698 [10,12] .empty .empty) .empty)) (.node 1101524910082 [10,12] (.node 1101524910080 [6] (.node 1101524901890 [10,12] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [12,25] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [21] (.node 1101592010753 [6] (.node 1101592010752 [33,27] .empty .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,33,27] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10,25] (.node 1101659111425 [11,47,39] .empty .empty) .empty) (.node 1101659119618 [10,38] (.node 1101659119617 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot11R017P03HintChunk0 residueSplitUniformBenchRoot11R017P03HintChunk1
private def residueSplitUniformBenchRoot11R017P03HintChunk3 : LaneHints := (.node 1101726228481 [21] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [11,38] .empty .empty) (.node 1101726220288 [11,25] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10,12] .empty .empty) .empty)) (.node 1101726236674 [10,12] (.node 1101726236672 [11,46,39] (.node 1101726228482 [10,12] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [12,25] (.node 1101793329152 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [33,27] (.node 1101793337345 [12,33,27] (.node 1101793337344 [21] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [10,11] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [12,21] (.node 1101860438018 [10,25] (.node 1101860438017 [11,47,39] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [11,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot11R017P03HintChunk3 residueSplitUniformBenchRoot11R017P03HintChunk4
private def residueSplitUniformBenchRoot11R017P03HintChunk6 : LaneHints := .node 1101659127808 [12,21] residueSplitUniformBenchRoot11R017P03HintChunk2 residueSplitUniformBenchRoot11R017P03HintChunk5
private def residueSplitUniformBenchRoot11R017P03HintChunk7 : LaneHints := (.node 2201036554246 [35] (.node 2201036529667 [35] (.node 1101860454402 [10,38] (.node 1101860454401 [11,21] .empty .empty) (.node 2201036529664 [4] .empty .empty)) (.node 2201036554240 [4] (.node 2201036529670 [40] .empty .empty) .empty)) (.node 2201170739204 [29] (.node 2201036578822 [40] (.node 2201036578816 [4] .empty .empty) (.node 2201170739201 [5] .empty .empty)) (.node 2201170763777 [5] (.node 2201170739207 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk8 : LaneHints := (.node 2201237864454 [13] (.node 2201170788359 [29] (.node 2201170788353 [5] (.node 2201170763783 [16] .empty .empty) (.node 2201170788356 [16] .empty .empty)) (.node 2201237864451 [9] (.node 2201237864448 [4] .empty .empty) .empty)) (.node 2201237889030 [13] (.node 2201237889027 [9] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237913603 [9] (.node 2201237913600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk9 : LaneHints := .node 2201170763780 [15] residueSplitUniformBenchRoot11R017P03HintChunk7 residueSplitUniformBenchRoot11R017P03HintChunk8
private def residueSplitUniformBenchRoot11R017P03HintChunk10 : LaneHints := (.node 2201372114945 [5] (.node 2201372090369 [5] (.node 2201372065796 [15] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [16] .empty .empty)) (.node 2201372090375 [15] (.node 2201372090372 [9] .empty .empty) .empty)) (.node 2201439182848 [4] (.node 2201372114951 [9] (.node 2201372114948 [16] .empty .empty) .empty) (.node 2201439182854 [9] (.node 2201439182851 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk11 : LaneHints := (.node 2201573392388 [16] (.node 2201439232003 [13] (.node 2201439207430 [9] (.node 2201439207427 [13] .empty .empty) (.node 2201439232000 [4] .empty .empty)) (.node 2201573392385 [5] (.node 2201439232006 [9] .empty .empty) .empty)) (.node 2201573416964 [30] (.node 2201573416961 [5] (.node 2201573392391 [30,49] .empty .empty) .empty) (.node 2201573441537 [5] (.node 2201573416967 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk12 : LaneHints := .node 2201439207424 [4] residueSplitUniformBenchRoot11R017P03HintChunk10 residueSplitUniformBenchRoot11R017P03HintChunk11
private def residueSplitUniformBenchRoot11R017P03HintChunk13 : LaneHints := .node 2201237913606 [13] residueSplitUniformBenchRoot11R017P03HintChunk9 residueSplitUniformBenchRoot11R017P03HintChunk12
private def residueSplitUniformBenchRoot11R017P03HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot11R017P03HintChunk6 residueSplitUniformBenchRoot11R017P03HintChunk13
private def residueSplitUniformBenchRoot11R017P03HintChunk15 : LaneHints := (.node 2201640566787 [35] (.node 2201640542208 [4] (.node 2201640517632 [4] (.node 2201573441543 [16] .empty .empty) (.node 2201640517638 [40] .empty .empty)) (.node 2201640566784 [4] (.node 2201640542214 [35] .empty .empty) .empty)) (.node 2201774718983 [15] (.node 2201774718977 [5] (.node 2201640566790 [40] .empty .empty) (.node 2201774718980 [29] .empty .empty)) (.node 2201774743556 [16] (.node 2201774743553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk16 : LaneHints := (.node 2201841860608 [4] (.node 2201841836032 [4] (.node 2201774768132 [15] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201841836038 [13] (.node 2201841836035 [9] .empty .empty) .empty)) (.node 2201841885184 [4] (.node 2201841860614 [13] (.node 2201841860611 [9] .empty .empty) .empty) (.node 2201841885190 [13] (.node 2201841885187 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk17 : LaneHints := .node 2201774743559 [29] residueSplitUniformBenchRoot11R017P03HintChunk15 residueSplitUniformBenchRoot11R017P03HintChunk16
private def residueSplitUniformBenchRoot11R017P03HintChunk18 : LaneHints := (.node 2201976094724 [9] (.node 2201976070148 [16] (.node 2201976045575 [16] (.node 2201976045572 [15] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976094721 [5] (.node 2201976070151 [9] .empty .empty) .empty)) (.node 2202043170822 [9] (.node 2202043170816 [4] (.node 2201976094727 [15] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043195395 [13] (.node 2202043195392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk19 : LaneHints := (.node 2202177396737 [5] (.node 2202177372161 [5] (.node 2202043219971 [13] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [9] .empty .empty)) (.node 2202177372167 [30,49] (.node 2202177372164 [16] .empty .empty) .empty)) (.node 2202177421313 [5] (.node 2202177396743 [16] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177421319 [15] (.node 2202177421316 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk20 : LaneHints := .node 2202043195398 [9] residueSplitUniformBenchRoot11R017P03HintChunk18 residueSplitUniformBenchRoot11R017P03HintChunk19
private def residueSplitUniformBenchRoot11R017P03HintChunk21 : LaneHints := .node 2201976045569 [5] residueSplitUniformBenchRoot11R017P03HintChunk17 residueSplitUniformBenchRoot11R017P03HintChunk20
private def residueSplitUniformBenchRoot11R017P03HintChunk22 : LaneHints := (.node 3300548255756 [36] (.node 3300548206604 [20] (.node 3300548182037 [1] (.node 3300548182028 [18] .empty .empty) (.node 3300548206595 [19] .empty .empty)) (.node 3300548255747 [17] (.node 3300548206613 [8] .empty .empty) .empty)) (.node 3300548280341 [1] (.node 3300548280323 [8] (.node 3300548255765 [1] .empty .empty) (.node 3300548280332 [20] .empty .empty)) (.node 3300548329484 [17] (.node 3300548329475 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk23 : LaneHints := (.node 3301085118468 [24] (.node 3301085044740 [7] (.node 3300548354060 [8] (.node 3300548354051 [19] .empty .empty) (.node 3300548354069 [1] .empty .empty)) (.node 3301085044758 [14] (.node 3301085044749 [26] .empty .empty) .empty)) (.node 3301085192196 [22] (.node 3301085118486 [7] (.node 3301085118477 [22] .empty .empty) .empty) (.node 3301085192214 [14] (.node 3301085192205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk24 : LaneHints := .node 3300548329493 [1] residueSplitUniformBenchRoot11R017P03HintChunk22 residueSplitUniformBenchRoot11R017P03HintChunk23
private def residueSplitUniformBenchRoot11R017P03HintChunk25 : LaneHints := (.node 3301152219148 [8] (.node 3301152169996 [17] (.node 3301152145429 [8] (.node 3301152145420 [20] .empty .empty) (.node 3301152169987 [18] .empty .empty)) (.node 3301152219139 [37] (.node 3301152170005 [1] .empty .empty) .empty)) (.node 3301152243724 [36] (.node 3301152243715 [17] (.node 3301152219157 [1] .empty .empty) .empty) (.node 3301152292867 [8] (.node 3301152243733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk26 : LaneHints := (.node 3301689049110 [14] (.node 3301152317461 [1] (.node 3301152317443 [20] (.node 3301152292885 [1] .empty .empty) (.node 3301152317452 [18] .empty .empty)) (.node 3301689049101 [22] (.node 3301689049092 [7] .empty .empty) .empty)) (.node 3301689122838 [14] (.node 3301689122829 [7] (.node 3301689122820 [24] .empty .empty) .empty) (.node 3301689196557 [26] (.node 3301689196548 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk27 : LaneHints := .node 3301152292876 [20] residueSplitUniformBenchRoot11R017P03HintChunk25 residueSplitUniformBenchRoot11R017P03HintChunk26
private def residueSplitUniformBenchRoot11R017P03HintChunk28 : LaneHints := .node 3301152145411 [37] residueSplitUniformBenchRoot11R017P03HintChunk24 residueSplitUniformBenchRoot11R017P03HintChunk27
private def residueSplitUniformBenchRoot11R017P03HintChunk29 : LaneHints := .node 3300548182019 [19] residueSplitUniformBenchRoot11R017P03HintChunk21 residueSplitUniformBenchRoot11R017P03HintChunk28
private def residueSplitUniformBenchRoot11R017P03HintChunk30 : LaneHints := .node 2201573441540 [15] residueSplitUniformBenchRoot11R017P03HintChunk14 residueSplitUniformBenchRoot11R017P03HintChunk29
private def residueSplitUniformBenchRoot11R017P03HintChunk31 : LaneHints := (.node 3301756215308 [19] (.node 3301756166156 [8] (.node 3301756141580 [18] (.node 3301756141571 [20] .empty .empty) (.node 3301756141589 [1] .empty .empty)) (.node 3301756215299 [17] (.node 3301756166165 [1] .empty .empty) .empty)) (.node 3301756289027 [18] (.node 3301756239884 [19] (.node 3301756215317 [1] .empty .empty) (.node 3301756239893 [8] .empty .empty)) (.node 3301756289045 [1] (.node 3301756289036 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk32 : LaneHints := (.node 3302293078029 [26] (.node 3302293004301 [7] (.node 3301756313621 [1] (.node 3301756313612 [19] .empty .empty) (.node 3302293004292 [24] .empty .empty)) (.node 3302293078020 [7] (.node 3302293004310 [14] .empty .empty) .empty)) (.node 3302293151757 [48] (.node 3302293151748 [24] (.node 3302293078038 [14] .empty .empty) .empty) (.node 3302360104963 [19] (.node 3302293151766 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk33 : LaneHints := .node 3301756313603 [8] residueSplitUniformBenchRoot11R017P03HintChunk31 residueSplitUniformBenchRoot11R017P03HintChunk32
private def residueSplitUniformBenchRoot11R017P03HintChunk34 : LaneHints := (.node 3302360178709 [1] (.node 3302360129557 [1] (.node 3302360129539 [18] (.node 3302360104981 [1] .empty .empty) (.node 3302360129548 [17] .empty .empty)) (.node 3302360178700 [20] (.node 3302360178691 [8] .empty .empty) .empty)) (.node 3302360252419 [19] (.node 3302360203276 [36] (.node 3302360203267 [17] .empty .empty) (.node 3302360203285 [1] .empty .empty)) (.node 3302360252437 [8] (.node 3302360252428 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk35 : LaneHints := (.node 3302897082381 [22] (.node 3302897008653 [7] (.node 3302360277013 [1] (.node 3302360277004 [18] .empty .empty) (.node 3302897008644 [22] .empty .empty)) (.node 3302897082372 [24] (.node 3302897008662 [14] .empty .empty) .empty)) (.node 3302897156109 [26] (.node 3302897156100 [7] (.node 3302897082390 [7] .empty .empty) .empty) (.node 3302964101123 [20] (.node 3302897156118 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk36 : LaneHints := .node 3302360276995 [19] residueSplitUniformBenchRoot11R017P03HintChunk34 residueSplitUniformBenchRoot11R017P03HintChunk35
private def residueSplitUniformBenchRoot11R017P03HintChunk37 : LaneHints := .node 3302360104972 [8] residueSplitUniformBenchRoot11R017P03HintChunk33 residueSplitUniformBenchRoot11R017P03HintChunk36
private def residueSplitUniformBenchRoot11R017P03HintChunk38 : LaneHints := (.node 3302964174869 [1] (.node 3302964125717 [1] (.node 3302964125699 [8] (.node 3302964101141 [1] .empty .empty) (.node 3302964125708 [20] .empty .empty)) (.node 3302964174860 [36] (.node 3302964174851 [17] .empty .empty) .empty)) (.node 3302964248579 [18] (.node 3302964199436 [8] (.node 3302964199427 [37] .empty .empty) (.node 3302964199445 [1] .empty .empty)) (.node 3302964248597 [1] (.node 3302964248588 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk39 : LaneHints := (.node 3303501037581 [7] (.node 3303500963853 [26] (.node 3302964273173 [8] (.node 3302964273164 [20] .empty .empty) (.node 3303500963844 [22] .empty .empty)) (.node 3303501037572 [24] (.node 3303500963862 [7] .empty .empty) .empty)) (.node 3303501111309 [22] (.node 3303501111300 [7] (.node 3303501037590 [14] .empty .empty) .empty) (.node 3303568064515 [8] (.node 3303501111318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk40 : LaneHints := .node 3302964273155 [37] residueSplitUniformBenchRoot11R017P03HintChunk38 residueSplitUniformBenchRoot11R017P03HintChunk39
private def residueSplitUniformBenchRoot11R017P03HintChunk41 : LaneHints := (.node 3303568162819 [17] (.node 3303568089109 [1] (.node 3303568089091 [18] (.node 3303568064533 [1] .empty .empty) (.node 3303568089100 [17] .empty .empty)) (.node 3303568138261 [8] (.node 3303568138252 [19] .empty .empty) .empty)) (.node 3303568211980 [8] (.node 3303568162837 [1] (.node 3303568162828 [19] .empty .empty) .empty) (.node 3303568236547 [20] (.node 3303568211989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk42 : LaneHints := (.node 3304105041942 [14] (.node 3304104968214 [7] (.node 3304104968196 [24] (.node 3303568236565 [1] .empty .empty) (.node 3304104968205 [48] .empty .empty)) (.node 3304105041933 [26] (.node 3304105041924 [7] .empty .empty) .empty)) (.node 3304105115670 [14] (.node 3304105115661 [7] (.node 3304105115652 [24] .empty .empty) .empty) (.node 4401267793950 [3] (.node 4401267793923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk43 : LaneHints := .node 3303568236556 [18] residueSplitUniformBenchRoot11R017P03HintChunk41 residueSplitUniformBenchRoot11R017P03HintChunk42
private def residueSplitUniformBenchRoot11R017P03HintChunk44 : LaneHints := .node 3303568064524 [19] residueSplitUniformBenchRoot11R017P03HintChunk40 residueSplitUniformBenchRoot11R017P03HintChunk43
private def residueSplitUniformBenchRoot11R017P03HintChunk45 : LaneHints := .node 3302964101132 [18] residueSplitUniformBenchRoot11R017P03HintChunk37 residueSplitUniformBenchRoot11R017P03HintChunk44
private def residueSplitUniformBenchRoot11R017P03HintChunk46 : LaneHints := (.node 4401268088835 [2] (.node 4401268015107 [2] (.node 4401267867678 [0] (.node 4401267867651 [2] .empty .empty) (.node 4401267867705 [23] .empty .empty)) (.node 4401268015161 [0] (.node 4401268015134 [3] .empty .empty) .empty)) (.node 4401268236318 [3] (.node 4401268088889 [32] (.node 4401268088862 [0] .empty .empty) (.node 4401268236291 [2] .empty .empty)) (.node 4401268310019 [2] (.node 4401268236345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk47 : LaneHints := (.node 4403079839801 [28] (.node 4403079766073 [3] (.node 4403079766019 [0] (.node 4401268310073 [23] .empty .empty) (.node 4403079766046 [32] .empty .empty)) (.node 4403079839774 [0] (.node 4403079839747 [2] .empty .empty) .empty)) (.node 4403079987257 [3] (.node 4403079987230 [23] (.node 4403079987203 [0] .empty .empty) .empty) (.node 4403080060958 [0] (.node 4403080060931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk48 : LaneHints := .node 4401268310046 [0] residueSplitUniformBenchRoot11R017P03HintChunk46 residueSplitUniformBenchRoot11R017P03HintChunk47
private def residueSplitUniformBenchRoot11R017P03HintChunk49 : LaneHints := (.node 4404891672579 [0] (.node 4403080282115 [2] (.node 4403080208414 [23] (.node 4403080208387 [0] .empty .empty) (.node 4403080208441 [3] .empty .empty)) (.node 4403080282169 [34] (.node 4403080282142 [0] .empty .empty) .empty)) (.node 4404891746307 [2] (.node 4404891672633 [3] (.node 4404891672606 [28] .empty .empty) .empty) (.node 4404891746361 [0] (.node 4404891746334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk50 : LaneHints := (.node 4404892114974 [31] (.node 4404891967518 [3] (.node 4404891893817 [3] (.node 4404891893790 [34] .empty .empty) (.node 4404891967491 [2] .empty .empty)) (.node 4404892114947 [0] (.node 4404891967545 [0] .empty .empty) .empty)) (.node 4404892188702 [3] (.node 4404892188675 [2] (.node 4404892115001 [3] .empty .empty) .empty) (.node 4406703644675 [2] (.node 4404892188729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk51 : LaneHints := .node 4404891893763 [0] residueSplitUniformBenchRoot11R017P03HintChunk49 residueSplitUniformBenchRoot11R017P03HintChunk50
private def residueSplitUniformBenchRoot11R017P03HintChunk52 : LaneHints := .node 4403080060985 [31] residueSplitUniformBenchRoot11R017P03HintChunk48 residueSplitUniformBenchRoot11R017P03HintChunk51
private def residueSplitUniformBenchRoot11R017P03HintChunk53 : LaneHints := (.node 4406703865913 [32] (.node 4406703718457 [0] (.node 4406703718403 [2] (.node 4406703644729 [23] .empty .empty) (.node 4406703718430 [3] .empty .empty)) (.node 4406703865886 [0] (.node 4406703865859 [2] .empty .empty) .empty)) (.node 4406704087043 [2] (.node 4406703939614 [3] (.node 4406703939587 [2] .empty .empty) (.node 4406703939641 [0] .empty .empty)) (.node 4406704087097 [23] (.node 4406704087070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk54 : LaneHints := (.node 4408515624990 [23] (.node 4408515551262 [0] (.node 4406704160825 [0] (.node 4406704160798 [3] .empty .empty) (.node 4408515551235 [2] .empty .empty)) (.node 4408515624963 [0] (.node 4408515551289 [34] .empty .empty) .empty)) (.node 4408515772446 [0] (.node 4408515772419 [2] (.node 4408515625017 [3] .empty .empty) .empty) (.node 4408515846147 [0] (.node 4408515772473 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk55 : LaneHints := .node 4406704160771 [2] residueSplitUniformBenchRoot11R017P03HintChunk53 residueSplitUniformBenchRoot11R017P03HintChunk54
private def residueSplitUniformBenchRoot11R017P03HintChunk56 : LaneHints := (.node 4408516067385 [3] (.node 4408515993657 [28] (.node 4408515993603 [2] (.node 4408515846201 [3] .empty .empty) (.node 4408515993630 [0] .empty .empty)) (.node 4408516067358 [32] (.node 4408516067331 [0] .empty .empty) .empty)) (.node 4410327523385 [0] (.node 4410327523358 [3] (.node 4410327523331 [2] .empty .empty) .empty) (.node 4410327597086 [31] (.node 4410327597059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk57 : LaneHints := (.node 4410327965699 [2] (.node 4410327818243 [0] (.node 4410327744542 [3] (.node 4410327744515 [2] .empty .empty) (.node 4410327744569 [0] .empty .empty)) (.node 4410327818297 [3] (.node 4410327818270 [34] .empty .empty) .empty)) (.node 4410328039427 [0] (.node 4410327965753 [0] (.node 4410327965726 [3] .empty .empty) .empty) (.node 4410328039481 [3] (.node 4410328039454 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P03HintChunk58 : LaneHints := .node 4410327597113 [3] residueSplitUniformBenchRoot11R017P03HintChunk56 residueSplitUniformBenchRoot11R017P03HintChunk57
private def residueSplitUniformBenchRoot11R017P03HintChunk59 : LaneHints := .node 4408515846174 [23] residueSplitUniformBenchRoot11R017P03HintChunk55 residueSplitUniformBenchRoot11R017P03HintChunk58
private def residueSplitUniformBenchRoot11R017P03HintChunk60 : LaneHints := .node 4406703644702 [0] residueSplitUniformBenchRoot11R017P03HintChunk52 residueSplitUniformBenchRoot11R017P03HintChunk59
private def residueSplitUniformBenchRoot11R017P03HintChunk61 : LaneHints := .node 4401267793977 [0] residueSplitUniformBenchRoot11R017P03HintChunk45 residueSplitUniformBenchRoot11R017P03HintChunk60
private def residueSplitUniformBenchRoot11R017P03HintChunk62 : LaneHints := .node 3301689196566 [7] residueSplitUniformBenchRoot11R017P03HintChunk30 residueSplitUniformBenchRoot11R017P03HintChunk61
def residueSplitUniformBenchRoot11R017P03Hints : LaneHints := residueSplitUniformBenchRoot11R017P03HintChunk62
theorem residueSplitUniformBenchRoot11R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P03Atoms residueSplitUniformBenchRoot11R017P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P03Atoms residueSplitUniformBenchRoot11R017P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R017P02Shot2,residueSplitUniformBenchRoot11R017P02Shot11,residueSplitUniformBenchRoot11R017P03Shot18,residueSplitUniformBenchRoot11R017P02Shot1,residueSplitUniformBenchRoot11R017P02Shot4,residueSplitUniformBenchRoot11R017P02Shot6,residueSplitUniformBenchRoot11R017P02Shot8,residueSplitUniformBenchRoot11R017P02Shot7,residueSplitUniformBenchRoot11R017P04Shot6,residueSplitUniformBenchRoot11R017P02Shot12,residueSplitUniformBenchRoot11R017P02Shot13,residueSplitUniformBenchRoot11R017P02Shot14,residueSplitUniformBenchRoot11R017P02Shot34,residueSplitUniformBenchRoot11R017P02Shot48,residueSplitUniformBenchRoot11R017P02Shot68,residueSplitUniformBenchRoot11R017P02Shot23,residueSplitUniformBenchRoot11R017P02Shot101,residueSplitUniformBenchRoot11R017P02Shot104,residueSplitUniformBenchRoot11R017P02Shot22,residueSplitUniformBenchRoot11R017P02Shot24,residueSplitUniformBenchRoot11R017P04Shot18,residueSplitUniformBenchRoot11R017P04Shot19,residueSplitUniformBenchRoot11R017P02Shot58,residueSplitUniformBenchRoot11R017P03Shot32,residueSplitUniformBenchRoot11R017P02Shot86,residueSplitUniformBenchRoot11R017P02Shot97,residueSplitUniformBenchRoot11R017P02Shot112,residueSplitUniformBenchRoot11R017P02Shot78,residueSplitUniformBenchRoot11R017P02Shot113,residueSplitUniformBenchRoot11R017P03Shot16,residueSplitUniformBenchRoot11R017P03Shot17,residueSplitUniformBenchRoot11R017P02Shot83,residueSplitUniformBenchRoot11R017P02Shot84,residueSplitUniformBenchRoot11R017P02Shot85,residueSplitUniformBenchRoot11R017P02Shot90,residueSplitUniformBenchRoot11R017P02Shot91,residueSplitUniformBenchRoot11R017P02Shot47,residueSplitUniformBenchRoot11R017P02Shot60,residueSplitUniformBenchRoot11R017P02Shot61,residueSplitUniformBenchRoot11R017P02Shot64,residueSplitUniformBenchRoot11R017P02Shot67,residueSplitUniformBenchRoot11R017P02Shot69,residueSplitUniformBenchRoot11R017P02Shot99,residueSplitUniformBenchRoot11R017P02Shot103,residueSplitUniformBenchRoot11R017P02Shot110]
def residueSplitUniformBenchRoot11R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,1229764174394163200⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R017P04Same : residueSplitUniformBenchRoot11R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R017P04HintChunk0 : LaneHints := (.node 1101524910082 [9,10,11,15] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [9,10,11,15] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [9,10,11,15] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [15,29] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [15,36] (.node 1101592018944 [8] (.node 1101592010754 [9,10,11,18] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [9,10,11] (.node 1101659119616 [5] (.node 1101659111426 [9,10,11,29] (.node 1101659111425 [18,42,43] .empty .empty) .empty) (.node 1101659119617 [18,30] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [18] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [30] (.node 1101726228480 [5] (.node 1101726220290 [9,10,11,15] .empty .empty) .empty) (.node 1101726228482 [9,10,11,15] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [9,10,11,15] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot11R017P04HintChunk0 residueSplitUniformBenchRoot11R017P04HintChunk1
private def residueSplitUniformBenchRoot11R017P04HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101793345538 [9,10,11,18] (.node 1101793337346 [5] (.node 1101793337345 [15,36] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860438018 [9,10,11,29] (.node 1101860438017 [18,42,43] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201170739201 [0] (.node 1101860454401 [18,30] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [9,10,11] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739207 [2] (.node 2201170739204 [13] .empty .empty) .empty) (.node 2201170747397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk4 : LaneHints := (.node 2201170780161 [27] (.node 2201170763780 [2] (.node 2201170755591 [0] (.node 2201170755588 [2] (.node 2201170755585 [27] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771973 [3] (.node 2201170771970 [24,16] (.node 2201170763783 [22,14] .empty .empty) .empty) (.node 2201170771976 [19] .empty .empty))) (.node 2201170788359 [13] (.node 2201170788353 [0] (.node 2201170780167 [0] (.node 2201170780164 [16,17] .empty .empty) .empty) (.node 2201170788356 [22,14] .empty .empty)) (.node 2201170796552 [1] (.node 2201170796549 [3] (.node 2201170796546 [24,16] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk5 : LaneHints := .node 2201170747400 [19] residueSplitUniformBenchRoot11R017P04HintChunk3 residueSplitUniformBenchRoot11R017P04HintChunk4
private def residueSplitUniformBenchRoot11R017P04HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot11R017P04HintChunk2 residueSplitUniformBenchRoot11R017P04HintChunk5
private def residueSplitUniformBenchRoot11R017P04HintChunk7 : LaneHints := (.node 2201372090369 [0] (.node 2201372073988 [2] (.node 2201372065796 [14,27] (.node 2201372065793 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201372073985 [1] (.node 2201372065799 [13] .empty .empty) .empty)) (.node 2201372082181 [3] (.node 2201372082178 [1] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372098567 [0] (.node 2201372098561 [1] (.node 2201372090375 [14,26] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098564 [22,31,17] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [3] (.node 2201372106754 [24,16] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk8 : LaneHints := (.node 2201573392391 [14,26] (.node 2201372131330 [24,16] (.node 2201372123140 [17] (.node 2201372123137 [1] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [2] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573408772 [1] (.node 2201573400584 [1] (.node 2201573400581 [3] (.node 2201573400578 [19] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573416964 [14] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416967 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk9 : LaneHints := .node 2201372114948 [13] residueSplitUniformBenchRoot11R017P04HintChunk7 residueSplitUniformBenchRoot11R017P04HintChunk8
private def residueSplitUniformBenchRoot11R017P04HintChunk10 : LaneHints := (.node 2201573449736 [32,33] (.node 2201573441537 [0] (.node 2201573433345 [22,31,26] (.node 2201573425160 [32,33,17] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573433351 [0] (.node 2201573433348 [1] .empty .empty) .empty)) (.node 2201573449730 [19] (.node 2201573441543 [2] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201573449733 [3] .empty .empty))) (.node 2201774718980 [13] (.node 2201573457927 [0] (.node 2201573457924 [1] (.node 2201573457921 [26] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [17] (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk11 : LaneHints := (.node 2201774759941 [3] (.node 2201774743559 [13] (.node 2201774743553 [0] (.node 2201774735368 [1] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [22,14] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [16,17] (.node 2201774751745 [27] .empty .empty) .empty) (.node 2201774759938 [24,16] .empty .empty))) (.node 2201774776321 [27] (.node 2201774768132 [2] (.node 2201774768129 [0] (.node 2201774759944 [19] .empty .empty) .empty) (.node 2201774768135 [22,14] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk12 : LaneHints := .node 2201774735362 [24,16] residueSplitUniformBenchRoot11R017P04HintChunk10 residueSplitUniformBenchRoot11R017P04HintChunk11
private def residueSplitUniformBenchRoot11R017P04HintChunk13 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot11R017P04HintChunk9 residueSplitUniformBenchRoot11R017P04HintChunk12
private def residueSplitUniformBenchRoot11R017P04HintChunk14 : LaneHints := .node 2201170804740 [17] residueSplitUniformBenchRoot11R017P04HintChunk6 residueSplitUniformBenchRoot11R017P04HintChunk13
private def residueSplitUniformBenchRoot11R017P04HintChunk15 : LaneHints := (.node 2201976070148 [13] (.node 2201976053768 [2] (.node 2201976045575 [13] (.node 2201976045572 [14,27] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [3] (.node 2201976053762 [24,16] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [17] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976086529 [1] (.node 2201976078341 [3] (.node 2201976078338 [24,16] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [22,31,17] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk16 : LaneHints := (.node 2202177380353 [26] (.node 2201976111108 [2] (.node 2201976102920 [2] (.node 2201976102917 [3] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [14,26] .empty .empty))) (.node 2202177388552 [32,33] (.node 2202177388546 [19] (.node 2202177380359 [0] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177388549 [3] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [13] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404929 [22,31,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk17 : LaneHints := .node 2201976094727 [14,26] residueSplitUniformBenchRoot11R017P04HintChunk15 residueSplitUniformBenchRoot11R017P04HintChunk16
private def residueSplitUniformBenchRoot11R017P04HintChunk18 : LaneHints := (.node 2202177437698 [19] (.node 2202177421316 [14] (.node 2202177413125 [3] (.node 2202177413122 [1] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413128 [32,33,17] .empty .empty) .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] (.node 2202177421319 [13] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))) (.node 3301085044758 [4] (.node 3301085044740 [7] (.node 2202177437704 [1] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3301085044749 [28] .empty .empty)) (.node 3301085077530 [6] (.node 3301085077521 [12] (.node 3301085077512 [34] .empty .empty) .empty) (.node 3301085118468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk19 : LaneHints := (.node 3301085224986 [21] (.node 3301085192196 [23] (.node 3301085151249 [12] (.node 3301085151240 [6] (.node 3301085118486 [4] .empty .empty) .empty) (.node 3301085151258 [21] .empty .empty)) (.node 3301085224968 [34] (.node 3301085192214 [4] (.node 3301085192205 [7] .empty .empty) .empty) (.node 3301085224977 [6] .empty .empty))) (.node 3301689049101 [23] (.node 3301689016346 [6] (.node 3301689016337 [35] (.node 3301689016328 [12] .empty .empty) .empty) (.node 3301689049092 [7] .empty .empty)) (.node 3301689090065 [6] (.node 3301689090056 [12] (.node 3301689049110 [4] .empty .empty) .empty) (.node 3301689090074 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk20 : LaneHints := .node 3301085118477 [23] residueSplitUniformBenchRoot11R017P04HintChunk18 residueSplitUniformBenchRoot11R017P04HintChunk19
private def residueSplitUniformBenchRoot11R017P04HintChunk21 : LaneHints := .node 2202177404932 [1] residueSplitUniformBenchRoot11R017P04HintChunk17 residueSplitUniformBenchRoot11R017P04HintChunk20
private def residueSplitUniformBenchRoot11R017P04HintChunk22 : LaneHints := (.node 3302293004310 [4] (.node 3301689196548 [23] (.node 3301689163784 [6] (.node 3301689122838 [4] (.node 3301689122829 [7] .empty .empty) .empty) (.node 3301689163802 [20] (.node 3301689163793 [35] .empty .empty) .empty)) (.node 3302293004292 [25] (.node 3301689196566 [4] (.node 3301689196557 [28] .empty .empty) .empty) (.node 3302293004301 [7] .empty .empty))) (.node 3302293078029 [28] (.node 3302293037082 [12] (.node 3302293037073 [6] (.node 3302293037064 [20] .empty .empty) .empty) (.node 3302293078020 [7] .empty .empty)) (.node 3302293110801 [21] (.node 3302293110792 [20] (.node 3302293078038 [4] .empty .empty) .empty) (.node 3302293110810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk23 : LaneHints := (.node 3302897008653 [7] (.node 3302293184538 [12] (.node 3302293184520 [6] (.node 3302293151766 [4] (.node 3302293151757 [44] .empty .empty) .empty) (.node 3302293184529 [21] .empty .empty)) (.node 3302896975898 [21] (.node 3302896975889 [6] (.node 3302896975880 [34] .empty .empty) .empty) (.node 3302897008644 [23] .empty .empty))) (.node 3302897082372 [25] (.node 3302897049617 [12] (.node 3302897049608 [6] (.node 3302897008662 [4] .empty .empty) .empty) (.node 3302897049626 [21] .empty .empty)) (.node 3302897123336 [34] (.node 3302897082390 [4] (.node 3302897082381 [23] .empty .empty) .empty) (.node 3302897123345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk24 : LaneHints := .node 3302293151748 [25] residueSplitUniformBenchRoot11R017P04HintChunk22 residueSplitUniformBenchRoot11R017P04HintChunk23
private def residueSplitUniformBenchRoot11R017P04HintChunk25 : LaneHints := (.node 3303501037572 [25] (.node 3303500963853 [28] (.node 3302897156118 [4] (.node 3302897156109 [28] (.node 3302897156100 [7] .empty .empty) .empty) (.node 3303500963844 [23] .empty .empty)) (.node 3303500996625 [35] (.node 3303500996616 [6] (.node 3303500963862 [4] .empty .empty) .empty) (.node 3303500996634 [20] .empty .empty))) (.node 3303501070362 [20] (.node 3303501070344 [12] (.node 3303501037590 [4] (.node 3303501037581 [7] .empty .empty) .empty) (.node 3303501070353 [6] .empty .empty)) (.node 3303501111318 [4] (.node 3303501111309 [23] (.node 3303501111300 [7] .empty .empty) .empty) (.node 3303501144072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk26 : LaneHints := (.node 3304105009178 [6] (.node 3304104968196 [25] (.node 3304104935441 [21] (.node 3304104935432 [6] (.node 3303501144090 [6] .empty .empty) .empty) (.node 3304104935450 [12] .empty .empty)) (.node 3304105009160 [20] (.node 3304104968214 [4] (.node 3304104968205 [44] .empty .empty) .empty) (.node 3304105009169 [21] .empty .empty))) (.node 3304105082897 [6] (.node 3304105041942 [4] (.node 3304105041933 [28] (.node 3304105041924 [7] .empty .empty) .empty) (.node 3304105082888 [20] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [25] (.node 3304105082906 [12] .empty .empty) .empty) (.node 3304105115670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P04HintChunk27 : LaneHints := .node 3303501144081 [35] residueSplitUniformBenchRoot11R017P04HintChunk25 residueSplitUniformBenchRoot11R017P04HintChunk26
private def residueSplitUniformBenchRoot11R017P04HintChunk28 : LaneHints := .node 3302897123354 [6] residueSplitUniformBenchRoot11R017P04HintChunk24 residueSplitUniformBenchRoot11R017P04HintChunk27
private def residueSplitUniformBenchRoot11R017P04HintChunk29 : LaneHints := .node 3301689122820 [25] residueSplitUniformBenchRoot11R017P04HintChunk21 residueSplitUniformBenchRoot11R017P04HintChunk28
private def residueSplitUniformBenchRoot11R017P04HintChunk30 : LaneHints := .node 2201774784520 [19] residueSplitUniformBenchRoot11R017P04HintChunk14 residueSplitUniformBenchRoot11R017P04HintChunk29
def residueSplitUniformBenchRoot11R017P04Hints : LaneHints := residueSplitUniformBenchRoot11R017P04HintChunk30
theorem residueSplitUniformBenchRoot11R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P04Atoms residueSplitUniformBenchRoot11R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P04Atoms residueSplitUniformBenchRoot11R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R017P02Shot9,residueSplitUniformBenchRoot11R017P02Shot1,residueSplitUniformBenchRoot11R017P02Shot2,residueSplitUniformBenchRoot11R017P02Shot4,residueSplitUniformBenchRoot11R017P02Shot8,residueSplitUniformBenchRoot11R017P02Shot11,residueSplitUniformBenchRoot11R017P02Shot48,residueSplitUniformBenchRoot11R017P05Shot15,residueSplitUniformBenchRoot11R017P02Shot68,residueSplitUniformBenchRoot11R017P02Shot5,residueSplitUniformBenchRoot11R017P05Shot9,residueSplitUniformBenchRoot11R017P02Shot28,residueSplitUniformBenchRoot11R017P02Shot58,residueSplitUniformBenchRoot11R017P02Shot66,residueSplitUniformBenchRoot11R017P02Shot34,residueSplitUniformBenchRoot11R017P02Shot49,residueSplitUniformBenchRoot11R017P05Shot4,residueSplitUniformBenchRoot11R017P02Shot6,residueSplitUniformBenchRoot11R017P02Shot10,residueSplitUniformBenchRoot11R017P05Shot21,residueSplitUniformBenchRoot11R017P05Shot22,residueSplitUniformBenchRoot11R017P02Shot52,residueSplitUniformBenchRoot11R017P05Shot52,residueSplitUniformBenchRoot11R017P02Shot33,residueSplitUniformBenchRoot11R017P02Shot44,residueSplitUniformBenchRoot11R017P02Shot59,residueSplitUniformBenchRoot11R017P02Shot73,residueSplitUniformBenchRoot11R017P02Shot97,residueSplitUniformBenchRoot11R017P02Shot112,residueSplitUniformBenchRoot11R017P02Shot55,residueSplitUniformBenchRoot11R017P02Shot78,residueSplitUniformBenchRoot11R017P02Shot86,residueSplitUniformBenchRoot11R017P02Shot104,residueSplitUniformBenchRoot11R017P02Shot7,residueSplitUniformBenchRoot11R017P04Shot6,residueSplitUniformBenchRoot11R017P02Shot24,residueSplitUniformBenchRoot11R017P02Shot37,residueSplitUniformBenchRoot11R017P02Shot42,residueSplitUniformBenchRoot11R017P02Shot53,residueSplitUniformBenchRoot11R017P03Shot32,residueSplitUniformBenchRoot11R017P02Shot84,residueSplitUniformBenchRoot11R017P02Shot90,residueSplitUniformBenchRoot11R017P02Shot101,residueSplitUniformBenchRoot11R017P02Shot113,residueSplitUniformBenchRoot11R017P02Shot23,residueSplitUniformBenchRoot11R017P02Shot47,residueSplitUniformBenchRoot11R017P02Shot62,residueSplitUniformBenchRoot11R017P02Shot15,residueSplitUniformBenchRoot11R017P02Shot17,residueSplitUniformBenchRoot11R017P02Shot22,residueSplitUniformBenchRoot11R017P02Shot50,residueSplitUniformBenchRoot11R017P05Shot46,residueSplitUniformBenchRoot11R017P05Shot48,residueSplitUniformBenchRoot11R017P05Shot54,residueSplitUniformBenchRoot11R017P02Shot83,residueSplitUniformBenchRoot11R017P05Shot64,residueSplitUniformBenchRoot11R017P02Shot80,residueSplitUniformBenchRoot11R017P02Shot85,residueSplitUniformBenchRoot11R017P02Shot108,residueSplitUniformBenchRoot11R017P02Shot39,residueSplitUniformBenchRoot11R017P02Shot51,residueSplitUniformBenchRoot11R017P02Shot70,residueSplitUniformBenchRoot11R017P05Shot55,residueSplitUniformBenchRoot11R017P02Shot82,residueSplitUniformBenchRoot11R017P02Shot91,residueSplitUniformBenchRoot11R017P05Shot72,residueSplitUniformBenchRoot11R017P02Shot100,residueSplitUniformBenchRoot11R017P02Shot103,residueSplitUniformBenchRoot11R017P02Shot107,residueSplitUniformBenchRoot11R017P02Shot110,residueSplitUniformBenchRoot11R017P02Shot60,residueSplitUniformBenchRoot11R017P02Shot61,residueSplitUniformBenchRoot11R017P02Shot64,residueSplitUniformBenchRoot11R017P05Shot42,residueSplitUniformBenchRoot11R017P02Shot67,residueSplitUniformBenchRoot11R017P02Shot69,residueSplitUniformBenchRoot11R017P02Shot72,residueSplitUniformBenchRoot11R017P02Shot76,residueSplitUniformBenchRoot11R017P02Shot87,residueSplitUniformBenchRoot11R017P02Shot88,residueSplitUniformBenchRoot11R017P02Shot99,residueSplitUniformBenchRoot11R017P02Shot105,residueSplitUniformBenchRoot11R017P02Shot106,residueSplitUniformBenchRoot11R017P02Shot111,residueSplitUniformBenchRoot11R017P02Shot115,residueSplitUniformBenchRoot11R017P02Shot117,residueSplitUniformBenchRoot11R017P05Shot92]
def residueSplitUniformBenchRoot11R017P05Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,1229764174394163200⟩,⟨8,3,256,27,(73),4285,25,1,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨8,3,256,27,(159),1457,23,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(93),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,4294901760⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),55385,65,9,0,1,0,4294901760⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(85),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨10,4,1024,81,(447),8317,37,1,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R017P05Same : residueSplitUniformBenchRoot11R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R017P05HintChunk0 : LaneHints := (.node 1101524901890 [44,45] (.node 1101524893697 [17] (.node 2080374784 [70,71,72,74,75] (.node 2013265920 [70,71,72,74,75] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [44,45] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [34] (.node 1101524910081 [78,79] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [44,45] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [44,45] .empty .empty) (.node 1101592010752 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P05HintChunk1 : LaneHints := (.node 1101659119617 [49,76,67,85] (.node 1101592018946 [17] (.node 1101592018944 [34] (.node 1101592010754 [49] .empty .empty) (.node 1101592018945 [44,45] .empty .empty)) (.node 1101659111425 [49,80,67] (.node 1101659111424 [17] .empty .empty) (.node 1101659119616 [17] .empty .empty))) (.node 1101726220288 [34] (.node 1101659127809 [49] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [44,45] (.node 1101726220289 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot11R017P05HintChunk0 residueSplitUniformBenchRoot11R017P05HintChunk1
private def residueSplitUniformBenchRoot11R017P05HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236673 [17] (.node 1101726228482 [44,45] (.node 1101726228481 [78,79] .empty .empty) (.node 1101726236672 [34] .empty .empty)) (.node 1101793329152 [34] (.node 1101726236674 [44,45] .empty .empty) (.node 1101793329153 [44,45] .empty .empty))) (.node 1101793345536 [34] (.node 1101793337345 [44,45] (.node 1101793337344 [34] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [49] (.node 1101793345537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 1101860446210 [17] (.node 1101860446208 [34] (.node 1101860438017 [49,80,67] .empty .empty) (.node 1101860446209 [49] .empty .empty)) (.node 1101860454401 [49,76,67,85] (.node 1101860454400 [17] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036587009 [6] (.node 2201036562436 [46] (.node 2201036562433 [9] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk5 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot11R017P05HintChunk3 residueSplitUniformBenchRoot11R017P05HintChunk4
private def residueSplitUniformBenchRoot11R017P05HintChunk6 : LaneHints := .node 1101726228480 [17] residueSplitUniformBenchRoot11R017P05HintChunk2 residueSplitUniformBenchRoot11R017P05HintChunk5
private def residueSplitUniformBenchRoot11R017P05HintChunk7 : LaneHints := (.node 2201103687688 [8,52,40,55] (.node 2201103663109 [1] (.node 2201103638536 [8,52,53] (.node 2201103638533 [1] .empty .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103687682 [6] (.node 2201103663112 [12,25] .empty .empty) (.node 2201103687685 [1] .empty .empty))) (.node 2201170739205 [5] (.node 2201170739202 [1] (.node 2201170739201 [2] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170739208 [9] (.node 2201170739207 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk8 : LaneHints := (.node 2201170763781 [9] (.node 2201170755588 [12,54,32] (.node 2201170747400 [35,21,29] (.node 2201170747397 [1] .empty .empty) (.node 2201170755585 [30] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) (.node 2201170763778 [1] .empty .empty))) (.node 2201170771973 [1] (.node 2201170763784 [35,25] (.node 2201170763783 [12,8] .empty .empty) (.node 2201170771970 [31,42] .empty .empty)) (.node 2201170780161 [30] (.node 2201170771976 [35,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk9 : LaneHints := .node 2201170747394 [5] residueSplitUniformBenchRoot11R017P05HintChunk7 residueSplitUniformBenchRoot11R017P05HintChunk8
private def residueSplitUniformBenchRoot11R017P05HintChunk10 : LaneHints := (.node 2201170796546 [31,42] (.node 2201170788356 [12,8] (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170788359 [6] (.node 2201170788357 [25] .empty .empty) (.node 2201170788360 [5] .empty .empty))) (.node 2201170804740 [32] (.node 2201170796552 [5] (.node 2201170796549 [1] .empty .empty) (.node 2201170804737 [12,30] .empty .empty)) (.node 2201237856257 [9] (.node 2201170804743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk11 : LaneHints := (.node 2201304973314 [12,8,52,53] (.node 2201237880839 [2] (.node 2201237880833 [46,8] (.node 2201237856263 [2] .empty .empty) (.node 2201237880836 [6] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [8,28] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304997893 [1] (.node 2201304973320 [40,57,55] (.node 2201304973317 [1] .empty .empty) (.node 2201304997890 [8,52,30] .empty .empty)) (.node 2201305022466 [25] (.node 2201304997896 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk12 : LaneHints := .node 2201237856260 [6] residueSplitUniformBenchRoot11R017P05HintChunk10 residueSplitUniformBenchRoot11R017P05HintChunk11
private def residueSplitUniformBenchRoot11R017P05HintChunk13 : LaneHints := .node 2201170780164 [42,32] residueSplitUniformBenchRoot11R017P05HintChunk9 residueSplitUniformBenchRoot11R017P05HintChunk12
private def residueSplitUniformBenchRoot11R017P05HintChunk14 : LaneHints := .node 2201103638530 [6] residueSplitUniformBenchRoot11R017P05HintChunk6 residueSplitUniformBenchRoot11R017P05HintChunk13
private def residueSplitUniformBenchRoot11R017P05HintChunk15 : LaneHints := (.node 2201372073985 [5] (.node 2201372065796 [8,30] (.node 2201372065793 [2] (.node 2201305022472 [12,53] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372065799 [6] (.node 2201372065797 [9] .empty .empty) (.node 2201372065800 [5] .empty .empty))) (.node 2201372082181 [1] (.node 2201372073991 [2] (.node 2201372073988 [32] .empty .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082184 [63,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk16 : LaneHints := (.node 2201372106754 [31,42] (.node 2201372090376 [9] (.node 2201372090373 [35,25] (.node 2201372090372 [30] .empty .empty) (.node 2201372090375 [8,28] .empty .empty)) (.node 2201372098564 [12,54,32] (.node 2201372098561 [5] .empty .empty) (.node 2201372098567 [2] .empty .empty))) (.node 2201372114946 [1] (.node 2201372106760 [5] (.node 2201372106757 [1] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114948 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk17 : LaneHints := .node 2201372090370 [1] residueSplitUniformBenchRoot11R017P05HintChunk15 residueSplitUniformBenchRoot11R017P05HintChunk16
private def residueSplitUniformBenchRoot11R017P05HintChunk18 : LaneHints := (.node 2201439191041 [9] (.node 2201372123143 [2] (.node 2201372123137 [5] (.node 2201372114952 [21,29,25] .empty .empty) (.node 2201372123140 [32] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [31,42] .empty .empty) (.node 2201372131336 [63,40] .empty .empty))) (.node 2201439215620 [9] (.node 2201439191047 [2] (.node 2201439191044 [46,8] .empty .empty) (.node 2201439215617 [21] .empty .empty)) (.node 2201439240193 [21] (.node 2201439215623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk19 : LaneHints := (.node 2201506340866 [53] (.node 2201506291720 [6] (.node 2201506291714 [25] (.node 2201439240199 [2] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [12,54,31] .empty .empty) (.node 2201506316296 [6] .empty .empty))) (.node 2201573392386 [1] (.node 2201506340872 [6] (.node 2201506340869 [1] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573392389 [21,29,46,61,31,86] (.node 2201573392388 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk20 : LaneHints := .node 2201439240196 [8,77] residueSplitUniformBenchRoot11R017P05HintChunk18 residueSplitUniformBenchRoot11R017P05HintChunk19
private def residueSplitUniformBenchRoot11R017P05HintChunk21 : LaneHints := .node 2201372114951 [28] residueSplitUniformBenchRoot11R017P05HintChunk17 residueSplitUniformBenchRoot11R017P05HintChunk20
private def residueSplitUniformBenchRoot11R017P05HintChunk22 : LaneHints := (.node 2201573416961 [2] (.node 2201573400584 [5] (.node 2201573400578 [35,21,29] (.node 2201573392392 [68] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573408772 [5] (.node 2201573408769 [42,28] .empty .empty) (.node 2201573408775 [2] .empty .empty))) (.node 2201573416967 [6] (.node 2201573416964 [8] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [21,29,31,68] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416968 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk23 : LaneHints := (.node 2201573441541 [9] (.node 2201573433351 [2] (.node 2201573433345 [12,54,28] (.node 2201573425160 [40,57,55,32] .empty .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573441538 [1] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [6] .empty .empty))) (.node 2201573449733 [1] (.node 2201573441544 [46,61] (.node 2201573441543 [12,28] .empty .empty) (.node 2201573449730 [35,21,29] .empty .empty)) (.node 2201573457921 [28] (.node 2201573449736 [40,57,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk24 : LaneHints := .node 2201573425157 [1] residueSplitUniformBenchRoot11R017P05HintChunk22 residueSplitUniformBenchRoot11R017P05HintChunk23
private def residueSplitUniformBenchRoot11R017P05HintChunk25 : LaneHints := (.node 2201640558593 [6] (.node 2201640509447 [2] (.node 2201640509441 [6] (.node 2201573457927 [2] .empty .empty) (.node 2201640509444 [9] .empty .empty)) (.node 2201640534020 [46] (.node 2201640534017 [9] .empty .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201707626504 [8,52,40,55] (.node 2201707626498 [6] (.node 2201640558599 [2] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk26 : LaneHints := (.node 2201774718983 [30] (.node 2201774718977 [2] (.node 2201707675653 [1] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [8,52,53] .empty .empty)) (.node 2201774718980 [6] (.node 2201774718978 [1] .empty .empty) (.node 2201774718981 [5] .empty .empty))) (.node 2201774727175 [2] (.node 2201774727169 [12,30] (.node 2201774718984 [9] .empty .empty) (.node 2201774727172 [32] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735362 [31,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk27 : LaneHints := .node 2201707651080 [12,25] residueSplitUniformBenchRoot11R017P05HintChunk25 residueSplitUniformBenchRoot11R017P05HintChunk26
private def residueSplitUniformBenchRoot11R017P05HintChunk28 : LaneHints := .node 2201573457924 [5] residueSplitUniformBenchRoot11R017P05HintChunk24 residueSplitUniformBenchRoot11R017P05HintChunk27
private def residueSplitUniformBenchRoot11R017P05HintChunk29 : LaneHints := .node 2201573392391 [8,28] residueSplitUniformBenchRoot11R017P05HintChunk21 residueSplitUniformBenchRoot11R017P05HintChunk28
private def residueSplitUniformBenchRoot11R017P05HintChunk30 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot11R017P05HintChunk14 residueSplitUniformBenchRoot11R017P05HintChunk29
private def residueSplitUniformBenchRoot11R017P05HintChunk31 : LaneHints := (.node 2201774751748 [42,32] (.node 2201774743557 [25] (.node 2201774743554 [1] (.node 2201774743553 [2] .empty .empty) (.node 2201774743556 [12,8] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743559 [6] .empty .empty) (.node 2201774751745 [30] .empty .empty))) (.node 2201774759944 [35,21,29] (.node 2201774759938 [31,42] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768130 [1] (.node 2201774768129 [2] .empty .empty) (.node 2201774768133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P05HintChunk32 : LaneHints := (.node 2201841844225 [8,28] (.node 2201774776327 [2] (.node 2201774776321 [30] (.node 2201774768136 [35,25] .empty .empty) (.node 2201774776324 [12,54,32] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [5] .empty .empty) (.node 2201774784520 [35,21,29] .empty .empty))) (.node 2201841868804 [6] (.node 2201841844231 [2] (.node 2201841844228 [9] .empty .empty) (.node 2201841868801 [46,8] .empty .empty)) (.node 2201841893377 [9] (.node 2201841868807 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk33 : LaneHints := .node 2201774768135 [12,8] residueSplitUniformBenchRoot11R017P05HintChunk31 residueSplitUniformBenchRoot11R017P05HintChunk32
private def residueSplitUniformBenchRoot11R017P05HintChunk34 : LaneHints := (.node 2201908994050 [12,8,52,53] (.node 2201908944904 [12,53] (.node 2201908944898 [25] (.node 2201841893383 [2] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [8,52,30] .empty .empty) (.node 2201908969480 [25] .empty .empty))) (.node 2201976045570 [1] (.node 2201908994056 [40,57,55] (.node 2201908994053 [1] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976045573 [9] (.node 2201976045572 [8,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk35 : LaneHints := (.node 2201976070145 [2] (.node 2201976053768 [63,40] (.node 2201976053762 [31,42] (.node 2201976045576 [5] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [32] (.node 2201976061953 [5] .empty .empty) (.node 2201976061959 [2] .empty .empty))) (.node 2201976070151 [28] (.node 2201976070148 [6] (.node 2201976070146 [1] .empty .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976078338 [31,42] (.node 2201976070152 [21,29,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk36 : LaneHints := .node 2201976045575 [6] residueSplitUniformBenchRoot11R017P05HintChunk34 residueSplitUniformBenchRoot11R017P05HintChunk35
private def residueSplitUniformBenchRoot11R017P05HintChunk37 : LaneHints := .node 2201841893380 [6] residueSplitUniformBenchRoot11R017P05HintChunk33 residueSplitUniformBenchRoot11R017P05HintChunk36
private def residueSplitUniformBenchRoot11R017P05HintChunk38 : LaneHints := (.node 2201976094725 [35,25] (.node 2201976086535 [2] (.node 2201976086529 [5] (.node 2201976078344 [5] .empty .empty) (.node 2201976086532 [12,54,32] .empty .empty)) (.node 2201976094722 [1] (.node 2201976094721 [2] .empty .empty) (.node 2201976094724 [30] .empty .empty))) (.node 2201976102917 [1] (.node 2201976094728 [9] (.node 2201976094727 [8,28] .empty .empty) (.node 2201976102914 [5] .empty .empty)) (.node 2201976111105 [5] (.node 2201976102920 [63,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk39 : LaneHints := (.node 2202043211777 [9] (.node 2202043162631 [2] (.node 2202043162625 [21] (.node 2201976111111 [2] .empty .empty) (.node 2202043162628 [8,77] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [21] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202110279685 [1] (.node 2202043211783 [2] (.node 2202043211780 [46,8] .empty .empty) (.node 2202110279682 [53] .empty .empty)) (.node 2202110304258 [12,54,31] (.node 2202110279688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk40 : LaneHints := .node 2201976111108 [32] residueSplitUniformBenchRoot11R017P05HintChunk38 residueSplitUniformBenchRoot11R017P05HintChunk39
private def residueSplitUniformBenchRoot11R017P05HintChunk41 : LaneHints := (.node 2202177372165 [21,29,46,61,31,86] (.node 2202110328840 [6] (.node 2202110328834 [25] (.node 2202110304264 [6] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372162 [1] (.node 2202177372161 [2] .empty .empty) (.node 2202177372164 [12] .empty .empty))) (.node 2202177380356 [5] (.node 2202177372168 [68] (.node 2202177372167 [8,28] .empty .empty) (.node 2202177380353 [28] .empty .empty)) (.node 2202177388546 [35,21,29] (.node 2202177380359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk42 : LaneHints := (.node 2202177404929 [12,54,28] (.node 2202177396740 [6] (.node 2202177396737 [2] (.node 2202177388552 [40,57,55] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177396743 [12,28] (.node 2202177396741 [9] .empty .empty) (.node 2202177396744 [46,61] .empty .empty))) (.node 2202177413125 [1] (.node 2202177404935 [2] (.node 2202177404932 [5] .empty .empty) (.node 2202177413122 [5] .empty .empty)) (.node 2202177421313 [2] (.node 2202177413128 [40,57,55,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk43 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot11R017P05HintChunk41 residueSplitUniformBenchRoot11R017P05HintChunk42
private def residueSplitUniformBenchRoot11R017P05HintChunk44 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot11R017P05HintChunk40 residueSplitUniformBenchRoot11R017P05HintChunk43
private def residueSplitUniformBenchRoot11R017P05HintChunk45 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot11R017P05HintChunk37 residueSplitUniformBenchRoot11R017P05HintChunk44
private def residueSplitUniformBenchRoot11R017P05HintChunk46 : LaneHints := (.node 2202177437698 [35,21,29] (.node 2202177421320 [9] (.node 2202177421317 [21,29,31,68] (.node 2202177421316 [8] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 2202177429508 [5] (.node 2202177429505 [42,28] .empty .empty) (.node 2202177429511 [2] .empty .empty))) (.node 3300548165645 [13,26] (.node 2202177437704 [5] (.node 2202177437701 [1] .empty .empty) (.node 3300548165636 [0] .empty .empty)) (.node 3300548190212 [10] (.node 3300548165654 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk47 : LaneHints := (.node 3300548313092 [0] (.node 3300548239382 [15] (.node 3300548239364 [0] (.node 3300548190230 [36] .empty .empty) (.node 3300548239373 [7] .empty .empty)) (.node 3300548263949 [0] (.node 3300548263940 [36] .empty .empty) (.node 3300548263958 [37] .empty .empty))) (.node 3300548337677 [0] (.node 3300548313110 [7] (.node 3300548313101 [13,26] .empty .empty) (.node 3300548337668 [37] .empty .empty)) (.node 3300682391556 [14] (.node 3300548337686 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk48 : LaneHints := .node 3300548190221 [0] residueSplitUniformBenchRoot11R017P05HintChunk46 residueSplitUniformBenchRoot11R017P05HintChunk47
private def residueSplitUniformBenchRoot11R017P05HintChunk49 : LaneHints := (.node 3300950867972 [15] (.node 3300682465302 [3] (.node 3300682465284 [27] (.node 3300682391574 [3] .empty .empty) (.node 3300682465293 [0] .empty .empty)) (.node 3300682539021 [14] (.node 3300682539012 [0] .empty .empty) (.node 3300682539030 [3] .empty .empty))) (.node 3300950941709 [66] (.node 3300950867990 [38] (.node 3300950867981 [7] .empty .empty) (.node 3300950941700 [15] .empty .empty)) (.node 3300951015428 [7] (.node 3300950941718 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk50 : LaneHints := (.node 3301085069320 [4] (.node 3301085020182 [3] (.node 3301085020164 [50] (.node 3300951015446 [26] .empty .empty) (.node 3301085020173 [0] .empty .empty)) (.node 3301085044749 [43] (.node 3301085044740 [33] .empty .empty) (.node 3301085044758 [3] .empty .empty))) (.node 3301085077521 [14] (.node 3301085069338 [10] (.node 3301085069329 [47] .empty .empty) (.node 3301085077512 [41] .empty .empty)) (.node 3301085093892 [0] (.node 3301085077530 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk51 : LaneHints := .node 3300951015437 [38] residueSplitUniformBenchRoot11R017P05HintChunk49 residueSplitUniformBenchRoot11R017P05HintChunk50
private def residueSplitUniformBenchRoot11R017P05HintChunk52 : LaneHints := .node 3300682391565 [43] residueSplitUniformBenchRoot11R017P05HintChunk48 residueSplitUniformBenchRoot11R017P05HintChunk51
private def residueSplitUniformBenchRoot11R017P05HintChunk53 : LaneHints := (.node 3301085151240 [4] (.node 3301085118486 [3] (.node 3301085118468 [27] (.node 3301085093910 [3] .empty .empty) (.node 3301085118477 [39] .empty .empty)) (.node 3301085143057 [10] (.node 3301085143048 [60,58] .empty .empty) (.node 3301085143066 [4] .empty .empty))) (.node 3301085167629 [50] (.node 3301085151258 [65] (.node 3301085151249 [14] .empty .empty) (.node 3301085167620 [13] .empty .empty)) (.node 3301085192196 [39] (.node 3301085167638 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk54 : LaneHints := (.node 3301152161796 [36] (.node 3301085216794 [48] (.node 3301085216776 [10] (.node 3301085192214 [3] .empty .empty) (.node 3301085216785 [4] .empty .empty)) (.node 3301085224977 [4] (.node 3301085224968 [41] .empty .empty) (.node 3301085224986 [65] .empty .empty))) (.node 3301152186381 [0] (.node 3301152161814 [0] (.node 3301152161805 [10] .empty .empty) (.node 3301152186372 [51,66] .empty .empty)) (.node 3301152235524 [10] (.node 3301152186390 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk55 : LaneHints := .node 3301085192205 [33] residueSplitUniformBenchRoot11R017P05HintChunk53 residueSplitUniformBenchRoot11R017P05HintChunk54
private def residueSplitUniformBenchRoot11R017P05HintChunk56 : LaneHints := (.node 3301152333828 [51] (.node 3301152260118 [15] (.node 3301152260100 [7] (.node 3301152235542 [0] .empty .empty) (.node 3301152260109 [0] .empty .empty)) (.node 3301152309261 [36] (.node 3301152309252 [37] .empty .empty) (.node 3301152309270 [0] .empty .empty))) (.node 3301286395917 [0] (.node 3301152333846 [7] (.node 3301152333837 [0] .empty .empty) (.node 3301286395908 [14] .empty .empty)) (.node 3301286469636 [13,27] (.node 3301286395926 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk57 : LaneHints := (.node 3301554864132 [15] (.node 3301286543382 [3] (.node 3301286543364 [0] (.node 3301286469654 [3] .empty .empty) (.node 3301286543373 [13,43] .empty .empty)) (.node 3301554790413 [38] (.node 3301554790404 [15] .empty .empty) (.node 3301554790422 [7] .empty .empty))) (.node 3301554937878 [38] (.node 3301554864150 [26] (.node 3301554864141 [7] .empty .empty) (.node 3301554937860 [7] .empty .empty)) (.node 3301688999949 [38] (.node 3301688999940 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk58 : LaneHints := .node 3301286469645 [14] residueSplitUniformBenchRoot11R017P05HintChunk56 residueSplitUniformBenchRoot11R017P05HintChunk57
private def residueSplitUniformBenchRoot11R017P05HintChunk59 : LaneHints := .node 3301152235533 [37] residueSplitUniformBenchRoot11R017P05HintChunk55 residueSplitUniformBenchRoot11R017P05HintChunk58
private def residueSplitUniformBenchRoot11R017P05HintChunk60 : LaneHints := .node 3301085093901 [13] residueSplitUniformBenchRoot11R017P05HintChunk52 residueSplitUniformBenchRoot11R017P05HintChunk59
private def residueSplitUniformBenchRoot11R017P05HintChunk61 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot11R017P05HintChunk45 residueSplitUniformBenchRoot11R017P05HintChunk60
private def residueSplitUniformBenchRoot11R017P05HintChunk62 : LaneHints := .node 2201774735368 [5] residueSplitUniformBenchRoot11R017P05HintChunk30 residueSplitUniformBenchRoot11R017P05HintChunk61
private def residueSplitUniformBenchRoot11R017P05HintChunk63 : LaneHints := (.node 3301689049101 [39] (.node 3301689024520 [59] (.node 3301689016337 [64] (.node 3301689016328 [14] .empty .empty) (.node 3301689016346 [4] .empty .empty)) (.node 3301689024538 [4] (.node 3301689024529 [47] .empty .empty) (.node 3301689049092 [33] .empty .empty))) (.node 3301689073686 [3] (.node 3301689073668 [0] (.node 3301689049110 [3] .empty .empty) (.node 3301689073677 [13] .empty .empty)) (.node 3301689090065 [4] (.node 3301689090056 [14] .empty .empty) (.node 3301689090074 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R017P05HintChunk64 : LaneHints := (.node 3301689147414 [3] (.node 3301689122829 [33] (.node 3301689098266 [48] (.node 3301689098257 [47] .empty .empty) (.node 3301689122820 [27] .empty .empty)) (.node 3301689147396 [38] (.node 3301689122838 [3] .empty .empty) (.node 3301689147405 [0] .empty .empty))) (.node 3301689171976 [60,58] (.node 3301689163793 [64] (.node 3301689163784 [4] .empty .empty) (.node 3301689163802 [41] .empty .empty)) (.node 3301689171994 [48] (.node 3301689171985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk65 : LaneHints := .node 3301689098248 [4] residueSplitUniformBenchRoot11R017P05HintChunk63 residueSplitUniformBenchRoot11R017P05HintChunk64
private def residueSplitUniformBenchRoot11R017P05HintChunk66 : LaneHints := (.node 3301756149782 [37] (.node 3301756125197 [7] (.node 3301689196566 [3] (.node 3301689196557 [43] .empty .empty) (.node 3301756125188 [13,51] .empty .empty)) (.node 3301756149764 [0] (.node 3301756125206 [0] .empty .empty) (.node 3301756149773 [10] .empty .empty))) (.node 3301756223492 [0] (.node 3301756198925 [26] (.node 3301756198916 [13,51] .empty .empty) (.node 3301756198934 [0] .empty .empty)) (.node 3301756223510 [10] (.node 3301756223501 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk67 : LaneHints := (.node 3301890351126 [3] (.node 3301756297229 [37] (.node 3301756272662 [0] (.node 3301756272653 [26] .empty .empty) (.node 3301756297220 [0] .empty .empty)) (.node 3301890351108 [27] (.node 3301756297238 [36] .empty .empty) (.node 3301890351117 [0] .empty .empty))) (.node 3301890498564 [13,27] (.node 3301890424845 [13,69] (.node 3301890424836 [0] .empty .empty) (.node 3301890424854 [3] .empty .empty)) (.node 3301890498582 [3] (.node 3301890498573 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk68 : LaneHints := .node 3301756272644 [7] residueSplitUniformBenchRoot11R017P05HintChunk66 residueSplitUniformBenchRoot11R017P05HintChunk67
private def residueSplitUniformBenchRoot11R017P05HintChunk69 : LaneHints := .node 3301689196548 [39] residueSplitUniformBenchRoot11R017P05HintChunk65 residueSplitUniformBenchRoot11R017P05HintChunk68
private def residueSplitUniformBenchRoot11R017P05HintChunk70 : LaneHints := (.node 3302158974998 [26] (.node 3302158901261 [39] (.node 3302158827542 [7] (.node 3302158827533 [39] .empty .empty) (.node 3302158901252 [7] .empty .empty)) (.node 3302158974980 [15] (.node 3302158901270 [26] .empty .empty) (.node 3302158974989 [7] .empty .empty))) (.node 3302293004292 [27] (.node 3302292979725 [50] (.node 3302292979716 [0] .empty .empty) (.node 3302292979734 [3] .empty .empty)) (.node 3302293004310 [3] (.node 3302293004301 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk71 : LaneHints := (.node 3302293053462 [3] (.node 3302293037073 [4] (.node 3302293028890 [4] (.node 3302293028881 [47] .empty .empty) (.node 3302293037064 [83] .empty .empty)) (.node 3302293053444 [50] (.node 3302293037082 [14] .empty .empty) (.node 3302293053453 [62] .empty .empty))) (.node 3302293102600 [59] (.node 3302293078029 [43] (.node 3302293078020 [33] .empty .empty) (.node 3302293078038 [3] .empty .empty)) (.node 3302293102618 [10] (.node 3302293102609 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk72 : LaneHints := .node 3302293028872 [10] residueSplitUniformBenchRoot11R017P05HintChunk70 residueSplitUniformBenchRoot11R017P05HintChunk71
private def residueSplitUniformBenchRoot11R017P05HintChunk73 : LaneHints := (.node 3302293151766 [3] (.node 3302293127181 [0] (.node 3302293110810 [4] (.node 3302293110801 [41] .empty .empty) (.node 3302293127172 [62] .empty .empty)) (.node 3302293151748 [27] (.node 3302293127190 [3] .empty .empty) (.node 3302293151757 [69] .empty .empty))) (.node 3302293184520 [4] (.node 3302293176337 [10] (.node 3302293176328 [4] .empty .empty) (.node 3302293176346 [48] .empty .empty)) (.node 3302293184538 [14] (.node 3302293184529 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk74 : LaneHints := (.node 3302360195094 [37] (.node 3302360145933 [13,26] (.node 3302360121366 [10] (.node 3302360121357 [0] .empty .empty) (.node 3302360145924 [0] .empty .empty)) (.node 3302360195076 [36] (.node 3302360145942 [7] .empty .empty) (.node 3302360195085 [0] .empty .empty))) (.node 3302360268804 [10] (.node 3302360219661 [7] (.node 3302360219652 [0] .empty .empty) (.node 3302360219670 [15] .empty .empty)) (.node 3302360268822 [36] (.node 3302360268813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk75 : LaneHints := .node 3302360121348 [37] residueSplitUniformBenchRoot11R017P05HintChunk73 residueSplitUniformBenchRoot11R017P05HintChunk74
private def residueSplitUniformBenchRoot11R017P05HintChunk76 : LaneHints := .node 3302293110792 [58] residueSplitUniformBenchRoot11R017P05HintChunk72 residueSplitUniformBenchRoot11R017P05HintChunk75
private def residueSplitUniformBenchRoot11R017P05HintChunk77 : LaneHints := .node 3302158827524 [15] residueSplitUniformBenchRoot11R017P05HintChunk69 residueSplitUniformBenchRoot11R017P05HintChunk76
private def residueSplitUniformBenchRoot11R017P05HintChunk78 : LaneHints := (.node 3302494429206 [3] (.node 3302494355469 [14] (.node 3302360293398 [15] (.node 3302360293389 [13,26] .empty .empty) (.node 3302494355460 [0] .empty .empty)) (.node 3302494429188 [27] (.node 3302494355478 [3] .empty .empty) (.node 3302494429197 [0] .empty .empty))) (.node 3302762749956 [7] (.node 3302494502925 [43] (.node 3302494502916 [14] .empty .empty) (.node 3302494502934 [3] .empty .empty)) (.node 3302762749974 [26] (.node 3302762749965 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk79 : LaneHints := (.node 3302896959510 [3] (.node 3302762897421 [7] (.node 3302762823702 [7] (.node 3302762823693 [66] .empty .empty) (.node 3302762897412 [15] .empty .empty)) (.node 3302896959492 [50] (.node 3302762897430 [38] .empty .empty) (.node 3302896959501 [0] .empty .empty))) (.node 3302896984072 [10] (.node 3302896975889 [4] (.node 3302896975880 [41] .empty .empty) (.node 3302896975898 [65] .empty .empty)) (.node 3302896984090 [48] (.node 3302896984081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk80 : LaneHints := .node 3302762823684 [15] residueSplitUniformBenchRoot11R017P05HintChunk78 residueSplitUniformBenchRoot11R017P05HintChunk79
private def residueSplitUniformBenchRoot11R017P05HintChunk81 : LaneHints := (.node 3302897049626 [65] (.node 3302897033229 [50] (.node 3302897008662 [3] (.node 3302897008653 [33] .empty .empty) (.node 3302897033220 [13] .empty .empty)) (.node 3302897049608 [4] (.node 3302897033238 [3] .empty .empty) (.node 3302897049617 [14] .empty .empty))) (.node 3302897082372 [27] (.node 3302897057809 [10] (.node 3302897057800 [60,58] .empty .empty) (.node 3302897057818 [4] .empty .empty)) (.node 3302897082390 [3] (.node 3302897082381 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk82 : LaneHints := (.node 3302897131546 [10] (.node 3302897123345 [14] (.node 3302897106966 [3] (.node 3302897106957 [13] .empty .empty) (.node 3302897123336 [41] .empty .empty)) (.node 3302897131528 [4] (.node 3302897123354 [4] .empty .empty) (.node 3302897131537 [47] .empty .empty))) (.node 3302964084740 [51] (.node 3302897156109 [43] (.node 3302897156100 [33] .empty .empty) (.node 3302897156118 [3] .empty .empty)) (.node 3302964084758 [7] (.node 3302964084749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk83 : LaneHints := .node 3302897106948 [0] residueSplitUniformBenchRoot11R017P05HintChunk81 residueSplitUniformBenchRoot11R017P05HintChunk82
private def residueSplitUniformBenchRoot11R017P05HintChunk84 : LaneHints := .node 3302897008644 [39] residueSplitUniformBenchRoot11R017P05HintChunk80 residueSplitUniformBenchRoot11R017P05HintChunk83
private def residueSplitUniformBenchRoot11R017P05HintChunk85 : LaneHints := (.node 3302964183062 [0] (.node 3302964158477 [0] (.node 3302964109334 [0] (.node 3302964109325 [36] .empty .empty) (.node 3302964158468 [7] .empty .empty)) (.node 3302964183044 [10] (.node 3302964158486 [15] .empty .empty) (.node 3302964183053 [37] .empty .empty))) (.node 3302964256772 [36] (.node 3302964232205 [0] (.node 3302964232196 [51,66] .empty .empty) (.node 3302964232214 [15] .empty .empty)) (.node 3302964256790 [0] (.node 3302964256781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk86 : LaneHints := (.node 3303098458134 [3] (.node 3303098384397 [14] (.node 3303098310678 [3] (.node 3303098310669 [13,43] .empty .empty) (.node 3303098384388 [13,27] .empty .empty)) (.node 3303098458116 [14] (.node 3303098384406 [3] .empty .empty) (.node 3303098458125 [0] .empty .empty))) (.node 3303366860813 [7] (.node 3303366787094 [38] (.node 3303366787076 [7] .empty .empty) (.node 3303366860804 [15] .empty .empty)) (.node 3303366934532 [15] (.node 3303366860822 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk87 : LaneHints := .node 3303098310660 [0] residueSplitUniformBenchRoot11R017P05HintChunk85 residueSplitUniformBenchRoot11R017P05HintChunk86
private def residueSplitUniformBenchRoot11R017P05HintChunk88 : LaneHints := (.node 3303500988424 [60,58] (.node 3303500939286 [3] (.node 3303500939268 [13] (.node 3303366934550 [7] .empty .empty) (.node 3303500939277 [38] .empty .empty)) (.node 3303500963853 [43] (.node 3303500963844 [39] .empty .empty) (.node 3303500963862 [3] .empty .empty))) (.node 3303500996625 [64] (.node 3303500988442 [48] (.node 3303500988433 [4] .empty .empty) (.node 3303500996616 [4] .empty .empty)) (.node 3303501012996 [38] (.node 3303500996634 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk89 : LaneHints := (.node 3303501070344 [14] (.node 3303501037590 [3] (.node 3303501037572 [27] (.node 3303501013014 [3] .empty .empty) (.node 3303501037581 [33] .empty .empty)) (.node 3303501062161 [47] (.node 3303501062152 [4] .empty .empty) (.node 3303501062170 [48] .empty .empty))) (.node 3303501086733 [13] (.node 3303501070362 [41] (.node 3303501070353 [4] .empty .empty) (.node 3303501086724 [0] .empty .empty)) (.node 3303501111300 [33] (.node 3303501086742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk90 : LaneHints := .node 3303501013005 [0] residueSplitUniformBenchRoot11R017P05HintChunk88 residueSplitUniformBenchRoot11R017P05HintChunk89
private def residueSplitUniformBenchRoot11R017P05HintChunk91 : LaneHints := .node 3303366934541 [38] residueSplitUniformBenchRoot11R017P05HintChunk87 residueSplitUniformBenchRoot11R017P05HintChunk90
private def residueSplitUniformBenchRoot11R017P05HintChunk92 : LaneHints := .node 3302964109316 [37] residueSplitUniformBenchRoot11R017P05HintChunk84 residueSplitUniformBenchRoot11R017P05HintChunk91
private def residueSplitUniformBenchRoot11R017P05HintChunk93 : LaneHints := .node 3302360293380 [0] residueSplitUniformBenchRoot11R017P05HintChunk77 residueSplitUniformBenchRoot11R017P05HintChunk92
private def residueSplitUniformBenchRoot11R017P05HintChunk94 : LaneHints := (.node 3303568080900 [0] (.node 3303501135898 [4] (.node 3303501135880 [59] (.node 3303501111318 [3] .empty .empty) (.node 3303501135889 [47] .empty .empty)) (.node 3303501144081 [64] (.node 3303501144072 [14] .empty .empty) (.node 3303501144090 [4] .empty .empty))) (.node 3303568105485 [26] (.node 3303568080918 [36] (.node 3303568080909 [37] .empty .empty) (.node 3303568105476 [7] .empty .empty)) (.node 3303568154628 [0] (.node 3303568105494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk95 : LaneHints := (.node 3303568252932 [13,51] (.node 3303568179222 [0] (.node 3303568179204 [13,51] (.node 3303568154646 [10] .empty .empty) (.node 3303568179213 [26] .empty .empty)) (.node 3303568228365 [10] (.node 3303568228356 [0] .empty .empty) (.node 3303568228374 [37] .empty .empty))) (.node 3303702315021 [43] (.node 3303568252950 [0] (.node 3303568252941 [7] .empty .empty) (.node 3303702315012 [13,27] .empty .empty)) (.node 3303702388740 [0] (.node 3303702315030 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk96 : LaneHints := .node 3303568154637 [36] residueSplitUniformBenchRoot11R017P05HintChunk94 residueSplitUniformBenchRoot11R017P05HintChunk95
private def residueSplitUniformBenchRoot11R017P05HintChunk97 : LaneHints := (.node 3303970783236 [7] (.node 3303702462486 [3] (.node 3303702462468 [27] (.node 3303702388758 [3] .empty .empty) (.node 3303702462477 [0] .empty .empty)) (.node 3303970709517 [7] (.node 3303970709508 [15] .empty .empty) (.node 3303970709526 [26] .empty .empty))) (.node 3303970856973 [39] (.node 3303970783254 [26] (.node 3303970783245 [39] .empty .empty) (.node 3303970856964 [15] .empty .empty)) (.node 3304104919044 [0] (.node 3303970856982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk98 : LaneHints := (.node 3304104968196 [27] (.node 3304104935450 [14] (.node 3304104935432 [4] (.node 3304104919062 [3] .empty .empty) (.node 3304104935441 [41] .empty .empty)) (.node 3304104943633 [10] (.node 3304104943624 [4] .empty .empty) (.node 3304104943642 [48] .empty .empty))) (.node 3304104992781 [0] (.node 3304104968214 [3] (.node 3304104968205 [69] .empty .empty) (.node 3304104992772 [62] .empty .empty)) (.node 3304105009160 [58] (.node 3304104992790 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk99 : LaneHints := .node 3304104919053 [50] residueSplitUniformBenchRoot11R017P05HintChunk97 residueSplitUniformBenchRoot11R017P05HintChunk98
private def residueSplitUniformBenchRoot11R017P05HintChunk100 : LaneHints := .node 3303702388749 [13,69] residueSplitUniformBenchRoot11R017P05HintChunk96 residueSplitUniformBenchRoot11R017P05HintChunk99
private def residueSplitUniformBenchRoot11R017P05HintChunk101 : LaneHints := (.node 3304105066500 [50] (.node 3304105017370 [10] (.node 3304105017352 [59] (.node 3304105009178 [4] .empty .empty) (.node 3304105017361 [4] .empty .empty)) (.node 3304105041933 [43] (.node 3304105041924 [33] .empty .empty) (.node 3304105041942 [3] .empty .empty))) (.node 3304105082897 [4] (.node 3304105066518 [3] (.node 3304105066509 [62] .empty .empty) (.node 3304105082888 [83] .empty .empty)) (.node 3304105091080 [10] (.node 3304105082906 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk102 : LaneHints := (.node 4400664182788 [18] (.node 3304105115670 [3] (.node 3304105115652 [27] (.node 3304105091098 [4] .empty .empty) (.node 3304105115661 [33] .empty .empty)) (.node 4400663961631 [16] (.node 4400663961604 [18] .empty .empty) (.node 4400663961658 [73] .empty .empty))) (.node 4400664403999 [16] (.node 4400664182842 [23] (.node 4400664182815 [16] .empty .empty) (.node 4400664403972 [18] .empty .empty)) (.node 4401066565645 [23] (.node 4400664404026 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk103 : LaneHints := .node 3304105091089 [47] residueSplitUniformBenchRoot11R017P05HintChunk101 residueSplitUniformBenchRoot11R017P05HintChunk102
private def residueSplitUniformBenchRoot11R017P05HintChunk104 : LaneHints := (.node 4402475712516 [11] (.node 4401066786883 [11] (.node 4401066786829 [24] (.node 4401066565699 [11] .empty .empty) (.node 4401066786856 [56] .empty .empty)) (.node 4401067008040 [23] (.node 4401067008013 [81] .empty .empty) (.node 4401067008067 [11] .empty .empty))) (.node 4402475933727 [18] (.node 4402475712570 [16] (.node 4402475712543 [18] .empty .empty) (.node 4402475933700 [11] .empty .empty)) (.node 4402476154884 [11] (.node 4402475933754 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk105 : LaneHints := (.node 4402878857229 [24] (.node 4402878414915 [11] (.node 4402878414861 [23] (.node 4402476154938 [16] .empty .empty) (.node 4402878414888 [24] .empty .empty)) (.node 4402878636072 [23] (.node 4402878636045 [82] .empty .empty) (.node 4402878636099 [11] .empty .empty))) (.node 4404287840287 [23] (.node 4402878857283 [11] (.node 4402878857256 [56] .empty .empty) (.node 4404287840260 [16] .empty .empty)) (.node 4404288061444 [16] (.node 4404287840314 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk106 : LaneHints := .node 4402476154911 [18] residueSplitUniformBenchRoot11R017P05HintChunk104 residueSplitUniformBenchRoot11R017P05HintChunk105
private def residueSplitUniformBenchRoot11R017P05HintChunk107 : LaneHints := .node 4401066565672 [24] residueSplitUniformBenchRoot11R017P05HintChunk103 residueSplitUniformBenchRoot11R017P05HintChunk106
private def residueSplitUniformBenchRoot11R017P05HintChunk108 : LaneHints := .node 3304105009169 [41] residueSplitUniformBenchRoot11R017P05HintChunk100 residueSplitUniformBenchRoot11R017P05HintChunk107
private def residueSplitUniformBenchRoot11R017P05HintChunk109 : LaneHints := (.node 4404690665512 [24] (.node 4404690444301 [84] (.node 4404288282628 [16] (.node 4404288061498 [18] .empty .empty) (.node 4404288282682 [18] .empty .empty)) (.node 4404690444355 [11] (.node 4404690444328 [23] .empty .empty) (.node 4404690665485 [23] .empty .empty))) (.node 4404690886723 [11] (.node 4404690886669 [24] (.node 4404690665539 [11] .empty .empty) (.node 4404690886696 [56] .empty .empty)) (.node 4406099591199 [16] (.node 4406099591172 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk110 : LaneHints := (.node 4406502293544 [23] (.node 4406100033540 [18] (.node 4406099812383 [16] (.node 4406099812356 [18] .empty .empty) (.node 4406099812410 [23] .empty .empty)) (.node 4406100033594 [73] (.node 4406100033567 [16] .empty .empty) (.node 4406502293517 [81] .empty .empty))) (.node 4406502514755 [11] (.node 4406502514701 [24] (.node 4406502293571 [11] .empty .empty) (.node 4406502514728 [56] .empty .empty)) (.node 4406502735912 [24] (.node 4406502735885 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk111 : LaneHints := .node 4406099591226 [24] residueSplitUniformBenchRoot11R017P05HintChunk109 residueSplitUniformBenchRoot11R017P05HintChunk110
private def residueSplitUniformBenchRoot11R017P05HintChunk112 : LaneHints := (.node 4407912161311 [18] (.node 4407911940100 [11] (.node 4407911718943 [18] (.node 4407911718916 [11] .empty .empty) (.node 4407911718970 [16] .empty .empty)) (.node 4407911940154 [16] (.node 4407911940127 [18] .empty .empty) (.node 4407912161284 [11] .empty .empty))) (.node 4408314323011 [11] (.node 4408314322957 [24] (.node 4407912161338 [16] .empty .empty) (.node 4408314322984 [56] .empty .empty)) (.node 4408314544168 [23] (.node 4408314544141 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk113 : LaneHints := (.node 4409723691066 [18] (.node 4409723469828 [16] (.node 4408314765352 [24] (.node 4408314765325 [23] .empty .empty) (.node 4408314765379 [11] .empty .empty)) (.node 4409723691012 [16] (.node 4409723469882 [18] .empty .empty) (.node 4409723691039 [24] .empty .empty))) (.node 4410126172173 [24] (.node 4409723912223 [23] (.node 4409723912196 [16] .empty .empty) (.node 4409723912250 [18] .empty .empty)) (.node 4410126172227 [11] (.node 4410126172200 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk114 : LaneHints := .node 4408314544195 [11] residueSplitUniformBenchRoot11R017P05HintChunk112 residueSplitUniformBenchRoot11R017P05HintChunk113
private def residueSplitUniformBenchRoot11R017P05HintChunk115 : LaneHints := .node 4406502735939 [11] residueSplitUniformBenchRoot11R017P05HintChunk111 residueSplitUniformBenchRoot11R017P05HintChunk114
private def residueSplitUniformBenchRoot11R017P05HintChunk116 : LaneHints := (.node 5503799910593 [19] (.node 4410126614568 [23] (.node 4410126393411 [11] (.node 4410126393384 [24] .empty .empty) (.node 4410126614541 [84] .empty .empty)) (.node 5503799910431 [20] (.node 4410126614595 [11] .empty .empty) (.node 5503799910512 [22] .empty .empty))) (.node 5503801237535 [20] (.node 5503800574064 [22] (.node 5503800573983 [20] .empty .empty) (.node 5503800574145 [19] .empty .empty)) (.node 5503801237697 [19] (.node 5503801237616 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk117 : LaneHints := (.node 5509236424897 [19] (.node 5509235761264 [22] (.node 5509235097793 [19] (.node 5509235097712 [22] .empty .empty) (.node 5509235761183 [20] .empty .empty)) (.node 5509236424735 [20] (.node 5509235761345 [19] .empty .empty) (.node 5509236424816 [22] .empty .empty))) (.node 5514672209951 [20] (.node 5514671546480 [22] (.node 5514671546399 [20] .empty .empty) (.node 5514671546561 [19] .empty .empty)) (.node 5514672210113 [19] (.node 5514672210032 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk118 : LaneHints := .node 5509235097631 [20] residueSplitUniformBenchRoot11R017P05HintChunk116 residueSplitUniformBenchRoot11R017P05HintChunk117
private def residueSplitUniformBenchRoot11R017P05HintChunk119 : LaneHints := (.node 5520107397313 [19] (.node 5520106733680 [22] (.node 5514672873665 [19] (.node 5514672873584 [22] .empty .empty) (.node 5520106733599 [20] .empty .empty)) (.node 5520107397151 [20] (.node 5520106733761 [19] .empty .empty) (.node 5520107397232 [22] .empty .empty))) (.node 5525543182367 [20] (.node 5520108060784 [22] (.node 5520108060703 [20] .empty .empty) (.node 5520108060865 [19] .empty .empty)) (.node 5525543182529 [19] (.node 5525543182448 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk120 : LaneHints := (.node 5530978369729 [19] (.node 5525544509552 [22] (.node 5525543846081 [19] (.node 5525543846000 [22] .empty .empty) (.node 5525544509471 [20] .empty .empty)) (.node 5530978369567 [20] (.node 5525544509633 [19] .empty .empty) (.node 5530978369648 [22] .empty .empty))) (.node 5530979696671 [20] (.node 5530979033200 [22] (.node 5530979033119 [20] .empty .empty) (.node 5530979033281 [19] .empty .empty)) (.node 5530979696833 [19] (.node 5530979696752 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R017P05HintChunk121 : LaneHints := .node 5525543845919 [20] residueSplitUniformBenchRoot11R017P05HintChunk119 residueSplitUniformBenchRoot11R017P05HintChunk120
private def residueSplitUniformBenchRoot11R017P05HintChunk122 : LaneHints := .node 5514672873503 [20] residueSplitUniformBenchRoot11R017P05HintChunk118 residueSplitUniformBenchRoot11R017P05HintChunk121
private def residueSplitUniformBenchRoot11R017P05HintChunk123 : LaneHints := .node 4410126393357 [23] residueSplitUniformBenchRoot11R017P05HintChunk115 residueSplitUniformBenchRoot11R017P05HintChunk122
private def residueSplitUniformBenchRoot11R017P05HintChunk124 : LaneHints := .node 4404288061471 [24] residueSplitUniformBenchRoot11R017P05HintChunk108 residueSplitUniformBenchRoot11R017P05HintChunk123
private def residueSplitUniformBenchRoot11R017P05HintChunk125 : LaneHints := .node 3303501111309 [39] residueSplitUniformBenchRoot11R017P05HintChunk93 residueSplitUniformBenchRoot11R017P05HintChunk124
private def residueSplitUniformBenchRoot11R017P05HintChunk126 : LaneHints := .node 3301688999958 [3] residueSplitUniformBenchRoot11R017P05HintChunk62 residueSplitUniformBenchRoot11R017P05HintChunk125
def residueSplitUniformBenchRoot11R017P05Hints : LaneHints := residueSplitUniformBenchRoot11R017P05HintChunk126
theorem residueSplitUniformBenchRoot11R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P05Atoms residueSplitUniformBenchRoot11R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R017P05Atoms residueSplitUniformBenchRoot11R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P01Boxes : List Rect := [⟨22528,23552,67584,68608⟩,⟨22528,23552,68608,69632⟩,⟨23552,24064,68096,68608⟩,⟨23552,24064,68608,69120⟩,⟨23552,24064,69120,69632⟩,⟨24064,24576,69120,69632⟩]
theorem residueSplitUniformBenchRoot11R017P01Packet : PacketClaim residueSplitUniformBenchRoot11R017P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R017P01Shots residueSplitUniformBenchRoot11R017P01Atoms residueSplitUniformBenchRoot11R017P01Same residueSplitUniformBenchRoot11R017P01Hints 1
    residueSplitUniformBenchRoot11R017P01Even residueSplitUniformBenchRoot11R017P01Odd residueSplitUniformBenchRoot11R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R017P01Packet
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P02Boxes : List Rect := [⟨23552,24064,67584,68096⟩]
theorem residueSplitUniformBenchRoot11R017P02Packet : PacketClaim residueSplitUniformBenchRoot11R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R017P02Shots residueSplitUniformBenchRoot11R017P02Atoms residueSplitUniformBenchRoot11R017P02Same residueSplitUniformBenchRoot11R017P02Hints 5
    residueSplitUniformBenchRoot11R017P02Even residueSplitUniformBenchRoot11R017P02Odd residueSplitUniformBenchRoot11R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R017P02Packet
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P03Boxes : List Rect := [⟨24064,24576,67584,68096⟩]
theorem residueSplitUniformBenchRoot11R017P03Packet : PacketClaim residueSplitUniformBenchRoot11R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R017P03Shots residueSplitUniformBenchRoot11R017P03Atoms residueSplitUniformBenchRoot11R017P03Same residueSplitUniformBenchRoot11R017P03Hints 4
    residueSplitUniformBenchRoot11R017P03Even residueSplitUniformBenchRoot11R017P03Odd residueSplitUniformBenchRoot11R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R017P03Packet
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P04Boxes : List Rect := [⟨24064,24576,68096,68608⟩]
theorem residueSplitUniformBenchRoot11R017P04Packet : PacketClaim residueSplitUniformBenchRoot11R017P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R017P04Shots residueSplitUniformBenchRoot11R017P04Atoms residueSplitUniformBenchRoot11R017P04Same residueSplitUniformBenchRoot11R017P04Hints 3
    residueSplitUniformBenchRoot11R017P04Even residueSplitUniformBenchRoot11R017P04Odd residueSplitUniformBenchRoot11R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R017P04Packet
end Tetrahedral.Stage3.Astra11R017
namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R017P05Boxes : List Rect := [⟨24064,24576,68608,69120⟩]
theorem residueSplitUniformBenchRoot11R017P05Packet : PacketClaim residueSplitUniformBenchRoot11R017P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R017P05Shots residueSplitUniformBenchRoot11R017P05Atoms residueSplitUniformBenchRoot11R017P05Same residueSplitUniformBenchRoot11R017P05Hints 5
    residueSplitUniformBenchRoot11R017P05Even residueSplitUniformBenchRoot11R017P05Odd residueSplitUniformBenchRoot11R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R017P05Packet
end Tetrahedral.Stage3.Astra11R017

namespace Tetrahedral.Stage3.Astra11R017
open Simplex Step2Finish
private theorem rootShard11R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,67584,68608⟩)
  | 1 => decide (r = ⟨22528,23552,68608,69632⟩)
  | 2 => decide (r = ⟨23552,24064,67584,68096⟩)
  | 3 => decide (r = ⟨23552,24064,68096,68608⟩)
  | 4 => decide (r = ⟨23552,24064,68608,69120⟩)
  | 5 => decide (r = ⟨23552,24064,69120,69632⟩)
  | 6 => decide (r = ⟨24064,24576,67584,68096⟩)
  | 7 => decide (r = ⟨24064,24576,68096,68608⟩)
  | 8 => decide (r = ⟨24064,24576,68608,69120⟩)
  | 9 => decide (r = ⟨24064,24576,69120,69632⟩)
  | _ => false
private theorem rootShard11R017leaf (p : Nat) (box : Rect) (h : rootShard11R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P03Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P04Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P05Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R017restrict _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R017tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard11R017Sound (i j : Nat) (h : (gridSquare 22528 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R017leaf p box h) a b hin)
    rootShard11R017tree (by decide +kernel) h
#print axioms rootShard11R017Sound
end Tetrahedral.Stage3.Astra11R017

namespace Tetrahedral.Stage3.Astra11R017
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
def rootProdBlock8101711Boxes : List Rect := [⟨22528,23552,67584,68608⟩,⟨22528,23552,68608,69632⟩,⟨23552,24064,68096,68608⟩,⟨23552,24064,68608,69120⟩,⟨23552,24064,69120,69632⟩,⟨24064,24576,69120,69632⟩,⟨23552,24064,67584,68096⟩,⟨24064,24576,67584,68096⟩,⟨24064,24576,68096,68608⟩,⟨24064,24576,68608,69120⟩]
theorem rootProdBlock8101711Packet : PacketClaim rootProdBlock8101711Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101711Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R017P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101711Count : (coverageCells rootProdBlock8101711Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101711Packet
#print axioms rootProdBlock8101711Count
end Tetrahedral.Stage3.Astra11R017
