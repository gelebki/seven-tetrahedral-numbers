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
namespace Tetrahedral.Stage3.Astra04R023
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

def residueSplitUniformBenchRoot04R023P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P01Shot83 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P03Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R023P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P04Shot28 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P05Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P05Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(244)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P05Shot99 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P06Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P06Shot50 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R023P07Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P07Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R023P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R023P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R023P01Shot41,residueSplitUniformBenchRoot04R023P01Shot43,residueSplitUniformBenchRoot04R023P01Shot4,residueSplitUniformBenchRoot04R023P01Shot7,residueSplitUniformBenchRoot04R023P01Shot13,residueSplitUniformBenchRoot04R023P01Shot38,residueSplitUniformBenchRoot04R023P01Shot40,residueSplitUniformBenchRoot04R023P01Shot1,residueSplitUniformBenchRoot04R023P01Shot3,residueSplitUniformBenchRoot04R023P01Shot2,residueSplitUniformBenchRoot04R023P01Shot8,residueSplitUniformBenchRoot04R023P01Shot32,residueSplitUniformBenchRoot04R023P01Shot33,residueSplitUniformBenchRoot04R023P01Shot34,residueSplitUniformBenchRoot04R023P01Shot45,residueSplitUniformBenchRoot04R023P01Shot9,residueSplitUniformBenchRoot04R023P01Shot15,residueSplitUniformBenchRoot04R023P01Shot35,residueSplitUniformBenchRoot04R023P01Shot0,residueSplitUniformBenchRoot04R023P01Shot10,residueSplitUniformBenchRoot04R023P01Shot24,residueSplitUniformBenchRoot04R023P01Shot51,residueSplitUniformBenchRoot04R023P01Shot30,residueSplitUniformBenchRoot04R023P01Shot44,residueSplitUniformBenchRoot04R023P01Shot48,residueSplitUniformBenchRoot04R023P01Shot49,residueSplitUniformBenchRoot04R023P01Shot5,residueSplitUniformBenchRoot04R023P01Shot6,residueSplitUniformBenchRoot04R023P01Shot11,residueSplitUniformBenchRoot04R023P01Shot21,residueSplitUniformBenchRoot04R023P01Shot22,residueSplitUniformBenchRoot04R023P01Shot23,residueSplitUniformBenchRoot04R023P01Shot37,residueSplitUniformBenchRoot04R023P01Shot47,residueSplitUniformBenchRoot04R023P01Shot55,residueSplitUniformBenchRoot04R023P01Shot60,residueSplitUniformBenchRoot04R023P01Shot31,residueSplitUniformBenchRoot04R023P01Shot36,residueSplitUniformBenchRoot04R023P01Shot53,residueSplitUniformBenchRoot04R023P01Shot71,residueSplitUniformBenchRoot04R023P01Shot75,residueSplitUniformBenchRoot04R023P01Shot80,residueSplitUniformBenchRoot04R023P01Shot83,residueSplitUniformBenchRoot04R023P01Shot25,residueSplitUniformBenchRoot04R023P01Shot26,residueSplitUniformBenchRoot04R023P01Shot29,residueSplitUniformBenchRoot04R023P01Shot39,residueSplitUniformBenchRoot04R023P01Shot46,residueSplitUniformBenchRoot04R023P01Shot63,residueSplitUniformBenchRoot04R023P01Shot65,residueSplitUniformBenchRoot04R023P01Shot68,residueSplitUniformBenchRoot04R023P01Shot72,residueSplitUniformBenchRoot04R023P01Shot76,residueSplitUniformBenchRoot04R023P01Shot79,residueSplitUniformBenchRoot04R023P01Shot81,residueSplitUniformBenchRoot04R023P01Shot20,residueSplitUniformBenchRoot04R023P01Shot28,residueSplitUniformBenchRoot04R023P01Shot54,residueSplitUniformBenchRoot04R023P01Shot62,residueSplitUniformBenchRoot04R023P01Shot64,residueSplitUniformBenchRoot04R023P01Shot69,residueSplitUniformBenchRoot04R023P01Shot70,residueSplitUniformBenchRoot04R023P01Shot12,residueSplitUniformBenchRoot04R023P01Shot14,residueSplitUniformBenchRoot04R023P01Shot16,residueSplitUniformBenchRoot04R023P01Shot17,residueSplitUniformBenchRoot04R023P01Shot18,residueSplitUniformBenchRoot04R023P01Shot19,residueSplitUniformBenchRoot04R023P01Shot27,residueSplitUniformBenchRoot04R023P01Shot42,residueSplitUniformBenchRoot04R023P01Shot52,residueSplitUniformBenchRoot04R023P01Shot56,residueSplitUniformBenchRoot04R023P01Shot57,residueSplitUniformBenchRoot04R023P01Shot58,residueSplitUniformBenchRoot04R023P01Shot59,residueSplitUniformBenchRoot04R023P01Shot61,residueSplitUniformBenchRoot04R023P01Shot73,residueSplitUniformBenchRoot04R023P01Shot74,residueSplitUniformBenchRoot04R023P01Shot77,residueSplitUniformBenchRoot04R023P01Shot78]
def residueSplitUniformBenchRoot04R023P01Atoms : List PlainAtom := [⟨5,2,32,9,(27),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,18446744069414584320⟩,⟨7,2,128,9,(14),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot04R023P01Same : residueSplitUniformBenchRoot04R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [30] (.node 1101524893696 [55] (.node 2080374784 [62,63,64,65,66,67,72,73,74,75] (.node 2013265920 [62,63,64,65,66,67,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [56,70] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [30] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010752 [30] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk1 : LaneHints := (.node 1101659127808 [56,79] (.node 1101659111426 [55] (.node 1101659111424 [18] (.node 1101592018946 [18] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [30] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [55] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [30] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk2 : LaneHints := .node 1101592010754 [68] residueSplitUniformBenchRoot04R023P01HintChunk0 residueSplitUniformBenchRoot04R023P01HintChunk1
private def residueSplitUniformBenchRoot04R023P01HintChunk3 : LaneHints := (.node 1101793345536 [30] (.node 1101793329153 [27] (.node 1101726236674 [56,70] (.node 1101726236673 [18] (.node 1101726236672 [30] .empty .empty) .empty) (.node 1101793329152 [30] .empty .empty)) (.node 1101793337345 [27] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [27] (.node 1101793345538 [68] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [56,79] (.node 1101860438018 [55] .empty .empty) (.node 1101860446209 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk4 : LaneHints := (.node 2201103646726 [9] (.node 2201103638533 [26] (.node 1101860454401 [27] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [30] .empty .empty)) (.node 2201103646720 [7] (.node 2201103638536 [9] .empty .empty) (.node 2201103646723 [78,42] .empty .empty))) (.node 2201103671296 [7] (.node 2201103663109 [9] (.node 2201103663106 [37] .empty .empty) (.node 2201103663112 [35,42] .empty .empty)) (.node 2201103687682 [9] (.node 2201103671302 [9] .empty .empty) (.node 2201103687685 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot04R023P01HintChunk3 residueSplitUniformBenchRoot04R023P01HintChunk4
private def residueSplitUniformBenchRoot04R023P01HintChunk6 : LaneHints := .node 1101726228482 [30] residueSplitUniformBenchRoot04R023P01HintChunk2 residueSplitUniformBenchRoot04R023P01HintChunk5
private def residueSplitUniformBenchRoot04R023P01HintChunk7 : LaneHints := (.node 2201170780166 [31] (.node 2201170755587 [31] (.node 2201103695878 [9] (.node 2201103695875 [35,58] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [29] .empty .empty) (.node 2201170780163 [20] .empty .empty))) (.node 2201304965120 [7] (.node 2201170804739 [29] (.node 2201170804736 [7] .empty .empty) (.node 2201170804742 [20] .empty .empty)) (.node 2201304965126 [45,35] (.node 2201304965123 [9] .empty .empty) (.node 2201304973314 [35,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk8 : LaneHints := (.node 2201305014275 [9] (.node 2201304997890 [9] (.node 2201304989699 [9] (.node 2201304989696 [7] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304989702 [45] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997893 [26] .empty .empty) (.node 2201305014272 [7] .empty .empty))) (.node 2201372073984 [7] (.node 2201305022466 [20] (.node 2201305014278 [45,42] .empty .empty) (.node 2201305022469 [9] .empty .empty)) (.node 2201372073990 [31] (.node 2201372073987 [38] .empty .empty) (.node 2201372098560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk9 : LaneHints := .node 2201304973317 [26] residueSplitUniformBenchRoot04R023P01HintChunk7 residueSplitUniformBenchRoot04R023P01HintChunk8
private def residueSplitUniformBenchRoot04R023P01HintChunk10 : LaneHints := (.node 2201506299907 [20] (.node 2201506291714 [9] (.node 2201372123139 [29] (.node 2201372123136 [7] (.node 2201372098566 [29] .empty .empty) .empty) (.node 2201372123142 [38] .empty .empty)) (.node 2201506291720 [37] (.node 2201506291717 [26] .empty .empty) (.node 2201506299904 [7] .empty .empty))) (.node 2201506316296 [9] (.node 2201506316290 [20] (.node 2201506299910 [35,58,48,49] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324483 [20] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [48,59,49] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk11 : LaneHints := (.node 2201573408774 [31] (.node 2201506349059 [20] (.node 2201506340872 [20] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [7] .empty .empty)) (.node 2201573408768 [7] (.node 2201506349062 [48,59,49] .empty .empty) (.node 2201573408771 [38] .empty .empty))) (.node 2201573457920 [7] (.node 2201573433347 [29] (.node 2201573433344 [7] .empty .empty) (.node 2201573433350 [38] .empty .empty)) (.node 2201573457926 [29] (.node 2201573457923 [31] .empty .empty) (.node 2201707618304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk12 : LaneHints := .node 2201506340866 [37] residueSplitUniformBenchRoot04R023P01HintChunk10 residueSplitUniformBenchRoot04R023P01HintChunk11
private def residueSplitUniformBenchRoot04R023P01HintChunk13 : LaneHints := .node 2201372098563 [31] residueSplitUniformBenchRoot04R023P01HintChunk9 residueSplitUniformBenchRoot04R023P01HintChunk12
private def residueSplitUniformBenchRoot04R023P01HintChunk14 : LaneHints := .node 2201103687688 [37] residueSplitUniformBenchRoot04R023P01HintChunk6 residueSplitUniformBenchRoot04R023P01HintChunk13
private def residueSplitUniformBenchRoot04R023P01HintChunk15 : LaneHints := (.node 2201707651080 [35,42] (.node 2201707642880 [7] (.node 2201707626501 [26] (.node 2201707626498 [9] (.node 2201707618310 [9] .empty .empty) .empty) (.node 2201707626504 [37] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642886 [9] .empty .empty) (.node 2201707651077 [9] .empty .empty))) (.node 2201707675653 [26] (.node 2201707667459 [78,42] (.node 2201707667456 [7] .empty .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201774727168 [7] (.node 2201707675656 [9] .empty .empty) (.node 2201774727171 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk16 : LaneHints := (.node 2201908953088 [7] (.node 2201774776323 [31] (.node 2201774751750 [31] (.node 2201774751747 [20] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201908944898 [20] (.node 2201774776326 [29] .empty .empty) (.node 2201908944901 [9] .empty .empty))) (.node 2201908969477 [26] (.node 2201908953094 [45,42] (.node 2201908953091 [9] .empty .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969480 [20] .empty .empty) (.node 2201908977667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk17 : LaneHints := .node 2201774727174 [20] residueSplitUniformBenchRoot04R023P01HintChunk15 residueSplitUniformBenchRoot04R023P01HintChunk16
private def residueSplitUniformBenchRoot04R023P01HintChunk18 : LaneHints := (.node 2201976061958 [38] (.node 2201909002243 [9] (.node 2201908994056 [9] (.node 2201908994053 [26] (.node 2201908994050 [35,42] .empty .empty) .empty) (.node 2201909002240 [7] .empty .empty)) (.node 2201976061952 [7] (.node 2201909002246 [45,35] .empty .empty) (.node 2201976061955 [29] .empty .empty))) (.node 2201976111104 [7] (.node 2201976086531 [31] (.node 2201976086528 [7] .empty .empty) (.node 2201976086534 [29] .empty .empty)) (.node 2201976111110 [31] (.node 2201976111107 [38] .empty .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk19 : LaneHints := (.node 2202110304258 [20] (.node 2202110279688 [20] (.node 2202110279682 [37] (.node 2202110271494 [48,59,49] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110296067 [20] (.node 2202110296064 [7] .empty .empty) (.node 2202110296070 [48,59,49] .empty .empty))) (.node 2202110320643 [20] (.node 2202110304264 [9] (.node 2202110304261 [26] .empty .empty) (.node 2202110320640 [7] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320646 [35,58,48,49] .empty .empty) (.node 2202110328837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk20 : LaneHints := .node 2202110271491 [20] residueSplitUniformBenchRoot04R023P01HintChunk18 residueSplitUniformBenchRoot04R023P01HintChunk19
private def residueSplitUniformBenchRoot04R023P01HintChunk21 : LaneHints := .node 2201908977670 [45] residueSplitUniformBenchRoot04R023P01HintChunk17 residueSplitUniformBenchRoot04R023P01HintChunk20
private def residueSplitUniformBenchRoot04R023P01HintChunk22 : LaneHints := (.node 2202177429510 [31] (.node 2202177404931 [29] (.node 2202177380358 [29] (.node 2202177380355 [31] (.node 2202177380352 [7] .empty .empty) .empty) (.node 2202177404928 [7] .empty .empty)) (.node 2202177429504 [7] (.node 2202177404934 [38] .empty .empty) (.node 2202177429507 [38] .empty .empty))) (.node 3300615299075 [3] (.node 3300615266315 [28] (.node 3300615266306 [19] .empty .empty) (.node 3300615266324 [69] .empty .empty)) (.node 3300615299093 [15] (.node 3300615299084 [10] .empty .empty) (.node 3300615323651 [22,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk23 : LaneHints := (.node 3300615397388 [16] (.node 3300615372803 [22] (.node 3300615340043 [28] (.node 3300615340034 [19] (.node 3300615323669 [10] .empty .empty) .empty) (.node 3300615340052 [4] .empty .empty)) (.node 3300615372821 [3] (.node 3300615372812 [10] .empty .empty) (.node 3300615397379 [22,17] .empty .empty))) (.node 3300615413780 [43] (.node 3300615413762 [19] (.node 3300615397397 [10] .empty .empty) (.node 3300615413771 [28] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [22] .empty .empty) (.node 3300615446549 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk24 : LaneHints := .node 3300615323660 [17] residueSplitUniformBenchRoot04R023P01HintChunk22 residueSplitUniformBenchRoot04R023P01HintChunk23
private def residueSplitUniformBenchRoot04R023P01HintChunk25 : LaneHints := (.node 3300816650248 [21] (.node 3300816592920 [16] (.node 3300816592902 [4] (.node 3300615471125 [10] (.node 3300615471116 [40] .empty .empty) .empty) (.node 3300816592911 [17] .empty .empty)) (.node 3300816617487 [57] (.node 3300816617478 [3] .empty .empty) (.node 3300816617496 [4] .empty .empty))) (.node 3300816666639 [21] (.node 3300816650266 [60] (.node 3300816650257 [3] .empty .empty) (.node 3300816666630 [4] .empty .empty)) (.node 3300816691206 [32] (.node 3300816666648 [17] .empty .empty) (.node 3300816691215 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk26 : LaneHints := (.node 3300816764943 [57] (.node 3300816740358 [4] (.node 3300816723985 [3] (.node 3300816723976 [76] .empty .empty) (.node 3300816723994 [4] .empty .empty)) (.node 3300816740376 [46] (.node 3300816740367 [16] .empty .empty) (.node 3300816764934 [32] .empty .empty))) (.node 3300816797722 [21] (.node 3300816797704 [4] (.node 3300816764952 [3] .empty .empty) (.node 3300816797713 [3] .empty .empty)) (.node 3301219246092 [10] (.node 3301219246083 [17] .empty .empty) (.node 3301219246101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk27 : LaneHints := .node 3300816691224 [4] residueSplitUniformBenchRoot04R023P01HintChunk25 residueSplitUniformBenchRoot04R023P01HintChunk26
private def residueSplitUniformBenchRoot04R023P01HintChunk28 : LaneHints := .node 3300615471107 [16] residueSplitUniformBenchRoot04R023P01HintChunk24 residueSplitUniformBenchRoot04R023P01HintChunk27
private def residueSplitUniformBenchRoot04R023P01HintChunk29 : LaneHints := .node 2202110328840 [37] residueSplitUniformBenchRoot04R023P01HintChunk21 residueSplitUniformBenchRoot04R023P01HintChunk28
private def residueSplitUniformBenchRoot04R023P01HintChunk30 : LaneHints := .node 2201707618307 [35,58] residueSplitUniformBenchRoot04R023P01HintChunk14 residueSplitUniformBenchRoot04R023P01HintChunk29
private def residueSplitUniformBenchRoot04R023P01HintChunk31 : LaneHints := (.node 3301219344387 [3] (.node 3301219303444 [28] (.node 3301219303426 [19] (.node 3301219270677 [3] (.node 3301219270668 [36,41] .empty .empty) .empty) (.node 3301219303435 [71] .empty .empty)) (.node 3301219319820 [10] (.node 3301219319811 [40] .empty .empty) (.node 3301219319829 [15] .empty .empty))) (.node 3301219377163 [4] (.node 3301219344405 [15] (.node 3301219344396 [36,41] .empty .empty) (.node 3301219377154 [19] .empty .empty)) (.node 3301219393539 [16] (.node 3301219377172 [28] .empty .empty) (.node 3301219393548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk32 : LaneHints := (.node 3301420572698 [3] (.node 3301219450891 [44] (.node 3301219418133 [15] (.node 3301219418124 [3] (.node 3301219418115 [10] .empty .empty) .empty) (.node 3301219450882 [19] .empty .empty)) (.node 3301420572680 [61] (.node 3301219450900 [28] .empty .empty) (.node 3301420572689 [21] .empty .empty))) (.node 3301420630022 [21] (.node 3301420605455 [4] (.node 3301420605446 [3] .empty .empty) (.node 3301420605464 [32] .empty .empty)) (.node 3301420630040 [4] (.node 3301420630031 [17] .empty .empty) (.node 3301420646408 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk33 : LaneHints := .node 3301219393557 [15] residueSplitUniformBenchRoot04R023P01HintChunk31 residueSplitUniformBenchRoot04R023P01HintChunk32
private def residueSplitUniformBenchRoot04R023P01HintChunk34 : LaneHints := (.node 3301420720145 [77] (.node 3301420703750 [17] (.node 3301420679183 [4] (.node 3301420679174 [39] (.node 3301420646426 [3] .empty .empty) .empty) (.node 3301420679192 [3] .empty .empty)) (.node 3301420703768 [4] (.node 3301420703759 [16] .empty .empty) (.node 3301420720136 [4] .empty .empty))) (.node 3301420752920 [32] (.node 3301420752902 [39] (.node 3301420720154 [3] .empty .empty) (.node 3301420752911 [3] .empty .empty)) (.node 3301420777487 [46] (.node 3301420777478 [16] .empty .empty) (.node 3301420777496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk35 : LaneHints := (.node 3301823283221 [15] (.node 3301823258636 [22,41] (.node 3301823225876 [44] (.node 3301823225867 [4] .empty .empty) (.node 3301823258627 [36] .empty .empty)) (.node 3301823283203 [10] (.node 3301823258645 [3] .empty .empty) (.node 3301823283212 [16] .empty .empty))) (.node 3301823332355 [36] (.node 3301823299595 [44] (.node 3301823299586 [19] .empty .empty) (.node 3301823299604 [43] .empty .empty)) (.node 3301823332373 [10] (.node 3301823332364 [3] .empty .empty) (.node 3301823356931 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk36 : LaneHints := .node 3301823225858 [19] residueSplitUniformBenchRoot04R023P01HintChunk34 residueSplitUniformBenchRoot04R023P01HintChunk35
private def residueSplitUniformBenchRoot04R023P01HintChunk37 : LaneHints := .node 3301420646417 [4] residueSplitUniformBenchRoot04R023P01HintChunk33 residueSplitUniformBenchRoot04R023P01HintChunk36
private def residueSplitUniformBenchRoot04R023P01HintChunk38 : LaneHints := (.node 3301823430668 [22,17] (.node 3301823406083 [3] (.node 3301823373323 [43] (.node 3301823373314 [19] (.node 3301823356949 [15] .empty .empty) .empty) (.node 3301823373332 [4] .empty .empty)) (.node 3301823406101 [10] (.node 3301823406092 [22,41] .empty .empty) (.node 3301823430659 [10] .empty .empty))) (.node 3302024552472 [21] (.node 3302024552454 [17] (.node 3301823430677 [15] .empty .empty) (.node 3302024552463 [4] .empty .empty)) (.node 3302024577039 [32] (.node 3302024577030 [4] .empty .empty) (.node 3302024577048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk39 : LaneHints := (.node 3302024683528 [3] (.node 3302024626200 [16] (.node 3302024626182 [46] (.node 3302024609818 [4] (.node 3302024609809 [21] .empty .empty) .empty) (.node 3302024626191 [4] .empty .empty)) (.node 3302024650767 [32] (.node 3302024650758 [3] .empty .empty) (.node 3302024650776 [39] .empty .empty))) (.node 3302024699919 [4] (.node 3302024683546 [21] (.node 3302024683537 [61] .empty .empty) (.node 3302024699910 [16] .empty .empty)) (.node 3302024724486 [4] (.node 3302024699928 [17] .empty .empty) (.node 3302024724495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk40 : LaneHints := .node 3302024609800 [3] residueSplitUniformBenchRoot04R023P01HintChunk38 residueSplitUniformBenchRoot04R023P01HintChunk39
private def residueSplitUniformBenchRoot04R023P01HintChunk41 : LaneHints := (.node 3302427230229 [15] (.node 3302427205644 [40] (.node 3302024757274 [60] (.node 3302024757265 [4] (.node 3302024757256 [3] .empty .empty) .empty) (.node 3302427205635 [16] .empty .empty)) (.node 3302427230211 [22] (.node 3302427205653 [10] .empty .empty) (.node 3302427230220 [3] .empty .empty))) (.node 3302427279363 [22,17] (.node 3302427262987 [28] (.node 3302427262978 [19] .empty .empty) (.node 3302427262996 [43] .empty .empty)) (.node 3302427279381 [10] (.node 3302427279372 [16] .empty .empty) (.node 3302427303939 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk42 : LaneHints := (.node 3302427377667 [3] (.node 3302427336724 [4] (.node 3302427336706 [19] (.node 3302427303957 [3] .empty .empty) (.node 3302427336715 [28] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [22,40] .empty .empty) (.node 3302427353109 [10] .empty .empty))) (.node 3302427410443 [28] (.node 3302427377685 [15] (.node 3302427377676 [10] .empty .empty) (.node 3302427410434 [19] .empty .empty)) (.node 3302628532232 [4] (.node 3302427410452 [69] .empty .empty) (.node 3302628532241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk43 : LaneHints := .node 3302427303948 [10] residueSplitUniformBenchRoot04R023P01HintChunk41 residueSplitUniformBenchRoot04R023P01HintChunk42
private def residueSplitUniformBenchRoot04R023P01HintChunk44 : LaneHints := .node 3302024724504 [39] residueSplitUniformBenchRoot04R023P01HintChunk40 residueSplitUniformBenchRoot04R023P01HintChunk43
private def residueSplitUniformBenchRoot04R023P01HintChunk45 : LaneHints := .node 3301823356940 [22,40] residueSplitUniformBenchRoot04R023P01HintChunk37 residueSplitUniformBenchRoot04R023P01HintChunk44
private def residueSplitUniformBenchRoot04R023P01HintChunk46 : LaneHints := (.node 3302628605978 [4] (.node 3302628589583 [16] (.node 3302628565016 [3] (.node 3302628565007 [57] (.node 3302628564998 [32] .empty .empty) .empty) (.node 3302628589574 [4] .empty .empty)) (.node 3302628605960 [76] (.node 3302628589592 [46] .empty .empty) (.node 3302628605969 [3] .empty .empty))) (.node 3302628663302 [4] (.node 3302628638735 [3] (.node 3302628638726 [32] .empty .empty) (.node 3302628638744 [4] .empty .empty)) (.node 3302628663320 [17] (.node 3302628663311 [21] .empty .empty) (.node 3302628679688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk47 : LaneHints := (.node 3303031185419 [44] (.node 3302628737030 [4] (.node 3302628712463 [57] (.node 3302628712454 [3] (.node 3302628679706 [60] .empty .empty) .empty) (.node 3302628712472 [4] .empty .empty)) (.node 3302628737048 [16] (.node 3302628737039 [17] .empty .empty) (.node 3303031185410 [19] .empty .empty))) (.node 3303031218197 [15] (.node 3303031218179 [10] (.node 3303031185428 [28] .empty .empty) (.node 3303031218188 [3] .empty .empty)) (.node 3303031242764 [10] (.node 3303031242755 [16] .empty .empty) (.node 3303031242773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk48 : LaneHints := .node 3302628679697 [3] residueSplitUniformBenchRoot04R023P01HintChunk46 residueSplitUniformBenchRoot04R023P01HintChunk47
private def residueSplitUniformBenchRoot04R023P01HintChunk49 : LaneHints := (.node 3303031332866 [19] (.node 3303031291925 [15] (.node 3303031291907 [3] (.node 3303031259156 [28] (.node 3303031259147 [4] .empty .empty) .empty) (.node 3303031291916 [36,41] .empty .empty)) (.node 3303031316492 [10] (.node 3303031316483 [40] .empty .empty) (.node 3303031316501 [15] .empty .empty))) (.node 3303031365644 [36,41] (.node 3303031332884 [28] (.node 3303031332875 [71] .empty .empty) (.node 3303031365635 [10] .empty .empty)) (.node 3303031390211 [17] (.node 3303031365653 [3] .empty .empty) (.node 3303031390220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk50 : LaneHints := (.node 3303232569361 [77] (.node 3303232536582 [39] (.node 3303232512015 [46] (.node 3303232512006 [16] .empty .empty) (.node 3303232512024 [4] .empty .empty)) (.node 3303232536600 [32] (.node 3303232536591 [3] .empty .empty) (.node 3303232569352 [4] .empty .empty))) (.node 3303232585752 [4] (.node 3303232585734 [17] (.node 3303232569370 [3] .empty .empty) (.node 3303232585743 [16] .empty .empty)) (.node 3303232610319 [4] (.node 3303232610310 [39] .empty .empty) (.node 3303232610328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk51 : LaneHints := .node 3303031390229 [15] residueSplitUniformBenchRoot04R023P01HintChunk49 residueSplitUniformBenchRoot04R023P01HintChunk50
private def residueSplitUniformBenchRoot04R023P01HintChunk52 : LaneHints := .node 3303031259138 [19] residueSplitUniformBenchRoot04R023P01HintChunk48 residueSplitUniformBenchRoot04R023P01HintChunk51
private def residueSplitUniformBenchRoot04R023P01HintChunk53 : LaneHints := (.node 3303232716808 [61] (.node 3303232659480 [4] (.node 3303232659462 [21] (.node 3303232643098 [3] (.node 3303232643089 [4] .empty .empty) .empty) (.node 3303232659471 [17] .empty .empty)) (.node 3303232684047 [4] (.node 3303232684038 [3] .empty .empty) (.node 3303232684056 [32] .empty .empty))) (.node 3303635165196 [22,17] (.node 3303232716826 [3] (.node 3303232716817 [21] .empty .empty) (.node 3303635165187 [10] .empty .empty)) (.node 3303635189763 [3] (.node 3303635165205 [15] .empty .empty) (.node 3303635189772 [22,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk54 : LaneHints := (.node 3303635263500 [3] (.node 3303635238915 [10] (.node 3303635222539 [43] (.node 3303635222530 [19] .empty .empty) (.node 3303635222548 [4] .empty .empty)) (.node 3303635238933 [15] (.node 3303635238924 [22,40] .empty .empty) (.node 3303635263491 [36] .empty .empty))) (.node 3303635296276 [43] (.node 3303635296258 [19] (.node 3303635263509 [10] .empty .empty) (.node 3303635296267 [44] .empty .empty)) (.node 3303635312652 [16] (.node 3303635312643 [10] .empty .empty) (.node 3303635312661 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk55 : LaneHints := .node 3303635189781 [10] residueSplitUniformBenchRoot04R023P01HintChunk53 residueSplitUniformBenchRoot04R023P01HintChunk54
private def residueSplitUniformBenchRoot04R023P01HintChunk56 : LaneHints := (.node 3303836524550 [4] (.node 3303635370004 [44] (.node 3303635369986 [19] (.node 3303635337237 [3] (.node 3303635337228 [22,41] .empty .empty) .empty) (.node 3303635369995 [4] .empty .empty)) (.node 3303836491793 [4] (.node 3303836491784 [3] .empty .empty) (.node 3303836491802 [60] .empty .empty))) (.node 3303836549135 [4] (.node 3303836524568 [39] (.node 3303836524559 [3] .empty .empty) (.node 3303836549126 [16] .empty .empty)) (.node 3303836565512 [3] (.node 3303836549144 [17] .empty .empty) (.node 3303836565521 [61] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk57 : LaneHints := (.node 3303836639249 [21] (.node 3303836622854 [46] (.node 3303836598287 [32] (.node 3303836598278 [3] .empty .empty) (.node 3303836598296 [39] .empty .empty)) (.node 3303836622872 [16] (.node 3303836622863 [4] .empty .empty) (.node 3303836639240 [3] .empty .empty))) (.node 3303836672024 [3] (.node 3303836672006 [4] (.node 3303836639258 [4] .empty .empty) (.node 3303836672015 [32] .empty .empty)) (.node 3303836696591 [4] (.node 3303836696582 [17] .empty .empty) (.node 3303836696600 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk58 : LaneHints := .node 3303836565530 [21] residueSplitUniformBenchRoot04R023P01HintChunk56 residueSplitUniformBenchRoot04R023P01HintChunk57
private def residueSplitUniformBenchRoot04R023P01HintChunk59 : LaneHints := .node 3303635337219 [36] residueSplitUniformBenchRoot04R023P01HintChunk55 residueSplitUniformBenchRoot04R023P01HintChunk58
private def residueSplitUniformBenchRoot04R023P01HintChunk60 : LaneHints := .node 3303232643080 [21] residueSplitUniformBenchRoot04R023P01HintChunk52 residueSplitUniformBenchRoot04R023P01HintChunk59
private def residueSplitUniformBenchRoot04R023P01HintChunk61 : LaneHints := .node 3302628532250 [21] residueSplitUniformBenchRoot04R023P01HintChunk45 residueSplitUniformBenchRoot04R023P01HintChunk60
private def residueSplitUniformBenchRoot04R023P01HintChunk62 : LaneHints := .node 3301219270659 [10] residueSplitUniformBenchRoot04R023P01HintChunk30 residueSplitUniformBenchRoot04R023P01HintChunk61
private def residueSplitUniformBenchRoot04R023P01HintChunk63 : LaneHints := (.node 4400127295518 [52] (.node 4400127221763 [11] (.node 4400127074334 [33] (.node 4400127074307 [5] (.node 4400127000633 [6] .empty .empty) .empty) (.node 4400127074361 [11] .empty .empty)) (.node 4400127221817 [8] (.node 4400127221790 [34] .empty .empty) (.node 4400127295491 [5] .empty .empty))) (.node 4400127443001 [6] (.node 4400127442947 [11] (.node 4400127295545 [11] .empty .empty) (.node 4400127442974 [8] .empty .empty)) (.node 4400127516702 [53] (.node 4400127516675 [5] .empty .empty) (.node 4400127516729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk64 : LaneHints := (.node 4401335181315 [5] (.node 4401334960185 [6] (.node 4401334960131 [5] (.node 4401334886457 [6] (.node 4401334886430 [50] .empty .empty) .empty) (.node 4401334960158 [33] .empty .empty)) (.node 4401335107614 [34] (.node 4401335107587 [5] .empty .empty) (.node 4401335107641 [8] .empty .empty))) (.node 4401335328798 [8] (.node 4401335181369 [6] (.node 4401335181342 [52] .empty .empty) (.node 4401335328771 [5] .empty .empty)) (.node 4401335402499 [5] (.node 4401335328825 [6] .empty .empty) (.node 4401335402526 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk65 : LaneHints := .node 4401334886403 [8] residueSplitUniformBenchRoot04R023P01HintChunk63 residueSplitUniformBenchRoot04R023P01HintChunk64
private def residueSplitUniformBenchRoot04R023P01HintChunk66 : LaneHints := (.node 4401939079225 [6] (.node 4401938931742 [34] (.node 4401938858041 [6] (.node 4401938858014 [11] (.node 4401938857987 [5] .empty .empty) .empty) (.node 4401938931715 [5] .empty .empty)) (.node 4401939079171 [5] (.node 4401938931769 [8] .empty .empty) (.node 4401939079198 [11] .empty .empty))) (.node 4401939300382 [11] (.node 4401939152953 [11] (.node 4401939152899 [8] .empty .empty) (.node 4401939300355 [5] .empty .empty)) (.node 4401939374083 [5] (.node 4401939300409 [6] .empty .empty) (.node 4401939374110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk67 : LaneHints := (.node 4403147112478 [33] (.node 4403146964995 [5] (.node 4403146891294 [51] (.node 4403146891267 [5] .empty .empty) (.node 4403146891321 [6] .empty .empty)) (.node 4403146965049 [8] (.node 4403146965022 [34] .empty .empty) (.node 4403147112451 [5] .empty .empty))) (.node 4403147333635 [5] (.node 4403147186179 [8] (.node 4403147112505 [6] .empty .empty) (.node 4403147186233 [6] .empty .empty)) (.node 4403147333689 [6] (.node 4403147333662 [51] .empty .empty) (.node 4403147407363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk68 : LaneHints := .node 4401939374137 [11] residueSplitUniformBenchRoot04R023P01HintChunk66 residueSplitUniformBenchRoot04R023P01HintChunk67
private def residueSplitUniformBenchRoot04R023P01HintChunk69 : LaneHints := .node 4401335402553 [6] residueSplitUniformBenchRoot04R023P01HintChunk65 residueSplitUniformBenchRoot04R023P01HintChunk68
private def residueSplitUniformBenchRoot04R023P01HintChunk70 : LaneHints := (.node 4403751100446 [8] (.node 4403750952963 [11] (.node 4403750879262 [11] (.node 4403750879235 [5] (.node 4403147407417 [6] .empty .empty) .empty) (.node 4403750879289 [8] .empty .empty)) (.node 4403750953017 [6] (.node 4403750952990 [52] .empty .empty) (.node 4403751100419 [5] .empty .empty))) (.node 4403751174201 [6] (.node 4403751174147 [11] (.node 4403751100473 [6] .empty .empty) (.node 4403751174174 [53] .empty .empty)) (.node 4403751321630 [11] (.node 4403751321603 [8] .empty .empty) (.node 4403751321657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk71 : LaneHints := (.node 4404958986243 [5] (.node 4404958765113 [8] (.node 4404958765059 [5] (.node 4403751395385 [6] (.node 4403751395358 [33] .empty .empty) .empty) (.node 4404958765086 [34] .empty .empty)) (.node 4404958838814 [50] (.node 4404958838787 [5] .empty .empty) (.node 4404958838841 [6] .empty .empty))) (.node 4404959059998 [50] (.node 4404958986297 [6] (.node 4404958986270 [8] .empty .empty) (.node 4404959059971 [5] .empty .empty)) (.node 4404959207427 [8] (.node 4404959060025 [6] .empty .empty) (.node 4404959207454 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk72 : LaneHints := .node 4403751395331 [11] residueSplitUniformBenchRoot04R023P01HintChunk70 residueSplitUniformBenchRoot04R023P01HintChunk71
private def residueSplitUniformBenchRoot04R023P01HintChunk73 : LaneHints := (.node 4405562810425 [6] (.node 4405562736670 [53] (.node 4404959281209 [6] (.node 4404959281182 [33] (.node 4404959281155 [5] .empty .empty) .empty) (.node 4405562736643 [5] .empty .empty)) (.node 4405562810371 [11] (.node 4405562736697 [11] .empty .empty) (.node 4405562810398 [8] .empty .empty))) (.node 4405563031555 [11] (.node 4405562957854 [52] (.node 4405562957827 [5] .empty .empty) (.node 4405562957881 [11] .empty .empty)) (.node 4405563031609 [8] (.node 4405563031582 [34] .empty .empty) (.node 4405563179011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk74 : LaneHints := (.node 4406770843678 [8] (.node 4406770769923 [5] (.node 4405563252739 [8] (.node 4405563179065 [11] .empty .empty) (.node 4405563252793 [6] .empty .empty)) (.node 4406770769977 [6] (.node 4406770769950 [53] .empty .empty) (.node 4406770843651 [5] .empty .empty))) (.node 4406770991161 [6] (.node 4406770991107 [5] (.node 4406770843705 [6] .empty .empty) (.node 4406770991134 [52] .empty .empty)) (.node 4406771064862 [34] (.node 4406771064835 [5] .empty .empty) (.node 4406771064889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk75 : LaneHints := .node 4405563179038 [33] residueSplitUniformBenchRoot04R023P01HintChunk73 residueSplitUniformBenchRoot04R023P01HintChunk74
private def residueSplitUniformBenchRoot04R023P01HintChunk76 : LaneHints := .node 4404959207481 [6] residueSplitUniformBenchRoot04R023P01HintChunk72 residueSplitUniformBenchRoot04R023P01HintChunk75
private def residueSplitUniformBenchRoot04R023P01HintChunk77 : LaneHints := .node 4403147407390 [8] residueSplitUniformBenchRoot04R023P01HintChunk69 residueSplitUniformBenchRoot04R023P01HintChunk76
private def residueSplitUniformBenchRoot04R023P01HintChunk78 : LaneHints := (.node 4407374831619 [5] (.node 4406771286073 [6] (.node 4406771286019 [8] (.node 4406771212345 [6] (.node 4406771212318 [33] .empty .empty) .empty) (.node 4406771286046 [50] .empty .empty)) (.node 4407374757918 [8] (.node 4407374757891 [5] .empty .empty) (.node 4407374757945 [11] .empty .empty))) (.node 4407374979129 [11] (.node 4407374831673 [6] (.node 4407374831646 [11] .empty .empty) (.node 4407374979075 [8] .empty .empty)) (.node 4407375052830 [11] (.node 4407375052803 [5] .empty .empty) (.node 4407375052857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk79 : LaneHints := (.node 4408582717443 [5] (.node 4407375274041 [6] (.node 4407375273987 [5] (.node 4407375200313 [8] (.node 4407375200286 [34] .empty .empty) .empty) (.node 4407375274014 [11] .empty .empty)) (.node 4408582643742 [8] (.node 4408582643715 [5] .empty .empty) (.node 4408582643769 [6] .empty .empty))) (.node 4408582864953 [6] (.node 4408582717497 [6] (.node 4408582717470 [51] .empty .empty) (.node 4408582864899 [8] .empty .empty)) (.node 4408582938654 [33] (.node 4408582938627 [5] .empty .empty) (.node 4408582938681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk80 : LaneHints := .node 4407375200259 [5] residueSplitUniformBenchRoot04R023P01HintChunk78 residueSplitUniformBenchRoot04R023P01HintChunk79
private def residueSplitUniformBenchRoot04R023P01HintChunk81 : LaneHints := (.node 4409186689027 [8] (.node 4408583159865 [6] (.node 4408583159811 [5] (.node 4408583086137 [8] (.node 4408583086110 [34] .empty .empty) .empty) (.node 4408583159838 [51] .empty .empty)) (.node 4409186615326 [33] (.node 4409186615299 [11] .empty .empty) (.node 4409186615353 [6] .empty .empty))) (.node 4409186836510 [53] (.node 4409186689081 [6] (.node 4409186689054 [11] .empty .empty) (.node 4409186836483 [11] .empty .empty)) (.node 4409186910211 [5] (.node 4409186836537 [6] .empty .empty) (.node 4409186910238 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk82 : LaneHints := (.node 4410394648606 [33] (.node 4409187131395 [5] (.node 4409187057694 [52] (.node 4409187057667 [11] .empty .empty) (.node 4409187057721 [6] .empty .empty)) (.node 4409187131449 [8] (.node 4409187131422 [11] .empty .empty) (.node 4410394648579 [5] .empty .empty))) (.node 4410394722361 [6] (.node 4410394722307 [8] (.node 4410394648633 [6] .empty .empty) (.node 4410394722334 [51] .empty .empty)) (.node 4410394869790 [50] (.node 4410394869763 [5] .empty .empty) (.node 4410394869817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk83 : LaneHints := .node 4409186910265 [6] residueSplitUniformBenchRoot04R023P01HintChunk81 residueSplitUniformBenchRoot04R023P01HintChunk82
private def residueSplitUniformBenchRoot04R023P01HintChunk84 : LaneHints := .node 4408583086083 [5] residueSplitUniformBenchRoot04R023P01HintChunk80 residueSplitUniformBenchRoot04R023P01HintChunk83
private def residueSplitUniformBenchRoot04R023P01HintChunk85 : LaneHints := (.node 5499638628382 [12] (.node 4410395091001 [6] (.node 4410395090947 [5] (.node 4410394943545 [6] (.node 4410394943518 [8] .empty .empty) .empty) (.node 4410395090974 [50] .empty .empty)) (.node 4410395164702 [34] (.node 4410395164675 [5] .empty .empty) (.node 4410395164729 [8] .empty .empty))) (.node 5499639144559 [1] (.node 5499638628544 [1] (.node 5499638628463 [2] .empty .empty) (.node 5499639144478 [0] .empty .empty)) (.node 5499639291934 [2] (.node 5499639144640 [23] .empty .empty) (.node 5499639292015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk86 : LaneHints := (.node 5499640471663 [1] (.node 5499639955486 [12] (.node 5499639808111 [1] (.node 5499639808030 [0] .empty .empty) (.node 5499639808192 [14] .empty .empty)) (.node 5499639955648 [2] (.node 5499639955567 [13] .empty .empty) (.node 5499640471582 [0] .empty .empty))) (.node 5500847030464 [1] (.node 5500847030302 [0] (.node 5499640471744 [14] .empty .empty) (.node 5500847030383 [23] .empty .empty)) (.node 5500847693935 [47] (.node 5500847693854 [0] .empty .empty) (.node 5500847694016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk87 : LaneHints := .node 5499639292096 [1] residueSplitUniformBenchRoot04R023P01HintChunk85 residueSplitUniformBenchRoot04R023P01HintChunk86
private def residueSplitUniformBenchRoot04R023P01HintChunk88 : LaneHints := (.node 5501452107806 [0] (.node 5501450780864 [1] (.node 5501450780702 [2] (.node 5500848357568 [1] (.node 5500848357487 [54] .empty .empty) .empty) (.node 5501450780783 [25] .empty .empty)) (.node 5501451444335 [2] (.node 5501451444254 [0] .empty .empty) (.node 5501451444416 [1] .empty .empty))) (.node 5502658814063 [2] (.node 5501452107968 [2] (.node 5501452107887 [24] .empty .empty) (.node 5502658813982 [0] .empty .empty)) (.node 5502659477534 [0] (.node 5502658814144 [25] .empty .empty) (.node 5502659477615 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk89 : LaneHints := (.node 5503263465583 [13] (.node 5503262801950 [12] (.node 5502660141167 [14] (.node 5502660141086 [2] .empty .empty) (.node 5502660141248 [24] .empty .empty)) (.node 5503262802112 [23] (.node 5503262802031 [13] .empty .empty) (.node 5503263465502 [12] .empty .empty))) (.node 5503264129216 [14] (.node 5503264129054 [12] (.node 5503263465664 [14] .empty .empty) (.node 5503264129135 [13] .empty .empty)) (.node 5505074364527 [1] (.node 5505074364446 [0] .empty .empty) (.node 5505074364608 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk90 : LaneHints := .node 5502659477696 [2] residueSplitUniformBenchRoot04R023P01HintChunk88 residueSplitUniformBenchRoot04R023P01HintChunk89
private def residueSplitUniformBenchRoot04R023P01HintChunk91 : LaneHints := .node 5500848357406 [0] residueSplitUniformBenchRoot04R023P01HintChunk87 residueSplitUniformBenchRoot04R023P01HintChunk90
private def residueSplitUniformBenchRoot04R023P01HintChunk92 : LaneHints := .node 4410394943491 [5] residueSplitUniformBenchRoot04R023P01HintChunk84 residueSplitUniformBenchRoot04R023P01HintChunk91
private def residueSplitUniformBenchRoot04R023P01HintChunk93 : LaneHints := .node 4406771212291 [5] residueSplitUniformBenchRoot04R023P01HintChunk77 residueSplitUniformBenchRoot04R023P01HintChunk92
private def residueSplitUniformBenchRoot04R023P01HintChunk94 : LaneHints := (.node 5505075691550 [0] (.node 5505075028160 [23] (.node 5505075027998 [0] (.node 5505074880704 [12] (.node 5505074880623 [25] .empty .empty) .empty) (.node 5505075028079 [1] .empty .empty)) (.node 5505075544175 [2] (.node 5505075544094 [13] .empty .empty) (.node 5505075544256 [12] .empty .empty))) (.node 5505076207727 [24] (.node 5505075691712 [14] (.node 5505075691631 [1] .empty .empty) (.node 5505076207646 [13] .empty .empty)) (.node 5506282397726 [0] (.node 5505076207808 [2] .empty .empty) (.node 5506282397807 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk95 : LaneHints := (.node 5506886607040 [1] (.node 5506283724911 [54] (.node 5506283061440 [1] (.node 5506283061359 [23] (.node 5506283061278 [0] .empty .empty) .empty) (.node 5506283724830 [0] .empty .empty)) (.node 5506886606878 [2] (.node 5506283724992 [1] .empty .empty) (.node 5506886606959 [25] .empty .empty))) (.node 5506887933982 [0] (.node 5506887270511 [24] (.node 5506887270430 [0] .empty .empty) (.node 5506887270592 [2] .empty .empty)) (.node 5506887934144 [1] (.node 5506887934063 [2] .empty .empty) (.node 5508094492702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk96 : LaneHints := .node 5506282397888 [1] residueSplitUniformBenchRoot04R023P01HintChunk94 residueSplitUniformBenchRoot04R023P01HintChunk95
private def residueSplitUniformBenchRoot04R023P01HintChunk97 : LaneHints := (.node 5508698464367 [1] (.node 5508095819806 [0] (.node 5508095156335 [14] (.node 5508095156254 [2] (.node 5508094492864 [25] .empty .empty) .empty) (.node 5508095156416 [24] .empty .empty)) (.node 5508095819968 [2] (.node 5508095819887 [14] .empty .empty) (.node 5508698464286 [13] .empty .empty))) (.node 5508699128000 [12] (.node 5508699127838 [13] (.node 5508698464448 [12] .empty .empty) (.node 5508699127919 [1] .empty .empty)) (.node 5508699791471 [1] (.node 5508699791390 [13] .empty .empty) (.node 5508699791552 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk98 : LaneHints := (.node 5510510928064 [2] (.node 5510510780527 [1] (.node 5510510264512 [13] (.node 5510510264431 [12] .empty .empty) (.node 5510510780446 [0] .empty .empty)) (.node 5510510927902 [0] (.node 5510510780608 [14] .empty .empty) (.node 5510510927983 [12] .empty .empty))) (.node 5510511591454 [0] (.node 5510511444079 [1] (.node 5510511443998 [0] .empty .empty) (.node 5510511444160 [14] .empty .empty)) (.node 5510511591616 [13] (.node 5510511591535 [2] .empty .empty) (.node 5510512107550 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk99 : LaneHints := .node 5510510264350 [2] residueSplitUniformBenchRoot04R023P01HintChunk97 residueSplitUniformBenchRoot04R023P01HintChunk98
private def residueSplitUniformBenchRoot04R023P01HintChunk100 : LaneHints := .node 5508094492783 [2] residueSplitUniformBenchRoot04R023P01HintChunk96 residueSplitUniformBenchRoot04R023P01HintChunk99
private def residueSplitUniformBenchRoot04R023P01HintChunk101 : LaneHints := (.node 5511719993455 [23] (.node 5511719329822 [0] (.node 5511718666351 [47] (.node 5511718666270 [0] (.node 5510512107712 [23] .empty .empty) .empty) (.node 5511718666432 [1] .empty .empty)) (.node 5511719329984 [1] (.node 5511719329903 [54] .empty .empty) (.node 5511719993374 [0] .empty .empty))) (.node 5512322416832 [2] (.node 5512322416670 [0] (.node 5511719993536 [1] .empty .empty) (.node 5512322416751 [24] .empty .empty)) (.node 5512323080303 [25] (.node 5512323080222 [2] .empty .empty) (.node 5512323080384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk102 : LaneHints := (.node 5513531777054 [0] (.node 5513530450112 [24] (.node 5513530449950 [2] (.node 5512323743936 [1] (.node 5512323743855 [2] .empty .empty) .empty) (.node 5513530450031 [14] .empty .empty)) (.node 5513531113583 [2] (.node 5513531113502 [0] .empty .empty) (.node 5513531113664 [25] .empty .empty))) (.node 5514134437999 [12] (.node 5513531777216 [2] (.node 5513531777135 [14] .empty .empty) (.node 5514134437918 [0] .empty .empty)) (.node 5514135101470 [0] (.node 5514134438080 [13] .empty .empty) (.node 5514135101551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk103 : LaneHints := .node 5512323743774 [0] residueSplitUniformBenchRoot04R023P01HintChunk101 residueSplitUniformBenchRoot04R023P01HintChunk102
private def residueSplitUniformBenchRoot04R023P01HintChunk104 : LaneHints := (.node 5515946516672 [2] (.node 5515946000495 [1] (.node 5514135765184 [13] (.node 5514135765103 [12] (.node 5514135765022 [0] .empty .empty) .empty) (.node 5515946000414 [0] .empty .empty)) (.node 5515946516510 [12] (.node 5515946000576 [14] .empty .empty) (.node 5515946516591 [13] .empty .empty))) (.node 5515947180062 [2] (.node 5515946664047 [1] (.node 5515946663966 [0] .empty .empty) (.node 5515946664128 [14] .empty .empty)) (.node 5515947180224 [1] (.node 5515947180143 [13] .empty .empty) (.node 5515947327518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk105 : LaneHints := (.node 5517154697246 [0] (.node 5515947843776 [1] (.node 5515947843614 [12] (.node 5515947327680 [23] .empty .empty) (.node 5515947843695 [2] .empty .empty)) (.node 5517154033775 [54] (.node 5517154033694 [0] .empty .empty) (.node 5517154033856 [1] .empty .empty))) (.node 5517155360879 [23] (.node 5517154697408 [1] (.node 5517154697327 [47] .empty .empty) (.node 5517155360798 [0] .empty .empty)) (.node 5517758242846 [0] (.node 5517155360960 [1] .empty .empty) (.node 5517758242927 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk106 : LaneHints := .node 5515947327599 [1] residueSplitUniformBenchRoot04R023P01HintChunk104 residueSplitUniformBenchRoot04R023P01HintChunk105
private def residueSplitUniformBenchRoot04R023P01HintChunk107 : LaneHints := .node 5514135101632 [13] residueSplitUniformBenchRoot04R023P01HintChunk103 residueSplitUniformBenchRoot04R023P01HintChunk106
private def residueSplitUniformBenchRoot04R023P01HintChunk108 : LaneHints := .node 5510512107631 [1] residueSplitUniformBenchRoot04R023P01HintChunk100 residueSplitUniformBenchRoot04R023P01HintChunk107
private def residueSplitUniformBenchRoot04R023P01HintChunk109 : LaneHints := (.node 5518966128832 [24] (.node 5517759570031 [25] (.node 5517758906560 [1] (.node 5517758906479 [2] (.node 5517758906398 [0] .empty .empty) .empty) (.node 5517759569950 [2] .empty .empty)) (.node 5518966128670 [2] (.node 5517759570112 [1] .empty .empty) (.node 5518966128751 [14] .empty .empty))) (.node 5518967455774 [0] (.node 5518966792303 [14] (.node 5518966792222 [0] .empty .empty) (.node 5518966792384 [2] .empty .empty)) (.node 5518967455936 [25] (.node 5518967455855 [2] .empty .empty) (.node 5519570100254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk110 : LaneHints := (.node 5521381900399 [24] (.node 5519571427358 [12] (.node 5519570763887 [13] (.node 5519570763806 [12] (.node 5519570100416 [14] .empty .empty) .empty) (.node 5519570763968 [14] .empty .empty)) (.node 5519571427520 [23] (.node 5519571427439 [13] .empty .empty) (.node 5521381900318 [13] .empty .empty))) (.node 5521382416576 [14] (.node 5521382416414 [0] (.node 5521381900480 [2] .empty .empty) (.node 5521382416495 [1] .empty .empty)) (.node 5521382563951 [2] (.node 5521382563870 [13] .empty .empty) (.node 5521382564032 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk111 : LaneHints := .node 5519570100335 [13] residueSplitUniformBenchRoot04R023P01HintChunk109 residueSplitUniformBenchRoot04R023P01HintChunk110
private def residueSplitUniformBenchRoot04R023P01HintChunk112 : LaneHints := (.node 5522590302238 [0] (.node 5521383227584 [12] (.node 5521383227422 [2] (.node 5521383080128 [23] (.node 5521383080047 [1] .empty .empty) .empty) (.node 5521383227503 [25] .empty .empty)) (.node 5521383743599 [1] (.node 5521383743518 [0] .empty .empty) (.node 5521383743680 [14] .empty .empty))) (.node 5522590965871 [23] (.node 5522590302400 [1] (.node 5522590302319 [54] .empty .empty) (.node 5522590965790 [0] .empty .empty)) (.node 5522591629342 [0] (.node 5522590965952 [1] .empty .empty) (.node 5522591629423 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk113 : LaneHints := (.node 5523195379823 [25] (.node 5523194716190 [0] (.node 5523194052719 [2] (.node 5523194052638 [0] .empty .empty) (.node 5523194052800 [1] .empty .empty)) (.node 5523194716352 [2] (.node 5523194716271 [24] .empty .empty) (.node 5523195379742 [2] .empty .empty))) (.node 5524402086080 [2] (.node 5524402085918 [0] (.node 5523195379904 [1] .empty .empty) (.node 5524402085999 [14] .empty .empty)) (.node 5524402749551 [14] (.node 5524402749470 [2] .empty .empty) (.node 5524402749632 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk114 : LaneHints := .node 5522591629504 [1] residueSplitUniformBenchRoot04R023P01HintChunk112 residueSplitUniformBenchRoot04R023P01HintChunk113
private def residueSplitUniformBenchRoot04R023P01HintChunk115 : LaneHints := .node 5521383079966 [0] residueSplitUniformBenchRoot04R023P01HintChunk111 residueSplitUniformBenchRoot04R023P01HintChunk114
private def residueSplitUniformBenchRoot04R023P01HintChunk116 : LaneHints := (.node 5525007400990 [13] (.node 5525006074048 [12] (.node 5525006073886 [13] (.node 5524403413184 [25] (.node 5524403413103 [2] .empty .empty) .empty) (.node 5525006073967 [1] .empty .empty)) (.node 5525006737519 [1] (.node 5525006737438 [13] .empty .empty) (.node 5525006737600 [12] .empty .empty))) (.node 5526817636463 [1] (.node 5525007401152 [12] (.node 5525007401071 [1] .empty .empty) (.node 5526817636382 [0] .empty .empty)) (.node 5526818152478 [0] (.node 5526817636544 [23] .empty .empty) (.node 5526818152559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk117 : LaneHints := (.node 5526818963567 [1] (.node 5526818816030 [0] (.node 5526818300015 [1] (.node 5526818299934 [0] .empty .empty) (.node 5526818300096 [14] .empty .empty)) (.node 5526818816192 [2] (.node 5526818816111 [12] .empty .empty) (.node 5526818963486 [0] .empty .empty))) (.node 5526819479744 [13] (.node 5526819479582 [2] (.node 5526818963648 [14] .empty .empty) (.node 5526819479663 [12] .empty .empty)) (.node 5528025669743 [23] (.node 5528025669662 [0] .empty .empty) (.node 5528025669824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk118 : LaneHints := .node 5526818152640 [13] residueSplitUniformBenchRoot04R023P01HintChunk116 residueSplitUniformBenchRoot04R023P01HintChunk117
private def residueSplitUniformBenchRoot04R023P01HintChunk119 : LaneHints := (.node 5528630542366 [2] (.node 5528026996928 [1] (.node 5528026996766 [0] (.node 5528026333376 [1] (.node 5528026333295 [54] .empty .empty) .empty) (.node 5528026996847 [47] .empty .empty)) (.node 5528629878895 [2] (.node 5528629878814 [0] .empty .empty) (.node 5528629878976 [1] .empty .empty))) (.node 5528631205999 [24] (.node 5528630542528 [1] (.node 5528630542447 [25] .empty .empty) (.node 5528631205918 [0] .empty .empty)) (.node 5529837764638 [0] (.node 5528631206080 [2] .empty .empty) (.node 5529837764719 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk120 : LaneHints := (.node 5530441736303 [12] (.node 5529839091742 [2] (.node 5529838428271 [2] (.node 5529838428190 [0] .empty .empty) (.node 5529838428352 [25] .empty .empty)) (.node 5529839091904 [24] (.node 5529839091823 [14] .empty .empty) (.node 5530441736222 [0] .empty .empty))) (.node 5530442399936 [13] (.node 5530442399774 [0] (.node 5530441736384 [13] .empty .empty) (.node 5530442399855 [12] .empty .empty)) (.node 5530443063407 [12] (.node 5530443063326 [0] .empty .empty) (.node 5530443063488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P01HintChunk121 : LaneHints := .node 5529837764800 [2] residueSplitUniformBenchRoot04R023P01HintChunk119 residueSplitUniformBenchRoot04R023P01HintChunk120
private def residueSplitUniformBenchRoot04R023P01HintChunk122 : LaneHints := .node 5528026333214 [0] residueSplitUniformBenchRoot04R023P01HintChunk118 residueSplitUniformBenchRoot04R023P01HintChunk121
private def residueSplitUniformBenchRoot04R023P01HintChunk123 : LaneHints := .node 5524403413022 [0] residueSplitUniformBenchRoot04R023P01HintChunk115 residueSplitUniformBenchRoot04R023P01HintChunk122
private def residueSplitUniformBenchRoot04R023P01HintChunk124 : LaneHints := .node 5517758243008 [2] residueSplitUniformBenchRoot04R023P01HintChunk108 residueSplitUniformBenchRoot04R023P01HintChunk123
private def residueSplitUniformBenchRoot04R023P01HintChunk125 : LaneHints := .node 5505074880542 [2] residueSplitUniformBenchRoot04R023P01HintChunk93 residueSplitUniformBenchRoot04R023P01HintChunk124
private def residueSplitUniformBenchRoot04R023P01HintChunk126 : LaneHints := .node 4400127000579 [8] residueSplitUniformBenchRoot04R023P01HintChunk62 residueSplitUniformBenchRoot04R023P01HintChunk125
def residueSplitUniformBenchRoot04R023P01Hints : LaneHints := residueSplitUniformBenchRoot04R023P01HintChunk126
theorem residueSplitUniformBenchRoot04R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P01Atoms residueSplitUniformBenchRoot04R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P01Atoms residueSplitUniformBenchRoot04R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R023P01Shot7,residueSplitUniformBenchRoot04R023P01Shot13,residueSplitUniformBenchRoot04R023P01Shot38,residueSplitUniformBenchRoot04R023P01Shot40,residueSplitUniformBenchRoot04R023P01Shot3,residueSplitUniformBenchRoot04R023P01Shot1,residueSplitUniformBenchRoot04R023P02Shot3,residueSplitUniformBenchRoot04R023P01Shot2,residueSplitUniformBenchRoot04R023P01Shot8,residueSplitUniformBenchRoot04R023P02Shot32,residueSplitUniformBenchRoot04R023P01Shot32,residueSplitUniformBenchRoot04R023P01Shot9,residueSplitUniformBenchRoot04R023P01Shot15,residueSplitUniformBenchRoot04R023P01Shot35,residueSplitUniformBenchRoot04R023P01Shot0,residueSplitUniformBenchRoot04R023P01Shot10,residueSplitUniformBenchRoot04R023P02Shot19,residueSplitUniformBenchRoot04R023P02Shot20,residueSplitUniformBenchRoot04R023P01Shot24,residueSplitUniformBenchRoot04R023P01Shot51,residueSplitUniformBenchRoot04R023P01Shot30,residueSplitUniformBenchRoot04R023P01Shot47,residueSplitUniformBenchRoot04R023P01Shot5,residueSplitUniformBenchRoot04R023P01Shot6,residueSplitUniformBenchRoot04R023P01Shot21,residueSplitUniformBenchRoot04R023P02Shot23,residueSplitUniformBenchRoot04R023P01Shot22,residueSplitUniformBenchRoot04R023P01Shot23,residueSplitUniformBenchRoot04R023P02Shot26,residueSplitUniformBenchRoot04R023P01Shot37,residueSplitUniformBenchRoot04R023P02Shot45,residueSplitUniformBenchRoot04R023P01Shot60,residueSplitUniformBenchRoot04R023P01Shot31,residueSplitUniformBenchRoot04R023P01Shot36,residueSplitUniformBenchRoot04R023P02Shot49,residueSplitUniformBenchRoot04R023P02Shot52,residueSplitUniformBenchRoot04R023P01Shot53,residueSplitUniformBenchRoot04R023P01Shot55,residueSplitUniformBenchRoot04R023P01Shot75,residueSplitUniformBenchRoot04R023P01Shot80,residueSplitUniformBenchRoot04R023P01Shot83,residueSplitUniformBenchRoot04R023P01Shot29,residueSplitUniformBenchRoot04R023P01Shot33,residueSplitUniformBenchRoot04R023P01Shot34,residueSplitUniformBenchRoot04R023P01Shot39,residueSplitUniformBenchRoot04R023P01Shot63,residueSplitUniformBenchRoot04R023P01Shot65,residueSplitUniformBenchRoot04R023P01Shot68,residueSplitUniformBenchRoot04R023P02Shot72,residueSplitUniformBenchRoot04R023P01Shot72,residueSplitUniformBenchRoot04R023P01Shot76,residueSplitUniformBenchRoot04R023P01Shot79,residueSplitUniformBenchRoot04R023P01Shot20,residueSplitUniformBenchRoot04R023P01Shot28,residueSplitUniformBenchRoot04R023P01Shot44,residueSplitUniformBenchRoot04R023P01Shot54,residueSplitUniformBenchRoot04R023P02Shot56,residueSplitUniformBenchRoot04R023P01Shot62,residueSplitUniformBenchRoot04R023P01Shot64,residueSplitUniformBenchRoot04R023P02Shot69,residueSplitUniformBenchRoot04R023P02Shot70,residueSplitUniformBenchRoot04R023P01Shot69,residueSplitUniformBenchRoot04R023P01Shot70,residueSplitUniformBenchRoot04R023P02Shot79,residueSplitUniformBenchRoot04R023P01Shot12,residueSplitUniformBenchRoot04R023P01Shot14,residueSplitUniformBenchRoot04R023P01Shot16,residueSplitUniformBenchRoot04R023P01Shot17,residueSplitUniformBenchRoot04R023P01Shot18,residueSplitUniformBenchRoot04R023P01Shot19,residueSplitUniformBenchRoot04R023P01Shot27,residueSplitUniformBenchRoot04R023P01Shot41,residueSplitUniformBenchRoot04R023P01Shot52,residueSplitUniformBenchRoot04R023P01Shot57,residueSplitUniformBenchRoot04R023P01Shot58,residueSplitUniformBenchRoot04R023P01Shot59,residueSplitUniformBenchRoot04R023P01Shot61,residueSplitUniformBenchRoot04R023P02Shot73,residueSplitUniformBenchRoot04R023P01Shot73,residueSplitUniformBenchRoot04R023P01Shot74,residueSplitUniformBenchRoot04R023P01Shot77,residueSplitUniformBenchRoot04R023P01Shot78]
def residueSplitUniformBenchRoot04R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot04R023P02Same : residueSplitUniformBenchRoot04R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P02HintChunk0 : LaneHints := (.node 1101524901890 [53,72] (.node 1101524893697 [14] (.node 2080374784 [64,65,66,67,68,69,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,73,74,75,76] .empty .empty) (.node 1101524893696 [52] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [23] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk1 : LaneHints := (.node 1101659111426 [52] (.node 1101592018946 [14] (.node 1101592010754 [70] (.node 1101592010753 [14] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [23] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659127808 [53,81] (.node 1101659119617 [23] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot04R023P02HintChunk0 residueSplitUniformBenchRoot04R023P02HintChunk1
private def residueSplitUniformBenchRoot04R023P02HintChunk3 : LaneHints := (.node 1101726236674 [53,72] (.node 1101726228481 [23] (.node 1101726220290 [26] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793337345 [23] (.node 1101793329153 [23] (.node 1101793329152 [26] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [26] (.node 1101793337346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk4 : LaneHints := (.node 1101860446210 [14] (.node 1101860438018 [52] (.node 1101860438016 [14] (.node 1101793345538 [70] .empty .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446209 [23] (.node 1101860446208 [53,81] .empty .empty) .empty)) (.node 2201103638530 [60] (.node 1101860454401 [23] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638533 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk5 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot04R023P02HintChunk3 residueSplitUniformBenchRoot04R023P02HintChunk4
private def residueSplitUniformBenchRoot04R023P02HintChunk6 : LaneHints := .node 1101726220288 [52] residueSplitUniformBenchRoot04R023P02HintChunk2 residueSplitUniformBenchRoot04R023P02HintChunk5
private def residueSplitUniformBenchRoot04R023P02HintChunk7 : LaneHints := (.node 2201103687682 [7] (.node 2201103663109 [7] (.node 2201103646726 [7] (.node 2201103646723 [80,40] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103671296 [5] (.node 2201103663112 [31,40] .empty .empty) (.node 2201103671302 [7] .empty .empty))) (.node 2201103695875 [31,57] (.node 2201103687688 [33] (.node 2201103687685 [22] .empty .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170755584 [5] (.node 2201103695878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk8 : LaneHints := (.node 2201170804742 [18] (.node 2201170780166 [27] (.node 2201170780160 [5] (.node 2201170755590 [24] .empty .empty) (.node 2201170780163 [18] .empty .empty)) (.node 2201170804739 [24] (.node 2201170804736 [5] .empty .empty) .empty)) (.node 2201304973314 [31,40] (.node 2201304965123 [7] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [41,31] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk9 : LaneHints := .node 2201170755587 [27] residueSplitUniformBenchRoot04R023P02HintChunk7 residueSplitUniformBenchRoot04R023P02HintChunk8
private def residueSplitUniformBenchRoot04R023P02HintChunk10 : LaneHints := (.node 2201305014275 [7] (.node 2201304997893 [22] (.node 2201304989702 [41,59] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305014272 [5] (.node 2201304997896 [18] .empty .empty) .empty)) (.node 2201305022472 [60] (.node 2201305022466 [18] (.node 2201305014278 [41,59,40] .empty .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201372073987 [36] (.node 2201372073984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk11 : LaneHints := (.node 2201506291714 [7] (.node 2201372123136 [5] (.node 2201372098563 [27] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [24] .empty .empty)) (.node 2201372123142 [36] (.node 2201372123139 [24] .empty .empty) .empty)) (.node 2201506299907 [18] (.node 2201506291720 [33] (.node 2201506291717 [22] .empty .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506316290 [18] (.node 2201506299910 [31,57,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk12 : LaneHints := .node 2201372073990 [27] residueSplitUniformBenchRoot04R023P02HintChunk10 residueSplitUniformBenchRoot04R023P02HintChunk11
private def residueSplitUniformBenchRoot04R023P02HintChunk13 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot04R023P02HintChunk9 residueSplitUniformBenchRoot04R023P02HintChunk12
private def residueSplitUniformBenchRoot04R023P02HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot04R023P02HintChunk6 residueSplitUniformBenchRoot04R023P02HintChunk13
private def residueSplitUniformBenchRoot04R023P02HintChunk15 : LaneHints := (.node 2201506349056 [5] (.node 2201506324486 [45,58,46] (.node 2201506324480 [5] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [18] .empty .empty)) (.node 2201506340869 [7] (.node 2201506340866 [33] .empty .empty) (.node 2201506340872 [18] .empty .empty))) (.node 2201573408771 [36] (.node 2201506349062 [45,58,46] (.node 2201506349059 [18] .empty .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573433344 [5] (.node 2201573408774 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk16 : LaneHints := (.node 2201707618310 [7] (.node 2201573457926 [24] (.node 2201573457920 [5] (.node 2201573433350 [36] .empty .empty) (.node 2201573457923 [27] .empty .empty)) (.node 2201707618307 [31,57] (.node 2201707618304 [5] .empty .empty) .empty)) (.node 2201707642880 [5] (.node 2201707626501 [22] (.node 2201707626498 [7] .empty .empty) (.node 2201707626504 [33] .empty .empty)) (.node 2201707651074 [33] (.node 2201707642886 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk17 : LaneHints := .node 2201573433347 [24] residueSplitUniformBenchRoot04R023P02HintChunk15 residueSplitUniformBenchRoot04R023P02HintChunk16
private def residueSplitUniformBenchRoot04R023P02HintChunk18 : LaneHints := (.node 2201707675656 [7] (.node 2201707667462 [7] (.node 2201707667456 [5] (.node 2201707651080 [31,40] .empty .empty) (.node 2201707667459 [80,40] .empty .empty)) (.node 2201707675653 [22] (.node 2201707675650 [60] .empty .empty) .empty)) (.node 2201774751744 [5] (.node 2201774727171 [24] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [18] .empty .empty)) (.node 2201774751750 [27] (.node 2201774751747 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk19 : LaneHints := (.node 2201908953091 [7] (.node 2201908944901 [7] (.node 2201774776326 [24] (.node 2201774776323 [27] .empty .empty) (.node 2201908944898 [18] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [60] .empty .empty) .empty)) (.node 2201908969480 [18] (.node 2201908969474 [7] (.node 2201908953094 [41,59,40] .empty .empty) (.node 2201908969477 [22] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk20 : LaneHints := .node 2201774776320 [5] residueSplitUniformBenchRoot04R023P02HintChunk18 residueSplitUniformBenchRoot04R023P02HintChunk19
private def residueSplitUniformBenchRoot04R023P02HintChunk21 : LaneHints := .node 2201707651077 [7] residueSplitUniformBenchRoot04R023P02HintChunk17 residueSplitUniformBenchRoot04R023P02HintChunk20
private def residueSplitUniformBenchRoot04R023P02HintChunk22 : LaneHints := (.node 2201976061955 [24] (.node 2201909002240 [5] (.node 2201908994053 [22] (.node 2201908994050 [31,40] .empty .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2201909002246 [41,31] (.node 2201909002243 [7] .empty .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976086534 [24] (.node 2201976086528 [5] (.node 2201976061958 [36] .empty .empty) (.node 2201976086531 [27] .empty .empty)) (.node 2201976111107 [36] (.node 2201976111104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk23 : LaneHints := (.node 2202110296064 [5] (.node 2202110279682 [33] (.node 2202110271491 [18] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [45,58,46] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [7] .empty .empty) .empty)) (.node 2202110304261 [22] (.node 2202110296070 [45,58,46] (.node 2202110296067 [18] .empty .empty) (.node 2202110304258 [18] .empty .empty)) (.node 2202110320640 [5] (.node 2202110304264 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk24 : LaneHints := .node 2201976111110 [27] residueSplitUniformBenchRoot04R023P02HintChunk22 residueSplitUniformBenchRoot04R023P02HintChunk23
private def residueSplitUniformBenchRoot04R023P02HintChunk25 : LaneHints := (.node 2202177380358 [24] (.node 2202110328840 [33] (.node 2202110328834 [7] (.node 2202110320646 [31,57,45,46] .empty .empty) (.node 2202110328837 [22] .empty .empty)) (.node 2202177380355 [27] (.node 2202177380352 [5] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177404931 [24] (.node 2202177404928 [5] .empty .empty) (.node 2202177404934 [36] .empty .empty)) (.node 2202177429510 [27] (.node 2202177429507 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk26 : LaneHints := (.node 3300615323660 [13] (.node 3300615299084 [8] (.node 3300615266324 [25] (.node 3300615266315 [28] .empty .empty) (.node 3300615299075 [0] .empty .empty)) (.node 3300615323651 [20,38] (.node 3300615299093 [11] .empty .empty) .empty)) (.node 3300615340052 [1] (.node 3300615340034 [15] (.node 3300615323669 [8] .empty .empty) (.node 3300615340043 [28] .empty .empty)) (.node 3300615372812 [8] (.node 3300615372803 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk27 : LaneHints := .node 3300615266306 [15] residueSplitUniformBenchRoot04R023P02HintChunk25 residueSplitUniformBenchRoot04R023P02HintChunk26
private def residueSplitUniformBenchRoot04R023P02HintChunk28 : LaneHints := .node 2202110320643 [18] residueSplitUniformBenchRoot04R023P02HintChunk24 residueSplitUniformBenchRoot04R023P02HintChunk27
private def residueSplitUniformBenchRoot04R023P02HintChunk29 : LaneHints := .node 2201908977670 [41,59] residueSplitUniformBenchRoot04R023P02HintChunk21 residueSplitUniformBenchRoot04R023P02HintChunk28
private def residueSplitUniformBenchRoot04R023P02HintChunk30 : LaneHints := .node 2201506316293 [22] residueSplitUniformBenchRoot04R023P02HintChunk14 residueSplitUniformBenchRoot04R023P02HintChunk29
private def residueSplitUniformBenchRoot04R023P02HintChunk31 : LaneHints := (.node 3300615446540 [0] (.node 3300615413762 [15] (.node 3300615397388 [12] (.node 3300615397379 [20,13] .empty .empty) (.node 3300615397397 [8] .empty .empty)) (.node 3300615413780 [25] (.node 3300615413771 [1] .empty .empty) (.node 3300615446531 [20] .empty .empty))) (.node 3300615471125 [8] (.node 3300615471107 [12] (.node 3300615446549 [11] .empty .empty) (.node 3300615471116 [38] .empty .empty)) (.node 3300816592911 [13] (.node 3300816592902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk32 : LaneHints := (.node 3300816666630 [1] (.node 3300816650248 [19] (.node 3300816617487 [55] (.node 3300816617478 [0] .empty .empty) (.node 3300816617496 [1] .empty .empty)) (.node 3300816650266 [61] (.node 3300816650257 [0] .empty .empty) .empty)) (.node 3300816691215 [0] (.node 3300816666648 [13] (.node 3300816666639 [19] .empty .empty) (.node 3300816691206 [29] .empty .empty)) (.node 3300816723976 [78] (.node 3300816691224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk33 : LaneHints := .node 3300816592920 [12] residueSplitUniformBenchRoot04R023P02HintChunk31 residueSplitUniformBenchRoot04R023P02HintChunk32
private def residueSplitUniformBenchRoot04R023P02HintChunk34 : LaneHints := (.node 3300816764952 [0] (.node 3300816740376 [44] (.node 3300816740358 [1] (.node 3300816723994 [1] .empty .empty) (.node 3300816740367 [12] .empty .empty)) (.node 3300816764943 [55] (.node 3300816764934 [29] .empty .empty) .empty)) (.node 3301219246083 [13] (.node 3300816797713 [0] (.node 3300816797704 [1] .empty .empty) (.node 3300816797722 [19] .empty .empty)) (.node 3301219246101 [11] (.node 3301219246092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk35 : LaneHints := (.node 3301219319820 [8] (.node 3301219303435 [28] (.node 3301219270677 [0] (.node 3301219270668 [32,35,39] .empty .empty) (.node 3301219303426 [15] .empty .empty)) (.node 3301219319811 [38] (.node 3301219303444 [25] .empty .empty) .empty)) (.node 3301219344405 [11] (.node 3301219344387 [0] (.node 3301219319829 [11] .empty .empty) (.node 3301219344396 [32,35,39] .empty .empty)) (.node 3301219377163 [1] (.node 3301219377154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk36 : LaneHints := .node 3301219270659 [8] residueSplitUniformBenchRoot04R023P02HintChunk34 residueSplitUniformBenchRoot04R023P02HintChunk35
private def residueSplitUniformBenchRoot04R023P02HintChunk37 : LaneHints := .node 3300816723985 [0] residueSplitUniformBenchRoot04R023P02HintChunk33 residueSplitUniformBenchRoot04R023P02HintChunk36
private def residueSplitUniformBenchRoot04R023P02HintChunk38 : LaneHints := (.node 3301219450891 [28] (.node 3301219418115 [8] (.node 3301219393548 [8] (.node 3301219393539 [12] .empty .empty) (.node 3301219393557 [11] .empty .empty)) (.node 3301219418133 [11] (.node 3301219418124 [0] .empty .empty) (.node 3301219450882 [15] .empty .empty))) (.node 3301420572698 [0] (.node 3301420572680 [62] (.node 3301219450900 [1] .empty .empty) (.node 3301420572689 [19] .empty .empty)) (.node 3301420605455 [1] (.node 3301420605446 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk39 : LaneHints := (.node 3301420679174 [63] (.node 3301420646408 [19] (.node 3301420630031 [13] (.node 3301420630022 [19] .empty .empty) (.node 3301420630040 [1] .empty .empty)) (.node 3301420646426 [0] (.node 3301420646417 [1] .empty .empty) .empty)) (.node 3301420703759 [12] (.node 3301420679192 [0] (.node 3301420679183 [1] .empty .empty) (.node 3301420703750 [13] .empty .empty)) (.node 3301420720136 [1] (.node 3301420703768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk40 : LaneHints := .node 3301420605464 [29] residueSplitUniformBenchRoot04R023P02HintChunk38 residueSplitUniformBenchRoot04R023P02HintChunk39
private def residueSplitUniformBenchRoot04R023P02HintChunk41 : LaneHints := (.node 3301420777496 [1] (.node 3301420752920 [29] (.node 3301420752902 [63] (.node 3301420720154 [0] .empty .empty) (.node 3301420752911 [0] .empty .empty)) (.node 3301420777487 [44] (.node 3301420777478 [12] .empty .empty) .empty)) (.node 3301823258627 [32,35] (.node 3301823225867 [1] (.node 3301823225858 [15] .empty .empty) (.node 3301823225876 [25] .empty .empty)) (.node 3301823258645 [0] (.node 3301823258636 [20,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk42 : LaneHints := (.node 3301823332364 [0] (.node 3301823299595 [28] (.node 3301823283221 [11] (.node 3301823283212 [12] .empty .empty) (.node 3301823299586 [15] .empty .empty)) (.node 3301823332355 [32,35] (.node 3301823299604 [25] .empty .empty) .empty)) (.node 3301823356949 [11] (.node 3301823356931 [8] (.node 3301823332373 [8] .empty .empty) (.node 3301823356940 [20,38] .empty .empty)) (.node 3301823373323 [28] (.node 3301823373314 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk43 : LaneHints := .node 3301823283203 [8] residueSplitUniformBenchRoot04R023P02HintChunk41 residueSplitUniformBenchRoot04R023P02HintChunk42
private def residueSplitUniformBenchRoot04R023P02HintChunk44 : LaneHints := .node 3301420720145 [79] residueSplitUniformBenchRoot04R023P02HintChunk40 residueSplitUniformBenchRoot04R023P02HintChunk43
private def residueSplitUniformBenchRoot04R023P02HintChunk45 : LaneHints := .node 3301219377172 [25] residueSplitUniformBenchRoot04R023P02HintChunk37 residueSplitUniformBenchRoot04R023P02HintChunk44
private def residueSplitUniformBenchRoot04R023P02HintChunk46 : LaneHints := (.node 3302024552463 [1] (.node 3301823430659 [8] (.node 3301823406092 [20,39] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [8] .empty .empty)) (.node 3301823430677 [11] (.node 3301823430668 [20,13] .empty .empty) (.node 3302024552454 [13] .empty .empty))) (.node 3302024577048 [0] (.node 3302024577030 [1] (.node 3302024552472 [19] .empty .empty) (.node 3302024577039 [29] .empty .empty)) (.node 3302024609809 [19] (.node 3302024609800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk47 : LaneHints := (.node 3302024683537 [62] (.node 3302024650758 [0] (.node 3302024626191 [1] (.node 3302024626182 [44] .empty .empty) (.node 3302024626200 [12] .empty .empty)) (.node 3302024683528 [0] (.node 3302024650767 [29] .empty .empty) .empty)) (.node 3302024699928 [13] (.node 3302024699910 [12] (.node 3302024683546 [19] .empty .empty) (.node 3302024699919 [1] .empty .empty)) (.node 3302024724495 [0] (.node 3302024724486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk48 : LaneHints := .node 3302024609818 [1] residueSplitUniformBenchRoot04R023P02HintChunk46 residueSplitUniformBenchRoot04R023P02HintChunk47
private def residueSplitUniformBenchRoot04R023P02HintChunk49 : LaneHints := (.node 3302427230220 [0] (.node 3302427205644 [38] (.node 3302024757274 [61] (.node 3302024757265 [1] .empty .empty) (.node 3302427205635 [12] .empty .empty)) (.node 3302427230211 [20] (.node 3302427205653 [8] .empty .empty) .empty)) (.node 3302427262996 [25] (.node 3302427262978 [15] (.node 3302427230229 [11] .empty .empty) (.node 3302427262987 [1] .empty .empty)) (.node 3302427279372 [12] (.node 3302427279363 [20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk50 : LaneHints := (.node 3302427353091 [20,38] (.node 3302427336706 [15] (.node 3302427303948 [8] (.node 3302427303939 [20] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427336724 [1] (.node 3302427336715 [28] .empty .empty) .empty)) (.node 3302427377676 [8] (.node 3302427353109 [8] (.node 3302427353100 [13] .empty .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3302427410434 [15] (.node 3302427377685 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk51 : LaneHints := .node 3302427279381 [8] residueSplitUniformBenchRoot04R023P02HintChunk49 residueSplitUniformBenchRoot04R023P02HintChunk50
private def residueSplitUniformBenchRoot04R023P02HintChunk52 : LaneHints := .node 3302024757256 [0] residueSplitUniformBenchRoot04R023P02HintChunk48 residueSplitUniformBenchRoot04R023P02HintChunk51
private def residueSplitUniformBenchRoot04R023P02HintChunk53 : LaneHints := (.node 3302628589574 [1] (.node 3302628532250 [19] (.node 3302628532232 [1] (.node 3302427410452 [25] .empty .empty) (.node 3302628532241 [0] .empty .empty)) (.node 3302628565007 [55] (.node 3302628564998 [29] .empty .empty) (.node 3302628565016 [0] .empty .empty))) (.node 3302628605969 [0] (.node 3302628589592 [44] (.node 3302628589583 [12] .empty .empty) (.node 3302628605960 [78] .empty .empty)) (.node 3302628638726 [29] (.node 3302628605978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk54 : LaneHints := (.node 3302628679706 [61] (.node 3302628663320 [13] (.node 3302628663302 [1] (.node 3302628638744 [1] .empty .empty) (.node 3302628663311 [19] .empty .empty)) (.node 3302628679697 [0] (.node 3302628679688 [19] .empty .empty) .empty)) (.node 3302628737030 [1] (.node 3302628712463 [55] (.node 3302628712454 [0] .empty .empty) (.node 3302628712472 [1] .empty .empty)) (.node 3302628737048 [12] (.node 3302628737039 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk55 : LaneHints := .node 3302628638735 [0] residueSplitUniformBenchRoot04R023P02HintChunk53 residueSplitUniformBenchRoot04R023P02HintChunk54
private def residueSplitUniformBenchRoot04R023P02HintChunk56 : LaneHints := (.node 3303031242764 [8] (.node 3303031218188 [0] (.node 3303031185428 [1] (.node 3303031185419 [28] .empty .empty) (.node 3303031218179 [8] .empty .empty)) (.node 3303031242755 [12] (.node 3303031218197 [11] .empty .empty) .empty)) (.node 3303031259156 [25] (.node 3303031259138 [15] (.node 3303031242773 [11] .empty .empty) (.node 3303031259147 [1] .empty .empty)) (.node 3303031291916 [32,35,39] (.node 3303031291907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk57 : LaneHints := (.node 3303031365635 [8] (.node 3303031332866 [15] (.node 3303031316492 [8] (.node 3303031316483 [38] .empty .empty) (.node 3303031316501 [11] .empty .empty)) (.node 3303031332884 [25] (.node 3303031332875 [28] .empty .empty) .empty)) (.node 3303031390220 [8] (.node 3303031365653 [0] (.node 3303031365644 [32,35,39] .empty .empty) (.node 3303031390211 [13] .empty .empty)) (.node 3303232512006 [12] (.node 3303031390229 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk58 : LaneHints := .node 3303031291925 [11] residueSplitUniformBenchRoot04R023P02HintChunk56 residueSplitUniformBenchRoot04R023P02HintChunk57
private def residueSplitUniformBenchRoot04R023P02HintChunk59 : LaneHints := .node 3303031185410 [15] residueSplitUniformBenchRoot04R023P02HintChunk55 residueSplitUniformBenchRoot04R023P02HintChunk58
private def residueSplitUniformBenchRoot04R023P02HintChunk60 : LaneHints := .node 3302427410443 [28] residueSplitUniformBenchRoot04R023P02HintChunk52 residueSplitUniformBenchRoot04R023P02HintChunk59
private def residueSplitUniformBenchRoot04R023P02HintChunk61 : LaneHints := .node 3301823373332 [1] residueSplitUniformBenchRoot04R023P02HintChunk45 residueSplitUniformBenchRoot04R023P02HintChunk60
private def residueSplitUniformBenchRoot04R023P02HintChunk62 : LaneHints := .node 3300615372821 [0] residueSplitUniformBenchRoot04R023P02HintChunk30 residueSplitUniformBenchRoot04R023P02HintChunk61
private def residueSplitUniformBenchRoot04R023P02HintChunk63 : LaneHints := (.node 3303232585734 [13] (.node 3303232536600 [29] (.node 3303232536582 [63] (.node 3303232512024 [1] .empty .empty) (.node 3303232536591 [0] .empty .empty)) (.node 3303232569361 [79] (.node 3303232569352 [1] .empty .empty) (.node 3303232569370 [0] .empty .empty))) (.node 3303232610319 [1] (.node 3303232585752 [1] (.node 3303232585743 [12] .empty .empty) (.node 3303232610310 [63] .empty .empty)) (.node 3303232643080 [19] (.node 3303232610328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk64 : LaneHints := (.node 3303232684056 [29] (.node 3303232659480 [1] (.node 3303232659462 [19] (.node 3303232643098 [0] .empty .empty) (.node 3303232659471 [13] .empty .empty)) (.node 3303232684047 [1] (.node 3303232684038 [0] .empty .empty) .empty)) (.node 3303635165187 [8] (.node 3303232716817 [19] (.node 3303232716808 [62] .empty .empty) (.node 3303232716826 [0] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk65 : LaneHints := .node 3303232643089 [1] residueSplitUniformBenchRoot04R023P02HintChunk63 residueSplitUniformBenchRoot04R023P02HintChunk64
private def residueSplitUniformBenchRoot04R023P02HintChunk66 : LaneHints := (.node 3303635238924 [20,38] (.node 3303635222539 [28] (.node 3303635189781 [8] (.node 3303635189772 [20,39] .empty .empty) (.node 3303635222530 [15] .empty .empty)) (.node 3303635238915 [8] (.node 3303635222548 [1] .empty .empty) .empty)) (.node 3303635263509 [8] (.node 3303635263491 [32,35] (.node 3303635238933 [11] .empty .empty) (.node 3303635263500 [0] .empty .empty)) (.node 3303635296267 [28] (.node 3303635296258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk67 : LaneHints := (.node 3303635369986 [15] (.node 3303635337219 [32,35] (.node 3303635312652 [12] (.node 3303635312643 [8] .empty .empty) (.node 3303635312661 [11] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [20,39] .empty .empty) .empty)) (.node 3303836491793 [1] (.node 3303635370004 [25] (.node 3303635369995 [1] .empty .empty) (.node 3303836491784 [0] .empty .empty)) (.node 3303836524550 [1] (.node 3303836491802 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk68 : LaneHints := .node 3303635296276 [25] residueSplitUniformBenchRoot04R023P02HintChunk66 residueSplitUniformBenchRoot04R023P02HintChunk67
private def residueSplitUniformBenchRoot04R023P02HintChunk69 : LaneHints := .node 3303635189763 [0] residueSplitUniformBenchRoot04R023P02HintChunk65 residueSplitUniformBenchRoot04R023P02HintChunk68
private def residueSplitUniformBenchRoot04R023P02HintChunk70 : LaneHints := (.node 3303836598287 [29] (.node 3303836565512 [0] (.node 3303836549135 [1] (.node 3303836549126 [12] .empty .empty) (.node 3303836549144 [13] .empty .empty)) (.node 3303836565530 [19] (.node 3303836565521 [62] .empty .empty) (.node 3303836598278 [0] .empty .empty))) (.node 3303836639240 [0] (.node 3303836622863 [1] (.node 3303836622854 [44] .empty .empty) (.node 3303836622872 [12] .empty .empty)) (.node 3303836639258 [1] (.node 3303836639249 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk71 : LaneHints := (.node 4400127000606 [48] (.node 3303836696591 [1] (.node 3303836672024 [0] (.node 3303836672015 [29] .empty .empty) (.node 3303836696582 [13] .empty .empty)) (.node 4400127000579 [4] (.node 3303836696600 [19] .empty .empty) .empty)) (.node 4400127074361 [10] (.node 4400127074307 [2] (.node 4400127000633 [3] .empty .empty) (.node 4400127074334 [21] .empty .empty)) (.node 4400127221790 [37] (.node 4400127221763 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk72 : LaneHints := .node 3303836672006 [1] residueSplitUniformBenchRoot04R023P02HintChunk70 residueSplitUniformBenchRoot04R023P02HintChunk71
private def residueSplitUniformBenchRoot04R023P02HintChunk73 : LaneHints := (.node 4400127516675 [2] (.node 4400127442947 [10] (.node 4400127295518 [48] (.node 4400127295491 [2] .empty .empty) (.node 4400127295545 [10] .empty .empty)) (.node 4400127443001 [3] (.node 4400127442974 [4] .empty .empty) .empty)) (.node 4401334886430 [47] (.node 4400127516729 [10] (.node 4400127516702 [48] .empty .empty) (.node 4401334886403 [4] .empty .empty)) (.node 4401334960131 [2] (.node 4401334886457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk74 : LaneHints := (.node 4401335181369 [3] (.node 4401335107641 [4] (.node 4401335107587 [2] (.node 4401334960185 [3] .empty .empty) (.node 4401335107614 [37] .empty .empty)) (.node 4401335181342 [34] (.node 4401335181315 [2] .empty .empty) .empty)) (.node 4401335402499 [2] (.node 4401335328798 [4] (.node 4401335328771 [2] .empty .empty) (.node 4401335328825 [3] .empty .empty)) (.node 4401335402553 [3] (.node 4401335402526 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk75 : LaneHints := .node 4401334960158 [21] residueSplitUniformBenchRoot04R023P02HintChunk73 residueSplitUniformBenchRoot04R023P02HintChunk74
private def residueSplitUniformBenchRoot04R023P02HintChunk76 : LaneHints := .node 4400127221817 [4] residueSplitUniformBenchRoot04R023P02HintChunk72 residueSplitUniformBenchRoot04R023P02HintChunk75
private def residueSplitUniformBenchRoot04R023P02HintChunk77 : LaneHints := .node 3303836524559 [0] residueSplitUniformBenchRoot04R023P02HintChunk69 residueSplitUniformBenchRoot04R023P02HintChunk76
private def residueSplitUniformBenchRoot04R023P02HintChunk78 : LaneHints := (.node 4401536499790 [6] (.node 4401536352307 [4] (.node 4401536278606 [6] (.node 4401536278579 [56] .empty .empty) (.node 4401536352280 [6] .empty .empty)) (.node 4401536499736 [9] (.node 4401536352334 [30] .empty .empty) (.node 4401536499763 [56] .empty .empty))) (.node 4401536720920 [9] (.node 4401536573491 [9] (.node 4401536573464 [6] .empty .empty) (.node 4401536573518 [4] .empty .empty)) (.node 4401536720974 [6] (.node 4401536720947 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk79 : LaneHints := (.node 4401938931742 [37] (.node 4401938858014 [10] (.node 4401536794702 [30] (.node 4401536794675 [9] .empty .empty) (.node 4401938857987 [2] .empty .empty)) (.node 4401938931715 [2] (.node 4401938858041 [3] .empty .empty) .empty)) (.node 4401939079225 [3] (.node 4401939079171 [2] (.node 4401938931769 [4] .empty .empty) (.node 4401939079198 [10] .empty .empty)) (.node 4401939152926 [77] (.node 4401939152899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk80 : LaneHints := .node 4401536794648 [6] residueSplitUniformBenchRoot04R023P02HintChunk78 residueSplitUniformBenchRoot04R023P02HintChunk79
private def residueSplitUniformBenchRoot04R023P02HintChunk81 : LaneHints := (.node 4403146891267 [2] (.node 4401939374083 [2] (.node 4401939300382 [10] (.node 4401939300355 [2] .empty .empty) (.node 4401939300409 [3] .empty .empty)) (.node 4401939374137 [10] (.node 4401939374110 [4] .empty .empty) .empty)) (.node 4403146965022 [34] (.node 4403146891321 [3] (.node 4403146891294 [49] .empty .empty) (.node 4403146964995 [2] .empty .empty)) (.node 4403147112451 [2] (.node 4403146965049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk82 : LaneHints := (.node 4403147333689 [3] (.node 4403147186233 [3] (.node 4403147186179 [4] (.node 4403147112505 [3] .empty .empty) (.node 4403147186206 [34] .empty .empty)) (.node 4403147333662 [49] (.node 4403147333635 [2] .empty .empty) .empty)) (.node 4403348152344 [9] (.node 4403147407390 [4] (.node 4403147407363 [2] .empty .empty) (.node 4403147407417 [3] .empty .empty)) (.node 4403348152398 [6] (.node 4403348152371 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk83 : LaneHints := .node 4403147112478 [21] residueSplitUniformBenchRoot04R023P02HintChunk81 residueSplitUniformBenchRoot04R023P02HintChunk82
private def residueSplitUniformBenchRoot04R023P02HintChunk84 : LaneHints := .node 4401939152953 [10] residueSplitUniformBenchRoot04R023P02HintChunk80 residueSplitUniformBenchRoot04R023P02HintChunk83
private def residueSplitUniformBenchRoot04R023P02HintChunk85 : LaneHints := (.node 4403348447310 [9] (.node 4403348373555 [30] (.node 4403348226126 [9] (.node 4403348226099 [6] .empty .empty) (.node 4403348373528 [4] .empty .empty)) (.node 4403348447256 [51] (.node 4403348373582 [6] .empty .empty) (.node 4403348447283 [6] .empty .empty))) (.node 4403348668440 [21] (.node 4403348594739 [30] (.node 4403348594712 [9] .empty .empty) (.node 4403348594766 [6] .empty .empty)) (.node 4403348668494 [9] (.node 4403348668467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk86 : LaneHints := (.node 4403751100446 [4] (.node 4403750952990 [50] (.node 4403750879289 [4] (.node 4403750879262 [10] .empty .empty) (.node 4403750952963 [10] .empty .empty)) (.node 4403751100419 [2] (.node 4403750953017 [3] .empty .empty) .empty)) (.node 4403751174201 [3] (.node 4403751174147 [10] (.node 4403751100473 [3] .empty .empty) (.node 4403751174174 [51] .empty .empty)) (.node 4403751321630 [10] (.node 4403751321603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk87 : LaneHints := .node 4403750879235 [2] residueSplitUniformBenchRoot04R023P02HintChunk85 residueSplitUniformBenchRoot04R023P02HintChunk86
private def residueSplitUniformBenchRoot04R023P02HintChunk88 : LaneHints := (.node 4404958838787 [2] (.node 4404958765059 [2] (.node 4403751395358 [21] (.node 4403751395331 [10] .empty .empty) (.node 4403751395385 [3] .empty .empty)) (.node 4404958765113 [4] (.node 4404958765086 [37] .empty .empty) .empty)) (.node 4404958986270 [4] (.node 4404958838841 [3] (.node 4404958838814 [47] .empty .empty) (.node 4404958986243 [2] .empty .empty)) (.node 4404959059971 [2] (.node 4404958986297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk89 : LaneHints := (.node 4404959281209 [3] (.node 4404959207481 [3] (.node 4404959207427 [4] (.node 4404959060025 [3] .empty .empty) (.node 4404959207454 [49] .empty .empty)) (.node 4404959281182 [21] (.node 4404959281155 [2] .empty .empty) .empty)) (.node 4405160230936 [4] (.node 4405160157235 [9] (.node 4405160157208 [6] .empty .empty) (.node 4405160157262 [50] .empty .empty)) (.node 4405160230990 [9] (.node 4405160230963 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk90 : LaneHints := .node 4404959059998 [47] residueSplitUniformBenchRoot04R023P02HintChunk88 residueSplitUniformBenchRoot04R023P02HintChunk89
private def residueSplitUniformBenchRoot04R023P02HintChunk91 : LaneHints := .node 4403751321657 [3] residueSplitUniformBenchRoot04R023P02HintChunk87 residueSplitUniformBenchRoot04R023P02HintChunk90
private def residueSplitUniformBenchRoot04R023P02HintChunk92 : LaneHints := .node 4403348226072 [50] residueSplitUniformBenchRoot04R023P02HintChunk84 residueSplitUniformBenchRoot04R023P02HintChunk91
private def residueSplitUniformBenchRoot04R023P02HintChunk93 : LaneHints := .node 4401536278552 [9] residueSplitUniformBenchRoot04R023P02HintChunk77 residueSplitUniformBenchRoot04R023P02HintChunk92
private def residueSplitUniformBenchRoot04R023P02HintChunk94 : LaneHints := (.node 4405160599630 [51] (.node 4405160452147 [6] (.node 4405160378446 [21] (.node 4405160378419 [9] .empty .empty) (.node 4405160452120 [30] .empty .empty)) (.node 4405160599576 [6] (.node 4405160452174 [9] .empty .empty) (.node 4405160599603 [9] .empty .empty))) (.node 4405562736643 [2] (.node 4405160673331 [6] (.node 4405160673304 [30] .empty .empty) (.node 4405160673358 [4] .empty .empty)) (.node 4405562736697 [10] (.node 4405562736670 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk95 : LaneHints := (.node 4405563031582 [37] (.node 4405562957854 [48] (.node 4405562810425 [3] (.node 4405562810398 [4] .empty .empty) (.node 4405562957827 [2] .empty .empty)) (.node 4405563031555 [10] (.node 4405562957881 [10] .empty .empty) .empty)) (.node 4405563179065 [10] (.node 4405563179011 [2] (.node 4405563031609 [4] .empty .empty) (.node 4405563179038 [21] .empty .empty)) (.node 4405563252766 [48] (.node 4405563252739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk96 : LaneHints := .node 4405562810371 [10] residueSplitUniformBenchRoot04R023P02HintChunk94 residueSplitUniformBenchRoot04R023P02HintChunk95
private def residueSplitUniformBenchRoot04R023P02HintChunk97 : LaneHints := (.node 4406770991107 [2] (.node 4406770843651 [2] (.node 4406770769950 [34] (.node 4406770769923 [2] .empty .empty) (.node 4406770769977 [3] .empty .empty)) (.node 4406770843705 [3] (.node 4406770843678 [4] .empty .empty) .empty)) (.node 4406771064862 [37] (.node 4406770991161 [3] (.node 4406770991134 [34] .empty .empty) (.node 4406771064835 [2] .empty .empty)) (.node 4406771212291 [2] (.node 4406771064889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk98 : LaneHints := (.node 4406972031054 [30] (.node 4406771286073 [3] (.node 4406771286019 [4] (.node 4406771212345 [3] .empty .empty) (.node 4406771286046 [47] .empty .empty)) (.node 4406972031027 [9] (.node 4406972031000 [6] .empty .empty) .empty)) (.node 4406972252184 [6] (.node 4406972104755 [21] (.node 4406972104728 [9] .empty .empty) (.node 4406972104782 [6] .empty .empty)) (.node 4406972252238 [4] (.node 4406972252211 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk99 : LaneHints := .node 4406771212318 [21] residueSplitUniformBenchRoot04R023P02HintChunk97 residueSplitUniformBenchRoot04R023P02HintChunk98
private def residueSplitUniformBenchRoot04R023P02HintChunk100 : LaneHints := .node 4405563252793 [3] residueSplitUniformBenchRoot04R023P02HintChunk96 residueSplitUniformBenchRoot04R023P02HintChunk99
private def residueSplitUniformBenchRoot04R023P02HintChunk101 : LaneHints := (.node 4406972547150 [6] (.node 4406972473395 [4] (.node 4406972325966 [6] (.node 4406972325939 [56] .empty .empty) (.node 4406972473368 [6] .empty .empty)) (.node 4406972547096 [9] (.node 4406972473422 [30] .empty .empty) (.node 4406972547123 [56] .empty .empty))) (.node 4407374831619 [2] (.node 4407374757918 [4] (.node 4407374757891 [2] .empty .empty) (.node 4407374757945 [10] .empty .empty)) (.node 4407374831673 [3] (.node 4407374831646 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk102 : LaneHints := (.node 4407375200286 [37] (.node 4407375052830 [10] (.node 4407374979129 [10] (.node 4407374979102 [77] .empty .empty) (.node 4407375052803 [2] .empty .empty)) (.node 4407375200259 [2] (.node 4407375052857 [3] .empty .empty) .empty)) (.node 4407375274041 [3] (.node 4407375273987 [2] (.node 4407375200313 [4] .empty .empty) (.node 4407375274014 [10] .empty .empty)) (.node 4408582643742 [4] (.node 4408582643715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk103 : LaneHints := .node 4407374979075 [4] residueSplitUniformBenchRoot04R023P02HintChunk101 residueSplitUniformBenchRoot04R023P02HintChunk102
private def residueSplitUniformBenchRoot04R023P02HintChunk104 : LaneHints := (.node 4408582938627 [2] (.node 4408582864899 [4] (.node 4408582717470 [49] (.node 4408582717443 [2] .empty .empty) (.node 4408582717497 [3] .empty .empty)) (.node 4408582864953 [3] (.node 4408582864926 [34] .empty .empty) .empty)) (.node 4408583086110 [34] (.node 4408582938681 [3] (.node 4408582938654 [21] .empty .empty) (.node 4408583086083 [2] .empty .empty)) (.node 4408583159811 [2] (.node 4408583086137 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk105 : LaneHints := (.node 4408784109646 [6] (.node 4408784035918 [9] (.node 4408784035864 [21] (.node 4408583159865 [3] .empty .empty) (.node 4408784035891 [6] .empty .empty)) (.node 4408784109619 [30] (.node 4408784109592 [9] .empty .empty) .empty)) (.node 4408784330776 [4] (.node 4408784257075 [6] (.node 4408784257048 [51] .empty .empty) (.node 4408784257102 [9] .empty .empty)) (.node 4408784330830 [6] (.node 4408784330803 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk106 : LaneHints := .node 4408583159838 [49] residueSplitUniformBenchRoot04R023P02HintChunk104 residueSplitUniformBenchRoot04R023P02HintChunk105
private def residueSplitUniformBenchRoot04R023P02HintChunk107 : LaneHints := .node 4408582643769 [3] residueSplitUniformBenchRoot04R023P02HintChunk103 residueSplitUniformBenchRoot04R023P02HintChunk106
private def residueSplitUniformBenchRoot04R023P02HintChunk108 : LaneHints := .node 4406972325912 [9] residueSplitUniformBenchRoot04R023P02HintChunk100 residueSplitUniformBenchRoot04R023P02HintChunk107
private def residueSplitUniformBenchRoot04R023P02HintChunk109 : LaneHints := (.node 4409186615353 [3] (.node 4408784551987 [4] (.node 4408784478286 [9] (.node 4408784478259 [6] .empty .empty) (.node 4408784551960 [9] .empty .empty)) (.node 4409186615299 [10] (.node 4408784552014 [6] .empty .empty) (.node 4409186615326 [21] .empty .empty))) (.node 4409186836483 [10] (.node 4409186689054 [10] (.node 4409186689027 [4] .empty .empty) (.node 4409186689081 [3] .empty .empty)) (.node 4409186836537 [3] (.node 4409186836510 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk110 : LaneHints := (.node 4409187131422 [10] (.node 4409187057694 [50] (.node 4409186910265 [3] (.node 4409186910238 [4] .empty .empty) (.node 4409187057667 [10] .empty .empty)) (.node 4409187131395 [2] (.node 4409187057721 [3] .empty .empty) .empty)) (.node 4410394648633 [3] (.node 4410394648579 [2] (.node 4409187131449 [4] .empty .empty) (.node 4410394648606 [21] .empty .empty)) (.node 4410394722334 [49] (.node 4410394722307 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk111 : LaneHints := .node 4409186910211 [2] residueSplitUniformBenchRoot04R023P02HintChunk109 residueSplitUniformBenchRoot04R023P02HintChunk110
private def residueSplitUniformBenchRoot04R023P02HintChunk112 : LaneHints := (.node 4410395090947 [2] (.node 4410394943491 [2] (.node 4410394869790 [47] (.node 4410394869763 [2] .empty .empty) (.node 4410394869817 [3] .empty .empty)) (.node 4410394943545 [3] (.node 4410394943518 [4] .empty .empty) .empty)) (.node 4410395164702 [37] (.node 4410395091001 [3] (.node 4410395090974 [47] .empty .empty) (.node 4410395164675 [2] .empty .empty)) (.node 4410595909656 [30] (.node 4410395164729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk113 : LaneHints := (.node 4410596130894 [9] (.node 4410595983438 [51] (.node 4410595983384 [6] (.node 4410595909710 [4] .empty .empty) (.node 4410595983411 [9] .empty .empty)) (.node 4410596130867 [6] (.node 4410596130840 [30] .empty .empty) .empty)) (.node 4410596352024 [4] (.node 4410596204595 [9] (.node 4410596204568 [6] .empty .empty) (.node 4410596204622 [21] .empty .empty)) (.node 4410596352078 [9] (.node 4410596352051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk114 : LaneHints := .node 4410595909683 [6] residueSplitUniformBenchRoot04R023P02HintChunk112 residueSplitUniformBenchRoot04R023P02HintChunk113
private def residueSplitUniformBenchRoot04R023P02HintChunk115 : LaneHints := .node 4410394722361 [3] residueSplitUniformBenchRoot04R023P02HintChunk111 residueSplitUniformBenchRoot04R023P02HintChunk114
private def residueSplitUniformBenchRoot04R023P02HintChunk116 : LaneHints := (.node 5503263465664 [17] (.node 5503262802031 [16] (.node 4410596425806 [50] (.node 4410596425779 [9] .empty .empty) (.node 5503262801950 [17] .empty .empty)) (.node 5503263465502 [16] (.node 5503262802112 [54] .empty .empty) (.node 5503263465583 [43] .empty .empty))) (.node 5508698464286 [16] (.node 5503264129135 [17] (.node 5503264129054 [42] .empty .empty) (.node 5503264129216 [16] .empty .empty)) (.node 5508698464448 [17] (.node 5508698464367 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk117 : LaneHints := (.node 5514134437999 [42] (.node 5508699791471 [17] (.node 5508699128000 [42] (.node 5508699127919 [16] .empty .empty) (.node 5508699791390 [43] .empty .empty)) (.node 5514134437918 [16] (.node 5508699791552 [16] .empty .empty) .empty)) (.node 5514135101632 [16] (.node 5514135101470 [71] (.node 5514134438080 [17] .empty .empty) (.node 5514135101551 [17] .empty .empty)) (.node 5514135765103 [16] (.node 5514135765022 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk118 : LaneHints := .node 5508699127838 [17] residueSplitUniformBenchRoot04R023P02HintChunk116 residueSplitUniformBenchRoot04R023P02HintChunk117
private def residueSplitUniformBenchRoot04R023P02HintChunk119 : LaneHints := (.node 5519571427358 [17] (.node 5519570763806 [16] (.node 5519570100335 [17] (.node 5519570100254 [42] .empty .empty) (.node 5519570100416 [16] .empty .empty)) (.node 5519570763968 [17] (.node 5519570763887 [43] .empty .empty) .empty)) (.node 5525006073967 [17] (.node 5519571427520 [54] (.node 5519571427439 [16] .empty .empty) (.node 5525006073886 [43] .empty .empty)) (.node 5525006737438 [17] (.node 5525006074048 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk120 : LaneHints := (.node 5530441736384 [43] (.node 5525007401152 [17] (.node 5525007400990 [16] (.node 5525006737600 [42] .empty .empty) (.node 5525007401071 [54] .empty .empty)) (.node 5530441736303 [16] (.node 5530441736222 [17] .empty .empty) .empty)) (.node 5530443063326 [16] (.node 5530442399855 [17] (.node 5530442399774 [71] .empty .empty) (.node 5530442399936 [16] .empty .empty)) (.node 5530443063488 [17] (.node 5530443063407 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P02HintChunk121 : LaneHints := .node 5525006737519 [16] residueSplitUniformBenchRoot04R023P02HintChunk119 residueSplitUniformBenchRoot04R023P02HintChunk120
private def residueSplitUniformBenchRoot04R023P02HintChunk122 : LaneHints := .node 5514135765184 [43] residueSplitUniformBenchRoot04R023P02HintChunk118 residueSplitUniformBenchRoot04R023P02HintChunk121
private def residueSplitUniformBenchRoot04R023P02HintChunk123 : LaneHints := .node 4410596425752 [6] residueSplitUniformBenchRoot04R023P02HintChunk115 residueSplitUniformBenchRoot04R023P02HintChunk122
private def residueSplitUniformBenchRoot04R023P02HintChunk124 : LaneHints := .node 4408784478232 [50] residueSplitUniformBenchRoot04R023P02HintChunk108 residueSplitUniformBenchRoot04R023P02HintChunk123
private def residueSplitUniformBenchRoot04R023P02HintChunk125 : LaneHints := .node 4405160378392 [6] residueSplitUniformBenchRoot04R023P02HintChunk93 residueSplitUniformBenchRoot04R023P02HintChunk124
private def residueSplitUniformBenchRoot04R023P02HintChunk126 : LaneHints := .node 3303232512015 [44] residueSplitUniformBenchRoot04R023P02HintChunk62 residueSplitUniformBenchRoot04R023P02HintChunk125
def residueSplitUniformBenchRoot04R023P02Hints : LaneHints := residueSplitUniformBenchRoot04R023P02HintChunk126
theorem residueSplitUniformBenchRoot04R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P02Atoms residueSplitUniformBenchRoot04R023P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P02Atoms residueSplitUniformBenchRoot04R023P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R023P03Shot14,residueSplitUniformBenchRoot04R023P01Shot1,residueSplitUniformBenchRoot04R023P01Shot40,residueSplitUniformBenchRoot04R023P01Shot3,residueSplitUniformBenchRoot04R023P01Shot8,residueSplitUniformBenchRoot04R023P01Shot9,residueSplitUniformBenchRoot04R023P01Shot21,residueSplitUniformBenchRoot04R023P01Shot23,residueSplitUniformBenchRoot04R023P01Shot32,residueSplitUniformBenchRoot04R023P01Shot6,residueSplitUniformBenchRoot04R023P01Shot7,residueSplitUniformBenchRoot04R023P03Shot15,residueSplitUniformBenchRoot04R023P03Shot22,residueSplitUniformBenchRoot04R023P01Shot30,residueSplitUniformBenchRoot04R023P01Shot24,residueSplitUniformBenchRoot04R023P01Shot2,residueSplitUniformBenchRoot04R023P03Shot16,residueSplitUniformBenchRoot04R023P01Shot20,residueSplitUniformBenchRoot04R023P01Shot22,residueSplitUniformBenchRoot04R023P01Shot25,residueSplitUniformBenchRoot04R023P01Shot26,residueSplitUniformBenchRoot04R023P03Shot56,residueSplitUniformBenchRoot04R023P01Shot47,residueSplitUniformBenchRoot04R023P03Shot34,residueSplitUniformBenchRoot04R023P01Shot55,residueSplitUniformBenchRoot04R023P01Shot15,residueSplitUniformBenchRoot04R023P01Shot31,residueSplitUniformBenchRoot04R023P01Shot35,residueSplitUniformBenchRoot04R023P01Shot53,residueSplitUniformBenchRoot04R023P01Shot75,residueSplitUniformBenchRoot04R023P01Shot76,residueSplitUniformBenchRoot04R023P01Shot80,residueSplitUniformBenchRoot04R023P03Shot58,residueSplitUniformBenchRoot04R023P01Shot28,residueSplitUniformBenchRoot04R023P01Shot29,residueSplitUniformBenchRoot04R023P01Shot60,residueSplitUniformBenchRoot04R023P01Shot63,residueSplitUniformBenchRoot04R023P03Shot49,residueSplitUniformBenchRoot04R023P03Shot50,residueSplitUniformBenchRoot04R023P01Shot27,residueSplitUniformBenchRoot04R023P01Shot62,residueSplitUniformBenchRoot04R023P03Shot45,residueSplitUniformBenchRoot04R023P01Shot68,residueSplitUniformBenchRoot04R023P03Shot7,residueSplitUniformBenchRoot04R023P03Shot8,residueSplitUniformBenchRoot04R023P03Shot10,residueSplitUniformBenchRoot04R023P03Shot11,residueSplitUniformBenchRoot04R023P03Shot12,residueSplitUniformBenchRoot04R023P03Shot13,residueSplitUniformBenchRoot04R023P01Shot57,residueSplitUniformBenchRoot04R023P01Shot58,residueSplitUniformBenchRoot04R023P01Shot59,residueSplitUniformBenchRoot04R023P01Shot61,residueSplitUniformBenchRoot04R023P03Shot52,residueSplitUniformBenchRoot04R023P01Shot77,residueSplitUniformBenchRoot04R023P01Shot78,residueSplitUniformBenchRoot04R023P01Shot83]
def residueSplitUniformBenchRoot04R023P03Atoms : List PlainAtom := [⟨7,4,128,81,(90),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot04R023P03Same : residueSplitUniformBenchRoot04R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P03HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [11,18] (.node 1101524893696 [17] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [11,33] (.node 1101524901889 [9] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [9] (.node 1101592002560 [18] (.node 1101524910082 [11,18] .empty .empty) .empty) (.node 1101592002562 [11,39] .empty .empty)) (.node 1101592010754 [11,39] (.node 1101592010753 [9] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119617 [9] (.node 1101659111426 [11,17] (.node 1101659111425 [9] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [33,55] (.node 1101659119618 [11,18] .empty .empty) .empty) (.node 1101659127810 [11,17] .empty .empty))) (.node 1101726228482 [11,18] (.node 1101726228480 [17] (.node 1101726220290 [11,18] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [11,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk2 : LaneHints := .node 1101592018946 [11,17] residueSplitUniformBenchRoot04R023P03HintChunk0 residueSplitUniformBenchRoot04R023P03HintChunk1
private def residueSplitUniformBenchRoot04R023P03HintChunk3 : LaneHints := (.node 1101860438018 [11,17] (.node 1101793345536 [18] (.node 1101793337345 [9] (.node 1101793329154 [11,39] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337346 [11,17] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [11,39] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty))) (.node 1101860454401 [9] (.node 1101860446210 [11,17] (.node 1101860446209 [9] (.node 1101860446208 [33,55] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201103646720 [1] (.node 1101860454402 [11,18] .empty .empty) (.node 2201103646723 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk4 : LaneHints := (.node 2201170755584 [1] (.node 2201103695878 [15] (.node 2201103695872 [1] (.node 2201103671302 [15] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103695875 [35,40] .empty .empty)) (.node 2201170739203 [7] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170763782 [16] (.node 2201170763776 [1] (.node 2201170755590 [6] (.node 2201170755587 [7] .empty .empty) .empty) (.node 2201170763779 [6] .empty .empty)) (.node 2201170780163 [14] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk5 : LaneHints := .node 2201103646726 [15] residueSplitUniformBenchRoot04R023P03HintChunk3 residueSplitUniformBenchRoot04R023P03HintChunk4
private def residueSplitUniformBenchRoot04R023P03HintChunk6 : LaneHints := .node 1101793329152 [18] residueSplitUniformBenchRoot04R023P03HintChunk2 residueSplitUniformBenchRoot04R023P03HintChunk5
private def residueSplitUniformBenchRoot04R023P03HintChunk7 : LaneHints := (.node 2201304989699 [15] (.node 2201170804742 [14] (.node 2201170804736 [1] (.node 2201170788358 [7] (.node 2201170788355 [16] .empty .empty) .empty) (.node 2201170804739 [6] .empty .empty)) (.node 2201304965126 [34,35,37] (.node 2201304965123 [15] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201372065792 [1] (.node 2201305014275 [15] (.node 2201305014272 [1] (.node 2201304989702 [34,37] .empty .empty) .empty) (.node 2201305014278 [34,37] .empty .empty)) (.node 2201372065798 [14] (.node 2201372065795 [16] .empty .empty) (.node 2201372073984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk8 : LaneHints := (.node 2201372114947 [14] (.node 2201372098560 [1] (.node 2201372090371 [7] (.node 2201372090368 [1] (.node 2201372073990 [7] .empty .empty) .empty) (.node 2201372090374 [16] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) (.node 2201372114944 [1] .empty .empty))) (.node 2201506299904 [1] (.node 2201372123139 [6] (.node 2201372123136 [1] (.node 2201372114950 [7] .empty .empty) .empty) (.node 2201372123142 [28] .empty .empty)) (.node 2201506299910 [35,40,36,38] (.node 2201506299907 [14] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk9 : LaneHints := .node 2201372073987 [28] residueSplitUniformBenchRoot04R023P03HintChunk7 residueSplitUniformBenchRoot04R023P03HintChunk8
private def residueSplitUniformBenchRoot04R023P03HintChunk10 : LaneHints := (.node 2201573408774 [7] (.node 2201573392384 [1] (.node 2201506349059 [14] (.node 2201506349056 [1] (.node 2201506324486 [36,38] .empty .empty) .empty) (.node 2201506349062 [36,38] .empty .empty)) (.node 2201573408768 [1] (.node 2201573392390 [16] (.node 2201573392387 [41,53] .empty .empty) .empty) (.node 2201573408771 [28] .empty .empty))) (.node 2201573433347 [6] (.node 2201573416966 [6] (.node 2201573416963 [16] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433350 [28] .empty .empty) (.node 2201573441539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk11 : LaneHints := (.node 2201707667456 [1] (.node 2201707618307 [35,40] (.node 2201573457926 [6] (.node 2201573457923 [7] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707618310 [15] .empty .empty) (.node 2201707642886 [15] .empty .empty))) (.node 2201774718982 [6] (.node 2201774718976 [1] (.node 2201707667462 [15] (.node 2201707667459 [54,56] .empty .empty) .empty) (.node 2201774718979 [7] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk12 : LaneHints := .node 2201573441542 [41] residueSplitUniformBenchRoot04R023P03HintChunk10 residueSplitUniformBenchRoot04R023P03HintChunk11
private def residueSplitUniformBenchRoot04R023P03HintChunk13 : LaneHints := .node 2201506324483 [14] residueSplitUniformBenchRoot04R023P03HintChunk9 residueSplitUniformBenchRoot04R023P03HintChunk12
private def residueSplitUniformBenchRoot04R023P03HintChunk14 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot04R023P03HintChunk6 residueSplitUniformBenchRoot04R023P03HintChunk13
private def residueSplitUniformBenchRoot04R023P03HintChunk15 : LaneHints := (.node 2201774776323 [7] (.node 2201774751750 [7] (.node 2201774751744 [1] (.node 2201774743558 [7] (.node 2201774743555 [16] .empty .empty) .empty) (.node 2201774751747 [14] .empty .empty)) (.node 2201774768134 [16] (.node 2201774768131 [6] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908953091 [15] (.node 2201908953088 [1] (.node 2201774776326 [6] .empty .empty) .empty) (.node 2201908953094 [34,37] .empty .empty)) (.node 2201908977670 [34,37] (.node 2201908977667 [15] .empty .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk16 : LaneHints := (.node 2201976070147 [14] (.node 2201976061952 [1] (.node 2201976045571 [16] (.node 2201976045568 [1] (.node 2201909002246 [34,35,37] .empty .empty) .empty) (.node 2201976045574 [14] .empty .empty)) (.node 2201976061958 [28] (.node 2201976061955 [6] .empty .empty) (.node 2201976070144 [1] .empty .empty))) (.node 2201976094720 [1] (.node 2201976086531 [7] (.node 2201976086528 [1] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976094726 [16] (.node 2201976094723 [7] .empty .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk17 : LaneHints := .node 2201909002243 [15] residueSplitUniformBenchRoot04R023P03HintChunk15 residueSplitUniformBenchRoot04R023P03HintChunk16
private def residueSplitUniformBenchRoot04R023P03HintChunk18 : LaneHints := (.node 2202110320646 [35,40,36,38] (.node 2202110296064 [1] (.node 2202110271491 [14] (.node 2202110271488 [1] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271494 [36,38] .empty .empty)) (.node 2202110320640 [1] (.node 2202110296070 [36,38] (.node 2202110296067 [14] .empty .empty) .empty) (.node 2202110320643 [14] .empty .empty))) (.node 2202177380355 [7] (.node 2202177372166 [16] (.node 2202177372163 [41,53] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177396736 [1] (.node 2202177380358 [6] .empty .empty) (.node 2202177396739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk19 : LaneHints := (.node 2202177429510 [7] (.node 2202177421315 [16] (.node 2202177404934 [28] (.node 2202177404931 [6] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421318 [6] .empty .empty) (.node 2202177429507 [28] .empty .empty))) (.node 3300615323660 [27] (.node 3300615299093 [5] (.node 3300615299084 [4] (.node 3300615299075 [10] .empty .empty) .empty) (.node 3300615323651 [13,29] .empty .empty)) (.node 3300615372803 [13] (.node 3300615323669 [4] .empty .empty) (.node 3300615372812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk20 : LaneHints := .node 2202177396742 [41] residueSplitUniformBenchRoot04R023P03HintChunk18 residueSplitUniformBenchRoot04R023P03HintChunk19
private def residueSplitUniformBenchRoot04R023P03HintChunk21 : LaneHints := .node 2201976111107 [28] residueSplitUniformBenchRoot04R023P03HintChunk17 residueSplitUniformBenchRoot04R023P03HintChunk20
private def residueSplitUniformBenchRoot04R023P03HintChunk22 : LaneHints := (.node 3301085069318 [19] (.node 3300615446540 [10] (.node 3300615397397 [4] (.node 3300615397388 [25] (.node 3300615397379 [13,27] .empty .empty) .empty) (.node 3300615446531 [13] .empty .empty)) (.node 3300615471116 [29] (.node 3300615471107 [25] (.node 3300615446549 [5] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3301085143064 [19] (.node 3301085143046 [21] (.node 3301085069336 [12] (.node 3301085069327 [21] .empty .empty) .empty) (.node 3301085143055 [12] .empty .empty)) (.node 3301085216783 [19] (.node 3301085216774 [12] .empty .empty) (.node 3301085216792 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk23 : LaneHints := (.node 3301219344387 [10] (.node 3301219270677 [10] (.node 3301219270659 [4] (.node 3301219246101 [5] (.node 3301219246092 [4] .empty .empty) .empty) (.node 3301219270668 [26,31] .empty .empty)) (.node 3301219319820 [4] (.node 3301219319811 [29] .empty .empty) (.node 3301219319829 [5] .empty .empty))) (.node 3301219393557 [5] (.node 3301219393539 [25] (.node 3301219344405 [5] (.node 3301219344396 [26,31] .empty .empty) .empty) (.node 3301219393548 [4] .empty .empty)) (.node 3301219418124 [10] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk24 : LaneHints := .node 3301219246083 [27] residueSplitUniformBenchRoot04R023P03HintChunk22 residueSplitUniformBenchRoot04R023P03HintChunk23
private def residueSplitUniformBenchRoot04R023P03HintChunk25 : LaneHints := (.node 3301823258636 [13,31] (.node 3301689098264 [20] (.node 3301689098246 [12] (.node 3301689024536 [12] (.node 3301689024527 [20] .empty .empty) .empty) (.node 3301689098255 [21] .empty .empty)) (.node 3301689171992 [21] (.node 3301689171983 [12] (.node 3301689171974 [20] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty))) (.node 3301823332355 [26] (.node 3301823283212 [25] (.node 3301823283203 [4] (.node 3301823258645 [10] .empty .empty) .empty) (.node 3301823283221 [5] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [10] .empty .empty) (.node 3301823356931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk26 : LaneHints := (.node 3302293028879 [20] (.node 3301823430659 [4] (.node 3301823406092 [13,31] (.node 3301823406083 [10] (.node 3301823356949 [5] .empty .empty) .empty) (.node 3301823406101 [4] .empty .empty)) (.node 3301823430677 [5] (.node 3301823430668 [13,27] .empty .empty) (.node 3302293028870 [12] .empty .empty))) (.node 3302293176326 [19] (.node 3302293102607 [19] (.node 3302293102598 [20] (.node 3302293028888 [19] .empty .empty) .empty) (.node 3302293102616 [12] .empty .empty)) (.node 3302293176344 [20] (.node 3302293176335 [12] .empty .empty) (.node 3302427205635 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk27 : LaneHints := .node 3301823356940 [13,29] residueSplitUniformBenchRoot04R023P03HintChunk25 residueSplitUniformBenchRoot04R023P03HintChunk26
private def residueSplitUniformBenchRoot04R023P03HintChunk28 : LaneHints := .node 3301689024518 [21] residueSplitUniformBenchRoot04R023P03HintChunk24 residueSplitUniformBenchRoot04R023P03HintChunk27
private def residueSplitUniformBenchRoot04R023P03HintChunk29 : LaneHints := .node 3300615372821 [10] residueSplitUniformBenchRoot04R023P03HintChunk21 residueSplitUniformBenchRoot04R023P03HintChunk28
private def residueSplitUniformBenchRoot04R023P03HintChunk30 : LaneHints := .node 2201774743552 [1] residueSplitUniformBenchRoot04R023P03HintChunk14 residueSplitUniformBenchRoot04R023P03HintChunk29
private def residueSplitUniformBenchRoot04R023P03HintChunk31 : LaneHints := (.node 3302427303957 [10] (.node 3302427279363 [13,27] (.node 3302427230220 [10] (.node 3302427230211 [13] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427303939 [13] (.node 3302427279381 [4] (.node 3302427279372 [25] .empty .empty) .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377676 [4] (.node 3302427353109 [4] (.node 3302427353100 [27] (.node 3302427353091 [13,29] .empty .empty) .empty) (.node 3302427377667 [10] .empty .empty)) (.node 3302896984070 [12] (.node 3302427377685 [5] .empty .empty) (.node 3302896984079 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk32 : LaneHints := (.node 3303031218197 [5] (.node 3302897131535 [21] (.node 3302897057816 [19] (.node 3302897057807 [12] (.node 3302897057798 [21] .empty .empty) .empty) (.node 3302897131526 [19] .empty .empty)) (.node 3303031218179 [4] (.node 3302897131544 [12] .empty .empty) (.node 3303031218188 [10] .empty .empty))) (.node 3303031291916 [26,31] (.node 3303031242773 [5] (.node 3303031242764 [4] (.node 3303031242755 [25] .empty .empty) .empty) (.node 3303031291907 [10] .empty .empty)) (.node 3303031316483 [29] (.node 3303031291925 [5] .empty .empty) (.node 3303031316492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk33 : LaneHints := .node 3302896984088 [21] residueSplitUniformBenchRoot04R023P03HintChunk31 residueSplitUniformBenchRoot04R023P03HintChunk32
private def residueSplitUniformBenchRoot04R023P03HintChunk34 : LaneHints := (.node 3303501062150 [12] (.node 3303031390220 [4] (.node 3303031365653 [10] (.node 3303031365644 [26,31] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031390211 [27] .empty .empty)) (.node 3303500988431 [12] (.node 3303500988422 [20] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303500988440 [21] .empty .empty))) (.node 3303501135896 [12] (.node 3303501135878 [21] (.node 3303501062168 [20] (.node 3303501062159 [21] .empty .empty) .empty) (.node 3303501135887 [20] .empty .empty)) (.node 3303635165196 [13,27] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk35 : LaneHints := (.node 3303635312643 [4] (.node 3303635238933 [5] (.node 3303635238915 [4] (.node 3303635189781 [4] (.node 3303635189772 [13,31] .empty .empty) .empty) (.node 3303635238924 [13,29] .empty .empty)) (.node 3303635263500 [10] (.node 3303635263491 [26] .empty .empty) (.node 3303635263509 [4] .empty .empty))) (.node 3303635337237 [10] (.node 3303635337219 [26] (.node 3303635312661 [5] (.node 3303635312652 [25] .empty .empty) .empty) (.node 3303635337228 [13,31] .empty .empty)) (.node 3304104943631 [12] (.node 3304104943622 [19] .empty .empty) (.node 3304104943640 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk36 : LaneHints := .node 3303635189763 [10] residueSplitUniformBenchRoot04R023P03HintChunk34 residueSplitUniformBenchRoot04R023P03HintChunk35
private def residueSplitUniformBenchRoot04R023P03HintChunk37 : LaneHints := .node 3303031316501 [5] residueSplitUniformBenchRoot04R023P03HintChunk33 residueSplitUniformBenchRoot04R023P03HintChunk36
private def residueSplitUniformBenchRoot04R023P03HintChunk38 : LaneHints := (.node 4400127074334 [22] (.node 3304105091096 [19] (.node 3304105091078 [12] (.node 3304105017368 [12] (.node 3304105017359 [19] .empty .empty) .empty) (.node 3304105091087 [20] .empty .empty)) (.node 4400127000633 [2] (.node 4400127000606 [23] (.node 4400127000579 [3] .empty .empty) .empty) (.node 4400127074307 [0] .empty .empty))) (.node 4400127295491 [0] (.node 4400127221790 [24] (.node 4400127221763 [0] (.node 4400127074361 [8] .empty .empty) .empty) (.node 4400127221817 [3] .empty .empty)) (.node 4400127295545 [8] (.node 4400127295518 [30] .empty .empty) (.node 4400127442947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk39 : LaneHints := (.node 4401334960158 [22] (.node 4401334886403 [3] (.node 4400127516702 [32] (.node 4400127516675 [0] (.node 4400127443001 [2] .empty .empty) .empty) (.node 4400127516729 [8] .empty .empty)) (.node 4401334886457 [2] (.node 4401334886430 [23] .empty .empty) (.node 4401334960131 [0] .empty .empty))) (.node 4401335181315 [0] (.node 4401335107614 [24] (.node 4401335107587 [0] (.node 4401334960185 [2] .empty .empty) .empty) (.node 4401335107641 [3] .empty .empty)) (.node 4401335181369 [2] (.node 4401335181342 [30] .empty .empty) (.node 4401335328771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk40 : LaneHints := .node 4400127442974 [3] residueSplitUniformBenchRoot04R023P03HintChunk38 residueSplitUniformBenchRoot04R023P03HintChunk39
private def residueSplitUniformBenchRoot04R023P03HintChunk41 : LaneHints := (.node 4401938931769 [3] (.node 4401938857987 [0] (.node 4401335402526 [32] (.node 4401335402499 [0] (.node 4401335328825 [2] .empty .empty) .empty) (.node 4401335402553 [2] .empty .empty)) (.node 4401938931715 [0] (.node 4401938858041 [2] (.node 4401938858014 [8] .empty .empty) .empty) (.node 4401938931742 [24] .empty .empty))) (.node 4401939152926 [23] (.node 4401939079225 [2] (.node 4401939079198 [8] (.node 4401939079171 [0] .empty .empty) .empty) (.node 4401939152899 [3] .empty .empty)) (.node 4401939300355 [0] (.node 4401939152953 [8] .empty .empty) (.node 4401939300382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk42 : LaneHints := (.node 4403146965049 [3] (.node 4403146891294 [30] (.node 4401939374137 [8] (.node 4401939374110 [3] (.node 4401939374083 [0] .empty .empty) .empty) (.node 4403146891267 [0] .empty .empty)) (.node 4403146964995 [0] (.node 4403146891321 [2] .empty .empty) (.node 4403146965022 [24] .empty .empty))) (.node 4403147186206 [23] (.node 4403147112505 [2] (.node 4403147112478 [22] (.node 4403147112451 [0] .empty .empty) .empty) (.node 4403147186179 [3] .empty .empty)) (.node 4403147333635 [0] (.node 4403147186233 [2] .empty .empty) (.node 4403147333662 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk43 : LaneHints := .node 4401939300409 [2] residueSplitUniformBenchRoot04R023P03HintChunk41 residueSplitUniformBenchRoot04R023P03HintChunk42
private def residueSplitUniformBenchRoot04R023P03HintChunk44 : LaneHints := .node 4401335328798 [3] residueSplitUniformBenchRoot04R023P03HintChunk40 residueSplitUniformBenchRoot04R023P03HintChunk43
private def residueSplitUniformBenchRoot04R023P03HintChunk45 : LaneHints := .node 3304105017350 [20] residueSplitUniformBenchRoot04R023P03HintChunk37 residueSplitUniformBenchRoot04R023P03HintChunk44
private def residueSplitUniformBenchRoot04R023P03HintChunk46 : LaneHints := (.node 4403751100419 [0] (.node 4403750879262 [8] (.node 4403147407417 [2] (.node 4403147407390 [3] (.node 4403147407363 [0] .empty .empty) .empty) (.node 4403750879235 [0] .empty .empty)) (.node 4403750952990 [30] (.node 4403750952963 [0] (.node 4403750879289 [3] .empty .empty) .empty) (.node 4403750953017 [2] .empty .empty))) (.node 4403751174201 [2] (.node 4403751174147 [0] (.node 4403751100473 [2] (.node 4403751100446 [3] .empty .empty) .empty) (.node 4403751174174 [32] .empty .empty)) (.node 4403751321630 [8] (.node 4403751321603 [3] .empty .empty) (.node 4403751321657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk47 : LaneHints := (.node 4404958986243 [0] (.node 4404958765113 [3] (.node 4404958765059 [0] (.node 4403751395385 [2] (.node 4403751395358 [22] .empty .empty) .empty) (.node 4404958765086 [24] .empty .empty)) (.node 4404958838814 [42] (.node 4404958838787 [0] .empty .empty) (.node 4404958838841 [2] .empty .empty))) (.node 4404959060025 [2] (.node 4404959059971 [0] (.node 4404958986297 [2] (.node 4404958986270 [3] .empty .empty) .empty) (.node 4404959059998 [42] .empty .empty)) (.node 4404959207454 [23] (.node 4404959207427 [3] .empty .empty) (.node 4404959207481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk48 : LaneHints := .node 4403751395331 [0] residueSplitUniformBenchRoot04R023P03HintChunk46 residueSplitUniformBenchRoot04R023P03HintChunk47
private def residueSplitUniformBenchRoot04R023P03HintChunk49 : LaneHints := (.node 4405562957854 [30] (.node 4405562736697 [8] (.node 4405562736643 [0] (.node 4404959281209 [2] (.node 4404959281182 [22] .empty .empty) .empty) (.node 4405562736670 [32] .empty .empty)) (.node 4405562810425 [2] (.node 4405562810398 [3] (.node 4405562810371 [0] .empty .empty) .empty) (.node 4405562957827 [0] .empty .empty))) (.node 4405563179011 [0] (.node 4405563031582 [24] (.node 4405563031555 [0] (.node 4405562957881 [8] .empty .empty) .empty) (.node 4405563031609 [3] .empty .empty)) (.node 4405563179065 [8] (.node 4405563179038 [22] .empty .empty) (.node 4405563252739 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk50 : LaneHints := (.node 4406770991134 [30] (.node 4406770843651 [0] (.node 4406770769950 [32] (.node 4406770769923 [0] (.node 4405563252793 [2] .empty .empty) .empty) (.node 4406770769977 [2] .empty .empty)) (.node 4406770843705 [2] (.node 4406770843678 [3] .empty .empty) (.node 4406770991107 [0] .empty .empty))) (.node 4406771212291 [0] (.node 4406771064862 [24] (.node 4406771064835 [0] (.node 4406770991161 [2] .empty .empty) .empty) (.node 4406771064889 [3] .empty .empty)) (.node 4406771212345 [2] (.node 4406771212318 [22] .empty .empty) (.node 4406771286019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk51 : LaneHints := .node 4405563252766 [23] residueSplitUniformBenchRoot04R023P03HintChunk49 residueSplitUniformBenchRoot04R023P03HintChunk50
private def residueSplitUniformBenchRoot04R023P03HintChunk52 : LaneHints := .node 4404959281155 [0] residueSplitUniformBenchRoot04R023P03HintChunk48 residueSplitUniformBenchRoot04R023P03HintChunk51
private def residueSplitUniformBenchRoot04R023P03HintChunk53 : LaneHints := (.node 4407374979129 [8] (.node 4407374831619 [0] (.node 4407374757918 [3] (.node 4407374757891 [0] (.node 4406771286073 [2] .empty .empty) .empty) (.node 4407374757945 [8] .empty .empty)) (.node 4407374979075 [3] (.node 4407374831673 [2] (.node 4407374831646 [8] .empty .empty) .empty) (.node 4407374979102 [23] .empty .empty))) (.node 4407375200286 [24] (.node 4407375052857 [2] (.node 4407375052830 [8] (.node 4407375052803 [0] .empty .empty) .empty) (.node 4407375200259 [0] .empty .empty)) (.node 4407375273987 [0] (.node 4407375200313 [3] .empty .empty) (.node 4407375274014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk54 : LaneHints := (.node 4408582864953 [2] (.node 4408582717470 [32] (.node 4408582643769 [2] (.node 4408582643742 [3] (.node 4408582643715 [0] .empty .empty) .empty) (.node 4408582717443 [0] .empty .empty)) (.node 4408582864899 [3] (.node 4408582717497 [2] .empty .empty) (.node 4408582864926 [23] .empty .empty))) (.node 4408583086110 [24] (.node 4408582938681 [2] (.node 4408582938654 [22] (.node 4408582938627 [0] .empty .empty) .empty) (.node 4408583086083 [0] .empty .empty)) (.node 4408583159811 [0] (.node 4408583086137 [3] .empty .empty) (.node 4408583159838 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk55 : LaneHints := .node 4407375274041 [2] residueSplitUniformBenchRoot04R023P03HintChunk53 residueSplitUniformBenchRoot04R023P03HintChunk54
private def residueSplitUniformBenchRoot04R023P03HintChunk56 : LaneHints := (.node 4409186910211 [0] (.node 4409186689054 [8] (.node 4409186615353 [2] (.node 4409186615326 [22] (.node 4409186615299 [0] .empty .empty) .empty) (.node 4409186689027 [3] .empty .empty)) (.node 4409186836510 [32] (.node 4409186836483 [0] (.node 4409186689081 [2] .empty .empty) .empty) (.node 4409186836537 [2] .empty .empty))) (.node 4409187057721 [2] (.node 4409187057667 [0] (.node 4409186910265 [2] (.node 4409186910238 [3] .empty .empty) .empty) (.node 4409187057694 [30] .empty .empty)) (.node 4409187131422 [8] (.node 4409187131395 [0] .empty .empty) (.node 4409187131449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk57 : LaneHints := (.node 4410394943491 [0] (.node 4410394722361 [2] (.node 4410394722307 [3] (.node 4410394648633 [2] (.node 4410394648606 [22] .empty .empty) .empty) (.node 4410394722334 [23] .empty .empty)) (.node 4410394869790 [42] (.node 4410394869763 [0] .empty .empty) (.node 4410394869817 [2] .empty .empty))) (.node 4410395091001 [2] (.node 4410395090947 [0] (.node 4410394943545 [2] (.node 4410394943518 [3] .empty .empty) .empty) (.node 4410395090974 [42] .empty .empty)) (.node 4410395164702 [24] (.node 4410395164675 [0] .empty .empty) (.node 4410395164729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P03HintChunk58 : LaneHints := .node 4410394648579 [0] residueSplitUniformBenchRoot04R023P03HintChunk56 residueSplitUniformBenchRoot04R023P03HintChunk57
private def residueSplitUniformBenchRoot04R023P03HintChunk59 : LaneHints := .node 4408583159865 [2] residueSplitUniformBenchRoot04R023P03HintChunk55 residueSplitUniformBenchRoot04R023P03HintChunk58
private def residueSplitUniformBenchRoot04R023P03HintChunk60 : LaneHints := .node 4406771286046 [23] residueSplitUniformBenchRoot04R023P03HintChunk52 residueSplitUniformBenchRoot04R023P03HintChunk59
private def residueSplitUniformBenchRoot04R023P03HintChunk61 : LaneHints := .node 4403147333689 [2] residueSplitUniformBenchRoot04R023P03HintChunk45 residueSplitUniformBenchRoot04R023P03HintChunk60
private def residueSplitUniformBenchRoot04R023P03HintChunk62 : LaneHints := .node 3302427205644 [29] residueSplitUniformBenchRoot04R023P03HintChunk30 residueSplitUniformBenchRoot04R023P03HintChunk61
def residueSplitUniformBenchRoot04R023P03Hints : LaneHints := residueSplitUniformBenchRoot04R023P03HintChunk62
theorem residueSplitUniformBenchRoot04R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P03Atoms residueSplitUniformBenchRoot04R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P03Atoms residueSplitUniformBenchRoot04R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R023P04Shot0,residueSplitUniformBenchRoot04R023P04Shot1,residueSplitUniformBenchRoot04R023P04Shot2,residueSplitUniformBenchRoot04R023P04Shot3,residueSplitUniformBenchRoot04R023P04Shot5,residueSplitUniformBenchRoot04R023P04Shot4,residueSplitUniformBenchRoot04R023P04Shot6,residueSplitUniformBenchRoot04R023P04Shot8,residueSplitUniformBenchRoot04R023P04Shot10,residueSplitUniformBenchRoot04R023P04Shot7,residueSplitUniformBenchRoot04R023P04Shot9,residueSplitUniformBenchRoot04R023P04Shot11,residueSplitUniformBenchRoot04R023P04Shot19,residueSplitUniformBenchRoot04R023P04Shot13,residueSplitUniformBenchRoot04R023P04Shot15,residueSplitUniformBenchRoot04R023P04Shot18,residueSplitUniformBenchRoot04R023P04Shot12,residueSplitUniformBenchRoot04R023P04Shot14,residueSplitUniformBenchRoot04R023P04Shot16,residueSplitUniformBenchRoot04R023P04Shot17,residueSplitUniformBenchRoot04R023P04Shot28,residueSplitUniformBenchRoot04R023P04Shot20,residueSplitUniformBenchRoot04R023P04Shot21,residueSplitUniformBenchRoot04R023P04Shot22,residueSplitUniformBenchRoot04R023P04Shot23,residueSplitUniformBenchRoot04R023P04Shot24,residueSplitUniformBenchRoot04R023P04Shot25,residueSplitUniformBenchRoot04R023P04Shot26,residueSplitUniformBenchRoot04R023P04Shot27]
def residueSplitUniformBenchRoot04R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(6),2267,23,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R023P04Same : residueSplitUniformBenchRoot04R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13,14,19] .empty .empty))) (.node 1101592002562 [16,17,20] (.node 1101592002560 [10] (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk1 : LaneHints := (.node 1101659127808 [13,14,20] (.node 1101659111426 [9] (.node 1101659111424 [13,14] (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot04R023P04HintChunk0 residueSplitUniformBenchRoot04R023P04HintChunk1
private def residueSplitUniformBenchRoot04R023P04HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [5] (.node 1101726236674 [13,14,19] (.node 1101726236673 [5] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [16,17,20] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [13,14] (.node 1101793345537 [5] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [16,17] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [13,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk4 : LaneHints := (.node 2201103638533 [3] (.node 2201103630338 [1] (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103630344 [15] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103654920 [2] (.node 2201103654914 [3] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [18] .empty .empty) (.node 2201103663112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot04R023P04HintChunk3 residueSplitUniformBenchRoot04R023P04HintChunk4
private def residueSplitUniformBenchRoot04R023P04HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot04R023P04HintChunk2 residueSplitUniformBenchRoot04R023P04HintChunk5
private def residueSplitUniformBenchRoot04R023P04HintChunk7 : LaneHints := (.node 2201170755584 [0] (.node 2201103687688 [4] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [7] .empty .empty))) (.node 2201170763779 [7] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170763782 [6] .empty .empty) (.node 2201170780163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk8 : LaneHints := (.node 2201304956936 [1] (.node 2201170804739 [7] (.node 2201170788358 [2] (.node 2201170788355 [6] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201170804742 [11] .empty .empty) (.node 2201304956933 [4] .empty .empty))) (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk9 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot04R023P04HintChunk7 residueSplitUniformBenchRoot04R023P04HintChunk8
private def residueSplitUniformBenchRoot04R023P04HintChunk10 : LaneHints := (.node 2201372065795 [6] (.node 2201305022466 [11] (.node 2201305006085 [4] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073990 [8] (.node 2201372073984 [0] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [26] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk11 : LaneHints := (.node 2201506283522 [2] (.node 2201372114950 [8] (.node 2201372114944 [0] (.node 2201372098566 [7] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201506291717 [3] (.node 2201506283528 [6] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [3] (.node 2201506291720 [4] .empty .empty) (.node 2201506308101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk12 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot04R023P04HintChunk10 residueSplitUniformBenchRoot04R023P04HintChunk11
private def residueSplitUniformBenchRoot04R023P04HintChunk13 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot04R023P04HintChunk9 residueSplitUniformBenchRoot04R023P04HintChunk12
private def residueSplitUniformBenchRoot04R023P04HintChunk14 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot04R023P04HintChunk6 residueSplitUniformBenchRoot04R023P04HintChunk13
private def residueSplitUniformBenchRoot04R023P04HintChunk15 : LaneHints := (.node 2201506340872 [4] (.node 2201506332677 [4] (.node 2201506316296 [1] (.node 2201506316293 [3] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [18] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201573408768 [0] (.node 2201573392387 [28] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408771 [15] .empty .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk16 : LaneHints := (.node 2201573457923 [8] (.node 2201573441536 [0] (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433350 [27] .empty .empty)) (.node 2201573441542 [12] (.node 2201573441539 [2] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707610120 [15] (.node 2201707610114 [1] (.node 2201573457926 [7] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk17 : LaneHints := .node 2201573416963 [6] residueSplitUniformBenchRoot04R023P04HintChunk15 residueSplitUniformBenchRoot04R023P04HintChunk16
private def residueSplitUniformBenchRoot04R023P04HintChunk18 : LaneHints := (.node 2201707675650 [15] (.node 2201707651080 [4] (.node 2201707651074 [18] (.node 2201707634696 [1] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [2] .empty .empty))) (.node 2201774718979 [2] (.node 2201707675656 [1] (.node 2201707675653 [3] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [7] .empty .empty) (.node 2201774727171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk19 : LaneHints := (.node 2201774768134 [6] (.node 2201774751747 [11] (.node 2201774743558 [2] (.node 2201774743555 [6] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [8] .empty .empty) (.node 2201774768131 [7] .empty .empty))) (.node 2201908936706 [3] (.node 2201774776323 [8] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk20 : LaneHints := .node 2201774727174 [11] residueSplitUniformBenchRoot04R023P04HintChunk18 residueSplitUniformBenchRoot04R023P04HintChunk19
private def residueSplitUniformBenchRoot04R023P04HintChunk21 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot04R023P04HintChunk17 residueSplitUniformBenchRoot04R023P04HintChunk20
private def residueSplitUniformBenchRoot04R023P04HintChunk22 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [4] (.node 2201908961282 [1] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [3] .empty .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [12] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201976045571 [6] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [8] (.node 2201976070144 [0] (.node 2201976061958 [12] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [7] .empty .empty))) (.node 2201976111107 [26] (.node 2201976094726 [6] (.node 2201976094723 [8] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [2] (.node 2201976111110 [8] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk24 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot04R023P04HintChunk22 residueSplitUniformBenchRoot04R023P04HintChunk23
private def residueSplitUniformBenchRoot04R023P04HintChunk25 : LaneHints := (.node 2202110304264 [1] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [1] (.node 2202110279682 [18] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110304258 [11] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [3] .empty .empty))) (.node 2202110328834 [1] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328837 [3] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk26 : LaneHints := (.node 2202177404931 [7] (.node 2202177396736 [0] (.node 2202177380355 [8] (.node 2202177380352 [0] (.node 2202177372166 [6] .empty .empty) .empty) (.node 2202177380358 [7] .empty .empty)) (.node 2202177396742 [12] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177421318 [2] (.node 2202177421312 [0] (.node 2202177404934 [27] .empty .empty) (.node 2202177421315 [6] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P04HintChunk27 : LaneHints := .node 2202177372163 [28] residueSplitUniformBenchRoot04R023P04HintChunk25 residueSplitUniformBenchRoot04R023P04HintChunk26
private def residueSplitUniformBenchRoot04R023P04HintChunk28 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot04R023P04HintChunk24 residueSplitUniformBenchRoot04R023P04HintChunk27
private def residueSplitUniformBenchRoot04R023P04HintChunk29 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot04R023P04HintChunk21 residueSplitUniformBenchRoot04R023P04HintChunk28
private def residueSplitUniformBenchRoot04R023P04HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot04R023P04HintChunk14 residueSplitUniformBenchRoot04R023P04HintChunk29
def residueSplitUniformBenchRoot04R023P04Hints : LaneHints := residueSplitUniformBenchRoot04R023P04HintChunk30
theorem residueSplitUniformBenchRoot04R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P04Atoms residueSplitUniformBenchRoot04R023P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P04Atoms residueSplitUniformBenchRoot04R023P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R023P04Shot0,residueSplitUniformBenchRoot04R023P05Shot9,residueSplitUniformBenchRoot04R023P05Shot10,residueSplitUniformBenchRoot04R023P04Shot1,residueSplitUniformBenchRoot04R023P05Shot6,residueSplitUniformBenchRoot04R023P05Shot46,residueSplitUniformBenchRoot04R023P05Shot47,residueSplitUniformBenchRoot04R023P05Shot3,residueSplitUniformBenchRoot04R023P05Shot4,residueSplitUniformBenchRoot04R023P05Shot8,residueSplitUniformBenchRoot04R023P05Shot15,residueSplitUniformBenchRoot04R023P05Shot12,residueSplitUniformBenchRoot04R023P04Shot2,residueSplitUniformBenchRoot04R023P05Shot39,residueSplitUniformBenchRoot04R023P04Shot3,residueSplitUniformBenchRoot04R023P05Shot11,residueSplitUniformBenchRoot04R023P05Shot14,residueSplitUniformBenchRoot04R023P04Shot6,residueSplitUniformBenchRoot04R023P04Shot4,residueSplitUniformBenchRoot04R023P04Shot11,residueSplitUniformBenchRoot04R023P05Shot25,residueSplitUniformBenchRoot04R023P05Shot40,residueSplitUniformBenchRoot04R023P05Shot41,residueSplitUniformBenchRoot04R023P04Shot8,residueSplitUniformBenchRoot04R023P04Shot10,residueSplitUniformBenchRoot04R023P05Shot30,residueSplitUniformBenchRoot04R023P05Shot35,residueSplitUniformBenchRoot04R023P05Shot52,residueSplitUniformBenchRoot04R023P05Shot71,residueSplitUniformBenchRoot04R023P05Shot91,residueSplitUniformBenchRoot04R023P05Shot13,residueSplitUniformBenchRoot04R023P04Shot7,residueSplitUniformBenchRoot04R023P04Shot9,residueSplitUniformBenchRoot04R023P05Shot23,residueSplitUniformBenchRoot04R023P05Shot37,residueSplitUniformBenchRoot04R023P05Shot53,residueSplitUniformBenchRoot04R023P05Shot57,residueSplitUniformBenchRoot04R023P05Shot76,residueSplitUniformBenchRoot04R023P05Shot54,residueSplitUniformBenchRoot04R023P05Shot64,residueSplitUniformBenchRoot04R023P05Shot84,residueSplitUniformBenchRoot04R023P05Shot16,residueSplitUniformBenchRoot04R023P05Shot26,residueSplitUniformBenchRoot04R023P05Shot31,residueSplitUniformBenchRoot04R023P05Shot36,residueSplitUniformBenchRoot04R023P05Shot38,residueSplitUniformBenchRoot04R023P05Shot42,residueSplitUniformBenchRoot04R023P04Shot16,residueSplitUniformBenchRoot04R023P05Shot51,residueSplitUniformBenchRoot04R023P05Shot56,residueSplitUniformBenchRoot04R023P05Shot58,residueSplitUniformBenchRoot04R023P05Shot59,residueSplitUniformBenchRoot04R023P05Shot72,residueSplitUniformBenchRoot04R023P05Shot85,residueSplitUniformBenchRoot04R023P05Shot90,residueSplitUniformBenchRoot04R023P05Shot92,residueSplitUniformBenchRoot04R023P05Shot24,residueSplitUniformBenchRoot04R023P04Shot13,residueSplitUniformBenchRoot04R023P05Shot29,residueSplitUniformBenchRoot04R023P04Shot15,residueSplitUniformBenchRoot04R023P05Shot34,residueSplitUniformBenchRoot04R023P05Shot43,residueSplitUniformBenchRoot04R023P05Shot67,residueSplitUniformBenchRoot04R023P04Shot26,residueSplitUniformBenchRoot04R023P05Shot77,residueSplitUniformBenchRoot04R023P05Shot78,residueSplitUniformBenchRoot04R023P05Shot99,residueSplitUniformBenchRoot04R023P04Shot12,residueSplitUniformBenchRoot04R023P04Shot14,residueSplitUniformBenchRoot04R023P05Shot45,residueSplitUniformBenchRoot04R023P05Shot49,residueSplitUniformBenchRoot04R023P05Shot50,residueSplitUniformBenchRoot04R023P05Shot66,residueSplitUniformBenchRoot04R023P05Shot68,residueSplitUniformBenchRoot04R023P05Shot73,residueSplitUniformBenchRoot04R023P05Shot80,residueSplitUniformBenchRoot04R023P05Shot83,residueSplitUniformBenchRoot04R023P05Shot87,residueSplitUniformBenchRoot04R023P04Shot28,residueSplitUniformBenchRoot04R023P05Shot95,residueSplitUniformBenchRoot04R023P05Shot97,residueSplitUniformBenchRoot04R023P05Shot98,residueSplitUniformBenchRoot04R023P05Shot48,residueSplitUniformBenchRoot04R023P05Shot55,residueSplitUniformBenchRoot04R023P04Shot20,residueSplitUniformBenchRoot04R023P04Shot21,residueSplitUniformBenchRoot04R023P04Shot22,residueSplitUniformBenchRoot04R023P04Shot23,residueSplitUniformBenchRoot04R023P04Shot24,residueSplitUniformBenchRoot04R023P05Shot74,residueSplitUniformBenchRoot04R023P05Shot79,residueSplitUniformBenchRoot04R023P05Shot81,residueSplitUniformBenchRoot04R023P05Shot82,residueSplitUniformBenchRoot04R023P04Shot27,residueSplitUniformBenchRoot04R023P05Shot88,residueSplitUniformBenchRoot04R023P05Shot93,residueSplitUniformBenchRoot04R023P05Shot94]
def residueSplitUniformBenchRoot04R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,2,64,9,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-6),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R023P05Same : residueSplitUniformBenchRoot04R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P05HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [32] (.node 1101524893696 [31] (.node 2080374784 [84,85,86,87,88] (.node 2013265920 [84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [57,59,83] .empty .empty))) (.node 1101592002562 [67,68,78] (.node 1101592002560 [32] (.node 1101524910082 [32] (.node 1101524910081 [18] .empty .empty) .empty) (.node 1101592002561 [18] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [32] .empty .empty) (.node 1101592010754 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk1 : LaneHints := (.node 1101659127809 [18] (.node 1101659119616 [31] (.node 1101659111425 [18] (.node 1101659111424 [57,59] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659119618 [32] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [57,59,78] .empty .empty))) (.node 1101726228480 [31] (.node 1101726220289 [18] (.node 1101726220288 [31] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726220290 [32] .empty .empty)) (.node 1101726228482 [32] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot04R023P05HintChunk0 residueSplitUniformBenchRoot04R023P05HintChunk1
private def residueSplitUniformBenchRoot04R023P05HintChunk3 : LaneHints := (.node 1101793345538 [67,68] (.node 1101793337345 [18] (.node 1101793329153 [18] (.node 1101793329152 [32] (.node 1101726236674 [57,59,83] .empty .empty) .empty) (.node 1101793329154 [67,68,78] .empty .empty)) (.node 1101793345536 [32] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [18] .empty .empty))) (.node 1101860446209 [18] (.node 1101860438018 [31] (.node 1101860438017 [18] (.node 1101860438016 [57,59] .empty .empty) .empty) (.node 1101860446208 [57,59,78] .empty .empty)) (.node 1101860454400 [31] (.node 1101860446210 [31] .empty .empty) (.node 1101860454401 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk4 : LaneHints := (.node 2201103654914 [14] (.node 2201103638536 [3] (.node 2201103638530 [74] (.node 2201103630341 [12] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646723 [94,66] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654920 [12] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [47] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [39,66] .empty .empty) (.node 2201103671302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk5 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot04R023P05HintChunk3 residueSplitUniformBenchRoot04R023P05HintChunk4
private def residueSplitUniformBenchRoot04R023P05HintChunk6 : LaneHints := .node 1101726236673 [18] residueSplitUniformBenchRoot04R023P05HintChunk2 residueSplitUniformBenchRoot04R023P05HintChunk5
private def residueSplitUniformBenchRoot04R023P05HintChunk7 : LaneHints := (.node 2201170739203 [12] (.node 2201103695872 [0] (.node 2201103687685 [14] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [47] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [39,72] .empty .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170763776 [0] (.node 2201170755587 [24] (.node 2201170755584 [0] (.node 2201170739206 [23] .empty .empty) .empty) (.node 2201170755590 [23] .empty .empty)) (.node 2201170763782 [17] (.node 2201170763779 [23] .empty .empty) (.node 2201170780160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk8 : LaneHints := (.node 2201304956933 [17] (.node 2201170804736 [0] (.node 2201170788355 [17] (.node 2201170788352 [0] (.node 2201170780166 [24] .empty .empty) .empty) (.node 2201170788358 [12] .empty .empty)) (.node 2201170804742 [19] (.node 2201170804739 [23] .empty .empty) (.node 2201304956930 [14] .empty .empty))) (.node 2201304965126 [58,60,39,63] (.node 2201304965120 [0] (.node 2201304956936 [3] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973317 [14] (.node 2201304973314 [39,66] .empty .empty) (.node 2201304973320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk9 : LaneHints := .node 2201170780163 [19] residueSplitUniformBenchRoot04R023P05HintChunk7 residueSplitUniformBenchRoot04R023P05HintChunk8
private def residueSplitUniformBenchRoot04R023P05HintChunk10 : LaneHints := (.node 2201305006082 [3] (.node 2201304989702 [58,60,52,63] (.node 2201304989696 [0] (.node 2201304981512 [52] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997893 [14] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [19] .empty .empty))) (.node 2201305014278 [58,60,52,63] (.node 2201305014272 [0] (.node 2201305006088 [17] (.node 2201305006085 [52] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [19] .empty .empty) (.node 2201305022472 [74] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk11 : LaneHints := (.node 2201372098560 [0] (.node 2201372073990 [24] (.node 2201372073984 [0] (.node 2201372065798 [12] (.node 2201372065795 [17] .empty .empty) .empty) (.node 2201372073987 [50] .empty .empty)) (.node 2201372090371 [24] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [17] .empty .empty))) (.node 2201372114947 [12] (.node 2201372098566 [23] (.node 2201372098563 [24] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [24] .empty .empty) (.node 2201372123139 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk12 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot04R023P05HintChunk10 residueSplitUniformBenchRoot04R023P05HintChunk11
private def residueSplitUniformBenchRoot04R023P05HintChunk13 : LaneHints := .node 2201304981506 [14] residueSplitUniformBenchRoot04R023P05HintChunk9 residueSplitUniformBenchRoot04R023P05HintChunk12
private def residueSplitUniformBenchRoot04R023P05HintChunk14 : LaneHints := .node 2201103679490 [12] residueSplitUniformBenchRoot04R023P05HintChunk6 residueSplitUniformBenchRoot04R023P05HintChunk13
private def residueSplitUniformBenchRoot04R023P05HintChunk15 : LaneHints := (.node 2201506299910 [39,72,62,64] (.node 2201506291717 [14] (.node 2201506283528 [17] (.node 2201506283525 [3] (.node 2201506283522 [12] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [47] .empty .empty) (.node 2201506299907 [19] .empty .empty))) (.node 2201506316293 [14] (.node 2201506308104 [3] (.node 2201506308101 [12] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506316290 [19] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk16 : LaneHints := (.node 2201506349062 [62,64] (.node 2201506340869 [3] (.node 2201506332680 [12] (.node 2201506332677 [17] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340866 [47] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [19] .empty .empty) (.node 2201506349059 [19] .empty .empty))) (.node 2201573408768 [0] (.node 2201573392387 [73,93] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [17] .empty .empty)) (.node 2201573408774 [24] (.node 2201573408771 [50] .empty .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk17 : LaneHints := .node 2201506324486 [62,64] residueSplitUniformBenchRoot04R023P05HintChunk15 residueSplitUniformBenchRoot04R023P05HintChunk16
private def residueSplitUniformBenchRoot04R023P05HintChunk18 : LaneHints := (.node 2201573457923 [24] (.node 2201573441536 [0] (.node 2201573433347 [23] (.node 2201573433344 [0] (.node 2201573416966 [12] .empty .empty) .empty) (.node 2201573433350 [50] .empty .empty)) (.node 2201573441542 [73] (.node 2201573441539 [12] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707618307 [39,72] (.node 2201707610117 [12] (.node 2201707610114 [3] (.node 2201573457926 [23] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) (.node 2201707626501 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk19 : LaneHints := (.node 2201707659269 [3] (.node 2201707651074 [47] (.node 2201707642880 [0] (.node 2201707634696 [3] (.node 2201707634690 [12] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [39,66] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [14] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659272 [12] .empty .empty) (.node 2201707667459 [94,66] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675650 [74] .empty .empty) (.node 2201707675656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk20 : LaneHints := .node 2201707626504 [47] residueSplitUniformBenchRoot04R023P05HintChunk18 residueSplitUniformBenchRoot04R023P05HintChunk19
private def residueSplitUniformBenchRoot04R023P05HintChunk21 : LaneHints := .node 2201573416963 [17] residueSplitUniformBenchRoot04R023P05HintChunk17 residueSplitUniformBenchRoot04R023P05HintChunk20
private def residueSplitUniformBenchRoot04R023P05HintChunk22 : LaneHints := (.node 2201774751744 [0] (.node 2201774727174 [19] (.node 2201774727168 [0] (.node 2201774718982 [23] (.node 2201774718979 [12] .empty .empty) .empty) (.node 2201774727171 [23] .empty .empty)) (.node 2201774743555 [17] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [12] .empty .empty))) (.node 2201774768134 [17] (.node 2201774768128 [0] (.node 2201774751750 [24] (.node 2201774751747 [19] .empty .empty) .empty) (.node 2201774768131 [23] .empty .empty)) (.node 2201774776323 [24] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk23 : LaneHints := (.node 2201908961282 [3] (.node 2201908944904 [74] (.node 2201908944898 [19] (.node 2201908936712 [3] (.node 2201908936709 [17] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [58,60,52,63] .empty .empty))) (.node 2201908969477 [14] (.node 2201908961288 [17] (.node 2201908961285 [52] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [19] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk24 : LaneHints := .node 2201908936706 [14] residueSplitUniformBenchRoot04R023P05HintChunk22 residueSplitUniformBenchRoot04R023P05HintChunk23
private def residueSplitUniformBenchRoot04R023P05HintChunk25 : LaneHints := (.node 2201909002246 [58,60,39,63] (.node 2201908994053 [14] (.node 2201908985864 [52] (.node 2201908985861 [3] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201908994050 [39,66] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976061955 [23] (.node 2201976045574 [12] (.node 2201976045571 [17] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [50] .empty .empty) (.node 2201976070147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk26 : LaneHints := (.node 2201976111110 [24] (.node 2201976094723 [24] (.node 2201976086534 [23] (.node 2201976086531 [24] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976111104 [0] (.node 2201976094726 [17] .empty .empty) (.node 2201976111107 [50] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263301 [3] (.node 2202110263298 [12] .empty .empty) (.node 2202110263304 [17] .empty .empty)) (.node 2202110271494 [62,64] (.node 2202110271491 [19] .empty .empty) (.node 2202110279682 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk27 : LaneHints := .node 2201976070150 [24] residueSplitUniformBenchRoot04R023P05HintChunk25 residueSplitUniformBenchRoot04R023P05HintChunk26
private def residueSplitUniformBenchRoot04R023P05HintChunk28 : LaneHints := .node 2201908977670 [58,60,52,63] residueSplitUniformBenchRoot04R023P05HintChunk24 residueSplitUniformBenchRoot04R023P05HintChunk27
private def residueSplitUniformBenchRoot04R023P05HintChunk29 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot04R023P05HintChunk21 residueSplitUniformBenchRoot04R023P05HintChunk28
private def residueSplitUniformBenchRoot04R023P05HintChunk30 : LaneHints := .node 2201372123142 [50] residueSplitUniformBenchRoot04R023P05HintChunk14 residueSplitUniformBenchRoot04R023P05HintChunk29
private def residueSplitUniformBenchRoot04R023P05HintChunk31 : LaneHints := (.node 2202110304261 [14] (.node 2202110296064 [0] (.node 2202110287877 [17] (.node 2202110287874 [3] (.node 2202110279688 [19] .empty .empty) .empty) (.node 2202110287880 [12] .empty .empty)) (.node 2202110296070 [62,64] (.node 2202110296067 [19] .empty .empty) (.node 2202110304258 [19] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [12] (.node 2202110312450 [14] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320646 [39,72,62,64] (.node 2202110320643 [19] .empty .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk32 : LaneHints := (.node 2202177396739 [12] (.node 2202177380352 [0] (.node 2202177372163 [73,93] (.node 2202177372160 [0] (.node 2202110328840 [47] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177380358 [23] (.node 2202177380355 [24] .empty .empty) (.node 2202177396736 [0] .empty .empty))) (.node 2202177404934 [50] (.node 2202177404928 [0] (.node 2202177396742 [73] .empty .empty) (.node 2202177404931 [23] .empty .empty)) (.node 2202177421315 [17] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk33 : LaneHints := .node 2202110328837 [14] residueSplitUniformBenchRoot04R023P05HintChunk31 residueSplitUniformBenchRoot04R023P05HintChunk32
private def residueSplitUniformBenchRoot04R023P05HintChunk34 : LaneHints := (.node 3300615299075 [9] (.node 3300615258138 [2] (.node 3300615258120 [49] (.node 2202177429510 [24] (.node 2202177429507 [50] .empty .empty) .empty) (.node 3300615258129 [1] .empty .empty)) (.node 3300615266315 [30] (.node 3300615266306 [11] .empty .empty) (.node 3300615266324 [82] .empty .empty))) (.node 3300615307287 [1] (.node 3300615307269 [40] (.node 3300615299093 [15] (.node 3300615299084 [2] .empty .empty) .empty) (.node 3300615307278 [54] .empty .empty)) (.node 3300615323660 [46] (.node 3300615323651 [25,26,53] .empty .empty) (.node 3300615323669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk35 : LaneHints := (.node 3300615380997 [1] (.node 3300615340052 [16] (.node 3300615340034 [11] (.node 3300615331866 [1] (.node 3300615331857 [11] .empty .empty) .empty) (.node 3300615340043 [30] .empty .empty)) (.node 3300615372812 [2] (.node 3300615372803 [25,26] .empty .empty) (.node 3300615372821 [9] .empty .empty))) (.node 3300615397388 [41] (.node 3300615381015 [37] (.node 3300615381006 [54] .empty .empty) (.node 3300615397379 [25,26,46] .empty .empty)) (.node 3300615405576 [1] (.node 3300615397397 [2] .empty .empty) (.node 3300615405585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk36 : LaneHints := .node 3300615331848 [2] residueSplitUniformBenchRoot04R023P05HintChunk34 residueSplitUniformBenchRoot04R023P05HintChunk35
private def residueSplitUniformBenchRoot04R023P05HintChunk37 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot04R023P05HintChunk33 residueSplitUniformBenchRoot04R023P05HintChunk36
private def residueSplitUniformBenchRoot04R023P05HintChunk38 : LaneHints := (.node 3300615471107 [41] (.node 3300615446549 [15] (.node 3300615446531 [25,26] (.node 3300615413780 [56] (.node 3300615413771 [30] .empty .empty) .empty) (.node 3300615446540 [9] .empty .empty)) (.node 3300615454734 [1] (.node 3300615454725 [40] .empty .empty) (.node 3300615454743 [37] .empty .empty))) (.node 3300816650266 [37] (.node 3300816650248 [35] (.node 3300615471125 [2] (.node 3300615471116 [53] .empty .empty) .empty) (.node 3300816650257 [9] .empty .empty)) (.node 3300816723994 [16] (.node 3300816723985 [9] .empty .empty) (.node 3300816797704 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk39 : LaneHints := (.node 3301085216783 [1] (.node 3301085143046 [29] (.node 3301085069327 [29] (.node 3301085069318 [1] (.node 3300816797722 [35] .empty .empty) .empty) (.node 3301085069336 [33] .empty .empty)) (.node 3301085143064 [1] (.node 3301085143055 [33] .empty .empty) (.node 3301085216774 [33] .empty .empty))) (.node 3301219237914 [1] (.node 3301219237896 [49] (.node 3301085216792 [29] .empty .empty) (.node 3301219237905 [2] .empty .empty)) (.node 3301219246092 [2] (.node 3301219246083 [46] .empty .empty) (.node 3301219246101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk40 : LaneHints := .node 3300816797713 [9] residueSplitUniformBenchRoot04R023P05HintChunk38 residueSplitUniformBenchRoot04R023P05HintChunk39
private def residueSplitUniformBenchRoot04R023P05HintChunk41 : LaneHints := (.node 3301219311633 [1] (.node 3301219270677 [9] (.node 3301219270659 [2] (.node 3301219262487 [1] (.node 3301219262478 [54] .empty .empty) .empty) (.node 3301219270668 [43,44,36,55] .empty .empty)) (.node 3301219303444 [30] (.node 3301219303426 [11] .empty .empty) (.node 3301219311624 [2] .empty .empty))) (.node 3301219336197 [40] (.node 3301219319820 [2] (.node 3301219319811 [53] (.node 3301219311642 [36] .empty .empty) .empty) (.node 3301219319829 [15] .empty .empty)) (.node 3301219336215 [2] (.node 3301219336206 [1] .empty .empty) (.node 3301219344387 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk42 : LaneHints := (.node 3301219393548 [2] (.node 3301219385352 [1] (.node 3301219377163 [16] (.node 3301219377154 [11] (.node 3301219344405 [15] .empty .empty) .empty) (.node 3301219377172 [30] .empty .empty)) (.node 3301219385370 [2] (.node 3301219385361 [11] .empty .empty) (.node 3301219393539 [41] .empty .empty))) (.node 3301219409943 [37] (.node 3301219409925 [1] (.node 3301219393557 [15] .empty .empty) (.node 3301219409934 [2] .empty .empty)) (.node 3301219418124 [9] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk43 : LaneHints := .node 3301219344396 [43,44,36,55] residueSplitUniformBenchRoot04R023P05HintChunk41 residueSplitUniformBenchRoot04R023P05HintChunk42
private def residueSplitUniformBenchRoot04R023P05HintChunk44 : LaneHints := .node 3301219262469 [2] residueSplitUniformBenchRoot04R023P05HintChunk40 residueSplitUniformBenchRoot04R023P05HintChunk43
private def residueSplitUniformBenchRoot04R023P05HintChunk45 : LaneHints := .node 3300615413762 [11] residueSplitUniformBenchRoot04R023P05HintChunk37 residueSplitUniformBenchRoot04R023P05HintChunk44
private def residueSplitUniformBenchRoot04R023P05HintChunk46 : LaneHints := (.node 3301420720136 [16] (.node 3301420572698 [9] (.node 3301420572680 [75] (.node 3301219450900 [30] (.node 3301219450891 [20] .empty .empty) .empty) (.node 3301420572689 [35] .empty .empty)) (.node 3301420646417 [16] (.node 3301420646408 [35] .empty .empty) (.node 3301420646426 [9] .empty .empty))) (.node 3301689024536 [1] (.node 3301689024518 [29] (.node 3301420720154 [9] (.node 3301420720145 [40] .empty .empty) .empty) (.node 3301689024527 [20] .empty .empty)) (.node 3301689098255 [29] (.node 3301689098246 [1] .empty .empty) (.node 3301689098264 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk47 : LaneHints := (.node 3301823258627 [43,44,36] (.node 3301823217690 [36] (.node 3301823217672 [1] (.node 3301689171992 [29] (.node 3301689171983 [1] .empty .empty) .empty) (.node 3301823217681 [11] .empty .empty)) (.node 3301823225867 [16] (.node 3301823225858 [11] .empty .empty) (.node 3301823225876 [20] .empty .empty))) (.node 3301823266830 [1] (.node 3301823258645 [9] (.node 3301823258636 [25,26,55] .empty .empty) (.node 3301823266821 [2] .empty .empty)) (.node 3301823283203 [2] (.node 3301823266839 [37] .empty .empty) (.node 3301823283212 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk48 : LaneHints := .node 3301689171974 [20] residueSplitUniformBenchRoot04R023P05HintChunk46 residueSplitUniformBenchRoot04R023P05HintChunk47
private def residueSplitUniformBenchRoot04R023P05HintChunk49 : LaneHints := (.node 3301823332373 [2] (.node 3301823299595 [20] (.node 3301823291418 [29] (.node 3301823291409 [1] (.node 3301823291400 [49] .empty .empty) .empty) (.node 3301823299586 [11] .empty .empty)) (.node 3301823332355 [43,44,36] (.node 3301823299604 [56] .empty .empty) (.node 3301823332364 [9] .empty .empty))) (.node 3301823356940 [25,26,53] (.node 3301823340567 [1] (.node 3301823340558 [2] (.node 3301823340549 [40] .empty .empty) .empty) (.node 3301823356931 [2] .empty .empty)) (.node 3301823365128 [49] (.node 3301823356949 [15] .empty .empty) (.node 3301823365137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk50 : LaneHints := (.node 3301823414295 [2] (.node 3301823406092 [25,26,55] (.node 3301823373332 [16] (.node 3301823373323 [56] (.node 3301823373314 [11] .empty .empty) .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823414277 [1] (.node 3301823406101 [2] .empty .empty) (.node 3301823414286 [54] .empty .empty))) (.node 3302024609800 [9] (.node 3301823430668 [25,26,46] (.node 3301823430659 [2] .empty .empty) (.node 3301823430677 [15] .empty .empty)) (.node 3302024609818 [16] (.node 3302024609809 [35] .empty .empty) (.node 3302024683528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk51 : LaneHints := .node 3301823365146 [1] residueSplitUniformBenchRoot04R023P05HintChunk49 residueSplitUniformBenchRoot04R023P05HintChunk50
private def residueSplitUniformBenchRoot04R023P05HintChunk52 : LaneHints := .node 3301823283221 [15] residueSplitUniformBenchRoot04R023P05HintChunk48 residueSplitUniformBenchRoot04R023P05HintChunk51
private def residueSplitUniformBenchRoot04R023P05HintChunk53 : LaneHints := (.node 3302293102607 [1] (.node 3302293028870 [33] (.node 3302024757265 [16] (.node 3302024757256 [9] (.node 3302024683546 [35] .empty .empty) .empty) (.node 3302024757274 [37] .empty .empty)) (.node 3302293028888 [1] (.node 3302293028879 [20] .empty .empty) (.node 3302293102598 [20] .empty .empty))) (.node 3302427197448 [49] (.node 3302293176335 [33] (.node 3302293176326 [1] (.node 3302293102616 [33] .empty .empty) .empty) (.node 3302293176344 [20] .empty .empty)) (.node 3302427197466 [2] (.node 3302427197457 [1] .empty .empty) (.node 3302427205635 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk54 : LaneHints := (.node 3302427262987 [30] (.node 3302427230211 [25,26] (.node 3302427222030 [1] (.node 3302427222021 [40] (.node 3302427205653 [2] .empty .empty) .empty) (.node 3302427222039 [37] .empty .empty)) (.node 3302427230229 [15] (.node 3302427230220 [9] .empty .empty) (.node 3302427262978 [11] .empty .empty))) (.node 3302427279363 [25,26,46] (.node 3302427271176 [1] (.node 3302427262996 [56] .empty .empty) (.node 3302427271185 [2] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [41] .empty .empty) (.node 3302427295749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk55 : LaneHints := .node 3302427205644 [53] residueSplitUniformBenchRoot04R023P05HintChunk53 residueSplitUniformBenchRoot04R023P05HintChunk54
private def residueSplitUniformBenchRoot04R023P05HintChunk56 : LaneHints := (.node 3302427344913 [11] (.node 3302427336706 [11] (.node 3302427303948 [2] (.node 3302427303939 [25,26] (.node 3302427295767 [37] .empty .empty) .empty) (.node 3302427303957 [9] .empty .empty)) (.node 3302427336724 [16] (.node 3302427336715 [30] .empty .empty) (.node 3302427344904 [2] .empty .empty))) (.node 3302427369477 [40] (.node 3302427353100 [46] (.node 3302427353091 [25,26,53] (.node 3302427344922 [1] .empty .empty) .empty) (.node 3302427353109 [2] .empty .empty)) (.node 3302427369495 [1] (.node 3302427369486 [54] .empty .empty) (.node 3302427377667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk57 : LaneHints := (.node 3302628605978 [16] (.node 3302628532232 [16] (.node 3302427410443 [30] (.node 3302427410434 [11] (.node 3302427377685 [15] .empty .empty) .empty) (.node 3302427410452 [82] .empty .empty)) (.node 3302628532250 [35] (.node 3302628532241 [9] .empty .empty) (.node 3302628605969 [9] .empty .empty))) (.node 3302896984070 [33] (.node 3302628679697 [9] (.node 3302628679688 [35] .empty .empty) (.node 3302628679706 [37] .empty .empty)) (.node 3302896984088 [29] (.node 3302896984079 [1] .empty .empty) (.node 3302897057798 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk58 : LaneHints := .node 3302427377676 [2] residueSplitUniformBenchRoot04R023P05HintChunk56 residueSplitUniformBenchRoot04R023P05HintChunk57
private def residueSplitUniformBenchRoot04R023P05HintChunk59 : LaneHints := .node 3302427295758 [54] residueSplitUniformBenchRoot04R023P05HintChunk55 residueSplitUniformBenchRoot04R023P05HintChunk58
private def residueSplitUniformBenchRoot04R023P05HintChunk60 : LaneHints := .node 3302024683537 [75] residueSplitUniformBenchRoot04R023P05HintChunk52 residueSplitUniformBenchRoot04R023P05HintChunk59
private def residueSplitUniformBenchRoot04R023P05HintChunk61 : LaneHints := .node 3301219450882 [11] residueSplitUniformBenchRoot04R023P05HintChunk45 residueSplitUniformBenchRoot04R023P05HintChunk60
private def residueSplitUniformBenchRoot04R023P05HintChunk62 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot04R023P05HintChunk30 residueSplitUniformBenchRoot04R023P05HintChunk61
private def residueSplitUniformBenchRoot04R023P05HintChunk63 : LaneHints := (.node 3303031185419 [20] (.node 3303031177224 [49] (.node 3302897131535 [29] (.node 3302897131526 [1] (.node 3302897057816 [1] .empty .empty) .empty) (.node 3302897131544 [33] .empty .empty)) (.node 3303031177242 [1] (.node 3303031177233 [2] .empty .empty) (.node 3303031185410 [11] .empty .empty))) (.node 3303031226373 [1] (.node 3303031218188 [9] (.node 3303031218179 [2] (.node 3303031185428 [30] .empty .empty) .empty) (.node 3303031218197 [15] .empty .empty)) (.node 3303031226391 [37] (.node 3303031226382 [2] .empty .empty) (.node 3303031242755 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk64 : LaneHints := (.node 3303031291916 [43,44,36,55] (.node 3303031259138 [11] (.node 3303031250961 [11] (.node 3303031250952 [1] (.node 3303031242773 [15] .empty .empty) .empty) (.node 3303031250970 [2] .empty .empty)) (.node 3303031259156 [30] (.node 3303031259147 [16] .empty .empty) (.node 3303031291907 [9] .empty .empty))) (.node 3303031300119 [2] (.node 3303031300101 [40] (.node 3303031291925 [15] .empty .empty) (.node 3303031300110 [1] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [53] .empty .empty) (.node 3303031316501 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk65 : LaneHints := .node 3303031242764 [2] residueSplitUniformBenchRoot04R023P05HintChunk63 residueSplitUniformBenchRoot04R023P05HintChunk64
private def residueSplitUniformBenchRoot04R023P05HintChunk66 : LaneHints := (.node 3303031373838 [54] (.node 3303031365635 [2] (.node 3303031332866 [11] (.node 3303031324698 [36] (.node 3303031324689 [1] .empty .empty) .empty) (.node 3303031332884 [30] .empty .empty)) (.node 3303031365653 [9] (.node 3303031365644 [43,44,36,55] .empty .empty) (.node 3303031373829 [2] .empty .empty))) (.node 3303232569352 [16] (.node 3303031390220 [2] (.node 3303031390211 [46] (.node 3303031373847 [1] .empty .empty) .empty) (.node 3303031390229 [15] .empty .empty)) (.node 3303232569370 [9] (.node 3303232569361 [40] .empty .empty) (.node 3303232643080 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk67 : LaneHints := (.node 3303501062159 [29] (.node 3303500988422 [20] (.node 3303232716817 [35] (.node 3303232716808 [75] (.node 3303232643098 [9] .empty .empty) .empty) (.node 3303232716826 [9] .empty .empty)) (.node 3303500988440 [29] (.node 3303500988431 [1] .empty .empty) (.node 3303501062150 [1] .empty .empty))) (.node 3303501135896 [1] (.node 3303501135878 [29] (.node 3303501062168 [20] .empty .empty) (.node 3303501135887 [20] .empty .empty)) (.node 3303635157009 [11] (.node 3303635157000 [1] .empty .empty) (.node 3303635157018 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk68 : LaneHints := .node 3303232643089 [16] residueSplitUniformBenchRoot04R023P05HintChunk66 residueSplitUniformBenchRoot04R023P05HintChunk67
private def residueSplitUniformBenchRoot04R023P05HintChunk69 : LaneHints := .node 3303031324680 [2] residueSplitUniformBenchRoot04R023P05HintChunk65 residueSplitUniformBenchRoot04R023P05HintChunk68
private def residueSplitUniformBenchRoot04R023P05HintChunk70 : LaneHints := (.node 3303635222530 [11] (.node 3303635181591 [2] (.node 3303635181573 [1] (.node 3303635165205 [15] (.node 3303635165196 [25,26,46] .empty .empty) .empty) (.node 3303635181582 [54] .empty .empty)) (.node 3303635189772 [25,26,55] (.node 3303635189763 [9] .empty .empty) (.node 3303635189781 [2] .empty .empty))) (.node 3303635230746 [1] (.node 3303635230728 [49] (.node 3303635222548 [16] (.node 3303635222539 [56] .empty .empty) .empty) (.node 3303635230737 [11] .empty .empty)) (.node 3303635238924 [25,26,53] (.node 3303635238915 [2] .empty .empty) (.node 3303635238933 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk71 : LaneHints := (.node 3303635304456 [49] (.node 3303635263509 [2] (.node 3303635263491 [43,44,36] (.node 3303635255319 [1] (.node 3303635255310 [2] .empty .empty) .empty) (.node 3303635263500 [9] .empty .empty)) (.node 3303635296267 [20] (.node 3303635296258 [11] .empty .empty) (.node 3303635296276 [56] .empty .empty))) (.node 3303635312652 [41] (.node 3303635304474 [29] (.node 3303635304465 [1] .empty .empty) (.node 3303635312643 [2] .empty .empty)) (.node 3303635329029 [2] (.node 3303635312661 [15] .empty .empty) (.node 3303635329038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk72 : LaneHints := .node 3303635255301 [40] residueSplitUniformBenchRoot04R023P05HintChunk70 residueSplitUniformBenchRoot04R023P05HintChunk71
private def residueSplitUniformBenchRoot04R023P05HintChunk73 : LaneHints := (.node 3303836491802 [37] (.node 3303635369995 [16] (.node 3303635337237 [9] (.node 3303635337228 [25,26,55] (.node 3303635337219 [43,44,36] .empty .empty) .empty) (.node 3303635369986 [11] .empty .empty)) (.node 3303836491784 [9] (.node 3303635370004 [20] .empty .empty) (.node 3303836491793 [16] .empty .empty))) (.node 3303836639249 [35] (.node 3303836565530 [35] (.node 3303836565521 [75] (.node 3303836565512 [9] .empty .empty) .empty) (.node 3303836639240 [9] .empty .empty)) (.node 3304104943622 [1] (.node 3303836639258 [16] .empty .empty) (.node 3304104943631 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk74 : LaneHints := (.node 4400127000633 [6] (.node 3304105091087 [20] (.node 3304105017368 [33] (.node 3304105017359 [1] (.node 3304105017350 [20] .empty .empty) .empty) (.node 3304105091078 [33] .empty .empty)) (.node 4400127000579 [8] (.node 3304105091096 [1] .empty .empty) (.node 4400127000606 [65] .empty .empty))) (.node 4400127074334 [4] (.node 4400127033424 [34] (.node 4400127033397 [10] .empty .empty) (.node 4400127074307 [5] .empty .empty)) (.node 4400127221763 [13] (.node 4400127074361 [13] .empty .empty) (.node 4400127221790 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk75 : LaneHints := .node 3304104943640 [20] residueSplitUniformBenchRoot04R023P05HintChunk73 residueSplitUniformBenchRoot04R023P05HintChunk74
private def residueSplitUniformBenchRoot04R023P05HintChunk76 : LaneHints := .node 3303635329047 [37] residueSplitUniformBenchRoot04R023P05HintChunk72 residueSplitUniformBenchRoot04R023P05HintChunk75
private def residueSplitUniformBenchRoot04R023P05HintChunk77 : LaneHints := .node 3303635165187 [2] residueSplitUniformBenchRoot04R023P05HintChunk69 residueSplitUniformBenchRoot04R023P05HintChunk76
private def residueSplitUniformBenchRoot04R023P05HintChunk78 : LaneHints := (.node 4400127443001 [6] (.node 4400127295518 [65] (.node 4400127254608 [28] (.node 4400127254581 [10] (.node 4400127254554 [34] .empty .empty) .empty) (.node 4400127295491 [4] .empty .empty)) (.node 4400127442947 [13] (.node 4400127295545 [13] .empty .empty) (.node 4400127442974 [8] .empty .empty))) (.node 4400127516702 [65] (.node 4400127475792 [96] (.node 4400127475765 [10] (.node 4400127475738 [28] .empty .empty) .empty) (.node 4400127516675 [5] .empty .empty)) (.node 4400328351752 [4] (.node 4400127516729 [4] .empty .empty) (.node 4400328351779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk79 : LaneHints := (.node 4400730931265 [7] (.node 4400328794147 [45] (.node 4400328572990 [7] (.node 4400328572963 [45] (.node 4400328572936 [4] .empty .empty) .empty) (.node 4400328794120 [7] .empty .empty)) (.node 4400730931211 [80] (.node 4400328794174 [48] .empty .empty) (.node 4400730931238 [38] .empty .empty))) (.node 4400731373579 [38] (.node 4400731152422 [81] (.node 4400731152395 [7] .empty .empty) (.node 4400731152449 [10] .empty .empty)) (.node 4400731373633 [10] (.node 4400731373606 [7] .empty .empty) (.node 4401334886403 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk80 : LaneHints := .node 4400328351806 [48] residueSplitUniformBenchRoot04R023P05HintChunk78 residueSplitUniformBenchRoot04R023P05HintChunk79
private def residueSplitUniformBenchRoot04R023P05HintChunk81 : LaneHints := (.node 4401335181342 [27] (.node 4401335107587 [5] (.node 4401334960158 [4] (.node 4401334960131 [5] (.node 4401334886457 [6] .empty .empty) .empty) (.node 4401334960185 [6] .empty .empty)) (.node 4401335107641 [8] (.node 4401335107614 [51] .empty .empty) (.node 4401335181315 [4] .empty .empty))) (.node 4401335402499 [5] (.node 4401335328798 [8] (.node 4401335328771 [5] (.node 4401335181369 [6] .empty .empty) .empty) (.node 4401335328825 [6] .empty .empty)) (.node 4401335402553 [4] (.node 4401335402526 [27] .empty .empty) (.node 4401938857987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk82 : LaneHints := (.node 4401939079198 [4] (.node 4401938931715 [5] (.node 4401938898997 [10] (.node 4401938898970 [27] (.node 4401938858041 [6] .empty .empty) .empty) (.node 4401938899024 [34] .empty .empty)) (.node 4401938931769 [8] (.node 4401938931742 [51] .empty .empty) (.node 4401939079171 [5] .empty .empty))) (.node 4401939120208 [27] (.node 4401939120154 [76] (.node 4401939079225 [6] .empty .empty) (.node 4401939120181 [10] .empty .empty)) (.node 4401939152926 [90] (.node 4401939152899 [8] .empty .empty) (.node 4401939152953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk83 : LaneHints := .node 4401938858014 [13] residueSplitUniformBenchRoot04R023P05HintChunk81 residueSplitUniformBenchRoot04R023P05HintChunk82
private def residueSplitUniformBenchRoot04R023P05HintChunk84 : LaneHints := .node 4401334886430 [28] residueSplitUniformBenchRoot04R023P05HintChunk80 residueSplitUniformBenchRoot04R023P05HintChunk83
private def residueSplitUniformBenchRoot04R023P05HintChunk85 : LaneHints := (.node 4402140233736 [48] (.node 4401939341392 [76] (.node 4401939341338 [34] (.node 4401939300409 [4] (.node 4401939300382 [13] .empty .empty) .empty) (.node 4401939341365 [10] .empty .empty)) (.node 4401939374110 [8] (.node 4401939374083 [5] .empty .empty) (.node 4401939374137 [13] .empty .empty))) (.node 4402140454974 [81] (.node 4402140454920 [48] (.node 4402140233790 [7] (.node 4402140233763 [4] .empty .empty) .empty) (.node 4402140454947 [7] .empty .empty)) (.node 4402140676131 [4] (.node 4402140676104 [7] .empty .empty) (.node 4402140676158 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk86 : LaneHints := (.node 4403146891267 [4] (.node 4402543181889 [7] (.node 4402543181835 [71] (.node 4402542960705 [10] (.node 4402542960678 [80] .empty .empty) .empty) (.node 4402543181862 [42] .empty .empty)) (.node 4402543403046 [7] (.node 4402543403019 [42] .empty .empty) (.node 4402543403073 [10] .empty .empty))) (.node 4403146965022 [27] (.node 4403146891321 [6] (.node 4403146891294 [77] .empty .empty) (.node 4403146964995 [5] .empty .empty)) (.node 4403147112451 [5] (.node 4403146965049 [8] .empty .empty) (.node 4403147112478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk87 : LaneHints := .node 4402542960651 [7] residueSplitUniformBenchRoot04R023P05HintChunk85 residueSplitUniformBenchRoot04R023P05HintChunk86
private def residueSplitUniformBenchRoot04R023P05HintChunk88 : LaneHints := (.node 4403147407417 [6] (.node 4403147333662 [79] (.node 4403147186233 [6] (.node 4403147186206 [27] (.node 4403147186179 [8] .empty .empty) .empty) (.node 4403147333635 [5] .empty .empty)) (.node 4403147407363 [5] (.node 4403147333689 [4] .empty .empty) (.node 4403147407390 [8] .empty .empty))) (.node 4403750912053 [10] (.node 4403750879289 [8] (.node 4403750879262 [13] (.node 4403750879235 [5] .empty .empty) .empty) (.node 4403750912026 [27] .empty .empty)) (.node 4403750952963 [4] (.node 4403750912080 [28] .empty .empty) (.node 4403750952990 [77] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk89 : LaneHints := (.node 4403751174201 [4] (.node 4403751133237 [10] (.node 4403751100473 [6] (.node 4403751100446 [8] (.node 4403751100419 [5] .empty .empty) .empty) (.node 4403751133210 [28] .empty .empty)) (.node 4403751174147 [13] (.node 4403751133264 [34] .empty .empty) (.node 4403751174174 [79] .empty .empty))) (.node 4403751354394 [34] (.node 4403751321630 [13] (.node 4403751321603 [8] .empty .empty) (.node 4403751321657 [6] .empty .empty)) (.node 4403751354448 [27] (.node 4403751354421 [10] .empty .empty) (.node 4403751395331 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk90 : LaneHints := .node 4403750953017 [6] residueSplitUniformBenchRoot04R023P05HintChunk88 residueSplitUniformBenchRoot04R023P05HintChunk89
private def residueSplitUniformBenchRoot04R023P05HintChunk91 : LaneHints := .node 4403147112505 [6] residueSplitUniformBenchRoot04R023P05HintChunk87 residueSplitUniformBenchRoot04R023P05HintChunk90
private def residueSplitUniformBenchRoot04R023P05HintChunk92 : LaneHints := .node 4401939300355 [5] residueSplitUniformBenchRoot04R023P05HintChunk84 residueSplitUniformBenchRoot04R023P05HintChunk91
private def residueSplitUniformBenchRoot04R023P05HintChunk93 : LaneHints := .node 4400127221817 [8] residueSplitUniformBenchRoot04R023P05HintChunk77 residueSplitUniformBenchRoot04R023P05HintChunk92
private def residueSplitUniformBenchRoot04R023P05HintChunk94 : LaneHints := (.node 4403952672803 [7] (.node 4403952451592 [7] (.node 4403952230435 [45] (.node 4403952230408 [89] (.node 4403751395385 [6] .empty .empty) .empty) (.node 4403952230462 [7] .empty .empty)) (.node 4403952451646 [4] (.node 4403952451619 [45] .empty .empty) (.node 4403952672776 [38] .empty .empty))) (.node 4404355031051 [38] (.node 4404354809894 [42] (.node 4404354809867 [7] (.node 4403952672830 [4] .empty .empty) .empty) (.node 4404354809921 [10] .empty .empty)) (.node 4404355031105 [10] (.node 4404355031078 [7] .empty .empty) (.node 4404355252235 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk95 : LaneHints := (.node 4404958986270 [8] (.node 4404958838787 [4] (.node 4404958765086 [51] (.node 4404958765059 [5] (.node 4404355252289 [7] .empty .empty) .empty) (.node 4404958765113 [8] .empty .empty)) (.node 4404958838841 [6] (.node 4404958838814 [28] .empty .empty) (.node 4404958986243 [5] .empty .empty))) (.node 4404959060025 [4] (.node 4404959059971 [5] (.node 4404958986297 [6] .empty .empty) (.node 4404959059998 [28] .empty .empty)) (.node 4404959207454 [95] (.node 4404959207427 [8] .empty .empty) (.node 4404959207481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk96 : LaneHints := .node 4404355252262 [71] residueSplitUniformBenchRoot04R023P05HintChunk94 residueSplitUniformBenchRoot04R023P05HintChunk95
private def residueSplitUniformBenchRoot04R023P05HintChunk97 : LaneHints := (.node 4405562810371 [13] (.node 4405562736697 [4] (.node 4405562736643 [5] (.node 4404959281209 [6] (.node 4404959281182 [4] .empty .empty) .empty) (.node 4405562736670 [65] .empty .empty)) (.node 4405562777653 [10] (.node 4405562777626 [28] .empty .empty) (.node 4405562777680 [96] .empty .empty))) (.node 4405562957881 [13] (.node 4405562957827 [4] (.node 4405562810425 [6] (.node 4405562810398 [8] .empty .empty) .empty) (.node 4405562957854 [65] .empty .empty)) (.node 4405562998837 [10] (.node 4405562998810 [34] .empty .empty) (.node 4405562998864 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk98 : LaneHints := (.node 4405563252766 [65] (.node 4405563179065 [13] (.node 4405563179011 [5] (.node 4405563031609 [8] (.node 4405563031582 [51] .empty .empty) .empty) (.node 4405563179038 [4] .empty .empty)) (.node 4405563220048 [34] (.node 4405563220021 [10] .empty .empty) (.node 4405563252739 [8] .empty .empty))) (.node 4405764112446 [48] (.node 4405764112392 [7] (.node 4405563252793 [6] .empty .empty) (.node 4405764112419 [45] .empty .empty)) (.node 4405764333603 [45] (.node 4405764333576 [4] .empty .empty) (.node 4405764333630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk99 : LaneHints := .node 4405563031555 [13] residueSplitUniformBenchRoot04R023P05HintChunk97 residueSplitUniformBenchRoot04R023P05HintChunk98
private def residueSplitUniformBenchRoot04R023P05HintChunk100 : LaneHints := .node 4404959281155 [5] residueSplitUniformBenchRoot04R023P05HintChunk96 residueSplitUniformBenchRoot04R023P05HintChunk99
private def residueSplitUniformBenchRoot04R023P05HintChunk101 : LaneHints := (.node 4406167281675 [80] (.node 4406166839361 [10] (.node 4406166839307 [38] (.node 4405764554814 [48] (.node 4405764554787 [7] .empty .empty) .empty) (.node 4406166839334 [7] .empty .empty)) (.node 4406167060518 [81] (.node 4406167060491 [7] .empty .empty) (.node 4406167060545 [10] .empty .empty))) (.node 4406770769977 [4] (.node 4406770769923 [5] (.node 4406167281729 [7] (.node 4406167281702 [38] .empty .empty) .empty) (.node 4406770769950 [27] .empty .empty)) (.node 4406770843678 [8] (.node 4406770843651 [5] .empty .empty) (.node 4406770843705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk102 : LaneHints := (.node 4406771286019 [8] (.node 4406771064889 [8] (.node 4406771064835 [5] (.node 4406770991161 [6] (.node 4406770991134 [27] .empty .empty) .empty) (.node 4406771064862 [51] .empty .empty)) (.node 4406771212318 [4] (.node 4406771212291 [5] .empty .empty) (.node 4406771212345 [6] .empty .empty))) (.node 4407374757918 [8] (.node 4406771286073 [6] (.node 4406771286046 [28] .empty .empty) (.node 4407374757891 [5] .empty .empty)) (.node 4407374790682 [34] (.node 4407374757945 [13] .empty .empty) (.node 4407374790709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk103 : LaneHints := .node 4406770991107 [4] residueSplitUniformBenchRoot04R023P05HintChunk101 residueSplitUniformBenchRoot04R023P05HintChunk102
private def residueSplitUniformBenchRoot04R023P05HintChunk104 : LaneHints := (.node 4407375011920 [27] (.node 4407374979102 [90] (.node 4407374831673 [4] (.node 4407374831646 [13] (.node 4407374831619 [5] .empty .empty) .empty) (.node 4407374979075 [8] .empty .empty)) (.node 4407375011866 [76] (.node 4407374979129 [13] .empty .empty) (.node 4407375011893 [10] .empty .empty))) (.node 4407375200286 [51] (.node 4407375052857 [6] (.node 4407375052830 [4] (.node 4407375052803 [5] .empty .empty) .empty) (.node 4407375200259 [5] .empty .empty)) (.node 4407375233050 [27] (.node 4407375200313 [8] .empty .empty) (.node 4407375233077 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk105 : LaneHints := (.node 4407576330302 [81] (.node 4407576109091 [4] (.node 4407375274041 [6] (.node 4407375274014 [13] (.node 4407375273987 [4] .empty .empty) .empty) (.node 4407576109064 [7] .empty .empty)) (.node 4407576330248 [48] (.node 4407576109118 [38] .empty .empty) (.node 4407576330275 [7] .empty .empty))) (.node 4407978688523 [42] (.node 4407576551459 [4] (.node 4407576551432 [48] .empty .empty) (.node 4407576551486 [7] .empty .empty)) (.node 4407978688577 [10] (.node 4407978688550 [7] .empty .empty) (.node 4407978909707 [71] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk106 : LaneHints := .node 4407375233104 [34] residueSplitUniformBenchRoot04R023P05HintChunk104 residueSplitUniformBenchRoot04R023P05HintChunk105
private def residueSplitUniformBenchRoot04R023P05HintChunk107 : LaneHints := .node 4407374790736 [76] residueSplitUniformBenchRoot04R023P05HintChunk103 residueSplitUniformBenchRoot04R023P05HintChunk106
private def residueSplitUniformBenchRoot04R023P05HintChunk108 : LaneHints := .node 4405764554760 [4] residueSplitUniformBenchRoot04R023P05HintChunk100 residueSplitUniformBenchRoot04R023P05HintChunk107
private def residueSplitUniformBenchRoot04R023P05HintChunk109 : LaneHints := (.node 4408582717470 [79] (.node 4408582643715 [5] (.node 4407979130918 [80] (.node 4407979130891 [7] (.node 4407978909761 [7] .empty .empty) .empty) (.node 4407979130945 [10] .empty .empty)) (.node 4408582643769 [6] (.node 4408582643742 [8] .empty .empty) (.node 4408582717443 [5] .empty .empty))) (.node 4408582938627 [5] (.node 4408582864926 [27] (.node 4408582864899 [8] (.node 4408582717497 [4] .empty .empty) .empty) (.node 4408582864953 [6] .empty .empty)) (.node 4408582938681 [6] (.node 4408582938654 [4] .empty .empty) (.node 4408583086083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk110 : LaneHints := (.node 4409186656309 [10] (.node 4409186615299 [13] (.node 4408583159838 [77] (.node 4408583159811 [4] (.node 4408583086137 [8] .empty .empty) .empty) (.node 4408583159865 [6] .empty .empty)) (.node 4409186615353 [6] (.node 4409186615326 [4] .empty .empty) (.node 4409186656282 [34] .empty .empty))) (.node 4409186689081 [6] (.node 4409186689027 [8] (.node 4409186656336 [27] .empty .empty) (.node 4409186689054 [13] .empty .empty)) (.node 4409186836510 [79] (.node 4409186836483 [13] .empty .empty) (.node 4409186836537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk111 : LaneHints := .node 4408583086110 [27] residueSplitUniformBenchRoot04R023P05HintChunk109 residueSplitUniformBenchRoot04R023P05HintChunk110
private def residueSplitUniformBenchRoot04R023P05HintChunk112 : LaneHints := (.node 4409187098650 [27] (.node 4409186910265 [6] (.node 4409186910211 [5] (.node 4409186877520 [34] (.node 4409186877493 [10] .empty .empty) .empty) (.node 4409186910238 [8] .empty .empty)) (.node 4409187057694 [77] (.node 4409187057667 [4] .empty .empty) (.node 4409187057721 [6] .empty .empty))) (.node 4409187131449 [8] (.node 4409187131395 [5] (.node 4409187098704 [28] (.node 4409187098677 [10] .empty .empty) .empty) (.node 4409187131422 [13] .empty .empty)) (.node 4409387991075 [7] (.node 4409387991048 [38] .empty .empty) (.node 4409387991102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk113 : LaneHints := (.node 4409790939147 [38] (.node 4409388433470 [7] (.node 4409388433416 [89] (.node 4409388212286 [4] (.node 4409388212259 [45] .empty .empty) .empty) (.node 4409388433443 [45] .empty .empty)) (.node 4409790717990 [71] (.node 4409790717963 [42] .empty .empty) (.node 4409790718017 [7] .empty .empty))) (.node 4409791160358 [42] (.node 4409790939201 [10] (.node 4409790939174 [7] .empty .empty) (.node 4409791160331 [7] .empty .empty)) (.node 4410394648579 [5] (.node 4409791160385 [10] .empty .empty) (.node 4410394648606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk114 : LaneHints := .node 4409388212232 [7] residueSplitUniformBenchRoot04R023P05HintChunk112 residueSplitUniformBenchRoot04R023P05HintChunk113
private def residueSplitUniformBenchRoot04R023P05HintChunk115 : LaneHints := .node 4409186877466 [28] residueSplitUniformBenchRoot04R023P05HintChunk111 residueSplitUniformBenchRoot04R023P05HintChunk114
private def residueSplitUniformBenchRoot04R023P05HintChunk116 : LaneHints := (.node 4410394943545 [6] (.node 4410394869790 [28] (.node 4410394722361 [6] (.node 4410394722334 [95] (.node 4410394722307 [8] .empty .empty) .empty) (.node 4410394869763 [5] .empty .empty)) (.node 4410394943491 [5] (.node 4410394869817 [4] .empty .empty) (.node 4410394943518 [8] .empty .empty))) (.node 4410395164702 [51] (.node 4410395091001 [6] (.node 4410395090974 [28] (.node 4410395090947 [4] .empty .empty) .empty) (.node 4410395164675 [5] .empty .empty)) (.node 5499638661146 [61] (.node 4410395164729 [8] .empty .empty) (.node 5499638661227 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk117 : LaneHints := (.node 5505074847932 [22] (.node 5499639988331 [22] (.node 5499639324860 [21] (.node 5499639324779 [61] (.node 5499639324698 [22] .empty .empty) .empty) (.node 5499639988250 [21] .empty .empty)) (.node 5505074847770 [91] (.node 5499639988412 [61] .empty .empty) (.node 5505074847851 [21] .empty .empty))) (.node 5505076174874 [22] (.node 5505075511403 [22] (.node 5505075511322 [21] .empty .empty) (.node 5505075511484 [70] .empty .empty)) (.node 5505076175036 [21] (.node 5505076174955 [69] .empty .empty) (.node 5510510297114 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk118 : LaneHints := .node 5499638661308 [22] residueSplitUniformBenchRoot04R023P05HintChunk116 residueSplitUniformBenchRoot04R023P05HintChunk117
private def residueSplitUniformBenchRoot04R023P05HintChunk119 : LaneHints := (.node 5515946483819 [22] (.node 5510511624218 [22] (.node 5510510960747 [21] (.node 5510510960666 [92] (.node 5510510297276 [70] .empty .empty) .empty) (.node 5510510960828 [22] .empty .empty)) (.node 5510511624380 [21] (.node 5510511624299 [69] .empty .empty) (.node 5515946483738 [21] .empty .empty))) (.node 5515947810842 [61] (.node 5515947147371 [61] (.node 5515947147290 [22] (.node 5515946483900 [61] .empty .empty) .empty) (.node 5515947147452 [21] .empty .empty)) (.node 5515947811004 [22] (.node 5515947810923 [21] .empty .empty) (.node 5521381933082 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk120 : LaneHints := (.node 5526818119787 [69] (.node 5521383260186 [91] (.node 5521382596715 [22] (.node 5521382596634 [21] (.node 5521381933244 [21] .empty .empty) .empty) (.node 5521382596796 [70] .empty .empty)) (.node 5521383260348 [22] (.node 5521383260267 [21] .empty .empty) (.node 5526818119706 [22] .empty .empty))) (.node 5526818783420 [22] (.node 5526818783258 [92] (.node 5526818119868 [21] .empty .empty) (.node 5526818783339 [21] .empty .empty)) (.node 5526819446891 [22] (.node 5526819446810 [21] .empty .empty) (.node 5526819446972 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P05HintChunk121 : LaneHints := .node 5521381933163 [69] residueSplitUniformBenchRoot04R023P05HintChunk119 residueSplitUniformBenchRoot04R023P05HintChunk120
private def residueSplitUniformBenchRoot04R023P05HintChunk122 : LaneHints := .node 5510510297195 [22] residueSplitUniformBenchRoot04R023P05HintChunk118 residueSplitUniformBenchRoot04R023P05HintChunk121
private def residueSplitUniformBenchRoot04R023P05HintChunk123 : LaneHints := .node 4410394648633 [6] residueSplitUniformBenchRoot04R023P05HintChunk115 residueSplitUniformBenchRoot04R023P05HintChunk122
private def residueSplitUniformBenchRoot04R023P05HintChunk124 : LaneHints := .node 4407978909734 [42] residueSplitUniformBenchRoot04R023P05HintChunk108 residueSplitUniformBenchRoot04R023P05HintChunk123
private def residueSplitUniformBenchRoot04R023P05HintChunk125 : LaneHints := .node 4403751395358 [4] residueSplitUniformBenchRoot04R023P05HintChunk93 residueSplitUniformBenchRoot04R023P05HintChunk124
private def residueSplitUniformBenchRoot04R023P05HintChunk126 : LaneHints := .node 3302897057807 [33] residueSplitUniformBenchRoot04R023P05HintChunk62 residueSplitUniformBenchRoot04R023P05HintChunk125
def residueSplitUniformBenchRoot04R023P05Hints : LaneHints := residueSplitUniformBenchRoot04R023P05HintChunk126
theorem residueSplitUniformBenchRoot04R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P05Atoms residueSplitUniformBenchRoot04R023P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P05Atoms residueSplitUniformBenchRoot04R023P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R023P04Shot0,residueSplitUniformBenchRoot04R023P05Shot24,residueSplitUniformBenchRoot04R023P05Shot25,residueSplitUniformBenchRoot04R023P06Shot20,residueSplitUniformBenchRoot04R023P04Shot11,residueSplitUniformBenchRoot04R023P04Shot8,residueSplitUniformBenchRoot04R023P04Shot4,residueSplitUniformBenchRoot04R023P06Shot2,residueSplitUniformBenchRoot04R023P06Shot19,residueSplitUniformBenchRoot04R023P06Shot23,residueSplitUniformBenchRoot04R023P04Shot7,residueSplitUniformBenchRoot04R023P04Shot9,residueSplitUniformBenchRoot04R023P06Shot18,residueSplitUniformBenchRoot04R023P06Shot24,residueSplitUniformBenchRoot04R023P06Shot25,residueSplitUniformBenchRoot04R023P06Shot26,residueSplitUniformBenchRoot04R023P05Shot64,residueSplitUniformBenchRoot04R023P04Shot13,residueSplitUniformBenchRoot04R023P05Shot29,residueSplitUniformBenchRoot04R023P04Shot15,residueSplitUniformBenchRoot04R023P05Shot34,residueSplitUniformBenchRoot04R023P05Shot35,residueSplitUniformBenchRoot04R023P05Shot36,residueSplitUniformBenchRoot04R023P04Shot25,residueSplitUniformBenchRoot04R023P06Shot41,residueSplitUniformBenchRoot04R023P06Shot42,residueSplitUniformBenchRoot04R023P04Shot12,residueSplitUniformBenchRoot04R023P04Shot14,residueSplitUniformBenchRoot04R023P05Shot68,residueSplitUniformBenchRoot04R023P06Shot45,residueSplitUniformBenchRoot04R023P04Shot16,residueSplitUniformBenchRoot04R023P04Shot20,residueSplitUniformBenchRoot04R023P04Shot21,residueSplitUniformBenchRoot04R023P04Shot22,residueSplitUniformBenchRoot04R023P04Shot23,residueSplitUniformBenchRoot04R023P04Shot24,residueSplitUniformBenchRoot04R023P05Shot67,residueSplitUniformBenchRoot04R023P06Shot34,residueSplitUniformBenchRoot04R023P06Shot35,residueSplitUniformBenchRoot04R023P06Shot37,residueSplitUniformBenchRoot04R023P04Shot28,residueSplitUniformBenchRoot04R023P05Shot99,residueSplitUniformBenchRoot04R023P06Shot50]
def residueSplitUniformBenchRoot04R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,27,18,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),18649,49,27,9,1,0,4919056693281751040⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,4919056693281751040⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R023P06Same : residueSplitUniformBenchRoot04R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P06HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [7,11] .empty .empty) .empty)) (.node 1101524910082 [7,11] (.node 1101524910080 [10] (.node 1101524901890 [7,17,19] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010753 [6] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [7,26,27] .empty .empty)) (.node 1101659111424 [17,19] (.node 1101592018946 [7,10] .empty .empty) .empty)) (.node 1101659119618 [7,11] (.node 1101659119616 [10] (.node 1101659111426 [7,10] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [17,19,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk2 : LaneHints := .node 1101592002562 [7,26,27] residueSplitUniformBenchRoot04R023P06HintChunk0 residueSplitUniformBenchRoot04R023P06HintChunk1
private def residueSplitUniformBenchRoot04R023P06HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [10] (.node 1101726220289 [6] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [7,11] .empty .empty)) (.node 1101726228482 [7,11] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [7,17,19] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [7,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk4 : LaneHints := (.node 1101860446208 [17,19,40] (.node 1101860438016 [17,19] (.node 1101793345537 [6] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [7,26,27] .empty .empty)) (.node 1101860438018 [7,10] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [7,10] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [7,11] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk5 : LaneHints := .node 1101793337346 [7,10] residueSplitUniformBenchRoot04R023P06HintChunk3 residueSplitUniformBenchRoot04R023P06HintChunk4
private def residueSplitUniformBenchRoot04R023P06HintChunk6 : LaneHints := .node 1101659127810 [7,10] residueSplitUniformBenchRoot04R023P06HintChunk2 residueSplitUniformBenchRoot04R023P06HintChunk5
private def residueSplitUniformBenchRoot04R023P06HintChunk7 : LaneHints := (.node 2201103695875 [8] (.node 2201103671299 [12] (.node 2201103646726 [4] (.node 2201103646723 [41,42] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201170739206 [5] (.node 2201170739200 [0] (.node 2201103695878 [4] .empty .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170755587 [16] (.node 2201170755584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170780160 [0] (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [8] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170788358 [4] (.node 2201170788355 [8] .empty .empty) .empty) (.node 2201170804742 [4] (.node 2201170804739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk9 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot04R023P06HintChunk7 residueSplitUniformBenchRoot04R023P06HintChunk8
private def residueSplitUniformBenchRoot04R023P06HintChunk10 : LaneHints := (.node 2201305014275 [30] (.node 2201304989699 [12] (.node 2201304965126 [18,20,16] (.node 2201304965123 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [18,20,8] .empty .empty) .empty)) (.node 2201372065798 [4] (.node 2201372065792 [0] (.node 2201305014278 [18,20,12] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [23] (.node 2201372073984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk11 : LaneHints := (.node 2201372114944 [0] (.node 2201372098560 [0] (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098563 [23] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114950 [8] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201372123142 [16] (.node 2201372123139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk12 : LaneHints := .node 2201372073990 [16] residueSplitUniformBenchRoot04R023P06HintChunk10 residueSplitUniformBenchRoot04R023P06HintChunk11
private def residueSplitUniformBenchRoot04R023P06HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R023P06HintChunk9 residueSplitUniformBenchRoot04R023P06HintChunk12
private def residueSplitUniformBenchRoot04R023P06HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot04R023P06HintChunk6 residueSplitUniformBenchRoot04R023P06HintChunk13
private def residueSplitUniformBenchRoot04R023P06HintChunk15 : LaneHints := (.node 2201506349059 [4] (.node 2201506324483 [4] (.node 2201506299910 [12] (.node 2201506299907 [4] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201573392390 [12] (.node 2201573392384 [0] (.node 2201506349062 [36,37,38,39] .empty .empty) (.node 2201573392387 [28] .empty .empty)) (.node 2201573408771 [29] (.node 2201573408768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk16 : LaneHints := (.node 2201573441536 [0] (.node 2201573433344 [0] (.node 2201573416963 [12] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573433350 [29] (.node 2201573433347 [5] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573441542 [28] (.node 2201573441539 [5] .empty .empty) .empty) (.node 2201573457926 [5] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk17 : LaneHints := .node 2201573408774 [4] residueSplitUniformBenchRoot04R023P06HintChunk15 residueSplitUniformBenchRoot04R023P06HintChunk16
private def residueSplitUniformBenchRoot04R023P06HintChunk18 : LaneHints := (.node 2201707667459 [41,42] (.node 2201707642883 [12] (.node 2201707618310 [4] (.node 2201707618307 [8] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201774718982 [5] (.node 2201774718976 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201774718979 [4] .empty .empty)) (.node 2201774727171 [5] (.node 2201774727168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk19 : LaneHints := (.node 2201774768128 [0] (.node 2201774751744 [0] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751750 [23] (.node 2201774751747 [4] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768134 [8] (.node 2201774768131 [5] .empty .empty) .empty) (.node 2201774776326 [5] (.node 2201774776323 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk20 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot04R023P06HintChunk18 residueSplitUniformBenchRoot04R023P06HintChunk19
private def residueSplitUniformBenchRoot04R023P06HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R023P06HintChunk17 residueSplitUniformBenchRoot04R023P06HintChunk20
private def residueSplitUniformBenchRoot04R023P06HintChunk22 : LaneHints := (.node 2201909002243 [8] (.node 2201908977667 [12] (.node 2201908953094 [18,20,12] (.node 2201908953091 [30] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908977670 [18,20,8] .empty .empty) .empty)) (.node 2201976045574 [4] (.node 2201976045568 [0] (.node 2201909002246 [18,20,16] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976070147 [4] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976094726 [5] (.node 2201976094723 [8] .empty .empty) .empty) (.node 2201976111110 [16] (.node 2201976111107 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk24 : LaneHints := .node 2201976061958 [16] residueSplitUniformBenchRoot04R023P06HintChunk22 residueSplitUniformBenchRoot04R023P06HintChunk23
private def residueSplitUniformBenchRoot04R023P06HintChunk25 : LaneHints := (.node 2202110320643 [4] (.node 2202110296067 [4] (.node 2202110271494 [36,37,38,39] (.node 2202110271491 [4] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110296070 [8] .empty .empty) .empty)) (.node 2202177372166 [12] (.node 2202177372160 [0] (.node 2202110320646 [12] .empty .empty) (.node 2202177372163 [28] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk26 : LaneHints := (.node 2202177421312 [0] (.node 2202177404928 [0] (.node 2202177396739 [5] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [28] .empty .empty)) (.node 2202177404934 [29] (.node 2202177404931 [5] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421318 [5] (.node 2202177421315 [12] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk27 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot04R023P06HintChunk25 residueSplitUniformBenchRoot04R023P06HintChunk26
private def residueSplitUniformBenchRoot04R023P06HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R023P06HintChunk24 residueSplitUniformBenchRoot04R023P06HintChunk27
private def residueSplitUniformBenchRoot04R023P06HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot04R023P06HintChunk21 residueSplitUniformBenchRoot04R023P06HintChunk28
private def residueSplitUniformBenchRoot04R023P06HintChunk30 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot04R023P06HintChunk14 residueSplitUniformBenchRoot04R023P06HintChunk29
private def residueSplitUniformBenchRoot04R023P06HintChunk31 : LaneHints := (.node 3300816740367 [14] (.node 3300816666639 [3] (.node 3300816592920 [14] (.node 3300816592911 [13] .empty .empty) (.node 3300816666630 [9] .empty .empty)) (.node 3300816740358 [9] (.node 3300816666648 [13] .empty .empty) .empty)) (.node 3301017976856 [2] (.node 3301017976838 [1] (.node 3300816740376 [3] .empty .empty) (.node 3301017976847 [21] .empty .empty)) (.node 3301018050575 [21] (.node 3301018050566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk32 : LaneHints := (.node 3301085069318 [1] (.node 3301085020163 [1] (.node 3301018124303 [21] (.node 3301018124294 [1] .empty .empty) (.node 3301018124312 [2] .empty .empty)) (.node 3301085020181 [2] (.node 3301085020172 [15] .empty .empty) .empty)) (.node 3301085093891 [15] (.node 3301085069336 [2] (.node 3301085069327 [25] .empty .empty) .empty) (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk33 : LaneHints := .node 3301018050584 [2] residueSplitUniformBenchRoot04R023P06HintChunk31 residueSplitUniformBenchRoot04R023P06HintChunk32
private def residueSplitUniformBenchRoot04R023P06HintChunk34 : LaneHints := (.node 3301085216783 [1] (.node 3301085167628 [1] (.node 3301085143064 [1] (.node 3301085143055 [2] .empty .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216774 [2] (.node 3301085167637 [15] .empty .empty) .empty)) (.node 3301420630040 [3] (.node 3301420630022 [9] (.node 3301085216792 [25] .empty .empty) (.node 3301420630031 [14] .empty .empty)) (.node 3301420703759 [3] (.node 3301420703750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk35 : LaneHints := (.node 3301621972998 [2] (.node 3301621899270 [2] (.node 3301420777487 [13] (.node 3301420777478 [3] .empty .empty) (.node 3301420777496 [14] .empty .empty)) (.node 3301621899288 [22] (.node 3301621899279 [1] .empty .empty) .empty)) (.node 3301622046726 [2] (.node 3301621973016 [22] (.node 3301621973007 [1] .empty .empty) .empty) (.node 3301622046744 [22] (.node 3301622046735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk36 : LaneHints := .node 3301420703768 [13] residueSplitUniformBenchRoot04R023P06HintChunk34 residueSplitUniformBenchRoot04R023P06HintChunk35
private def residueSplitUniformBenchRoot04R023P06HintChunk37 : LaneHints := .node 3301085143046 [25] residueSplitUniformBenchRoot04R023P06HintChunk33 residueSplitUniformBenchRoot04R023P06HintChunk36
private def residueSplitUniformBenchRoot04R023P06HintChunk38 : LaneHints := (.node 3301689073676 [2] (.node 3301689024527 [2] (.node 3301688999957 [15] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [24] .empty .empty)) (.node 3301689073667 [15] (.node 3301689024536 [1] .empty .empty) .empty)) (.node 3301689098264 [2] (.node 3301689098246 [1] (.node 3301689073685 [1] .empty .empty) (.node 3301689098255 [24] .empty .empty)) (.node 3301689147404 [15] (.node 3301689147395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk39 : LaneHints := (.node 3302024626182 [9] (.node 3302024552454 [3] (.node 3301689171983 [1] (.node 3301689171974 [2] .empty .empty) (.node 3301689171992 [24] .empty .empty)) (.node 3302024552472 [14] (.node 3302024552463 [13] .empty .empty) .empty)) (.node 3302024699910 [9] (.node 3302024626200 [13] (.node 3302024626191 [3] .empty .empty) .empty) (.node 3302024699928 [3] (.node 3302024699919 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk40 : LaneHints := .node 3301689147413 [2] residueSplitUniformBenchRoot04R023P06HintChunk38 residueSplitUniformBenchRoot04R023P06HintChunk39
private def residueSplitUniformBenchRoot04R023P06HintChunk41 : LaneHints := (.node 3302226083855 [2] (.node 3302226010127 [2] (.node 3302225936408 [1] (.node 3302225936399 [2] .empty .empty) (.node 3302226010118 [3] .empty .empty)) (.node 3302226083846 [9] (.node 3302226010136 [1] .empty .empty) .empty)) (.node 3302292979733 [1] (.node 3302292979715 [3] (.node 3302226083864 [1] .empty .empty) (.node 3302292979724 [2] .empty .empty)) (.node 3302293028879 [2] (.node 3302293028870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk42 : LaneHints := (.node 3302293127171 [1] (.node 3302293102598 [2] (.node 3302293053452 [1] (.node 3302293053443 [2] .empty .empty) (.node 3302293053461 [3] .empty .empty)) (.node 3302293102616 [3] (.node 3302293102607 [1] .empty .empty) .empty)) (.node 3302293176326 [1] (.node 3302293127189 [2] (.node 3302293127180 [3] .empty .empty) .empty) (.node 3302293176344 [2] (.node 3302293176335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk43 : LaneHints := .node 3302293028888 [1] residueSplitUniformBenchRoot04R023P06HintChunk41 residueSplitUniformBenchRoot04R023P06HintChunk42
private def residueSplitUniformBenchRoot04R023P06HintChunk44 : LaneHints := .node 3302225936390 [9] residueSplitUniformBenchRoot04R023P06HintChunk40 residueSplitUniformBenchRoot04R023P06HintChunk43
private def residueSplitUniformBenchRoot04R023P06HintChunk45 : LaneHints := .node 3301688999939 [2] residueSplitUniformBenchRoot04R023P06HintChunk37 residueSplitUniformBenchRoot04R023P06HintChunk44
private def residueSplitUniformBenchRoot04R023P06HintChunk46 : LaneHints := (.node 3302628737039 [13] (.node 3302628663311 [3] (.node 3302628589592 [3] (.node 3302628589583 [14] .empty .empty) (.node 3302628663302 [9] .empty .empty)) (.node 3302628737030 [3] (.node 3302628663320 [13] .empty .empty) .empty)) (.node 3302829858840 [2] (.node 3302829858822 [1] (.node 3302628737048 [14] .empty .empty) (.node 3302829858831 [21] .empty .empty)) (.node 3302829932559 [21] (.node 3302829932550 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk47 : LaneHints := (.node 3302896984070 [2] (.node 3302896959491 [1] (.node 3302830006287 [21] (.node 3302830006278 [1] .empty .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896959509 [2] (.node 3302896959500 [15] .empty .empty) .empty)) (.node 3302897033219 [2] (.node 3302896984088 [25] (.node 3302896984079 [1] .empty .empty) .empty) (.node 3302897033237 [15] (.node 3302897033228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk48 : LaneHints := .node 3302829932568 [2] residueSplitUniformBenchRoot04R023P06HintChunk46 residueSplitUniformBenchRoot04R023P06HintChunk47
private def residueSplitUniformBenchRoot04R023P06HintChunk49 : LaneHints := (.node 3302897131535 [25] (.node 3302897106956 [2] (.node 3302897057816 [1] (.node 3302897057807 [2] .empty .empty) (.node 3302897106947 [15] .empty .empty)) (.node 3302897131526 [1] (.node 3302897106965 [1] .empty .empty) .empty)) (.node 3303232512024 [14] (.node 3303232512006 [3] (.node 3302897131544 [2] .empty .empty) (.node 3303232512015 [13] .empty .empty)) (.node 3303232585743 [3] (.node 3303232585734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk50 : LaneHints := (.node 3303433969670 [2] (.node 3303433895942 [2] (.node 3303232659471 [14] (.node 3303232659462 [9] .empty .empty) (.node 3303232659480 [3] .empty .empty)) (.node 3303433895960 [22] (.node 3303433895951 [1] .empty .empty) .empty)) (.node 3303434043398 [2] (.node 3303433969688 [22] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434043416 [22] (.node 3303434043407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk51 : LaneHints := .node 3303232585752 [13] residueSplitUniformBenchRoot04R023P06HintChunk49 residueSplitUniformBenchRoot04R023P06HintChunk50
private def residueSplitUniformBenchRoot04R023P06HintChunk52 : LaneHints := .node 3302897057798 [25] residueSplitUniformBenchRoot04R023P06HintChunk48 residueSplitUniformBenchRoot04R023P06HintChunk51
private def residueSplitUniformBenchRoot04R023P06HintChunk53 : LaneHints := (.node 3303501013004 [15] (.node 3303500988431 [1] (.node 3303500939285 [15] (.node 3303500939276 [1] .empty .empty) (.node 3303500988422 [2] .empty .empty)) (.node 3303501012995 [1] (.node 3303500988440 [24] .empty .empty) .empty)) (.node 3303501062168 [2] (.node 3303501062150 [1] (.node 3303501013013 [2] .empty .empty) (.node 3303501062159 [24] .empty .empty)) (.node 3303501086732 [2] (.node 3303501086723 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk54 : LaneHints := (.node 3303836622854 [9] (.node 3303836549126 [9] (.node 3303501135887 [2] (.node 3303501135878 [24] .empty .empty) (.node 3303501135896 [1] .empty .empty)) (.node 3303836549144 [3] (.node 3303836549135 [14] .empty .empty) .empty)) (.node 3303836696582 [3] (.node 3303836622872 [13] (.node 3303836622863 [3] .empty .empty) .empty) (.node 3303836696600 [14] (.node 3303836696591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk55 : LaneHints := .node 3303501086741 [1] residueSplitUniformBenchRoot04R023P06HintChunk53 residueSplitUniformBenchRoot04R023P06HintChunk54
private def residueSplitUniformBenchRoot04R023P06HintChunk56 : LaneHints := (.node 3304037965839 [2] (.node 3304037892111 [2] (.node 3304037818392 [1] (.node 3304037818383 [2] .empty .empty) (.node 3304037892102 [3] .empty .empty)) (.node 3304037965830 [9] (.node 3304037892120 [1] .empty .empty) .empty)) (.node 3304104919061 [1] (.node 3304104919043 [3] (.node 3304037965848 [1] .empty .empty) (.node 3304104919052 [2] .empty .empty)) (.node 3304104943631 [3] (.node 3304104943622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk57 : LaneHints := (.node 3304105066499 [2] (.node 3304105017350 [2] (.node 3304104992780 [3] (.node 3304104992771 [1] .empty .empty) (.node 3304104992789 [2] .empty .empty)) (.node 3304105017368 [3] (.node 3304105017359 [1] .empty .empty) .empty)) (.node 3304105091078 [3] (.node 3304105066517 [3] (.node 3304105066508 [1] .empty .empty) .empty) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R023P06HintChunk58 : LaneHints := .node 3304104943640 [2] residueSplitUniformBenchRoot04R023P06HintChunk56 residueSplitUniformBenchRoot04R023P06HintChunk57
private def residueSplitUniformBenchRoot04R023P06HintChunk59 : LaneHints := .node 3304037818374 [9] residueSplitUniformBenchRoot04R023P06HintChunk55 residueSplitUniformBenchRoot04R023P06HintChunk58
private def residueSplitUniformBenchRoot04R023P06HintChunk60 : LaneHints := .node 3303500939267 [2] residueSplitUniformBenchRoot04R023P06HintChunk52 residueSplitUniformBenchRoot04R023P06HintChunk59
private def residueSplitUniformBenchRoot04R023P06HintChunk61 : LaneHints := .node 3302628589574 [9] residueSplitUniformBenchRoot04R023P06HintChunk45 residueSplitUniformBenchRoot04R023P06HintChunk60
private def residueSplitUniformBenchRoot04R023P06HintChunk62 : LaneHints := .node 3300816592902 [3] residueSplitUniformBenchRoot04R023P06HintChunk30 residueSplitUniformBenchRoot04R023P06HintChunk61
def residueSplitUniformBenchRoot04R023P06Hints : LaneHints := residueSplitUniformBenchRoot04R023P06HintChunk62
theorem residueSplitUniformBenchRoot04R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P06Atoms residueSplitUniformBenchRoot04R023P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P06Atoms residueSplitUniformBenchRoot04R023P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R023P07Shot2,residueSplitUniformBenchRoot04R023P07Shot10,residueSplitUniformBenchRoot04R023P04Shot0,residueSplitUniformBenchRoot04R023P05Shot47,residueSplitUniformBenchRoot04R023P07Shot4,residueSplitUniformBenchRoot04R023P05Shot4,residueSplitUniformBenchRoot04R023P05Shot10,residueSplitUniformBenchRoot04R023P07Shot37,residueSplitUniformBenchRoot04R023P07Shot38,residueSplitUniformBenchRoot04R023P05Shot11,residueSplitUniformBenchRoot04R023P04Shot8,residueSplitUniformBenchRoot04R023P04Shot10,residueSplitUniformBenchRoot04R023P05Shot39,residueSplitUniformBenchRoot04R023P04Shot4,residueSplitUniformBenchRoot04R023P05Shot8,residueSplitUniformBenchRoot04R023P06Shot2,residueSplitUniformBenchRoot04R023P05Shot30,residueSplitUniformBenchRoot04R023P05Shot35,residueSplitUniformBenchRoot04R023P04Shot11,residueSplitUniformBenchRoot04R023P04Shot1,residueSplitUniformBenchRoot04R023P04Shot6,residueSplitUniformBenchRoot04R023P04Shot7,residueSplitUniformBenchRoot04R023P04Shot9,residueSplitUniformBenchRoot04R023P05Shot51,residueSplitUniformBenchRoot04R023P05Shot59,residueSplitUniformBenchRoot04R023P05Shot16,residueSplitUniformBenchRoot04R023P07Shot15,residueSplitUniformBenchRoot04R023P07Shot18,residueSplitUniformBenchRoot04R023P05Shot31,residueSplitUniformBenchRoot04R023P05Shot36,residueSplitUniformBenchRoot04R023P07Shot31,residueSplitUniformBenchRoot04R023P07Shot32,residueSplitUniformBenchRoot04R023P05Shot42,residueSplitUniformBenchRoot04R023P05Shot43,residueSplitUniformBenchRoot04R023P05Shot58,residueSplitUniformBenchRoot04R023P05Shot85,residueSplitUniformBenchRoot04R023P05Shot87,residueSplitUniformBenchRoot04R023P05Shot92,residueSplitUniformBenchRoot04R023P05Shot95,residueSplitUniformBenchRoot04R023P04Shot13,residueSplitUniformBenchRoot04R023P05Shot29,residueSplitUniformBenchRoot04R023P04Shot15,residueSplitUniformBenchRoot04R023P05Shot34,residueSplitUniformBenchRoot04R023P05Shot64,residueSplitUniformBenchRoot04R023P05Shot67,residueSplitUniformBenchRoot04R023P05Shot71,residueSplitUniformBenchRoot04R023P04Shot26,residueSplitUniformBenchRoot04R023P05Shot77,residueSplitUniformBenchRoot04R023P04Shot12,residueSplitUniformBenchRoot04R023P04Shot14,residueSplitUniformBenchRoot04R023P05Shot66,residueSplitUniformBenchRoot04R023P05Shot68,residueSplitUniformBenchRoot04R023P07Shot54,residueSplitUniformBenchRoot04R023P04Shot20,residueSplitUniformBenchRoot04R023P04Shot21,residueSplitUniformBenchRoot04R023P04Shot22,residueSplitUniformBenchRoot04R023P04Shot23,residueSplitUniformBenchRoot04R023P04Shot24,residueSplitUniformBenchRoot04R023P05Shot88,residueSplitUniformBenchRoot04R023P04Shot28,residueSplitUniformBenchRoot04R023P05Shot99]
def residueSplitUniformBenchRoot04R023P07Atoms : List PlainAtom := [⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,1,64,3,(65),8921,41,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R023P07Same : residueSplitUniformBenchRoot04R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R023P07HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [21] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [15,22] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [15,39,41] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [15,22] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018945 [13] (.node 1101592010752 [22] (.node 1101592002562 [15,48,49] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [15,48,49] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [39,41] (.node 1101592018946 [15,21] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111426 [15,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220289 [13] (.node 1101659127809 [13] (.node 1101659127808 [39,41,59] (.node 1101659119618 [15,22] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [15,21] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [21] (.node 1101726220290 [15,22] .empty .empty) .empty) (.node 1101726236672 [22] (.node 1101726228482 [15,22] .empty .empty) .empty))) (.node 1101793337346 [15,21] (.node 1101793329153 [13] (.node 1101793329152 [22] (.node 1101726236674 [15,39,41] .empty .empty) .empty) (.node 1101793337345 [13] (.node 1101793329154 [15,48,49] .empty .empty) .empty)) (.node 1101793345538 [15,48,49] (.node 1101793345537 [13] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438016 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot04R023P07HintChunk0 residueSplitUniformBenchRoot04R023P07HintChunk1
private def residueSplitUniformBenchRoot04R023P07HintChunk3 : LaneHints := (.node 2201103671302 [19] (.node 1101860454401 [13] (.node 1101860446209 [13] (.node 1101860446208 [39,41,59] (.node 1101860438018 [15,21] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [15,21] .empty .empty) .empty)) (.node 2201103646723 [58,60] (.node 2201103646720 [2] (.node 1101860454402 [15,22] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103646726 [19] .empty .empty) .empty))) (.node 2201170739206 [10] (.node 2201103695878 [19] (.node 2201103695875 [43,50] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739203 [11] (.node 2201170739200 [2] .empty .empty) .empty)) (.node 2201170755590 [10] (.node 2201170755587 [11] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763779 [10] (.node 2201170763776 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk4 : LaneHints := (.node 2201304965126 [40,42,43,46] (.node 2201170788358 [11] (.node 2201170780166 [11] (.node 2201170780163 [18] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170788355 [20] (.node 2201170788352 [2] .empty .empty) .empty)) (.node 2201170804742 [18] (.node 2201170804739 [10] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201304965123 [19] (.node 2201304965120 [2] .empty .empty) .empty))) (.node 2201305014278 [40,42,46] (.node 2201304989702 [40,42,46] (.node 2201304989699 [19] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201305014275 [19] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201372065798 [18] (.node 2201372065795 [20] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk5 : LaneHints := .node 2201170763782 [20] residueSplitUniformBenchRoot04R023P07HintChunk3 residueSplitUniformBenchRoot04R023P07HintChunk4
private def residueSplitUniformBenchRoot04R023P07HintChunk6 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot04R023P07HintChunk2 residueSplitUniformBenchRoot04R023P07HintChunk5
private def residueSplitUniformBenchRoot04R023P07HintChunk7 : LaneHints := (.node 2201372123139 [10] (.node 2201372098563 [11] (.node 2201372090371 [11] (.node 2201372090368 [2] (.node 2201372073990 [11] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090374 [20] .empty .empty) .empty)) (.node 2201372114947 [18] (.node 2201372114944 [2] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372114950 [11] .empty .empty) .empty))) (.node 2201506324483 [18] (.node 2201506299907 [18] (.node 2201506299904 [2] (.node 2201372123142 [34] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506299910 [43,50,44,47] .empty .empty) .empty)) (.node 2201506349059 [18] (.node 2201506349056 [2] (.node 2201506324486 [44,47] .empty .empty) .empty) (.node 2201573392384 [2] (.node 2201506349062 [44,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk8 : LaneHints := (.node 2201573441539 [10] (.node 2201573416963 [20] (.node 2201573408771 [34] (.node 2201573408768 [2] (.node 2201573392390 [20] .empty .empty) .empty) (.node 2201573416960 [2] (.node 2201573408774 [11] .empty .empty) .empty)) (.node 2201573433347 [10] (.node 2201573433344 [2] (.node 2201573416966 [10] .empty .empty) .empty) (.node 2201573441536 [2] (.node 2201573433350 [34] .empty .empty) .empty))) (.node 2201707618307 [43,50] (.node 2201573457923 [11] (.node 2201573457920 [2] (.node 2201573441542 [51,52] .empty .empty) .empty) (.node 2201707618304 [2] (.node 2201573457926 [10] .empty .empty) .empty)) (.node 2201707642886 [19] (.node 2201707642880 [2] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk9 : LaneHints := .node 2201573392387 [51,52] residueSplitUniformBenchRoot04R023P07HintChunk7 residueSplitUniformBenchRoot04R023P07HintChunk8
private def residueSplitUniformBenchRoot04R023P07HintChunk10 : LaneHints := (.node 2201774751747 [18] (.node 2201774727171 [10] (.node 2201774718979 [11] (.node 2201774718976 [2] (.node 2201707667462 [19] .empty .empty) .empty) (.node 2201774727168 [2] (.node 2201774718982 [10] .empty .empty) .empty)) (.node 2201774743555 [20] (.node 2201774743552 [2] (.node 2201774727174 [18] .empty .empty) .empty) (.node 2201774751744 [2] (.node 2201774743558 [11] .empty .empty) .empty))) (.node 2201774776323 [11] (.node 2201774768131 [10] (.node 2201774768128 [2] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768134 [20] .empty .empty) .empty)) (.node 2201908953091 [19] (.node 2201908953088 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201908953094 [40,42,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk11 : LaneHints := (.node 2201976070144 [2] (.node 2201976045568 [2] (.node 2201909002240 [2] (.node 2201908977670 [40,42,46] (.node 2201908977667 [19] .empty .empty) .empty) (.node 2201909002246 [40,42,43,46] (.node 2201909002243 [19] .empty .empty) .empty)) (.node 2201976061952 [2] (.node 2201976045574 [18] (.node 2201976045571 [20] .empty .empty) .empty) (.node 2201976061958 [34] (.node 2201976061955 [10] .empty .empty) .empty))) (.node 2201976094720 [2] (.node 2201976086528 [2] (.node 2201976070150 [11] (.node 2201976070147 [18] .empty .empty) .empty) (.node 2201976086534 [10] (.node 2201976086531 [11] .empty .empty) .empty)) (.node 2201976111104 [2] (.node 2201976094726 [20] (.node 2201976094723 [11] .empty .empty) .empty) (.node 2201976111107 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk12 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot04R023P07HintChunk10 residueSplitUniformBenchRoot04R023P07HintChunk11
private def residueSplitUniformBenchRoot04R023P07HintChunk13 : LaneHints := .node 2201707667459 [58,60] residueSplitUniformBenchRoot04R023P07HintChunk9 residueSplitUniformBenchRoot04R023P07HintChunk12
private def residueSplitUniformBenchRoot04R023P07HintChunk14 : LaneHints := .node 2201372073987 [34] residueSplitUniformBenchRoot04R023P07HintChunk6 residueSplitUniformBenchRoot04R023P07HintChunk13
private def residueSplitUniformBenchRoot04R023P07HintChunk15 : LaneHints := (.node 2202177372166 [20] (.node 2202110296070 [44,47] (.node 2202110271494 [44,47] (.node 2202110271491 [18] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110296067 [18] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110320646 [43,50,44,47] (.node 2202110320643 [18] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202177372163 [51,52] (.node 2202177372160 [2] .empty .empty) .empty))) (.node 2202177396742 [51,52] (.node 2202177380358 [10] (.node 2202177380355 [11] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177396739 [10] (.node 2202177396736 [2] .empty .empty) .empty)) (.node 2202177404934 [34] (.node 2202177404931 [10] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177421315 [20] (.node 2202177421312 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk16 : LaneHints := (.node 3300615372821 [14] (.node 3300615299093 [9] (.node 2202177429510 [11] (.node 2202177429507 [34] (.node 2202177429504 [2] .empty .empty) .empty) (.node 3300615299084 [6] (.node 3300615299075 [14] .empty .empty) .empty)) (.node 3300615323669 [6] (.node 3300615323660 [32] (.node 3300615323651 [16,17,35] .empty .empty) .empty) (.node 3300615372812 [6] (.node 3300615372803 [16,17] .empty .empty) .empty))) (.node 3300615446549 [9] (.node 3300615397397 [6] (.node 3300615397388 [25] (.node 3300615397379 [16,17,32] .empty .empty) .empty) (.node 3300615446540 [14] (.node 3300615446531 [16,17] .empty .empty) .empty)) (.node 3300615471125 [6] (.node 3300615471116 [35] (.node 3300615471107 [25] .empty .empty) .empty) (.node 3301219246083 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk17 : LaneHints := .node 2202177421318 [10] residueSplitUniformBenchRoot04R023P07HintChunk15 residueSplitUniformBenchRoot04R023P07HintChunk16
private def residueSplitUniformBenchRoot04R023P07HintChunk18 : LaneHints := (.node 3301219393548 [6] (.node 3301219319820 [6] (.node 3301219270668 [28,29,37] (.node 3301219270659 [6] (.node 3301219246101 [9] .empty .empty) .empty) (.node 3301219319811 [35] (.node 3301219270677 [14] .empty .empty) .empty)) (.node 3301219344396 [28,29,37] (.node 3301219344387 [14] (.node 3301219319829 [9] .empty .empty) .empty) (.node 3301219393539 [25] (.node 3301219344405 [9] .empty .empty) .empty))) (.node 3301823258636 [16,17,37] (.node 3301219418124 [14] (.node 3301219418115 [6] (.node 3301219393557 [9] .empty .empty) .empty) (.node 3301823258627 [28,29] (.node 3301219418133 [9] .empty .empty) .empty)) (.node 3301823283212 [25] (.node 3301823283203 [6] (.node 3301823258645 [14] .empty .empty) .empty) (.node 3301823332355 [28,29] (.node 3301823283221 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk19 : LaneHints := (.node 3302427205644 [35] (.node 3301823406092 [16,17,37] (.node 3301823356940 [16,17,35] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823406083 [14] (.node 3301823356949 [9] .empty .empty) .empty)) (.node 3301823430668 [16,17,32] (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3302427205635 [25] (.node 3301823430677 [9] .empty .empty) .empty))) (.node 3302427279372 [25] (.node 3302427230220 [14] (.node 3302427230211 [16,17] (.node 3302427205653 [6] .empty .empty) .empty) (.node 3302427279363 [16,17,32] (.node 3302427230229 [9] .empty .empty) .empty)) (.node 3302427303948 [6] (.node 3302427303939 [16,17] (.node 3302427279381 [6] .empty .empty) .empty) (.node 3302427303957 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk20 : LaneHints := .node 3301823332364 [14] residueSplitUniformBenchRoot04R023P07HintChunk18 residueSplitUniformBenchRoot04R023P07HintChunk19
private def residueSplitUniformBenchRoot04R023P07HintChunk21 : LaneHints := .node 3301219246092 [6] residueSplitUniformBenchRoot04R023P07HintChunk17 residueSplitUniformBenchRoot04R023P07HintChunk20
private def residueSplitUniformBenchRoot04R023P07HintChunk22 : LaneHints := (.node 3303031291907 [14] (.node 3303031218179 [6] (.node 3302427377667 [14] (.node 3302427353109 [6] (.node 3302427353100 [32] .empty .empty) .empty) (.node 3302427377685 [9] (.node 3302427377676 [6] .empty .empty) .empty)) (.node 3303031242755 [25] (.node 3303031218197 [9] (.node 3303031218188 [14] .empty .empty) .empty) (.node 3303031242773 [9] (.node 3303031242764 [6] .empty .empty) .empty))) (.node 3303031365635 [6] (.node 3303031316483 [35] (.node 3303031291925 [9] (.node 3303031291916 [28,29,37] .empty .empty) .empty) (.node 3303031316501 [9] (.node 3303031316492 [6] .empty .empty) .empty)) (.node 3303031390211 [32] (.node 3303031365653 [14] (.node 3303031365644 [28,29,37] .empty .empty) .empty) (.node 3303031390229 [9] (.node 3303031390220 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk23 : LaneHints := (.node 3303635312643 [6] (.node 3303635238915 [6] (.node 3303635189763 [14] (.node 3303635165205 [9] (.node 3303635165196 [16,17,32] .empty .empty) .empty) (.node 3303635189781 [6] (.node 3303635189772 [16,17,37] .empty .empty) .empty)) (.node 3303635263491 [28,29] (.node 3303635238933 [9] (.node 3303635238924 [16,17,35] .empty .empty) .empty) (.node 3303635263509 [6] (.node 3303635263500 [14] .empty .empty) .empty))) (.node 4400127000579 [5] (.node 3303635337219 [28,29] (.node 3303635312661 [9] (.node 3303635312652 [25] .empty .empty) .empty) (.node 3303635337237 [14] (.node 3303635337228 [16,17,37] .empty .empty) .empty)) (.node 4400127074334 [23] (.node 4400127074307 [1] (.node 4400127000633 [3] .empty .empty) .empty) (.node 4400127074361 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk24 : LaneHints := .node 3303635165187 [6] residueSplitUniformBenchRoot04R023P07HintChunk22 residueSplitUniformBenchRoot04R023P07HintChunk23
private def residueSplitUniformBenchRoot04R023P07HintChunk25 : LaneHints := (.node 4401334886403 [5] (.node 4400127442947 [1] (.node 4400127295491 [1] (.node 4400127221817 [5] (.node 4400127221790 [24] .empty .empty) .empty) (.node 4400127295545 [12] (.node 4400127295518 [36] .empty .empty) .empty)) (.node 4400127516675 [1] (.node 4400127443001 [3] (.node 4400127442974 [5] .empty .empty) .empty) (.node 4400127516729 [12] (.node 4400127516702 [38] .empty .empty) .empty))) (.node 4401335107587 [1] (.node 4401334960131 [1] (.node 4401334886457 [3] (.node 4401334886430 [45] .empty .empty) .empty) (.node 4401334960185 [3] (.node 4401334960158 [23] .empty .empty) .empty)) (.node 4401335181315 [1] (.node 4401335107641 [5] (.node 4401335107614 [24] .empty .empty) .empty) (.node 4401335181342 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk26 : LaneHints := (.node 4401938931769 [5] (.node 4401335402553 [3] (.node 4401335328825 [3] (.node 4401335328798 [5] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [38] (.node 4401335402499 [1] .empty .empty) .empty)) (.node 4401938858041 [3] (.node 4401938858014 [12] (.node 4401938857987 [1] .empty .empty) .empty) (.node 4401938931742 [24] (.node 4401938931715 [1] .empty .empty) .empty))) (.node 4401939300355 [1] (.node 4401939079225 [3] (.node 4401939079198 [12] (.node 4401939079171 [1] .empty .empty) .empty) (.node 4401939152953 [12] (.node 4401939152899 [5] .empty .empty) .empty)) (.node 4401939374083 [1] (.node 4401939300409 [3] (.node 4401939300382 [12] .empty .empty) .empty) (.node 4401939374110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk27 : LaneHints := .node 4401335181369 [3] residueSplitUniformBenchRoot04R023P07HintChunk25 residueSplitUniformBenchRoot04R023P07HintChunk26
private def residueSplitUniformBenchRoot04R023P07HintChunk28 : LaneHints := .node 4400127221763 [1] residueSplitUniformBenchRoot04R023P07HintChunk24 residueSplitUniformBenchRoot04R023P07HintChunk27
private def residueSplitUniformBenchRoot04R023P07HintChunk29 : LaneHints := .node 3302427353091 [16,17,35] residueSplitUniformBenchRoot04R023P07HintChunk21 residueSplitUniformBenchRoot04R023P07HintChunk28
private def residueSplitUniformBenchRoot04R023P07HintChunk30 : LaneHints := .node 2201976111110 [11] residueSplitUniformBenchRoot04R023P07HintChunk14 residueSplitUniformBenchRoot04R023P07HintChunk29
private def residueSplitUniformBenchRoot04R023P07HintChunk31 : LaneHints := (.node 4403147333635 [1] (.node 4403146965049 [5] (.node 4403146891321 [3] (.node 4403146891294 [36] (.node 4403146891267 [1] .empty .empty) .empty) (.node 4403146965022 [24] (.node 4403146964995 [1] .empty .empty) .empty)) (.node 4403147112505 [3] (.node 4403147112478 [23] (.node 4403147112451 [1] .empty .empty) .empty) (.node 4403147186233 [3] (.node 4403147186179 [5] .empty .empty) .empty))) (.node 4403750879235 [1] (.node 4403147407363 [1] (.node 4403147333689 [3] (.node 4403147333662 [38] .empty .empty) .empty) (.node 4403147407417 [3] (.node 4403147407390 [5] .empty .empty) .empty)) (.node 4403750952963 [1] (.node 4403750879289 [5] (.node 4403750879262 [12] .empty .empty) .empty) (.node 4403750953017 [3] (.node 4403750952990 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk32 : LaneHints := (.node 4404958765059 [1] (.node 4403751321603 [5] (.node 4403751174147 [1] (.node 4403751100473 [3] (.node 4403751100446 [5] .empty .empty) .empty) (.node 4403751174201 [3] (.node 4403751174174 [38] .empty .empty) .empty)) (.node 4403751395331 [1] (.node 4403751321657 [3] (.node 4403751321630 [12] .empty .empty) .empty) (.node 4403751395385 [3] (.node 4403751395358 [23] .empty .empty) .empty))) (.node 4404958986243 [1] (.node 4404958838787 [1] (.node 4404958765113 [5] (.node 4404958765086 [24] .empty .empty) .empty) (.node 4404958838841 [3] (.node 4404958838814 [45] .empty .empty) .empty)) (.node 4404959059971 [1] (.node 4404958986297 [3] (.node 4404958986270 [5] .empty .empty) .empty) (.node 4404959059998 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk33 : LaneHints := .node 4403751100419 [1] residueSplitUniformBenchRoot04R023P07HintChunk31 residueSplitUniformBenchRoot04R023P07HintChunk32
private def residueSplitUniformBenchRoot04R023P07HintChunk34 : LaneHints := (.node 4405562957827 [1] (.node 4405562736643 [1] (.node 4404959281155 [1] (.node 4404959207481 [3] (.node 4404959207427 [5] .empty .empty) .empty) (.node 4404959281209 [3] (.node 4404959281182 [23] .empty .empty) .empty)) (.node 4405562810371 [1] (.node 4405562736697 [12] (.node 4405562736670 [38] .empty .empty) .empty) (.node 4405562810425 [3] (.node 4405562810398 [5] .empty .empty) .empty))) (.node 4405563179011 [1] (.node 4405563031555 [1] (.node 4405562957881 [12] (.node 4405562957854 [36] .empty .empty) .empty) (.node 4405563031609 [5] (.node 4405563031582 [24] .empty .empty) .empty)) (.node 4405563252739 [5] (.node 4405563179065 [12] (.node 4405563179038 [23] .empty .empty) .empty) (.node 4406770769923 [1] (.node 4405563252793 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk35 : LaneHints := (.node 4406771212318 [23] (.node 4406770991134 [36] (.node 4406770843678 [5] (.node 4406770843651 [1] (.node 4406770769977 [3] .empty .empty) .empty) (.node 4406770991107 [1] (.node 4406770843705 [3] .empty .empty) .empty)) (.node 4406771064862 [24] (.node 4406771064835 [1] (.node 4406770991161 [3] .empty .empty) .empty) (.node 4406771212291 [1] (.node 4406771064889 [5] .empty .empty) .empty))) (.node 4407374757918 [5] (.node 4406771286046 [45] (.node 4406771286019 [5] (.node 4406771212345 [3] .empty .empty) .empty) (.node 4407374757891 [1] (.node 4406771286073 [3] .empty .empty) .empty)) (.node 4407374831646 [12] (.node 4407374831619 [1] (.node 4407374757945 [12] .empty .empty) .empty) (.node 4407374831673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk36 : LaneHints := .node 4406770769950 [38] residueSplitUniformBenchRoot04R023P07HintChunk34 residueSplitUniformBenchRoot04R023P07HintChunk35
private def residueSplitUniformBenchRoot04R023P07HintChunk37 : LaneHints := .node 4404959060025 [3] residueSplitUniformBenchRoot04R023P07HintChunk33 residueSplitUniformBenchRoot04R023P07HintChunk36
private def residueSplitUniformBenchRoot04R023P07HintChunk38 : LaneHints := (.node 4408582643742 [5] (.node 4407375200286 [24] (.node 4407375052830 [12] (.node 4407375052803 [1] (.node 4407374979129 [12] .empty .empty) .empty) (.node 4407375200259 [1] (.node 4407375052857 [3] .empty .empty) .empty)) (.node 4407375274014 [12] (.node 4407375273987 [1] (.node 4407375200313 [5] .empty .empty) .empty) (.node 4408582643715 [1] (.node 4407375274041 [3] .empty .empty) .empty))) (.node 4408582864953 [3] (.node 4408582717470 [38] (.node 4408582717443 [1] (.node 4408582643769 [3] .empty .empty) .empty) (.node 4408582864899 [5] (.node 4408582717497 [3] .empty .empty) .empty)) (.node 4408582938681 [3] (.node 4408582938654 [23] (.node 4408582938627 [1] .empty .empty) .empty) (.node 4408583086110 [24] (.node 4408583086083 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk39 : LaneHints := (.node 4409186836537 [3] (.node 4409186615353 [3] (.node 4408583159865 [3] (.node 4408583159838 [36] (.node 4408583159811 [1] .empty .empty) .empty) (.node 4409186615326 [23] (.node 4409186615299 [1] .empty .empty) .empty)) (.node 4409186689081 [3] (.node 4409186689054 [12] (.node 4409186689027 [5] .empty .empty) .empty) (.node 4409186836510 [38] (.node 4409186836483 [1] .empty .empty) .empty))) (.node 4409187057721 [3] (.node 4409186910265 [3] (.node 4409186910238 [5] (.node 4409186910211 [1] .empty .empty) .empty) (.node 4409187057694 [36] (.node 4409187057667 [1] .empty .empty) .empty)) (.node 4409187131449 [5] (.node 4409187131422 [12] (.node 4409187131395 [1] .empty .empty) .empty) (.node 4410394648579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk40 : LaneHints := .node 4408583086137 [5] residueSplitUniformBenchRoot04R023P07HintChunk38 residueSplitUniformBenchRoot04R023P07HintChunk39
private def residueSplitUniformBenchRoot04R023P07HintChunk41 : LaneHints := (.node 4410395091001 [3] (.node 4410394869817 [3] (.node 4410394722361 [3] (.node 4410394722307 [5] (.node 4410394648633 [3] .empty .empty) .empty) (.node 4410394869790 [45] (.node 4410394869763 [1] .empty .empty) .empty)) (.node 4410394943545 [3] (.node 4410394943518 [5] (.node 4410394943491 [1] .empty .empty) .empty) (.node 4410395090974 [45] (.node 4410395090947 [1] .empty .empty) .empty))) (.node 5499638628544 [8] (.node 4410395164729 [5] (.node 4410395164702 [24] (.node 4410395164675 [1] .empty .empty) .empty) (.node 5499638628463 [4] (.node 5499638628382 [0] .empty .empty) .empty)) (.node 5499639292096 [7] (.node 5499639292015 [31] (.node 5499639291934 [0] .empty .empty) .empty) (.node 5499639955486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk42 : LaneHints := (.node 5502658814063 [0] (.node 5501451444335 [4] (.node 5501450780783 [8] (.node 5501450780702 [0] (.node 5499639955648 [4] .empty .empty) .empty) (.node 5501451444254 [0] (.node 5501450780864 [7] .empty .empty) .empty)) (.node 5501452107887 [7] (.node 5501452107806 [0] (.node 5501451444416 [8] .empty .empty) .empty) (.node 5502658813982 [27] (.node 5501452107968 [4] .empty .empty) .empty))) (.node 5502660141167 [0] (.node 5502659477615 [0] (.node 5502659477534 [27] (.node 5502658814144 [26] .empty .empty) .empty) (.node 5502660141086 [4] (.node 5502659477696 [4] .empty .empty) .empty)) (.node 5504470835311 [0] (.node 5504470835230 [7] (.node 5502660141248 [26] .empty .empty) .empty) (.node 5504470835392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk43 : LaneHints := .node 5499639955567 [31] residueSplitUniformBenchRoot04R023P07HintChunk41 residueSplitUniformBenchRoot04R023P07HintChunk42
private def residueSplitUniformBenchRoot04R023P07HintChunk44 : LaneHints := .node 4410394648606 [23] residueSplitUniformBenchRoot04R023P07HintChunk40 residueSplitUniformBenchRoot04R023P07HintChunk43
private def residueSplitUniformBenchRoot04R023P07HintChunk45 : LaneHints := .node 4407374979075 [5] residueSplitUniformBenchRoot04R023P07HintChunk37 residueSplitUniformBenchRoot04R023P07HintChunk44
private def residueSplitUniformBenchRoot04R023P07HintChunk46 : LaneHints := (.node 5505076207646 [0] (.node 5505074880542 [0] (.node 5504472162334 [8] (.node 5504471498944 [7] (.node 5504471498863 [0] .empty .empty) .empty) (.node 5504472162496 [4] (.node 5504472162415 [0] .empty .empty) .empty)) (.node 5505075544094 [0] (.node 5505074880704 [30] (.node 5505074880623 [8] .empty .empty) .empty) (.node 5505075544256 [30] (.node 5505075544175 [4] .empty .empty) .empty))) (.node 5506887270430 [0] (.node 5506886606878 [0] (.node 5505076207808 [4] (.node 5505076207727 [7] .empty .empty) .empty) (.node 5506886607040 [7] (.node 5506886606959 [8] .empty .empty) .empty)) (.node 5506887933982 [0] (.node 5506887270592 [4] (.node 5506887270511 [7] .empty .empty) .empty) (.node 5506887934144 [8] (.node 5506887934063 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk47 : LaneHints := (.node 5509907013662 [33] (.node 5508095819806 [8] (.node 5508095156254 [4] (.node 5508094492864 [27] (.node 5508094492783 [0] .empty .empty) .empty) (.node 5508095156416 [27] (.node 5508095156335 [0] .empty .empty) .empty)) (.node 5509906350110 [4] (.node 5508095819968 [4] (.node 5508095819887 [0] .empty .empty) .empty) (.node 5509906350272 [7] (.node 5509906350191 [0] .empty .empty) .empty))) (.node 5510510264350 [0] (.node 5509907677214 [33] (.node 5509907013824 [8] (.node 5509907013743 [0] .empty .empty) .empty) (.node 5509907677376 [4] (.node 5509907677295 [0] .empty .empty) .empty)) (.node 5510510927902 [0] (.node 5510510264512 [31] (.node 5510510264431 [30] .empty .empty) .empty) (.node 5510510927983 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk48 : LaneHints := .node 5508094492702 [7] residueSplitUniformBenchRoot04R023P07HintChunk46 residueSplitUniformBenchRoot04R023P07HintChunk47
private def residueSplitUniformBenchRoot04R023P07HintChunk49 : LaneHints := (.node 5512323743936 [8] (.node 5512322416832 [4] (.node 5510511591616 [31] (.node 5510511591535 [4] (.node 5510511591454 [0] .empty .empty) .empty) (.node 5512322416751 [7] (.node 5512322416670 [0] .empty .empty) .empty)) (.node 5512323080384 [7] (.node 5512323080303 [8] (.node 5512323080222 [0] .empty .empty) .empty) (.node 5512323743855 [4] (.node 5512323743774 [0] .empty .empty) .empty))) (.node 5513531113664 [8] (.node 5513530450112 [7] (.node 5513530450031 [0] (.node 5513530449950 [4] .empty .empty) .empty) (.node 5513531113583 [0] (.node 5513531113502 [26] .empty .empty) .empty)) (.node 5513531777216 [4] (.node 5513531777135 [0] (.node 5513531777054 [26] .empty .empty) .empty) (.node 5515342471198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk50 : LaneHints := (.node 5515947180143 [31] (.node 5515343798383 [0] (.node 5515343134831 [0] (.node 5515343134750 [8] (.node 5515342471360 [33] .empty .empty) .empty) (.node 5515343798302 [7] (.node 5515343134912 [4] .empty .empty) .empty)) (.node 5515946516591 [31] (.node 5515946516510 [0] (.node 5515343798464 [33] .empty .empty) .empty) (.node 5515947180062 [0] (.node 5515946516672 [4] .empty .empty) .empty))) (.node 5517758242927 [7] (.node 5515947843695 [4] (.node 5515947843614 [0] (.node 5515947180224 [7] .empty .empty) .empty) (.node 5517758242846 [0] (.node 5515947843776 [8] .empty .empty) .empty)) (.node 5517758906479 [4] (.node 5517758906398 [0] (.node 5517758243008 [4] .empty .empty) .empty) (.node 5517758906560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk51 : LaneHints := .node 5515342471279 [0] residueSplitUniformBenchRoot04R023P07HintChunk49 residueSplitUniformBenchRoot04R023P07HintChunk50
private def residueSplitUniformBenchRoot04R023P07HintChunk52 : LaneHints := .node 5510510928064 [4] residueSplitUniformBenchRoot04R023P07HintChunk48 residueSplitUniformBenchRoot04R023P07HintChunk51
private def residueSplitUniformBenchRoot04R023P07HintChunk53 : LaneHints := (.node 5520777986078 [8] (.node 5518966792222 [27] (.node 5518966128670 [4] (.node 5517759570112 [7] (.node 5517759570031 [8] .empty .empty) .empty) (.node 5518966128832 [26] (.node 5518966128751 [0] .empty .empty) .empty)) (.node 5518967455774 [27] (.node 5518966792384 [4] (.node 5518966792303 [0] .empty .empty) .empty) (.node 5518967455936 [26] (.node 5518967455855 [0] .empty .empty) .empty))) (.node 5520779313182 [7] (.node 5520778649630 [4] (.node 5520777986240 [4] (.node 5520777986159 [0] .empty .empty) .empty) (.node 5520778649792 [7] (.node 5520778649711 [0] .empty .empty) .empty)) (.node 5521381900318 [0] (.node 5520779313344 [8] (.node 5520779313263 [0] .empty .empty) .empty) (.node 5521381900480 [4] (.node 5521381900399 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk54 : LaneHints := (.node 5523195379742 [0] (.node 5523194052638 [0] (.node 5521383227422 [0] (.node 5521382564032 [30] (.node 5521382563951 [4] .empty .empty) .empty) (.node 5521383227584 [30] (.node 5521383227503 [8] .empty .empty) .empty)) (.node 5523194716190 [0] (.node 5523194052800 [8] (.node 5523194052719 [4] .empty .empty) .empty) (.node 5523194716352 [4] (.node 5523194716271 [7] .empty .empty) .empty))) (.node 5524402749470 [4] (.node 5524402085918 [8] (.node 5523195379904 [7] (.node 5523195379823 [8] .empty .empty) .empty) (.node 5524402086080 [4] (.node 5524402085999 [0] .empty .empty) .empty)) (.node 5524403413022 [7] (.node 5524402749632 [27] (.node 5524402749551 [0] .empty .empty) .empty) (.node 5524403413103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk55 : LaneHints := .node 5521382563870 [0] residueSplitUniformBenchRoot04R023P07HintChunk53 residueSplitUniformBenchRoot04R023P07HintChunk54
private def residueSplitUniformBenchRoot04R023P07HintChunk56 : LaneHints := (.node 5526818152640 [31] (.node 5526214770880 [8] (.node 5526214107328 [4] (.node 5526214107247 [0] (.node 5526214107166 [33] .empty .empty) .empty) (.node 5526214770799 [0] (.node 5526214770718 [33] .empty .empty) .empty)) (.node 5526215434432 [7] (.node 5526215434351 [0] (.node 5526215434270 [4] .empty .empty) .empty) (.node 5526818152559 [4] (.node 5526818152478 [0] .empty .empty) .empty))) (.node 5526819479744 [31] (.node 5526818816192 [4] (.node 5526818816111 [30] (.node 5526818816030 [0] .empty .empty) .empty) (.node 5526819479663 [30] (.node 5526819479582 [0] .empty .empty) .empty)) (.node 5528629878976 [8] (.node 5528629878895 [4] (.node 5528629878814 [0] .empty .empty) .empty) (.node 5528630542366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk57 : LaneHints := (.node 5529839091823 [0] (.node 5529837764719 [0] (.node 5528631205999 [7] (.node 5528631205918 [0] (.node 5528630542528 [7] .empty .empty) .empty) (.node 5529837764638 [26] (.node 5528631206080 [4] .empty .empty) .empty)) (.node 5529838428271 [0] (.node 5529838428190 [26] (.node 5529837764800 [4] .empty .empty) .empty) (.node 5529839091742 [4] (.node 5529838428352 [8] .empty .empty) .empty))) (.node 5531650285679 [0] (.node 5531649622127 [0] (.node 5531649622046 [7] (.node 5529839091904 [7] .empty .empty) .empty) (.node 5531650285598 [8] (.node 5531649622208 [33] .empty .empty) .empty)) (.node 5531650949231 [0] (.node 5531650949150 [4] (.node 5531650285760 [4] .empty .empty) .empty) (.node 5531650949312 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R023P07HintChunk58 : LaneHints := .node 5528630542447 [8] residueSplitUniformBenchRoot04R023P07HintChunk56 residueSplitUniformBenchRoot04R023P07HintChunk57
private def residueSplitUniformBenchRoot04R023P07HintChunk59 : LaneHints := .node 5524403413184 [27] residueSplitUniformBenchRoot04R023P07HintChunk55 residueSplitUniformBenchRoot04R023P07HintChunk58
private def residueSplitUniformBenchRoot04R023P07HintChunk60 : LaneHints := .node 5517759569950 [0] residueSplitUniformBenchRoot04R023P07HintChunk52 residueSplitUniformBenchRoot04R023P07HintChunk59
private def residueSplitUniformBenchRoot04R023P07HintChunk61 : LaneHints := .node 5504471498782 [4] residueSplitUniformBenchRoot04R023P07HintChunk45 residueSplitUniformBenchRoot04R023P07HintChunk60
private def residueSplitUniformBenchRoot04R023P07HintChunk62 : LaneHints := .node 4401939374137 [12] residueSplitUniformBenchRoot04R023P07HintChunk30 residueSplitUniformBenchRoot04R023P07HintChunk61
def residueSplitUniformBenchRoot04R023P07Hints : LaneHints := residueSplitUniformBenchRoot04R023P07HintChunk62
theorem residueSplitUniformBenchRoot04R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P07Atoms residueSplitUniformBenchRoot04R023P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R023P07Atoms residueSplitUniformBenchRoot04R023P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P01Boxes : List Rect := [⟨8192,9216,79872,80896⟩]
theorem residueSplitUniformBenchRoot04R023P01Packet : PacketClaim residueSplitUniformBenchRoot04R023P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R023P01Shots residueSplitUniformBenchRoot04R023P01Atoms residueSplitUniformBenchRoot04R023P01Same residueSplitUniformBenchRoot04R023P01Hints 5
    residueSplitUniformBenchRoot04R023P01Even residueSplitUniformBenchRoot04R023P01Odd residueSplitUniformBenchRoot04R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P01Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P02Boxes : List Rect := [⟨8192,9216,80896,81920⟩]
theorem residueSplitUniformBenchRoot04R023P02Packet : PacketClaim residueSplitUniformBenchRoot04R023P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R023P02Shots residueSplitUniformBenchRoot04R023P02Atoms residueSplitUniformBenchRoot04R023P02Same residueSplitUniformBenchRoot04R023P02Hints 5
    residueSplitUniformBenchRoot04R023P02Even residueSplitUniformBenchRoot04R023P02Odd residueSplitUniformBenchRoot04R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P02Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P03Boxes : List Rect := [⟨9216,9728,79872,80384⟩]
theorem residueSplitUniformBenchRoot04R023P03Packet : PacketClaim residueSplitUniformBenchRoot04R023P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R023P03Shots residueSplitUniformBenchRoot04R023P03Atoms residueSplitUniformBenchRoot04R023P03Same residueSplitUniformBenchRoot04R023P03Hints 4
    residueSplitUniformBenchRoot04R023P03Even residueSplitUniformBenchRoot04R023P03Odd residueSplitUniformBenchRoot04R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P03Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P04Boxes : List Rect := [⟨9216,9728,80384,80896⟩]
theorem residueSplitUniformBenchRoot04R023P04Packet : PacketClaim residueSplitUniformBenchRoot04R023P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R023P04Shots residueSplitUniformBenchRoot04R023P04Atoms residueSplitUniformBenchRoot04R023P04Same residueSplitUniformBenchRoot04R023P04Hints 2
    residueSplitUniformBenchRoot04R023P04Even residueSplitUniformBenchRoot04R023P04Odd residueSplitUniformBenchRoot04R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P04Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P05Boxes : List Rect := [⟨9216,10240,80896,81920⟩]
theorem residueSplitUniformBenchRoot04R023P05Packet : PacketClaim residueSplitUniformBenchRoot04R023P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R023P05Shots residueSplitUniformBenchRoot04R023P05Atoms residueSplitUniformBenchRoot04R023P05Same residueSplitUniformBenchRoot04R023P05Hints 5
    residueSplitUniformBenchRoot04R023P05Even residueSplitUniformBenchRoot04R023P05Odd residueSplitUniformBenchRoot04R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P05Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P06Boxes : List Rect := [⟨9728,10240,79872,80384⟩]
theorem residueSplitUniformBenchRoot04R023P06Packet : PacketClaim residueSplitUniformBenchRoot04R023P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R023P06Shots residueSplitUniformBenchRoot04R023P06Atoms residueSplitUniformBenchRoot04R023P06Same residueSplitUniformBenchRoot04R023P06Hints 3
    residueSplitUniformBenchRoot04R023P06Even residueSplitUniformBenchRoot04R023P06Odd residueSplitUniformBenchRoot04R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P06Packet
end Tetrahedral.Stage3.Astra04R023
namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R023P07Boxes : List Rect := [⟨9728,10240,80384,80896⟩]
theorem residueSplitUniformBenchRoot04R023P07Packet : PacketClaim residueSplitUniformBenchRoot04R023P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R023P07Shots residueSplitUniformBenchRoot04R023P07Atoms residueSplitUniformBenchRoot04R023P07Same residueSplitUniformBenchRoot04R023P07Hints 5
    residueSplitUniformBenchRoot04R023P07Even residueSplitUniformBenchRoot04R023P07Odd residueSplitUniformBenchRoot04R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R023P07Packet
end Tetrahedral.Stage3.Astra04R023

namespace Tetrahedral.Stage3.Astra04R023
open Simplex Step2Finish
private theorem rootShard04R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,79872,80896⟩)
  | 1 => decide (r = ⟨8192,9216,80896,81920⟩)
  | 2 => decide (r = ⟨9216,9728,79872,80384⟩)
  | 3 => decide (r = ⟨9216,9728,80384,80896⟩)
  | 4 => decide (r = ⟨9216,10240,80896,81920⟩)
  | 5 => decide (r = ⟨9728,10240,79872,80384⟩)
  | 6 => decide (r = ⟨9728,10240,80384,80896⟩)
  | _ => false
private theorem rootShard04R023leaf (p : Nat) (box : Rect) (h : rootShard04R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P06Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R023restrict _ _ residueSplitUniformBenchRoot04R023P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R023tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard04R023Sound (i j : Nat) (h : (gridSquare 8192 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R023leaf p box h) a b hin)
    rootShard04R023tree (by decide +kernel) h
#print axioms rootShard04R023Sound
end Tetrahedral.Stage3.Astra04R023

namespace Tetrahedral.Stage3.Astra04R023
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
def rootProdBlock8102304Boxes : List Rect := [⟨8192,9216,79872,80896⟩,⟨8192,9216,80896,81920⟩,⟨9216,9728,79872,80384⟩,⟨9216,9728,80384,80896⟩,⟨9216,10240,80896,81920⟩,⟨9728,10240,79872,80384⟩,⟨9728,10240,80384,80896⟩]
theorem rootProdBlock8102304Packet : PacketClaim rootProdBlock8102304Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102304Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R023P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102304Count : (coverageCells rootProdBlock8102304Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102304Packet
#print axioms rootProdBlock8102304Count
end Tetrahedral.Stage3.Astra04R023
