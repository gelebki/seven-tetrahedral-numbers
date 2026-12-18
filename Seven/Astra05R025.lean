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
namespace Tetrahedral.Stage3.Astra05R025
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

def residueSplitUniformBenchRoot05R025P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,9,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot05R025P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(208)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(244)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P04Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P05Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(468)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R025P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,8,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R025P05Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P05Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R025P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R025P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R025P07Shot25 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R025P01Shot0,residueSplitUniformBenchRoot05R025P01Shot6,residueSplitUniformBenchRoot05R025P01Shot7,residueSplitUniformBenchRoot05R025P01Shot1,residueSplitUniformBenchRoot05R025P01Shot19,residueSplitUniformBenchRoot05R025P01Shot20,residueSplitUniformBenchRoot05R025P01Shot22,residueSplitUniformBenchRoot05R025P01Shot23,residueSplitUniformBenchRoot05R025P01Shot29,residueSplitUniformBenchRoot05R025P01Shot2,residueSplitUniformBenchRoot05R025P01Shot3,residueSplitUniformBenchRoot05R025P01Shot8,residueSplitUniformBenchRoot05R025P01Shot26,residueSplitUniformBenchRoot05R025P01Shot28,residueSplitUniformBenchRoot05R025P01Shot54,residueSplitUniformBenchRoot05R025P01Shot4,residueSplitUniformBenchRoot05R025P01Shot5,residueSplitUniformBenchRoot05R025P01Shot10,residueSplitUniformBenchRoot05R025P01Shot12,residueSplitUniformBenchRoot05R025P01Shot36,residueSplitUniformBenchRoot05R025P01Shot85,residueSplitUniformBenchRoot05R025P01Shot21,residueSplitUniformBenchRoot05R025P01Shot25,residueSplitUniformBenchRoot05R025P01Shot27,residueSplitUniformBenchRoot05R025P01Shot30,residueSplitUniformBenchRoot05R025P01Shot32,residueSplitUniformBenchRoot05R025P01Shot38,residueSplitUniformBenchRoot05R025P01Shot39,residueSplitUniformBenchRoot05R025P01Shot40,residueSplitUniformBenchRoot05R025P01Shot41,residueSplitUniformBenchRoot05R025P01Shot44,residueSplitUniformBenchRoot05R025P01Shot53,residueSplitUniformBenchRoot05R025P01Shot50,residueSplitUniformBenchRoot05R025P01Shot63,residueSplitUniformBenchRoot05R025P01Shot9,residueSplitUniformBenchRoot05R025P01Shot14,residueSplitUniformBenchRoot05R025P01Shot37,residueSplitUniformBenchRoot05R025P01Shot48,residueSplitUniformBenchRoot05R025P01Shot52,residueSplitUniformBenchRoot05R025P01Shot57,residueSplitUniformBenchRoot05R025P01Shot70,residueSplitUniformBenchRoot05R025P01Shot71,residueSplitUniformBenchRoot05R025P01Shot77,residueSplitUniformBenchRoot05R025P01Shot24,residueSplitUniformBenchRoot05R025P01Shot34,residueSplitUniformBenchRoot05R025P01Shot35,residueSplitUniformBenchRoot05R025P01Shot42,residueSplitUniformBenchRoot05R025P01Shot43,residueSplitUniformBenchRoot05R025P01Shot61,residueSplitUniformBenchRoot05R025P01Shot75,residueSplitUniformBenchRoot05R025P01Shot33,residueSplitUniformBenchRoot05R025P01Shot45,residueSplitUniformBenchRoot05R025P01Shot46,residueSplitUniformBenchRoot05R025P01Shot47,residueSplitUniformBenchRoot05R025P01Shot59,residueSplitUniformBenchRoot05R025P01Shot65,residueSplitUniformBenchRoot05R025P01Shot66,residueSplitUniformBenchRoot05R025P01Shot67,residueSplitUniformBenchRoot05R025P01Shot72,residueSplitUniformBenchRoot05R025P01Shot74,residueSplitUniformBenchRoot05R025P01Shot79,residueSplitUniformBenchRoot05R025P01Shot81,residueSplitUniformBenchRoot05R025P01Shot84,residueSplitUniformBenchRoot05R025P01Shot87,residueSplitUniformBenchRoot05R025P01Shot88,residueSplitUniformBenchRoot05R025P01Shot11,residueSplitUniformBenchRoot05R025P01Shot13,residueSplitUniformBenchRoot05R025P01Shot15,residueSplitUniformBenchRoot05R025P01Shot16,residueSplitUniformBenchRoot05R025P01Shot17,residueSplitUniformBenchRoot05R025P01Shot18,residueSplitUniformBenchRoot05R025P01Shot49,residueSplitUniformBenchRoot05R025P01Shot51,residueSplitUniformBenchRoot05R025P01Shot55,residueSplitUniformBenchRoot05R025P01Shot56,residueSplitUniformBenchRoot05R025P01Shot58,residueSplitUniformBenchRoot05R025P01Shot60,residueSplitUniformBenchRoot05R025P01Shot62,residueSplitUniformBenchRoot05R025P01Shot64,residueSplitUniformBenchRoot05R025P01Shot80,residueSplitUniformBenchRoot05R025P01Shot82,residueSplitUniformBenchRoot05R025P01Shot83,residueSplitUniformBenchRoot05R025P01Shot86,residueSplitUniformBenchRoot05R025P01Shot89]
def residueSplitUniformBenchRoot05R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨10,4,1024,81,(170),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(-7),51481,61,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot05R025P01Same : residueSplitUniformBenchRoot05R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P01HintChunk0 : LaneHints := (.node 1101524901890 [44,72] (.node 1101524893697 [15] (.node 2080374784 [65,66,67,68,69,70,75,76,77,78] (.node 2013265920 [65,66,67,68,69,70,75,76,77,78] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [23] (.node 1101524910081 [15] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [50,48] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018945 [15] (.node 1101592010754 [50,48] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [48] .empty .empty)) (.node 1101659111424 [44] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119618 [23] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [44,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk2 : LaneHints := .node 1101592010752 [23] residueSplitUniformBenchRoot05R025P01HintChunk0 residueSplitUniformBenchRoot05R025P01HintChunk1
private def residueSplitUniformBenchRoot05R025P01HintChunk3 : LaneHints := (.node 1101726236672 [23] (.node 1101726228480 [22] (.node 1101726220289 [15] (.node 1101726220288 [22] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726228482 [23] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [15] (.node 1101726236674 [44,72] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [48] (.node 1101793329154 [50,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk4 : LaneHints := (.node 1101860438018 [22] (.node 1101793345538 [50,48] (.node 1101793345536 [23] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [44] .empty .empty) .empty)) (.node 1101860454400 [22] (.node 1101860446209 [15] (.node 1101860446208 [44,81] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot05R025P01HintChunk3 residueSplitUniformBenchRoot05R025P01HintChunk4
private def residueSplitUniformBenchRoot05R025P01HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot05R025P01HintChunk2 residueSplitUniformBenchRoot05R025P01HintChunk5
private def residueSplitUniformBenchRoot05R025P01HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638530 [58] (.node 2201103630341 [9] .empty .empty) (.node 2201103638533 [10] .empty .empty)) (.node 2201103646723 [80,83] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103663106 [37] (.node 2201103654917 [3] (.node 2201103654914 [10] .empty .empty) (.node 2201103654920 [9] .empty .empty)) (.node 2201103663112 [33] (.node 2201103663109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687682 [3] (.node 2201103679490 [9] (.node 2201103671302 [3] .empty .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687688 [37] (.node 2201103687685 [10] .empty .empty) .empty)) (.node 2201170739203 [9] (.node 2201103695878 [3] (.node 2201103695875 [33,55] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170739206 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot05R025P01HintChunk7 residueSplitUniformBenchRoot05R025P01HintChunk8
private def residueSplitUniformBenchRoot05R025P01HintChunk10 : LaneHints := (.node 2201170780166 [13] (.node 2201170763782 [54] (.node 2201170763776 [0] (.node 2201170755590 [12] .empty .empty) (.node 2201170763779 [12] .empty .empty)) (.node 2201170780163 [8] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170788355 [54] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [9] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk11 : LaneHints := (.node 2201304973317 [10] (.node 2201304965123 [3] (.node 2201304956936 [3] (.node 2201304956933 [8] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [33] (.node 2201304965126 [45,33] .empty .empty) .empty)) (.node 2201304981512 [41] (.node 2201304981506 [10] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk12 : LaneHints := .node 2201304956930 [10] residueSplitUniformBenchRoot05R025P01HintChunk10 residueSplitUniformBenchRoot05R025P01HintChunk11
private def residueSplitUniformBenchRoot05R025P01HintChunk13 : LaneHints := .node 2201170755587 [13] residueSplitUniformBenchRoot05R025P01HintChunk9 residueSplitUniformBenchRoot05R025P01HintChunk12
private def residueSplitUniformBenchRoot05R025P01HintChunk14 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot05R025P01HintChunk6 residueSplitUniformBenchRoot05R025P01HintChunk13
private def residueSplitUniformBenchRoot05R025P01HintChunk15 : LaneHints := (.node 2201305014275 [3] (.node 2201305006082 [3] (.node 2201304997893 [10] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [8] .empty .empty)) (.node 2201305006088 [8] (.node 2201305006085 [41] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [58] (.node 2201305022466 [8] (.node 2201305014278 [45,41] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065795 [12] (.node 2201372065792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk16 : LaneHints := (.node 2201372098560 [0] (.node 2201372090368 [0] (.node 2201372073987 [39] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [13] .empty .empty)) (.node 2201372090374 [12] (.node 2201372090371 [13] .empty .empty) .empty)) (.node 2201372114947 [9] (.node 2201372098566 [12] (.node 2201372098563 [13] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk17 : LaneHints := .node 2201372065798 [9] residueSplitUniformBenchRoot05R025P01HintChunk15 residueSplitUniformBenchRoot05R025P01HintChunk16
private def residueSplitUniformBenchRoot05R025P01HintChunk18 : LaneHints := (.node 2201506291720 [37] (.node 2201506283528 [8] (.node 2201506283522 [9] (.node 2201372123142 [39] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [10] (.node 2201506291714 [3] .empty .empty) .empty)) (.node 2201506308098 [10] (.node 2201506299907 [8] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [33,55,49] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk19 : LaneHints := (.node 2201506332677 [8] (.node 2201506324483 [8] (.node 2201506316296 [3] (.node 2201506316293 [10] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332674 [3] (.node 2201506324486 [56,49] .empty .empty) .empty)) (.node 2201506340872 [8] (.node 2201506340866 [37] (.node 2201506332680 [9] .empty .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk20 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot05R025P01HintChunk18 residueSplitUniformBenchRoot05R025P01HintChunk19
private def residueSplitUniformBenchRoot05R025P01HintChunk21 : LaneHints := .node 2201372123139 [12] residueSplitUniformBenchRoot05R025P01HintChunk17 residueSplitUniformBenchRoot05R025P01HintChunk20
private def residueSplitUniformBenchRoot05R025P01HintChunk22 : LaneHints := (.node 2201573416960 [0] (.node 2201573408768 [0] (.node 2201573392387 [57,79] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [13] .empty .empty)) (.node 2201573408774 [13] (.node 2201573408771 [39] .empty .empty) .empty)) (.node 2201573433347 [12] (.node 2201573416966 [9] (.node 2201573416963 [13] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk23 : LaneHints := (.node 2201707618304 [0] (.node 2201573457926 [12] (.node 2201573457920 [0] (.node 2201573441542 [57] .empty .empty) (.node 2201573457923 [13] .empty .empty)) (.node 2201707610117 [9] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707626501 [10] (.node 2201707618310 [3] (.node 2201707618307 [33,55] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [9] (.node 2201707626504 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk24 : LaneHints := .node 2201573441539 [9] residueSplitUniformBenchRoot05R025P01HintChunk22 residueSplitUniformBenchRoot05R025P01HintChunk23
private def residueSplitUniformBenchRoot05R025P01HintChunk25 : LaneHints := (.node 2201707659269 [3] (.node 2201707651077 [3] (.node 2201707642886 [3] (.node 2201707642880 [0] .empty .empty) (.node 2201707651074 [37] .empty .empty)) (.node 2201707659266 [10] (.node 2201707651080 [33] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659272 [9] .empty .empty) (.node 2201707667459 [80,83] .empty .empty)) (.node 2201707675653 [10] (.node 2201707675650 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk26 : LaneHints := (.node 2201774743552 [0] (.node 2201774727168 [0] (.node 2201774718979 [9] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [12] .empty .empty)) (.node 2201774727174 [8] (.node 2201774727171 [12] .empty .empty) .empty)) (.node 2201774751747 [8] (.node 2201774743558 [9] (.node 2201774743555 [54] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk27 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot05R025P01HintChunk25 residueSplitUniformBenchRoot05R025P01HintChunk26
private def residueSplitUniformBenchRoot05R025P01HintChunk28 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot05R025P01HintChunk24 residueSplitUniformBenchRoot05R025P01HintChunk27
private def residueSplitUniformBenchRoot05R025P01HintChunk29 : LaneHints := .node 2201506349062 [56,49] residueSplitUniformBenchRoot05R025P01HintChunk21 residueSplitUniformBenchRoot05R025P01HintChunk28
private def residueSplitUniformBenchRoot05R025P01HintChunk30 : LaneHints := .node 2201304989702 [45,41] residueSplitUniformBenchRoot05R025P01HintChunk14 residueSplitUniformBenchRoot05R025P01HintChunk29
private def residueSplitUniformBenchRoot05R025P01HintChunk31 : LaneHints := (.node 2201908944898 [8] (.node 2201774776326 [12] (.node 2201774776320 [0] (.node 2201774768134 [54] .empty .empty) (.node 2201774776323 [13] .empty .empty)) (.node 2201908936709 [8] (.node 2201908936706 [10] .empty .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [58] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953094 [45,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk32 : LaneHints := (.node 2201908977670 [45,41] (.node 2201908969480 [8] (.node 2201908969474 [3] (.node 2201908961288 [8] .empty .empty) (.node 2201908969477 [10] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908994050 [33] (.node 2201908985861 [3] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [41] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk33 : LaneHints := .node 2201908961285 [41] residueSplitUniformBenchRoot05R025P01HintChunk31 residueSplitUniformBenchRoot05R025P01HintChunk32
private def residueSplitUniformBenchRoot05R025P01HintChunk34 : LaneHints := (.node 2201976061955 [12] (.node 2201976045571 [12] (.node 2201909002246 [45,33] (.node 2201909002243 [3] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045574 [9] .empty .empty) .empty)) (.node 2201976070150 [13] (.node 2201976070144 [0] (.node 2201976061958 [39] .empty .empty) (.node 2201976070147 [9] .empty .empty)) (.node 2201976086531 [13] (.node 2201976086528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk35 : LaneHints := (.node 2202110263298 [9] (.node 2201976111104 [0] (.node 2201976094723 [13] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [12] .empty .empty)) (.node 2201976111110 [13] (.node 2201976111107 [39] .empty .empty) .empty)) (.node 2202110271491 [8] (.node 2202110263304 [8] (.node 2202110263301 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [37] (.node 2202110271494 [56,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk36 : LaneHints := .node 2201976086534 [12] residueSplitUniformBenchRoot05R025P01HintChunk34 residueSplitUniformBenchRoot05R025P01HintChunk35
private def residueSplitUniformBenchRoot05R025P01HintChunk37 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R025P01HintChunk33 residueSplitUniformBenchRoot05R025P01HintChunk36
private def residueSplitUniformBenchRoot05R025P01HintChunk38 : LaneHints := (.node 2202110296070 [56,49] (.node 2202110287880 [9] (.node 2202110287874 [3] (.node 2202110279688 [8] .empty .empty) (.node 2202110287877 [8] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110312450 [10] (.node 2202110304261 [10] (.node 2202110304258 [8] .empty .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk39 : LaneHints := (.node 2202177372163 [57,79] (.node 2202110328837 [10] (.node 2202110320646 [33,55,49] (.node 2202110320643 [8] .empty .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [37] .empty .empty) .empty)) (.node 2202177380358 [12] (.node 2202177380352 [0] (.node 2202177372166 [13] .empty .empty) (.node 2202177380355 [13] .empty .empty)) (.node 2202177396739 [9] (.node 2202177396736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk40 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R025P01HintChunk38 residueSplitUniformBenchRoot05R025P01HintChunk39
private def residueSplitUniformBenchRoot05R025P01HintChunk41 : LaneHints := (.node 2202177429504 [0] (.node 2202177421312 [0] (.node 2202177404931 [12] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [39] .empty .empty)) (.node 2202177421318 [9] (.node 2202177421315 [13] .empty .empty) .empty)) (.node 3300615258129 [1] (.node 2202177429510 [13] (.node 2202177429507 [39] .empty .empty) (.node 3300615258120 [38] .empty .empty)) (.node 3300615299075 [16] (.node 3300615258138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk42 : LaneHints := (.node 3300615323669 [2] (.node 3300615307287 [1] (.node 3300615307269 [14] (.node 3300615299093 [11] .empty .empty) (.node 3300615307278 [62] .empty .empty)) (.node 3300615323660 [53] (.node 3300615323651 [19] .empty .empty) .empty)) (.node 3300615372803 [19,14] (.node 3300615331857 [34] (.node 3300615331848 [2] .empty .empty) (.node 3300615331866 [1] .empty .empty)) (.node 3300615372821 [16] (.node 3300615372812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk43 : LaneHints := .node 3300615299084 [2] residueSplitUniformBenchRoot05R025P01HintChunk41 residueSplitUniformBenchRoot05R025P01HintChunk42
private def residueSplitUniformBenchRoot05R025P01HintChunk44 : LaneHints := .node 2202177396742 [57] residueSplitUniformBenchRoot05R025P01HintChunk40 residueSplitUniformBenchRoot05R025P01HintChunk43
private def residueSplitUniformBenchRoot05R025P01HintChunk45 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot05R025P01HintChunk37 residueSplitUniformBenchRoot05R025P01HintChunk44
private def residueSplitUniformBenchRoot05R025P01HintChunk46 : LaneHints := (.node 3300615446531 [19,14] (.node 3300615397388 [35] (.node 3300615381015 [59] (.node 3300615381006 [14] .empty .empty) (.node 3300615397379 [19] .empty .empty)) (.node 3300615405576 [1] (.node 3300615397397 [2] .empty .empty) (.node 3300615405585 [2] .empty .empty))) (.node 3300615454734 [1] (.node 3300615446549 [11] (.node 3300615446540 [16] .empty .empty) (.node 3300615454725 [61] .empty .empty)) (.node 3300615471107 [35] (.node 3300615454743 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk47 : LaneHints := (.node 3301085216774 [24] (.node 3301085143046 [20] (.node 3301085069327 [20] (.node 3301085069318 [1] .empty .empty) (.node 3301085069336 [24] .empty .empty)) (.node 3301085143064 [1] (.node 3301085143055 [24] .empty .empty) .empty)) (.node 3301219237905 [2] (.node 3301085216792 [20] (.node 3301085216783 [1] .empty .empty) (.node 3301219237896 [38] .empty .empty)) (.node 3301219246083 [53] (.node 3301219237914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk48 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot05R025P01HintChunk46 residueSplitUniformBenchRoot05R025P01HintChunk47
private def residueSplitUniformBenchRoot05R025P01HintChunk49 : LaneHints := (.node 3301219270677 [16] (.node 3301219262487 [1] (.node 3301219262469 [2] (.node 3301219246101 [11] .empty .empty) (.node 3301219262478 [14] .empty .empty)) (.node 3301219270668 [36,31] (.node 3301219270659 [2] .empty .empty) .empty)) (.node 3301219319811 [82] (.node 3301219311633 [1] (.node 3301219311624 [2] .empty .empty) (.node 3301219311642 [31] .empty .empty)) (.node 3301219319829 [11] (.node 3301219319820 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk50 : LaneHints := (.node 3301219385361 [34] (.node 3301219344396 [36,31] (.node 3301219336215 [2] (.node 3301219336206 [1] .empty .empty) (.node 3301219344387 [16] .empty .empty)) (.node 3301219385352 [1] (.node 3301219344405 [11] .empty .empty) .empty)) (.node 3301219393557 [11] (.node 3301219393539 [35] (.node 3301219385370 [2] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301219409934 [2] (.node 3301219409925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk51 : LaneHints := .node 3301219336197 [14] residueSplitUniformBenchRoot05R025P01HintChunk49 residueSplitUniformBenchRoot05R025P01HintChunk50
private def residueSplitUniformBenchRoot05R025P01HintChunk52 : LaneHints := .node 3301219246092 [2] residueSplitUniformBenchRoot05R025P01HintChunk48 residueSplitUniformBenchRoot05R025P01HintChunk51
private def residueSplitUniformBenchRoot05R025P01HintChunk53 : LaneHints := (.node 3301689098246 [1] (.node 3301689024518 [20] (.node 3301219418124 [16] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [11] .empty .empty)) (.node 3301689024536 [1] (.node 3301689024527 [25] .empty .empty) .empty)) (.node 3301689171983 [1] (.node 3301689098264 [25] (.node 3301689098255 [20] .empty .empty) (.node 3301689171974 [25] .empty .empty)) (.node 3301823217672 [1] (.node 3301689171992 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk54 : LaneHints := (.node 3301823266839 [59] (.node 3301823258645 [16] (.node 3301823258627 [36,31] (.node 3301823217690 [31] .empty .empty) (.node 3301823258636 [19,14] .empty .empty)) (.node 3301823266830 [1] (.node 3301823266821 [2] .empty .empty) .empty)) (.node 3301823291400 [38] (.node 3301823283212 [35] (.node 3301823283203 [2] .empty .empty) (.node 3301823283221 [11] .empty .empty)) (.node 3301823291418 [20] (.node 3301823291409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk55 : LaneHints := .node 3301823217681 [34] residueSplitUniformBenchRoot05R025P01HintChunk53 residueSplitUniformBenchRoot05R025P01HintChunk54
private def residueSplitUniformBenchRoot05R025P01HintChunk56 : LaneHints := (.node 3301823356940 [19] (.node 3301823340558 [2] (.node 3301823332373 [2] (.node 3301823332364 [16] .empty .empty) (.node 3301823340549 [61] .empty .empty)) (.node 3301823356931 [2] (.node 3301823340567 [1] .empty .empty) .empty)) (.node 3301823365146 [1] (.node 3301823365128 [38] (.node 3301823356949 [11] .empty .empty) (.node 3301823365137 [34] .empty .empty)) (.node 3301823406092 [19,14] (.node 3301823406083 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk57 : LaneHints := (.node 3302293028870 [24] (.node 3301823430659 [2] (.node 3301823414286 [62] (.node 3301823414277 [1] .empty .empty) (.node 3301823414295 [2] .empty .empty)) (.node 3301823430677 [11] (.node 3301823430668 [19] .empty .empty) .empty)) (.node 3302293102607 [1] (.node 3302293028888 [1] (.node 3302293028879 [25] .empty .empty) (.node 3302293102598 [25] .empty .empty)) (.node 3302293176326 [1] (.node 3302293102616 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk58 : LaneHints := .node 3301823406101 [2] residueSplitUniformBenchRoot05R025P01HintChunk56 residueSplitUniformBenchRoot05R025P01HintChunk57
private def residueSplitUniformBenchRoot05R025P01HintChunk59 : LaneHints := .node 3301823332355 [36,31] residueSplitUniformBenchRoot05R025P01HintChunk55 residueSplitUniformBenchRoot05R025P01HintChunk58
private def residueSplitUniformBenchRoot05R025P01HintChunk60 : LaneHints := .node 3301219409943 [14] residueSplitUniformBenchRoot05R025P01HintChunk52 residueSplitUniformBenchRoot05R025P01HintChunk59
private def residueSplitUniformBenchRoot05R025P01HintChunk61 : LaneHints := .node 3300615380997 [1] residueSplitUniformBenchRoot05R025P01HintChunk45 residueSplitUniformBenchRoot05R025P01HintChunk60
private def residueSplitUniformBenchRoot05R025P01HintChunk62 : LaneHints := .node 2201774768131 [12] residueSplitUniformBenchRoot05R025P01HintChunk30 residueSplitUniformBenchRoot05R025P01HintChunk61
private def residueSplitUniformBenchRoot05R025P01HintChunk63 : LaneHints := (.node 3302427222030 [1] (.node 3302427197466 [2] (.node 3302427197448 [38] (.node 3302293176344 [25] .empty .empty) (.node 3302427197457 [1] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205635 [35] .empty .empty) (.node 3302427222021 [61] .empty .empty))) (.node 3302427230229 [11] (.node 3302427230211 [19,14] (.node 3302427222039 [14] .empty .empty) (.node 3302427230220 [16] .empty .empty)) (.node 3302427271185 [2] (.node 3302427271176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk64 : LaneHints := (.node 3302427303948 [2] (.node 3302427295758 [14] (.node 3302427279381 [2] (.node 3302427279372 [35] .empty .empty) (.node 3302427295749 [1] .empty .empty)) (.node 3302427303939 [19,14] (.node 3302427295767 [59] .empty .empty) .empty)) (.node 3302427344922 [1] (.node 3302427344904 [2] (.node 3302427303957 [16] .empty .empty) (.node 3302427344913 [34] .empty .empty)) (.node 3302427353100 [53] (.node 3302427353091 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk65 : LaneHints := .node 3302427279363 [19] residueSplitUniformBenchRoot05R025P01HintChunk63 residueSplitUniformBenchRoot05R025P01HintChunk64
private def residueSplitUniformBenchRoot05R025P01HintChunk66 : LaneHints := (.node 3302896984070 [24] (.node 3302427377667 [16] (.node 3302427369486 [62] (.node 3302427369477 [14] .empty .empty) (.node 3302427369495 [1] .empty .empty)) (.node 3302427377685 [11] (.node 3302427377676 [2] .empty .empty) .empty)) (.node 3302897057807 [24] (.node 3302896984088 [20] (.node 3302896984079 [1] .empty .empty) (.node 3302897057798 [20] .empty .empty)) (.node 3302897131526 [1] (.node 3302897057816 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk67 : LaneHints := (.node 3303031218197 [11] (.node 3303031177242 [1] (.node 3303031177224 [38] (.node 3302897131544 [24] .empty .empty) (.node 3303031177233 [2] .empty .empty)) (.node 3303031218188 [16] (.node 3303031218179 [2] .empty .empty) .empty)) (.node 3303031242755 [35] (.node 3303031226382 [2] (.node 3303031226373 [1] .empty .empty) (.node 3303031226391 [14] .empty .empty)) (.node 3303031242773 [11] (.node 3303031242764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk68 : LaneHints := .node 3302897131535 [20] residueSplitUniformBenchRoot05R025P01HintChunk66 residueSplitUniformBenchRoot05R025P01HintChunk67
private def residueSplitUniformBenchRoot05R025P01HintChunk69 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot05R025P01HintChunk65 residueSplitUniformBenchRoot05R025P01HintChunk68
private def residueSplitUniformBenchRoot05R025P01HintChunk70 : LaneHints := (.node 3303031300110 [1] (.node 3303031291916 [36,31] (.node 3303031250970 [2] (.node 3303031250961 [34] .empty .empty) (.node 3303031291907 [16] .empty .empty)) (.node 3303031300101 [14] (.node 3303031291925 [11] .empty .empty) .empty)) (.node 3303031316501 [11] (.node 3303031316483 [82] (.node 3303031300119 [2] .empty .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031324689 [1] (.node 3303031324680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk71 : LaneHints := (.node 3303031390211 [53] (.node 3303031373829 [2] (.node 3303031365644 [36,31] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [16] .empty .empty)) (.node 3303031373847 [1] (.node 3303031373838 [14] .empty .empty) .empty)) (.node 3303500988431 [1] (.node 3303031390229 [11] (.node 3303031390220 [2] .empty .empty) (.node 3303500988422 [25] .empty .empty)) (.node 3303501062150 [1] (.node 3303500988440 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk72 : LaneHints := .node 3303031324698 [31] residueSplitUniformBenchRoot05R025P01HintChunk70 residueSplitUniformBenchRoot05R025P01HintChunk71
private def residueSplitUniformBenchRoot05R025P01HintChunk73 : LaneHints := (.node 3303635157018 [31] (.node 3303501135896 [1] (.node 3303501135878 [20] (.node 3303501062168 [25] .empty .empty) (.node 3303501135887 [25] .empty .empty)) (.node 3303635157009 [34] (.node 3303635157000 [1] .empty .empty) .empty)) (.node 3303635181573 [1] (.node 3303635165196 [19] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [11] .empty .empty)) (.node 3303635181591 [2] (.node 3303635181582 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk74 : LaneHints := (.node 3303635238924 [19] (.node 3303635230737 [34] (.node 3303635189781 [2] (.node 3303635189772 [19,14] .empty .empty) (.node 3303635230728 [38] .empty .empty)) (.node 3303635238915 [2] (.node 3303635230746 [1] .empty .empty) .empty)) (.node 3303635255319 [1] (.node 3303635255301 [61] (.node 3303635238933 [11] .empty .empty) (.node 3303635255310 [2] .empty .empty)) (.node 3303635263500 [16] (.node 3303635263491 [36,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk75 : LaneHints := .node 3303635189763 [16] residueSplitUniformBenchRoot05R025P01HintChunk73 residueSplitUniformBenchRoot05R025P01HintChunk74
private def residueSplitUniformBenchRoot05R025P01HintChunk76 : LaneHints := .node 3303501062159 [20] residueSplitUniformBenchRoot05R025P01HintChunk72 residueSplitUniformBenchRoot05R025P01HintChunk75
private def residueSplitUniformBenchRoot05R025P01HintChunk77 : LaneHints := .node 3303031250952 [1] residueSplitUniformBenchRoot05R025P01HintChunk69 residueSplitUniformBenchRoot05R025P01HintChunk76
private def residueSplitUniformBenchRoot05R025P01HintChunk78 : LaneHints := (.node 3303635329038 [1] (.node 3303635312643 [2] (.node 3303635304465 [1] (.node 3303635304456 [38] .empty .empty) (.node 3303635304474 [20] .empty .empty)) (.node 3303635312661 [11] (.node 3303635312652 [35] .empty .empty) (.node 3303635329029 [2] .empty .empty))) (.node 3303635337237 [16] (.node 3303635337219 [36,31] (.node 3303635329047 [59] .empty .empty) (.node 3303635337228 [19,14] .empty .empty)) (.node 3304104943631 [24] (.node 3304104943622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk79 : LaneHints := (.node 4400127033370 [64] (.node 3304105091078 [24] (.node 3304105017359 [1] (.node 3304105017350 [25] .empty .empty) (.node 3304105017368 [24] .empty .empty)) (.node 3304105091096 [1] (.node 3304105091087 [25] .empty .empty) .empty)) (.node 4400127098919 [17] (.node 4400127033424 [26] (.node 4400127033397 [18] .empty .empty) (.node 4400127098892 [60] .empty .empty)) (.node 4400127254554 [26] (.node 4400127098946 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk80 : LaneHints := .node 3304104943640 [25] residueSplitUniformBenchRoot05R025P01HintChunk78 residueSplitUniformBenchRoot05R025P01HintChunk79
private def residueSplitUniformBenchRoot05R025P01HintChunk81 : LaneHints := (.node 4400127475792 [64] (.node 4400127320130 [28] (.node 4400127320076 [63] (.node 4400127254608 [40] .empty .empty) (.node 4400127320103 [17] .empty .empty)) (.node 4400127475765 [18] (.node 4400127475738 [40] .empty .empty) .empty)) (.node 4401938833447 [17] (.node 4400127541314 [28] (.node 4400127541287 [17] .empty .empty) (.node 4401938833420 [27] .empty .empty)) (.node 4401938898997 [18] (.node 4401938833474 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk82 : LaneHints := (.node 4401939275815 [17] (.node 4401939120154 [42] (.node 4401939054631 [17] (.node 4401939054604 [27] .empty .empty) (.node 4401939054658 [28] .empty .empty)) (.node 4401939275788 [27] (.node 4401939120181 [18] .empty .empty) .empty)) (.node 4401939341392 [42] (.node 4401939341338 [26] (.node 4401939275842 [28] .empty .empty) (.node 4401939341365 [18] .empty .empty)) (.node 4403750912053 [18] (.node 4403750912026 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk83 : LaneHints := .node 4401938899024 [26] residueSplitUniformBenchRoot05R025P01HintChunk81 residueSplitUniformBenchRoot05R025P01HintChunk82
private def residueSplitUniformBenchRoot05R025P01HintChunk84 : LaneHints := .node 4400127254581 [18] residueSplitUniformBenchRoot05R025P01HintChunk80 residueSplitUniformBenchRoot05R025P01HintChunk83
private def residueSplitUniformBenchRoot05R025P01HintChunk85 : LaneHints := (.node 4403751198759 [17] (.node 4403751133210 [40] (.node 4403750977575 [17] (.node 4403750977548 [63] .empty .empty) (.node 4403750977602 [27] .empty .empty)) (.node 4403751133264 [26] (.node 4403751133237 [18] .empty .empty) .empty)) (.node 4403751354448 [42] (.node 4403751354394 [26] (.node 4403751198786 [27] .empty .empty) (.node 4403751354421 [18] .empty .empty)) (.node 4403751419943 [17] (.node 4403751419916 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk86 : LaneHints := (.node 4405562933287 [17] (.node 4405562777653 [18] (.node 4405562712130 [28] (.node 4405562712103 [17] .empty .empty) (.node 4405562777626 [40] .empty .empty)) (.node 4405562933260 [63] (.node 4405562777680 [64] .empty .empty) .empty)) (.node 4405562998864 [40] (.node 4405562998810 [26] (.node 4405562933314 [28] .empty .empty) (.node 4405562998837 [18] .empty .empty)) (.node 4405563154471 [17] (.node 4405563154444 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk87 : LaneHints := .node 4403751419970 [27] residueSplitUniformBenchRoot05R025P01HintChunk85 residueSplitUniformBenchRoot05R025P01HintChunk86
private def residueSplitUniformBenchRoot05R025P01HintChunk88 : LaneHints := (.node 4407374856204 [27] (.node 4407374790682 [26] (.node 4405563220021 [18] (.node 4405563219994 [64] .empty .empty) (.node 4405563220048 [26] .empty .empty)) (.node 4407374790736 [42] (.node 4407374790709 [18] .empty .empty) .empty)) (.node 4407375011893 [18] (.node 4407374856258 [28] (.node 4407374856231 [17] .empty .empty) (.node 4407375011866 [42] .empty .empty)) (.node 4407375077415 [17] (.node 4407375077388 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk89 : LaneHints := (.node 4409186590759 [17] (.node 4407375298599 [17] (.node 4407375233104 [26] (.node 4407375233077 [18] .empty .empty) (.node 4407375298572 [27] .empty .empty)) (.node 4409186590732 [60] (.node 4407375298626 [28] .empty .empty) .empty)) (.node 4409186656336 [42] (.node 4409186656282 [26] (.node 4409186590786 [27] .empty .empty) (.node 4409186656309 [18] .empty .empty)) (.node 4409186811970 [27] (.node 4409186811943 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk90 : LaneHints := .node 4407375077442 [28] residueSplitUniformBenchRoot05R025P01HintChunk88 residueSplitUniformBenchRoot05R025P01HintChunk89
private def residueSplitUniformBenchRoot05R025P01HintChunk91 : LaneHints := .node 4405563154498 [28] residueSplitUniformBenchRoot05R025P01HintChunk87 residueSplitUniformBenchRoot05R025P01HintChunk90
private def residueSplitUniformBenchRoot05R025P01HintChunk92 : LaneHints := .node 4403750912080 [40] residueSplitUniformBenchRoot05R025P01HintChunk84 residueSplitUniformBenchRoot05R025P01HintChunk91
private def residueSplitUniformBenchRoot05R025P01HintChunk93 : LaneHints := .node 3303635263509 [2] residueSplitUniformBenchRoot05R025P01HintChunk77 residueSplitUniformBenchRoot05R025P01HintChunk92
private def residueSplitUniformBenchRoot05R025P01HintChunk94 : LaneHints := (.node 4409187098704 [40] (.node 4409187033127 [17] (.node 4409186877520 [26] (.node 4409186877493 [18] .empty .empty) (.node 4409187033100 [63] .empty .empty)) (.node 4409187098650 [42] (.node 4409187033154 [27] .empty .empty) (.node 4409187098677 [18] .empty .empty))) (.node 5499639832588 [21] (.node 5499639169117 [7] (.node 5499639169036 [21] .empty .empty) (.node 5499639169198 [5] .empty .empty)) (.node 5499639832750 [43] (.node 5499639832669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk95 : LaneHints := (.node 5501450748065 [4] (.node 5501450526827 [6] (.node 5499640496302 [7] (.node 5499640496221 [73] .empty .empty) (.node 5501450526746 [32] .empty .empty)) (.node 5501450747984 [6] (.node 5501450526908 [4] .empty .empty) .empty)) (.node 5501451190460 [32] (.node 5501451190298 [6] (.node 5501450748146 [29] .empty .empty) (.node 5501451190379 [4] .empty .empty)) (.node 5501451411617 [29] (.node 5501451411536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk96 : LaneHints := .node 5499640496140 [5] residueSplitUniformBenchRoot05R025P01HintChunk94 residueSplitUniformBenchRoot05R025P01HintChunk95
private def residueSplitUniformBenchRoot05R025P01HintChunk97 : LaneHints := (.node 5503262826508 [5] (.node 5501452075088 [29] (.node 5501451853931 [71] (.node 5501451853850 [4] .empty .empty) (.node 5501451854012 [6] .empty .empty)) (.node 5501452075250 [4] (.node 5501452075169 [6] .empty .empty) .empty)) (.node 5503263490141 [7] (.node 5503262826670 [7] (.node 5503262826589 [51] .empty .empty) (.node 5503263490060 [46] .empty .empty)) (.node 5503264153612 [7] (.node 5503263490222 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk98 : LaneHints := (.node 5505075003566 [5] (.node 5505074340014 [21] (.node 5505074339852 [7] (.node 5503264153774 [47] .empty .empty) (.node 5505074339933 [5] .empty .empty)) (.node 5505075003485 [7] (.node 5505075003404 [52] .empty .empty) .empty)) (.node 5506886639696 [6] (.node 5505075667037 [43] (.node 5505075666956 [5] .empty .empty) (.node 5505075667118 [21] .empty .empty)) (.node 5506886639858 [30] (.node 5506886639777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk99 : LaneHints := .node 5503264153693 [5] residueSplitUniformBenchRoot05R025P01HintChunk97 residueSplitUniformBenchRoot05R025P01HintChunk98
private def residueSplitUniformBenchRoot05R025P01HintChunk100 : LaneHints := .node 5501451411698 [6] residueSplitUniformBenchRoot05R025P01HintChunk96 residueSplitUniformBenchRoot05R025P01HintChunk99
private def residueSplitUniformBenchRoot05R025P01HintChunk101 : LaneHints := (.node 5506887524459 [29] (.node 5506887303329 [6] (.node 5506886860988 [4] (.node 5506886860907 [6] .empty .empty) (.node 5506887303248 [30] .empty .empty)) (.node 5506887524378 [4] (.node 5506887303410 [4] .empty .empty) .empty)) (.node 5506887966962 [6] (.node 5506887966800 [4] (.node 5506887524540 [6] .empty .empty) (.node 5506887966881 [30] .empty .empty)) (.node 5506888188011 [4] (.node 5506888187930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk102 : LaneHints := (.node 5508699766796 [7] (.node 5508699103244 [5] (.node 5508698439773 [7] (.node 5508698439692 [51] .empty .empty) (.node 5508698439854 [5] .empty .empty)) (.node 5508699103406 [7] (.node 5508699103325 [74] .empty .empty) .empty)) (.node 5510510805085 [5] (.node 5508699766958 [46] (.node 5508699766877 [5] .empty .empty) (.node 5510510805004 [7] .empty .empty)) (.node 5510511468556 [5] (.node 5510510805166 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk103 : LaneHints := .node 5506888188092 [29] residueSplitUniformBenchRoot05R025P01HintChunk101 residueSplitUniformBenchRoot05R025P01HintChunk102
private def residueSplitUniformBenchRoot05R025P01HintChunk104 : LaneHints := (.node 5512322162876 [6] (.node 5510512132270 [5] (.node 5510512132108 [43] (.node 5510511468718 [7] .empty .empty) (.node 5510512132189 [21] .empty .empty)) (.node 5512322162795 [30] (.node 5512322162714 [4] .empty .empty) .empty)) (.node 5512322826266 [30] (.node 5512322384033 [6] (.node 5512322383952 [32] .empty .empty) (.node 5512322384114 [4] .empty .empty)) (.node 5512322826428 [4] (.node 5512322826347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk105 : LaneHints := (.node 5512323711137 [32] (.node 5512323489899 [4] (.node 5512323047666 [32] (.node 5512323047585 [4] .empty .empty) (.node 5512323489818 [6] .empty .empty)) (.node 5512323711056 [4] (.node 5512323489980 [30] .empty .empty) .empty)) (.node 5514134462638 [5] (.node 5514134462476 [52] (.node 5512323711218 [6] .empty .empty) (.node 5514134462557 [7] .empty .empty)) (.node 5514135126109 [5] (.node 5514135126028 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk106 : LaneHints := .node 5512323047504 [6] residueSplitUniformBenchRoot05R025P01HintChunk104 residueSplitUniformBenchRoot05R025P01HintChunk105
private def residueSplitUniformBenchRoot05R025P01HintChunk107 : LaneHints := .node 5510511468637 [21] residueSplitUniformBenchRoot05R025P01HintChunk103 residueSplitUniformBenchRoot05R025P01HintChunk106
private def residueSplitUniformBenchRoot05R025P01HintChunk108 : LaneHints := .node 5506886860826 [29] residueSplitUniformBenchRoot05R025P01HintChunk100 residueSplitUniformBenchRoot05R025P01HintChunk107
private def residueSplitUniformBenchRoot05R025P01HintChunk109 : LaneHints := (.node 5515946639372 [21] (.node 5515945975820 [5] (.node 5514135789661 [46] (.node 5514135789580 [5] .empty .empty) (.node 5514135789742 [7] .empty .empty)) (.node 5515945975982 [7] (.node 5515945975901 [73] .empty .empty) .empty)) (.node 5515947303005 [7] (.node 5515946639534 [43] (.node 5515946639453 [5] .empty .empty) (.node 5515947302924 [21] .empty .empty)) (.node 5517758275664 [29] (.node 5515947303086 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk110 : LaneHints := (.node 5517758939378 [6] (.node 5517758496956 [6] (.node 5517758496794 [4] (.node 5517758275826 [4] .empty .empty) (.node 5517758496875 [71] .empty .empty)) (.node 5517758939297 [29] (.node 5517758939216 [4] .empty .empty) .empty)) (.node 5517759602768 [6] (.node 5517759160427 [4] (.node 5517759160346 [6] .empty .empty) (.node 5517759160508 [32] .empty .empty)) (.node 5517759602930 [29] (.node 5517759602849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk111 : LaneHints := .node 5517758275745 [6] residueSplitUniformBenchRoot05R025P01HintChunk109 residueSplitUniformBenchRoot05R025P01HintChunk110
private def residueSplitUniformBenchRoot05R025P01HintChunk112 : LaneHints := (.node 5519570739293 [7] (.node 5519570075741 [5] (.node 5517759824060 [4] (.node 5517759823979 [6] .empty .empty) (.node 5519570075660 [7] .empty .empty)) (.node 5519570739212 [46] (.node 5519570075822 [47] .empty .empty) .empty)) (.node 5519571402926 [7] (.node 5519571402764 [5] (.node 5519570739374 [5] .empty .empty) (.node 5519571402845 [51] .empty .empty)) (.node 5521382441053 [43] (.node 5521382440972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk113 : LaneHints := (.node 5523193798682 [6] (.node 5521383768076 [7] (.node 5521383104605 [7] (.node 5521383104524 [52] .empty .empty) (.node 5521383104686 [5] .empty .empty)) (.node 5521383768238 [21] (.node 5521383768157 [5] .empty .empty) .empty)) (.node 5523194020001 [30] (.node 5523193798844 [29] (.node 5523193798763 [4] .empty .empty) (.node 5523194019920 [4] .empty .empty)) (.node 5523194462234 [4] (.node 5523194020082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk114 : LaneHints := .node 5521382441134 [21] residueSplitUniformBenchRoot05R025P01HintChunk112 residueSplitUniformBenchRoot05R025P01HintChunk113
private def residueSplitUniformBenchRoot05R025P01HintChunk115 : LaneHints := .node 5517759823898 [32] residueSplitUniformBenchRoot05R025P01HintChunk111 residueSplitUniformBenchRoot05R025P01HintChunk114
private def residueSplitUniformBenchRoot05R025P01HintChunk116 : LaneHints := (.node 5523195125948 [4] (.node 5523194683634 [4] (.node 5523194683472 [30] (.node 5523194462396 [6] .empty .empty) (.node 5523194683553 [6] .empty .empty)) (.node 5523195125867 [6] (.node 5523195125786 [29] .empty .empty) .empty)) (.node 5525006098444 [7] (.node 5523195347105 [4] (.node 5523195347024 [6] .empty .empty) (.node 5523195347186 [30] .empty .empty)) (.node 5525006098606 [46] (.node 5525006098525 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk117 : LaneHints := (.node 5526817611869 [21] (.node 5525007425629 [7] (.node 5525006762158 [7] (.node 5525006762077 [74] .empty .empty) (.node 5525007425548 [51] .empty .empty)) (.node 5526817611788 [43] (.node 5525007425710 [5] .empty .empty) .empty)) (.node 5526818275502 [7] (.node 5526818275340 [5] (.node 5526817611950 [5] .empty .empty) (.node 5526818275421 [21] .empty .empty)) (.node 5526818938973 [5] (.node 5526818938892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk118 : LaneHints := .node 5525006761996 [5] residueSplitUniformBenchRoot05R025P01HintChunk116 residueSplitUniformBenchRoot05R025P01HintChunk117
private def residueSplitUniformBenchRoot05R025P01HintChunk119 : LaneHints := (.node 5528630575184 [6] (.node 5528630132762 [6] (.node 5528629911713 [32] (.node 5528629911632 [4] .empty .empty) (.node 5528629911794 [6] .empty .empty)) (.node 5528630132924 [30] (.node 5528630132843 [4] .empty .empty) .empty)) (.node 5528630796395 [6] (.node 5528630575346 [32] (.node 5528630575265 [4] .empty .empty) (.node 5528630796314 [30] .empty .empty)) (.node 5528631238736 [32] (.node 5528630796476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk120 : LaneHints := (.node 5530441711790 [7] (.node 5528631460028 [6] (.node 5528631459866 [4] (.node 5528631238898 [4] .empty .empty) (.node 5528631459947 [30] .empty .empty)) (.node 5530441711709 [46] (.node 5530441711628 [5] .empty .empty) .empty)) (.node 5530443038732 [52] (.node 5530442375261 [5] (.node 5530442375180 [7] .empty .empty) (.node 5530442375342 [47] .empty .empty)) (.node 5530443038894 [5] (.node 5530443038813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P01HintChunk121 : LaneHints := .node 5528631238817 [6] residueSplitUniformBenchRoot05R025P01HintChunk119 residueSplitUniformBenchRoot05R025P01HintChunk120
private def residueSplitUniformBenchRoot05R025P01HintChunk122 : LaneHints := .node 5526818939054 [47] residueSplitUniformBenchRoot05R025P01HintChunk118 residueSplitUniformBenchRoot05R025P01HintChunk121
private def residueSplitUniformBenchRoot05R025P01HintChunk123 : LaneHints := .node 5523194462315 [29] residueSplitUniformBenchRoot05R025P01HintChunk115 residueSplitUniformBenchRoot05R025P01HintChunk122
private def residueSplitUniformBenchRoot05R025P01HintChunk124 : LaneHints := .node 5514135126190 [47] residueSplitUniformBenchRoot05R025P01HintChunk108 residueSplitUniformBenchRoot05R025P01HintChunk123
private def residueSplitUniformBenchRoot05R025P01HintChunk125 : LaneHints := .node 4409186877466 [40] residueSplitUniformBenchRoot05R025P01HintChunk93 residueSplitUniformBenchRoot05R025P01HintChunk124
private def residueSplitUniformBenchRoot05R025P01HintChunk126 : LaneHints := .node 3302293176335 [24] residueSplitUniformBenchRoot05R025P01HintChunk62 residueSplitUniformBenchRoot05R025P01HintChunk125
def residueSplitUniformBenchRoot05R025P01Hints : LaneHints := residueSplitUniformBenchRoot05R025P01HintChunk126
theorem residueSplitUniformBenchRoot05R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P01Atoms residueSplitUniformBenchRoot05R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P01Atoms residueSplitUniformBenchRoot05R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R025P02Shot3,residueSplitUniformBenchRoot05R025P02Shot15,residueSplitUniformBenchRoot05R025P02Shot55,residueSplitUniformBenchRoot05R025P02Shot56,residueSplitUniformBenchRoot05R025P02Shot38,residueSplitUniformBenchRoot05R025P02Shot8,residueSplitUniformBenchRoot05R025P01Shot0,residueSplitUniformBenchRoot05R025P02Shot4,residueSplitUniformBenchRoot05R025P01Shot7,residueSplitUniformBenchRoot05R025P01Shot1,residueSplitUniformBenchRoot05R025P02Shot69,residueSplitUniformBenchRoot05R025P02Shot54,residueSplitUniformBenchRoot05R025P02Shot6,residueSplitUniformBenchRoot05R025P01Shot8,residueSplitUniformBenchRoot05R025P02Shot65,residueSplitUniformBenchRoot05R025P02Shot66,residueSplitUniformBenchRoot05R025P01Shot14,residueSplitUniformBenchRoot05R025P01Shot36,residueSplitUniformBenchRoot05R025P02Shot42,residueSplitUniformBenchRoot05R025P02Shot0,residueSplitUniformBenchRoot05R025P02Shot5,residueSplitUniformBenchRoot05R025P01Shot9,residueSplitUniformBenchRoot05R025P02Shot23,residueSplitUniformBenchRoot05R025P01Shot20,residueSplitUniformBenchRoot05R025P02Shot25,residueSplitUniformBenchRoot05R025P01Shot23,residueSplitUniformBenchRoot05R025P01Shot29,residueSplitUniformBenchRoot05R025P01Shot39,residueSplitUniformBenchRoot05R025P02Shot58,residueSplitUniformBenchRoot05R025P02Shot68,residueSplitUniformBenchRoot05R025P02Shot43,residueSplitUniformBenchRoot05R025P02Shot61,residueSplitUniformBenchRoot05R025P02Shot63,residueSplitUniformBenchRoot05R025P02Shot76,residueSplitUniformBenchRoot05R025P01Shot3,residueSplitUniformBenchRoot05R025P01Shot4,residueSplitUniformBenchRoot05R025P02Shot13,residueSplitUniformBenchRoot05R025P01Shot12,residueSplitUniformBenchRoot05R025P01Shot26,residueSplitUniformBenchRoot05R025P01Shot27,residueSplitUniformBenchRoot05R025P01Shot28,residueSplitUniformBenchRoot05R025P02Shot36,residueSplitUniformBenchRoot05R025P01Shot37,residueSplitUniformBenchRoot05R025P01Shot40,residueSplitUniformBenchRoot05R025P02Shot60,residueSplitUniformBenchRoot05R025P01Shot53,residueSplitUniformBenchRoot05R025P02Shot34,residueSplitUniformBenchRoot05R025P01Shot47,residueSplitUniformBenchRoot05R025P01Shot48,residueSplitUniformBenchRoot05R025P01Shot57,residueSplitUniformBenchRoot05R025P01Shot63,residueSplitUniformBenchRoot05R025P02Shot93,residueSplitUniformBenchRoot05R025P01Shot86,residueSplitUniformBenchRoot05R025P01Shot89,residueSplitUniformBenchRoot05R025P02Shot32,residueSplitUniformBenchRoot05R025P01Shot32,residueSplitUniformBenchRoot05R025P01Shot35,residueSplitUniformBenchRoot05R025P02Shot48,residueSplitUniformBenchRoot05R025P01Shot42,residueSplitUniformBenchRoot05R025P01Shot54,residueSplitUniformBenchRoot05R025P02Shot78,residueSplitUniformBenchRoot05R025P02Shot94,residueSplitUniformBenchRoot05R025P02Shot96,residueSplitUniformBenchRoot05R025P02Shot99,residueSplitUniformBenchRoot05R025P02Shot106,residueSplitUniformBenchRoot05R025P02Shot107,residueSplitUniformBenchRoot05R025P01Shot25,residueSplitUniformBenchRoot05R025P01Shot34,residueSplitUniformBenchRoot05R025P01Shot43,residueSplitUniformBenchRoot05R025P01Shot45,residueSplitUniformBenchRoot05R025P02Shot64,residueSplitUniformBenchRoot05R025P02Shot70,residueSplitUniformBenchRoot05R025P02Shot85,residueSplitUniformBenchRoot05R025P01Shot70,residueSplitUniformBenchRoot05R025P01Shot71,residueSplitUniformBenchRoot05R025P01Shot72,residueSplitUniformBenchRoot05R025P02Shot97,residueSplitUniformBenchRoot05R025P02Shot14,residueSplitUniformBenchRoot05R025P02Shot17,residueSplitUniformBenchRoot05R025P02Shot19,residueSplitUniformBenchRoot05R025P02Shot20,residueSplitUniformBenchRoot05R025P02Shot21,residueSplitUniformBenchRoot05R025P02Shot22,residueSplitUniformBenchRoot05R025P01Shot33,residueSplitUniformBenchRoot05R025P01Shot46,residueSplitUniformBenchRoot05R025P02Shot62,residueSplitUniformBenchRoot05R025P02Shot67,residueSplitUniformBenchRoot05R025P01Shot51,residueSplitUniformBenchRoot05R025P02Shot73,residueSplitUniformBenchRoot05R025P02Shot74,residueSplitUniformBenchRoot05R025P01Shot58,residueSplitUniformBenchRoot05R025P01Shot60,residueSplitUniformBenchRoot05R025P01Shot62,residueSplitUniformBenchRoot05R025P01Shot64,residueSplitUniformBenchRoot05R025P01Shot65,residueSplitUniformBenchRoot05R025P02Shot92,residueSplitUniformBenchRoot05R025P02Shot95,residueSplitUniformBenchRoot05R025P01Shot79,residueSplitUniformBenchRoot05R025P01Shot81,residueSplitUniformBenchRoot05R025P01Shot82,residueSplitUniformBenchRoot05R025P01Shot83,residueSplitUniformBenchRoot05R025P02Shot104,residueSplitUniformBenchRoot05R025P01Shot87]
def residueSplitUniformBenchRoot05R025P02Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(146),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(146),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-17),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨8,2,256,9,(225),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R025P02Same : residueSplitUniformBenchRoot05R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P02HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893698 [39] (.node 1101524893696 [66] (.node 2080374784 [77,78,79,80,81,82,90,91,92,93] (.node 2013265920 [77,78,79,80,81,82,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [67,87] (.node 1101524901889 [19] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [35] (.node 1101592002560 [39] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018945 [35] (.node 1101592010754 [83] (.node 1101592010753 [19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659119618 [39] (.node 1101659119616 [19] (.node 1101659111426 [66] (.node 1101659111425 [35] .empty .empty) .empty) (.node 1101659119617 [35] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [35] (.node 1101659127808 [67,100] .empty .empty) .empty) (.node 1101726220288 [66] .empty .empty))) (.node 1101726236672 [39] (.node 1101726228481 [35] (.node 1101726228480 [19] (.node 1101726220290 [39] .empty .empty) .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101726236674 [67,87] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot05R025P02HintChunk0 residueSplitUniformBenchRoot05R025P02HintChunk1
private def residueSplitUniformBenchRoot05R025P02HintChunk3 : LaneHints := (.node 1101860446208 [67,100] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337345 [35] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [39] .empty .empty)) (.node 1101860438017 [35] (.node 1101860438016 [19] (.node 1101793345538 [83] .empty .empty) .empty) (.node 1101860438018 [66] .empty .empty))) (.node 1101860454402 [39] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [35] .empty .empty) .empty) (.node 1101860454401 [35] .empty .empty)) (.node 2201103638533 [34] (.node 2201103638530 [75] .empty .empty) (.node 2201103638536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk4 : LaneHints := (.node 2201103687688 [48] (.node 2201103663112 [50,53] (.node 2201103663106 [48] (.node 2201103646726 [9] (.node 2201103646723 [99,53] .empty .empty) .empty) (.node 2201103663109 [9] .empty .empty)) (.node 2201103687682 [9] (.node 2201103671302 [9] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103687685 [34] .empty .empty))) (.node 2201170755587 [40] (.node 2201103695878 [9] (.node 2201103695875 [50,94] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170780160 [6] (.node 2201170755590 [38] .empty .empty) (.node 2201170780163 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk5 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot05R025P02HintChunk3 residueSplitUniformBenchRoot05R025P02HintChunk4
private def residueSplitUniformBenchRoot05R025P02HintChunk6 : LaneHints := .node 1101793329153 [35] residueSplitUniformBenchRoot05R025P02HintChunk2 residueSplitUniformBenchRoot05R025P02HintChunk5
private def residueSplitUniformBenchRoot05R025P02HintChunk7 : LaneHints := (.node 2201304989696 [6] (.node 2201304965123 [9] (.node 2201170804742 [26] (.node 2201170804739 [38] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973314 [50,53] (.node 2201304965126 [56,50] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty))) (.node 2201304997896 [26] (.node 2201304997890 [9] (.node 2201304989702 [56,74] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997893 [34] .empty .empty)) (.node 2201305014275 [9] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [56,74,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk8 : LaneHints := (.node 2201372123139 [38] (.node 2201372073990 [40] (.node 2201372073984 [6] (.node 2201305022472 [75] (.node 2201305022469 [9] .empty .empty) .empty) (.node 2201372073987 [49] .empty .empty)) (.node 2201372098566 [38] (.node 2201372098563 [40] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372123136 [6] .empty .empty))) (.node 2201506299904 [6] (.node 2201506291717 [34] (.node 2201506291714 [9] (.node 2201372123142 [49] .empty .empty) .empty) (.node 2201506291720 [48] .empty .empty)) (.node 2201506299910 [57] (.node 2201506299907 [26] .empty .empty) (.node 2201506316290 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk9 : LaneHints := .node 2201305022466 [26] residueSplitUniformBenchRoot05R025P02HintChunk7 residueSplitUniformBenchRoot05R025P02HintChunk8
private def residueSplitUniformBenchRoot05R025P02HintChunk10 : LaneHints := (.node 2201506349062 [57] (.node 2201506340866 [48] (.node 2201506324483 [26] (.node 2201506324480 [6] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506324486 [57] .empty .empty)) (.node 2201506349056 [6] (.node 2201506340872 [26] (.node 2201506340869 [9] .empty .empty) .empty) (.node 2201506349059 [26] .empty .empty))) (.node 2201573433347 [38] (.node 2201573408774 [40] (.node 2201573408771 [49] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457920 [6] (.node 2201573433350 [49] .empty .empty) (.node 2201573457923 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk11 : LaneHints := (.node 2201707651077 [9] (.node 2201707626501 [34] (.node 2201707618310 [9] (.node 2201707618307 [50,94] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [9] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642880 [6] (.node 2201707626504 [48] .empty .empty) .empty) (.node 2201707651074 [48] .empty .empty))) (.node 2201707675650 [75] (.node 2201707667459 [99,53] (.node 2201707667456 [6] (.node 2201707651080 [50,53] .empty .empty) .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201707675656 [9] (.node 2201707675653 [34] .empty .empty) (.node 2201774727168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk12 : LaneHints := .node 2201573457926 [38] residueSplitUniformBenchRoot05R025P02HintChunk10 residueSplitUniformBenchRoot05R025P02HintChunk11
private def residueSplitUniformBenchRoot05R025P02HintChunk13 : LaneHints := .node 2201506316293 [34] residueSplitUniformBenchRoot05R025P02HintChunk9 residueSplitUniformBenchRoot05R025P02HintChunk12
private def residueSplitUniformBenchRoot05R025P02HintChunk14 : LaneHints := .node 2201170780166 [40] residueSplitUniformBenchRoot05R025P02HintChunk6 residueSplitUniformBenchRoot05R025P02HintChunk13
private def residueSplitUniformBenchRoot05R025P02HintChunk15 : LaneHints := (.node 2201908944904 [75] (.node 2201774776320 [6] (.node 2201774751747 [26] (.node 2201774751744 [6] (.node 2201774727174 [26] .empty .empty) .empty) (.node 2201774751750 [40] .empty .empty)) (.node 2201908944898 [26] (.node 2201774776326 [38] (.node 2201774776323 [40] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty))) (.node 2201908969477 [34] (.node 2201908953094 [56,74,53] (.node 2201908953091 [9] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [6] (.node 2201908969480 [26] .empty .empty) .empty) (.node 2201908977670 [56,74] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk16 : LaneHints := (.node 2201976086531 [40] (.node 2201909002246 [56,50] (.node 2201909002240 [6] (.node 2201908994056 [9] (.node 2201908994053 [34] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976061958 [49] (.node 2201976061955 [38] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty))) (.node 2202110271488 [6] (.node 2201976111107 [49] (.node 2201976111104 [6] (.node 2201976086534 [38] .empty .empty) .empty) (.node 2201976111110 [40] .empty .empty)) (.node 2202110271494 [57] (.node 2202110271491 [26] .empty .empty) (.node 2202110279682 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk17 : LaneHints := .node 2201908994050 [50,53] residueSplitUniformBenchRoot05R025P02HintChunk15 residueSplitUniformBenchRoot05R025P02HintChunk16
private def residueSplitUniformBenchRoot05R025P02HintChunk18 : LaneHints := (.node 2202110320646 [57] (.node 2202110304258 [26] (.node 2202110296067 [26] (.node 2202110296064 [6] (.node 2202110279688 [26] .empty .empty) .empty) (.node 2202110296070 [57] .empty .empty)) (.node 2202110320640 [6] (.node 2202110304264 [9] (.node 2202110304261 [34] .empty .empty) .empty) (.node 2202110320643 [26] .empty .empty))) (.node 2202177380355 [40] (.node 2202110328840 [48] (.node 2202110328837 [34] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177380352 [6] .empty .empty)) (.node 2202177404928 [6] (.node 2202177380358 [38] .empty .empty) (.node 2202177404931 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk19 : LaneHints := (.node 3300615323651 [17,52] (.node 3300615266315 [36] (.node 2202177429510 [40] (.node 2202177429507 [49] (.node 2202177429504 [6] .empty .empty) .empty) (.node 3300615266306 [21] .empty .empty)) (.node 3300615299084 [8] (.node 3300615299075 [17,59] (.node 3300615266324 [86] .empty .empty) .empty) (.node 3300615299093 [13] .empty .empty))) (.node 3300615340052 [1] (.node 3300615340034 [21] (.node 3300615323669 [8] (.node 3300615323660 [47] .empty .empty) .empty) (.node 3300615340043 [36] .empty .empty)) (.node 3300615372812 [8] (.node 3300615372803 [17,59] .empty .empty) (.node 3300615372821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk20 : LaneHints := .node 2202177404934 [49] residueSplitUniformBenchRoot05R025P02HintChunk18 residueSplitUniformBenchRoot05R025P02HintChunk19
private def residueSplitUniformBenchRoot05R025P02HintChunk21 : LaneHints := .node 2202110279685 [9] residueSplitUniformBenchRoot05R025P02HintChunk17 residueSplitUniformBenchRoot05R025P02HintChunk20
private def residueSplitUniformBenchRoot05R025P02HintChunk22 : LaneHints := (.node 3300615471125 [8] (.node 3300615413780 [54] (.node 3300615413762 [21] (.node 3300615397397 [8] (.node 3300615397388 [16] .empty .empty) .empty) (.node 3300615413771 [36] .empty .empty)) (.node 3300615446549 [13] (.node 3300615446540 [8] (.node 3300615446531 [17,59] .empty .empty) .empty) (.node 3300615471107 [16] .empty .empty))) (.node 3300816617487 [18] (.node 3300816592920 [16] (.node 3300816592911 [18] (.node 3300816592902 [1] .empty .empty) .empty) (.node 3300816617478 [44] .empty .empty)) (.node 3300816650257 [1] (.node 3300816617496 [1] .empty .empty) (.node 3300816650266 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk23 : LaneHints := (.node 3300816740367 [16] (.node 3300816691224 [1] (.node 3300816691206 [44] (.node 3300816666648 [11] (.node 3300816666639 [18] .empty .empty) .empty) (.node 3300816691215 [18] .empty .empty)) (.node 3300816723994 [1] (.node 3300816723985 [63] (.node 3300816723976 [62] .empty .empty) .empty) (.node 3300816740358 [1] .empty .empty))) (.node 3300816797704 [1] (.node 3300816764943 [18] (.node 3300816764934 [44] (.node 3300816740376 [11] .empty .empty) .empty) (.node 3300816764952 [1] .empty .empty)) (.node 3300816797722 [33] (.node 3300816797713 [62] .empty .empty) (.node 3301219246083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk24 : LaneHints := .node 3300816666630 [1] residueSplitUniformBenchRoot05R025P02HintChunk22 residueSplitUniformBenchRoot05R025P02HintChunk23
private def residueSplitUniformBenchRoot05R025P02HintChunk25 : LaneHints := (.node 3301219344387 [8] (.node 3301219303426 [21] (.node 3301219270668 [42,45,52] (.node 3301219270659 [8] (.node 3301219246101 [13] .empty .empty) .empty) (.node 3301219270677 [13] .empty .empty)) (.node 3301219319820 [8] (.node 3301219319811 [11] (.node 3301219303444 [36] .empty .empty) .empty) (.node 3301219319829 [13] .empty .empty))) (.node 3301219377172 [36] (.node 3301219377154 [21] (.node 3301219344405 [13] (.node 3301219344396 [42,45,52] .empty .empty) .empty) (.node 3301219377163 [1] .empty .empty)) (.node 3301219393548 [8] (.node 3301219393539 [16] .empty .empty) (.node 3301219393557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk26 : LaneHints := (.node 3301420605455 [1] (.node 3301219450900 [36] (.node 3301219450882 [21] (.node 3301219418133 [13] (.node 3301219418124 [42,45,52] .empty .empty) .empty) (.node 3301219450891 [55] .empty .empty)) (.node 3301420572698 [1] (.node 3301420572689 [62] (.node 3301420572680 [51] .empty .empty) .empty) (.node 3301420605446 [11] .empty .empty))) (.node 3301420646408 [51] (.node 3301420630031 [18] (.node 3301420630022 [11] (.node 3301420605464 [44] .empty .empty) .empty) (.node 3301420630040 [1] .empty .empty)) (.node 3301420646426 [33] (.node 3301420646417 [1] .empty .empty) (.node 3301420679174 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk27 : LaneHints := .node 3301219418115 [8] residueSplitUniformBenchRoot05R025P02HintChunk25 residueSplitUniformBenchRoot05R025P02HintChunk26
private def residueSplitUniformBenchRoot05R025P02HintChunk28 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot05R025P02HintChunk24 residueSplitUniformBenchRoot05R025P02HintChunk27
private def residueSplitUniformBenchRoot05R025P02HintChunk29 : LaneHints := .node 3300615397379 [17,47] residueSplitUniformBenchRoot05R025P02HintChunk21 residueSplitUniformBenchRoot05R025P02HintChunk28
private def residueSplitUniformBenchRoot05R025P02HintChunk30 : LaneHints := .node 2201774727171 [38] residueSplitUniformBenchRoot05R025P02HintChunk14 residueSplitUniformBenchRoot05R025P02HintChunk29
private def residueSplitUniformBenchRoot05R025P02HintChunk31 : LaneHints := (.node 3301420752920 [44] (.node 3301420720136 [1] (.node 3301420703759 [16] (.node 3301420703750 [11] (.node 3301420679192 [44] .empty .empty) .empty) (.node 3301420703768 [1] .empty .empty)) (.node 3301420752902 [11] (.node 3301420720154 [33] (.node 3301420720145 [98] .empty .empty) .empty) (.node 3301420752911 [1] .empty .empty))) (.node 3301823225867 [1] (.node 3301420777496 [1] (.node 3301420777487 [18] (.node 3301420777478 [16] .empty .empty) .empty) (.node 3301823225858 [21] .empty .empty)) (.node 3301823258636 [17,11] (.node 3301823258627 [42,45] (.node 3301823225876 [55] .empty .empty) .empty) (.node 3301823258645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk32 : LaneHints := (.node 3301823356940 [17,11] (.node 3301823299604 [54] (.node 3301823299586 [21] (.node 3301823283221 [13] (.node 3301823283212 [16] .empty .empty) .empty) (.node 3301823299595 [55] .empty .empty)) (.node 3301823332373 [8] (.node 3301823332364 [17,11] (.node 3301823332355 [42,45] .empty .empty) .empty) (.node 3301823356931 [8] .empty .empty))) (.node 3301823406083 [42,45] (.node 3301823373323 [54] (.node 3301823373314 [21] (.node 3301823356949 [13] .empty .empty) .empty) (.node 3301823373332 [1] .empty .empty)) (.node 3301823406101 [8] (.node 3301823406092 [17,11] .empty .empty) (.node 3301823430659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk33 : LaneHints := .node 3301823283203 [8] residueSplitUniformBenchRoot05R025P02HintChunk31 residueSplitUniformBenchRoot05R025P02HintChunk32
private def residueSplitUniformBenchRoot05R025P02HintChunk34 : LaneHints := (.node 3302024626182 [85] (.node 3302024577030 [1] (.node 3302024552463 [1] (.node 3302024552454 [47] (.node 3301823430677 [13] .empty .empty) .empty) (.node 3302024552472 [33] .empty .empty)) (.node 3302024609809 [51] (.node 3302024609800 [63] (.node 3302024577039 [18] .empty .empty) .empty) (.node 3302024609818 [1] .empty .empty))) (.node 3302024683528 [1] (.node 3302024650758 [1] (.node 3302024626200 [16] (.node 3302024626191 [1] .empty .empty) .empty) (.node 3302024650767 [18] .empty .empty)) (.node 3302024683546 [33] (.node 3302024683537 [51] .empty .empty) (.node 3302024699910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk35 : LaneHints := (.node 3302427230220 [8] (.node 3302024757265 [1] (.node 3302024724495 [18] (.node 3302024724486 [1] (.node 3302024699928 [47] .empty .empty) .empty) (.node 3302024757256 [63] .empty .empty)) (.node 3302427205653 [8] (.node 3302427205635 [16] (.node 3302024757274 [33] .empty .empty) .empty) (.node 3302427230211 [17,59] .empty .empty))) (.node 3302427279363 [17,47] (.node 3302427262987 [36] (.node 3302427262978 [21] (.node 3302427230229 [13] .empty .empty) .empty) (.node 3302427262996 [54] .empty .empty)) (.node 3302427279381 [8] (.node 3302427279372 [16] .empty .empty) (.node 3302427303939 [17,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk36 : LaneHints := .node 3302024699919 [1] residueSplitUniformBenchRoot05R025P02HintChunk34 residueSplitUniformBenchRoot05R025P02HintChunk35
private def residueSplitUniformBenchRoot05R025P02HintChunk37 : LaneHints := .node 3301823430668 [17,11] residueSplitUniformBenchRoot05R025P02HintChunk33 residueSplitUniformBenchRoot05R025P02HintChunk36
private def residueSplitUniformBenchRoot05R025P02HintChunk38 : LaneHints := (.node 3302427377685 [13] (.node 3302427353091 [17,52] (.node 3302427336715 [36] (.node 3302427336706 [21] (.node 3302427303957 [13] .empty .empty) .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427377667 [17,59] (.node 3302427353109 [8] (.node 3302427353100 [47] .empty .empty) .empty) (.node 3302427377676 [8] .empty .empty))) (.node 3302628532241 [62] (.node 3302427410452 [86] (.node 3302427410443 [36] (.node 3302427410434 [21] .empty .empty) .empty) (.node 3302628532232 [1] .empty .empty)) (.node 3302628564998 [44] (.node 3302628532250 [33] .empty .empty) (.node 3302628565007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk39 : LaneHints := (.node 3302628663302 [1] (.node 3302628605969 [63] (.node 3302628589592 [11] (.node 3302628589583 [16] (.node 3302628589574 [1] .empty .empty) .empty) (.node 3302628605960 [62] .empty .empty)) (.node 3302628638735 [18] (.node 3302628638726 [44] (.node 3302628605978 [1] .empty .empty) .empty) (.node 3302628638744 [1] .empty .empty))) (.node 3302628712454 [44] (.node 3302628679697 [1] (.node 3302628663320 [11] (.node 3302628663311 [18] .empty .empty) .empty) (.node 3302628679706 [33] .empty .empty)) (.node 3302628712472 [1] (.node 3302628712463 [18] .empty .empty) (.node 3302628737030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk40 : LaneHints := .node 3302628565016 [1] residueSplitUniformBenchRoot05R025P02HintChunk38 residueSplitUniformBenchRoot05R025P02HintChunk39
private def residueSplitUniformBenchRoot05R025P02HintChunk41 : LaneHints := (.node 3303031242773 [13] (.node 3303031218179 [8] (.node 3303031185419 [55] (.node 3303031185410 [21] (.node 3302628737048 [16] .empty .empty) .empty) (.node 3303031185428 [36] .empty .empty)) (.node 3303031242755 [16] (.node 3303031218197 [13] (.node 3303031218188 [42,45,52] .empty .empty) .empty) (.node 3303031242764 [8] .empty .empty))) (.node 3303031291916 [42,45,52] (.node 3303031259156 [36] (.node 3303031259147 [1] (.node 3303031259138 [21] .empty .empty) .empty) (.node 3303031291907 [8] .empty .empty)) (.node 3303031316483 [11] (.node 3303031291925 [13] .empty .empty) (.node 3303031316492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk42 : LaneHints := (.node 3303232512015 [18] (.node 3303031365653 [13] (.node 3303031365635 [8] (.node 3303031332884 [36] (.node 3303031332866 [21] .empty .empty) .empty) (.node 3303031365644 [42,45,52] .empty .empty)) (.node 3303031390229 [13] (.node 3303031390220 [8] (.node 3303031390211 [11] .empty .empty) .empty) (.node 3303232512006 [16] .empty .empty))) (.node 3303232569352 [1] (.node 3303232536591 [1] (.node 3303232536582 [11] (.node 3303232512024 [1] .empty .empty) .empty) (.node 3303232536600 [44] .empty .empty)) (.node 3303232569370 [33] (.node 3303232569361 [98] .empty .empty) (.node 3303232585734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk43 : LaneHints := .node 3303031316501 [13] residueSplitUniformBenchRoot05R025P02HintChunk41 residueSplitUniformBenchRoot05R025P02HintChunk42
private def residueSplitUniformBenchRoot05R025P02HintChunk44 : LaneHints := .node 3302628737039 [18] residueSplitUniformBenchRoot05R025P02HintChunk40 residueSplitUniformBenchRoot05R025P02HintChunk43
private def residueSplitUniformBenchRoot05R025P02HintChunk45 : LaneHints := .node 3302427303948 [8] residueSplitUniformBenchRoot05R025P02HintChunk37 residueSplitUniformBenchRoot05R025P02HintChunk44
private def residueSplitUniformBenchRoot05R025P02HintChunk46 : LaneHints := (.node 3303232659480 [1] (.node 3303232643080 [51] (.node 3303232610319 [1] (.node 3303232610310 [11] (.node 3303232585752 [1] .empty .empty) .empty) (.node 3303232610328 [44] .empty .empty)) (.node 3303232659462 [11] (.node 3303232643098 [33] (.node 3303232643089 [1] .empty .empty) .empty) (.node 3303232659471 [18] .empty .empty))) (.node 3303232716817 [62] (.node 3303232684056 [44] (.node 3303232684047 [1] (.node 3303232684038 [11] .empty .empty) .empty) (.node 3303232716808 [51] .empty .empty)) (.node 3303635165187 [8] (.node 3303232716826 [1] .empty .empty) (.node 3303635165196 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk47 : LaneHints := (.node 3303635263491 [42,45] (.node 3303635222539 [54] (.node 3303635189781 [8] (.node 3303635189772 [17,11] (.node 3303635189763 [42,45] .empty .empty) .empty) (.node 3303635222530 [21] .empty .empty)) (.node 3303635238924 [17,11] (.node 3303635238915 [8] (.node 3303635222548 [1] .empty .empty) .empty) (.node 3303635238933 [13] .empty .empty))) (.node 3303635296276 [54] (.node 3303635296258 [21] (.node 3303635263509 [8] (.node 3303635263500 [17,11] .empty .empty) .empty) (.node 3303635296267 [55] .empty .empty)) (.node 3303635312652 [16] (.node 3303635312643 [8] .empty .empty) (.node 3303635312661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk48 : LaneHints := .node 3303635165205 [13] residueSplitUniformBenchRoot05R025P02HintChunk46 residueSplitUniformBenchRoot05R025P02HintChunk47
private def residueSplitUniformBenchRoot05R025P02HintChunk49 : LaneHints := (.node 3303836524559 [18] (.node 3303635370004 [55] (.node 3303635369986 [21] (.node 3303635337237 [8] (.node 3303635337228 [17,11] .empty .empty) .empty) (.node 3303635369995 [1] .empty .empty)) (.node 3303836491802 [33] (.node 3303836491793 [1] (.node 3303836491784 [63] .empty .empty) .empty) (.node 3303836524550 [1] .empty .empty))) (.node 3303836565521 [51] (.node 3303836549144 [47] (.node 3303836549135 [1] (.node 3303836549126 [16] .empty .empty) .empty) (.node 3303836565512 [1] .empty .empty)) (.node 3303836598278 [1] (.node 3303836565530 [33] .empty .empty) (.node 3303836598287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk50 : LaneHints := (.node 3303836696600 [33] (.node 3303836639258 [1] (.node 3303836639240 [63] (.node 3303836622872 [16] (.node 3303836622863 [1] .empty .empty) .empty) (.node 3303836639249 [51] .empty .empty)) (.node 3303836696582 [47] (.node 3303836672015 [18] (.node 3303836672006 [1] .empty .empty) .empty) (.node 3303836696591 [1] .empty .empty))) (.node 4400127320103 [27] (.node 4400127098946 [43] (.node 4400127098919 [27] (.node 4400127098892 [2] .empty .empty) .empty) (.node 4400127320076 [2] .empty .empty)) (.node 4400127541260 [2] (.node 4400127320130 [43] .empty .empty) (.node 4400127541287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk51 : LaneHints := .node 3303836622854 [85] residueSplitUniformBenchRoot05R025P02HintChunk49 residueSplitUniformBenchRoot05R025P02HintChunk50
private def residueSplitUniformBenchRoot05R025P02HintChunk52 : LaneHints := .node 3303635337219 [42,45] residueSplitUniformBenchRoot05R025P02HintChunk48 residueSplitUniformBenchRoot05R025P02HintChunk51
private def residueSplitUniformBenchRoot05R025P02HintChunk53 : LaneHints := (.node 4400730931211 [65] (.node 4400328499235 [5] (.node 4400328278078 [0] (.node 4400328278051 [5] (.node 4400328278024 [41] .empty .empty) .empty) (.node 4400328499208 [0] .empty .empty)) (.node 4400328720419 [0] (.node 4400328720392 [4] (.node 4400328499262 [4] .empty .empty) .empty) (.node 4400328720446 [41] .empty .empty))) (.node 4400731152449 [37] (.node 4400731152395 [20] (.node 4400730931265 [20] (.node 4400730931238 [60] .empty .empty) .empty) (.node 4400731152422 [60] .empty .empty)) (.node 4400731373606 [20] (.node 4400731373579 [65] .empty .empty) (.node 4400731373633 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk54 : LaneHints := (.node 4401335107614 [2] (.node 4401334960185 [32] (.node 4401334960131 [3] (.node 4401334886457 [32] (.node 4401334886430 [2] .empty .empty) .empty) (.node 4401334960158 [5] .empty .empty)) (.node 4401335033913 [32] (.node 4401335033886 [2] (.node 4401335033859 [3] .empty .empty) .empty) (.node 4401335107587 [3] .empty .empty))) (.node 4401335255043 [3] (.node 4401335181342 [2] (.node 4401335181315 [5] (.node 4401335107641 [12] .empty .empty) .empty) (.node 4401335181369 [32] .empty .empty)) (.node 4401335255097 [32] (.node 4401335255070 [2] .empty .empty) (.node 4401335328771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk55 : LaneHints := .node 4401334886403 [12] residueSplitUniformBenchRoot05R025P02HintChunk53 residueSplitUniformBenchRoot05R025P02HintChunk54
private def residueSplitUniformBenchRoot05R025P02HintChunk56 : LaneHints := (.node 4401536204878 [4] (.node 4401335476227 [3] (.node 4401335402526 [2] (.node 4401335402499 [3] (.node 4401335328825 [32] .empty .empty) .empty) (.node 4401335402553 [5] .empty .empty)) (.node 4401536204824 [7] (.node 4401335476281 [32] (.node 4401335476254 [2] .empty .empty) .empty) (.node 4401536204851 [0] .empty .empty))) (.node 4401536352307 [12] (.node 4401536278606 [0] (.node 4401536278579 [30] (.node 4401536278552 [7] .empty .empty) .empty) (.node 4401536352280 [0] .empty .empty)) (.node 4401536426008 [7] (.node 4401536352334 [70] .empty .empty) (.node 4401536426035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk57 : LaneHints := (.node 4401536720920 [7] (.node 4401536573491 [4] (.node 4401536499790 [0] (.node 4401536499763 [30] (.node 4401536499736 [7] .empty .empty) .empty) (.node 4401536573464 [0] .empty .empty)) (.node 4401536647219 [0] (.node 4401536647192 [7] (.node 4401536573518 [12] .empty .empty) .empty) (.node 4401536647246 [4] .empty .empty))) (.node 4401536794702 [70] (.node 4401536794648 [0] (.node 4401536720974 [0] (.node 4401536720947 [5] .empty .empty) .empty) (.node 4401536794675 [4] .empty .empty)) (.node 4401938833447 [2] (.node 4401938833420 [27] .empty .empty) (.node 4401938833474 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk58 : LaneHints := .node 4401536426062 [4] residueSplitUniformBenchRoot05R025P02HintChunk56 residueSplitUniformBenchRoot05R025P02HintChunk57
private def residueSplitUniformBenchRoot05R025P02HintChunk59 : LaneHints := .node 4401335328798 [12] residueSplitUniformBenchRoot05R025P02HintChunk55 residueSplitUniformBenchRoot05R025P02HintChunk58
private def residueSplitUniformBenchRoot05R025P02HintChunk60 : LaneHints := .node 4400127541314 [43] residueSplitUniformBenchRoot05R025P02HintChunk52 residueSplitUniformBenchRoot05R025P02HintChunk59
private def residueSplitUniformBenchRoot05R025P02HintChunk61 : LaneHints := .node 3303232585743 [16] residueSplitUniformBenchRoot05R025P02HintChunk45 residueSplitUniformBenchRoot05R025P02HintChunk60
private def residueSplitUniformBenchRoot05R025P02HintChunk62 : LaneHints := .node 3301420679183 [1] residueSplitUniformBenchRoot05R025P02HintChunk30 residueSplitUniformBenchRoot05R025P02HintChunk61
private def residueSplitUniformBenchRoot05R025P02HintChunk63 : LaneHints := (.node 4402140528675 [4] (.node 4401939275842 [43] (.node 4401939275788 [27] (.node 4401939054658 [43] (.node 4401939054631 [2] .empty .empty) .empty) (.node 4401939275815 [2] .empty .empty)) (.node 4402140307518 [5] (.node 4402140307491 [41] (.node 4402140307464 [0] .empty .empty) .empty) (.node 4402140528648 [41] .empty .empty))) (.node 4402542960651 [20] (.node 4402140749859 [0] (.node 4402140749832 [4] (.node 4402140528702 [0] .empty .empty) .empty) (.node 4402140749886 [5] .empty .empty)) (.node 4402543181835 [71] (.node 4402542960705 [37] (.node 4402542960678 [65] .empty .empty) .empty) (.node 4402543181862 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk64 : LaneHints := (.node 4403146964995 [31] (.node 4403146817566 [3] (.node 4402543403073 [37] (.node 4402543403046 [20] (.node 4402543403019 [46] .empty .empty) .empty) (.node 4403146817539 [31] .empty .empty)) (.node 4403146891294 [3] (.node 4403146891267 [5] (.node 4403146817593 [2] .empty .empty) .empty) (.node 4403146891321 [2] .empty .empty))) (.node 4403147038777 [2] (.node 4403147038723 [31] (.node 4403146965049 [12] (.node 4403146965022 [3] .empty .empty) .empty) (.node 4403147038750 [3] .empty .empty)) (.node 4403147112478 [5] (.node 4403147112451 [31] .empty .empty) (.node 4403147112505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk65 : LaneHints := .node 4402543181889 [20] residueSplitUniformBenchRoot05R025P02HintChunk63 residueSplitUniformBenchRoot05R025P02HintChunk64
private def residueSplitUniformBenchRoot05R025P02HintChunk66 : LaneHints := (.node 4403147407390 [12] (.node 4403147259961 [2] (.node 4403147259907 [31] (.node 4403147186233 [2] (.node 4403147186206 [3] .empty .empty) .empty) (.node 4403147259934 [3] .empty .empty)) (.node 4403147333689 [5] (.node 4403147333662 [3] (.node 4403147333635 [31] .empty .empty) .empty) (.node 4403147407363 [31] .empty .empty))) (.node 4403348226072 [7] (.node 4403348152371 [12] (.node 4403348152344 [7] (.node 4403147407417 [2] .empty .empty) .empty) (.node 4403348152398 [0] .empty .empty)) (.node 4403348226126 [5] (.node 4403348226099 [0] .empty .empty) (.node 4403348299800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk67 : LaneHints := (.node 4403348594712 [7] (.node 4403348447283 [0] (.node 4403348373582 [0] (.node 4403348373555 [30] (.node 4403348373528 [7] .empty .empty) .empty) (.node 4403348447256 [7] .empty .empty)) (.node 4403348521011 [4] (.node 4403348520984 [0] (.node 4403348447310 [4] .empty .empty) .empty) (.node 4403348521038 [76] .empty .empty))) (.node 4403348668494 [4] (.node 4403348668440 [7] (.node 4403348594766 [0] (.node 4403348594739 [30] .empty .empty) .empty) (.node 4403348668467 [0] .empty .empty)) (.node 4403348742195 [4] (.node 4403348742168 [0] .empty .empty) (.node 4403348742222 [72] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk68 : LaneHints := .node 4403348299827 [4] residueSplitUniformBenchRoot05R025P02HintChunk66 residueSplitUniformBenchRoot05R025P02HintChunk67
private def residueSplitUniformBenchRoot05R025P02HintChunk69 : LaneHints := .node 4403147186179 [12] residueSplitUniformBenchRoot05R025P02HintChunk65 residueSplitUniformBenchRoot05R025P02HintChunk68
private def residueSplitUniformBenchRoot05R025P02HintChunk70 : LaneHints := (.node 4403952156734 [4] (.node 4403751419916 [97] (.node 4403751198759 [3] (.node 4403750977602 [27] (.node 4403750977575 [3] .empty .empty) .empty) (.node 4403751198786 [27] .empty .empty)) (.node 4403952156680 [0] (.node 4403751419970 [27] (.node 4403751419943 [3] .empty .empty) .empty) (.node 4403952156707 [41] .empty .empty))) (.node 4403952599075 [4] (.node 4403952377918 [41] (.node 4403952377891 [0] (.node 4403952377864 [5] .empty .empty) .empty) (.node 4403952599048 [5] .empty .empty)) (.node 4404354809867 [20] (.node 4403952599102 [0] .empty .empty) (.node 4404354809894 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk71 : LaneHints := (.node 4404958838787 [5] (.node 4404355252262 [71] (.node 4404355031105 [37] (.node 4404355031078 [20] (.node 4404355031051 [60] .empty .empty) .empty) (.node 4404355252235 [46] .empty .empty)) (.node 4404958765086 [88] (.node 4404958765059 [2] (.node 4404355252289 [20] .empty .empty) .empty) (.node 4404958765113 [12] .empty .empty))) (.node 4404958912569 [3] (.node 4404958912515 [2] (.node 4404958838841 [3] (.node 4404958838814 [73] .empty .empty) .empty) (.node 4404958912542 [76] .empty .empty)) (.node 4404958986270 [12] (.node 4404958986243 [2] .empty .empty) (.node 4404958986297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk72 : LaneHints := .node 4404354809921 [37] residueSplitUniformBenchRoot05R025P02HintChunk70 residueSplitUniformBenchRoot05R025P02HintChunk71
private def residueSplitUniformBenchRoot05R025P02HintChunk73 : LaneHints := (.node 4404959281182 [5] (.node 4404959133753 [3] (.node 4404959133699 [2] (.node 4404959060025 [5] (.node 4404959059998 [73] .empty .empty) .empty) (.node 4404959133726 [72] .empty .empty)) (.node 4404959207481 [3] (.node 4404959207454 [96] (.node 4404959207427 [12] .empty .empty) .empty) (.node 4404959281155 [2] .empty .empty))) (.node 4405160083480 [7] (.node 4404959354910 [101] (.node 4404959354883 [2] (.node 4404959281209 [3] .empty .empty) .empty) (.node 4404959354937 [3] .empty .empty)) (.node 4405160083534 [0] (.node 4405160083507 [30] .empty .empty) (.node 4405160157208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk74 : LaneHints := (.node 4405160452120 [7] (.node 4405160304691 [30] (.node 4405160230990 [4] (.node 4405160230963 [0] (.node 4405160230936 [7] .empty .empty) .empty) (.node 4405160304664 [7] .empty .empty)) (.node 4405160378419 [4] (.node 4405160378392 [0] (.node 4405160304718 [0] .empty .empty) .empty) (.node 4405160378446 [5] .empty .empty))) (.node 4405160525902 [0] (.node 4405160525848 [7] (.node 4405160452174 [4] (.node 4405160452147 [0] .empty .empty) .empty) (.node 4405160525875 [30] .empty .empty)) (.node 4405160599603 [4] (.node 4405160599576 [0] .empty .empty) (.node 4405160673304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk75 : LaneHints := .node 4405160157235 [5] residueSplitUniformBenchRoot05R025P02HintChunk73 residueSplitUniformBenchRoot05R025P02HintChunk74
private def residueSplitUniformBenchRoot05R025P02HintChunk76 : LaneHints := .node 4404959059971 [2] residueSplitUniformBenchRoot05R025P02HintChunk72 residueSplitUniformBenchRoot05R025P02HintChunk75
private def residueSplitUniformBenchRoot05R025P02HintChunk77 : LaneHints := .node 4403750977548 [102] residueSplitUniformBenchRoot05R025P02HintChunk69 residueSplitUniformBenchRoot05R025P02HintChunk76
private def residueSplitUniformBenchRoot05R025P02HintChunk78 : LaneHints := (.node 4405563154498 [43] (.node 4405562933260 [2] (.node 4405562712103 [27] (.node 4405562712076 [2] (.node 4405160673358 [12] .empty .empty) .empty) (.node 4405562712130 [43] .empty .empty)) (.node 4405563154444 [2] (.node 4405562933314 [43] (.node 4405562933287 [27] .empty .empty) .empty) (.node 4405563154471 [27] .empty .empty))) (.node 4405764407331 [5] (.node 4405764186174 [41] (.node 4405764186147 [0] (.node 4405764186120 [4] .empty .empty) .empty) (.node 4405764407304 [0] .empty .empty)) (.node 4405764628488 [41] (.node 4405764407358 [4] .empty .empty) (.node 4405764628515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk79 : LaneHints := (.node 4406770696195 [3] (.node 4406167060518 [60] (.node 4406166839361 [37] (.node 4406166839334 [20] (.node 4406166839307 [65] .empty .empty) .empty) (.node 4406167060491 [20] .empty .empty)) (.node 4406167281702 [60] (.node 4406167281675 [65] (.node 4406167060545 [37] .empty .empty) .empty) (.node 4406167281729 [20] .empty .empty))) (.node 4406770769977 [5] (.node 4406770769923 [3] (.node 4406770696249 [32] (.node 4406770696222 [2] .empty .empty) .empty) (.node 4406770769950 [2] .empty .empty)) (.node 4406770843678 [12] (.node 4406770843651 [3] .empty .empty) (.node 4406770843705 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk80 : LaneHints := .node 4405764628542 [0] residueSplitUniformBenchRoot05R025P02HintChunk78 residueSplitUniformBenchRoot05R025P02HintChunk79
private def residueSplitUniformBenchRoot05R025P02HintChunk81 : LaneHints := (.node 4406771138590 [2] (.node 4406770991161 [32] (.node 4406770991107 [5] (.node 4406770917433 [32] (.node 4406770917406 [2] .empty .empty) .empty) (.node 4406770991134 [2] .empty .empty)) (.node 4406771064889 [12] (.node 4406771064862 [2] (.node 4406771064835 [3] .empty .empty) .empty) (.node 4406771138563 [3] .empty .empty))) (.node 4406771286019 [12] (.node 4406771212318 [5] (.node 4406771212291 [3] (.node 4406771138617 [32] .empty .empty) .empty) (.node 4406771212345 [32] .empty .empty)) (.node 4406771286073 [32] (.node 4406771286046 [2] .empty .empty) (.node 4406972031000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk82 : LaneHints := (.node 4406972252238 [12] (.node 4406972178456 [7] (.node 4406972104755 [5] (.node 4406972104728 [7] (.node 4406972031054 [70] .empty .empty) .empty) (.node 4406972104782 [0] .empty .empty)) (.node 4406972252184 [0] (.node 4406972178510 [4] (.node 4406972178483 [0] .empty .empty) .empty) (.node 4406972252211 [4] .empty .empty))) (.node 4406972399667 [0] (.node 4406972325966 [0] (.node 4406972325939 [30] (.node 4406972325912 [7] .empty .empty) .empty) (.node 4406972399640 [7] .empty .empty)) (.node 4406972473368 [0] (.node 4406972399694 [4] .empty .empty) (.node 4406972473395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk83 : LaneHints := .node 4406972031027 [4] residueSplitUniformBenchRoot05R025P02HintChunk81 residueSplitUniformBenchRoot05R025P02HintChunk82
private def residueSplitUniformBenchRoot05R025P02HintChunk84 : LaneHints := .node 4406770917379 [3] residueSplitUniformBenchRoot05R025P02HintChunk80 residueSplitUniformBenchRoot05R025P02HintChunk83
private def residueSplitUniformBenchRoot05R025P02HintChunk85 : LaneHints := (.node 4407375077388 [27] (.node 4406972620851 [0] (.node 4406972547150 [0] (.node 4406972547123 [30] (.node 4406972547096 [7] .empty .empty) .empty) (.node 4406972620824 [7] .empty .empty)) (.node 4407374856231 [2] (.node 4407374856204 [27] (.node 4406972620878 [4] .empty .empty) .empty) (.node 4407374856258 [43] .empty .empty))) (.node 4407375298626 [43] (.node 4407375298572 [27] (.node 4407375077442 [43] (.node 4407375077415 [2] .empty .empty) .empty) (.node 4407375298599 [2] .empty .empty)) (.node 4407576035363 [0] (.node 4407576035336 [4] .empty .empty) (.node 4407576035390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk86 : LaneHints := (.node 4407978909734 [46] (.node 4407576477758 [5] (.node 4407576477704 [0] (.node 4407576256574 [0] (.node 4407576256547 [4] .empty .empty) .empty) (.node 4407576477731 [41] .empty .empty)) (.node 4407978688577 [37] (.node 4407978688550 [20] (.node 4407978688523 [46] .empty .empty) .empty) (.node 4407978909707 [71] .empty .empty))) (.node 4408582643715 [31] (.node 4407979130918 [65] (.node 4407979130891 [20] (.node 4407978909761 [20] .empty .empty) .empty) (.node 4407979130945 [37] .empty .empty)) (.node 4408582643769 [2] (.node 4408582643742 [12] .empty .empty) (.node 4408582717443 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk87 : LaneHints := .node 4407576256520 [41] residueSplitUniformBenchRoot05R025P02HintChunk85 residueSplitUniformBenchRoot05R025P02HintChunk86
private def residueSplitUniformBenchRoot05R025P02HintChunk88 : LaneHints := (.node 4408582938681 [2] (.node 4408582864899 [12] (.node 4408582791198 [3] (.node 4408582791171 [31] (.node 4408582717497 [5] .empty .empty) .empty) (.node 4408582791225 [2] .empty .empty)) (.node 4408582938627 [31] (.node 4408582864953 [2] (.node 4408582864926 [3] .empty .empty) .empty) (.node 4408582938654 [5] .empty .empty))) (.node 4408583086110 [3] (.node 4408583012409 [2] (.node 4408583012382 [3] (.node 4408583012355 [31] .empty .empty) .empty) (.node 4408583086083 [31] .empty .empty)) (.node 4408583159811 [5] (.node 4408583086137 [12] .empty .empty) (.node 4408583159838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk89 : LaneHints := (.node 4408784109592 [7] (.node 4408783962163 [4] (.node 4408583233593 [2] (.node 4408583233566 [3] (.node 4408583233539 [31] .empty .empty) .empty) (.node 4408783962136 [0] .empty .empty)) (.node 4408784035891 [0] (.node 4408784035864 [7] (.node 4408783962190 [72] .empty .empty) .empty) (.node 4408784035918 [4] .empty .empty))) (.node 4408784183374 [76] (.node 4408784183320 [0] (.node 4408784109646 [0] (.node 4408784109619 [30] .empty .empty) .empty) (.node 4408784183347 [4] .empty .empty)) (.node 4408784257075 [0] (.node 4408784257048 [7] .empty .empty) (.node 4408784257102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk90 : LaneHints := .node 4408583159865 [2] residueSplitUniformBenchRoot05R025P02HintChunk88 residueSplitUniformBenchRoot05R025P02HintChunk89
private def residueSplitUniformBenchRoot05R025P02HintChunk91 : LaneHints := .node 4408582717470 [3] residueSplitUniformBenchRoot05R025P02HintChunk87 residueSplitUniformBenchRoot05R025P02HintChunk90
private def residueSplitUniformBenchRoot05R025P02HintChunk92 : LaneHints := .node 4406972473422 [70] residueSplitUniformBenchRoot05R025P02HintChunk84 residueSplitUniformBenchRoot05R025P02HintChunk91
private def residueSplitUniformBenchRoot05R025P02HintChunk93 : LaneHints := .node 4405160673331 [0] residueSplitUniformBenchRoot05R025P02HintChunk77 residueSplitUniformBenchRoot05R025P02HintChunk92
private def residueSplitUniformBenchRoot05R025P02HintChunk94 : LaneHints := (.node 4408784552014 [0] (.node 4408784478232 [7] (.node 4408784404504 [0] (.node 4408784330830 [0] (.node 4408784330803 [30] .empty .empty) .empty) (.node 4408784404531 [4] .empty .empty)) (.node 4408784551960 [7] (.node 4408784478286 [5] (.node 4408784478259 [0] .empty .empty) .empty) (.node 4408784551987 [12] .empty .empty))) (.node 4409186811970 [27] (.node 4409186590786 [27] (.node 4409186590759 [3] (.node 4409186590732 [97] .empty .empty) .empty) (.node 4409186811943 [3] .empty .empty)) (.node 4409187033154 [27] (.node 4409187033127 [3] (.node 4409187033100 [102] .empty .empty) .empty) (.node 4409388064776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk95 : LaneHints := (.node 4409790718017 [20] (.node 4409388507144 [0] (.node 4409388285987 [0] (.node 4409388285960 [5] (.node 4409388064830 [0] .empty .empty) .empty) (.node 4409388286014 [41] .empty .empty)) (.node 4409790717963 [46] (.node 4409388507198 [4] (.node 4409388507171 [41] .empty .empty) .empty) (.node 4409790717990 [71] .empty .empty))) (.node 4409791160358 [46] (.node 4409790939201 [37] (.node 4409790939174 [20] (.node 4409790939147 [60] .empty .empty) .empty) (.node 4409791160331 [20] .empty .empty)) (.node 4410394574851 [2] (.node 4409791160385 [37] .empty .empty) (.node 4410394574878 [101] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk96 : LaneHints := .node 4409388064803 [4] residueSplitUniformBenchRoot05R025P02HintChunk94 residueSplitUniformBenchRoot05R025P02HintChunk95
private def residueSplitUniformBenchRoot05R025P02HintChunk97 : LaneHints := (.node 4410394869763 [2] (.node 4410394722334 [96] (.node 4410394648633 [3] (.node 4410394648606 [5] (.node 4410394648579 [2] .empty .empty) .empty) (.node 4410394722307 [12] .empty .empty)) (.node 4410394796062 [72] (.node 4410394796035 [2] (.node 4410394722361 [3] .empty .empty) .empty) (.node 4410394796089 [3] .empty .empty))) (.node 4410394943545 [3] (.node 4410394943491 [2] (.node 4410394869817 [5] (.node 4410394869790 [73] .empty .empty) .empty) (.node 4410394943518 [12] .empty .empty)) (.node 4410395017246 [76] (.node 4410395017219 [2] .empty .empty) (.node 4410395017273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk98 : LaneHints := (.node 4410595983411 [4] (.node 4410395164729 [12] (.node 4410395164675 [2] (.node 4410395091001 [3] (.node 4410395090974 [73] .empty .empty) .empty) (.node 4410395164702 [88] .empty .empty)) (.node 4410595909710 [12] (.node 4410595909683 [0] (.node 4410595909656 [7] .empty .empty) .empty) (.node 4410595983384 [0] .empty .empty))) (.node 4410596130867 [0] (.node 4410596057166 [0] (.node 4410596057139 [30] (.node 4410596057112 [7] .empty .empty) .empty) (.node 4410596130840 [7] .empty .empty)) (.node 4410596204568 [0] (.node 4410596130894 [4] .empty .empty) (.node 4410596204595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk99 : LaneHints := .node 4410395090947 [5] residueSplitUniformBenchRoot05R025P02HintChunk97 residueSplitUniformBenchRoot05R025P02HintChunk98
private def residueSplitUniformBenchRoot05R025P02HintChunk100 : LaneHints := .node 4410394574905 [3] residueSplitUniformBenchRoot05R025P02HintChunk96 residueSplitUniformBenchRoot05R025P02HintChunk99
private def residueSplitUniformBenchRoot05R025P02HintChunk101 : LaneHints := (.node 4410596499507 [30] (.node 4410596352051 [0] (.node 4410596278350 [0] (.node 4410596278323 [30] (.node 4410596278296 [7] .empty .empty) .empty) (.node 4410596352024 [7] .empty .empty)) (.node 4410596425779 [5] (.node 4410596425752 [0] (.node 4410596352078 [4] .empty .empty) .empty) (.node 4410596499480 [7] .empty .empty))) (.node 5502860591182 [64] (.node 5502859927711 [29] (.node 5502859927630 [28] (.node 4410596499534 [0] .empty .empty) .empty) (.node 5502859927792 [10] .empty .empty)) (.node 5502860591344 [28] (.node 5502860591263 [29] .empty .empty) (.node 5502861254734 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk102 : LaneHints := (.node 5503264153774 [68] (.node 5503263490060 [58] (.node 5503262826589 [69] (.node 5503262826508 [23] (.node 5502861254896 [10] .empty .empty) .empty) (.node 5503262826670 [25] .empty .empty)) (.node 5503264153612 [25] (.node 5503263490222 [23] (.node 5503263490141 [25] .empty .empty) .empty) (.node 5503264153693 [23] .empty .empty))) (.node 5504672227487 [24] (.node 5504671785200 [14] (.node 5504671785119 [15] (.node 5504671785038 [10] .empty .empty) .empty) (.node 5504672227406 [14] .empty .empty)) (.node 5504672448590 [10] (.node 5504672227568 [22] .empty .empty) (.node 5504672448671 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk103 : LaneHints := .node 5502861254815 [28] residueSplitUniformBenchRoot05R025P02HintChunk101 residueSplitUniformBenchRoot05R025P02HintChunk102
private def residueSplitUniformBenchRoot05R025P02HintChunk104 : LaneHints := (.node 5508296032334 [29] (.node 5504673112223 [15] (.node 5504672891120 [24] (.node 5504672891039 [29] (.node 5504672890958 [22] .empty .empty) .empty) (.node 5504673112142 [10] .empty .empty)) (.node 5504673554591 [22] (.node 5504673554510 [24] (.node 5504673112304 [14] .empty .empty) .empty) (.node 5504673554672 [15] .empty .empty))) (.node 5508296696048 [61] (.node 5508296695886 [28] (.node 5508296032496 [28] (.node 5508296032415 [10] .empty .empty) .empty) (.node 5508296695967 [10] .empty .empty)) (.node 5508297359519 [28] (.node 5508297359438 [29] .empty .empty) (.node 5508297359600 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk105 : LaneHints := (.node 5510107611295 [24] (.node 5508699103406 [25] (.node 5508699103244 [23] (.node 5508698439854 [23] (.node 5508698439773 [25] .empty .empty) .empty) (.node 5508699103325 [89,95] .empty .empty)) (.node 5508699766958 [58] (.node 5508699766877 [23] (.node 5508699766796 [25] .empty .empty) .empty) (.node 5510107611214 [29] .empty .empty))) (.node 5510108274766 [24] (.node 5510108053663 [14] (.node 5510108053582 [15] (.node 5510107611376 [22] .empty .empty) .empty) (.node 5510108053744 [10] .empty .empty)) (.node 5510108274928 [14] (.node 5510108274847 [22] .empty .empty) (.node 5510108717134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk106 : LaneHints := .node 5508698439692 [69] residueSplitUniformBenchRoot05R025P02HintChunk104 residueSplitUniformBenchRoot05R025P02HintChunk105
private def residueSplitUniformBenchRoot05R025P02HintChunk107 : LaneHints := .node 5504672448752 [14] residueSplitUniformBenchRoot05R025P02HintChunk103 residueSplitUniformBenchRoot05R025P02HintChunk106
private def residueSplitUniformBenchRoot05R025P02HintChunk108 : LaneHints := .node 4410596204622 [5] residueSplitUniformBenchRoot05R025P02HintChunk100 residueSplitUniformBenchRoot05R025P02HintChunk107
private def residueSplitUniformBenchRoot05R025P02HintChunk109 : LaneHints := (.node 5513731563760 [28] (.node 5510109380686 [15] (.node 5510108938399 [15] (.node 5510108938318 [22] (.node 5510108717296 [10] .empty .empty) .empty) (.node 5510108938480 [24] .empty .empty)) (.node 5513731563598 [10] (.node 5510109380848 [10] (.node 5510109380767 [14] .empty .empty) .empty) (.node 5513731563679 [61] .empty .empty))) (.node 5513732890783 [64] (.node 5513732227312 [29] (.node 5513732227231 [28] (.node 5513732227150 [10] .empty .empty) .empty) (.node 5513732890702 [28] .empty .empty)) (.node 5514134462476 [84] (.node 5513732890864 [29] .empty .empty) (.node 5514134462557 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk110 : LaneHints := (.node 5515543863374 [24] (.node 5514135789661 [58] (.node 5514135126190 [68] (.node 5514135126109 [23] (.node 5514135126028 [25] .empty .empty) .empty) (.node 5514135789580 [23] .empty .empty)) (.node 5515543421087 [10] (.node 5515543421006 [14] (.node 5514135789742 [25] .empty .empty) .empty) (.node 5515543421168 [15] .empty .empty))) (.node 5515544084720 [15] (.node 5515544084558 [14] (.node 5515543863536 [29] (.node 5515543863455 [22] .empty .empty) .empty) (.node 5515544084639 [10] .empty .empty)) (.node 5515544527007 [24] (.node 5515544526926 [15] .empty .empty) (.node 5515544527088 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk111 : LaneHints := .node 5514134462638 [23] residueSplitUniformBenchRoot05R025P02HintChunk109 residueSplitUniformBenchRoot05R025P02HintChunk110
private def residueSplitUniformBenchRoot05R025P02HintChunk112 : LaneHints := (.node 5519168331935 [29] (.node 5515545190640 [24] (.node 5515545190478 [22] (.node 5515544748272 [15] (.node 5515544748191 [10] .empty .empty) .empty) (.node 5515545190559 [14] .empty .empty)) (.node 5519167668464 [10] (.node 5519167668383 [28] (.node 5519167668302 [61] .empty .empty) .empty) (.node 5519168331854 [64] .empty .empty))) (.node 5519570075660 [25] (.node 5519168995487 [29] (.node 5519168995406 [28] (.node 5519168332016 [28] .empty .empty) .empty) (.node 5519168995568 [10] .empty .empty)) (.node 5519570075822 [68] (.node 5519570075741 [23] .empty .empty) (.node 5519570739212 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk113 : LaneHints := (.node 5520979689712 [14] (.node 5520979247182 [24] (.node 5519571402845 [69] (.node 5519571402764 [23] (.node 5519570739374 [23] .empty .empty) .empty) (.node 5519571402926 [25] .empty .empty)) (.node 5520979689550 [10] (.node 5520979247344 [15] (.node 5520979247263 [22] .empty .empty) .empty) (.node 5520979689631 [15] .empty .empty))) (.node 5520980353183 [15] (.node 5520979910896 [24] (.node 5520979910815 [29] (.node 5520979910734 [22] .empty .empty) .empty) (.node 5520980353102 [10] .empty .empty)) (.node 5520980574286 [14] (.node 5520980353264 [14] .empty .empty) (.node 5520980574367 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk114 : LaneHints := .node 5519570739293 [25] residueSplitUniformBenchRoot05R025P02HintChunk112 residueSplitUniformBenchRoot05R025P02HintChunk113
private def residueSplitUniformBenchRoot05R025P02HintChunk115 : LaneHints := .node 5515544748110 [14] residueSplitUniformBenchRoot05R025P02HintChunk111 residueSplitUniformBenchRoot05R025P02HintChunk114
private def residueSplitUniformBenchRoot05R025P02HintChunk116 : LaneHints := (.node 5524604526670 [29] (.node 5524603199647 [28] (.node 5520981016816 [14] (.node 5520981016735 [15] (.node 5520981016654 [10] .empty .empty) .empty) (.node 5524603199566 [29] .empty .empty)) (.node 5524603863199 [10] (.node 5524603863118 [28] (.node 5524603199728 [64] .empty .empty) .empty) (.node 5524603863280 [61] .empty .empty))) (.node 5525006098606 [58] (.node 5525006098444 [25] (.node 5524604526832 [28] (.node 5524604526751 [10] .empty .empty) .empty) (.node 5525006098525 [23] .empty .empty)) (.node 5525006762077 [89,95] (.node 5525006761996 [23] .empty .empty) (.node 5525006762158 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk117 : LaneHints := (.node 5526415720607 [14] (.node 5526415057136 [10] (.node 5526415056974 [15] (.node 5525007425710 [23] (.node 5525007425629 [25] .empty .empty) .empty) (.node 5526415057055 [14] .empty .empty)) (.node 5526415499504 [24] (.node 5526415499423 [15] (.node 5526415499342 [22] .empty .empty) .empty) (.node 5526415720526 [15] .empty .empty))) (.node 5526416384078 [15] (.node 5526416162975 [22] (.node 5526416162894 [24] (.node 5526415720688 [10] .empty .empty) .empty) (.node 5526416163056 [14] .empty .empty)) (.node 5526416384240 [10] (.node 5526416384159 [14] .empty .empty) (.node 5526416826446 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk118 : LaneHints := .node 5525007425548 [69] residueSplitUniformBenchRoot05R025P02HintChunk116 residueSplitUniformBenchRoot05R025P02HintChunk117
private def residueSplitUniformBenchRoot05R025P02HintChunk119 : LaneHints := (.node 5530040631536 [28] (.node 5530039967822 [10] (.node 5530039304351 [64] (.node 5530039304270 [28] (.node 5526416826608 [22] .empty .empty) .empty) (.node 5530039304432 [29] .empty .empty)) (.node 5530040631374 [10] (.node 5530039967984 [29] (.node 5530039967903 [28] .empty .empty) .empty) (.node 5530040631455 [61] .empty .empty))) (.node 5530442375261 [23] (.node 5530441711790 [25] (.node 5530441711709 [58] (.node 5530441711628 [23] .empty .empty) .empty) (.node 5530442375180 [25] .empty .empty)) (.node 5530443038732 [84] (.node 5530442375342 [68] .empty .empty) (.node 5530443038813 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk120 : LaneHints := (.node 5531851989070 [14] (.node 5531851325599 [10] (.node 5531850883312 [24] (.node 5531850883231 [14] (.node 5531850883150 [22] .empty .empty) .empty) (.node 5531851325518 [14] .empty .empty)) (.node 5531851546783 [24] (.node 5531851546702 [15] (.node 5531851325680 [15] .empty .empty) .empty) (.node 5531851546864 [22] .empty .empty))) (.node 5531852210416 [29] (.node 5531852210254 [24] (.node 5531851989232 [15] (.node 5531851989151 [10] .empty .empty) .empty) (.node 5531852210335 [22] .empty .empty)) (.node 5531852652703 [10] (.node 5531852652622 [14] .empty .empty) (.node 5531852652784 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P02HintChunk121 : LaneHints := .node 5530443038894 [23] residueSplitUniformBenchRoot05R025P02HintChunk119 residueSplitUniformBenchRoot05R025P02HintChunk120
private def residueSplitUniformBenchRoot05R025P02HintChunk122 : LaneHints := .node 5526416826527 [24] residueSplitUniformBenchRoot05R025P02HintChunk118 residueSplitUniformBenchRoot05R025P02HintChunk121
private def residueSplitUniformBenchRoot05R025P02HintChunk123 : LaneHints := .node 5520980574448 [22] residueSplitUniformBenchRoot05R025P02HintChunk115 residueSplitUniformBenchRoot05R025P02HintChunk122
private def residueSplitUniformBenchRoot05R025P02HintChunk124 : LaneHints := .node 5510108717215 [14] residueSplitUniformBenchRoot05R025P02HintChunk108 residueSplitUniformBenchRoot05R025P02HintChunk123
private def residueSplitUniformBenchRoot05R025P02HintChunk125 : LaneHints := .node 4408784330776 [7] residueSplitUniformBenchRoot05R025P02HintChunk93 residueSplitUniformBenchRoot05R025P02HintChunk124
private def residueSplitUniformBenchRoot05R025P02HintChunk126 : LaneHints := .node 4401939054604 [27] residueSplitUniformBenchRoot05R025P02HintChunk62 residueSplitUniformBenchRoot05R025P02HintChunk125
def residueSplitUniformBenchRoot05R025P02Hints : LaneHints := residueSplitUniformBenchRoot05R025P02HintChunk126
theorem residueSplitUniformBenchRoot05R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P02Atoms residueSplitUniformBenchRoot05R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P02Atoms residueSplitUniformBenchRoot05R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R025P03Shot0,residueSplitUniformBenchRoot05R025P03Shot1,residueSplitUniformBenchRoot05R025P03Shot5,residueSplitUniformBenchRoot05R025P03Shot7,residueSplitUniformBenchRoot05R025P03Shot8,residueSplitUniformBenchRoot05R025P03Shot3,residueSplitUniformBenchRoot05R025P03Shot9,residueSplitUniformBenchRoot05R025P03Shot20,residueSplitUniformBenchRoot05R025P03Shot19,residueSplitUniformBenchRoot05R025P03Shot2,residueSplitUniformBenchRoot05R025P03Shot4,residueSplitUniformBenchRoot05R025P03Shot6,residueSplitUniformBenchRoot05R025P03Shot10,residueSplitUniformBenchRoot05R025P03Shot11,residueSplitUniformBenchRoot05R025P03Shot38,residueSplitUniformBenchRoot05R025P03Shot24,residueSplitUniformBenchRoot05R025P03Shot13,residueSplitUniformBenchRoot05R025P03Shot14,residueSplitUniformBenchRoot05R025P03Shot16,residueSplitUniformBenchRoot05R025P03Shot17,residueSplitUniformBenchRoot05R025P03Shot12,residueSplitUniformBenchRoot05R025P03Shot15,residueSplitUniformBenchRoot05R025P03Shot18,residueSplitUniformBenchRoot05R025P03Shot30,residueSplitUniformBenchRoot05R025P03Shot23,residueSplitUniformBenchRoot05R025P03Shot25,residueSplitUniformBenchRoot05R025P03Shot26,residueSplitUniformBenchRoot05R025P03Shot27,residueSplitUniformBenchRoot05R025P03Shot28,residueSplitUniformBenchRoot05R025P03Shot29,residueSplitUniformBenchRoot05R025P03Shot33,residueSplitUniformBenchRoot05R025P03Shot34,residueSplitUniformBenchRoot05R025P03Shot35,residueSplitUniformBenchRoot05R025P03Shot36,residueSplitUniformBenchRoot05R025P03Shot37,residueSplitUniformBenchRoot05R025P03Shot39]
def residueSplitUniformBenchRoot05R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R025P03Same : residueSplitUniformBenchRoot05R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P03HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [10] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16,18,22] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [20,21,22] (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592010754 [20,21] .empty .empty) .empty) (.node 1101659111424 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [16,18,34] (.node 1101659119617 [5] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [11] (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [11] (.node 1101726236674 [16,18,22] .empty .empty) .empty) (.node 1101793329154 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot05R025P03HintChunk0 residueSplitUniformBenchRoot05R025P03HintChunk1
private def residueSplitUniformBenchRoot05R025P03HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [16,18] (.node 1101793345538 [20,21] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [16,18,34] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [7] (.node 1101860454402 [11] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [33,35] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687682 [1] (.node 2201103671299 [8] (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [8] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201170755587 [3] (.node 2201170739206 [2] (.node 2201170739203 [3] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot05R025P03HintChunk3 residueSplitUniformBenchRoot05R025P03HintChunk4
private def residueSplitUniformBenchRoot05R025P03HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot05R025P03HintChunk2 residueSplitUniformBenchRoot05R025P03HintChunk5
private def residueSplitUniformBenchRoot05R025P03HintChunk7 : LaneHints := (.node 2201304965126 [17,19,30] (.node 2201170804736 [0] (.node 2201170788352 [0] (.node 2201170780166 [3] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788358 [3] (.node 2201170788355 [7] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [4] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [9] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997890 [1] (.node 2201304989702 [17,19,7] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk8 : LaneHints := (.node 2201372073987 [15] (.node 2201305022472 [8] (.node 2201305022466 [4] (.node 2201305014278 [17,19,8] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090371 [3] (.node 2201372090368 [0] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372114947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R025P03HintChunk7 residueSplitUniformBenchRoot05R025P03HintChunk8
private def residueSplitUniformBenchRoot05R025P03HintChunk10 : LaneHints := (.node 2201506316290 [4] (.node 2201506291717 [9] (.node 2201372123142 [15] (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506324486 [7] (.node 2201506324480 [0] (.node 2201506316296 [1] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk11 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [0] (.node 2201573392387 [23,32] (.node 2201573392384 [0] (.node 2201506349062 [29,31] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [3] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433350 [15] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [0] (.node 2201573441542 [23] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk12 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot05R025P03HintChunk10 residueSplitUniformBenchRoot05R025P03HintChunk11
private def residueSplitUniformBenchRoot05R025P03HintChunk13 : LaneHints := .node 2201372114950 [3] residueSplitUniformBenchRoot05R025P03HintChunk9 residueSplitUniformBenchRoot05R025P03HintChunk12
private def residueSplitUniformBenchRoot05R025P03HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R025P03HintChunk6 residueSplitUniformBenchRoot05R025P03HintChunk13
private def residueSplitUniformBenchRoot05R025P03HintChunk15 : LaneHints := (.node 2201707651080 [8] (.node 2201707642880 [0] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626501 [9] .empty .empty) .empty)) (.node 2201707651074 [7] (.node 2201707642886 [1] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675653 [9] (.node 2201707667462 [1] (.node 2201707667459 [33,35] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [7] .empty .empty)) (.node 2201774718979 [3] (.node 2201774718976 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk16 : LaneHints := (.node 2201774768131 [2] (.node 2201774743558 [3] (.node 2201774743552 [0] (.node 2201774727174 [4] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [4] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [4] (.node 2201774776323 [3] (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk17 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot05R025P03HintChunk15 residueSplitUniformBenchRoot05R025P03HintChunk16
private def residueSplitUniformBenchRoot05R025P03HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [1] (.node 2201908969480 [4] (.node 2201908969477 [9] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [7] (.node 2201908977670 [17,19,7] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045574 [4] (.node 2201976045568 [0] (.node 2201909002246 [17,19,30] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976061958 [15] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk19 : LaneHints := (.node 2201976111110 [3] (.node 2201976094720 [0] (.node 2201976086531 [3] (.node 2201976086528 [0] (.node 2201976070150 [3] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111104 [0] (.node 2201976094726 [2] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976111107 [15] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [29,31] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk20 : LaneHints := .node 2201976070147 [4] residueSplitUniformBenchRoot05R025P03HintChunk18 residueSplitUniformBenchRoot05R025P03HintChunk19
private def residueSplitUniformBenchRoot05R025P03HintChunk21 : LaneHints := .node 2201908953094 [17,19,8] residueSplitUniformBenchRoot05R025P03HintChunk17 residueSplitUniformBenchRoot05R025P03HintChunk20
private def residueSplitUniformBenchRoot05R025P03HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [1] (.node 2202110320640 [0] (.node 2202110304264 [1] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [4] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [8] (.node 2202110328837 [9] .empty .empty) .empty) (.node 2202177372163 [23,32] .empty .empty))) (.node 2202177396739 [2] (.node 2202177380358 [2] (.node 2202177380355 [3] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [0] (.node 2202177396742 [23] .empty .empty) .empty) (.node 2202177404934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk23 : LaneHints := (.node 3301085143055 [6] (.node 2202177429510 [3] (.node 2202177429504 [0] (.node 2202177421318 [2] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [15] .empty .empty)) (.node 3301085069336 [6] (.node 3301085069327 [14] (.node 3301085069318 [12] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [12] (.node 3301085216774 [6] (.node 3301085143064 [12] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [13] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk24 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot05R025P03HintChunk22 residueSplitUniformBenchRoot05R025P03HintChunk23
private def residueSplitUniformBenchRoot05R025P03HintChunk25 : LaneHints := (.node 3302293176326 [12] (.node 3302293028879 [13] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [13] .empty .empty) .empty) (.node 3302293028870 [6] .empty .empty)) (.node 3302293102607 [12] (.node 3302293102598 [13] (.node 3302293028888 [12] .empty .empty) .empty) (.node 3302293102616 [6] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [6] (.node 3302293176344 [13] (.node 3302293176335 [6] .empty .empty) .empty) (.node 3302896984079 [12] .empty .empty)) (.node 3302897057816 [12] (.node 3302897057807 [6] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [13] (.node 3302897131544 [6] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [13] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [13] .empty .empty))) (.node 3304105017359 [12] (.node 3304104943640 [13] (.node 3304104943631 [6] (.node 3304104943622 [12] .empty .empty) .empty) (.node 3304105017350 [13] .empty .empty)) (.node 3304105091087 [13] (.node 3304105091078 [6] (.node 3304105017368 [6] .empty .empty) .empty) (.node 3304105091096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P03HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot05R025P03HintChunk25 residueSplitUniformBenchRoot05R025P03HintChunk26
private def residueSplitUniformBenchRoot05R025P03HintChunk28 : LaneHints := .node 3301689098264 [13] residueSplitUniformBenchRoot05R025P03HintChunk24 residueSplitUniformBenchRoot05R025P03HintChunk27
private def residueSplitUniformBenchRoot05R025P03HintChunk29 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot05R025P03HintChunk21 residueSplitUniformBenchRoot05R025P03HintChunk28
private def residueSplitUniformBenchRoot05R025P03HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R025P03HintChunk14 residueSplitUniformBenchRoot05R025P03HintChunk29
def residueSplitUniformBenchRoot05R025P03Hints : LaneHints := residueSplitUniformBenchRoot05R025P03HintChunk30
theorem residueSplitUniformBenchRoot05R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P03Atoms residueSplitUniformBenchRoot05R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P03Atoms residueSplitUniformBenchRoot05R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R025P03Shot0,residueSplitUniformBenchRoot05R025P04Shot6,residueSplitUniformBenchRoot05R025P04Shot7,residueSplitUniformBenchRoot05R025P03Shot1,residueSplitUniformBenchRoot05R025P04Shot2,residueSplitUniformBenchRoot05R025P03Shot2,residueSplitUniformBenchRoot05R025P04Shot8,residueSplitUniformBenchRoot05R025P04Shot11,residueSplitUniformBenchRoot05R025P04Shot23,residueSplitUniformBenchRoot05R025P04Shot28,residueSplitUniformBenchRoot05R025P04Shot38,residueSplitUniformBenchRoot05R025P03Shot3,residueSplitUniformBenchRoot05R025P04Shot5,residueSplitUniformBenchRoot05R025P04Shot10,residueSplitUniformBenchRoot05R025P03Shot8,residueSplitUniformBenchRoot05R025P03Shot5,residueSplitUniformBenchRoot05R025P03Shot7,residueSplitUniformBenchRoot05R025P03Shot4,residueSplitUniformBenchRoot05R025P03Shot6,residueSplitUniformBenchRoot05R025P03Shot9,residueSplitUniformBenchRoot05R025P03Shot11,residueSplitUniformBenchRoot05R025P04Shot30,residueSplitUniformBenchRoot05R025P04Shot33,residueSplitUniformBenchRoot05R025P04Shot34,residueSplitUniformBenchRoot05R025P04Shot37,residueSplitUniformBenchRoot05R025P04Shot45,residueSplitUniformBenchRoot05R025P03Shot38,residueSplitUniformBenchRoot05R025P04Shot9,residueSplitUniformBenchRoot05R025P04Shot24,residueSplitUniformBenchRoot05R025P04Shot29,residueSplitUniformBenchRoot05R025P04Shot32,residueSplitUniformBenchRoot05R025P04Shot36,residueSplitUniformBenchRoot05R025P03Shot24,residueSplitUniformBenchRoot05R025P04Shot52,residueSplitUniformBenchRoot05R025P04Shot62,residueSplitUniformBenchRoot05R025P03Shot13,residueSplitUniformBenchRoot05R025P03Shot14,residueSplitUniformBenchRoot05R025P03Shot16,residueSplitUniformBenchRoot05R025P03Shot17,residueSplitUniformBenchRoot05R025P04Shot43,residueSplitUniformBenchRoot05R025P03Shot34,residueSplitUniformBenchRoot05R025P03Shot12,residueSplitUniformBenchRoot05R025P03Shot15,residueSplitUniformBenchRoot05R025P04Shot31,residueSplitUniformBenchRoot05R025P04Shot47,residueSplitUniformBenchRoot05R025P03Shot29,residueSplitUniformBenchRoot05R025P03Shot30,residueSplitUniformBenchRoot05R025P04Shot53,residueSplitUniformBenchRoot05R025P04Shot55,residueSplitUniformBenchRoot05R025P04Shot59,residueSplitUniformBenchRoot05R025P04Shot63,residueSplitUniformBenchRoot05R025P04Shot65,residueSplitUniformBenchRoot05R025P04Shot35,residueSplitUniformBenchRoot05R025P03Shot23,residueSplitUniformBenchRoot05R025P03Shot25,residueSplitUniformBenchRoot05R025P03Shot26,residueSplitUniformBenchRoot05R025P03Shot27,residueSplitUniformBenchRoot05R025P03Shot28,residueSplitUniformBenchRoot05R025P03Shot35,residueSplitUniformBenchRoot05R025P03Shot36,residueSplitUniformBenchRoot05R025P03Shot37,residueSplitUniformBenchRoot05R025P03Shot39]
def residueSplitUniformBenchRoot05R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),547,13,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R025P04Same : residueSplitUniformBenchRoot05R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P04HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [35,37,52] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [41,42,39] (.node 1101592002561 [11] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [39] (.node 1101592010754 [41,42,39] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [17] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [11] (.node 1101659127808 [35,37,60] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [11] (.node 1101726228480 [17] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [35,37,52] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk2 : LaneHints := .node 1101659111424 [35,37] residueSplitUniformBenchRoot05R025P04HintChunk0 residueSplitUniformBenchRoot05R025P04HintChunk1
private def residueSplitUniformBenchRoot05R025P04HintChunk3 : LaneHints := (.node 1101860446208 [35,37,60] (.node 1101793345537 [11] (.node 1101793337346 [17] (.node 1101793337345 [11] (.node 1101793337344 [39] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [35,37] (.node 1101793345538 [41,42,39] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103638530 [47] (.node 2201103630341 [4] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646723 [59,61] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [30] (.node 2201103654920 [4] .empty .empty) .empty) (.node 2201103663112 [25] .empty .empty))) (.node 2201103687685 [5] (.node 2201103679496 [3] (.node 2201103679490 [4] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [25,44] (.node 2201103695872 [0] (.node 2201103687688 [30] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot05R025P04HintChunk3 residueSplitUniformBenchRoot05R025P04HintChunk4
private def residueSplitUniformBenchRoot05R025P04HintChunk6 : LaneHints := .node 1101793329154 [41,42,39] residueSplitUniformBenchRoot05R025P04HintChunk2 residueSplitUniformBenchRoot05R025P04HintChunk5
private def residueSplitUniformBenchRoot05R025P04HintChunk7 : LaneHints := (.node 2201170780163 [14] (.node 2201170755590 [15] (.node 2201170755584 [0] (.node 2201170739206 [15] (.node 2201170739203 [4] .empty .empty) .empty) (.node 2201170755587 [16] .empty .empty)) (.node 2201170763782 [7] (.node 2201170763779 [15] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170804736 [0] (.node 2201170788355 [7] (.node 2201170788352 [0] (.node 2201170780166 [16] .empty .empty) .empty) (.node 2201170788358 [4] .empty .empty)) (.node 2201304956930 [5] (.node 2201170804742 [14] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201304956933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973317 [5] (.node 2201304965126 [36,38,25] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [25] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [5] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [33] .empty .empty))) (.node 2201304997896 [14] (.node 2201304997890 [3] (.node 2201304989702 [36,38,33] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006088 [7] (.node 2201305006085 [33] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk9 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot05R025P04HintChunk7 residueSplitUniformBenchRoot05R025P04HintChunk8
private def residueSplitUniformBenchRoot05R025P04HintChunk10 : LaneHints := (.node 2201372073990 [16] (.node 2201372065792 [0] (.node 2201305022469 [3] (.node 2201305022466 [14] (.node 2201305014278 [36,38,33] .empty .empty) .empty) (.node 2201305022472 [47] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [4] (.node 2201372065795 [7] .empty .empty) .empty) (.node 2201372073987 [32] .empty .empty))) (.node 2201372098563 [16] (.node 2201372090374 [7] (.node 2201372090371 [16] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114944 [0] (.node 2201372098566 [15] .empty .empty) .empty) (.node 2201372114950 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk11 : LaneHints := (.node 2201506299907 [14] (.node 2201506283528 [7] (.node 2201506283522 [4] (.node 2201372123142 [32] (.node 2201372123139 [15] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291720 [30] (.node 2201506291717 [5] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [4] (.node 2201506308098 [5] (.node 2201506299910 [25,44,40] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [3] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk12 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot05R025P04HintChunk10 residueSplitUniformBenchRoot05R025P04HintChunk11
private def residueSplitUniformBenchRoot05R025P04HintChunk13 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot05R025P04HintChunk9 residueSplitUniformBenchRoot05R025P04HintChunk12
private def residueSplitUniformBenchRoot05R025P04HintChunk14 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot05R025P04HintChunk6 residueSplitUniformBenchRoot05R025P04HintChunk13
private def residueSplitUniformBenchRoot05R025P04HintChunk15 : LaneHints := (.node 2201573392387 [46,58] (.node 2201506340872 [14] (.node 2201506332680 [4] (.node 2201506332677 [7] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [30] .empty .empty) .empty)) (.node 2201506349062 [45,40] (.node 2201506349059 [14] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [32] (.node 2201573408768 [0] (.node 2201573392390 [7] .empty .empty) .empty) (.node 2201573408774 [16] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [4] (.node 2201573416963 [7] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk16 : LaneHints := (.node 2201707618307 [25,44] (.node 2201573457923 [16] (.node 2201573441542 [46] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610114 [3] (.node 2201573457926 [15] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707634690 [4] (.node 2201707626501 [5] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [30] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642880 [0] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651074 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk17 : LaneHints := .node 2201573433350 [32] residueSplitUniformBenchRoot05R025P04HintChunk15 residueSplitUniformBenchRoot05R025P04HintChunk16
private def residueSplitUniformBenchRoot05R025P04HintChunk18 : LaneHints := (.node 2201707675656 [3] (.node 2201707667456 [0] (.node 2201707659269 [3] (.node 2201707659266 [5] (.node 2201707651080 [25] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201707675650 [47] (.node 2201707667462 [3] (.node 2201707667459 [59,61] .empty .empty) .empty) (.node 2201707675653 [5] .empty .empty))) (.node 2201774727171 [15] (.node 2201774718982 [15] (.node 2201774718979 [4] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774743555 [7] (.node 2201774743552 [0] (.node 2201774727174 [14] .empty .empty) .empty) (.node 2201774743558 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk19 : LaneHints := (.node 2201908936709 [7] (.node 2201774768134 [7] (.node 2201774768128 [0] (.node 2201774751750 [16] (.node 2201774751747 [14] .empty .empty) .empty) (.node 2201774768131 [15] .empty .empty)) (.node 2201774776326 [15] (.node 2201774776323 [16] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [3] (.node 2201908944898 [14] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944904 [47] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953094 [36,38,33] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961285 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk20 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot05R025P04HintChunk18 residueSplitUniformBenchRoot05R025P04HintChunk19
private def residueSplitUniformBenchRoot05R025P04HintChunk21 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot05R025P04HintChunk17 residueSplitUniformBenchRoot05R025P04HintChunk20
private def residueSplitUniformBenchRoot05R025P04HintChunk22 : LaneHints := (.node 2201908994050 [25] (.node 2201908977667 [3] (.node 2201908969480 [14] (.node 2201908969477 [5] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [5] (.node 2201908977670 [36,38,33] .empty .empty) .empty) (.node 2201908985864 [33] .empty .empty))) (.node 2201909002246 [36,38,25] (.node 2201909002240 [0] (.node 2201908994056 [3] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk23 : LaneHints := (.node 2201976094726 [7] (.node 2201976086528 [0] (.node 2201976070147 [4] (.node 2201976070144 [0] (.node 2201976061958 [32] .empty .empty) .empty) (.node 2201976070150 [16] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [15] (.node 2201976086531 [16] .empty .empty) .empty) (.node 2201976094723 [16] .empty .empty))) (.node 2202110263301 [3] (.node 2201976111110 [16] (.node 2201976111107 [32] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [0] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110271494 [45,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk24 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot05R025P04HintChunk22 residueSplitUniformBenchRoot05R025P04HintChunk23
private def residueSplitUniformBenchRoot05R025P04HintChunk25 : LaneHints := (.node 2202110304261 [5] (.node 2202110287880 [4] (.node 2202110287874 [3] (.node 2202110279688 [14] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296070 [45,40] (.node 2202110296067 [14] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [14] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [25,44,40] (.node 2202110320643 [14] .empty .empty) .empty) (.node 2202110328837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380355 [16] (.node 2202177372166 [7] (.node 2202177372163 [46,58] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [0] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177396742 [46] .empty .empty))) (.node 2202177421318 [4] (.node 2202177421312 [0] (.node 2202177404934 [32] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177429510 [16] (.node 2202177429507 [32] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3300615258120 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk27 : LaneHints := .node 2202110328840 [30] residueSplitUniformBenchRoot05R025P04HintChunk25 residueSplitUniformBenchRoot05R025P04HintChunk26
private def residueSplitUniformBenchRoot05R025P04HintChunk28 : LaneHints := .node 2202110279682 [30] residueSplitUniformBenchRoot05R025P04HintChunk24 residueSplitUniformBenchRoot05R025P04HintChunk27
private def residueSplitUniformBenchRoot05R025P04HintChunk29 : LaneHints := .node 2201908961288 [7] residueSplitUniformBenchRoot05R025P04HintChunk21 residueSplitUniformBenchRoot05R025P04HintChunk28
private def residueSplitUniformBenchRoot05R025P04HintChunk30 : LaneHints := .node 2201506324486 [45,40] residueSplitUniformBenchRoot05R025P04HintChunk14 residueSplitUniformBenchRoot05R025P04HintChunk29
private def residueSplitUniformBenchRoot05R025P04HintChunk31 : LaneHints := (.node 3300615331848 [2] (.node 3300615307278 [50] (.node 3300615299084 [2] (.node 3300615299075 [12] (.node 3300615258138 [2] .empty .empty) .empty) (.node 3300615307269 [10] (.node 3300615299093 [6] .empty .empty) .empty)) (.node 3300615323660 [43] (.node 3300615323651 [8,9] (.node 3300615307287 [1] .empty .empty) .empty) (.node 3300615323669 [2] .empty .empty))) (.node 3300615372821 [12] (.node 3300615372803 [8,9,10] (.node 3300615331866 [1] (.node 3300615331857 [27] .empty .empty) .empty) (.node 3300615372812 [2] .empty .empty)) (.node 3300615381015 [48] (.node 3300615381006 [10] (.node 3300615380997 [1] .empty .empty) .empty) (.node 3300615397379 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk32 : LaneHints := (.node 3300615471107 [8,9] (.node 3300615446540 [12] (.node 3300615405585 [2] (.node 3300615405576 [1] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446531 [8,9,10] .empty .empty)) (.node 3300615454734 [1] (.node 3300615454725 [49] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3300615454743 [10] .empty .empty))) (.node 3301085069336 [19] (.node 3301085069318 [1] (.node 3300615471125 [2] (.node 3300615471116 [34] .empty .empty) .empty) (.node 3301085069327 [26] .empty .empty)) (.node 3301085143064 [1] (.node 3301085143055 [19] (.node 3301085143046 [34] .empty .empty) .empty) (.node 3301085216774 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk33 : LaneHints := .node 3300615397388 [34] residueSplitUniformBenchRoot05R025P04HintChunk31 residueSplitUniformBenchRoot05R025P04HintChunk32
private def residueSplitUniformBenchRoot05R025P04HintChunk34 : LaneHints := (.node 3301219262487 [1] (.node 3301219246083 [43] (.node 3301219237905 [2] (.node 3301219237896 [31] (.node 3301085216792 [26] .empty .empty) .empty) (.node 3301219237914 [1] .empty .empty)) (.node 3301219262469 [2] (.node 3301219246101 [6] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219262478 [10] .empty .empty))) (.node 3301219311633 [1] (.node 3301219270677 [12] (.node 3301219270668 [28,29,24] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219311624 [2] .empty .empty)) (.node 3301219319820 [2] (.node 3301219319811 [51] (.node 3301219311642 [24] .empty .empty) .empty) (.node 3301219319829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk35 : LaneHints := (.node 3301219393548 [2] (.node 3301219344405 [6] (.node 3301219344387 [12] (.node 3301219336215 [2] (.node 3301219336206 [1] .empty .empty) .empty) (.node 3301219344396 [28,29,24] .empty .empty)) (.node 3301219385370 [2] (.node 3301219385361 [27] (.node 3301219385352 [1] .empty .empty) .empty) (.node 3301219393539 [51] .empty .empty))) (.node 3301219418115 [2] (.node 3301219409934 [2] (.node 3301219409925 [1] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219409943 [10] .empty .empty)) (.node 3301689024518 [34] (.node 3301219418133 [6] (.node 3301219418124 [12] .empty .empty) .empty) (.node 3301689024527 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk36 : LaneHints := .node 3301219336197 [10] residueSplitUniformBenchRoot05R025P04HintChunk34 residueSplitUniformBenchRoot05R025P04HintChunk35
private def residueSplitUniformBenchRoot05R025P04HintChunk37 : LaneHints := .node 3301085216783 [1] residueSplitUniformBenchRoot05R025P04HintChunk33 residueSplitUniformBenchRoot05R025P04HintChunk36
private def residueSplitUniformBenchRoot05R025P04HintChunk38 : LaneHints := (.node 3301823258627 [28,29,24] (.node 3301689171983 [1] (.node 3301689098264 [20] (.node 3301689098255 [26] (.node 3301689098246 [1] .empty .empty) .empty) (.node 3301689171974 [20] .empty .empty)) (.node 3301823217681 [27] (.node 3301823217672 [1] (.node 3301689171992 [26] .empty .empty) .empty) (.node 3301823217690 [24] .empty .empty))) (.node 3301823266839 [48] (.node 3301823266821 [2] (.node 3301823258645 [12] (.node 3301823258636 [8,9,10] .empty .empty) .empty) (.node 3301823266830 [1] .empty .empty)) (.node 3301823283221 [6] (.node 3301823283212 [8,9] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823291400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk39 : LaneHints := (.node 3301823356949 [6] (.node 3301823340549 [49] (.node 3301823332364 [12] (.node 3301823332355 [28,29,24] (.node 3301823291418 [26] .empty .empty) .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823356931 [2] (.node 3301823340567 [1] (.node 3301823340558 [2] .empty .empty) .empty) (.node 3301823356940 [8,9] .empty .empty))) (.node 3301823406092 [8,9,10] (.node 3301823365146 [1] (.node 3301823365137 [27] (.node 3301823365128 [31] .empty .empty) .empty) (.node 3301823406083 [12] .empty .empty)) (.node 3301823414286 [50] (.node 3301823414277 [1] (.node 3301823406101 [2] .empty .empty) .empty) (.node 3301823414295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk40 : LaneHints := .node 3301823291409 [1] residueSplitUniformBenchRoot05R025P04HintChunk38 residueSplitUniformBenchRoot05R025P04HintChunk39
private def residueSplitUniformBenchRoot05R025P04HintChunk41 : LaneHints := (.node 3302293176335 [19] (.node 3302293028888 [1] (.node 3302293028870 [19] (.node 3301823430677 [6] (.node 3301823430668 [8,9] .empty .empty) .empty) (.node 3302293028879 [20] .empty .empty)) (.node 3302293102616 [19] (.node 3302293102607 [1] (.node 3302293102598 [20] .empty .empty) .empty) (.node 3302293176326 [1] .empty .empty))) (.node 3302427205635 [8,9] (.node 3302427197457 [1] (.node 3302427197448 [31] (.node 3302293176344 [20] .empty .empty) .empty) (.node 3302427197466 [2] .empty .empty)) (.node 3302427222021 [49] (.node 3302427205653 [2] (.node 3302427205644 [34] .empty .empty) .empty) (.node 3302427222030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk42 : LaneHints := (.node 3302427295758 [10] (.node 3302427271185 [2] (.node 3302427230229 [6] (.node 3302427230220 [12] (.node 3302427230211 [8,9,10] .empty .empty) .empty) (.node 3302427271176 [1] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [34] (.node 3302427279363 [8,9] .empty .empty) .empty) (.node 3302427295749 [1] .empty .empty))) (.node 3302427344904 [2] (.node 3302427303948 [2] (.node 3302427303939 [8,9,10] (.node 3302427295767 [48] .empty .empty) .empty) (.node 3302427303957 [12] .empty .empty)) (.node 3302427353091 [8,9] (.node 3302427344922 [1] (.node 3302427344913 [27] .empty .empty) .empty) (.node 3302427353100 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk43 : LaneHints := .node 3302427222039 [10] residueSplitUniformBenchRoot05R025P04HintChunk41 residueSplitUniformBenchRoot05R025P04HintChunk42
private def residueSplitUniformBenchRoot05R025P04HintChunk44 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot05R025P04HintChunk40 residueSplitUniformBenchRoot05R025P04HintChunk43
private def residueSplitUniformBenchRoot05R025P04HintChunk45 : LaneHints := .node 3301689024536 [1] residueSplitUniformBenchRoot05R025P04HintChunk37 residueSplitUniformBenchRoot05R025P04HintChunk44
private def residueSplitUniformBenchRoot05R025P04HintChunk46 : LaneHints := (.node 3302897057798 [34] (.node 3302427377676 [2] (.node 3302427369495 [1] (.node 3302427369486 [50] (.node 3302427369477 [10] .empty .empty) .empty) (.node 3302427377667 [12] .empty .empty)) (.node 3302896984079 [1] (.node 3302896984070 [19] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3302896984088 [26] .empty .empty))) (.node 3302897131544 [19] (.node 3302897131526 [1] (.node 3302897057816 [1] (.node 3302897057807 [19] .empty .empty) .empty) (.node 3302897131535 [26] .empty .empty)) (.node 3303031177242 [1] (.node 3303031177233 [2] (.node 3303031177224 [31] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk47 : LaneHints := (.node 3303031250970 [2] (.node 3303031242755 [51] (.node 3303031226382 [2] (.node 3303031226373 [1] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031226391 [10] .empty .empty)) (.node 3303031250952 [1] (.node 3303031242773 [6] (.node 3303031242764 [2] .empty .empty) .empty) (.node 3303031250961 [27] .empty .empty))) (.node 3303031300110 [1] (.node 3303031291925 [6] (.node 3303031291916 [28,29,24] (.node 3303031291907 [12] .empty .empty) .empty) (.node 3303031300101 [10] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [51] (.node 3303031300119 [2] .empty .empty) .empty) (.node 3303031316501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk48 : LaneHints := .node 3303031218188 [12] residueSplitUniformBenchRoot05R025P04HintChunk46 residueSplitUniformBenchRoot05R025P04HintChunk47
private def residueSplitUniformBenchRoot05R025P04HintChunk49 : LaneHints := (.node 3303031390220 [2] (.node 3303031365653 [12] (.node 3303031365635 [2] (.node 3303031324698 [24] (.node 3303031324689 [1] .empty .empty) .empty) (.node 3303031365644 [28,29,24] .empty .empty)) (.node 3303031373847 [1] (.node 3303031373838 [10] (.node 3303031373829 [2] .empty .empty) .empty) (.node 3303031390211 [43] .empty .empty))) (.node 3303501062150 [1] (.node 3303500988431 [1] (.node 3303500988422 [20] (.node 3303031390229 [6] .empty .empty) .empty) (.node 3303500988440 [26] .empty .empty)) (.node 3303501135878 [34] (.node 3303501062168 [20] (.node 3303501062159 [26] .empty .empty) .empty) (.node 3303501135887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk50 : LaneHints := (.node 3303635189763 [12] (.node 3303635165196 [8,9] (.node 3303635157018 [24] (.node 3303635157009 [27] (.node 3303635157000 [1] .empty .empty) .empty) (.node 3303635165187 [2] .empty .empty)) (.node 3303635181582 [50] (.node 3303635181573 [1] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635181591 [2] .empty .empty))) (.node 3303635230746 [1] (.node 3303635230728 [31] (.node 3303635189781 [2] (.node 3303635189772 [8,9,10] .empty .empty) .empty) (.node 3303635230737 [27] .empty .empty)) (.node 3303635238933 [6] (.node 3303635238924 [8,9] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635255301 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk51 : LaneHints := .node 3303501135896 [1] residueSplitUniformBenchRoot05R025P04HintChunk49 residueSplitUniformBenchRoot05R025P04HintChunk50
private def residueSplitUniformBenchRoot05R025P04HintChunk52 : LaneHints := .node 3303031324680 [2] residueSplitUniformBenchRoot05R025P04HintChunk48 residueSplitUniformBenchRoot05R025P04HintChunk51
private def residueSplitUniformBenchRoot05R025P04HintChunk53 : LaneHints := (.node 3303635312661 [6] (.node 3303635304456 [31] (.node 3303635263500 [12] (.node 3303635263491 [28,29,24] (.node 3303635255319 [1] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312643 [2] (.node 3303635304474 [26] (.node 3303635304465 [1] .empty .empty) .empty) (.node 3303635312652 [8,9] .empty .empty))) (.node 3303635337228 [8,9,10] (.node 3303635329047 [48] (.node 3303635329038 [1] (.node 3303635329029 [2] .empty .empty) .empty) (.node 3303635337219 [28,29,24] .empty .empty)) (.node 3304104943631 [19] (.node 3304104943622 [1] (.node 3303635337237 [12] .empty .empty) .empty) (.node 3304104943640 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk54 : LaneHints := (.node 4400127254581 [13] (.node 3304105091096 [1] (.node 3304105091078 [19] (.node 3304105017368 [19] (.node 3304105017359 [1] .empty .empty) .empty) (.node 3304105091087 [20] .empty .empty)) (.node 4400127033424 [21] (.node 4400127033397 [13] (.node 4400127033370 [22] .empty .empty) .empty) (.node 4400127254554 [21] .empty .empty))) (.node 4401938898970 [22] (.node 4400127475765 [13] (.node 4400127475738 [22] (.node 4400127254608 [23] .empty .empty) .empty) (.node 4400127475792 [23] .empty .empty)) (.node 4401939120154 [22] (.node 4401938899024 [21] (.node 4401938898997 [13] .empty .empty) .empty) (.node 4401939120181 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk55 : LaneHints := .node 3304105017350 [20] residueSplitUniformBenchRoot05R025P04HintChunk53 residueSplitUniformBenchRoot05R025P04HintChunk54
private def residueSplitUniformBenchRoot05R025P04HintChunk56 : LaneHints := (.node 4403751354394 [21] (.node 4403750912053 [13] (.node 4401939341392 [23] (.node 4401939341365 [13] (.node 4401939341338 [21] .empty .empty) .empty) (.node 4403750912026 [22] .empty .empty)) (.node 4403751133237 [13] (.node 4403751133210 [22] (.node 4403750912080 [23] .empty .empty) .empty) (.node 4403751133264 [21] .empty .empty))) (.node 4405562777680 [23] (.node 4405562777626 [22] (.node 4403751354448 [23] (.node 4403751354421 [13] .empty .empty) .empty) (.node 4405562777653 [13] .empty .empty)) (.node 4405562998864 [23] (.node 4405562998837 [13] (.node 4405562998810 [21] .empty .empty) .empty) (.node 4405563219994 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk57 : LaneHints := (.node 4407375233104 [21] (.node 4407375011866 [22] (.node 4407374790709 [13] (.node 4407374790682 [21] (.node 4405563220048 [21] .empty .empty) .empty) (.node 4407374790736 [23] .empty .empty)) (.node 4407375233050 [22] (.node 4407375011920 [23] (.node 4407375011893 [13] .empty .empty) .empty) (.node 4407375233077 [13] .empty .empty))) (.node 4409186877493 [13] (.node 4409186656336 [23] (.node 4409186656309 [13] (.node 4409186656282 [21] .empty .empty) .empty) (.node 4409186877466 [22] .empty .empty)) (.node 4409187098677 [13] (.node 4409187098650 [22] (.node 4409186877520 [21] .empty .empty) .empty) (.node 4409187098704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P04HintChunk58 : LaneHints := .node 4405563220021 [13] residueSplitUniformBenchRoot05R025P04HintChunk56 residueSplitUniformBenchRoot05R025P04HintChunk57
private def residueSplitUniformBenchRoot05R025P04HintChunk59 : LaneHints := .node 4401939120208 [23] residueSplitUniformBenchRoot05R025P04HintChunk55 residueSplitUniformBenchRoot05R025P04HintChunk58
private def residueSplitUniformBenchRoot05R025P04HintChunk60 : LaneHints := .node 3303635255310 [2] residueSplitUniformBenchRoot05R025P04HintChunk52 residueSplitUniformBenchRoot05R025P04HintChunk59
private def residueSplitUniformBenchRoot05R025P04HintChunk61 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot05R025P04HintChunk45 residueSplitUniformBenchRoot05R025P04HintChunk60
private def residueSplitUniformBenchRoot05R025P04HintChunk62 : LaneHints := .node 3300615258129 [1] residueSplitUniformBenchRoot05R025P04HintChunk30 residueSplitUniformBenchRoot05R025P04HintChunk61
def residueSplitUniformBenchRoot05R025P04Hints : LaneHints := residueSplitUniformBenchRoot05R025P04HintChunk62
theorem residueSplitUniformBenchRoot05R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P04Atoms residueSplitUniformBenchRoot05R025P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P04Atoms residueSplitUniformBenchRoot05R025P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R025P05Shot11,residueSplitUniformBenchRoot05R025P04Shot7,residueSplitUniformBenchRoot05R025P03Shot0,residueSplitUniformBenchRoot05R025P04Shot6,residueSplitUniformBenchRoot05R025P05Shot16,residueSplitUniformBenchRoot05R025P03Shot1,residueSplitUniformBenchRoot05R025P05Shot42,residueSplitUniformBenchRoot05R025P05Shot12,residueSplitUniformBenchRoot05R025P05Shot17,residueSplitUniformBenchRoot05R025P04Shot30,residueSplitUniformBenchRoot05R025P03Shot8,residueSplitUniformBenchRoot05R025P04Shot2,residueSplitUniformBenchRoot05R025P04Shot8,residueSplitUniformBenchRoot05R025P05Shot14,residueSplitUniformBenchRoot05R025P03Shot2,residueSplitUniformBenchRoot05R025P05Shot15,residueSplitUniformBenchRoot05R025P03Shot5,residueSplitUniformBenchRoot05R025P03Shot7,residueSplitUniformBenchRoot05R025P04Shot23,residueSplitUniformBenchRoot05R025P04Shot28,residueSplitUniformBenchRoot05R025P05Shot85,residueSplitUniformBenchRoot05R025P03Shot3,residueSplitUniformBenchRoot05R025P04Shot10,residueSplitUniformBenchRoot05R025P05Shot13,residueSplitUniformBenchRoot05R025P05Shot18,residueSplitUniformBenchRoot05R025P04Shot38,residueSplitUniformBenchRoot05R025P04Shot37,residueSplitUniformBenchRoot05R025P03Shot38,residueSplitUniformBenchRoot05R025P03Shot4,residueSplitUniformBenchRoot05R025P03Shot6,residueSplitUniformBenchRoot05R025P03Shot9,residueSplitUniformBenchRoot05R025P03Shot11,residueSplitUniformBenchRoot05R025P04Shot24,residueSplitUniformBenchRoot05R025P04Shot29,residueSplitUniformBenchRoot05R025P05Shot43,residueSplitUniformBenchRoot05R025P05Shot45,residueSplitUniformBenchRoot05R025P05Shot46,residueSplitUniformBenchRoot05R025P05Shot49,residueSplitUniformBenchRoot05R025P05Shot53,residueSplitUniformBenchRoot05R025P05Shot64,residueSplitUniformBenchRoot05R025P05Shot86,residueSplitUniformBenchRoot05R025P05Shot95,residueSplitUniformBenchRoot05R025P05Shot19,residueSplitUniformBenchRoot05R025P05Shot50,residueSplitUniformBenchRoot05R025P05Shot52,residueSplitUniformBenchRoot05R025P05Shot59,residueSplitUniformBenchRoot05R025P04Shot9,residueSplitUniformBenchRoot05R025P05Shot10,residueSplitUniformBenchRoot05R025P05Shot20,residueSplitUniformBenchRoot05R025P04Shot32,residueSplitUniformBenchRoot05R025P04Shot36,residueSplitUniformBenchRoot05R025P03Shot24,residueSplitUniformBenchRoot05R025P04Shot45,residueSplitUniformBenchRoot05R025P03Shot30,residueSplitUniformBenchRoot05R025P05Shot77,residueSplitUniformBenchRoot05R025P04Shot52,residueSplitUniformBenchRoot05R025P05Shot96,residueSplitUniformBenchRoot05R025P05Shot97,residueSplitUniformBenchRoot05R025P05Shot21,residueSplitUniformBenchRoot05R025P03Shot13,residueSplitUniformBenchRoot05R025P03Shot14,residueSplitUniformBenchRoot05R025P03Shot16,residueSplitUniformBenchRoot05R025P03Shot17,residueSplitUniformBenchRoot05R025P05Shot44,residueSplitUniformBenchRoot05R025P05Shot54,residueSplitUniformBenchRoot05R025P04Shot43,residueSplitUniformBenchRoot05R025P03Shot12,residueSplitUniformBenchRoot05R025P03Shot15,residueSplitUniformBenchRoot05R025P05Shot47,residueSplitUniformBenchRoot05R025P05Shot56,residueSplitUniformBenchRoot05R025P05Shot76,residueSplitUniformBenchRoot05R025P04Shot53,residueSplitUniformBenchRoot05R025P04Shot55,residueSplitUniformBenchRoot05R025P04Shot63,residueSplitUniformBenchRoot05R025P05Shot99,residueSplitUniformBenchRoot05R025P05Shot51,residueSplitUniformBenchRoot05R025P04Shot31,residueSplitUniformBenchRoot05R025P05Shot58,residueSplitUniformBenchRoot05R025P04Shot35,residueSplitUniformBenchRoot05R025P03Shot23,residueSplitUniformBenchRoot05R025P03Shot25,residueSplitUniformBenchRoot05R025P03Shot26,residueSplitUniformBenchRoot05R025P03Shot27,residueSplitUniformBenchRoot05R025P03Shot28,residueSplitUniformBenchRoot05R025P04Shot47,residueSplitUniformBenchRoot05R025P05Shot88,residueSplitUniformBenchRoot05R025P03Shot35,residueSplitUniformBenchRoot05R025P03Shot36,residueSplitUniformBenchRoot05R025P03Shot37,residueSplitUniformBenchRoot05R025P05Shot98,residueSplitUniformBenchRoot05R025P03Shot39]
def residueSplitUniformBenchRoot05R025P05Atoms : List PlainAtom := [⟨7,4,128,81,(-3),29,5,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-3),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨8,3,256,27,(-33),6625,31,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨10,4,1024,81,(170),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨7,3,128,27,(24),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(24),755,17,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(468),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R025P05Same : residueSplitUniformBenchRoot05R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P05HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [29] (.node 1101524893696 [28] (.node 2080374784 [79,80,81,82,83] (.node 2013265920 [79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [59,61,78] (.node 1101524901889 [21] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [21] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592002562 [66,67,65] .empty .empty)) (.node 1101592010754 [66,67,65] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [28] (.node 1101659111425 [21] (.node 1101659111424 [59,61] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659119618 [29] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [59,61,88] .empty .empty))) (.node 1101726228480 [28] (.node 1101726220289 [21] (.node 1101726220288 [28] (.node 1101659127810 [28] .empty .empty) .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot05R025P05HintChunk0 residueSplitUniformBenchRoot05R025P05HintChunk1
private def residueSplitUniformBenchRoot05R025P05HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793337344 [65] (.node 1101793329153 [21] (.node 1101793329152 [29] (.node 1101726236674 [59,61,78] .empty .empty) .empty) (.node 1101793329154 [66,67,65] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [21] .empty .empty) (.node 1101793345536 [29] .empty .empty))) (.node 1101860446208 [59,61,88] (.node 1101860438017 [21] (.node 1101860438016 [59,61] (.node 1101793345538 [66,67,65] .empty .empty) .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [28] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk4 : LaneHints := (.node 2201103646726 [5] (.node 2201103638533 [14] (.node 2201103630341 [11] (.node 2201103630338 [5] (.node 1101860454402 [29] .empty .empty) .empty) (.node 2201103638530 [71] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [5] .empty .empty) (.node 2201103646723 [87,90] .empty .empty))) (.node 2201103663109 [5] (.node 2201103654920 [11] (.node 2201103654917 [5] (.node 2201103654914 [14] .empty .empty) .empty) (.node 2201103663106 [49] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [52] .empty .empty) (.node 2201103671302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot05R025P05HintChunk3 residueSplitUniformBenchRoot05R025P05HintChunk4
private def residueSplitUniformBenchRoot05R025P05HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot05R025P05HintChunk2 residueSplitUniformBenchRoot05R025P05HintChunk5
private def residueSplitUniformBenchRoot05R025P05HintChunk7 : LaneHints := (.node 2201170739206 [16] (.node 2201103695872 [2] (.node 2201103687685 [14] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [49] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695878 [5] (.node 2201103695875 [52,84] .empty .empty) .empty) (.node 2201170739203 [11] .empty .empty))) (.node 2201170763779 [16] (.node 2201170755590 [16] (.node 2201170755587 [17] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170780160 [2] (.node 2201170763782 [53,70] .empty .empty) (.node 2201170780163 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk8 : LaneHints := (.node 2201304956936 [5] (.node 2201170804739 [16] (.node 2201170788358 [11] (.node 2201170788355 [53,70] (.node 2201170788352 [2] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201304956930 [14] (.node 2201170804742 [10] .empty .empty) (.node 2201304956933 [10] .empty .empty))) (.node 2201304973317 [14] (.node 2201304965126 [60,62,52] (.node 2201304965123 [5] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [52] .empty .empty)) (.node 2201304981506 [14] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk9 : LaneHints := .node 2201170780166 [17] residueSplitUniformBenchRoot05R025P05HintChunk7 residueSplitUniformBenchRoot05R025P05HintChunk8
private def residueSplitUniformBenchRoot05R025P05HintChunk10 : LaneHints := (.node 2201305006088 [10] (.node 2201304997893 [14] (.node 2201304989702 [60,62,55] (.node 2201304989699 [5] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305006082 [5] (.node 2201304997896 [10] .empty .empty) (.node 2201305006085 [55] .empty .empty))) (.node 2201305022469 [5] (.node 2201305014278 [60,62,55] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022472 [71] .empty .empty) (.node 2201372065795 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk11 : LaneHints := (.node 2201372098566 [16] (.node 2201372090371 [17] (.node 2201372073990 [17] (.node 2201372073987 [51] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [16] .empty .empty) (.node 2201372098563 [17] .empty .empty))) (.node 2201372123139 [16] (.node 2201372114950 [17] (.node 2201372114947 [11] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201506283522 [11] (.node 2201372123142 [51] .empty .empty) (.node 2201506283525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk12 : LaneHints := .node 2201372065798 [11] residueSplitUniformBenchRoot05R025P05HintChunk10 residueSplitUniformBenchRoot05R025P05HintChunk11
private def residueSplitUniformBenchRoot05R025P05HintChunk13 : LaneHints := .node 2201304981512 [55] residueSplitUniformBenchRoot05R025P05HintChunk9 residueSplitUniformBenchRoot05R025P05HintChunk12
private def residueSplitUniformBenchRoot05R025P05HintChunk14 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot05R025P05HintChunk6 residueSplitUniformBenchRoot05R025P05HintChunk13
private def residueSplitUniformBenchRoot05R025P05HintChunk15 : LaneHints := (.node 2201506316290 [10] (.node 2201506299907 [10] (.node 2201506291720 [49] (.node 2201506291717 [14] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308101 [11] (.node 2201506308098 [14] (.node 2201506299910 [63] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty))) (.node 2201506324486 [63] (.node 2201506324480 [2] (.node 2201506316296 [5] (.node 2201506316293 [14] .empty .empty) .empty) (.node 2201506324483 [10] .empty .empty)) (.node 2201506332677 [10] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk16 : LaneHints := (.node 2201573408768 [2] (.node 2201506349062 [63] (.node 2201506349056 [2] (.node 2201506340872 [10] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty)) (.node 2201573392387 [53,86] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [17] .empty .empty))) (.node 2201573416966 [11] (.node 2201573416960 [2] (.node 2201573408774 [17] (.node 2201573408771 [51] .empty .empty) .empty) (.node 2201573416963 [17] .empty .empty)) (.node 2201573433347 [16] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk17 : LaneHints := .node 2201506340866 [49] residueSplitUniformBenchRoot05R025P05HintChunk15 residueSplitUniformBenchRoot05R025P05HintChunk16
private def residueSplitUniformBenchRoot05R025P05HintChunk18 : LaneHints := (.node 2201707618307 [52,84] (.node 2201573457926 [16] (.node 2201573457920 [2] (.node 2201573441542 [53] (.node 2201573441539 [11] .empty .empty) .empty) (.node 2201573457923 [17] .empty .empty)) (.node 2201707610117 [11] (.node 2201707610114 [5] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707634690 [11] (.node 2201707626501 [14] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [49] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634696 [5] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk19 : LaneHints := (.node 2201707675650 [71] (.node 2201707659272 [11] (.node 2201707659266 [14] (.node 2201707651080 [52] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707667459 [87,90] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201774718982 [16] (.node 2201774718976 [2] (.node 2201707675656 [5] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718979 [11] .empty .empty)) (.node 2201774727171 [16] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk20 : LaneHints := .node 2201707651074 [49] residueSplitUniformBenchRoot05R025P05HintChunk18 residueSplitUniformBenchRoot05R025P05HintChunk19
private def residueSplitUniformBenchRoot05R025P05HintChunk21 : LaneHints := .node 2201573441536 [2] residueSplitUniformBenchRoot05R025P05HintChunk17 residueSplitUniformBenchRoot05R025P05HintChunk20
private def residueSplitUniformBenchRoot05R025P05HintChunk22 : LaneHints := (.node 2201774776320 [2] (.node 2201774751750 [17] (.node 2201774751744 [2] (.node 2201774743558 [11] (.node 2201774743555 [53,70] .empty .empty) .empty) (.node 2201774751747 [10] .empty .empty)) (.node 2201774768131 [16] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [53,70] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936706 [14] (.node 2201774776326 [16] (.node 2201774776323 [17] .empty .empty) .empty) (.node 2201908936709 [10] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [10] .empty .empty) (.node 2201908944904 [71] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk23 : LaneHints := (.node 2201908977664 [2] (.node 2201908961288 [10] (.node 2201908961282 [5] (.node 2201908953094 [60,62,55] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961285 [55] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [10] .empty .empty))) (.node 2201908985864 [55] (.node 2201908985858 [14] (.node 2201908977670 [60,62,55] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [14] (.node 2201908994050 [52] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot05R025P05HintChunk22 residueSplitUniformBenchRoot05R025P05HintChunk23
private def residueSplitUniformBenchRoot05R025P05HintChunk25 : LaneHints := (.node 2201976070144 [2] (.node 2201976045574 [11] (.node 2201976045568 [2] (.node 2201909002246 [60,62,52] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045571 [16] .empty .empty)) (.node 2201976061955 [16] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [51] .empty .empty))) (.node 2201976086534 [16] (.node 2201976086528 [2] (.node 2201976070150 [17] (.node 2201976070147 [11] .empty .empty) .empty) (.node 2201976086531 [17] .empty .empty)) (.node 2201976094723 [17] (.node 2201976094720 [2] .empty .empty) (.node 2201976094726 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk26 : LaneHints := (.node 2202110279682 [49] (.node 2202110263304 [10] (.node 2202110263298 [11] (.node 2201976111110 [17] (.node 2201976111107 [51] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271491 [10] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [63] .empty .empty))) (.node 2202110287880 [11] (.node 2202110287874 [5] (.node 2202110279688 [10] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287877 [10] .empty .empty)) (.node 2202110296067 [10] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk27 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot05R025P05HintChunk25 residueSplitUniformBenchRoot05R025P05HintChunk26
private def residueSplitUniformBenchRoot05R025P05HintChunk28 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot05R025P05HintChunk24 residueSplitUniformBenchRoot05R025P05HintChunk27
private def residueSplitUniformBenchRoot05R025P05HintChunk29 : LaneHints := .node 2201774743552 [2] residueSplitUniformBenchRoot05R025P05HintChunk21 residueSplitUniformBenchRoot05R025P05HintChunk28
private def residueSplitUniformBenchRoot05R025P05HintChunk30 : LaneHints := .node 2201506283528 [10] residueSplitUniformBenchRoot05R025P05HintChunk14 residueSplitUniformBenchRoot05R025P05HintChunk29
private def residueSplitUniformBenchRoot05R025P05HintChunk31 : LaneHints := (.node 2202110328837 [14] (.node 2202110312456 [5] (.node 2202110312450 [14] (.node 2202110304264 [5] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty)) (.node 2202110320646 [63] (.node 2202110320643 [10] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [53,86] (.node 2202177372160 [2] (.node 2202110328840 [49] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177380358 [16] (.node 2202177380355 [17] .empty .empty) (.node 2202177396736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk32 : LaneHints := (.node 2202177429507 [51] (.node 2202177421312 [2] (.node 2202177404931 [16] (.node 2202177404928 [2] (.node 2202177396742 [53] .empty .empty) .empty) (.node 2202177404934 [51] .empty .empty)) (.node 2202177421318 [11] (.node 2202177421315 [17] .empty .empty) (.node 2202177429504 [2] .empty .empty))) (.node 3300615299075 [18,19,25] (.node 3300615258129 [3] (.node 3300615258120 [50] (.node 2202177429510 [17] .empty .empty) .empty) (.node 3300615258138 [1] .empty .empty)) (.node 3300615299093 [12] (.node 3300615299084 [1] .empty .empty) (.node 3300615307269 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk33 : LaneHints := .node 2202177396739 [11] residueSplitUniformBenchRoot05R025P05HintChunk31 residueSplitUniformBenchRoot05R025P05HintChunk32
private def residueSplitUniformBenchRoot05R025P05HintChunk34 : LaneHints := (.node 3300615372812 [1] (.node 3300615331848 [1] (.node 3300615323660 [76] (.node 3300615323651 [18,19] (.node 3300615307287 [3] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615331866 [3] (.node 3300615331857 [46] .empty .empty) (.node 3300615372803 [18,19,25] .empty .empty))) (.node 3300615397379 [18,19] (.node 3300615381006 [25] (.node 3300615380997 [3] (.node 3300615372821 [12] .empty .empty) .empty) (.node 3300615381015 [72] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [47] .empty .empty) (.node 3300615405576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk35 : LaneHints := (.node 3301085069327 [27] (.node 3300615454743 [25] (.node 3300615446549 [12] (.node 3300615446540 [1] (.node 3300615446531 [18,19,25] .empty .empty) .empty) (.node 3300615454734 [3] .empty .empty)) (.node 3300615471125 [1] (.node 3300615471107 [47] .empty .empty) (.node 3301085069318 [3] .empty .empty))) (.node 3301085216774 [30] (.node 3301085143055 [30] (.node 3301085143046 [27] (.node 3301085069336 [30] .empty .empty) .empty) (.node 3301085143064 [3] .empty .empty)) (.node 3301085216792 [27] (.node 3301085216783 [3] .empty .empty) (.node 3301219237896 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk36 : LaneHints := .node 3300615405585 [1] residueSplitUniformBenchRoot05R025P05HintChunk34 residueSplitUniformBenchRoot05R025P05HintChunk35
private def residueSplitUniformBenchRoot05R025P05HintChunk37 : LaneHints := .node 3300615307278 [73] residueSplitUniformBenchRoot05R025P05HintChunk33 residueSplitUniformBenchRoot05R025P05HintChunk36
private def residueSplitUniformBenchRoot05R025P05HintChunk38 : LaneHints := (.node 3301219270677 [12] (.node 3301219262469 [1] (.node 3301219246092 [1] (.node 3301219246083 [44] (.node 3301219237914 [3] .empty .empty) .empty) (.node 3301219246101 [12] .empty .empty)) (.node 3301219270659 [1] (.node 3301219262487 [3] (.node 3301219262478 [25] .empty .empty) .empty) (.node 3301219270668 [32,33,26] .empty .empty))) (.node 3301219319820 [1] (.node 3301219311642 [26] (.node 3301219311633 [3] (.node 3301219311624 [1] .empty .empty) .empty) (.node 3301219319811 [44] .empty .empty)) (.node 3301219336197 [25] (.node 3301219319829 [12] .empty .empty) (.node 3301219336206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk39 : LaneHints := (.node 3301219393557 [12] (.node 3301219385361 [46] (.node 3301219344405 [12] (.node 3301219344396 [32,33,26] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219385352 [3] .empty .empty)) (.node 3301219393539 [47] (.node 3301219385370 [1] .empty .empty) (.node 3301219393548 [1] .empty .empty))) (.node 3301219418124 [32,33,26] (.node 3301219409943 [25] (.node 3301219409934 [1] (.node 3301219409925 [3] .empty .empty) .empty) (.node 3301219418115 [1] .empty .empty)) (.node 3301689024518 [27] (.node 3301219418133 [12] .empty .empty) (.node 3301689024527 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk40 : LaneHints := .node 3301219336215 [1] residueSplitUniformBenchRoot05R025P05HintChunk38 residueSplitUniformBenchRoot05R025P05HintChunk39
private def residueSplitUniformBenchRoot05R025P05HintChunk41 : LaneHints := (.node 3301823217690 [26] (.node 3301689171983 [3] (.node 3301689098264 [31] (.node 3301689098255 [27] (.node 3301689098246 [3] .empty .empty) .empty) (.node 3301689171974 [31] .empty .empty)) (.node 3301823217672 [3] (.node 3301689171992 [27] .empty .empty) (.node 3301823217681 [46] .empty .empty))) (.node 3301823266830 [3] (.node 3301823258645 [1] (.node 3301823258636 [18,19,44] (.node 3301823258627 [32,33,26] .empty .empty) .empty) (.node 3301823266821 [1] .empty .empty)) (.node 3301823283203 [1] (.node 3301823266839 [72] .empty .empty) (.node 3301823283212 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk42 : LaneHints := (.node 3301823356931 [1] (.node 3301823332364 [18,19,44] (.node 3301823291418 [27] (.node 3301823291409 [3] (.node 3301823291400 [50] .empty .empty) .empty) (.node 3301823332355 [32,33,26] .empty .empty)) (.node 3301823340558 [1] (.node 3301823332373 [1] .empty .empty) (.node 3301823340567 [3] .empty .empty))) (.node 3301823365146 [3] (.node 3301823365128 [50] (.node 3301823356949 [12] (.node 3301823356940 [18,19] .empty .empty) .empty) (.node 3301823365137 [46] .empty .empty)) (.node 3301823406092 [18,19,44] (.node 3301823406083 [32,33,26] .empty .empty) (.node 3301823406101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk43 : LaneHints := .node 3301823283221 [12] residueSplitUniformBenchRoot05R025P05HintChunk41 residueSplitUniformBenchRoot05R025P05HintChunk42
private def residueSplitUniformBenchRoot05R025P05HintChunk44 : LaneHints := .node 3301689024536 [3] residueSplitUniformBenchRoot05R025P05HintChunk40 residueSplitUniformBenchRoot05R025P05HintChunk43
private def residueSplitUniformBenchRoot05R025P05HintChunk45 : LaneHints := .node 3301219237905 [1] residueSplitUniformBenchRoot05R025P05HintChunk37 residueSplitUniformBenchRoot05R025P05HintChunk44
private def residueSplitUniformBenchRoot05R025P05HintChunk46 : LaneHints := (.node 3302293102607 [3] (.node 3301823430677 [12] (.node 3301823430659 [1] (.node 3301823414295 [1] (.node 3301823414286 [73] .empty .empty) .empty) (.node 3301823430668 [18,19] .empty .empty)) (.node 3302293028888 [3] (.node 3302293028879 [31] (.node 3302293028870 [30] .empty .empty) .empty) (.node 3302293102598 [31] .empty .empty))) (.node 3302427197448 [50] (.node 3302293176335 [30] (.node 3302293176326 [3] (.node 3302293102616 [30] .empty .empty) .empty) (.node 3302293176344 [31] .empty .empty)) (.node 3302427197466 [1] (.node 3302427197457 [3] .empty .empty) (.node 3302427205635 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk47 : LaneHints := (.node 3302427279372 [47] (.node 3302427230229 [12] (.node 3302427230211 [18,19,25] (.node 3302427222039 [25] (.node 3302427222030 [3] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427271185 [1] (.node 3302427271176 [3] .empty .empty) (.node 3302427279363 [18,19] .empty .empty))) (.node 3302427303939 [18,19,25] (.node 3302427295758 [25] (.node 3302427295749 [3] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427295767 [72] .empty .empty)) (.node 3302427303957 [12] (.node 3302427303948 [1] .empty .empty) (.node 3302427344904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk48 : LaneHints := .node 3302427205653 [1] residueSplitUniformBenchRoot05R025P05HintChunk46 residueSplitUniformBenchRoot05R025P05HintChunk47
private def residueSplitUniformBenchRoot05R025P05HintChunk49 : LaneHints := (.node 3302427377676 [1] (.node 3302427369477 [25] (.node 3302427353100 [76] (.node 3302427353091 [18,19] (.node 3302427344922 [3] .empty .empty) .empty) (.node 3302427353109 [1] .empty .empty)) (.node 3302427369495 [3] (.node 3302427369486 [73] .empty .empty) (.node 3302427377667 [18,19,25] .empty .empty))) (.node 3302897057798 [27] (.node 3302896984079 [3] (.node 3302896984070 [30] (.node 3302427377685 [12] .empty .empty) .empty) (.node 3302896984088 [27] .empty .empty)) (.node 3302897057816 [3] (.node 3302897057807 [30] .empty .empty) (.node 3302897131526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk50 : LaneHints := (.node 3303031226382 [1] (.node 3303031218179 [1] (.node 3303031177233 [1] (.node 3303031177224 [50] (.node 3302897131544 [30] .empty .empty) .empty) (.node 3303031177242 [3] .empty .empty)) (.node 3303031218197 [12] (.node 3303031218188 [32,33,26] .empty .empty) (.node 3303031226373 [3] .empty .empty))) (.node 3303031250952 [3] (.node 3303031242764 [1] (.node 3303031242755 [47] (.node 3303031226391 [25] .empty .empty) .empty) (.node 3303031242773 [12] .empty .empty)) (.node 3303031250970 [1] (.node 3303031250961 [46] .empty .empty) (.node 3303031291907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk51 : LaneHints := .node 3302897131535 [27] residueSplitUniformBenchRoot05R025P05HintChunk49 residueSplitUniformBenchRoot05R025P05HintChunk50
private def residueSplitUniformBenchRoot05R025P05HintChunk52 : LaneHints := .node 3302427344913 [46] residueSplitUniformBenchRoot05R025P05HintChunk48 residueSplitUniformBenchRoot05R025P05HintChunk51
private def residueSplitUniformBenchRoot05R025P05HintChunk53 : LaneHints := (.node 3303031324689 [3] (.node 3303031316483 [44] (.node 3303031300110 [3] (.node 3303031300101 [25] (.node 3303031291925 [12] .empty .empty) .empty) (.node 3303031300119 [1] .empty .empty)) (.node 3303031316501 [12] (.node 3303031316492 [1] .empty .empty) (.node 3303031324680 [1] .empty .empty))) (.node 3303031373829 [1] (.node 3303031365644 [32,33,26] (.node 3303031365635 [1] (.node 3303031324698 [26] .empty .empty) .empty) (.node 3303031365653 [12] .empty .empty)) (.node 3303031373847 [3] (.node 3303031373838 [25] .empty .empty) (.node 3303031390211 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk54 : LaneHints := (.node 3303501135887 [31] (.node 3303501062150 [3] (.node 3303500988431 [3] (.node 3303500988422 [31] (.node 3303031390229 [12] .empty .empty) .empty) (.node 3303500988440 [27] .empty .empty)) (.node 3303501062168 [31] (.node 3303501062159 [27] .empty .empty) (.node 3303501135878 [27] .empty .empty))) (.node 3303635165187 [1] (.node 3303635157009 [46] (.node 3303635157000 [3] (.node 3303501135896 [3] .empty .empty) .empty) (.node 3303635157018 [26] .empty .empty)) (.node 3303635165205 [12] (.node 3303635165196 [18,19] .empty .empty) (.node 3303635181573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk55 : LaneHints := .node 3303031390220 [1] residueSplitUniformBenchRoot05R025P05HintChunk53 residueSplitUniformBenchRoot05R025P05HintChunk54
private def residueSplitUniformBenchRoot05R025P05HintChunk56 : LaneHints := (.node 3303635238924 [18,19] (.node 3303635230728 [50] (.node 3303635189772 [18,19,44] (.node 3303635189763 [32,33,26] (.node 3303635181591 [1] .empty .empty) .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635230746 [3] (.node 3303635230737 [46] .empty .empty) (.node 3303635238915 [1] .empty .empty))) (.node 3303635263500 [18,19,44] (.node 3303635255319 [3] (.node 3303635255310 [1] (.node 3303635238933 [12] .empty .empty) .empty) (.node 3303635263491 [32,33,26] .empty .empty)) (.node 3303635304456 [50] (.node 3303635263509 [1] .empty .empty) (.node 3303635304465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk57 : LaneHints := (.node 3303635337237 [1] (.node 3303635329038 [3] (.node 3303635312661 [12] (.node 3303635312652 [47] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635329029 [1] .empty .empty)) (.node 3303635337219 [32,33,26] (.node 3303635329047 [72] .empty .empty) (.node 3303635337228 [18,19,44] .empty .empty))) (.node 3304105017359 [3] (.node 3304104943640 [31] (.node 3304104943631 [30] (.node 3304104943622 [3] .empty .empty) .empty) (.node 3304105017350 [31] .empty .empty)) (.node 3304105091078 [30] (.node 3304105017368 [30] .empty .empty) (.node 3304105091087 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk58 : LaneHints := .node 3303635304474 [27] residueSplitUniformBenchRoot05R025P05HintChunk56 residueSplitUniformBenchRoot05R025P05HintChunk57
private def residueSplitUniformBenchRoot05R025P05HintChunk59 : LaneHints := .node 3303635181582 [73] residueSplitUniformBenchRoot05R025P05HintChunk55 residueSplitUniformBenchRoot05R025P05HintChunk58
private def residueSplitUniformBenchRoot05R025P05HintChunk60 : LaneHints := .node 3303031291916 [32,33,26] residueSplitUniformBenchRoot05R025P05HintChunk52 residueSplitUniformBenchRoot05R025P05HintChunk59
private def residueSplitUniformBenchRoot05R025P05HintChunk61 : LaneHints := .node 3301823414277 [3] residueSplitUniformBenchRoot05R025P05HintChunk45 residueSplitUniformBenchRoot05R025P05HintChunk60
private def residueSplitUniformBenchRoot05R025P05HintChunk62 : LaneHints := .node 2202110304258 [10] residueSplitUniformBenchRoot05R025P05HintChunk30 residueSplitUniformBenchRoot05R025P05HintChunk61
private def residueSplitUniformBenchRoot05R025P05HintChunk63 : LaneHints := (.node 4400127254554 [9] (.node 4400127082528 [56] (.node 4400127033424 [9] (.node 4400127033397 [22] (.node 4400127033370 [74] .empty .empty) .empty) (.node 4400127082501 [6] .empty .empty)) (.node 4400127098919 [6] (.node 4400127098892 [38] (.node 4400127082555 [9] .empty .empty) .empty) (.node 4400127098946 [34] .empty .empty))) (.node 4400127303739 [57] (.node 4400127303685 [9] (.node 4400127254608 [54] (.node 4400127254581 [22] .empty .empty) .empty) (.node 4400127303712 [6] .empty .empty)) (.node 4400127320103 [6] (.node 4400127320076 [38] .empty .empty) (.node 4400127320130 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk64 : LaneHints := (.node 4401334968352 [6] (.node 4400127541260 [38] (.node 4400127524896 [9] (.node 4400127475792 [74] (.node 4400127475765 [22] .empty .empty) .empty) (.node 4400127524923 [6] .empty .empty)) (.node 4400127541314 [34] (.node 4400127541287 [6] .empty .empty) (.node 4401334968325 [20] .empty .empty))) (.node 4401335410720 [56] (.node 4401335189563 [6] (.node 4401335189536 [20] (.node 4401334968379 [57] .empty .empty) .empty) (.node 4401335410693 [6] .empty .empty)) (.node 4401938833420 [6] (.node 4401335410747 [20] .empty .empty) (.node 4401938833447 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk65 : LaneHints := .node 4400127475738 [54] residueSplitUniformBenchRoot05R025P05HintChunk63 residueSplitUniformBenchRoot05R025P05HintChunk64
private def residueSplitUniformBenchRoot05R025P05HintChunk66 : LaneHints := (.node 4401939070981 [6] (.node 4401938899024 [9] (.node 4401938849851 [9] (.node 4401938849824 [6] (.node 4401938849797 [41] .empty .empty) .empty) (.node 4401938898997 [22] .empty .empty)) (.node 4401939054631 [38] (.node 4401939054604 [6] .empty .empty) (.node 4401939054658 [34] .empty .empty))) (.node 4401939275788 [6] (.node 4401939120154 [20] (.node 4401939071035 [41] (.node 4401939071008 [9] .empty .empty) .empty) (.node 4401939120181 [22] .empty .empty)) (.node 4401939275842 [34] (.node 4401939275815 [38] .empty .empty) (.node 4401939292165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk67 : LaneHints := (.node 4403147104288 [6] (.node 4403146883077 [20] (.node 4401939341365 [22] (.node 4401939341338 [9] (.node 4401939292219 [6] .empty .empty) .empty) (.node 4401939341392 [20] .empty .empty)) (.node 4403146883131 [6] (.node 4403146883104 [40] .empty .empty) (.node 4403147104261 [40] .empty .empty))) (.node 4403750912026 [20] (.node 4403147325472 [20] (.node 4403147325445 [6] (.node 4403147104315 [20] .empty .empty) .empty) (.node 4403147325499 [40] .empty .empty)) (.node 4403750912080 [54] (.node 4403750912053 [22] .empty .empty) (.node 4403750961184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk68 : LaneHints := .node 4401939292192 [41] residueSplitUniformBenchRoot05R025P05HintChunk66 residueSplitUniformBenchRoot05R025P05HintChunk67
private def residueSplitUniformBenchRoot05R025P05HintChunk69 : LaneHints := .node 4401938833474 [34] residueSplitUniformBenchRoot05R025P05HintChunk65 residueSplitUniformBenchRoot05R025P05HintChunk68
private def residueSplitUniformBenchRoot05R025P05HintChunk70 : LaneHints := (.node 4403751198759 [64] (.node 4403751133237 [22] (.node 4403750977602 [6] (.node 4403750977575 [64] (.node 4403750977548 [89] .empty .empty) .empty) (.node 4403751133210 [54] .empty .empty)) (.node 4403751182368 [56] (.node 4403751182341 [41] (.node 4403751133264 [9] .empty .empty) .empty) (.node 4403751182395 [9] .empty .empty))) (.node 4403751403525 [9] (.node 4403751354421 [22] (.node 4403751354394 [9] (.node 4403751198786 [6] .empty .empty) .empty) (.node 4403751354448 [20] .empty .empty)) (.node 4403751403579 [57] (.node 4403751403552 [41] .empty .empty) (.node 4403751419916 [85] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk71 : LaneHints := (.node 4404959289403 [40] (.node 4404959068165 [6] (.node 4404958847008 [56] (.node 4404958846981 [40] (.node 4403751419970 [6] .empty .empty) .empty) (.node 4404958847035 [6] .empty .empty)) (.node 4404959068219 [57] (.node 4404959068192 [40] .empty .empty) (.node 4404959289376 [6] .empty .empty))) (.node 4405562728507 [6] (.node 4405562712130 [34] (.node 4405562712103 [6] (.node 4405562712076 [38] .empty .empty) .empty) (.node 4405562728480 [9] .empty .empty)) (.node 4405562777653 [22] (.node 4405562777626 [54] .empty .empty) (.node 4405562777680 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk72 : LaneHints := .node 4403751419943 [64] residueSplitUniformBenchRoot05R025P05HintChunk70 residueSplitUniformBenchRoot05R025P05HintChunk71
private def residueSplitUniformBenchRoot05R025P05HintChunk73 : LaneHints := (.node 4405563154444 [38] (.node 4405562949691 [57] (.node 4405562949637 [9] (.node 4405562933314 [34] (.node 4405562933287 [6] .empty .empty) .empty) (.node 4405562949664 [6] .empty .empty)) (.node 4405562998837 [22] (.node 4405562998810 [9] .empty .empty) (.node 4405562998864 [54] .empty .empty))) (.node 4405563170875 [9] (.node 4405563170821 [6] (.node 4405563154498 [34] (.node 4405563154471 [6] .empty .empty) .empty) (.node 4405563170848 [56] .empty .empty)) (.node 4405563220021 [22] (.node 4405563219994 [74] .empty .empty) (.node 4405563220048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk74 : LaneHints := (.node 4407374790709 [22] (.node 4406771204101 [20] (.node 4406770982944 [20] (.node 4406770761787 [20] (.node 4406770761760 [56] .empty .empty) .empty) (.node 4406770982971 [6] .empty .empty)) (.node 4406771204155 [57] (.node 4406771204128 [6] .empty .empty) (.node 4407374790682 [9] .empty .empty))) (.node 4407374856204 [6] (.node 4407374839840 [41] (.node 4407374839813 [9] (.node 4407374790736 [20] .empty .empty) .empty) (.node 4407374839867 [6] .empty .empty)) (.node 4407374856258 [34] (.node 4407374856231 [38] .empty .empty) (.node 4407375011866 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk75 : LaneHints := .node 4406770761733 [6] residueSplitUniformBenchRoot05R025P05HintChunk73 residueSplitUniformBenchRoot05R025P05HintChunk74
private def residueSplitUniformBenchRoot05R025P05HintChunk76 : LaneHints := .node 4405562933260 [38] residueSplitUniformBenchRoot05R025P05HintChunk72 residueSplitUniformBenchRoot05R025P05HintChunk75
private def residueSplitUniformBenchRoot05R025P05HintChunk77 : LaneHints := .node 4403750961211 [41] residueSplitUniformBenchRoot05R025P05HintChunk69 residueSplitUniformBenchRoot05R025P05HintChunk76
private def residueSplitUniformBenchRoot05R025P05HintChunk78 : LaneHints := (.node 4407375282208 [6] (.node 4407375077415 [38] (.node 4407375061051 [41] (.node 4407375061024 [9] (.node 4407375060997 [6] .empty .empty) .empty) (.node 4407375077388 [6] .empty .empty)) (.node 4407375233104 [9] (.node 4407375233077 [22] (.node 4407375077442 [34] .empty .empty) .empty) (.node 4407375282181 [41] .empty .empty))) (.node 4408582725637 [6] (.node 4407375298599 [38] (.node 4407375298572 [6] (.node 4407375282235 [9] .empty .empty) .empty) (.node 4407375298626 [34] .empty .empty)) (.node 4408582725691 [40] (.node 4408582725664 [20] .empty .empty) (.node 4408582946821 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk79 : LaneHints := (.node 4409186607136 [41] (.node 4409186590732 [85] (.node 4408583168032 [40] (.node 4408583168005 [20] (.node 4408582946875 [20] .empty .empty) .empty) (.node 4408583168059 [6] .empty .empty)) (.node 4409186590786 [6] (.node 4409186590759 [64] .empty .empty) (.node 4409186607109 [9] .empty .empty))) (.node 4409186811943 [64] (.node 4409186656309 [22] (.node 4409186656282 [9] (.node 4409186607163 [57] .empty .empty) .empty) (.node 4409186656336 [20] .empty .empty)) (.node 4409186828293 [41] (.node 4409186811970 [6] .empty .empty) (.node 4409186828320 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk80 : LaneHints := .node 4408582946848 [6] residueSplitUniformBenchRoot05R025P05HintChunk78 residueSplitUniformBenchRoot05R025P05HintChunk79
private def residueSplitUniformBenchRoot05R025P05HintChunk81 : LaneHints := (.node 4409187098650 [20] (.node 4409187033127 [64] (.node 4409186877520 [9] (.node 4409186877493 [22] (.node 4409186877466 [54] .empty .empty) .empty) (.node 4409187033100 [89] .empty .empty)) (.node 4409187049504 [9] (.node 4409187033154 [6] .empty .empty) (.node 4409187049531 [41] .empty .empty))) (.node 4410394861573 [6] (.node 4410394640416 [6] (.node 4409187098704 [54] (.node 4409187098677 [22] .empty .empty) .empty) (.node 4410394640443 [40] .empty .empty)) (.node 4410394861627 [57] (.node 4410394861600 [40] .empty .empty) (.node 4410395082757 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk82 : LaneHints := (.node 5499640479830 [13] (.node 5499639816197 [0] (.node 5499639152726 [42] (.node 5499639152645 [0] (.node 4410395082811 [6] .empty .empty) .empty) (.node 5499639152807 [13] .empty .empty)) (.node 5499639816359 [4] (.node 5499639816278 [39] .empty .empty) (.node 5499640479749 [0] .empty .empty))) (.node 5500847480837 [4] (.node 5500846817366 [0] (.node 5500846817285 [4] (.node 5499640479911 [4] .empty .empty) .empty) (.node 5500846817447 [36] .empty .empty)) (.node 5500847480999 [39] (.node 5500847480918 [0] .empty .empty) (.node 5500848144389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk83 : LaneHints := .node 4410395082784 [56] residueSplitUniformBenchRoot05R025P05HintChunk81 residueSplitUniformBenchRoot05R025P05HintChunk82
private def residueSplitUniformBenchRoot05R025P05HintChunk84 : LaneHints := .node 4409186828347 [9] residueSplitUniformBenchRoot05R025P05HintChunk80 residueSplitUniformBenchRoot05R025P05HintChunk83
private def residueSplitUniformBenchRoot05R025P05HintChunk85 : LaneHints := (.node 5501451190379 [7] (.node 5501450747984 [8] (.node 5501450526827 [8] (.node 5501450526746 [45] (.node 5500848144551 [43] .empty .empty) .empty) (.node 5501450526908 [7] .empty .empty)) (.node 5501450748146 [35] (.node 5501450748065 [7] .empty .empty) (.node 5501451190298 [8] .empty .empty))) (.node 5501451853850 [7] (.node 5501451411617 [35] (.node 5501451411536 [7] (.node 5501451190460 [45] .empty .empty) .empty) (.node 5501451411698 [8] .empty .empty)) (.node 5501451854012 [8] (.node 5501451853931 [77] .empty .empty) (.node 5501452075088 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk86 : LaneHints := (.node 5503263252566 [13] (.node 5503262826508 [23] (.node 5503262589014 [48] (.node 5503262588933 [0] (.node 5501452075250 [7] .empty .empty) .empty) (.node 5503262589095 [15] .empty .empty)) (.node 5503262826670 [24] (.node 5503262826589 [58] .empty .empty) (.node 5503263252485 [0] .empty .empty))) (.node 5503263916037 [0] (.node 5503263490141 [24] (.node 5503263490060 [36] (.node 5503263252647 [4] .empty .empty) .empty) (.node 5503263490222 [23] .empty .empty)) (.node 5503263916199 [13] (.node 5503263916118 [15] .empty .empty) (.node 5503264153612 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk87 : LaneHints := .node 5501452075169 [8] residueSplitUniformBenchRoot05R025P05HintChunk85 residueSplitUniformBenchRoot05R025P05HintChunk86
private def residueSplitUniformBenchRoot05R025P05HintChunk88 : LaneHints := (.node 5504472244310 [0] (.node 5504471580677 [4] (.node 5504470917206 [0] (.node 5504470917125 [4] (.node 5503264153774 [68] .empty .empty) .empty) (.node 5504470917287 [69] .empty .empty)) (.node 5504471580839 [15] (.node 5504471580758 [0] .empty .empty) (.node 5504472244229 [15] .empty .empty))) (.node 5505075019781 [0] (.node 5505074356310 [42] (.node 5505074356229 [0] (.node 5504472244391 [48] .empty .empty) .empty) (.node 5505074356391 [13] .empty .empty)) (.node 5505075019943 [4] (.node 5505075019862 [13] .empty .empty) (.node 5505075683333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk89 : LaneHints := (.node 5506283937878 [0] (.node 5506283274245 [4] (.node 5506282610774 [0] (.node 5506282610693 [4] (.node 5505075683495 [4] .empty .empty) .empty) (.node 5506282610855 [39] .empty .empty)) (.node 5506283274407 [36] (.node 5506283274326 [0] .empty .empty) (.node 5506283937797 [4] .empty .empty))) (.node 5506886860826 [35] (.node 5506886639777 [7] (.node 5506886639696 [8] (.node 5506283937959 [43] .empty .empty) .empty) (.node 5506886639858 [37] .empty .empty)) (.node 5506886860988 [7] (.node 5506886860907 [8] .empty .empty) (.node 5506887303248 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk90 : LaneHints := .node 5505075683414 [43] residueSplitUniformBenchRoot05R025P05HintChunk88 residueSplitUniformBenchRoot05R025P05HintChunk89
private def residueSplitUniformBenchRoot05R025P05HintChunk91 : LaneHints := .node 5503264153693 [23] residueSplitUniformBenchRoot05R025P05HintChunk87 residueSplitUniformBenchRoot05R025P05HintChunk90
private def residueSplitUniformBenchRoot05R025P05HintChunk92 : LaneHints := .node 5500848144470 [0] residueSplitUniformBenchRoot05R025P05HintChunk84 residueSplitUniformBenchRoot05R025P05HintChunk91
private def residueSplitUniformBenchRoot05R025P05HintChunk93 : LaneHints := .node 4407375011893 [22] residueSplitUniformBenchRoot05R025P05HintChunk77 residueSplitUniformBenchRoot05R025P05HintChunk92
private def residueSplitUniformBenchRoot05R025P05HintChunk94 : LaneHints := (.node 5506888188092 [35] (.node 5506887966800 [7] (.node 5506887524459 [35] (.node 5506887524378 [7] (.node 5506887303410 [7] .empty .empty) .empty) (.node 5506887524540 [8] .empty .empty)) (.node 5506888187930 [8] (.node 5506887966962 [8] (.node 5506887966881 [37] .empty .empty) .empty) (.node 5506888188011 [7] .empty .empty))) (.node 5508698677334 [39] (.node 5508698439854 [23] (.node 5508698439773 [24] (.node 5508698439692 [43] .empty .empty) .empty) (.node 5508698677253 [0] .empty .empty)) (.node 5508699103244 [23] (.node 5508698677415 [4] .empty .empty) (.node 5508699103325 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk95 : LaneHints := (.node 5508700004519 [4] (.node 5508699766877 [23] (.node 5508699340967 [13] (.node 5508699340886 [42] (.node 5508699340805 [0] .empty .empty) .empty) (.node 5508699766796 [24] .empty .empty)) (.node 5508700004357 [0] (.node 5508699766958 [36] .empty .empty) (.node 5508700004438 [13] .empty .empty))) (.node 5509906931798 [0] (.node 5509906268327 [15] (.node 5509906268246 [0] (.node 5509906268165 [4] .empty .empty) .empty) (.node 5509906931717 [4] .empty .empty)) (.node 5509907595269 [15] (.node 5509906931879 [39] .empty .empty) (.node 5509907595350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk96 : LaneHints := .node 5508699103406 [24] residueSplitUniformBenchRoot05R025P05HintChunk94 residueSplitUniformBenchRoot05R025P05HintChunk95
private def residueSplitUniformBenchRoot05R025P05HintChunk97 : LaneHints := (.node 5510512115879 [4] (.node 5510511452246 [42] (.node 5510510788775 [4] (.node 5510510788694 [13] (.node 5510510788613 [0] .empty .empty) .empty) (.node 5510511452165 [0] .empty .empty)) (.node 5510512115717 [0] (.node 5510511452327 [13] .empty .empty) (.node 5510512115798 [36] .empty .empty))) (.node 5511719116886 [0] (.node 5511718453415 [69] (.node 5511718453334 [0] (.node 5511718453253 [4] .empty .empty) .empty) (.node 5511719116805 [4] .empty .empty)) (.node 5511719780357 [4] (.node 5511719116967 [43] .empty .empty) (.node 5511719780438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk98 : LaneHints := (.node 5512322826428 [7] (.node 5512322384033 [8] (.node 5512322162876 [8] (.node 5512322162795 [37] (.node 5512322162714 [7] .empty .empty) .empty) (.node 5512322383952 [45] .empty .empty)) (.node 5512322826266 [37] (.node 5512322384114 [7] .empty .empty) (.node 5512322826347 [8] .empty .empty))) (.node 5512323489899 [7] (.node 5512323047666 [45] (.node 5512323047585 [7] (.node 5512323047504 [8] .empty .empty) .empty) (.node 5512323489818 [8] .empty .empty)) (.node 5512323711056 [7] (.node 5512323489980 [37] .empty .empty) (.node 5512323711137 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk99 : LaneHints := .node 5511719780519 [36] residueSplitUniformBenchRoot05R025P05HintChunk97 residueSplitUniformBenchRoot05R025P05HintChunk98
private def residueSplitUniformBenchRoot05R025P05HintChunk100 : LaneHints := .node 5509907595431 [48] residueSplitUniformBenchRoot05R025P05HintChunk96 residueSplitUniformBenchRoot05R025P05HintChunk99
private def residueSplitUniformBenchRoot05R025P05HintChunk101 : LaneHints := (.node 5514134888615 [4] (.node 5514134462557 [24] (.node 5514134225063 [13] (.node 5514134224982 [42] (.node 5514134224901 [0] .empty .empty) .empty) (.node 5514134462476 [75] .empty .empty)) (.node 5514134888453 [0] (.node 5514134462638 [23] .empty .empty) (.node 5514134888534 [15] .empty .empty))) (.node 5514135552086 [13] (.node 5514135126190 [68] (.node 5514135126109 [23] (.node 5514135126028 [24] .empty .empty) .empty) (.node 5514135552005 [0] .empty .empty)) (.node 5514135789580 [23] (.node 5514135552167 [15] .empty .empty) (.node 5514135789661 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk102 : LaneHints := (.node 5515343880359 [39] (.node 5515343216726 [0] (.node 5515342553255 [15] (.node 5515342553174 [0] (.node 5515342553093 [4] .empty .empty) .empty) (.node 5515343216645 [15] .empty .empty)) (.node 5515343880197 [4] (.node 5515343216807 [48] .empty .empty) (.node 5515343880278 [0] .empty .empty))) (.node 5515946655830 [39] (.node 5515945992359 [4] (.node 5515945992278 [13] (.node 5515945992197 [0] .empty .empty) .empty) (.node 5515946655749 [0] .empty .empty)) (.node 5515947319301 [0] (.node 5515946655911 [4] .empty .empty) (.node 5515947319382 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk103 : LaneHints := .node 5514135789742 [24] residueSplitUniformBenchRoot05R025P05HintChunk101 residueSplitUniformBenchRoot05R025P05HintChunk102
private def residueSplitUniformBenchRoot05R025P05HintChunk104 : LaneHints := (.node 5517155573927 [36] (.node 5517154910294 [0] (.node 5517154246823 [43] (.node 5517154246742 [0] (.node 5517154246661 [4] .empty .empty) .empty) (.node 5517154910213 [4] .empty .empty)) (.node 5517155573765 [4] (.node 5517154910375 [39] .empty .empty) (.node 5517155573846 [0] .empty .empty))) (.node 5517758496875 [77] (.node 5517758275826 [7] (.node 5517758275745 [8] (.node 5517758275664 [35] .empty .empty) .empty) (.node 5517758496794 [7] .empty .empty)) (.node 5517758939216 [7] (.node 5517758496956 [8] .empty .empty) (.node 5517758939297 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk105 : LaneHints := (.node 5517759824060 [7] (.node 5517759602849 [7] (.node 5517759160508 [45] (.node 5517759160427 [7] (.node 5517759160346 [8] .empty .empty) .empty) (.node 5517759602768 [8] .empty .empty)) (.node 5517759823898 [45] (.node 5517759602930 [35] .empty .empty) (.node 5517759823979 [8] .empty .empty))) (.node 5519570313302 [15] (.node 5519570075822 [68] (.node 5519570075741 [23] (.node 5519570075660 [24] .empty .empty) .empty) (.node 5519570313221 [0] .empty .empty)) (.node 5519570739212 [36] (.node 5519570313383 [13] .empty .empty) (.node 5519570739293 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk106 : LaneHints := .node 5517758939378 [8] residueSplitUniformBenchRoot05R025P05HintChunk104 residueSplitUniformBenchRoot05R025P05HintChunk105
private def residueSplitUniformBenchRoot05R025P05HintChunk107 : LaneHints := .node 5515947319463 [13] residueSplitUniformBenchRoot05R025P05HintChunk103 residueSplitUniformBenchRoot05R025P05HintChunk106
private def residueSplitUniformBenchRoot05R025P05HintChunk108 : LaneHints := .node 5512323711218 [8] residueSplitUniformBenchRoot05R025P05HintChunk100 residueSplitUniformBenchRoot05R025P05HintChunk107
private def residueSplitUniformBenchRoot05R025P05HintChunk109 : LaneHints := (.node 5520777904133 [15] (.node 5519571402845 [58] (.node 5519570976935 [4] (.node 5519570976854 [13] (.node 5519570976773 [0] .empty .empty) .empty) (.node 5519571402764 [23] .empty .empty)) (.node 5519571640406 [48] (.node 5519571640325 [0] (.node 5519571402926 [24] .empty .empty) .empty) (.node 5519571640487 [15] .empty .empty))) (.node 5520778567847 [15] (.node 5520778567685 [4] (.node 5520777904295 [48] (.node 5520777904214 [0] .empty .empty) .empty) (.node 5520778567766 [0] .empty .empty)) (.node 5520779231318 [0] (.node 5520779231237 [4] .empty .empty) (.node 5520779231399 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk110 : LaneHints := (.node 5522590089221 [4] (.node 5521383088295 [4] (.node 5521383088133 [0] (.node 5521382424743 [4] (.node 5521382424662 [43] .empty .empty) .empty) (.node 5521383088214 [13] .empty .empty)) (.node 5521383751766 [42] (.node 5521383751685 [0] .empty .empty) (.node 5521383751847 [13] .empty .empty))) (.node 5522590752935 [36] (.node 5522590752773 [4] (.node 5522590089383 [43] (.node 5522590089302 [0] .empty .empty) .empty) (.node 5522590752854 [0] .empty .empty)) (.node 5522591416406 [0] (.node 5522591416325 [4] .empty .empty) (.node 5522591416487 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk111 : LaneHints := .node 5521382424581 [0] residueSplitUniformBenchRoot05R025P05HintChunk109 residueSplitUniformBenchRoot05R025P05HintChunk110
private def residueSplitUniformBenchRoot05R025P05HintChunk112 : LaneHints := (.node 5523194683472 [37] (.node 5523194020082 [8] (.node 5523194019920 [7] (.node 5523193798844 [35] (.node 5523193798763 [7] .empty .empty) .empty) (.node 5523194020001 [37] .empty .empty)) (.node 5523194462315 [35] (.node 5523194462234 [7] .empty .empty) (.node 5523194462396 [8] .empty .empty))) (.node 5523195125948 [7] (.node 5523195125786 [35] (.node 5523194683634 [7] (.node 5523194683553 [8] .empty .empty) .empty) (.node 5523195125867 [8] .empty .empty)) (.node 5523195347105 [7] (.node 5523195347024 [8] .empty .empty) (.node 5523195347186 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk113 : LaneHints := (.node 5525006761996 [23] (.node 5525006098606 [36] (.node 5525006098444 [24] (.node 5525005861031 [4] (.node 5525005860950 [13] .empty .empty) .empty) (.node 5525006098525 [23] .empty .empty)) (.node 5525006524502 [42] (.node 5525006524421 [0] .empty .empty) (.node 5525006524583 [13] .empty .empty))) (.node 5525007188135 [4] (.node 5525007187973 [0] (.node 5525006762158 [24] (.node 5525006762077 [58] .empty .empty) .empty) (.node 5525007188054 [39] .empty .empty)) (.node 5525007425629 [24] (.node 5525007425548 [43] .empty .empty) (.node 5525007425710 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk114 : LaneHints := .node 5525005860869 [0] residueSplitUniformBenchRoot05R025P05HintChunk112 residueSplitUniformBenchRoot05R025P05HintChunk113
private def residueSplitUniformBenchRoot05R025P05HintChunk115 : LaneHints := .node 5523193798682 [8] residueSplitUniformBenchRoot05R025P05HintChunk111 residueSplitUniformBenchRoot05R025P05HintChunk114
private def residueSplitUniformBenchRoot05R025P05HintChunk116 : LaneHints := (.node 5526817628165 [0] (.node 5526214852775 [39] (.node 5526214852613 [4] (.node 5526214189223 [48] (.node 5526214189142 [0] .empty .empty) .empty) (.node 5526214852694 [0] .empty .empty)) (.node 5526215516246 [0] (.node 5526215516165 [4] .empty .empty) (.node 5526215516327 [15] .empty .empty))) (.node 5526818291879 [13] (.node 5526818291717 [0] (.node 5526817628327 [4] (.node 5526817628246 [36] .empty .empty) .empty) (.node 5526818291798 [42] .empty .empty)) (.node 5526818955350 [13] (.node 5526818955269 [0] .empty .empty) (.node 5526818955431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk117 : LaneHints := (.node 5528629911632 [7] (.node 5528026546343 [43] (.node 5528026546181 [4] (.node 5528025882791 [36] (.node 5528025882710 [0] .empty .empty) .empty) (.node 5528026546262 [0] .empty .empty)) (.node 5528027209814 [0] (.node 5528027209733 [4] .empty .empty) (.node 5528027209895 [69] .empty .empty))) (.node 5528630132924 [37] (.node 5528630132762 [8] (.node 5528629911794 [8] (.node 5528629911713 [45] .empty .empty) .empty) (.node 5528630132843 [7] .empty .empty)) (.node 5528630575265 [7] (.node 5528630575184 [8] .empty .empty) (.node 5528630575346 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk118 : LaneHints := .node 5528025882629 [4] residueSplitUniformBenchRoot05R025P05HintChunk116 residueSplitUniformBenchRoot05R025P05HintChunk117
private def residueSplitUniformBenchRoot05R025P05HintChunk119 : LaneHints := (.node 5530441711628 [23] (.node 5528631238898 [7] (.node 5528631238736 [45] (.node 5528630796476 [7] (.node 5528630796395 [8] .empty .empty) .empty) (.node 5528631238817 [8] .empty .empty)) (.node 5528631459947 [37] (.node 5528631459866 [7] .empty .empty) (.node 5528631460028 [8] .empty .empty))) (.node 5530441949351 [15] (.node 5530441949189 [0] (.node 5530441711790 [24] (.node 5530441711709 [58] .empty .empty) .empty) (.node 5530441949270 [13] .empty .empty)) (.node 5530442375261 [23] (.node 5530442375180 [24] .empty .empty) (.node 5530442375342 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk120 : LaneHints := (.node 5531649540101 [4] (.node 5530443038894 [23] (.node 5530443038732 [75] (.node 5530442612903 [4] (.node 5530442612822 [15] .empty .empty) .empty) (.node 5530443038813 [24] .empty .empty)) (.node 5530443276374 [42] (.node 5530443276293 [0] .empty .empty) (.node 5530443276455 [13] .empty .empty))) (.node 5531650203815 [48] (.node 5531650203653 [15] (.node 5531649540263 [39] (.node 5531649540182 [0] .empty .empty) .empty) (.node 5531650203734 [0] .empty .empty)) (.node 5531650867286 [0] (.node 5531650867205 [4] .empty .empty) (.node 5531650867367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P05HintChunk121 : LaneHints := .node 5530442612741 [0] residueSplitUniformBenchRoot05R025P05HintChunk119 residueSplitUniformBenchRoot05R025P05HintChunk120
private def residueSplitUniformBenchRoot05R025P05HintChunk122 : LaneHints := .node 5528630796314 [37] residueSplitUniformBenchRoot05R025P05HintChunk118 residueSplitUniformBenchRoot05R025P05HintChunk121
private def residueSplitUniformBenchRoot05R025P05HintChunk123 : LaneHints := .node 5526214189061 [15] residueSplitUniformBenchRoot05R025P05HintChunk115 residueSplitUniformBenchRoot05R025P05HintChunk122
private def residueSplitUniformBenchRoot05R025P05HintChunk124 : LaneHints := .node 5519570739374 [23] residueSplitUniformBenchRoot05R025P05HintChunk108 residueSplitUniformBenchRoot05R025P05HintChunk123
private def residueSplitUniformBenchRoot05R025P05HintChunk125 : LaneHints := .node 5506887303329 [8] residueSplitUniformBenchRoot05R025P05HintChunk93 residueSplitUniformBenchRoot05R025P05HintChunk124
private def residueSplitUniformBenchRoot05R025P05HintChunk126 : LaneHints := .node 3304105091096 [3] residueSplitUniformBenchRoot05R025P05HintChunk62 residueSplitUniformBenchRoot05R025P05HintChunk125
def residueSplitUniformBenchRoot05R025P05Hints : LaneHints := residueSplitUniformBenchRoot05R025P05HintChunk126
theorem residueSplitUniformBenchRoot05R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P05Atoms residueSplitUniformBenchRoot05R025P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P05Atoms residueSplitUniformBenchRoot05R025P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R025P03Shot0,residueSplitUniformBenchRoot05R025P03Shot10,residueSplitUniformBenchRoot05R025P03Shot11,residueSplitUniformBenchRoot05R025P03Shot8,residueSplitUniformBenchRoot05R025P06Shot21,residueSplitUniformBenchRoot05R025P03Shot5,residueSplitUniformBenchRoot05R025P03Shot7,residueSplitUniformBenchRoot05R025P03Shot20,residueSplitUniformBenchRoot05R025P03Shot19,residueSplitUniformBenchRoot05R025P03Shot2,residueSplitUniformBenchRoot05R025P03Shot3,residueSplitUniformBenchRoot05R025P06Shot25,residueSplitUniformBenchRoot05R025P03Shot4,residueSplitUniformBenchRoot05R025P03Shot6,residueSplitUniformBenchRoot05R025P06Shot26,residueSplitUniformBenchRoot05R025P06Shot27,residueSplitUniformBenchRoot05R025P06Shot28,residueSplitUniformBenchRoot05R025P03Shot38,residueSplitUniformBenchRoot05R025P06Shot24,residueSplitUniformBenchRoot05R025P03Shot13,residueSplitUniformBenchRoot05R025P03Shot14,residueSplitUniformBenchRoot05R025P03Shot16,residueSplitUniformBenchRoot05R025P03Shot17,residueSplitUniformBenchRoot05R025P04Shot28,residueSplitUniformBenchRoot05R025P04Shot29,residueSplitUniformBenchRoot05R025P03Shot12,residueSplitUniformBenchRoot05R025P03Shot15,residueSplitUniformBenchRoot05R025P03Shot18,residueSplitUniformBenchRoot05R025P03Shot30,residueSplitUniformBenchRoot05R025P04Shot32,residueSplitUniformBenchRoot05R025P03Shot23,residueSplitUniformBenchRoot05R025P03Shot25,residueSplitUniformBenchRoot05R025P03Shot26,residueSplitUniformBenchRoot05R025P03Shot27,residueSplitUniformBenchRoot05R025P03Shot28,residueSplitUniformBenchRoot05R025P03Shot29,residueSplitUniformBenchRoot05R025P06Shot35,residueSplitUniformBenchRoot05R025P06Shot36,residueSplitUniformBenchRoot05R025P06Shot38,residueSplitUniformBenchRoot05R025P04Shot52,residueSplitUniformBenchRoot05R025P03Shot37,residueSplitUniformBenchRoot05R025P03Shot39,residueSplitUniformBenchRoot05R025P06Shot52]
def residueSplitUniformBenchRoot05R025P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R025P06Same : residueSplitUniformBenchRoot05R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P06HintChunk0 : LaneHints := (.node 1101524901890 [19,21,27] (.node 1101524893697 [10] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [10] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [25,26,27] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [19,21] (.node 1101592018945 [10] (.node 1101592010754 [25,26] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [19,21,40] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot05R025P06HintChunk0 residueSplitUniformBenchRoot05R025P06HintChunk1
private def residueSplitUniformBenchRoot05R025P06HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [13] (.node 1101726228481 [10] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [19,21,27] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [10] (.node 1101793329154 [25,26,27] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [10] (.node 1101860438018 [12] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [19,21,40] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [9] (.node 2201103638530 [7] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk5 : LaneHints := .node 1101860438016 [19,21] residueSplitUniformBenchRoot05R025P06HintChunk3 residueSplitUniformBenchRoot05R025P06HintChunk4
private def residueSplitUniformBenchRoot05R025P06HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot05R025P06HintChunk2 residueSplitUniformBenchRoot05R025P06HintChunk5
private def residueSplitUniformBenchRoot05R025P06HintChunk7 : LaneHints := (.node 2201103687688 [8] (.node 2201103671299 [8] (.node 2201103663112 [8] (.node 2201103663109 [9] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [9] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [6] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170763782 [7] (.node 2201170763776 [0] (.node 2201170755590 [5] .empty .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [6] .empty .empty))) (.node 2201170804739 [5] (.node 2201170788358 [6] (.node 2201170788355 [7] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk9 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot05R025P06HintChunk7 residueSplitUniformBenchRoot05R025P06HintChunk8
private def residueSplitUniformBenchRoot05R025P06HintChunk10 : LaneHints := (.node 2201304997890 [7] (.node 2201304973320 [8] (.node 2201304973314 [7] (.node 2201304965126 [20,22,39] .empty .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [20,22,7] .empty .empty))) (.node 2201305014275 [29] (.node 2201304997896 [3] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [20,22,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065792 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [18] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [6] .empty .empty))) (.node 2201372098563 [6] (.node 2201372090374 [5] (.node 2201372090371 [6] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk12 : LaneHints := .node 2201305022469 [9] residueSplitUniformBenchRoot05R025P06HintChunk10 residueSplitUniformBenchRoot05R025P06HintChunk11
private def residueSplitUniformBenchRoot05R025P06HintChunk13 : LaneHints := .node 2201304965123 [7] residueSplitUniformBenchRoot05R025P06HintChunk9 residueSplitUniformBenchRoot05R025P06HintChunk12
private def residueSplitUniformBenchRoot05R025P06HintChunk14 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot05R025P06HintChunk6 residueSplitUniformBenchRoot05R025P06HintChunk13
private def residueSplitUniformBenchRoot05R025P06HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201372123142 [18] (.node 2201372123136 [0] (.node 2201372114950 [6] .empty .empty) (.node 2201372123139 [5] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [7] .empty .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316293 [9] (.node 2201506299910 [8] (.node 2201506299907 [3] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk16 : LaneHints := (.node 2201573392387 [28] (.node 2201506349056 [0] (.node 2201506340869 [9] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573408774 [6] (.node 2201573408768 [0] (.node 2201573392390 [6] .empty .empty) (.node 2201573408771 [18] .empty .empty)) (.node 2201573416963 [6] (.node 2201573416960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk17 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot05R025P06HintChunk15 residueSplitUniformBenchRoot05R025P06HintChunk16
private def residueSplitUniformBenchRoot05R025P06HintChunk18 : LaneHints := (.node 2201573457923 [6] (.node 2201573441536 [0] (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [18] .empty .empty)) (.node 2201573441542 [28] (.node 2201573441539 [5] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201573457926 [5] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk19 : LaneHints := (.node 2201707667459 [41,42] (.node 2201707651074 [7] (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [9] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [7] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk20 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot05R025P06HintChunk18 residueSplitUniformBenchRoot05R025P06HintChunk19
private def residueSplitUniformBenchRoot05R025P06HintChunk21 : LaneHints := .node 2201573416966 [5] residueSplitUniformBenchRoot05R025P06HintChunk17 residueSplitUniformBenchRoot05R025P06HintChunk20
private def residueSplitUniformBenchRoot05R025P06HintChunk22 : LaneHints := (.node 2201774751747 [3] (.node 2201774743552 [0] (.node 2201774727171 [5] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774743558 [6] (.node 2201774743555 [7] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774768134 [7] (.node 2201774768128 [0] (.node 2201774751750 [6] .empty .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk23 : LaneHints := (.node 2201908969480 [3] (.node 2201908953091 [29] (.node 2201908944904 [8] (.node 2201908944901 [9] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [7] (.node 2201908953094 [20,22,8] .empty .empty) (.node 2201908969477 [9] .empty .empty))) (.node 2201908994050 [7] (.node 2201908977667 [8] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [20,22,7] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk24 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot05R025P06HintChunk22 residueSplitUniformBenchRoot05R025P06HintChunk23
private def residueSplitUniformBenchRoot05R025P06HintChunk25 : LaneHints := (.node 2201976061958 [18] (.node 2201976045571 [5] (.node 2201909002246 [20,22,39] (.node 2201909002243 [7] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045574 [3] .empty .empty) (.node 2201976061955 [5] .empty .empty))) (.node 2201976086528 [0] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk26 : LaneHints := (.node 2202110271494 [35,36,37,38] (.node 2201976111107 [18] (.node 2201976094726 [5] (.node 2201976094723 [6] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2201976111110 [6] .empty .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110279685 [9] (.node 2202110279682 [7] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk27 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot05R025P06HintChunk25 residueSplitUniformBenchRoot05R025P06HintChunk26
private def residueSplitUniformBenchRoot05R025P06HintChunk28 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R025P06HintChunk24 residueSplitUniformBenchRoot05R025P06HintChunk27
private def residueSplitUniformBenchRoot05R025P06HintChunk29 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot05R025P06HintChunk21 residueSplitUniformBenchRoot05R025P06HintChunk28
private def residueSplitUniformBenchRoot05R025P06HintChunk30 : LaneHints := .node 2201372114947 [3] residueSplitUniformBenchRoot05R025P06HintChunk14 residueSplitUniformBenchRoot05R025P06HintChunk29
private def residueSplitUniformBenchRoot05R025P06HintChunk31 : LaneHints := (.node 2202110328840 [8] (.node 2202110320643 [3] (.node 2202110304264 [8] (.node 2202110304261 [9] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) (.node 2202110328837 [9] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372163 [28] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [6] .empty .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk32 : LaneHints := (.node 2202177429504 [0] (.node 2202177404934 [18] (.node 2202177404928 [0] (.node 2202177396742 [28] .empty .empty) (.node 2202177404931 [5] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [5] .empty .empty))) (.node 3300816592911 [14] (.node 2202177429510 [6] (.node 2202177429507 [18] .empty .empty) (.node 3300816592902 [4] .empty .empty)) (.node 3300816666630 [11] (.node 3300816592920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk33 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot05R025P06HintChunk31 residueSplitUniformBenchRoot05R025P06HintChunk32
private def residueSplitUniformBenchRoot05R025P06HintChunk34 : LaneHints := (.node 3301018050566 [1] (.node 3300816740376 [4] (.node 3300816740358 [11] (.node 3300816666648 [14] .empty .empty) (.node 3300816740367 [15] .empty .empty)) (.node 3301017976847 [23] (.node 3301017976838 [1] .empty .empty) (.node 3301017976856 [2] .empty .empty))) (.node 3301018124303 [23] (.node 3301018050584 [2] (.node 3301018050575 [23] .empty .empty) (.node 3301018124294 [1] .empty .empty)) (.node 3301085020163 [1] (.node 3301018124312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk35 : LaneHints := (.node 3301085143046 [17] (.node 3301085069336 [2] (.node 3301085069318 [1] (.node 3301085020181 [2] .empty .empty) (.node 3301085069327 [17] .empty .empty)) (.node 3301085093900 [2] (.node 3301085093891 [16] .empty .empty) (.node 3301085093909 [1] .empty .empty))) (.node 3301085167628 [1] (.node 3301085143064 [1] (.node 3301085143055 [2] .empty .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216774 [2] (.node 3301085167637 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk36 : LaneHints := .node 3301085020172 [16] residueSplitUniformBenchRoot05R025P06HintChunk34 residueSplitUniformBenchRoot05R025P06HintChunk35
private def residueSplitUniformBenchRoot05R025P06HintChunk37 : LaneHints := .node 3300816666639 [4] residueSplitUniformBenchRoot05R025P06HintChunk33 residueSplitUniformBenchRoot05R025P06HintChunk36
private def residueSplitUniformBenchRoot05R025P06HintChunk38 : LaneHints := (.node 3301420777478 [4] (.node 3301420630040 [4] (.node 3301420630022 [11] (.node 3301085216792 [17] .empty .empty) (.node 3301420630031 [15] .empty .empty)) (.node 3301420703759 [4] (.node 3301420703750 [11] .empty .empty) (.node 3301420703768 [14] .empty .empty))) (.node 3301621899279 [1] (.node 3301420777496 [15] (.node 3301420777487 [14] .empty .empty) (.node 3301621899270 [2] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [24] .empty .empty) (.node 3301621973007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk39 : LaneHints := (.node 3301689024527 [2] (.node 3301688999939 [2] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) (.node 3301622046744 [24] .empty .empty)) (.node 3301688999957 [16] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [17] .empty .empty))) (.node 3301689073685 [1] (.node 3301689073667 [16] (.node 3301689024536 [1] .empty .empty) (.node 3301689073676 [2] .empty .empty)) (.node 3301689098255 [17] (.node 3301689098246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk40 : LaneHints := .node 3301621973016 [24] residueSplitUniformBenchRoot05R025P06HintChunk38 residueSplitUniformBenchRoot05R025P06HintChunk39
private def residueSplitUniformBenchRoot05R025P06HintChunk41 : LaneHints := (.node 3302024552463 [14] (.node 3301689171974 [2] (.node 3301689147404 [16] (.node 3301689147395 [1] .empty .empty) (.node 3301689147413 [2] .empty .empty)) (.node 3301689171992 [17] (.node 3301689171983 [1] .empty .empty) (.node 3302024552454 [4] .empty .empty))) (.node 3302024626200 [14] (.node 3302024626182 [11] (.node 3302024552472 [15] .empty .empty) (.node 3302024626191 [4] .empty .empty)) (.node 3302024699919 [15] (.node 3302024699910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk42 : LaneHints := (.node 3302226083855 [2] (.node 3302226010118 [4] (.node 3302225936399 [2] (.node 3302225936390 [11] .empty .empty) (.node 3302225936408 [1] .empty .empty)) (.node 3302226010136 [1] (.node 3302226010127 [2] .empty .empty) (.node 3302226083846 [11] .empty .empty))) (.node 3302292979733 [1] (.node 3302292979715 [4] (.node 3302226083864 [1] .empty .empty) (.node 3302292979724 [2] .empty .empty)) (.node 3302293028879 [2] (.node 3302293028870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk43 : LaneHints := .node 3302024699928 [4] residueSplitUniformBenchRoot05R025P06HintChunk41 residueSplitUniformBenchRoot05R025P06HintChunk42
private def residueSplitUniformBenchRoot05R025P06HintChunk44 : LaneHints := .node 3301689098264 [2] residueSplitUniformBenchRoot05R025P06HintChunk40 residueSplitUniformBenchRoot05R025P06HintChunk43
private def residueSplitUniformBenchRoot05R025P06HintChunk45 : LaneHints := .node 3301085216783 [1] residueSplitUniformBenchRoot05R025P06HintChunk37 residueSplitUniformBenchRoot05R025P06HintChunk44
private def residueSplitUniformBenchRoot05R025P06HintChunk46 : LaneHints := (.node 3302293127180 [4] (.node 3302293102598 [2] (.node 3302293053452 [1] (.node 3302293053443 [2] .empty .empty) (.node 3302293053461 [4] .empty .empty)) (.node 3302293102616 [4] (.node 3302293102607 [1] .empty .empty) (.node 3302293127171 [1] .empty .empty))) (.node 3302293176344 [2] (.node 3302293176326 [1] (.node 3302293127189 [2] .empty .empty) (.node 3302293176335 [4] .empty .empty)) (.node 3302628589583 [15] (.node 3302628589574 [11] .empty .empty) (.node 3302628589592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P06HintChunk47 : LaneHints := (.node 3302829858840 [2] (.node 3302628737039 [14] (.node 3302628663320 [14] (.node 3302628663311 [4] .empty .empty) (.node 3302628737030 [4] .empty .empty)) (.node 3302829858822 [1] (.node 3302628737048 [15] .empty .empty) (.node 3302829858831 [23] .empty .empty))) (.node 3302830006278 [1] (.node 3302829932559 [23] (.node 3302829932550 [1] .empty .empty) (.node 3302829932568 [2] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk48 : LaneHints := .node 3302628663302 [11] residueSplitUniformBenchRoot05R025P06HintChunk46 residueSplitUniformBenchRoot05R025P06HintChunk47
private def residueSplitUniformBenchRoot05R025P06HintChunk49 : LaneHints := (.node 3302897033237 [16] (.node 3302896984079 [1] (.node 3302896959509 [2] (.node 3302896959500 [16] .empty .empty) (.node 3302896984070 [2] .empty .empty)) (.node 3302897033219 [2] (.node 3302896984088 [17] .empty .empty) (.node 3302897033228 [1] .empty .empty))) (.node 3302897106947 [16] (.node 3302897057807 [2] (.node 3302897057798 [17] .empty .empty) (.node 3302897057816 [1] .empty .empty)) (.node 3302897106965 [1] (.node 3302897106956 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk50 : LaneHints := (.node 3303232585752 [14] (.node 3303232512015 [14] (.node 3302897131544 [2] (.node 3302897131535 [17] .empty .empty) (.node 3303232512006 [4] .empty .empty)) (.node 3303232585734 [11] (.node 3303232512024 [15] .empty .empty) (.node 3303232585743 [4] .empty .empty))) (.node 3303433895942 [2] (.node 3303232659471 [15] (.node 3303232659462 [11] .empty .empty) (.node 3303232659480 [4] .empty .empty)) (.node 3303433895960 [24] (.node 3303433895951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk51 : LaneHints := .node 3302897131526 [1] residueSplitUniformBenchRoot05R025P06HintChunk49 residueSplitUniformBenchRoot05R025P06HintChunk50
private def residueSplitUniformBenchRoot05R025P06HintChunk52 : LaneHints := .node 3302896959491 [1] residueSplitUniformBenchRoot05R025P06HintChunk48 residueSplitUniformBenchRoot05R025P06HintChunk51
private def residueSplitUniformBenchRoot05R025P06HintChunk53 : LaneHints := (.node 3303500939285 [16] (.node 3303434043407 [1] (.node 3303433969688 [24] (.node 3303433969679 [1] .empty .empty) (.node 3303434043398 [2] .empty .empty)) (.node 3303500939267 [2] (.node 3303434043416 [24] .empty .empty) (.node 3303500939276 [1] .empty .empty))) (.node 3303501012995 [1] (.node 3303500988431 [1] (.node 3303500988422 [2] .empty .empty) (.node 3303500988440 [17] .empty .empty)) (.node 3303501013013 [2] (.node 3303501013004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk54 : LaneHints := (.node 3303501135896 [1] (.node 3303501086732 [2] (.node 3303501062168 [2] (.node 3303501062159 [17] .empty .empty) (.node 3303501086723 [16] .empty .empty)) (.node 3303501135878 [17] (.node 3303501086741 [1] .empty .empty) (.node 3303501135887 [2] .empty .empty))) (.node 3303836622854 [11] (.node 3303836549135 [15] (.node 3303836549126 [11] .empty .empty) (.node 3303836549144 [4] .empty .empty)) (.node 3303836622872 [14] (.node 3303836622863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk55 : LaneHints := .node 3303501062150 [1] residueSplitUniformBenchRoot05R025P06HintChunk53 residueSplitUniformBenchRoot05R025P06HintChunk54
private def residueSplitUniformBenchRoot05R025P06HintChunk56 : LaneHints := (.node 3304037892120 [1] (.node 3304037818383 [2] (.node 3303836696600 [15] (.node 3303836696591 [14] .empty .empty) (.node 3304037818374 [11] .empty .empty)) (.node 3304037892102 [4] (.node 3304037818392 [1] .empty .empty) (.node 3304037892111 [2] .empty .empty))) (.node 3304104919043 [4] (.node 3304037965839 [2] (.node 3304037965830 [11] .empty .empty) (.node 3304037965848 [1] .empty .empty)) (.node 3304104919061 [1] (.node 3304104919052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk57 : LaneHints := (.node 3304105017368 [4] (.node 3304104992780 [4] (.node 3304104943640 [2] (.node 3304104943631 [4] .empty .empty) (.node 3304104992771 [1] .empty .empty)) (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) (.node 3304105017359 [1] .empty .empty))) (.node 3304105091078 [4] (.node 3304105066508 [1] (.node 3304105066499 [2] .empty .empty) (.node 3304105066517 [4] .empty .empty)) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R025P06HintChunk58 : LaneHints := .node 3304104943622 [1] residueSplitUniformBenchRoot05R025P06HintChunk56 residueSplitUniformBenchRoot05R025P06HintChunk57
private def residueSplitUniformBenchRoot05R025P06HintChunk59 : LaneHints := .node 3303836696582 [4] residueSplitUniformBenchRoot05R025P06HintChunk55 residueSplitUniformBenchRoot05R025P06HintChunk58
private def residueSplitUniformBenchRoot05R025P06HintChunk60 : LaneHints := .node 3303433969670 [2] residueSplitUniformBenchRoot05R025P06HintChunk52 residueSplitUniformBenchRoot05R025P06HintChunk59
private def residueSplitUniformBenchRoot05R025P06HintChunk61 : LaneHints := .node 3302293028888 [1] residueSplitUniformBenchRoot05R025P06HintChunk45 residueSplitUniformBenchRoot05R025P06HintChunk60
private def residueSplitUniformBenchRoot05R025P06HintChunk62 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot05R025P06HintChunk30 residueSplitUniformBenchRoot05R025P06HintChunk61
def residueSplitUniformBenchRoot05R025P06Hints : LaneHints := residueSplitUniformBenchRoot05R025P06HintChunk62
theorem residueSplitUniformBenchRoot05R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P06Atoms residueSplitUniformBenchRoot05R025P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P06Atoms residueSplitUniformBenchRoot05R025P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R025P03Shot0,residueSplitUniformBenchRoot05R025P03Shot1,residueSplitUniformBenchRoot05R025P04Shot2,residueSplitUniformBenchRoot05R025P03Shot2,residueSplitUniformBenchRoot05R025P07Shot5,residueSplitUniformBenchRoot05R025P03Shot3,residueSplitUniformBenchRoot05R025P04Shot11,residueSplitUniformBenchRoot05R025P03Shot5,residueSplitUniformBenchRoot05R025P03Shot7,residueSplitUniformBenchRoot05R025P03Shot4,residueSplitUniformBenchRoot05R025P03Shot6,residueSplitUniformBenchRoot05R025P03Shot8,residueSplitUniformBenchRoot05R025P07Shot19,residueSplitUniformBenchRoot05R025P03Shot13,residueSplitUniformBenchRoot05R025P03Shot16,residueSplitUniformBenchRoot05R025P07Shot18,residueSplitUniformBenchRoot05R025P03Shot12,residueSplitUniformBenchRoot05R025P03Shot15,residueSplitUniformBenchRoot05R025P04Shot32,residueSplitUniformBenchRoot05R025P07Shot17,residueSplitUniformBenchRoot05R025P03Shot37,residueSplitUniformBenchRoot05R025P03Shot23,residueSplitUniformBenchRoot05R025P03Shot25,residueSplitUniformBenchRoot05R025P03Shot26,residueSplitUniformBenchRoot05R025P03Shot27,residueSplitUniformBenchRoot05R025P03Shot28,residueSplitUniformBenchRoot05R025P07Shot25,residueSplitUniformBenchRoot05R025P03Shot33,residueSplitUniformBenchRoot05R025P03Shot35]
def residueSplitUniformBenchRoot05R025P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(6),2267,23,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R025P07Same : residueSplitUniformBenchRoot05R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R025P07HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13,14,19] .empty .empty))) (.node 1101592002562 [16,17,20] (.node 1101592002560 [10] (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk1 : LaneHints := (.node 1101659127808 [13,14,20] (.node 1101659111426 [9] (.node 1101659111424 [13,14] (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot05R025P07HintChunk0 residueSplitUniformBenchRoot05R025P07HintChunk1
private def residueSplitUniformBenchRoot05R025P07HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [5] (.node 1101726236674 [13,14,19] (.node 1101726236673 [5] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [16,17,20] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [13,14] (.node 1101793345537 [5] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [16,17] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [13,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk4 : LaneHints := (.node 2201103638533 [3] (.node 2201103630338 [1] (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103630344 [15] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103654920 [2] (.node 2201103654914 [3] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [18] .empty .empty) (.node 2201103663112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot05R025P07HintChunk3 residueSplitUniformBenchRoot05R025P07HintChunk4
private def residueSplitUniformBenchRoot05R025P07HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot05R025P07HintChunk2 residueSplitUniformBenchRoot05R025P07HintChunk5
private def residueSplitUniformBenchRoot05R025P07HintChunk7 : LaneHints := (.node 2201170755584 [0] (.node 2201103687688 [4] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [7] .empty .empty))) (.node 2201170763779 [7] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170763782 [6] .empty .empty) (.node 2201170780163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk8 : LaneHints := (.node 2201304956936 [1] (.node 2201170804739 [7] (.node 2201170788358 [2] (.node 2201170788355 [6] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201170804742 [11] .empty .empty) (.node 2201304956933 [4] .empty .empty))) (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk9 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot05R025P07HintChunk7 residueSplitUniformBenchRoot05R025P07HintChunk8
private def residueSplitUniformBenchRoot05R025P07HintChunk10 : LaneHints := (.node 2201372065795 [6] (.node 2201305022466 [11] (.node 2201305006085 [4] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073990 [8] (.node 2201372073984 [0] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [26] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk11 : LaneHints := (.node 2201506283522 [2] (.node 2201372114950 [8] (.node 2201372114944 [0] (.node 2201372098566 [7] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201506291717 [3] (.node 2201506283528 [6] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [3] (.node 2201506291720 [4] .empty .empty) (.node 2201506308101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk12 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot05R025P07HintChunk10 residueSplitUniformBenchRoot05R025P07HintChunk11
private def residueSplitUniformBenchRoot05R025P07HintChunk13 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot05R025P07HintChunk9 residueSplitUniformBenchRoot05R025P07HintChunk12
private def residueSplitUniformBenchRoot05R025P07HintChunk14 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot05R025P07HintChunk6 residueSplitUniformBenchRoot05R025P07HintChunk13
private def residueSplitUniformBenchRoot05R025P07HintChunk15 : LaneHints := (.node 2201506340872 [4] (.node 2201506332677 [4] (.node 2201506316296 [1] (.node 2201506316293 [3] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [18] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201573408768 [0] (.node 2201573392387 [28] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408771 [15] .empty .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk16 : LaneHints := (.node 2201573457923 [8] (.node 2201573441536 [0] (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433350 [27] .empty .empty)) (.node 2201573441542 [12] (.node 2201573441539 [2] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707610120 [15] (.node 2201707610114 [1] (.node 2201573457926 [7] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk17 : LaneHints := .node 2201573416963 [6] residueSplitUniformBenchRoot05R025P07HintChunk15 residueSplitUniformBenchRoot05R025P07HintChunk16
private def residueSplitUniformBenchRoot05R025P07HintChunk18 : LaneHints := (.node 2201707675650 [15] (.node 2201707651080 [4] (.node 2201707651074 [18] (.node 2201707634696 [1] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [2] .empty .empty))) (.node 2201774718979 [2] (.node 2201707675656 [1] (.node 2201707675653 [3] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [7] .empty .empty) (.node 2201774727171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk19 : LaneHints := (.node 2201774768134 [6] (.node 2201774751747 [11] (.node 2201774743558 [2] (.node 2201774743555 [6] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [8] .empty .empty) (.node 2201774768131 [7] .empty .empty))) (.node 2201908936706 [3] (.node 2201774776323 [8] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk20 : LaneHints := .node 2201774727174 [11] residueSplitUniformBenchRoot05R025P07HintChunk18 residueSplitUniformBenchRoot05R025P07HintChunk19
private def residueSplitUniformBenchRoot05R025P07HintChunk21 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot05R025P07HintChunk17 residueSplitUniformBenchRoot05R025P07HintChunk20
private def residueSplitUniformBenchRoot05R025P07HintChunk22 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [4] (.node 2201908961282 [1] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [3] .empty .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [12] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201976045571 [6] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [8] (.node 2201976070144 [0] (.node 2201976061958 [12] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [7] .empty .empty))) (.node 2201976111107 [26] (.node 2201976094726 [6] (.node 2201976094723 [8] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [2] (.node 2201976111110 [8] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk24 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot05R025P07HintChunk22 residueSplitUniformBenchRoot05R025P07HintChunk23
private def residueSplitUniformBenchRoot05R025P07HintChunk25 : LaneHints := (.node 2202110304264 [1] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [1] (.node 2202110279682 [18] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110304258 [11] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [3] .empty .empty))) (.node 2202110328834 [1] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328837 [3] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk26 : LaneHints := (.node 2202177404931 [7] (.node 2202177396736 [0] (.node 2202177380355 [8] (.node 2202177380352 [0] (.node 2202177372166 [6] .empty .empty) .empty) (.node 2202177380358 [7] .empty .empty)) (.node 2202177396742 [12] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177421318 [2] (.node 2202177421312 [0] (.node 2202177404934 [27] .empty .empty) (.node 2202177421315 [6] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R025P07HintChunk27 : LaneHints := .node 2202177372163 [28] residueSplitUniformBenchRoot05R025P07HintChunk25 residueSplitUniformBenchRoot05R025P07HintChunk26
private def residueSplitUniformBenchRoot05R025P07HintChunk28 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot05R025P07HintChunk24 residueSplitUniformBenchRoot05R025P07HintChunk27
private def residueSplitUniformBenchRoot05R025P07HintChunk29 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot05R025P07HintChunk21 residueSplitUniformBenchRoot05R025P07HintChunk28
private def residueSplitUniformBenchRoot05R025P07HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot05R025P07HintChunk14 residueSplitUniformBenchRoot05R025P07HintChunk29
def residueSplitUniformBenchRoot05R025P07Hints : LaneHints := residueSplitUniformBenchRoot05R025P07HintChunk30
theorem residueSplitUniformBenchRoot05R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P07Atoms residueSplitUniformBenchRoot05R025P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R025P07Atoms residueSplitUniformBenchRoot05R025P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P01Boxes : List Rect := [⟨10240,11264,83968,84992⟩]
theorem residueSplitUniformBenchRoot05R025P01Packet : PacketClaim residueSplitUniformBenchRoot05R025P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R025P01Shots residueSplitUniformBenchRoot05R025P01Atoms residueSplitUniformBenchRoot05R025P01Same residueSplitUniformBenchRoot05R025P01Hints 5
    residueSplitUniformBenchRoot05R025P01Even residueSplitUniformBenchRoot05R025P01Odd residueSplitUniformBenchRoot05R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P01Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P02Boxes : List Rect := [⟨10240,11264,84992,86016⟩]
theorem residueSplitUniformBenchRoot05R025P02Packet : PacketClaim residueSplitUniformBenchRoot05R025P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R025P02Shots residueSplitUniformBenchRoot05R025P02Atoms residueSplitUniformBenchRoot05R025P02Same residueSplitUniformBenchRoot05R025P02Hints 5
    residueSplitUniformBenchRoot05R025P02Even residueSplitUniformBenchRoot05R025P02Odd residueSplitUniformBenchRoot05R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P02Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P03Boxes : List Rect := [⟨11264,11776,83968,84480⟩]
theorem residueSplitUniformBenchRoot05R025P03Packet : PacketClaim residueSplitUniformBenchRoot05R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R025P03Shots residueSplitUniformBenchRoot05R025P03Atoms residueSplitUniformBenchRoot05R025P03Same residueSplitUniformBenchRoot05R025P03Hints 3
    residueSplitUniformBenchRoot05R025P03Even residueSplitUniformBenchRoot05R025P03Odd residueSplitUniformBenchRoot05R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P03Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P04Boxes : List Rect := [⟨11264,11776,84480,84992⟩]
theorem residueSplitUniformBenchRoot05R025P04Packet : PacketClaim residueSplitUniformBenchRoot05R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R025P04Shots residueSplitUniformBenchRoot05R025P04Atoms residueSplitUniformBenchRoot05R025P04Same residueSplitUniformBenchRoot05R025P04Hints 4
    residueSplitUniformBenchRoot05R025P04Even residueSplitUniformBenchRoot05R025P04Odd residueSplitUniformBenchRoot05R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P04Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P05Boxes : List Rect := [⟨11264,12288,84992,86016⟩]
theorem residueSplitUniformBenchRoot05R025P05Packet : PacketClaim residueSplitUniformBenchRoot05R025P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R025P05Shots residueSplitUniformBenchRoot05R025P05Atoms residueSplitUniformBenchRoot05R025P05Same residueSplitUniformBenchRoot05R025P05Hints 5
    residueSplitUniformBenchRoot05R025P05Even residueSplitUniformBenchRoot05R025P05Odd residueSplitUniformBenchRoot05R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P05Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P06Boxes : List Rect := [⟨11776,12288,83968,84480⟩]
theorem residueSplitUniformBenchRoot05R025P06Packet : PacketClaim residueSplitUniformBenchRoot05R025P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R025P06Shots residueSplitUniformBenchRoot05R025P06Atoms residueSplitUniformBenchRoot05R025P06Same residueSplitUniformBenchRoot05R025P06Hints 3
    residueSplitUniformBenchRoot05R025P06Even residueSplitUniformBenchRoot05R025P06Odd residueSplitUniformBenchRoot05R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P06Packet
end Tetrahedral.Stage3.Astra05R025
namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R025P07Boxes : List Rect := [⟨11776,12288,84480,84992⟩]
theorem residueSplitUniformBenchRoot05R025P07Packet : PacketClaim residueSplitUniformBenchRoot05R025P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R025P07Shots residueSplitUniformBenchRoot05R025P07Atoms residueSplitUniformBenchRoot05R025P07Same residueSplitUniformBenchRoot05R025P07Hints 2
    residueSplitUniformBenchRoot05R025P07Even residueSplitUniformBenchRoot05R025P07Odd residueSplitUniformBenchRoot05R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R025P07Packet
end Tetrahedral.Stage3.Astra05R025

namespace Tetrahedral.Stage3.Astra05R025
open Simplex Step2Finish
private theorem rootShard05R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,83968,84992⟩)
  | 1 => decide (r = ⟨10240,11264,84992,86016⟩)
  | 2 => decide (r = ⟨11264,11776,83968,84480⟩)
  | 3 => decide (r = ⟨11264,11776,84480,84992⟩)
  | 4 => decide (r = ⟨11264,12288,84992,86016⟩)
  | 5 => decide (r = ⟨11776,12288,83968,84480⟩)
  | 6 => decide (r = ⟨11776,12288,84480,84992⟩)
  | _ => false
private theorem rootShard05R025leaf (p : Nat) (box : Rect) (h : rootShard05R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R025restrict _ _ residueSplitUniformBenchRoot05R025P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R025tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard05R025Sound (i j : Nat) (h : (gridSquare 10240 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R025leaf p box h) a b hin)
    rootShard05R025tree (by decide +kernel) h
#print axioms rootShard05R025Sound
end Tetrahedral.Stage3.Astra05R025

namespace Tetrahedral.Stage3.Astra05R025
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
def rootProdBlock8102505Boxes : List Rect := [⟨10240,11264,83968,84992⟩,⟨10240,11264,84992,86016⟩,⟨11264,11776,83968,84480⟩,⟨11264,11776,84480,84992⟩,⟨11264,12288,84992,86016⟩,⟨11776,12288,83968,84480⟩,⟨11776,12288,84480,84992⟩]
theorem rootProdBlock8102505Packet : PacketClaim rootProdBlock8102505Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102505Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R025P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102505Count : (coverageCells rootProdBlock8102505Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102505Packet
#print axioms rootProdBlock8102505Count
end Tetrahedral.Stage3.Astra05R025
