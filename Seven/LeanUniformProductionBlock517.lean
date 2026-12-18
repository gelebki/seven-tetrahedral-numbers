import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R031P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary07R031 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary07R031 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary07R031 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary07R031 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R031P04Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R031P01Shot19,residueSplitUniformBenchRoot07R031P01Shot12,residueSplitUniformBenchRoot07R031P01Shot1,residueSplitUniformBenchRoot07R031P01Shot17,residueSplitUniformBenchRoot07R031P01Shot18,residueSplitUniformBenchRoot07R031P01Shot20,residueSplitUniformBenchRoot07R031P01Shot21,residueSplitUniformBenchRoot07R031P01Shot22,residueSplitUniformBenchRoot07R031P01Shot0,residueSplitUniformBenchRoot07R031P01Shot13,residueSplitUniformBenchRoot07R031P01Shot14,residueSplitUniformBenchRoot07R031P01Shot29,residueSplitUniformBenchRoot07R031P01Shot48,residueSplitUniformBenchRoot07R031P01Shot2,residueSplitUniformBenchRoot07R031P01Shot15,residueSplitUniformBenchRoot07R031P01Shot16,residueSplitUniformBenchRoot07R031P01Shot23,residueSplitUniformBenchRoot07R031P01Shot24,residueSplitUniformBenchRoot07R031P01Shot25,residueSplitUniformBenchRoot07R031P01Shot27,residueSplitUniformBenchRoot07R031P01Shot28,residueSplitUniformBenchRoot07R031P01Shot31,residueSplitUniformBenchRoot07R031P01Shot38,residueSplitUniformBenchRoot07R031P01Shot47,residueSplitUniformBenchRoot07R031P01Shot9,residueSplitUniformBenchRoot07R031P01Shot11,residueSplitUniformBenchRoot07R031P01Shot39,residueSplitUniformBenchRoot07R031P01Shot40,residueSplitUniformBenchRoot07R031P01Shot41,residueSplitUniformBenchRoot07R031P01Shot45,residueSplitUniformBenchRoot07R031P01Shot49,residueSplitUniformBenchRoot07R031P01Shot50,residueSplitUniformBenchRoot07R031P01Shot51,residueSplitUniformBenchRoot07R031P01Shot26,residueSplitUniformBenchRoot07R031P01Shot42,residueSplitUniformBenchRoot07R031P01Shot3,residueSplitUniformBenchRoot07R031P01Shot4,residueSplitUniformBenchRoot07R031P01Shot5,residueSplitUniformBenchRoot07R031P01Shot6,residueSplitUniformBenchRoot07R031P01Shot7,residueSplitUniformBenchRoot07R031P01Shot8,residueSplitUniformBenchRoot07R031P01Shot10,residueSplitUniformBenchRoot07R031P01Shot30,residueSplitUniformBenchRoot07R031P01Shot32,residueSplitUniformBenchRoot07R031P01Shot33,residueSplitUniformBenchRoot07R031P01Shot34,residueSplitUniformBenchRoot07R031P01Shot35,residueSplitUniformBenchRoot07R031P01Shot36,residueSplitUniformBenchRoot07R031P01Shot46,residueSplitUniformBenchRoot07R031P01Shot52,residueSplitUniformBenchRoot07R031P01Shot54,residueSplitUniformBenchRoot07R031P01Shot55]
def residueSplitUniformBenchRoot07R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R031P01Same : residueSplitUniformBenchRoot07R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R031P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [25] (.node 1101524893696 [41] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [8] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [13] (.node 1101592002560 [24] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [33] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [8] (.node 1101659111425 [13] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [33] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [8] (.node 1101726220288 [41] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726228482 [25] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot07R031P01HintChunk0 residueSplitUniformBenchRoot07R031P01HintChunk1
private def residueSplitUniformBenchRoot07R031P01HintChunk3 : LaneHints := (.node 1101793345538 [33] (.node 1101793337344 [46,47] (.node 1101793329153 [13] (.node 1101793329152 [24] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [24] (.node 1101793337346 [8] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446209 [13] (.node 1101860438018 [24] (.node 1101860438017 [13] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [33] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk4 : LaneHints := (.node 2201103663112 [14] (.node 2201103646723 [32] (.node 2201103638536 [2] (.node 2201103638533 [16] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103646720 [15] .empty .empty)) (.node 2201103663106 [16] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103687688 [16] (.node 2201103687682 [2] (.node 2201103671302 [2] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103687685 [14] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695872 [15] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk5 : LaneHints := .node 1101860454402 [25] residueSplitUniformBenchRoot07R031P01HintChunk3 residueSplitUniformBenchRoot07R031P01HintChunk4
private def residueSplitUniformBenchRoot07R031P01HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot07R031P01HintChunk2 residueSplitUniformBenchRoot07R031P01HintChunk5
private def residueSplitUniformBenchRoot07R031P01HintChunk7 : LaneHints := (.node 2201304973314 [14] (.node 2201170804736 [50] (.node 2201170780163 [1] (.node 2201170780160 [27] (.node 2201170755590 [26] .empty .empty) .empty) (.node 2201170780166 [26] .empty .empty)) (.node 2201304965120 [1] (.node 2201170804742 [1] (.node 2201170804739 [27] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty))) (.node 2201304997890 [2] (.node 2201304989696 [1] (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [14] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk8 : LaneHints := (.node 2201372098563 [21] (.node 2201372073984 [1] (.node 2201305022469 [2] (.node 2201305022466 [1] (.node 2201305014278 [32] .empty .empty) .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372073990 [21] (.node 2201372073987 [26] .empty .empty) (.node 2201372098560 [34] .empty .empty))) (.node 2201506291714 [2] (.node 2201372123139 [1] (.node 2201372123136 [21] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372123142 [34] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk9 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot07R031P01HintChunk7 residueSplitUniformBenchRoot07R031P01HintChunk8
private def residueSplitUniformBenchRoot07R031P01HintChunk10 : LaneHints := (.node 2201506340869 [2] (.node 2201506324480 [2] (.node 2201506316293 [16] (.node 2201506316290 [1] (.node 2201506299910 [15] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [15] (.node 2201506324483 [1] .empty .empty) (.node 2201506340866 [16] .empty .empty))) (.node 2201573408768 [21] (.node 2201506349059 [1] (.node 2201506349056 [2] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349062 [15] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [27] .empty .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk11 : LaneHints := (.node 2201707626504 [16] (.node 2201707618304 [15] (.node 2201573457923 [1] (.node 2201573457920 [26] (.node 2201573433350 [27] .empty .empty) .empty) (.node 2201573457926 [21] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [14] .empty .empty))) (.node 2201707651080 [14] (.node 2201707651074 [16] (.node 2201707642886 [2] (.node 2201707642880 [15] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707667459 [32] (.node 2201707667456 [15] .empty .empty) (.node 2201707667462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk12 : LaneHints := .node 2201573433347 [21] residueSplitUniformBenchRoot07R031P01HintChunk10 residueSplitUniformBenchRoot07R031P01HintChunk11
private def residueSplitUniformBenchRoot07R031P01HintChunk13 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot07R031P01HintChunk9 residueSplitUniformBenchRoot07R031P01HintChunk12
private def residueSplitUniformBenchRoot07R031P01HintChunk14 : LaneHints := .node 2201170755587 [32] residueSplitUniformBenchRoot07R031P01HintChunk6 residueSplitUniformBenchRoot07R031P01HintChunk13
private def residueSplitUniformBenchRoot07R031P01HintChunk15 : LaneHints := (.node 2201774776323 [32] (.node 2201774727174 [1] (.node 2201774727168 [50] (.node 2201707675656 [2] (.node 2201707675653 [16] .empty .empty) .empty) (.node 2201774727171 [27] .empty .empty)) (.node 2201774751750 [26] (.node 2201774751747 [1] (.node 2201774751744 [27] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944901 [2] (.node 2201908944898 [1] (.node 2201774776326 [26] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [32] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk16 : LaneHints := (.node 2201976061952 [21] (.node 2201908994053 [1] (.node 2201908977667 [2] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908994050 [14] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976086534 [1] (.node 2201976086528 [34] (.node 2201976061958 [34] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976086531 [21] .empty .empty)) (.node 2201976111107 [26] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk17 : LaneHints := .node 2201908969477 [14] residueSplitUniformBenchRoot07R031P01HintChunk15 residueSplitUniformBenchRoot07R031P01HintChunk16
private def residueSplitUniformBenchRoot07R031P01HintChunk18 : LaneHints := (.node 2202110304258 [1] (.node 2202110279688 [1] (.node 2202110279682 [16] (.node 2202110271494 [15] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [15] .empty .empty))) (.node 2202110320646 [15] (.node 2202110320640 [2] (.node 2202110304264 [2] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk19 : LaneHints := (.node 3300615299075 [4] (.node 2202177404934 [27] (.node 2202177404928 [1] (.node 2202177380358 [21] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177404931 [21] .empty .empty)) (.node 2202177429507 [27] (.node 2202177429504 [21] .empty .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615323669 [4] (.node 3300615323651 [3] (.node 3300615299093 [0] (.node 3300615299084 [3] .empty .empty) .empty) (.node 3300615323660 [23] .empty .empty)) (.node 3300615372812 [3] (.node 3300615372803 [4] .empty .empty) (.node 3300615372821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk20 : LaneHints := .node 2202177380352 [26] residueSplitUniformBenchRoot07R031P01HintChunk18 residueSplitUniformBenchRoot07R031P01HintChunk19
private def residueSplitUniformBenchRoot07R031P01HintChunk21 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot07R031P01HintChunk17 residueSplitUniformBenchRoot07R031P01HintChunk20
private def residueSplitUniformBenchRoot07R031P01HintChunk22 : LaneHints := (.node 3300682432521 [9] (.node 3300615446549 [0] (.node 3300615446531 [4] (.node 3300615397397 [4] (.node 3300615397388 [22] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty)) (.node 3300615471125 [4] (.node 3300615471116 [51] (.node 3300615471107 [3] .empty .empty) .empty) (.node 3300682432512 [10] .empty .empty))) (.node 3300682579968 [9] (.node 3300682506249 [10] (.node 3300682506240 [22] (.node 3300682432530 [23] .empty .empty) .empty) (.node 3300682506258 [9] .empty .empty)) (.node 3300682579986 [10] (.node 3300682579977 [29] .empty .empty) (.node 3300816592902 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk23 : LaneHints := (.node 3300816691215 [31] (.node 3300816666630 [20] (.node 3300816617487 [31] (.node 3300816617478 [12] (.node 3300816592920 [0] .empty .empty) .empty) (.node 3300816617496 [0] .empty .empty)) (.node 3300816666648 [0] (.node 3300816666639 [11] .empty .empty) (.node 3300816691206 [12] .empty .empty))) (.node 3300816764934 [12] (.node 3300816740367 [20] (.node 3300816740358 [19] (.node 3300816691224 [0] .empty .empty) .empty) (.node 3300816740376 [0] .empty .empty)) (.node 3300816764952 [0] (.node 3300816764943 [31] .empty .empty) (.node 3301219246083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk24 : LaneHints := .node 3300816592911 [19] residueSplitUniformBenchRoot07R031P01HintChunk22 residueSplitUniformBenchRoot07R031P01HintChunk23
private def residueSplitUniformBenchRoot07R031P01HintChunk25 : LaneHints := (.node 3301219344396 [28] (.node 3301219319811 [0] (.node 3301219270668 [28] (.node 3301219270659 [3] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219270677 [4] .empty .empty)) (.node 3301219319829 [3] (.node 3301219319820 [4] .empty .empty) (.node 3301219344387 [3] .empty .empty))) (.node 3301219418115 [3] (.node 3301219393548 [4] (.node 3301219393539 [0] (.node 3301219344405 [4] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219418133 [4] (.node 3301219418124 [28] .empty .empty) (.node 3301286354944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk26 : LaneHints := (.node 3301420605455 [12] (.node 3301286502400 [48] (.node 3301286428681 [22] (.node 3301286428672 [9] (.node 3301286354962 [29] .empty .empty) .empty) (.node 3301286428690 [10] .empty .empty)) (.node 3301286502418 [9] (.node 3301286502409 [10] .empty .empty) (.node 3301420605446 [0] .empty .empty))) (.node 3301420679174 [0] (.node 3301420630031 [20] (.node 3301420630022 [0] (.node 3301420605464 [11] .empty .empty) .empty) (.node 3301420630040 [22] .empty .empty)) (.node 3301420679192 [11] (.node 3301420679183 [12] .empty .empty) (.node 3301420703750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk27 : LaneHints := .node 3301286354953 [9] residueSplitUniformBenchRoot07R031P01HintChunk25 residueSplitUniformBenchRoot07R031P01HintChunk26
private def residueSplitUniformBenchRoot07R031P01HintChunk28 : LaneHints := .node 3301219246092 [4] residueSplitUniformBenchRoot07R031P01HintChunk24 residueSplitUniformBenchRoot07R031P01HintChunk27
private def residueSplitUniformBenchRoot07R031P01HintChunk29 : LaneHints := .node 3300615397379 [3] residueSplitUniformBenchRoot07R031P01HintChunk21 residueSplitUniformBenchRoot07R031P01HintChunk28
private def residueSplitUniformBenchRoot07R031P01HintChunk30 : LaneHints := .node 2201707675650 [14] residueSplitUniformBenchRoot07R031P01HintChunk14 residueSplitUniformBenchRoot07R031P01HintChunk29
private def residueSplitUniformBenchRoot07R031P01HintChunk31 : LaneHints := (.node 3301823283203 [4] (.node 3301420777478 [0] (.node 3301420752911 [12] (.node 3301420752902 [0] (.node 3301420703768 [19] .empty .empty) .empty) (.node 3301420752920 [11] .empty .empty)) (.node 3301823258636 [4] (.node 3301420777496 [20] (.node 3301420777487 [19] .empty .empty) .empty) (.node 3301823258645 [3] .empty .empty))) (.node 3301823356931 [4] (.node 3301823332364 [4] (.node 3301823283221 [12] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823332373 [3] .empty .empty)) (.node 3301823356949 [23] (.node 3301823356940 [3] .empty .empty) (.node 3301823406083 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk32 : LaneHints := (.node 3301890465801 [9] (.node 3301890392064 [9] (.node 3301823430668 [3] (.node 3301823430659 [4] (.node 3301823406101 [3] .empty .empty) .empty) (.node 3301823430677 [22] .empty .empty)) (.node 3301890392082 [10] (.node 3301890392073 [23] .empty .empty) (.node 3301890465792 [10] .empty .empty))) (.node 3302024552454 [23] (.node 3301890539529 [10] (.node 3301890539520 [29] (.node 3301890465810 [22] .empty .empty) .empty) (.node 3301890539538 [9] .empty .empty)) (.node 3302024552472 [20] (.node 3302024552463 [0] .empty .empty) (.node 3302024577030 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk33 : LaneHints := .node 3301823406092 [4] residueSplitUniformBenchRoot07R031P01HintChunk31 residueSplitUniformBenchRoot07R031P01HintChunk32
private def residueSplitUniformBenchRoot07R031P01HintChunk34 : LaneHints := (.node 3302024699919 [0] (.node 3302024650758 [30] (.node 3302024626191 [0] (.node 3302024626182 [20] (.node 3302024577048 [11] .empty .empty) .empty) (.node 3302024626200 [19] .empty .empty)) (.node 3302024650776 [11] (.node 3302024650767 [0] .empty .empty) (.node 3302024699910 [19] .empty .empty))) (.node 3302427205635 [3] (.node 3302024724495 [0] (.node 3302024724486 [30] (.node 3302024699928 [23] .empty .empty) .empty) (.node 3302024724504 [11] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [51] .empty .empty) (.node 3302427230211 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk35 : LaneHints := (.node 3302427353100 [23] (.node 3302427303939 [4] (.node 3302427279372 [22] (.node 3302427279363 [3] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [3] .empty .empty) (.node 3302427353091 [3] .empty .empty))) (.node 3302494314496 [9] (.node 3302427377676 [3] (.node 3302427377667 [4] (.node 3302427353109 [4] .empty .empty) .empty) (.node 3302427377685 [0] .empty .empty)) (.node 3302494314514 [10] (.node 3302494314505 [29] .empty .empty) (.node 3302494388224 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk36 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot07R031P01HintChunk34 residueSplitUniformBenchRoot07R031P01HintChunk35
private def residueSplitUniformBenchRoot07R031P01HintChunk37 : LaneHints := .node 3302024577039 [0] residueSplitUniformBenchRoot07R031P01HintChunk33 residueSplitUniformBenchRoot07R031P01HintChunk36
private def residueSplitUniformBenchRoot07R031P01HintChunk38 : LaneHints := (.node 3302628589592 [0] (.node 3302628564998 [12] (.node 3302494461961 [9] (.node 3302494461952 [10] (.node 3302494388242 [9] .empty .empty) .empty) (.node 3302494461970 [23] .empty .empty)) (.node 3302628589574 [19] (.node 3302628565016 [0] (.node 3302628565007 [31] .empty .empty) .empty) (.node 3302628589583 [20] .empty .empty))) (.node 3302628663311 [11] (.node 3302628638744 [0] (.node 3302628638735 [31] (.node 3302628638726 [12] .empty .empty) .empty) (.node 3302628663302 [20] .empty .empty)) (.node 3302628712454 [12] (.node 3302628663320 [0] .empty .empty) (.node 3302628712463 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk39 : LaneHints := (.node 3303031242773 [3] (.node 3303031218188 [28] (.node 3302628737048 [0] (.node 3302628737039 [19] (.node 3302628737030 [12] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031242755 [0] (.node 3303031218197 [4] .empty .empty) (.node 3303031242764 [4] .empty .empty))) (.node 3303031316492 [4] (.node 3303031291925 [4] (.node 3303031291916 [28] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031365635 [3] (.node 3303031316501 [3] .empty .empty) (.node 3303031365644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk40 : LaneHints := .node 3302628712472 [0] residueSplitUniformBenchRoot07R031P01HintChunk38 residueSplitUniformBenchRoot07R031P01HintChunk39
private def residueSplitUniformBenchRoot07R031P01HintChunk41 : LaneHints := (.node 3303098425362 [10] (.node 3303098351625 [10] (.node 3303031390229 [3] (.node 3303031390220 [4] (.node 3303031390211 [0] .empty .empty) .empty) (.node 3303098351616 [48] .empty .empty)) (.node 3303098425344 [9] (.node 3303098351634 [9] .empty .empty) (.node 3303098425353 [22] .empty .empty))) (.node 3303232512015 [19] (.node 3303098499090 [29] (.node 3303098499081 [9] (.node 3303098499072 [10] .empty .empty) .empty) (.node 3303232512006 [0] .empty .empty)) (.node 3303232536582 [0] (.node 3303232512024 [20] .empty .empty) (.node 3303232536591 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk42 : LaneHints := (.node 3303232659480 [22] (.node 3303232610319 [12] (.node 3303232585752 [19] (.node 3303232585743 [11] (.node 3303232585734 [0] .empty .empty) .empty) (.node 3303232610310 [0] .empty .empty)) (.node 3303232659462 [0] (.node 3303232610328 [11] .empty .empty) (.node 3303232659471 [20] .empty .empty))) (.node 3303635165196 [3] (.node 3303232684056 [11] (.node 3303232684047 [12] (.node 3303232684038 [0] .empty .empty) .empty) (.node 3303635165187 [4] .empty .empty)) (.node 3303635189763 [49] (.node 3303635165205 [22] .empty .empty) (.node 3303635189772 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk43 : LaneHints := .node 3303232536600 [11] residueSplitUniformBenchRoot07R031P01HintChunk41 residueSplitUniformBenchRoot07R031P01HintChunk42
private def residueSplitUniformBenchRoot07R031P01HintChunk44 : LaneHints := .node 3303031365653 [4] residueSplitUniformBenchRoot07R031P01HintChunk40 residueSplitUniformBenchRoot07R031P01HintChunk43
private def residueSplitUniformBenchRoot07R031P01HintChunk45 : LaneHints := .node 3302494388233 [10] residueSplitUniformBenchRoot07R031P01HintChunk37 residueSplitUniformBenchRoot07R031P01HintChunk44
private def residueSplitUniformBenchRoot07R031P01HintChunk46 : LaneHints := (.node 3303635337237 [3] (.node 3303635263509 [3] (.node 3303635238933 [23] (.node 3303635238924 [3] (.node 3303635238915 [4] .empty .empty) .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635312661 [12] (.node 3303635312652 [3] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635337228 [4] .empty .empty))) (.node 3303702347785 [9] (.node 3303702274066 [9] (.node 3303702274057 [10] (.node 3303702274048 [29] .empty .empty) .empty) (.node 3303702347776 [10] .empty .empty)) (.node 3303702421504 [9] (.node 3303702347794 [22] .empty .empty) (.node 3303702421513 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk47 : LaneHints := (.node 3303836598296 [11] (.node 3303836549135 [0] (.node 3303836524568 [11] (.node 3303836524559 [0] (.node 3303836524550 [30] .empty .empty) .empty) (.node 3303836549126 [19] .empty .empty)) (.node 3303836598278 [30] (.node 3303836549144 [23] .empty .empty) (.node 3303836598287 [0] .empty .empty))) (.node 3303836672015 [0] (.node 3303836622872 [19] (.node 3303836622863 [0] (.node 3303836622854 [20] .empty .empty) .empty) (.node 3303836672006 [30] .empty .empty)) (.node 3303836696582 [23] (.node 3303836672024 [11] .empty .empty) (.node 3303836696591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk48 : LaneHints := .node 3303702421522 [10] residueSplitUniformBenchRoot07R031P01HintChunk46 residueSplitUniformBenchRoot07R031P01HintChunk47
private def residueSplitUniformBenchRoot07R031P01HintChunk49 : LaneHints := (.node 4401335107641 [18] (.node 4401334960158 [6] (.node 4401334886457 [18] (.node 4401334886430 [6] (.node 4401334886403 [5] .empty .empty) .empty) (.node 4401334960131 [5] .empty .empty)) (.node 4401335107587 [5] (.node 4401334960185 [18] .empty .empty) (.node 4401335107614 [6] .empty .empty))) (.node 4401335328798 [6] (.node 4401335181369 [18] (.node 4401335181342 [6] (.node 4401335181315 [5] .empty .empty) .empty) (.node 4401335328771 [5] .empty .empty)) (.node 4401335402499 [5] (.node 4401335328825 [18] .empty .empty) (.node 4401335402526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk50 : LaneHints := (.node 4403147112505 [5] (.node 4403146965022 [7] (.node 4403146891321 [5] (.node 4403146891294 [7] (.node 4403146891267 [17] .empty .empty) .empty) (.node 4403146964995 [17] .empty .empty)) (.node 4403147112451 [17] (.node 4403146965049 [5] .empty .empty) (.node 4403147112478 [7] .empty .empty))) (.node 4403147333662 [7] (.node 4403147186233 [5] (.node 4403147186206 [7] (.node 4403147186179 [17] .empty .empty) .empty) (.node 4403147333635 [17] .empty .empty)) (.node 4403147407363 [17] (.node 4403147333689 [5] .empty .empty) (.node 4403147407390 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk51 : LaneHints := .node 4401335402553 [18] residueSplitUniformBenchRoot07R031P01HintChunk49 residueSplitUniformBenchRoot07R031P01HintChunk50
private def residueSplitUniformBenchRoot07R031P01HintChunk52 : LaneHints := .node 3303836696600 [20] residueSplitUniformBenchRoot07R031P01HintChunk48 residueSplitUniformBenchRoot07R031P01HintChunk51
private def residueSplitUniformBenchRoot07R031P01HintChunk53 : LaneHints := (.node 4404959059971 [6] (.node 4404958838814 [5] (.node 4404958765113 [7] (.node 4404958765086 [5] (.node 4404958765059 [6] .empty .empty) .empty) (.node 4404958838787 [6] .empty .empty)) (.node 4404958986270 [5] (.node 4404958986243 [6] (.node 4404958838841 [7] .empty .empty) .empty) (.node 4404958986297 [7] .empty .empty))) (.node 4404959207481 [7] (.node 4404959207427 [6] (.node 4404959060025 [7] (.node 4404959059998 [5] .empty .empty) .empty) (.node 4404959207454 [5] .empty .empty)) (.node 4404959281182 [5] (.node 4404959281155 [6] .empty .empty) (.node 4404959281209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk54 : LaneHints := (.node 4406771064835 [5] (.node 4406770843705 [18] (.node 4406770843651 [5] (.node 4406770769977 [18] (.node 4406770769950 [6] .empty .empty) .empty) (.node 4406770843678 [6] .empty .empty)) (.node 4406770991134 [6] (.node 4406770991107 [5] .empty .empty) (.node 4406770991161 [18] .empty .empty))) (.node 4406771212345 [18] (.node 4406771212291 [5] (.node 4406771064889 [18] (.node 4406771064862 [6] .empty .empty) .empty) (.node 4406771212318 [6] .empty .empty)) (.node 4406771286046 [6] (.node 4406771286019 [5] .empty .empty) (.node 4406771286073 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk55 : LaneHints := .node 4406770769923 [5] residueSplitUniformBenchRoot07R031P01HintChunk53 residueSplitUniformBenchRoot07R031P01HintChunk54
private def residueSplitUniformBenchRoot07R031P01HintChunk56 : LaneHints := (.node 4408582938627 [17] (.node 4408582717497 [5] (.node 4408582717443 [17] (.node 4408582643769 [5] (.node 4408582643742 [7] .empty .empty) .empty) (.node 4408582717470 [7] .empty .empty)) (.node 4408582864926 [7] (.node 4408582864899 [17] .empty .empty) (.node 4408582864953 [5] .empty .empty))) (.node 4408583086137 [5] (.node 4408583086083 [17] (.node 4408582938681 [5] (.node 4408582938654 [7] .empty .empty) .empty) (.node 4408583086110 [7] .empty .empty)) (.node 4408583159838 [7] (.node 4408583159811 [17] .empty .empty) (.node 4408583159865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk57 : LaneHints := (.node 4410394943491 [6] (.node 4410394722361 [7] (.node 4410394722307 [6] (.node 4410394648633 [7] (.node 4410394648606 [5] .empty .empty) .empty) (.node 4410394722334 [5] .empty .empty)) (.node 4410394869790 [5] (.node 4410394869763 [6] .empty .empty) (.node 4410394869817 [7] .empty .empty))) (.node 4410395091001 [7] (.node 4410395090947 [6] (.node 4410394943545 [7] (.node 4410394943518 [5] .empty .empty) .empty) (.node 4410395090974 [5] .empty .empty)) (.node 4410395164702 [5] (.node 4410395164675 [6] .empty .empty) (.node 4410395164729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P01HintChunk58 : LaneHints := .node 4410394648579 [6] residueSplitUniformBenchRoot07R031P01HintChunk56 residueSplitUniformBenchRoot07R031P01HintChunk57
private def residueSplitUniformBenchRoot07R031P01HintChunk59 : LaneHints := .node 4408582643715 [17] residueSplitUniformBenchRoot07R031P01HintChunk55 residueSplitUniformBenchRoot07R031P01HintChunk58
private def residueSplitUniformBenchRoot07R031P01HintChunk60 : LaneHints := .node 4403147407417 [5] residueSplitUniformBenchRoot07R031P01HintChunk52 residueSplitUniformBenchRoot07R031P01HintChunk59
private def residueSplitUniformBenchRoot07R031P01HintChunk61 : LaneHints := .node 3303635189781 [3] residueSplitUniformBenchRoot07R031P01HintChunk45 residueSplitUniformBenchRoot07R031P01HintChunk60
private def residueSplitUniformBenchRoot07R031P01HintChunk62 : LaneHints := .node 3301420703759 [11] residueSplitUniformBenchRoot07R031P01HintChunk30 residueSplitUniformBenchRoot07R031P01HintChunk61
def residueSplitUniformBenchRoot07R031P01Hints : LaneHints := residueSplitUniformBenchRoot07R031P01HintChunk62
theorem residueSplitUniformBenchRoot07R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P01Atoms residueSplitUniformBenchRoot07R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P01Atoms residueSplitUniformBenchRoot07R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R031P01Shot19,residueSplitUniformBenchRoot07R031P01Shot12,residueSplitUniformBenchRoot07R031P01Shot1,residueSplitUniformBenchRoot07R031P01Shot17,residueSplitUniformBenchRoot07R031P01Shot18,residueSplitUniformBenchRoot07R031P01Shot20,residueSplitUniformBenchRoot07R031P01Shot21,residueSplitUniformBenchRoot07R031P01Shot22,residueSplitUniformBenchRoot07R031P02Shot22,residueSplitUniformBenchRoot07R031P01Shot0,residueSplitUniformBenchRoot07R031P02Shot31,residueSplitUniformBenchRoot07R031P01Shot29,residueSplitUniformBenchRoot07R031P01Shot2,residueSplitUniformBenchRoot07R031P01Shot11,residueSplitUniformBenchRoot07R031P01Shot15,residueSplitUniformBenchRoot07R031P01Shot16,residueSplitUniformBenchRoot07R031P01Shot23,residueSplitUniformBenchRoot07R031P01Shot24,residueSplitUniformBenchRoot07R031P01Shot25,residueSplitUniformBenchRoot07R031P02Shot27,residueSplitUniformBenchRoot07R031P01Shot40,residueSplitUniformBenchRoot07R031P01Shot48,residueSplitUniformBenchRoot07R031P01Shot27,residueSplitUniformBenchRoot07R031P01Shot28,residueSplitUniformBenchRoot07R031P01Shot31,residueSplitUniformBenchRoot07R031P01Shot38,residueSplitUniformBenchRoot07R031P01Shot41,residueSplitUniformBenchRoot07R031P01Shot47,residueSplitUniformBenchRoot07R031P01Shot10,residueSplitUniformBenchRoot07R031P02Shot24,residueSplitUniformBenchRoot07R031P01Shot35,residueSplitUniformBenchRoot07R031P01Shot39,residueSplitUniformBenchRoot07R031P01Shot51,residueSplitUniformBenchRoot07R031P01Shot3,residueSplitUniformBenchRoot07R031P01Shot4,residueSplitUniformBenchRoot07R031P01Shot5,residueSplitUniformBenchRoot07R031P01Shot6,residueSplitUniformBenchRoot07R031P01Shot7,residueSplitUniformBenchRoot07R031P01Shot8,residueSplitUniformBenchRoot07R031P01Shot30,residueSplitUniformBenchRoot07R031P01Shot32,residueSplitUniformBenchRoot07R031P01Shot33,residueSplitUniformBenchRoot07R031P01Shot34,residueSplitUniformBenchRoot07R031P01Shot36,residueSplitUniformBenchRoot07R031P01Shot52,residueSplitUniformBenchRoot07R031P01Shot55]
def residueSplitUniformBenchRoot07R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R031P02Same : residueSplitUniformBenchRoot07R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R031P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13] (.node 1101524893696 [28] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [29,30] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk1 : LaneHints := (.node 1101659127808 [29] (.node 1101659111426 [28] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [28] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk2 : LaneHints := .node 1101592018944 [30,43] residueSplitUniformBenchRoot07R031P02HintChunk0 residueSplitUniformBenchRoot07R031P02HintChunk1
private def residueSplitUniformBenchRoot07R031P02HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [12] (.node 1101726236674 [29,30] (.node 1101726236673 [9] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [30,43] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [12] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345537 [9] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk4 : LaneHints := (.node 2201103646723 [32] (.node 2201103638530 [14] (.node 1101860454401 [12] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [16] .empty .empty) (.node 2201103646720 [15] .empty .empty))) (.node 2201103663112 [14] (.node 2201103663106 [16] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [15] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot07R031P02HintChunk3 residueSplitUniformBenchRoot07R031P02HintChunk4
private def residueSplitUniformBenchRoot07R031P02HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot07R031P02HintChunk2 residueSplitUniformBenchRoot07R031P02HintChunk5
private def residueSplitUniformBenchRoot07R031P02HintChunk7 : LaneHints := (.node 2201170780166 [10] (.node 2201170755587 [10] (.node 2201103695878 [2] (.node 2201103695872 [15] (.node 2201103687688 [16] .empty .empty) .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170780160 [20] (.node 2201170755590 [31] .empty .empty) (.node 2201170780163 [1] .empty .empty))) (.node 2201304965120 [1] (.node 2201170804739 [20] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304973314 [14] (.node 2201304965123 [2] .empty .empty) (.node 2201304973317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk8 : LaneHints := (.node 2201305014278 [32] (.node 2201304997893 [14] (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201372073984 [1] (.node 2201305022469 [2] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372073990 [24] (.node 2201372073987 [10] .empty .empty) (.node 2201372098560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk9 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot07R031P02HintChunk7 residueSplitUniformBenchRoot07R031P02HintChunk8
private def residueSplitUniformBenchRoot07R031P02HintChunk10 : LaneHints := (.node 2201506299907 [1] (.node 2201506291714 [2] (.node 2201372123139 [1] (.node 2201372123136 [24] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372123142 [10] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [1] (.node 2201506299910 [15] .empty .empty) (.node 2201506316293 [16] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk11 : LaneHints := (.node 2201573408774 [1] (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573408768 [10] (.node 2201506349062 [15] .empty .empty) (.node 2201573408771 [20] .empty .empty))) (.node 2201573457920 [31] (.node 2201573433347 [10] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [20] .empty .empty)) (.node 2201573457926 [10] (.node 2201573457923 [1] .empty .empty) (.node 2201707618304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk12 : LaneHints := .node 2201506340866 [16] residueSplitUniformBenchRoot07R031P02HintChunk10 residueSplitUniformBenchRoot07R031P02HintChunk11
private def residueSplitUniformBenchRoot07R031P02HintChunk13 : LaneHints := .node 2201372098563 [24] residueSplitUniformBenchRoot07R031P02HintChunk9 residueSplitUniformBenchRoot07R031P02HintChunk12
private def residueSplitUniformBenchRoot07R031P02HintChunk14 : LaneHints := .node 2201103687685 [14] residueSplitUniformBenchRoot07R031P02HintChunk6 residueSplitUniformBenchRoot07R031P02HintChunk13
private def residueSplitUniformBenchRoot07R031P02HintChunk15 : LaneHints := (.node 2201707667456 [15] (.node 2201707642886 [2] (.node 2201707626504 [16] (.node 2201707626501 [14] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [14] .empty .empty))) (.node 2201707675653 [16] (.node 2201707667462 [2] (.node 2201707667459 [32] .empty .empty) (.node 2201707675650 [14] .empty .empty)) (.node 2201774727168 [10] (.node 2201707675656 [2] .empty .empty) (.node 2201774727171 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk16 : LaneHints := (.node 2201908944901 [2] (.node 2201774776320 [1] (.node 2201774751747 [1] (.node 2201774751744 [20] .empty .empty) (.node 2201774751750 [10] .empty .empty)) (.node 2201774776326 [31] (.node 2201774776323 [10] .empty .empty) (.node 2201908944898 [1] .empty .empty))) (.node 2201908953094 [32] (.node 2201908953088 [1] (.node 2201908944904 [14] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk17 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot07R031P02HintChunk15 residueSplitUniformBenchRoot07R031P02HintChunk16
private def residueSplitUniformBenchRoot07R031P02HintChunk18 : LaneHints := (.node 2201976061958 [10] (.node 2201909002240 [1] (.node 2201908994053 [1] (.node 2201908994050 [14] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976061952 [24] (.node 2201909002243 [2] .empty .empty) (.node 2201976061955 [1] .empty .empty))) (.node 2201976111104 [1] (.node 2201976086531 [24] (.node 2201976086528 [10] .empty .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976111110 [24] (.node 2201976111107 [10] .empty .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk19 : LaneHints := (.node 2202110304258 [1] (.node 2202110279688 [1] (.node 2202110279682 [16] (.node 2202110271494 [15] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [15] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [2] (.node 2202110304261 [16] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [15] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk20 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot07R031P02HintChunk18 residueSplitUniformBenchRoot07R031P02HintChunk19
private def residueSplitUniformBenchRoot07R031P02HintChunk21 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot07R031P02HintChunk17 residueSplitUniformBenchRoot07R031P02HintChunk20
private def residueSplitUniformBenchRoot07R031P02HintChunk22 : LaneHints := (.node 2202177429510 [1] (.node 2202177404931 [10] (.node 2202177380358 [10] (.node 2202177380355 [1] (.node 2202177380352 [31] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177429504 [10] (.node 2202177404934 [20] .empty .empty) (.node 2202177429507 [20] .empty .empty))) (.node 3300615323651 [3] (.node 3300615299084 [3] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [0] .empty .empty)) (.node 3300615323669 [4] (.node 3300615323660 [27] .empty .empty) (.node 3300615372803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk23 : LaneHints := (.node 3300615471107 [3] (.node 3300615397397 [4] (.node 3300615397379 [3] (.node 3300615372821 [0] .empty .empty) (.node 3300615397388 [25] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [4] .empty .empty) (.node 3300615446549 [0] .empty .empty))) (.node 3300816592911 [22] (.node 3300615471125 [4] (.node 3300615471116 [45] .empty .empty) (.node 3300816592902 [19] .empty .empty)) (.node 3300816617478 [21] (.node 3300816592920 [0] .empty .empty) (.node 3300816617487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk24 : LaneHints := .node 3300615372812 [3] residueSplitUniformBenchRoot07R031P02HintChunk22 residueSplitUniformBenchRoot07R031P02HintChunk23
private def residueSplitUniformBenchRoot07R031P02HintChunk25 : LaneHints := (.node 3300816740376 [0] (.node 3300816691215 [19] (.node 3300816666648 [0] (.node 3300816666639 [11] (.node 3300816666630 [19] .empty .empty) .empty) (.node 3300816691206 [21] .empty .empty)) (.node 3300816740358 [19] (.node 3300816691224 [0] .empty .empty) (.node 3300816740367 [23] .empty .empty))) (.node 3301219246083 [0] (.node 3300816764943 [19] (.node 3300816764934 [21] .empty .empty) (.node 3300816764952 [0] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) (.node 3301219270659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk26 : LaneHints := (.node 3301219393539 [0] (.node 3301219319829 [3] (.node 3301219319811 [0] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [4] .empty .empty)) (.node 3301219344396 [26] (.node 3301219344387 [3] .empty .empty) (.node 3301219344405 [4] .empty .empty))) (.node 3301219418124 [26] (.node 3301219393557 [3] (.node 3301219393548 [4] .empty .empty) (.node 3301219418115 [3] .empty .empty)) (.node 3301420605446 [0] (.node 3301219418133 [4] .empty .empty) (.node 3301420605455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk27 : LaneHints := .node 3301219270668 [26] residueSplitUniformBenchRoot07R031P02HintChunk25 residueSplitUniformBenchRoot07R031P02HintChunk26
private def residueSplitUniformBenchRoot07R031P02HintChunk28 : LaneHints := .node 3300816617496 [0] residueSplitUniformBenchRoot07R031P02HintChunk24 residueSplitUniformBenchRoot07R031P02HintChunk27
private def residueSplitUniformBenchRoot07R031P02HintChunk29 : LaneHints := .node 2202110328840 [16] residueSplitUniformBenchRoot07R031P02HintChunk21 residueSplitUniformBenchRoot07R031P02HintChunk28
private def residueSplitUniformBenchRoot07R031P02HintChunk30 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot07R031P02HintChunk14 residueSplitUniformBenchRoot07R031P02HintChunk29
private def residueSplitUniformBenchRoot07R031P02HintChunk31 : LaneHints := (.node 3301420703768 [22] (.node 3301420679183 [8] (.node 3301420630040 [25] (.node 3301420630031 [8] (.node 3301420630022 [0] .empty .empty) .empty) (.node 3301420679174 [0] .empty .empty)) (.node 3301420703750 [0] (.node 3301420679192 [11] .empty .empty) (.node 3301420703759 [8] .empty .empty))) (.node 3301420777478 [0] (.node 3301420752911 [8] (.node 3301420752902 [0] .empty .empty) (.node 3301420752920 [11] .empty .empty)) (.node 3301420777496 [23] (.node 3301420777487 [8] .empty .empty) (.node 3301823258636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk32 : LaneHints := (.node 3301823356949 [27] (.node 3301823332364 [4] (.node 3301823283212 [3] (.node 3301823283203 [4] .empty .empty) (.node 3301823283221 [21] .empty .empty)) (.node 3301823356931 [4] (.node 3301823332373 [3] .empty .empty) (.node 3301823356940 [3] .empty .empty))) (.node 3301823430659 [4] (.node 3301823406092 [4] (.node 3301823406083 [44] .empty .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3301823430677 [25] (.node 3301823430668 [3] .empty .empty) (.node 3302024552454 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk33 : LaneHints := .node 3301823258645 [3] residueSplitUniformBenchRoot07R031P02HintChunk31 residueSplitUniformBenchRoot07R031P02HintChunk32
private def residueSplitUniformBenchRoot07R031P02HintChunk34 : LaneHints := (.node 3302024650767 [0] (.node 3302024626182 [8] (.node 3302024577039 [0] (.node 3302024577030 [8] (.node 3302024552472 [23] .empty .empty) .empty) (.node 3302024577048 [11] .empty .empty)) (.node 3302024626200 [22] (.node 3302024626191 [0] .empty .empty) (.node 3302024650758 [8] .empty .empty))) (.node 3302024699928 [27] (.node 3302024699910 [8] (.node 3302024650776 [11] .empty .empty) (.node 3302024699919 [0] .empty .empty)) (.node 3302024724495 [0] (.node 3302024724486 [8] .empty .empty) (.node 3302024724504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk35 : LaneHints := (.node 3302427279381 [4] (.node 3302427230220 [3] (.node 3302427205653 [4] (.node 3302427205644 [45] .empty .empty) (.node 3302427230211 [4] .empty .empty)) (.node 3302427279363 [3] (.node 3302427230229 [0] .empty .empty) (.node 3302427279372 [25] .empty .empty))) (.node 3302427353091 [3] (.node 3302427303948 [3] (.node 3302427303939 [4] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [27] .empty .empty) (.node 3302427377667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk36 : LaneHints := .node 3302427205635 [3] residueSplitUniformBenchRoot07R031P02HintChunk34 residueSplitUniformBenchRoot07R031P02HintChunk35
private def residueSplitUniformBenchRoot07R031P02HintChunk37 : LaneHints := .node 3302024552463 [0] residueSplitUniformBenchRoot07R031P02HintChunk33 residueSplitUniformBenchRoot07R031P02HintChunk36
private def residueSplitUniformBenchRoot07R031P02HintChunk38 : LaneHints := (.node 3302628638735 [19] (.node 3302628589574 [19] (.node 3302628565007 [19] (.node 3302628564998 [21] (.node 3302427377685 [0] .empty .empty) .empty) (.node 3302628565016 [0] .empty .empty)) (.node 3302628589592 [0] (.node 3302628589583 [23] .empty .empty) (.node 3302628638726 [21] .empty .empty))) (.node 3302628663320 [0] (.node 3302628663302 [19] (.node 3302628638744 [0] .empty .empty) (.node 3302628663311 [11] .empty .empty)) (.node 3302628712463 [19] (.node 3302628712454 [21] .empty .empty) (.node 3302628712472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk39 : LaneHints := (.node 3303031242773 [3] (.node 3303031218188 [26] (.node 3302628737048 [0] (.node 3302628737039 [22] .empty .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031242755 [0] (.node 3303031218197 [4] .empty .empty) (.node 3303031242764 [4] .empty .empty))) (.node 3303031316483 [0] (.node 3303031291916 [26] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [4] .empty .empty)) (.node 3303031316501 [3] (.node 3303031316492 [4] .empty .empty) (.node 3303031365635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk40 : LaneHints := .node 3302628737030 [19] residueSplitUniformBenchRoot07R031P02HintChunk38 residueSplitUniformBenchRoot07R031P02HintChunk39
private def residueSplitUniformBenchRoot07R031P02HintChunk41 : LaneHints := (.node 3303232536591 [8] (.node 3303232512006 [0] (.node 3303031390220 [4] (.node 3303031390211 [0] (.node 3303031365653 [4] .empty .empty) .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303232512024 [23] (.node 3303232512015 [8] .empty .empty) (.node 3303232536582 [0] .empty .empty))) (.node 3303232585752 [22] (.node 3303232585734 [0] (.node 3303232536600 [11] .empty .empty) (.node 3303232585743 [8] .empty .empty)) (.node 3303232610319 [8] (.node 3303232610310 [0] .empty .empty) (.node 3303232610328 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk42 : LaneHints := (.node 3303635165205 [25] (.node 3303232684047 [8] (.node 3303232659480 [25] (.node 3303232659471 [8] .empty .empty) (.node 3303232684038 [0] .empty .empty)) (.node 3303635165187 [4] (.node 3303232684056 [11] .empty .empty) (.node 3303635165196 [3] .empty .empty))) (.node 3303635238915 [4] (.node 3303635189772 [4] (.node 3303635189763 [44] .empty .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635238933 [27] (.node 3303635238924 [3] .empty .empty) (.node 3303635263500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk43 : LaneHints := .node 3303232659462 [0] residueSplitUniformBenchRoot07R031P02HintChunk41 residueSplitUniformBenchRoot07R031P02HintChunk42
private def residueSplitUniformBenchRoot07R031P02HintChunk44 : LaneHints := .node 3303031365644 [26] residueSplitUniformBenchRoot07R031P02HintChunk40 residueSplitUniformBenchRoot07R031P02HintChunk43
private def residueSplitUniformBenchRoot07R031P02HintChunk45 : LaneHints := .node 3302427377676 [3] residueSplitUniformBenchRoot07R031P02HintChunk37 residueSplitUniformBenchRoot07R031P02HintChunk44
private def residueSplitUniformBenchRoot07R031P02HintChunk46 : LaneHints := (.node 3303836549126 [8] (.node 3303635337237 [3] (.node 3303635312661 [21] (.node 3303635312652 [3] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635337228 [4] .empty .empty)) (.node 3303836524559 [0] (.node 3303836524550 [8] .empty .empty) (.node 3303836524568 [11] .empty .empty))) (.node 3303836598287 [0] (.node 3303836549144 [27] (.node 3303836549135 [0] .empty .empty) (.node 3303836598278 [8] .empty .empty)) (.node 3303836622854 [8] (.node 3303836598296 [11] .empty .empty) (.node 3303836622863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk47 : LaneHints := (.node 4401334886430 [6] (.node 3303836696582 [8] (.node 3303836672015 [0] (.node 3303836672006 [8] .empty .empty) (.node 3303836672024 [11] .empty .empty)) (.node 3303836696600 [23] (.node 3303836696591 [0] .empty .empty) (.node 4401334886403 [5] .empty .empty))) (.node 4401334960185 [18] (.node 4401334960131 [5] (.node 4401334886457 [18] .empty .empty) (.node 4401334960158 [6] .empty .empty)) (.node 4401335107614 [6] (.node 4401335107587 [5] .empty .empty) (.node 4401335107641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk48 : LaneHints := .node 3303836622872 [22] residueSplitUniformBenchRoot07R031P02HintChunk46 residueSplitUniformBenchRoot07R031P02HintChunk47
private def residueSplitUniformBenchRoot07R031P02HintChunk49 : LaneHints := (.node 4403146891267 [17] (.node 4401335328825 [18] (.node 4401335328771 [5] (.node 4401335181369 [18] (.node 4401335181342 [6] .empty .empty) .empty) (.node 4401335328798 [6] .empty .empty)) (.node 4401335402526 [6] (.node 4401335402499 [5] .empty .empty) (.node 4401335402553 [18] .empty .empty))) (.node 4403146965022 [7] (.node 4403146891321 [5] (.node 4403146891294 [7] .empty .empty) (.node 4403146964995 [17] .empty .empty)) (.node 4403147112451 [17] (.node 4403146965049 [5] .empty .empty) (.node 4403147112478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk50 : LaneHints := (.node 4403147407390 [7] (.node 4403147333635 [17] (.node 4403147186206 [7] (.node 4403147186179 [17] .empty .empty) (.node 4403147186233 [5] .empty .empty)) (.node 4403147333689 [5] (.node 4403147333662 [7] .empty .empty) (.node 4403147407363 [17] .empty .empty))) (.node 4404958765113 [7] (.node 4404958765059 [6] (.node 4403147407417 [5] .empty .empty) (.node 4404958765086 [5] .empty .empty)) (.node 4404958838814 [5] (.node 4404958838787 [6] .empty .empty) (.node 4404958838841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk51 : LaneHints := .node 4403147112505 [5] residueSplitUniformBenchRoot07R031P02HintChunk49 residueSplitUniformBenchRoot07R031P02HintChunk50
private def residueSplitUniformBenchRoot07R031P02HintChunk52 : LaneHints := .node 4401335181315 [5] residueSplitUniformBenchRoot07R031P02HintChunk48 residueSplitUniformBenchRoot07R031P02HintChunk51
private def residueSplitUniformBenchRoot07R031P02HintChunk53 : LaneHints := (.node 4404959281155 [6] (.node 4404959060025 [7] (.node 4404959059971 [6] (.node 4404958986297 [7] (.node 4404958986270 [5] .empty .empty) .empty) (.node 4404959059998 [5] .empty .empty)) (.node 4404959207454 [5] (.node 4404959207427 [6] .empty .empty) (.node 4404959207481 [7] .empty .empty))) (.node 4406770769950 [6] (.node 4404959281209 [7] (.node 4404959281182 [5] .empty .empty) (.node 4406770769923 [5] .empty .empty)) (.node 4406770843651 [5] (.node 4406770769977 [18] .empty .empty) (.node 4406770843678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk54 : LaneHints := (.node 4406771212318 [6] (.node 4406771064835 [5] (.node 4406770991134 [6] (.node 4406770991107 [5] .empty .empty) (.node 4406770991161 [18] .empty .empty)) (.node 4406771064889 [18] (.node 4406771064862 [6] .empty .empty) (.node 4406771212291 [5] .empty .empty))) (.node 4406771286073 [18] (.node 4406771286019 [5] (.node 4406771212345 [18] .empty .empty) (.node 4406771286046 [6] .empty .empty)) (.node 4408582643742 [7] (.node 4408582643715 [17] .empty .empty) (.node 4408582643769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk55 : LaneHints := .node 4406770843705 [18] residueSplitUniformBenchRoot07R031P02HintChunk53 residueSplitUniformBenchRoot07R031P02HintChunk54
private def residueSplitUniformBenchRoot07R031P02HintChunk56 : LaneHints := (.node 4408583086083 [17] (.node 4408582864953 [5] (.node 4408582864899 [17] (.node 4408582717497 [5] (.node 4408582717470 [7] .empty .empty) .empty) (.node 4408582864926 [7] .empty .empty)) (.node 4408582938654 [7] (.node 4408582938627 [17] .empty .empty) (.node 4408582938681 [5] .empty .empty))) (.node 4408583159838 [7] (.node 4408583086137 [5] (.node 4408583086110 [7] .empty .empty) (.node 4408583159811 [17] .empty .empty)) (.node 4410394648579 [6] (.node 4408583159865 [5] .empty .empty) (.node 4410394648606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk57 : LaneHints := (.node 4410394943518 [5] (.node 4410394869763 [6] (.node 4410394722334 [5] (.node 4410394722307 [6] .empty .empty) (.node 4410394722361 [7] .empty .empty)) (.node 4410394869817 [7] (.node 4410394869790 [5] .empty .empty) (.node 4410394943491 [6] .empty .empty))) (.node 4410395091001 [7] (.node 4410395090947 [6] (.node 4410394943545 [7] .empty .empty) (.node 4410395090974 [5] .empty .empty)) (.node 4410395164702 [5] (.node 4410395164675 [6] .empty .empty) (.node 4410395164729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P02HintChunk58 : LaneHints := .node 4410394648633 [7] residueSplitUniformBenchRoot07R031P02HintChunk56 residueSplitUniformBenchRoot07R031P02HintChunk57
private def residueSplitUniformBenchRoot07R031P02HintChunk59 : LaneHints := .node 4408582717443 [17] residueSplitUniformBenchRoot07R031P02HintChunk55 residueSplitUniformBenchRoot07R031P02HintChunk58
private def residueSplitUniformBenchRoot07R031P02HintChunk60 : LaneHints := .node 4404958986243 [6] residueSplitUniformBenchRoot07R031P02HintChunk52 residueSplitUniformBenchRoot07R031P02HintChunk59
private def residueSplitUniformBenchRoot07R031P02HintChunk61 : LaneHints := .node 3303635263509 [3] residueSplitUniformBenchRoot07R031P02HintChunk45 residueSplitUniformBenchRoot07R031P02HintChunk60
private def residueSplitUniformBenchRoot07R031P02HintChunk62 : LaneHints := .node 3301420605464 [11] residueSplitUniformBenchRoot07R031P02HintChunk30 residueSplitUniformBenchRoot07R031P02HintChunk61
def residueSplitUniformBenchRoot07R031P02Hints : LaneHints := residueSplitUniformBenchRoot07R031P02HintChunk62
theorem residueSplitUniformBenchRoot07R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P02Atoms residueSplitUniformBenchRoot07R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P02Atoms residueSplitUniformBenchRoot07R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R031P03Shot9,residueSplitUniformBenchRoot07R031P03Shot10,residueSplitUniformBenchRoot07R031P03Shot8,residueSplitUniformBenchRoot07R031P03Shot3,residueSplitUniformBenchRoot07R031P03Shot0,residueSplitUniformBenchRoot07R031P03Shot14,residueSplitUniformBenchRoot07R031P03Shot15,residueSplitUniformBenchRoot07R031P03Shot16,residueSplitUniformBenchRoot07R031P03Shot2,residueSplitUniformBenchRoot07R031P03Shot38,residueSplitUniformBenchRoot07R031P03Shot5,residueSplitUniformBenchRoot07R031P03Shot28,residueSplitUniformBenchRoot07R031P03Shot11,residueSplitUniformBenchRoot07R031P03Shot13,residueSplitUniformBenchRoot07R031P03Shot19,residueSplitUniformBenchRoot07R031P03Shot76,residueSplitUniformBenchRoot07R031P03Shot34,residueSplitUniformBenchRoot07R031P03Shot57,residueSplitUniformBenchRoot07R031P03Shot59,residueSplitUniformBenchRoot07R031P03Shot1,residueSplitUniformBenchRoot07R031P03Shot4,residueSplitUniformBenchRoot07R031P03Shot12,residueSplitUniformBenchRoot07R031P03Shot26,residueSplitUniformBenchRoot07R031P03Shot39,residueSplitUniformBenchRoot07R031P03Shot41,residueSplitUniformBenchRoot07R031P03Shot42,residueSplitUniformBenchRoot07R031P03Shot45,residueSplitUniformBenchRoot07R031P03Shot73,residueSplitUniformBenchRoot07R031P03Shot83,residueSplitUniformBenchRoot07R031P03Shot88,residueSplitUniformBenchRoot07R031P03Shot109,residueSplitUniformBenchRoot07R031P03Shot115,residueSplitUniformBenchRoot07R031P03Shot31,residueSplitUniformBenchRoot07R031P03Shot54,residueSplitUniformBenchRoot07R031P03Shot67,residueSplitUniformBenchRoot07R031P03Shot86,residueSplitUniformBenchRoot07R031P03Shot56,residueSplitUniformBenchRoot07R031P03Shot91,residueSplitUniformBenchRoot07R031P03Shot6,residueSplitUniformBenchRoot07R031P03Shot7,residueSplitUniformBenchRoot07R031P03Shot20,residueSplitUniformBenchRoot07R031P03Shot22,residueSplitUniformBenchRoot07R031P03Shot37,residueSplitUniformBenchRoot07R031P03Shot44,residueSplitUniformBenchRoot07R031P03Shot48,residueSplitUniformBenchRoot07R031P03Shot50,residueSplitUniformBenchRoot07R031P03Shot51,residueSplitUniformBenchRoot07R031P03Shot87,residueSplitUniformBenchRoot07R031P03Shot105,residueSplitUniformBenchRoot07R031P03Shot117,residueSplitUniformBenchRoot07R031P03Shot119,residueSplitUniformBenchRoot07R031P03Shot21,residueSplitUniformBenchRoot07R031P03Shot23,residueSplitUniformBenchRoot07R031P03Shot40,residueSplitUniformBenchRoot07R031P03Shot78,residueSplitUniformBenchRoot07R031P03Shot84,residueSplitUniformBenchRoot07R031P03Shot111,residueSplitUniformBenchRoot07R031P03Shot18,residueSplitUniformBenchRoot07R031P03Shot24,residueSplitUniformBenchRoot07R031P03Shot43,residueSplitUniformBenchRoot07R031P03Shot62,residueSplitUniformBenchRoot07R031P03Shot63,residueSplitUniformBenchRoot07R031P03Shot75,residueSplitUniformBenchRoot07R031P03Shot17,residueSplitUniformBenchRoot07R031P03Shot25,residueSplitUniformBenchRoot07R031P03Shot27,residueSplitUniformBenchRoot07R031P03Shot29,residueSplitUniformBenchRoot07R031P03Shot30,residueSplitUniformBenchRoot07R031P03Shot32,residueSplitUniformBenchRoot07R031P03Shot36,residueSplitUniformBenchRoot07R031P03Shot65,residueSplitUniformBenchRoot07R031P03Shot69,residueSplitUniformBenchRoot07R031P03Shot71,residueSplitUniformBenchRoot07R031P03Shot74,residueSplitUniformBenchRoot07R031P03Shot85,residueSplitUniformBenchRoot07R031P03Shot92,residueSplitUniformBenchRoot07R031P03Shot95,residueSplitUniformBenchRoot07R031P03Shot100,residueSplitUniformBenchRoot07R031P03Shot106,residueSplitUniformBenchRoot07R031P03Shot35,residueSplitUniformBenchRoot07R031P03Shot58,residueSplitUniformBenchRoot07R031P03Shot60,residueSplitUniformBenchRoot07R031P03Shot66,residueSplitUniformBenchRoot07R031P03Shot68,residueSplitUniformBenchRoot07R031P03Shot70,residueSplitUniformBenchRoot07R031P03Shot72,residueSplitUniformBenchRoot07R031P03Shot90,residueSplitUniformBenchRoot07R031P03Shot94,residueSplitUniformBenchRoot07R031P03Shot99,residueSplitUniformBenchRoot07R031P03Shot103,residueSplitUniformBenchRoot07R031P03Shot113,residueSplitUniformBenchRoot07R031P03Shot116,residueSplitUniformBenchRoot07R031P03Shot46,residueSplitUniformBenchRoot07R031P03Shot47,residueSplitUniformBenchRoot07R031P03Shot49,residueSplitUniformBenchRoot07R031P03Shot52,residueSplitUniformBenchRoot07R031P03Shot53,residueSplitUniformBenchRoot07R031P03Shot55,residueSplitUniformBenchRoot07R031P03Shot61,residueSplitUniformBenchRoot07R031P03Shot64,residueSplitUniformBenchRoot07R031P03Shot77,residueSplitUniformBenchRoot07R031P03Shot80,residueSplitUniformBenchRoot07R031P03Shot93,residueSplitUniformBenchRoot07R031P03Shot96,residueSplitUniformBenchRoot07R031P03Shot98,residueSplitUniformBenchRoot07R031P03Shot102,residueSplitUniformBenchRoot07R031P03Shot107]
def residueSplitUniformBenchRoot07R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(244),1457,23,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(244),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-30),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-13),24508,52,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),1753,25,9,0,1,0,4294901760⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(63),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨8,3,256,27,(21),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,65535⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,65535⟩,⟨6,2,64,9,(-13),1753,25,9,0,1,0,281470681743360⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot07R031P03Same : residueSplitUniformBenchRoot07R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R031P03HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524901888 [39] (.node 1101524893696 [38] (.node 2080374784 [93,94,95,96,97] (.node 2013265920 [93,94,95,96,97] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [38] (.node 1101524901890 [80,81] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [58] (.node 1101592002562 [58] (.node 1101592002561 [20] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [39] .empty .empty) .empty)) (.node 1101592018946 [38] (.node 1101592018945 [20] (.node 1101592018944 [80,81] .empty .empty) .empty) (.node 1101659111424 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk1 : LaneHints := (.node 1101726228480 [38] (.node 1101659127809 [20] (.node 1101659119617 [20] (.node 1101659119616 [38] (.node 1101659111426 [38] .empty .empty) .empty) (.node 1101659127808 [58] (.node 1101659119618 [39] .empty .empty) .empty)) (.node 1101726220289 [20] (.node 1101726220288 [38] (.node 1101659127810 [38] .empty .empty) .empty) (.node 1101726220290 [39] .empty .empty))) (.node 1101793329152 [39] (.node 1101726236672 [39] (.node 1101726228482 [39] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [80,81] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793337344 [80,81] (.node 1101793329154 [58] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot07R031P03HintChunk0 residueSplitUniformBenchRoot07R031P03HintChunk1
private def residueSplitUniformBenchRoot07R031P03HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [38] (.node 1101793345538 [58] (.node 1101793345537 [20] (.node 1101793345536 [39] .empty .empty) .empty) (.node 1101860438017 [20] (.node 1101860438016 [58] .empty .empty) .empty)) (.node 1101860446210 [38] (.node 1101860446209 [20] (.node 1101860446208 [58] .empty .empty) .empty) (.node 1101860454400 [38] .empty .empty))) (.node 2201036554245 [8] (.node 2201036529669 [8] (.node 2201036529666 [64,74] (.node 1101860454402 [39] .empty .empty) .empty) (.node 2201036554242 [64,74,48] (.node 2201036529672 [13] .empty .empty) .empty)) (.node 2201036578821 [8] (.node 2201036578818 [64,36,74] (.node 2201036554248 [13] .empty .empty) .empty) (.node 2201036578824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk4 : LaneHints := (.node 2201103654920 [34,56] (.node 2201103646720 [13] (.node 2201103638530 [85] (.node 2201103630344 [11] (.node 2201103630341 [34,56] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638533 [8] .empty .empty) .empty)) (.node 2201103654914 [8] (.node 2201103646726 [4] (.node 2201103646723 [48,78] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679490 [8] (.node 2201103663112 [33,36,48,78] (.node 2201103663109 [4] (.node 2201103663106 [57] .empty .empty) .empty) (.node 2201103671302 [4] (.node 2201103671296 [13] .empty .empty) .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679493 [11] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk5 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot07R031P03HintChunk3 residueSplitUniformBenchRoot07R031P03HintChunk4
private def residueSplitUniformBenchRoot07R031P03HintChunk6 : LaneHints := .node 1101793337346 [38] residueSplitUniformBenchRoot07R031P03HintChunk2 residueSplitUniformBenchRoot07R031P03HintChunk5
private def residueSplitUniformBenchRoot07R031P03HintChunk7 : LaneHints := (.node 2201170763779 [11] (.node 2201170739206 [11] (.node 2201103695878 [4] (.node 2201103695875 [33,36] (.node 2201103695872 [13] .empty .empty) .empty) (.node 2201170739203 [2] (.node 2201170739200 [22] .empty .empty) .empty)) (.node 2201170755590 [61] (.node 2201170755587 [33,36,48,78] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763776 [2] .empty .empty))) (.node 2201170788355 [22] (.node 2201170780163 [2] (.node 2201170780160 [34,77] (.node 2201170763782 [22] .empty .empty) .empty) (.node 2201170788352 [11] (.node 2201170780166 [61] .empty .empty) .empty)) (.node 2201170804739 [33,36,34,48] (.node 2201170804736 [104,77] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk8 : LaneHints := (.node 2201304956936 [4] (.node 2201237913602 [13] (.node 2201237889026 [13] (.node 2201237864456 [2] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201304956930 [8] (.node 2201237913608 [2] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304973320 [4] (.node 2201304965126 [33,36,62,54] (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973317 [8] (.node 2201304973314 [33,36,98,48] .empty .empty) .empty)) (.node 2201304981512 [11] (.node 2201304981509 [4] (.node 2201304981506 [8] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk9 : LaneHints := .node 2201237864450 [13] residueSplitUniformBenchRoot07R031P03HintChunk7 residueSplitUniformBenchRoot07R031P03HintChunk8
private def residueSplitUniformBenchRoot07R031P03HintChunk10 : LaneHints := (.node 2201305022466 [2] (.node 2201305006085 [11] (.node 2201304997893 [8] (.node 2201304997890 [4] (.node 2201304989702 [62,54] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201304997896 [2] .empty .empty) .empty)) (.node 2201305014275 [4] (.node 2201305014272 [2] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305014278 [62,54] .empty .empty))) (.node 2201372073984 [2] (.node 2201372065792 [11] (.node 2201305022472 [85] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [22] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372073990 [46] (.node 2201372073987 [45,61] .empty .empty) .empty) (.node 2201372090371 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk11 : LaneHints := (.node 2201439182853 [8] (.node 2201372114950 [11] (.node 2201372098566 [2] (.node 2201372098563 [46] (.node 2201372098560 [45,100,77] .empty .empty) .empty) (.node 2201372114947 [2] (.node 2201372114944 [22] .empty .empty) .empty)) (.node 2201372123142 [45,33,62,54] (.node 2201372123139 [2] (.node 2201372123136 [46] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439232002 [2] (.node 2201439207429 [8] (.node 2201439207426 [2] (.node 2201439182856 [63] .empty .empty) .empty) (.node 2201439207432 [63] .empty .empty)) (.node 2201506283522 [8] (.node 2201439232008 [63] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201506283525 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk12 : LaneHints := .node 2201372090374 [22] residueSplitUniformBenchRoot07R031P03HintChunk10 residueSplitUniformBenchRoot07R031P03HintChunk11
private def residueSplitUniformBenchRoot07R031P03HintChunk13 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot07R031P03HintChunk9 residueSplitUniformBenchRoot07R031P03HintChunk12
private def residueSplitUniformBenchRoot07R031P03HintChunk14 : LaneHints := .node 2201103687688 [57] residueSplitUniformBenchRoot07R031P03HintChunk6 residueSplitUniformBenchRoot07R031P03HintChunk13
private def residueSplitUniformBenchRoot07R031P03HintChunk15 : LaneHints := (.node 2201506316293 [8] (.node 2201506299910 [13] (.node 2201506291720 [57] (.node 2201506291717 [8] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [4] .empty .empty) .empty)) (.node 2201506308104 [4] (.node 2201506308101 [34,56] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506332677 [2] (.node 2201506324483 [2] (.node 2201506324480 [4] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506332674 [4] (.node 2201506324486 [13] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340866 [57] (.node 2201506332680 [34,56] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [46] (.node 2201573392384 [2] (.node 2201506349062 [13] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392390 [22] (.node 2201573392387 [11] .empty .empty) .empty)) (.node 2201573416960 [11] (.node 2201573408774 [2] (.node 2201573408771 [45,34,56] .empty .empty) .empty) (.node 2201573416963 [22] .empty .empty))) (.node 2201573441542 [11] (.node 2201573433350 [45,34,54] (.node 2201573433347 [46] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573441539 [2] (.node 2201573441536 [22] .empty .empty) .empty)) (.node 2201573457926 [46] (.node 2201573457923 [2] (.node 2201573457920 [45,33,61] .empty .empty) .empty) (.node 2201640517634 [64,36,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk17 : LaneHints := .node 2201506349056 [4] residueSplitUniformBenchRoot07R031P03HintChunk15 residueSplitUniformBenchRoot07R031P03HintChunk16
private def residueSplitUniformBenchRoot07R031P03HintChunk18 : LaneHints := (.node 2201707618304 [13] (.node 2201640566789 [8] (.node 2201640542213 [8] (.node 2201640542210 [64,74,48] (.node 2201640517640 [13] .empty .empty) .empty) (.node 2201640566786 [64,74] (.node 2201640542216 [13] .empty .empty) .empty)) (.node 2201707610117 [34,56] (.node 2201707610114 [4] (.node 2201640566792 [13] .empty .empty) .empty) (.node 2201707610120 [11] .empty .empty))) (.node 2201707634690 [8] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [33,36] .empty .empty) .empty) (.node 2201707626504 [57] (.node 2201707626501 [8] .empty .empty) .empty)) (.node 2201707642880 [13] (.node 2201707634696 [4] (.node 2201707634693 [11] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk19 : LaneHints := (.node 2201707675656 [4] (.node 2201707667456 [13] (.node 2201707659266 [8] (.node 2201707651080 [33,36,48,78] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659272 [34,56] (.node 2201707659269 [4] .empty .empty) .empty)) (.node 2201707675650 [85] (.node 2201707667462 [4] (.node 2201707667459 [48,78] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201774727174 [2] (.node 2201774718982 [11] (.node 2201774718979 [2] (.node 2201774718976 [22] .empty .empty) .empty) (.node 2201774727171 [33,36,34,48] (.node 2201774727168 [104,77] .empty .empty) .empty)) (.node 2201774743558 [2] (.node 2201774743555 [22] (.node 2201774743552 [11] .empty .empty) .empty) (.node 2201774751744 [34,77] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk20 : LaneHints := .node 2201707651074 [57] residueSplitUniformBenchRoot07R031P03HintChunk18 residueSplitUniformBenchRoot07R031P03HintChunk19
private def residueSplitUniformBenchRoot07R031P03HintChunk21 : LaneHints := .node 2201640517637 [8] residueSplitUniformBenchRoot07R031P03HintChunk17 residueSplitUniformBenchRoot07R031P03HintChunk20
private def residueSplitUniformBenchRoot07R031P03HintChunk22 : LaneHints := (.node 2201841860610 [13] (.node 2201774776323 [33,36,48,78] (.node 2201774768131 [11] (.node 2201774768128 [2] (.node 2201774751750 [61] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768134 [22] .empty .empty) .empty)) (.node 2201841836037 [8] (.node 2201841836034 [13] (.node 2201774776326 [61] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201908936706 [8] (.node 2201841885186 [13] (.node 2201841860616 [2] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [8] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201908936712 [4] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk23 : LaneHints := (.node 2201908977667 [4] (.node 2201908961288 [2] (.node 2201908953094 [62,54] (.node 2201908953091 [4] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961285 [11] (.node 2201908961282 [4] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969477 [8] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908994053 [8] (.node 2201908985861 [4] (.node 2201908985858 [8] (.node 2201908977670 [62,54] .empty .empty) .empty) (.node 2201908994050 [33,36,98,48] (.node 2201908985864 [11] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002240 [2] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002246 [33,36,62,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk24 : LaneHints := .node 2201908944904 [85] residueSplitUniformBenchRoot07R031P03HintChunk22 residueSplitUniformBenchRoot07R031P03HintChunk23
private def residueSplitUniformBenchRoot07R031P03HintChunk25 : LaneHints := (.node 2201976086534 [2] (.node 2201976070144 [22] (.node 2201976061952 [46] (.node 2201976045574 [2] (.node 2201976045571 [22] .empty .empty) .empty) (.node 2201976061958 [45,33,62,54] (.node 2201976061955 [2] .empty .empty) .empty)) (.node 2201976086528 [45,100,77] (.node 2201976070150 [11] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976086531 [46] .empty .empty))) (.node 2201976111110 [46] (.node 2201976094726 [22] (.node 2201976094723 [11] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2201976111107 [45,61] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2202043170824 [63] (.node 2202043170821 [8] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk26 : LaneHints := (.node 2202110279682 [57] (.node 2202110263301 [4] (.node 2202043219973 [8] (.node 2202043219970 [2] (.node 2202043195400 [63] .empty .empty) .empty) (.node 2202110263298 [8] (.node 2202043219976 [63] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [4] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110271494 [13] .empty .empty))) (.node 2202110287880 [34,56] (.node 2202110287874 [4] (.node 2202110279688 [2] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296070 [13] (.node 2202110296067 [2] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk27 : LaneHints := .node 2202043195397 [8] residueSplitUniformBenchRoot07R031P03HintChunk25 residueSplitUniformBenchRoot07R031P03HintChunk26
private def residueSplitUniformBenchRoot07R031P03HintChunk28 : LaneHints := .node 2201976045568 [11] residueSplitUniformBenchRoot07R031P03HintChunk24 residueSplitUniformBenchRoot07R031P03HintChunk27
private def residueSplitUniformBenchRoot07R031P03HintChunk29 : LaneHints := .node 2201774751747 [2] residueSplitUniformBenchRoot07R031P03HintChunk21 residueSplitUniformBenchRoot07R031P03HintChunk28
private def residueSplitUniformBenchRoot07R031P03HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot07R031P03HintChunk14 residueSplitUniformBenchRoot07R031P03HintChunk29
private def residueSplitUniformBenchRoot07R031P03HintChunk31 : LaneHints := (.node 2202177372160 [2] (.node 2202110320643 [2] (.node 2202110312453 [34,56] (.node 2202110312450 [8] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) .empty)) (.node 2202110328837 [8] (.node 2202110328834 [4] (.node 2202110320646 [13] .empty .empty) .empty) (.node 2202110328840 [57] .empty .empty))) (.node 2202177396736 [22] (.node 2202177380352 [45,33,61] (.node 2202177372166 [22] (.node 2202177372163 [11] .empty .empty) .empty) (.node 2202177380358 [46] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177404928 [2] (.node 2202177396742 [11] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177404931 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk32 : LaneHints := (.node 3300548231179 [5] (.node 2202177429510 [2] (.node 2202177421318 [2] (.node 2202177421315 [22] (.node 2202177421312 [11] .empty .empty) .empty) (.node 2202177429507 [45,34,56] (.node 2202177429504 [46] .empty .empty) .empty)) (.node 3300548157460 [27] (.node 3300548157451 [5] (.node 3300548157442 [86] .empty .empty) .empty) (.node 3300548231170 [86] .empty .empty))) (.node 3300615258126 [67] (.node 3300548304907 [5] (.node 3300548304898 [15] (.node 3300548231188 [27] .empty .empty) .empty) (.node 3300615258117 [0] (.node 3300548304916 [27] .empty .empty) .empty)) (.node 3300615266315 [0] (.node 3300615266306 [1] (.node 3300615258135 [1] .empty .empty) .empty) (.node 3300615266324 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk33 : LaneHints := .node 2202177404934 [45,34,54] residueSplitUniformBenchRoot07R031P03HintChunk31 residueSplitUniformBenchRoot07R031P03HintChunk32
private def residueSplitUniformBenchRoot07R031P03HintChunk34 : LaneHints := (.node 3300615331863 [67] (.node 3300615323651 [44,17] (.node 3300615299075 [23,26,27] (.node 3300615282714 [0] (.node 3300615282705 [1] .empty .empty) .empty) (.node 3300615299093 [5] (.node 3300615299084 [44,17] .empty .empty) .empty)) (.node 3300615331845 [1] (.node 3300615323669 [5] (.node 3300615323660 [37,75] .empty .empty) .empty) (.node 3300615331854 [0] .empty .empty))) (.node 3300615356442 [1] (.node 3300615340052 [1] (.node 3300615340043 [66] (.node 3300615340034 [0] .empty .empty) .empty) (.node 3300615356433 [40] (.node 3300615356424 [0] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372812 [44,17] (.node 3300615372803 [23,26,27] .empty .empty) .empty) (.node 3300615397379 [44,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk35 : LaneHints := (.node 3300615446531 [23,26,27] (.node 3300615413771 [1] (.node 3300615405582 [1] (.node 3300615405573 [67] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615413762 [16] (.node 3300615405591 [0] .empty .empty) .empty)) (.node 3300615430161 [0] (.node 3300615430152 [1] (.node 3300615413780 [0] .empty .empty) .empty) (.node 3300615430170 [40] .empty .empty))) (.node 3300816650257 [24,37] (.node 3300615471107 [44,17] (.node 3300615446549 [5] (.node 3300615446540 [44,17] .empty .empty) .empty) (.node 3300816650248 [15] (.node 3300615471125 [5] .empty .empty) .empty)) (.node 3300816723985 [24,37] (.node 3300816723976 [73,15] (.node 3300816650266 [25,18] .empty .empty) .empty) (.node 3300816723994 [25,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk36 : LaneHints := .node 3300615397388 [18,60] residueSplitUniformBenchRoot07R031P03HintChunk34 residueSplitUniformBenchRoot07R031P03HintChunk35
private def residueSplitUniformBenchRoot07R031P03HintChunk37 : LaneHints := .node 3300615282696 [40] residueSplitUniformBenchRoot07R031P03HintChunk33 residueSplitUniformBenchRoot07R031P03HintChunk36
private def residueSplitUniformBenchRoot07R031P03HintChunk38 : LaneHints := (.node 3301018009623 [0] (.node 3301017960456 [1] (.node 3301017935877 [1] (.node 3300816797722 [25,18] (.node 3300816797713 [24,37] .empty .empty) .empty) (.node 3301017935895 [17] (.node 3301017935886 [0] .empty .empty) .empty)) (.node 3301018009605 [17] (.node 3301017960474 [35] (.node 3301017960465 [0] .empty .empty) .empty) (.node 3301018009614 [1] .empty .empty))) (.node 3301018083351 [1] (.node 3301018034202 [0] (.node 3301018034193 [1] (.node 3301018034184 [16] .empty .empty) .empty) (.node 3301018083342 [17] (.node 3301018083333 [0] .empty .empty) .empty)) (.node 3301018107930 [1] (.node 3301018107921 [55] (.node 3301018107912 [0] .empty .empty) .empty) (.node 3301152194562 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk39 : LaneHints := (.node 3301219246083 [5] (.node 3301152342027 [16] (.node 3301152268299 [16] (.node 3301152268290 [27] (.node 3301152194580 [5] .empty .empty) .empty) (.node 3301152342018 [27] (.node 3301152268308 [5] .empty .empty) .empty)) (.node 3301219237902 [0] (.node 3301219237893 [1] (.node 3301152342036 [5] .empty .empty) .empty) (.node 3301219237911 [40] .empty .empty))) (.node 3301219287048 [41] (.node 3301219270659 [5] (.node 3301219246101 [14] (.node 3301219246092 [23,26] .empty .empty) .empty) (.node 3301219270677 [14] (.node 3301219270668 [42,72] .empty .empty) .empty)) (.node 3301219303426 [0] (.node 3301219287066 [0] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219303435 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk40 : LaneHints := .node 3301152194571 [16] residueSplitUniformBenchRoot07R031P03HintChunk38 residueSplitUniformBenchRoot07R031P03HintChunk39
private def residueSplitUniformBenchRoot07R031P03HintChunk41 : LaneHints := (.node 3301219360785 [0] (.node 3301219319829 [14] (.node 3301219311639 [1] (.node 3301219311630 [40] (.node 3301219311621 [0] .empty .empty) .empty) (.node 3301219319820 [23,26] (.node 3301219319811 [5] .empty .empty) .empty)) (.node 3301219344405 [14] (.node 3301219344396 [42,72] (.node 3301219344387 [5] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))) (.node 3301219385358 [1] (.node 3301219377163 [0] (.node 3301219377154 [1] (.node 3301219360794 [41] .empty .empty) .empty) (.node 3301219385349 [40] (.node 3301219377172 [66] .empty .empty) .empty)) (.node 3301219393548 [23,26] (.node 3301219393539 [5] (.node 3301219385367 [0] .empty .empty) .empty) (.node 3301219393557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk42 : LaneHints := (.node 3301420572698 [25,55] (.node 3301219450882 [65] (.node 3301219434504 [0] (.node 3301219418133 [14] (.node 3301219418124 [42,72] .empty .empty) .empty) (.node 3301219434522 [1] (.node 3301219434513 [41] .empty .empty) .empty)) (.node 3301420572680 [18,60] (.node 3301219450900 [0] (.node 3301219450891 [1] .empty .empty) .empty) (.node 3301420572689 [24,15] .empty .empty))) (.node 3301420720145 [24,15] (.node 3301420646426 [25,55] (.node 3301420646417 [24,15] (.node 3301420646408 [18,60] .empty .empty) .empty) (.node 3301420720136 [18,60] .empty .empty)) (.node 3301621915665 [0] (.node 3301621915656 [1] (.node 3301420720154 [25,55] .empty .empty) .empty) (.node 3301621915674 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk43 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot07R031P03HintChunk41 residueSplitUniformBenchRoot07R031P03HintChunk42
private def residueSplitUniformBenchRoot07R031P03HintChunk44 : LaneHints := .node 3301219303444 [1] residueSplitUniformBenchRoot07R031P03HintChunk40 residueSplitUniformBenchRoot07R031P03HintChunk43
private def residueSplitUniformBenchRoot07R031P03HintChunk45 : LaneHints := .node 3300816797704 [15] residueSplitUniformBenchRoot07R031P03HintChunk37 residueSplitUniformBenchRoot07R031P03HintChunk44
private def residueSplitUniformBenchRoot07R031P03HintChunk46 : LaneHints := (.node 3301622063130 [0] (.node 3301622013957 [0] (.node 3301621989384 [0] (.node 3301621940247 [35] (.node 3301621940238 [0] .empty .empty) .empty) (.node 3301621989402 [1] (.node 3301621989393 [17] .empty .empty) .empty)) (.node 3301622063112 [16] (.node 3301622013975 [1] (.node 3301622013966 [35] .empty .empty) .empty) (.node 3301622063121 [1] .empty .empty))) (.node 3301756117012 [88] (.node 3301622087703 [0] (.node 3301622087694 [1] (.node 3301622087685 [35] .empty .empty) .empty) (.node 3301756117003 [16] (.node 3301756116994 [5] .empty .empty) .empty)) (.node 3301756264450 [5] (.node 3301756190731 [16] (.node 3301756190722 [5] .empty .empty) .empty) (.node 3301756264459 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk47 : LaneHints := (.node 3301823258636 [5] (.node 3301823225876 [1] (.node 3301823217687 [0] (.node 3301823217678 [1] (.node 3301823217669 [41] .empty .empty) .empty) (.node 3301823225867 [65] (.node 3301823225858 [0] .empty .empty) .empty)) (.node 3301823242266 [79] (.node 3301823242257 [0] (.node 3301823242248 [1] .empty .empty) .empty) (.node 3301823258627 [42,15] .empty .empty))) (.node 3301823291406 [41] (.node 3301823283212 [5] (.node 3301823283203 [23,26] (.node 3301823258645 [14] .empty .empty) .empty) (.node 3301823291397 [0] (.node 3301823283221 [14] .empty .empty) .empty)) (.node 3301823299595 [1] (.node 3301823299586 [66] (.node 3301823291415 [1] .empty .empty) .empty) (.node 3301823299604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk48 : LaneHints := .node 3301756264468 [15] residueSplitUniformBenchRoot07R031P03HintChunk46 residueSplitUniformBenchRoot07R031P03HintChunk47
private def residueSplitUniformBenchRoot07R031P03HintChunk49 : LaneHints := (.node 3301823365143 [41] (.node 3301823356931 [23,26] (.node 3301823332355 [42] (.node 3301823315994 [0] (.node 3301823315985 [1] .empty .empty) .empty) (.node 3301823332373 [14] (.node 3301823332364 [5] .empty .empty) .empty)) (.node 3301823365125 [1] (.node 3301823356949 [14] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823365134 [0] .empty .empty))) (.node 3301823406083 [42,88,106] (.node 3301823389704 [0] (.node 3301823373323 [0] (.node 3301823373314 [1] .empty .empty) .empty) (.node 3301823389722 [1] (.node 3301823389713 [79] .empty .empty) .empty)) (.node 3301823430659 [23,26] (.node 3301823406101 [14] (.node 3301823406092 [5] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk50 : LaneHints := (.node 3302225895438 [35] (.node 3302024683546 [25,15] (.node 3302024609818 [25,15] (.node 3302024609809 [24,18] (.node 3302024609800 [73,37] .empty .empty) .empty) (.node 3302024683537 [24,18] (.node 3302024683528 [37,75] .empty .empty) .empty)) (.node 3302024757274 [25,15] (.node 3302024757265 [24,18] (.node 3302024757256 [37,75] .empty .empty) .empty) (.node 3302225895429 [0] .empty .empty))) (.node 3302225969157 [1] (.node 3302225920017 [55] (.node 3302225920008 [0] (.node 3302225895447 [1] .empty .empty) .empty) (.node 3302225920026 [1] .empty .empty)) (.node 3302225993736 [1] (.node 3302225969175 [35] (.node 3302225969166 [0] .empty .empty) .empty) (.node 3302225993745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk51 : LaneHints := .node 3301823430677 [14] residueSplitUniformBenchRoot07R031P03HintChunk49 residueSplitUniformBenchRoot07R031P03HintChunk50
private def residueSplitUniformBenchRoot07R031P03HintChunk52 : LaneHints := .node 3301823315976 [16] residueSplitUniformBenchRoot07R031P03HintChunk48 residueSplitUniformBenchRoot07R031P03HintChunk51
private def residueSplitUniformBenchRoot07R031P03HintChunk53 : LaneHints := (.node 3302360227851 [5] (.node 3302226067482 [0] (.node 3302226042903 [0] (.node 3302226042894 [1] (.node 3302226042885 [35] .empty .empty) .empty) (.node 3302226067473 [1] (.node 3302226067464 [16] .empty .empty) .empty)) (.node 3302360154132 [27] (.node 3302360154123 [5] (.node 3302360154114 [15] .empty .empty) .empty) (.node 3302360227842 [86] .empty .empty))) (.node 3302427197454 [67] (.node 3302360301579 [5] (.node 3302360301570 [86] (.node 3302360227860 [27] .empty .empty) .empty) (.node 3302427197445 [0] (.node 3302360301588 [27] .empty .empty) .empty)) (.node 3302427205653 [5] (.node 3302427205635 [44,17] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427230211 [23,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk54 : LaneHints := (.node 3302427279363 [44,17] (.node 3302427262987 [1] (.node 3302427246609 [0] (.node 3302427246600 [1] (.node 3302427230229 [5] .empty .empty) .empty) (.node 3302427262978 [16] (.node 3302427246618 [40] .empty .empty) .empty)) (.node 3302427271182 [1] (.node 3302427271173 [67] (.node 3302427262996 [0] .empty .empty) .empty) (.node 3302427271191 [0] .empty .empty))) (.node 3302427320328 [0] (.node 3302427303939 [23,26,27] (.node 3302427279381 [5] (.node 3302427279372 [18,60] .empty .empty) .empty) (.node 3302427303957 [5] (.node 3302427303948 [44,17] .empty .empty) .empty)) (.node 3302427336706 [0] (.node 3302427320346 [1] (.node 3302427320337 [40] .empty .empty) .empty) (.node 3302427336715 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk55 : LaneHints := .node 3302427230220 [44,17] residueSplitUniformBenchRoot07R031P03HintChunk53 residueSplitUniformBenchRoot07R031P03HintChunk54
private def residueSplitUniformBenchRoot07R031P03HintChunk56 : LaneHints := (.node 3302427394065 [1] (.node 3302427353109 [5] (.node 3302427344919 [67] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427353100 [37,75] (.node 3302427353091 [44,17] .empty .empty) .empty)) (.node 3302427377685 [5] (.node 3302427377676 [44,17] (.node 3302427377667 [23,26,27] .empty .empty) .empty) (.node 3302427394056 [40] .empty .empty))) (.node 3302628532241 [24,37] (.node 3302427410443 [0] (.node 3302427410434 [1] (.node 3302427394074 [0] .empty .empty) .empty) (.node 3302628532232 [15] (.node 3302427410452 [65] .empty .empty) .empty)) (.node 3302628605969 [24,37] (.node 3302628605960 [73,15] (.node 3302628532250 [25,18] .empty .empty) .empty) (.node 3302628605978 [25,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk57 : LaneHints := (.node 3302829948954 [0] (.node 3302829899781 [0] (.node 3302829875208 [0] (.node 3302628679706 [25,18] (.node 3302628679697 [24,37] .empty .empty) .empty) (.node 3302829875226 [1] (.node 3302829875217 [55] .empty .empty) .empty)) (.node 3302829948936 [16] (.node 3302829899799 [1] (.node 3302829899790 [17] .empty .empty) .empty) (.node 3302829948945 [1] .empty .empty))) (.node 3302830022673 [0] (.node 3302829973527 [0] (.node 3302829973518 [1] (.node 3302829973509 [17] .empty .empty) .empty) (.node 3302830022664 [1] .empty .empty)) (.node 3302830047246 [0] (.node 3302830047237 [1] (.node 3302830022682 [35] .empty .empty) .empty) (.node 3302830047255 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk58 : LaneHints := .node 3302628679688 [15] residueSplitUniformBenchRoot07R031P03HintChunk56 residueSplitUniformBenchRoot07R031P03HintChunk57
private def residueSplitUniformBenchRoot07R031P03HintChunk59 : LaneHints := .node 3302427336724 [1] residueSplitUniformBenchRoot07R031P03HintChunk55 residueSplitUniformBenchRoot07R031P03HintChunk58
private def residueSplitUniformBenchRoot07R031P03HintChunk60 : LaneHints := .node 3302225993754 [35] residueSplitUniformBenchRoot07R031P03HintChunk52 residueSplitUniformBenchRoot07R031P03HintChunk59
private def residueSplitUniformBenchRoot07R031P03HintChunk61 : LaneHints := .node 3301621940229 [1] residueSplitUniformBenchRoot07R031P03HintChunk45 residueSplitUniformBenchRoot07R031P03HintChunk60
private def residueSplitUniformBenchRoot07R031P03HintChunk62 : LaneHints := .node 2202110304261 [8] residueSplitUniformBenchRoot07R031P03HintChunk30 residueSplitUniformBenchRoot07R031P03HintChunk61
private def residueSplitUniformBenchRoot07R031P03HintChunk63 : LaneHints := (.node 3303031177239 [40] (.node 3302964224002 [27] (.node 3302964150274 [27] (.node 3302964076564 [5] (.node 3302964076555 [16] .empty .empty) .empty) (.node 3302964150292 [5] (.node 3302964150283 [16] .empty .empty) .empty)) (.node 3303031177221 [1] (.node 3302964224020 [5] (.node 3302964224011 [16] .empty .empty) .empty) (.node 3303031177230 [0] .empty .empty))) (.node 3303031201818 [1] (.node 3303031185428 [0] (.node 3303031185419 [1] (.node 3303031185410 [65] .empty .empty) .empty) (.node 3303031201809 [41] (.node 3303031201800 [0] .empty .empty) .empty)) (.node 3303031218197 [14] (.node 3303031218188 [42,72] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031242755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk64 : LaneHints := (.node 3303031291907 [5] (.node 3303031259147 [0] (.node 3303031250958 [1] (.node 3303031250949 [40] (.node 3303031242773 [14] .empty .empty) .empty) (.node 3303031259138 [1] (.node 3303031250967 [0] .empty .empty) .empty)) (.node 3303031275537 [0] (.node 3303031275528 [1] (.node 3303031259156 [66] .empty .empty) .empty) (.node 3303031275546 [41] .empty .empty))) (.node 3303031324677 [0] (.node 3303031316483 [5] (.node 3303031291925 [14] (.node 3303031291916 [42,72] .empty .empty) .empty) (.node 3303031316501 [14] (.node 3303031316492 [23,26] .empty .empty) .empty)) (.node 3303031332866 [0] (.node 3303031324695 [1] (.node 3303031324686 [40] .empty .empty) .empty) (.node 3303031332875 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk65 : LaneHints := .node 3303031242764 [23,26] residueSplitUniformBenchRoot07R031P03HintChunk63 residueSplitUniformBenchRoot07R031P03HintChunk64
private def residueSplitUniformBenchRoot07R031P03HintChunk66 : LaneHints := (.node 3303232569361 [24,15] (.node 3303031365653 [14] (.node 3303031349274 [0] (.node 3303031349265 [1] (.node 3303031349256 [41] .empty .empty) .empty) (.node 3303031365644 [42,72] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303031390229 [14] (.node 3303031390220 [23,26] (.node 3303031390211 [5] .empty .empty) .empty) (.node 3303232569352 [18,60] .empty .empty))) (.node 3303232716817 [24,15] (.node 3303232643089 [24,15] (.node 3303232643080 [18,60] (.node 3303232569370 [25,55] .empty .empty) .empty) (.node 3303232716808 [18,60] (.node 3303232643098 [25,55] .empty .empty) .empty)) (.node 3303433854990 [1] (.node 3303433854981 [35] (.node 3303232716826 [25,55] .empty .empty) .empty) (.node 3303433854999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk67 : LaneHints := (.node 3303434002455 [35] (.node 3303433953288 [0] (.node 3303433928709 [0] (.node 3303433879578 [0] (.node 3303433879569 [1] .empty .empty) .empty) (.node 3303433928727 [1] (.node 3303433928718 [35] .empty .empty) .empty)) (.node 3303434002437 [1] (.node 3303433953306 [1] (.node 3303433953297 [17] .empty .empty) .empty) (.node 3303434002446 [0] .empty .empty))) (.node 3303568113684 [15] (.node 3303434027034 [17] (.node 3303434027025 [0] (.node 3303434027016 [1] .empty .empty) .empty) (.node 3303568113675 [16] (.node 3303568113666 [5] .empty .empty) .empty)) (.node 3303568261122 [5] (.node 3303568187403 [16] (.node 3303568187394 [5] .empty .empty) .empty) (.node 3303568261131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk68 : LaneHints := .node 3303433879560 [16] residueSplitUniformBenchRoot07R031P03HintChunk66 residueSplitUniformBenchRoot07R031P03HintChunk67
private def residueSplitUniformBenchRoot07R031P03HintChunk69 : LaneHints := .node 3303031332884 [1] residueSplitUniformBenchRoot07R031P03HintChunk65 residueSplitUniformBenchRoot07R031P03HintChunk68
private def residueSplitUniformBenchRoot07R031P03HintChunk70 : LaneHints := (.node 3303635206161 [79] (.node 3303635165205 [14] (.node 3303635157015 [0] (.node 3303635157006 [1] (.node 3303635156997 [41] .empty .empty) .empty) (.node 3303635165196 [5] (.node 3303635165187 [23,26] .empty .empty) .empty)) (.node 3303635189781 [14] (.node 3303635189772 [5] (.node 3303635189763 [42,88,106] .empty .empty) .empty) (.node 3303635206152 [0] .empty .empty))) (.node 3303635230743 [41] (.node 3303635222539 [0] (.node 3303635222530 [1] (.node 3303635206170 [1] .empty .empty) .empty) (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty)) (.node 3303635238933 [14] (.node 3303635238924 [5] (.node 3303635238915 [23,26] .empty .empty) .empty) (.node 3303635263491 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk71 : LaneHints := (.node 3303635312643 [23,26] (.node 3303635296267 [1] (.node 3303635279889 [1] (.node 3303635279880 [16] (.node 3303635263509 [14] .empty .empty) .empty) (.node 3303635296258 [66] (.node 3303635279898 [0] .empty .empty) .empty)) (.node 3303635304462 [41] (.node 3303635304453 [0] (.node 3303635296276 [0] .empty .empty) .empty) (.node 3303635304471 [1] .empty .empty))) (.node 3303635353608 [1] (.node 3303635337219 [42,15] (.node 3303635312661 [14] (.node 3303635312652 [5] .empty .empty) .empty) (.node 3303635337237 [14] (.node 3303635337228 [5] .empty .empty) .empty)) (.node 3303635369986 [0] (.node 3303635353626 [79] (.node 3303635353617 [0] .empty .empty) .empty) (.node 3303635369995 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk72 : LaneHints := .node 3303635263500 [5] residueSplitUniformBenchRoot07R031P03HintChunk70 residueSplitUniformBenchRoot07R031P03HintChunk71
private def residueSplitUniformBenchRoot07R031P03HintChunk73 : LaneHints := (.node 3304037834769 [1] (.node 3303836565530 [25,15] (.node 3303836491802 [25,15] (.node 3303836491793 [24,18] (.node 3303836491784 [37,75] .empty .empty) .empty) (.node 3303836565521 [24,18] (.node 3303836565512 [37,75] .empty .empty) .empty)) (.node 3303836639258 [25,15] (.node 3303836639249 [24,18] (.node 3303836639240 [73,37] .empty .empty) .empty) (.node 3304037834760 [16] .empty .empty))) (.node 3304037908497 [0] (.node 3304037859342 [1] (.node 3304037859333 [35] (.node 3304037834778 [0] .empty .empty) .empty) (.node 3304037908488 [1] (.node 3304037859351 [0] .empty .empty) .empty)) (.node 3304037933070 [0] (.node 3304037933061 [1] (.node 3304037908506 [35] .empty .empty) .empty) (.node 3304037933079 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk74 : LaneHints := (.node 4400127320130 [21] (.node 4400127098892 [6] (.node 3304038006789 [0] (.node 3304037982234 [1] (.node 3304037982225 [55] .empty .empty) .empty) (.node 3304038006807 [1] (.node 3304038006798 [35] .empty .empty) .empty)) (.node 4400127320076 [6] (.node 4400127098946 [21] (.node 4400127098919 [68] .empty .empty) .empty) (.node 4400127320103 [68] .empty .empty))) (.node 4400328278051 [3] (.node 4400127541314 [21] (.node 4400127541287 [68] (.node 4400127541260 [6] .empty .empty) .empty) (.node 4400328278024 [9] .empty .empty)) (.node 4400328425534 [3] (.node 4400328425507 [9] (.node 4400328278078 [82] .empty .empty) .empty) (.node 4400328499208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk75 : LaneHints := .node 3304037982216 [0] residueSplitUniformBenchRoot07R031P03HintChunk73 residueSplitUniformBenchRoot07R031P03HintChunk74
private def residueSplitUniformBenchRoot07R031P03HintChunk76 : LaneHints := .node 3303635370004 [1] residueSplitUniformBenchRoot07R031P03HintChunk72 residueSplitUniformBenchRoot07R031P03HintChunk75
private def residueSplitUniformBenchRoot07R031P03HintChunk77 : LaneHints := .node 3303568261140 [88] residueSplitUniformBenchRoot07R031P03HintChunk69 residueSplitUniformBenchRoot07R031P03HintChunk76
private def residueSplitUniformBenchRoot07R031P03HintChunk78 : LaneHints := (.node 4400730931211 [43] (.node 4400328720419 [3] (.node 4400328646691 [9] (.node 4400328646664 [10] (.node 4400328499262 [87] .empty .empty) .empty) (.node 4400328720392 [9] (.node 4400328646718 [3] .empty .empty) .empty)) (.node 4400328867875 [10] (.node 4400328867848 [53] (.node 4400328720446 [87] .empty .empty) .empty) (.node 4400328867902 [3] .empty .empty))) (.node 4400731373579 [70] (.node 4400731152395 [19] (.node 4400730931265 [19] (.node 4400730931238 [90] .empty .empty) .empty) (.node 4400731152449 [32] (.node 4400731152422 [43] .empty .empty) .empty)) (.node 4401267818516 [7] (.node 4400731373633 [32] (.node 4400731373606 [19] .empty .empty) .empty) (.node 4401267818543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk79 : LaneHints := (.node 4401334960158 [3] (.node 4401268260938 [84] (.node 4401268039754 [3] (.node 4401268039727 [6] (.node 4401268039700 [7] .empty .empty) .empty) (.node 4401268260911 [6] (.node 4401268260884 [3] .empty .empty) .empty)) (.node 4401334886457 [52] (.node 4401334886430 [6] (.node 4401334886403 [7] .empty .empty) .empty) (.node 4401334960131 [7] .empty .empty))) (.node 4401335107614 [6] (.node 4401335001135 [99] (.node 4401335001108 [10] (.node 4401334960185 [52] .empty .empty) .empty) (.node 4401335107587 [7] (.node 4401335001162 [12] .empty .empty) .empty)) (.node 4401335181342 [6] (.node 4401335181315 [3] (.node 4401335107641 [52] .empty .empty) .empty) (.node 4401335181369 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk80 : LaneHints := .node 4401267818570 [84] residueSplitUniformBenchRoot07R031P03HintChunk78 residueSplitUniformBenchRoot07R031P03HintChunk79
private def residueSplitUniformBenchRoot07R031P03HintChunk81 : LaneHints := (.node 4401335443530 [32] (.node 4401335402499 [7] (.node 4401335328771 [7] (.node 4401335222346 [10] (.node 4401335222319 [12] .empty .empty) .empty) (.node 4401335328825 [52] (.node 4401335328798 [6] .empty .empty) .empty)) (.node 4401335443476 [12] (.node 4401335402553 [3] (.node 4401335402526 [6] .empty .empty) .empty) (.node 4401335443503 [10] .empty .empty))) (.node 4401939054658 [21] (.node 4401938833474 [21] (.node 4401938833447 [6] (.node 4401938833420 [7] .empty .empty) .empty) (.node 4401939054631 [6] (.node 4401939054604 [7] .empty .empty) .empty)) (.node 4401939275842 [21] (.node 4401939275815 [6] (.node 4401939275788 [7] .empty .empty) .empty) (.node 4402140160008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk82 : LaneHints := (.node 4402140602376 [3] (.node 4402140381219 [53] (.node 4402140307491 [9] (.node 4402140307464 [82] (.node 4402140160062 [9] .empty .empty) .empty) (.node 4402140381192 [3] (.node 4402140307518 [3] .empty .empty) .empty)) (.node 4402140528675 [9] (.node 4402140528648 [76] (.node 4402140381246 [10] .empty .empty) .empty) (.node 4402140528702 [3] .empty .empty))) (.node 4402140749886 [3] (.node 4402140749832 [76] (.node 4402140602430 [9] (.node 4402140602403 [10] .empty .empty) .empty) (.node 4402140749859 [9] .empty .empty)) (.node 4402542960705 [12] (.node 4402542960678 [70] (.node 4402542960651 [19] .empty .empty) .empty) (.node 4402543181835 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk83 : LaneHints := .node 4402140160035 [59] residueSplitUniformBenchRoot07R031P03HintChunk81 residueSplitUniformBenchRoot07R031P03HintChunk82
private def residueSplitUniformBenchRoot07R031P03HintChunk84 : LaneHints := .node 4401335222292 [70] residueSplitUniformBenchRoot07R031P03HintChunk80 residueSplitUniformBenchRoot07R031P03HintChunk83
private def residueSplitUniformBenchRoot07R031P03HintChunk85 : LaneHints := (.node 4403080257556 [71] (.node 4403079815215 [3] (.node 4402543403046 [19] (.node 4402543403019 [12] (.node 4402543181889 [19] .empty .empty) .empty) (.node 4403079815188 [71] (.node 4402543403073 [71] .empty .empty) .empty)) (.node 4403080036399 [7] (.node 4403080036372 [3] (.node 4403079815242 [6] .empty .empty) .empty) (.node 4403080036426 [6] .empty .empty))) (.node 4403146891267 [3] (.node 4403146850324 [10] (.node 4403080257610 [3] (.node 4403080257583 [7] .empty .empty) .empty) (.node 4403146850378 [69] (.node 4403146850351 [12] .empty .empty) .empty)) (.node 4403146964995 [51] (.node 4403146891321 [6] (.node 4403146891294 [7] .empty .empty) .empty) (.node 4403146965022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk86 : LaneHints := (.node 4403147292719 [53,43] (.node 4403147112505 [6] (.node 4403147071562 [12] (.node 4403147071535 [10] (.node 4403147071508 [32] .empty .empty) .empty) (.node 4403147112478 [3] (.node 4403147112451 [51] .empty .empty) .empty)) (.node 4403147186233 [6] (.node 4403147186206 [7] (.node 4403147186179 [51] .empty .empty) .empty) (.node 4403147292692 [12] .empty .empty))) (.node 4403147407390 [7] (.node 4403147333662 [7] (.node 4403147333635 [51] (.node 4403147292746 [10] .empty .empty) .empty) (.node 4403147407363 [51] (.node 4403147333689 [3] .empty .empty) .empty)) (.node 4403750977575 [7] (.node 4403750977548 [89] (.node 4403147407417 [6] .empty .empty) .empty) (.node 4403750977602 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk87 : LaneHints := .node 4403146965049 [6] residueSplitUniformBenchRoot07R031P03HintChunk85 residueSplitUniformBenchRoot07R031P03HintChunk86
private def residueSplitUniformBenchRoot07R031P03HintChunk88 : LaneHints := (.node 4403952304190 [53] (.node 4403952156680 [3] (.node 4403751419916 [103] (.node 4403751198786 [21] (.node 4403751198759 [7] .empty .empty) .empty) (.node 4403751419970 [21] (.node 4403751419943 [7] .empty .empty) .empty)) (.node 4403952304136 [10] (.node 4403952156734 [9] (.node 4403952156707 [59] .empty .empty) .empty) (.node 4403952304163 [3] .empty .empty))) (.node 4403952525374 [76] (.node 4403952377918 [9] (.node 4403952377891 [59] (.node 4403952377864 [3] .empty .empty) .empty) (.node 4403952525347 [3] (.node 4403952525320 [9] .empty .empty) .empty)) (.node 4403952599102 [9] (.node 4403952599075 [59] (.node 4403952599048 [3] .empty .empty) .empty) (.node 4403952746504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk89 : LaneHints := (.node 4404891697172 [3] (.node 4404355031078 [19] (.node 4404354809894 [12] (.node 4404354809867 [19] (.node 4403952746558 [10] .empty .empty) .empty) (.node 4404355031051 [43] (.node 4404354809921 [43] .empty .empty) .empty)) (.node 4404355252262 [32] (.node 4404355252235 [12] (.node 4404355031105 [12] .empty .empty) .empty) (.node 4404355252289 [19] .empty .empty))) (.node 4404891918410 [7] (.node 4404891918356 [6] (.node 4404891697226 [7] (.node 4404891697199 [91] .empty .empty) .empty) (.node 4404891918383 [3] .empty .empty)) (.node 4404892139594 [3] (.node 4404892139567 [91] (.node 4404892139540 [6] .empty .empty) .empty) (.node 4404958765059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk90 : LaneHints := .node 4403952746531 [3] residueSplitUniformBenchRoot07R031P03HintChunk88 residueSplitUniformBenchRoot07R031P03HintChunk89
private def residueSplitUniformBenchRoot07R031P03HintChunk91 : LaneHints := .node 4403751198732 [89] residueSplitUniformBenchRoot07R031P03HintChunk87 residueSplitUniformBenchRoot07R031P03HintChunk90
private def residueSplitUniformBenchRoot07R031P03HintChunk92 : LaneHints := .node 4402543181862 [12] residueSplitUniformBenchRoot07R031P03HintChunk84 residueSplitUniformBenchRoot07R031P03HintChunk91
private def residueSplitUniformBenchRoot07R031P03HintChunk93 : LaneHints := .node 4400328499235 [3] residueSplitUniformBenchRoot07R031P03HintChunk77 residueSplitUniformBenchRoot07R031P03HintChunk92
private def residueSplitUniformBenchRoot07R031P03HintChunk94 : LaneHints := (.node 4404959059971 [6] (.node 4404958879791 [10] (.node 4404958838814 [83] (.node 4404958838787 [3] (.node 4404958765113 [7] .empty .empty) .empty) (.node 4404958879764 [53,92,90] (.node 4404958838841 [7] .empty .empty) .empty)) (.node 4404958986270 [102] (.node 4404958986243 [6] (.node 4404958879818 [69] .empty .empty) .empty) (.node 4404958986297 [7] .empty .empty))) (.node 4404959207427 [6] (.node 4404959100948 [10] (.node 4404959060025 [3] (.node 4404959059998 [83] .empty .empty) .empty) (.node 4404959101002 [69] (.node 4404959100975 [32] .empty .empty) .empty)) (.node 4404959281155 [6] (.node 4404959207481 [7] (.node 4404959207454 [101] .empty .empty) .empty) (.node 4404959281182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk95 : LaneHints := (.node 4405563154471 [68] (.node 4405562712130 [21] (.node 4404959322186 [10] (.node 4404959322159 [32] (.node 4404959322132 [43,105] .empty .empty) .empty) (.node 4405562712103 [68] (.node 4405562712076 [6] .empty .empty) .empty)) (.node 4405562933314 [21] (.node 4405562933287 [68] (.node 4405562933260 [6] .empty .empty) .empty) (.node 4405563154444 [6] .empty .empty))) (.node 4405764186147 [3] (.node 4405764038691 [10] (.node 4405764038664 [53] (.node 4405563154498 [21] .empty .empty) .empty) (.node 4405764186120 [9] (.node 4405764038718 [3] .empty .empty) .empty)) (.node 4405764259875 [9] (.node 4405764259848 [10] (.node 4405764186174 [87] .empty .empty) .empty) (.node 4405764259902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk96 : LaneHints := .node 4404959281209 [7] residueSplitUniformBenchRoot07R031P03HintChunk94 residueSplitUniformBenchRoot07R031P03HintChunk95
private def residueSplitUniformBenchRoot07R031P03HintChunk97 : LaneHints := (.node 4406167060491 [19] (.node 4405764628515 [3] (.node 4405764481059 [9] (.node 4405764407358 [87] (.node 4405764407331 [3] .empty .empty) .empty) (.node 4405764628488 [9] (.node 4405764481086 [3] .empty .empty) .empty)) (.node 4406166839334 [19] (.node 4406166839307 [70] (.node 4405764628542 [82] .empty .empty) .empty) (.node 4406166839361 [32] .empty .empty))) (.node 4406703693844 [3] (.node 4406167281675 [43] (.node 4406167060545 [32] (.node 4406167060518 [43] .empty .empty) .empty) (.node 4406167281729 [19] (.node 4406167281702 [90] .empty .empty) .empty)) (.node 4406703915028 [7] (.node 4406703693898 [84] (.node 4406703693871 [6] .empty .empty) .empty) (.node 4406703915055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk98 : LaneHints := (.node 4406770843678 [6] (.node 4406770729034 [32] (.node 4406704136266 [84] (.node 4406704136239 [3] (.node 4406704136212 [7] .empty .empty) .empty) (.node 4406770729007 [10] (.node 4406770728980 [12] .empty .empty) .empty)) (.node 4406770769977 [3] (.node 4406770769950 [6] (.node 4406770769923 [7] .empty .empty) .empty) (.node 4406770843651 [7] .empty .empty))) (.node 4406770991134 [6] (.node 4406770950191 [12] (.node 4406770950164 [70] (.node 4406770843705 [52] .empty .empty) .empty) (.node 4406770991107 [3] (.node 4406770950218 [10] .empty .empty) .empty)) (.node 4406771064862 [6] (.node 4406771064835 [7] (.node 4406770991161 [52] .empty .empty) .empty) (.node 4406771064889 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk99 : LaneHints := .node 4406703915082 [3] residueSplitUniformBenchRoot07R031P03HintChunk97 residueSplitUniformBenchRoot07R031P03HintChunk98
private def residueSplitUniformBenchRoot07R031P03HintChunk100 : LaneHints := .node 4405764407304 [9] residueSplitUniformBenchRoot07R031P03HintChunk96 residueSplitUniformBenchRoot07R031P03HintChunk99
private def residueSplitUniformBenchRoot07R031P03HintChunk101 : LaneHints := (.node 4407374856258 [21] (.node 4406771286019 [7] (.node 4406771212291 [7] (.node 4406771171402 [12] (.node 4406771171375 [99] .empty .empty) .empty) (.node 4406771212345 [52] (.node 4406771212318 [3] .empty .empty) .empty)) (.node 4407374856204 [7] (.node 4406771286073 [52] (.node 4406771286046 [6] .empty .empty) .empty) (.node 4407374856231 [6] .empty .empty))) (.node 4407375298626 [21] (.node 4407375077442 [21] (.node 4407375077415 [6] (.node 4407375077388 [7] .empty .empty) .empty) (.node 4407375298599 [6] (.node 4407375298572 [7] .empty .empty) .empty)) (.node 4407576035390 [3] (.node 4407576035363 [9] (.node 4407576035336 [76] .empty .empty) .empty) (.node 4407576182792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk102 : LaneHints := (.node 4407576625160 [3] (.node 4407576404003 [53] (.node 4407576256547 [9] (.node 4407576256520 [76] (.node 4407576182846 [9] .empty .empty) .empty) (.node 4407576403976 [3] (.node 4407576256574 [3] .empty .empty) .empty)) (.node 4407576477731 [9] (.node 4407576477704 [82] (.node 4407576404030 [10] .empty .empty) .empty) (.node 4407576477758 [3] .empty .empty))) (.node 4407978909707 [32] (.node 4407978688523 [12] (.node 4407576625214 [9] (.node 4407576625187 [59] .empty .empty) .empty) (.node 4407978688577 [71] (.node 4407978688550 [19] .empty .empty) .empty)) (.node 4407979130891 [19] (.node 4407978909761 [19] (.node 4407978909734 [12] .empty .empty) .empty) (.node 4407979130918 [70] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk103 : LaneHints := .node 4407576182819 [10] residueSplitUniformBenchRoot07R031P03HintChunk101 residueSplitUniformBenchRoot07R031P03HintChunk102
private def residueSplitUniformBenchRoot07R031P03HintChunk104 : LaneHints := (.node 4408582643742 [7] (.node 4408515797066 [6] (.node 4408515575882 [3] (.node 4408515575855 [7] (.node 4408515575828 [71] .empty .empty) .empty) (.node 4408515797039 [7] (.node 4408515797012 [3] .empty .empty) .empty)) (.node 4408516018250 [6] (.node 4408516018223 [3] (.node 4408516018196 [71] .empty .empty) .empty) (.node 4408582643715 [51] .empty .empty))) (.node 4408582758447 [53,43] (.node 4408582717470 [7] (.node 4408582717443 [51] (.node 4408582643769 [6] .empty .empty) .empty) (.node 4408582758420 [12] (.node 4408582717497 [3] .empty .empty) .empty)) (.node 4408582864926 [7] (.node 4408582864899 [51] (.node 4408582758474 [10] .empty .empty) .empty) (.node 4408582864953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk105 : LaneHints := (.node 4408583159865 [6] (.node 4408583086083 [51] (.node 4408582979604 [32] (.node 4408582938681 [6] (.node 4408582938654 [3] .empty .empty) .empty) (.node 4408582979658 [12] (.node 4408582979631 [10] .empty .empty) .empty)) (.node 4408583159811 [3] (.node 4408583086137 [6] (.node 4408583086110 [7] .empty .empty) .empty) (.node 4408583159838 [7] .empty .empty))) (.node 4409186590759 [7] (.node 4408583200842 [69] (.node 4408583200815 [12] (.node 4408583200788 [10] .empty .empty) .empty) (.node 4409186590732 [103] .empty .empty)) (.node 4409186811943 [7] (.node 4409186811916 [89] (.node 4409186590786 [21] .empty .empty) .empty) (.node 4409186811970 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk106 : LaneHints := .node 4408582938627 [51] residueSplitUniformBenchRoot07R031P03HintChunk104 residueSplitUniformBenchRoot07R031P03HintChunk105
private def residueSplitUniformBenchRoot07R031P03HintChunk107 : LaneHints := .node 4407979130945 [12] residueSplitUniformBenchRoot07R031P03HintChunk103 residueSplitUniformBenchRoot07R031P03HintChunk106
private def residueSplitUniformBenchRoot07R031P03HintChunk108 : LaneHints := .node 4406771171348 [10] residueSplitUniformBenchRoot07R031P03HintChunk100 residueSplitUniformBenchRoot07R031P03HintChunk107
private def residueSplitUniformBenchRoot07R031P03HintChunk109 : LaneHints := (.node 4409388138558 [76] (.node 4409388064776 [3] (.node 4409387917320 [9] (.node 4409187033154 [21] (.node 4409187033127 [7] .empty .empty) .empty) (.node 4409387917374 [10] (.node 4409387917347 [3] .empty .empty) .empty)) (.node 4409388138504 [9] (.node 4409388064830 [9] (.node 4409388064803 [59] .empty .empty) .empty) (.node 4409388138531 [3] .empty .empty))) (.node 4409388359742 [53] (.node 4409388286014 [9] (.node 4409388285987 [59] (.node 4409388285960 [3] .empty .empty) .empty) (.node 4409388359715 [3] (.node 4409388359688 [10] .empty .empty) .empty)) (.node 4409388507198 [9] (.node 4409388507171 [59] (.node 4409388507144 [3] .empty .empty) .empty) (.node 4409790717963 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk110 : LaneHints := (.node 4410327793684 [6] (.node 4409791160358 [12] (.node 4409790939174 [19] (.node 4409790939147 [43] (.node 4409790718017 [19] .empty .empty) .empty) (.node 4409791160331 [19] (.node 4409790939201 [12] .empty .empty) .empty)) (.node 4410327572527 [91] (.node 4410327572500 [6] (.node 4409791160385 [43] .empty .empty) .empty) (.node 4410327572554 [3] .empty .empty))) (.node 4410394607636 [43,105] (.node 4410328014868 [3] (.node 4410327793738 [7] (.node 4410327793711 [3] .empty .empty) .empty) (.node 4410328014922 [7] (.node 4410328014895 [91] .empty .empty) .empty)) (.node 4410394648579 [6] (.node 4410394607690 [10] (.node 4410394607663 [32] .empty .empty) .empty) (.node 4410394648606 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk111 : LaneHints := .node 4409790717990 [32] residueSplitUniformBenchRoot07R031P03HintChunk109 residueSplitUniformBenchRoot07R031P03HintChunk110
private def residueSplitUniformBenchRoot07R031P03HintChunk112 : LaneHints := (.node 4410394943518 [102] (.node 4410394828874 [69] (.node 4410394722361 [7] (.node 4410394722334 [101] (.node 4410394722307 [6] .empty .empty) .empty) (.node 4410394828847 [32] (.node 4410394828820 [10] .empty .empty) .empty)) (.node 4410394869817 [3] (.node 4410394869790 [83] (.node 4410394869763 [6] .empty .empty) .empty) (.node 4410394943491 [6] .empty .empty))) (.node 4410395090974 [83] (.node 4410395050031 [10] (.node 4410395050004 [53,92,90] (.node 4410394943545 [7] .empty .empty) .empty) (.node 4410395090947 [3] (.node 4410395050058 [69] .empty .empty) .empty)) (.node 4410395164702 [9] (.node 4410395164675 [6] (.node 4410395091001 [7] .empty .empty) .empty) (.node 4410395164729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk113 : LaneHints := (.node 5500242559176 [31] (.node 5499841380360 [28] (.node 5499840716808 [28] (.node 5499840053418 [49] (.node 5499840053337 [50] .empty .empty) .empty) (.node 5499840716970 [49] (.node 5499840716889 [50] .empty .empty) .empty)) (.node 5500242559014 [30] (.node 5499841380522 [49] (.node 5499841380441 [50] .empty .empty) .empty) (.node 5500242559095 [29] .empty .empty))) (.node 5500243886199 [29] (.node 5500243222728 [31] (.node 5500243222647 [29] (.node 5500243222566 [30] .empty .empty) .empty) (.node 5500243886118 [30] .empty .empty)) (.node 5505276108889 [28] (.node 5505276108808 [47] (.node 5500243886280 [31] .empty .empty) .empty) (.node 5505276108970 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk114 : LaneHints := .node 5499840053256 [28] residueSplitUniformBenchRoot07R031P03HintChunk112 residueSplitUniformBenchRoot07R031P03HintChunk113
private def residueSplitUniformBenchRoot07R031P03HintChunk115 : LaneHints := .node 4410394648633 [7] residueSplitUniformBenchRoot07R031P03HintChunk111 residueSplitUniformBenchRoot07R031P03HintChunk114
private def residueSplitUniformBenchRoot07R031P03HintChunk116 : LaneHints := (.node 5505679573192 [29] (.node 5505678909478 [31] (.node 5505277435912 [47] (.node 5505276772522 [50] (.node 5505276772441 [28] .empty .empty) .empty) (.node 5505277436074 [50] (.node 5505277435993 [28] .empty .empty) .empty)) (.node 5505679573030 [31] (.node 5505678909640 [29] (.node 5505678909559 [30] .empty .empty) .empty) (.node 5505679573111 [30] .empty .empty))) (.node 5510711689386 [28] (.node 5505680236744 [29] (.node 5505680236663 [30] (.node 5505680236582 [31] .empty .empty) .empty) (.node 5510711689305 [49] (.node 5510711689224 [47] .empty .empty) .empty)) (.node 5510712352938 [28] (.node 5510712352857 [49] (.node 5510712352776 [47] .empty .empty) .empty) (.node 5510713016328 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk117 : LaneHints := (.node 5516147744776 [28] (.node 5511114858615 [31] (.node 5511114195063 [31] (.node 5511114194982 [29] (.node 5510713016490 [28] .empty .empty) .empty) (.node 5511114858534 [29] (.node 5511114195144 [30] .empty .empty) .empty)) (.node 5511115522167 [31] (.node 5511115522086 [29] (.node 5511114858696 [30] .empty .empty) .empty) (.node 5511115522248 [30] .empty .empty))) (.node 5516149071880 [28] (.node 5516148408328 [28] (.node 5516147744938 [49] (.node 5516147744857 [50] .empty .empty) .empty) (.node 5516148408490 [49] (.node 5516148408409 [50] .empty .empty) .empty)) (.node 5516550545446 [30] (.node 5516149072042 [49] (.node 5516149071961 [50] .empty .empty) .empty) (.node 5516550545527 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk118 : LaneHints := .node 5510713016409 [49] residueSplitUniformBenchRoot07R031P03HintChunk116 residueSplitUniformBenchRoot07R031P03HintChunk117
private def residueSplitUniformBenchRoot07R031P03HintChunk119 : LaneHints := (.node 5521583988825 [28] (.node 5516551872712 [31] (.node 5516551209160 [31] (.node 5516551209079 [29] (.node 5516551208998 [30] .empty .empty) .empty) (.node 5516551872631 [29] (.node 5516551872550 [30] .empty .empty) .empty)) (.node 5521583325354 [50] (.node 5521583325273 [28] (.node 5521583325192 [47] .empty .empty) .empty) (.node 5521583988744 [47] .empty .empty))) (.node 5521985831031 [30] (.node 5521584652377 [28] (.node 5521584652296 [47] (.node 5521583988906 [50] .empty .empty) .empty) (.node 5521985830950 [31] (.node 5521584652458 [50] .empty .empty) .empty)) (.node 5521986494583 [30] (.node 5521986494502 [31] (.node 5521985831112 [29] .empty .empty) .empty) (.node 5521986494664 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk120 : LaneHints := (.node 5527020708010 [28] (.node 5527020044296 [47] (.node 5527019380744 [47] (.node 5521987158216 [29] (.node 5521987158135 [30] .empty .empty) .empty) (.node 5527019380906 [28] (.node 5527019380825 [49] .empty .empty) .empty)) (.node 5527020707848 [47] (.node 5527020044458 [28] (.node 5527020044377 [49] .empty .empty) .empty) (.node 5527020707929 [49] .empty .empty))) (.node 5527422845047 [31] (.node 5527422181576 [30] (.node 5527422181495 [31] (.node 5527422181414 [29] .empty .empty) .empty) (.node 5527422844966 [29] .empty .empty)) (.node 5527423508599 [31] (.node 5527423508518 [29] (.node 5527422845128 [30] .empty .empty) .empty) (.node 5527423508680 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P03HintChunk121 : LaneHints := .node 5521987158054 [31] residueSplitUniformBenchRoot07R031P03HintChunk119 residueSplitUniformBenchRoot07R031P03HintChunk120
private def residueSplitUniformBenchRoot07R031P03HintChunk122 : LaneHints := .node 5516550545608 [31] residueSplitUniformBenchRoot07R031P03HintChunk118 residueSplitUniformBenchRoot07R031P03HintChunk121
private def residueSplitUniformBenchRoot07R031P03HintChunk123 : LaneHints := .node 5505276772360 [47] residueSplitUniformBenchRoot07R031P03HintChunk115 residueSplitUniformBenchRoot07R031P03HintChunk122
private def residueSplitUniformBenchRoot07R031P03HintChunk124 : LaneHints := .node 4409187033100 [89] residueSplitUniformBenchRoot07R031P03HintChunk108 residueSplitUniformBenchRoot07R031P03HintChunk123
private def residueSplitUniformBenchRoot07R031P03HintChunk125 : LaneHints := .node 4404958765086 [9] residueSplitUniformBenchRoot07R031P03HintChunk93 residueSplitUniformBenchRoot07R031P03HintChunk124
private def residueSplitUniformBenchRoot07R031P03HintChunk126 : LaneHints := .node 3302964076546 [27] residueSplitUniformBenchRoot07R031P03HintChunk62 residueSplitUniformBenchRoot07R031P03HintChunk125
def residueSplitUniformBenchRoot07R031P03Hints : LaneHints := residueSplitUniformBenchRoot07R031P03HintChunk126
theorem residueSplitUniformBenchRoot07R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P03Atoms residueSplitUniformBenchRoot07R031P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P03Atoms residueSplitUniformBenchRoot07R031P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R031P03Shot9,residueSplitUniformBenchRoot07R031P03Shot10,residueSplitUniformBenchRoot07R031P03Shot8,residueSplitUniformBenchRoot07R031P03Shot14,residueSplitUniformBenchRoot07R031P03Shot0,residueSplitUniformBenchRoot07R031P03Shot3,residueSplitUniformBenchRoot07R031P03Shot59,residueSplitUniformBenchRoot07R031P03Shot76,residueSplitUniformBenchRoot07R031P03Shot91,residueSplitUniformBenchRoot07R031P04Shot12,residueSplitUniformBenchRoot07R031P03Shot20,residueSplitUniformBenchRoot07R031P03Shot5,residueSplitUniformBenchRoot07R031P03Shot11,residueSplitUniformBenchRoot07R031P03Shot15,residueSplitUniformBenchRoot07R031P03Shot16,residueSplitUniformBenchRoot07R031P04Shot18,residueSplitUniformBenchRoot07R031P04Shot33,residueSplitUniformBenchRoot07R031P03Shot2,residueSplitUniformBenchRoot07R031P03Shot19,residueSplitUniformBenchRoot07R031P03Shot22,residueSplitUniformBenchRoot07R031P03Shot38,residueSplitUniformBenchRoot07R031P03Shot45,residueSplitUniformBenchRoot07R031P03Shot57,residueSplitUniformBenchRoot07R031P04Shot20,residueSplitUniformBenchRoot07R031P03Shot31,residueSplitUniformBenchRoot07R031P03Shot41,residueSplitUniformBenchRoot07R031P03Shot42,residueSplitUniformBenchRoot07R031P04Shot82,residueSplitUniformBenchRoot07R031P03Shot4,residueSplitUniformBenchRoot07R031P03Shot26,residueSplitUniformBenchRoot07R031P03Shot39,residueSplitUniformBenchRoot07R031P03Shot83,residueSplitUniformBenchRoot07R031P03Shot44,residueSplitUniformBenchRoot07R031P03Shot54,residueSplitUniformBenchRoot07R031P03Shot67,residueSplitUniformBenchRoot07R031P03Shot73,residueSplitUniformBenchRoot07R031P03Shot86,residueSplitUniformBenchRoot07R031P04Shot34,residueSplitUniformBenchRoot07R031P03Shot62,residueSplitUniformBenchRoot07R031P04Shot4,residueSplitUniformBenchRoot07R031P03Shot13,residueSplitUniformBenchRoot07R031P03Shot37,residueSplitUniformBenchRoot07R031P03Shot48,residueSplitUniformBenchRoot07R031P03Shot50,residueSplitUniformBenchRoot07R031P03Shot51,residueSplitUniformBenchRoot07R031P04Shot59,residueSplitUniformBenchRoot07R031P03Shot56,residueSplitUniformBenchRoot07R031P03Shot87,residueSplitUniformBenchRoot07R031P03Shot105,residueSplitUniformBenchRoot07R031P03Shot117,residueSplitUniformBenchRoot07R031P03Shot119,residueSplitUniformBenchRoot07R031P03Shot21,residueSplitUniformBenchRoot07R031P03Shot23,residueSplitUniformBenchRoot07R031P04Shot35,residueSplitUniformBenchRoot07R031P03Shot34,residueSplitUniformBenchRoot07R031P03Shot84,residueSplitUniformBenchRoot07R031P03Shot92,residueSplitUniformBenchRoot07R031P03Shot111,residueSplitUniformBenchRoot07R031P03Shot7,residueSplitUniformBenchRoot07R031P03Shot18,residueSplitUniformBenchRoot07R031P03Shot40,residueSplitUniformBenchRoot07R031P03Shot43,residueSplitUniformBenchRoot07R031P03Shot63,residueSplitUniformBenchRoot07R031P03Shot65,residueSplitUniformBenchRoot07R031P03Shot74,residueSplitUniformBenchRoot07R031P03Shot106,residueSplitUniformBenchRoot07R031P03Shot6,residueSplitUniformBenchRoot07R031P03Shot27,residueSplitUniformBenchRoot07R031P03Shot29,residueSplitUniformBenchRoot07R031P03Shot30,residueSplitUniformBenchRoot07R031P04Shot31,residueSplitUniformBenchRoot07R031P03Shot36,residueSplitUniformBenchRoot07R031P04Shot52,residueSplitUniformBenchRoot07R031P03Shot71,residueSplitUniformBenchRoot07R031P04Shot91,residueSplitUniformBenchRoot07R031P03Shot113,residueSplitUniformBenchRoot07R031P04Shot30,residueSplitUniformBenchRoot07R031P04Shot32,residueSplitUniformBenchRoot07R031P03Shot35,residueSplitUniformBenchRoot07R031P04Shot40,residueSplitUniformBenchRoot07R031P03Shot68,residueSplitUniformBenchRoot07R031P04Shot78,residueSplitUniformBenchRoot07R031P03Shot72,residueSplitUniformBenchRoot07R031P03Shot77,residueSplitUniformBenchRoot07R031P03Shot94,residueSplitUniformBenchRoot07R031P03Shot47,residueSplitUniformBenchRoot07R031P03Shot49,residueSplitUniformBenchRoot07R031P03Shot52,residueSplitUniformBenchRoot07R031P03Shot53,residueSplitUniformBenchRoot07R031P03Shot55,residueSplitUniformBenchRoot07R031P03Shot58,residueSplitUniformBenchRoot07R031P03Shot60,residueSplitUniformBenchRoot07R031P03Shot61,residueSplitUniformBenchRoot07R031P03Shot64,residueSplitUniformBenchRoot07R031P03Shot66,residueSplitUniformBenchRoot07R031P03Shot69,residueSplitUniformBenchRoot07R031P04Shot79,residueSplitUniformBenchRoot07R031P04Shot81,residueSplitUniformBenchRoot07R031P03Shot80,residueSplitUniformBenchRoot07R031P04Shot93,residueSplitUniformBenchRoot07R031P04Shot100,residueSplitUniformBenchRoot07R031P03Shot93,residueSplitUniformBenchRoot07R031P03Shot99,residueSplitUniformBenchRoot07R031P03Shot102,residueSplitUniformBenchRoot07R031P03Shot107,residueSplitUniformBenchRoot07R031P04Shot116,residueSplitUniformBenchRoot07R031P04Shot121]
def residueSplitUniformBenchRoot07R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,281470681743360⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,12297829382473034410⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-30),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-13),24508,52,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),1753,25,9,0,1,0,4294901760⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(59),857,17,9,0,1,0,281470681743360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,18446462598732840960⟩,⟨6,2,64,9,(59),857,17,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,12297641735351828480⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R031P04Same : residueSplitUniformBenchRoot07R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R031P04HintChunk0 : LaneHints := (.node 1101524910082 [58] (.node 1101524901888 [58] (.node 1101524893696 [66] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [58] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [66] (.node 1101524901890 [39] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592018945 [28] (.node 1101592010752 [39] (.node 1101592002561 [28] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592018944 [90,91] (.node 1101592010753 [28] .empty .empty) .empty)) (.node 1101659111425 [28] (.node 1101659111424 [76] (.node 1101592018946 [66] .empty .empty) .empty) (.node 1101659111426 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk1 : LaneHints := (.node 1101726228482 [58] (.node 1101726220288 [66] (.node 1101659127808 [76] (.node 1101659119618 [58] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [39] (.node 1101659127809 [28] .empty .empty) .empty)) (.node 1101726228480 [66] (.node 1101726220290 [58] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793329153 [28] (.node 1101726236674 [39] (.node 1101726236673 [28] (.node 1101726236672 [58] .empty .empty) .empty) (.node 1101793329152 [39] .empty .empty)) (.node 1101793337346 [66] (.node 1101793337345 [28] (.node 1101793337344 [90,91] .empty .empty) .empty) (.node 1101793345536 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk2 : LaneHints := .node 1101659119616 [39] residueSplitUniformBenchRoot07R031P04HintChunk0 residueSplitUniformBenchRoot07R031P04HintChunk1
private def residueSplitUniformBenchRoot07R031P04HintChunk3 : LaneHints := (.node 2201103630341 [70,34,57] (.node 1101860446210 [39] (.node 1101860438018 [39] (.node 1101860438017 [28] (.node 1101860438016 [76] .empty .empty) .empty) (.node 1101860446209 [28] (.node 1101860446208 [76] .empty .empty) .empty)) (.node 1101860454402 [58] (.node 1101860454401 [28] (.node 1101860454400 [39] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty))) (.node 2201103646720 [40] (.node 2201103638533 [17] (.node 2201103638530 [82,100] (.node 2201103630344 [15] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103654914 [17] (.node 2201103646726 [4] (.node 2201103646723 [48,65] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk4 : LaneHints := (.node 2201103687688 [59] (.node 2201103679490 [17] (.node 2201103663112 [77,33,46,48,65] (.node 2201103663109 [4] (.node 2201103663106 [59] .empty .empty) .empty) (.node 2201103671302 [4] (.node 2201103671296 [40] .empty .empty) .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679493 [15] .empty .empty) .empty) (.node 2201103687685 [17] .empty .empty))) (.node 2201170739203 [2] (.node 2201103695878 [4] (.node 2201103695875 [33,46] (.node 2201103695872 [40] .empty .empty) .empty) (.node 2201170739200 [29] .empty .empty)) (.node 2201170755587 [33,46,48,65] (.node 2201170755584 [2] (.node 2201170739206 [15] .empty .empty) .empty) (.node 2201170755590 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk5 : LaneHints := .node 2201103654920 [77,34,57] residueSplitUniformBenchRoot07R031P04HintChunk3 residueSplitUniformBenchRoot07R031P04HintChunk4
private def residueSplitUniformBenchRoot07R031P04HintChunk6 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot07R031P04HintChunk2 residueSplitUniformBenchRoot07R031P04HintChunk5
private def residueSplitUniformBenchRoot07R031P04HintChunk7 : LaneHints := (.node 2201170804742 [2] (.node 2201170788352 [15] (.node 2201170780160 [34,57] (.node 2201170763782 [29] (.node 2201170763779 [15] .empty .empty) .empty) (.node 2201170780166 [62] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201170804736 [105] (.node 2201170788358 [2] (.node 2201170788355 [29] .empty .empty) .empty) (.node 2201170804739 [33,46,34,48] .empty .empty))) (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956933 [2] (.node 2201304956930 [17] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973317 [17] (.node 2201304973314 [70,33,46,92,48] (.node 2201304965126 [33,46] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk8 : LaneHints := (.node 2201305006088 [2] (.node 2201304997890 [4] (.node 2201304989696 [2] (.node 2201304981512 [15] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989702 [81] (.node 2201304989699 [4] .empty .empty) .empty)) (.node 2201305006082 [4] (.node 2201304997896 [2] (.node 2201304997893 [17] .empty .empty) .empty) (.node 2201305006085 [15] .empty .empty))) (.node 2201305022469 [4] (.node 2201305014278 [81,48,65] (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372065795 [29] (.node 2201372065792 [15] (.node 2201305022472 [82] .empty .empty) .empty) (.node 2201372065798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk9 : LaneHints := .node 2201304981506 [17] residueSplitUniformBenchRoot07R031P04HintChunk7 residueSplitUniformBenchRoot07R031P04HintChunk8
private def residueSplitUniformBenchRoot07R031P04HintChunk10 : LaneHints := (.node 2201372114950 [15] (.node 2201372098560 [43,45,83] (.node 2201372090368 [2] (.node 2201372073990 [44] (.node 2201372073987 [43,45,62] .empty .empty) .empty) (.node 2201372090374 [29] (.node 2201372090371 [15] .empty .empty) .empty)) (.node 2201372114944 [29] (.node 2201372098566 [2] (.node 2201372098563 [44] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty))) (.node 2201506283525 [4] (.node 2201372123142 [43,45,33,83] (.node 2201372123139 [2] (.node 2201372123136 [44] .empty .empty) .empty) (.node 2201506283522 [17] .empty .empty)) (.node 2201506291717 [17] (.node 2201506291714 [4] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [59] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk11 : LaneHints := (.node 2201506324486 [40] (.node 2201506316290 [2] (.node 2201506308098 [17] (.node 2201506299910 [40] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308104 [4] (.node 2201506308101 [34,57] .empty .empty) .empty)) (.node 2201506324480 [4] (.node 2201506316296 [4] (.node 2201506316293 [17] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506340869 [4] (.node 2201506332680 [70,34,57] (.node 2201506332677 [2] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340866 [59] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [4] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk12 : LaneHints := .node 2201506299904 [4] residueSplitUniformBenchRoot07R031P04HintChunk10 residueSplitUniformBenchRoot07R031P04HintChunk11
private def residueSplitUniformBenchRoot07R031P04HintChunk13 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot07R031P04HintChunk9 residueSplitUniformBenchRoot07R031P04HintChunk12
private def residueSplitUniformBenchRoot07R031P04HintChunk14 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot07R031P04HintChunk6 residueSplitUniformBenchRoot07R031P04HintChunk13
private def residueSplitUniformBenchRoot07R031P04HintChunk15 : LaneHints := (.node 2201573433350 [43,45,34] (.node 2201573416960 [15] (.node 2201573408768 [44] (.node 2201573392390 [29] (.node 2201573392387 [15] .empty .empty) .empty) (.node 2201573408774 [2] (.node 2201573408771 [43,45,34] .empty .empty) .empty)) (.node 2201573433344 [2] (.node 2201573416966 [2] (.node 2201573416963 [29] .empty .empty) .empty) (.node 2201573433347 [44] .empty .empty))) (.node 2201573457923 [2] (.node 2201573441542 [15] (.node 2201573441539 [2] (.node 2201573441536 [29] .empty .empty) .empty) (.node 2201573457920 [43,45,33,62] .empty .empty)) (.node 2201707610117 [70,34,57] (.node 2201707610114 [4] (.node 2201573457926 [44] .empty .empty) .empty) (.node 2201707610120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk16 : LaneHints := (.node 2201707651074 [59] (.node 2201707634690 [17] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [33,46] .empty .empty) .empty) (.node 2201707626504 [59] (.node 2201707626501 [17] .empty .empty) .empty)) (.node 2201707642880 [40] (.node 2201707634696 [4] (.node 2201707634693 [15] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707659272 [77,34,57] (.node 2201707659266 [17] (.node 2201707651080 [77,33,46,48,65] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [48,65] (.node 2201707667456 [40] .empty .empty) .empty) (.node 2201707675650 [82,100] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk17 : LaneHints := .node 2201707618304 [40] residueSplitUniformBenchRoot07R031P04HintChunk15 residueSplitUniformBenchRoot07R031P04HintChunk16
private def residueSplitUniformBenchRoot07R031P04HintChunk18 : LaneHints := (.node 2201774751744 [34,57] (.node 2201774727171 [33,46,34,48] (.node 2201774718979 [2] (.node 2201774718976 [29] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727168 [105] (.node 2201774718982 [15] .empty .empty) .empty)) (.node 2201774743555 [29] (.node 2201774743552 [15] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774743558 [2] .empty .empty))) (.node 2201774768134 [29] (.node 2201774768128 [2] (.node 2201774751750 [62] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774768131 [15] .empty .empty)) (.node 2201774776326 [62] (.node 2201774776323 [33,46,48,65] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201908936706 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk19 : LaneHints := (.node 2201908969474 [4] (.node 2201908953091 [4] (.node 2201908944901 [4] (.node 2201908944898 [2] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [82] .empty .empty) .empty)) (.node 2201908961285 [15] (.node 2201908961282 [4] (.node 2201908953094 [81,48,65] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty))) (.node 2201908977670 [81] (.node 2201908977664 [2] (.node 2201908969480 [2] (.node 2201908969477 [17] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985864 [15] (.node 2201908985861 [4] (.node 2201908985858 [17] .empty .empty) .empty) (.node 2201908994050 [70,33,46,92,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk20 : LaneHints := .node 2201908936709 [2] residueSplitUniformBenchRoot07R031P04HintChunk18 residueSplitUniformBenchRoot07R031P04HintChunk19
private def residueSplitUniformBenchRoot07R031P04HintChunk21 : LaneHints := .node 2201707675653 [17] residueSplitUniformBenchRoot07R031P04HintChunk17 residueSplitUniformBenchRoot07R031P04HintChunk20
private def residueSplitUniformBenchRoot07R031P04HintChunk22 : LaneHints := (.node 2201976070144 [29] (.node 2201976045571 [29] (.node 2201909002243 [4] (.node 2201909002240 [2] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201976045568 [15] (.node 2201909002246 [33,46] .empty .empty) .empty)) (.node 2201976061955 [2] (.node 2201976061952 [44] (.node 2201976045574 [2] .empty .empty) .empty) (.node 2201976061958 [43,45,33,83] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [43,45,83] (.node 2201976070150 [15] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976086531 [44] .empty .empty)) (.node 2201976094726 [29] (.node 2201976094723 [15] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk23 : LaneHints := (.node 2202110287874 [4] (.node 2202110271491 [2] (.node 2202110263301 [4] (.node 2202110263298 [17] (.node 2201976111110 [44] .empty .empty) .empty) (.node 2202110271488 [4] (.node 2202110263304 [2] .empty .empty) .empty)) (.node 2202110279685 [4] (.node 2202110279682 [59] (.node 2202110271494 [40] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110296070 [40] (.node 2202110296064 [4] (.node 2202110287880 [70,34,57] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304261 [17] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk24 : LaneHints := .node 2201976111107 [43,45,62] residueSplitUniformBenchRoot07R031P04HintChunk22 residueSplitUniformBenchRoot07R031P04HintChunk23
private def residueSplitUniformBenchRoot07R031P04HintChunk25 : LaneHints := (.node 2202177380352 [43,45,33,62] (.node 2202110328837 [17] (.node 2202110320643 [2] (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320646 [40] .empty .empty) .empty)) (.node 2202177372163 [15] (.node 2202177372160 [2] (.node 2202110328840 [59] .empty .empty) .empty) (.node 2202177372166 [29] .empty .empty))) (.node 2202177396742 [15] (.node 2202177396736 [29] (.node 2202177380358 [44] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177396739 [2] .empty .empty)) (.node 2202177404934 [43,45,34] (.node 2202177404931 [44] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177421312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk26 : LaneHints := (.node 3300615282696 [10] (.node 3300615258126 [69] (.node 2202177429507 [43,45,34] (.node 2202177429504 [44] (.node 2202177421318 [2] .empty .empty) .empty) (.node 3300615258117 [0] (.node 2202177429510 [2] .empty .empty) .empty)) (.node 3300615266315 [0] (.node 3300615266306 [1] (.node 3300615258135 [1] .empty .empty) .empty) (.node 3300615266324 [67] .empty .empty))) (.node 3300615299093 [3] (.node 3300615299075 [30,21,35] (.node 3300615282714 [0] (.node 3300615282705 [1] .empty .empty) .empty) (.node 3300615299084 [42,22] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [8,56] (.node 3300615323651 [42,22] .empty .empty) .empty) (.node 3300615331845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk27 : LaneHints := .node 2202177421315 [29] residueSplitUniformBenchRoot07R031P04HintChunk25 residueSplitUniformBenchRoot07R031P04HintChunk26
private def residueSplitUniformBenchRoot07R031P04HintChunk28 : LaneHints := .node 2202110312453 [34,57] residueSplitUniformBenchRoot07R031P04HintChunk24 residueSplitUniformBenchRoot07R031P04HintChunk27
private def residueSplitUniformBenchRoot07R031P04HintChunk29 : LaneHints := .node 2201908994053 [17] residueSplitUniformBenchRoot07R031P04HintChunk21 residueSplitUniformBenchRoot07R031P04HintChunk28
private def residueSplitUniformBenchRoot07R031P04HintChunk30 : LaneHints := .node 2201573392384 [2] residueSplitUniformBenchRoot07R031P04HintChunk14 residueSplitUniformBenchRoot07R031P04HintChunk29
private def residueSplitUniformBenchRoot07R031P04HintChunk31 : LaneHints := (.node 3300615397379 [42,22] (.node 3300615356433 [10] (.node 3300615340043 [68] (.node 3300615340034 [0] (.node 3300615331863 [69] .empty .empty) .empty) (.node 3300615356424 [0] (.node 3300615340052 [1] .empty .empty) .empty)) (.node 3300615372812 [42,22] (.node 3300615372803 [30,21,35] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615372821 [3] .empty .empty))) (.node 3300615405591 [0] (.node 3300615405573 [69] (.node 3300615397397 [3] (.node 3300615397388 [6,38] .empty .empty) .empty) (.node 3300615405582 [1] .empty .empty)) (.node 3300615413780 [0] (.node 3300615413771 [1] (.node 3300615413762 [16,54] .empty .empty) .empty) (.node 3300615430152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk32 : LaneHints := (.node 3300682432512 [1] (.node 3300615471116 [106] (.node 3300615446540 [42,22] (.node 3300615446531 [30,21,35] (.node 3300615430170 [10] .empty .empty) .empty) (.node 3300615471107 [42,22] (.node 3300615446549 [3] .empty .empty) .empty)) (.node 3300682407945 [7] (.node 3300682407936 [6] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3300682407954 [8] .empty .empty))) (.node 3300682481682 [8] (.node 3300682481664 [6] (.node 3300682432530 [8,56] (.node 3300682432521 [0] .empty .empty) .empty) (.node 3300682481673 [7] .empty .empty)) (.node 3300682506258 [0] (.node 3300682506249 [1] (.node 3300682506240 [6,38] .empty .empty) .empty) (.node 3300682555392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk33 : LaneHints := .node 3300615430161 [0] residueSplitUniformBenchRoot07R031P04HintChunk31 residueSplitUniformBenchRoot07R031P04HintChunk32
private def residueSplitUniformBenchRoot07R031P04HintChunk34 : LaneHints := (.node 3300816650248 [97,7] (.node 3300816592911 [9] (.node 3300682579977 [74] (.node 3300682579968 [0] (.node 3300682555410 [8] .empty .empty) .empty) (.node 3300816592902 [10] (.node 3300682579986 [1] .empty .empty) .empty)) (.node 3300816617487 [9] (.node 3300816617478 [10] (.node 3300816592920 [3] .empty .empty) .empty) (.node 3300816617496 [3] .empty .empty))) (.node 3300816666648 [3] (.node 3300816666630 [10] (.node 3300816650266 [16,26,6] (.node 3300816650257 [25,8] .empty .empty) .empty) (.node 3300816666639 [9] .empty .empty)) (.node 3300816691224 [3] (.node 3300816691215 [9] (.node 3300816691206 [10] .empty .empty) .empty) (.node 3300816723976 [96,27,64,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk35 : LaneHints := (.node 3301017935877 [1] (.node 3300816764943 [9] (.node 3300816740367 [9] (.node 3300816740358 [10] (.node 3300816723994 [16,26,6] .empty .empty) .empty) (.node 3300816764934 [10] (.node 3300816740376 [3] .empty .empty) .empty)) (.node 3300816797713 [25,27,8] (.node 3300816797704 [7] (.node 3300816764952 [3] .empty .empty) .empty) (.node 3300816797722 [16,26,6] .empty .empty))) (.node 3301017960474 [36] (.node 3301017960456 [1] (.node 3301017935895 [16,22] (.node 3301017935886 [0] .empty .empty) .empty) (.node 3301017960465 [0] .empty .empty)) (.node 3301018009623 [0] (.node 3301018009614 [1] (.node 3301018009605 [22] .empty .empty) .empty) (.node 3301018034184 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk36 : LaneHints := .node 3300816723985 [25,8] residueSplitUniformBenchRoot07R031P04HintChunk34 residueSplitUniformBenchRoot07R031P04HintChunk35
private def residueSplitUniformBenchRoot07R031P04HintChunk37 : LaneHints := .node 3300682555401 [7] residueSplitUniformBenchRoot07R031P04HintChunk33 residueSplitUniformBenchRoot07R031P04HintChunk36
private def residueSplitUniformBenchRoot07R031P04HintChunk38 : LaneHints := (.node 3301219246083 [3] (.node 3301018107921 [55] (.node 3301018083342 [22] (.node 3301018083333 [0] (.node 3301018034202 [0] .empty .empty) .empty) (.node 3301018107912 [0] (.node 3301018083351 [1] .empty .empty) .empty)) (.node 3301219237902 [0] (.node 3301219237893 [1] (.node 3301018107930 [1] .empty .empty) .empty) (.node 3301219237911 [10] .empty .empty))) (.node 3301219270677 [18] (.node 3301219270659 [3] (.node 3301219246101 [18] (.node 3301219246092 [30,21] .empty .empty) .empty) (.node 3301219270668 [41,73] .empty .empty)) (.node 3301219287066 [0] (.node 3301219287057 [1] (.node 3301219287048 [19] .empty .empty) .empty) (.node 3301219303426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk39 : LaneHints := (.node 3301219360776 [1] (.node 3301219319820 [30,21] (.node 3301219311630 [10] (.node 3301219311621 [0] (.node 3301219303444 [1] .empty .empty) .empty) (.node 3301219319811 [3] (.node 3301219311639 [1] .empty .empty) .empty)) (.node 3301219344396 [41,73] (.node 3301219344387 [3] (.node 3301219319829 [18] .empty .empty) .empty) (.node 3301219344405 [18] .empty .empty))) (.node 3301219377172 [68] (.node 3301219377154 [1] (.node 3301219360794 [19] (.node 3301219360785 [0] .empty .empty) .empty) (.node 3301219377163 [0] .empty .empty)) (.node 3301219385367 [0] (.node 3301219385358 [1] (.node 3301219385349 [10] .empty .empty) .empty) (.node 3301219393539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk40 : LaneHints := .node 3301219303435 [27,64] residueSplitUniformBenchRoot07R031P04HintChunk38 residueSplitUniformBenchRoot07R031P04HintChunk39
private def residueSplitUniformBenchRoot07R031P04HintChunk41 : LaneHints := (.node 3301286354944 [1] (.node 3301219434513 [19] (.node 3301219418124 [41,73] (.node 3301219418115 [3] (.node 3301219393557 [18] .empty .empty) .empty) (.node 3301219434504 [0] (.node 3301219418133 [18] .empty .empty) .empty)) (.node 3301219450891 [1] (.node 3301219450882 [67] (.node 3301219434522 [1] .empty .empty) .empty) (.node 3301219450900 [0] .empty .empty))) (.node 3301286379538 [7] (.node 3301286379520 [8] (.node 3301286354962 [74] (.node 3301286354953 [0] .empty .empty) .empty) (.node 3301286379529 [6] .empty .empty)) (.node 3301286428690 [1] (.node 3301286428681 [6,38] (.node 3301286428672 [0] .empty .empty) .empty) (.node 3301286453248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk42 : LaneHints := (.node 3301420605446 [3] (.node 3301286526985 [6] (.node 3301286502409 [1] (.node 3301286502400 [99,8] (.node 3301286453266 [7] .empty .empty) .empty) (.node 3301286526976 [8] (.node 3301286502418 [0] .empty .empty) .empty)) (.node 3301420572689 [16,25,7] (.node 3301420572680 [6,38] (.node 3301286526994 [7] .empty .empty) .empty) (.node 3301420572698 [26,55] .empty .empty))) (.node 3301420630040 [10] (.node 3301420630022 [3] (.node 3301420605464 [10] (.node 3301420605455 [9] .empty .empty) .empty) (.node 3301420630031 [9] .empty .empty)) (.node 3301420646426 [26,27,55] (.node 3301420646417 [16,25,7] (.node 3301420646408 [6,38] .empty .empty) .empty) (.node 3301420679174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk43 : LaneHints := .node 3301286453257 [6] residueSplitUniformBenchRoot07R031P04HintChunk41 residueSplitUniformBenchRoot07R031P04HintChunk42
private def residueSplitUniformBenchRoot07R031P04HintChunk44 : LaneHints := .node 3301219393548 [30,21] residueSplitUniformBenchRoot07R031P04HintChunk40 residueSplitUniformBenchRoot07R031P04HintChunk43
private def residueSplitUniformBenchRoot07R031P04HintChunk45 : LaneHints := .node 3301018034193 [1] residueSplitUniformBenchRoot07R031P04HintChunk37 residueSplitUniformBenchRoot07R031P04HintChunk44
private def residueSplitUniformBenchRoot07R031P04HintChunk46 : LaneHints := (.node 3301420777478 [3] (.node 3301420720145 [16,25,27,7] (.node 3301420703759 [9] (.node 3301420703750 [3] (.node 3301420679192 [10] .empty .empty) .empty) (.node 3301420720136 [6,38] (.node 3301420703768 [10] .empty .empty) .empty)) (.node 3301420752911 [9] (.node 3301420752902 [3] (.node 3301420720154 [26,55] .empty .empty) .empty) (.node 3301420752920 [10] .empty .empty))) (.node 3301621915674 [22] (.node 3301621915656 [1] (.node 3301420777496 [10] (.node 3301420777487 [9] .empty .empty) .empty) (.node 3301621915665 [0] .empty .empty)) (.node 3301621940247 [21,36] (.node 3301621940238 [0] (.node 3301621940229 [1] .empty .empty) .empty) (.node 3301621989384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk47 : LaneHints := (.node 3301823217669 [19] (.node 3301622063121 [1] (.node 3301622013966 [16,36] (.node 3301622013957 [0] (.node 3301621989402 [1] .empty .empty) .empty) (.node 3301622063112 [54] (.node 3301622013975 [1] .empty .empty) .empty)) (.node 3301622087694 [1] (.node 3301622087685 [21,36] (.node 3301622063130 [0] .empty .empty) .empty) (.node 3301622087703 [0] .empty .empty))) (.node 3301823225876 [1] (.node 3301823225858 [0] (.node 3301823217687 [0] (.node 3301823217678 [1] .empty .empty) .empty) (.node 3301823225867 [67] .empty .empty)) (.node 3301823242266 [78] (.node 3301823242257 [0] (.node 3301823242248 [1] .empty .empty) .empty) (.node 3301823258627 [41,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk48 : LaneHints := .node 3301621989393 [22] residueSplitUniformBenchRoot07R031P04HintChunk46 residueSplitUniformBenchRoot07R031P04HintChunk47
private def residueSplitUniformBenchRoot07R031P04HintChunk49 : LaneHints := (.node 3301823315976 [54] (.node 3301823291406 [19] (.node 3301823283212 [3] (.node 3301823283203 [30,21] (.node 3301823258645 [18] .empty .empty) .empty) (.node 3301823291397 [0] (.node 3301823283221 [18] .empty .empty) .empty)) (.node 3301823299595 [1] (.node 3301823299586 [68] (.node 3301823291415 [1] .empty .empty) .empty) (.node 3301823299604 [0] .empty .empty))) (.node 3301823332373 [18] (.node 3301823332355 [41] (.node 3301823315994 [0] (.node 3301823315985 [1] .empty .empty) .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823356949 [18] (.node 3301823356940 [3] (.node 3301823356931 [30,21] .empty .empty) .empty) (.node 3301823365125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk50 : LaneHints := (.node 3301823430668 [3] (.node 3301823389722 [1] (.node 3301823373323 [0] (.node 3301823373314 [1] (.node 3301823365143 [19] .empty .empty) .empty) (.node 3301823389713 [78] (.node 3301823389704 [0] .empty .empty) .empty)) (.node 3301823406101 [18] (.node 3301823406092 [3] (.node 3301823406083 [41,102,104] .empty .empty) .empty) (.node 3301823430659 [30,21] .empty .empty))) (.node 3301890392064 [0] (.node 3301890367497 [8] (.node 3301890367488 [7] (.node 3301823430677 [18] .empty .empty) .empty) (.node 3301890367506 [6] .empty .empty)) (.node 3301890441216 [7] (.node 3301890392082 [1] (.node 3301890392073 [8,56] .empty .empty) .empty) (.node 3301890441225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk51 : LaneHints := .node 3301823365134 [0] residueSplitUniformBenchRoot07R031P04HintChunk49 residueSplitUniformBenchRoot07R031P04HintChunk50
private def residueSplitUniformBenchRoot07R031P04HintChunk52 : LaneHints := .node 3301823258636 [3] residueSplitUniformBenchRoot07R031P04HintChunk48 residueSplitUniformBenchRoot07R031P04HintChunk51
private def residueSplitUniformBenchRoot07R031P04HintChunk53 : LaneHints := (.node 3302024552463 [9] (.node 3301890514962 [6] (.node 3301890465810 [6,38] (.node 3301890465801 [0] (.node 3301890465792 [1] .empty .empty) .empty) (.node 3301890514953 [8] (.node 3301890514944 [7] .empty .empty) .empty)) (.node 3301890539538 [0] (.node 3301890539529 [1] (.node 3301890539520 [74] .empty .empty) .empty) (.node 3302024552454 [19] .empty .empty))) (.node 3302024609800 [16,27,64,8] (.node 3302024577039 [9] (.node 3302024577030 [19] (.node 3302024552472 [26,35] .empty .empty) .empty) (.node 3302024577048 [72,27,35] .empty .empty)) (.node 3302024626182 [19] (.node 3302024609818 [26,7] (.node 3302024609809 [25,6] .empty .empty) .empty) (.node 3302024626191 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk54 : LaneHints := (.node 3302024724495 [9] (.node 3302024683546 [26,7] (.node 3302024650776 [72,27,35] (.node 3302024650767 [9] (.node 3302024650758 [19] .empty .empty) .empty) (.node 3302024683537 [25,6] (.node 3302024683528 [16,8,56] .empty .empty) .empty)) (.node 3302024699928 [35,64] (.node 3302024699919 [9] (.node 3302024699910 [19] .empty .empty) .empty) (.node 3302024724486 [19] .empty .empty))) (.node 3302225895429 [0] (.node 3302024757265 [25,6] (.node 3302024757256 [16,8,56] (.node 3302024724504 [72,27,35] .empty .empty) .empty) (.node 3302024757274 [26,27,7] .empty .empty)) (.node 3302225920008 [0] (.node 3302225895447 [1] (.node 3302225895438 [36] .empty .empty) .empty) (.node 3302225920017 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk55 : LaneHints := .node 3302024626200 [25,6] residueSplitUniformBenchRoot07R031P04HintChunk53 residueSplitUniformBenchRoot07R031P04HintChunk54
private def residueSplitUniformBenchRoot07R031P04HintChunk56 : LaneHints := (.node 3302226067473 [1] (.node 3302225993754 [36] (.node 3302225969175 [36] (.node 3302225969166 [0] (.node 3302225969157 [1] .empty .empty) .empty) (.node 3302225993745 [0] (.node 3302225993736 [1] .empty .empty) .empty)) (.node 3302226042903 [0] (.node 3302226042894 [1] (.node 3302226042885 [16,36] .empty .empty) .empty) (.node 3302226067464 [54] .empty .empty))) (.node 3302427205635 [42,22] (.node 3302427197454 [69] (.node 3302427197445 [0] (.node 3302226067482 [0] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty)) (.node 3302427230211 [30,21,35] (.node 3302427205653 [3] (.node 3302427205644 [106] .empty .empty) .empty) (.node 3302427230220 [42,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk57 : LaneHints := (.node 3302427279372 [6,38] (.node 3302427262996 [0] (.node 3302427246618 [10] (.node 3302427246609 [0] (.node 3302427246600 [1] .empty .empty) .empty) (.node 3302427262987 [1] (.node 3302427262978 [16,54] .empty .empty) .empty)) (.node 3302427271191 [0] (.node 3302427271182 [1] (.node 3302427271173 [69] .empty .empty) .empty) (.node 3302427279363 [42,22] .empty .empty))) (.node 3302427320328 [0] (.node 3302427303948 [42,22] (.node 3302427303939 [30,21,35] (.node 3302427279381 [3] .empty .empty) .empty) (.node 3302427303957 [3] .empty .empty)) (.node 3302427336706 [0] (.node 3302427320346 [1] (.node 3302427320337 [10] .empty .empty) .empty) (.node 3302427336715 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk58 : LaneHints := .node 3302427230229 [3] residueSplitUniformBenchRoot07R031P04HintChunk56 residueSplitUniformBenchRoot07R031P04HintChunk57
private def residueSplitUniformBenchRoot07R031P04HintChunk59 : LaneHints := .node 3302225920026 [1] residueSplitUniformBenchRoot07R031P04HintChunk55 residueSplitUniformBenchRoot07R031P04HintChunk58
private def residueSplitUniformBenchRoot07R031P04HintChunk60 : LaneHints := .node 3301890441234 [6] residueSplitUniformBenchRoot07R031P04HintChunk52 residueSplitUniformBenchRoot07R031P04HintChunk59
private def residueSplitUniformBenchRoot07R031P04HintChunk61 : LaneHints := .node 3301420679183 [9] residueSplitUniformBenchRoot07R031P04HintChunk45 residueSplitUniformBenchRoot07R031P04HintChunk60
private def residueSplitUniformBenchRoot07R031P04HintChunk62 : LaneHints := .node 3300615331854 [0] residueSplitUniformBenchRoot07R031P04HintChunk30 residueSplitUniformBenchRoot07R031P04HintChunk61
private def residueSplitUniformBenchRoot07R031P04HintChunk63 : LaneHints := (.node 3302427394065 [1] (.node 3302427353109 [3] (.node 3302427344919 [69] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427353100 [8,56] (.node 3302427353091 [42,22] .empty .empty) .empty)) (.node 3302427377685 [3] (.node 3302427377676 [42,22] (.node 3302427377667 [30,21,35] .empty .empty) .empty) (.node 3302427394056 [10] .empty .empty))) (.node 3302494314496 [0] (.node 3302427410443 [0] (.node 3302427410434 [1] (.node 3302427394074 [0] .empty .empty) .empty) (.node 3302427410452 [67] .empty .empty)) (.node 3302494339072 [6] (.node 3302494314514 [1] (.node 3302494314505 [74] .empty .empty) .empty) (.node 3302494339081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk64 : LaneHints := (.node 3302494486537 [7] (.node 3302494412818 [8] (.node 3302494388242 [0] (.node 3302494388233 [1] (.node 3302494388224 [6,38] .empty .empty) .empty) (.node 3302494412809 [7] (.node 3302494412800 [6] .empty .empty) .empty)) (.node 3302494461970 [8,56] (.node 3302494461961 [0] (.node 3302494461952 [1] .empty .empty) .empty) (.node 3302494486528 [6] .empty .empty))) (.node 3302628564998 [10] (.node 3302628532241 [25,27,8] (.node 3302628532232 [7] (.node 3302494486546 [8] .empty .empty) .empty) (.node 3302628532250 [16,26,6] .empty .empty)) (.node 3302628589574 [10] (.node 3302628565016 [3] (.node 3302628565007 [9] .empty .empty) .empty) (.node 3302628589583 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk65 : LaneHints := .node 3302494339090 [8] residueSplitUniformBenchRoot07R031P04HintChunk63 residueSplitUniformBenchRoot07R031P04HintChunk64
private def residueSplitUniformBenchRoot07R031P04HintChunk66 : LaneHints := (.node 3302628679697 [25,8] (.node 3302628638744 [3] (.node 3302628605978 [16,26,6] (.node 3302628605969 [25,8] (.node 3302628605960 [96,27,64,7] .empty .empty) .empty) (.node 3302628638735 [9] (.node 3302628638726 [10] .empty .empty) .empty)) (.node 3302628663320 [3] (.node 3302628663311 [9] (.node 3302628663302 [10] .empty .empty) .empty) (.node 3302628679688 [97,7] .empty .empty))) (.node 3302628737030 [10] (.node 3302628712463 [9] (.node 3302628712454 [10] (.node 3302628679706 [16,26,6] .empty .empty) .empty) (.node 3302628712472 [3] .empty .empty)) (.node 3302829875208 [0] (.node 3302628737048 [3] (.node 3302628737039 [9] .empty .empty) .empty) (.node 3302829875217 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk67 : LaneHints := (.node 3302830022673 [0] (.node 3302829948954 [0] (.node 3302829899799 [1] (.node 3302829899790 [22] (.node 3302829899781 [0] .empty .empty) .empty) (.node 3302829948945 [1] (.node 3302829948936 [54] .empty .empty) .empty)) (.node 3302829973527 [0] (.node 3302829973518 [1] (.node 3302829973509 [22] .empty .empty) .empty) (.node 3302830022664 [1] .empty .empty))) (.node 3303031177221 [1] (.node 3302830047246 [0] (.node 3302830047237 [1] (.node 3302830022682 [36] .empty .empty) .empty) (.node 3302830047255 [16,22] .empty .empty)) (.node 3303031185410 [67] (.node 3303031177239 [10] (.node 3303031177230 [0] .empty .empty) .empty) (.node 3303031185419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk68 : LaneHints := .node 3302829875226 [1] residueSplitUniformBenchRoot07R031P04HintChunk66 residueSplitUniformBenchRoot07R031P04HintChunk67
private def residueSplitUniformBenchRoot07R031P04HintChunk69 : LaneHints := .node 3302628589592 [3] residueSplitUniformBenchRoot07R031P04HintChunk65 residueSplitUniformBenchRoot07R031P04HintChunk68
private def residueSplitUniformBenchRoot07R031P04HintChunk70 : LaneHints := (.node 3303031250958 [1] (.node 3303031218197 [18] (.node 3303031201818 [1] (.node 3303031201809 [19] (.node 3303031201800 [0] .empty .empty) .empty) (.node 3303031218188 [41,73] (.node 3303031218179 [3] .empty .empty) .empty)) (.node 3303031242773 [18] (.node 3303031242764 [30,21] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031250949 [10] .empty .empty))) (.node 3303031275528 [1] (.node 3303031259147 [0] (.node 3303031259138 [1] (.node 3303031250967 [0] .empty .empty) .empty) (.node 3303031259156 [68] .empty .empty)) (.node 3303031291907 [3] (.node 3303031275546 [19] (.node 3303031275537 [0] .empty .empty) .empty) (.node 3303031291916 [41,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk71 : LaneHints := (.node 3303031349265 [1] (.node 3303031324695 [1] (.node 3303031316501 [18] (.node 3303031316492 [30,21] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031324686 [10] (.node 3303031324677 [0] .empty .empty) .empty)) (.node 3303031332884 [1] (.node 3303031332875 [27,64] (.node 3303031332866 [0] .empty .empty) .empty) (.node 3303031349256 [19] .empty .empty))) (.node 3303031390211 [3] (.node 3303031365644 [41,73] (.node 3303031365635 [3] (.node 3303031349274 [0] .empty .empty) .empty) (.node 3303031365653 [18] .empty .empty)) (.node 3303098327040 [8] (.node 3303031390229 [18] (.node 3303031390220 [30,21] .empty .empty) .empty) (.node 3303098327049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk72 : LaneHints := .node 3303031291925 [18] residueSplitUniformBenchRoot07R031P04HintChunk70 residueSplitUniformBenchRoot07R031P04HintChunk71
private def residueSplitUniformBenchRoot07R031P04HintChunk73 : LaneHints := (.node 3303098474505 [6] (.node 3303098400786 [7] (.node 3303098351634 [0] (.node 3303098351625 [1] (.node 3303098351616 [99,8] .empty .empty) .empty) (.node 3303098400777 [6] (.node 3303098400768 [8] .empty .empty) .empty)) (.node 3303098425362 [1] (.node 3303098425353 [6,38] (.node 3303098425344 [0] .empty .empty) .empty) (.node 3303098474496 [8] .empty .empty))) (.node 3303232512006 [3] (.node 3303098499081 [0] (.node 3303098499072 [1] (.node 3303098474514 [7] .empty .empty) .empty) (.node 3303098499090 [74] .empty .empty)) (.node 3303232536582 [3] (.node 3303232512024 [10] (.node 3303232512015 [9] .empty .empty) .empty) (.node 3303232536591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk74 : LaneHints := (.node 3303232643089 [16,25,7] (.node 3303232585752 [10] (.node 3303232569370 [26,55] (.node 3303232569361 [16,25,27,7] (.node 3303232569352 [6,38] .empty .empty) .empty) (.node 3303232585743 [9] (.node 3303232585734 [3] .empty .empty) .empty)) (.node 3303232610328 [10] (.node 3303232610319 [9] (.node 3303232610310 [3] .empty .empty) .empty) (.node 3303232643080 [6,38] .empty .empty))) (.node 3303232684038 [3] (.node 3303232659471 [9] (.node 3303232659462 [3] (.node 3303232643098 [26,27,55] .empty .empty) .empty) (.node 3303232659480 [10] .empty .empty)) (.node 3303232716808 [6,38] (.node 3303232684056 [10] (.node 3303232684047 [9] .empty .empty) .empty) (.node 3303232716817 [16,25,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk75 : LaneHints := .node 3303232536600 [10] residueSplitUniformBenchRoot07R031P04HintChunk73 residueSplitUniformBenchRoot07R031P04HintChunk74
private def residueSplitUniformBenchRoot07R031P04HintChunk76 : LaneHints := .node 3303098327058 [7] residueSplitUniformBenchRoot07R031P04HintChunk72 residueSplitUniformBenchRoot07R031P04HintChunk75
private def residueSplitUniformBenchRoot07R031P04HintChunk77 : LaneHints := .node 3303031185428 [0] residueSplitUniformBenchRoot07R031P04HintChunk69 residueSplitUniformBenchRoot07R031P04HintChunk76
private def residueSplitUniformBenchRoot07R031P04HintChunk78 : LaneHints := (.node 3303433953297 [22] (.node 3303433879578 [0] (.node 3303433854999 [0] (.node 3303433854990 [1] (.node 3303433854981 [21,36] .empty .empty) .empty) (.node 3303433879569 [1] (.node 3303433879560 [54] .empty .empty) .empty)) (.node 3303433928727 [1] (.node 3303433928718 [16,36] (.node 3303433928709 [0] .empty .empty) .empty) (.node 3303433953288 [0] .empty .empty))) (.node 3303434027016 [1] (.node 3303434002446 [0] (.node 3303434002437 [1] (.node 3303433953306 [1] .empty .empty) .empty) (.node 3303434002455 [21,36] .empty .empty)) (.node 3303635156997 [19] (.node 3303434027034 [22] (.node 3303434027025 [0] .empty .empty) .empty) (.node 3303635157006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk79 : LaneHints := (.node 3303635222539 [0] (.node 3303635189781 [18] (.node 3303635165205 [18] (.node 3303635165196 [3] (.node 3303635165187 [30,21] .empty .empty) .empty) (.node 3303635189772 [3] (.node 3303635189763 [41,102,104] .empty .empty) .empty)) (.node 3303635206170 [1] (.node 3303635206161 [78] (.node 3303635206152 [0] .empty .empty) .empty) (.node 3303635222530 [1] .empty .empty))) (.node 3303635238924 [3] (.node 3303635230743 [19] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635238915 [30,21] .empty .empty)) (.node 3303635263500 [3] (.node 3303635263491 [41] (.node 3303635238933 [18] .empty .empty) .empty) (.node 3303635263509 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk80 : LaneHints := .node 3303635157015 [0] residueSplitUniformBenchRoot07R031P04HintChunk78 residueSplitUniformBenchRoot07R031P04HintChunk79
private def residueSplitUniformBenchRoot07R031P04HintChunk81 : LaneHints := (.node 3303635312661 [18] (.node 3303635304453 [0] (.node 3303635296258 [68] (.node 3303635279898 [0] (.node 3303635279889 [1] .empty .empty) .empty) (.node 3303635296276 [0] (.node 3303635296267 [1] .empty .empty) .empty)) (.node 3303635312643 [30,21] (.node 3303635304471 [1] (.node 3303635304462 [19] .empty .empty) .empty) (.node 3303635312652 [3] .empty .empty))) (.node 3303635353617 [0] (.node 3303635337237 [18] (.node 3303635337228 [3] (.node 3303635337219 [41,7] .empty .empty) .empty) (.node 3303635353608 [1] .empty .empty)) (.node 3303635369995 [67] (.node 3303635369986 [0] (.node 3303635353626 [78] .empty .empty) .empty) (.node 3303635370004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk82 : LaneHints := (.node 3303702372370 [6] (.node 3303702347776 [1] (.node 3303702298624 [7] (.node 3303702274066 [0] (.node 3303702274057 [1] .empty .empty) .empty) (.node 3303702298642 [6] (.node 3303702298633 [8] .empty .empty) .empty)) (.node 3303702372352 [7] (.node 3303702347794 [6,38] (.node 3303702347785 [0] .empty .empty) .empty) (.node 3303702372361 [8] .empty .empty))) (.node 3303702446089 [8] (.node 3303702421522 [1] (.node 3303702421513 [8,56] (.node 3303702421504 [0] .empty .empty) .empty) (.node 3303702446080 [7] .empty .empty)) (.node 3303836491793 [25,6] (.node 3303836491784 [16,8,56] (.node 3303702446098 [6] .empty .empty) .empty) (.node 3303836491802 [26,27,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk83 : LaneHints := .node 3303702274048 [74] residueSplitUniformBenchRoot07R031P04HintChunk81 residueSplitUniformBenchRoot07R031P04HintChunk82
private def residueSplitUniformBenchRoot07R031P04HintChunk84 : LaneHints := .node 3303635279880 [54] residueSplitUniformBenchRoot07R031P04HintChunk80 residueSplitUniformBenchRoot07R031P04HintChunk83
private def residueSplitUniformBenchRoot07R031P04HintChunk85 : LaneHints := (.node 3303836598296 [72,27,35] (.node 3303836565512 [16,8,56] (.node 3303836549126 [19] (.node 3303836524568 [72,27,35] (.node 3303836524559 [9] .empty .empty) .empty) (.node 3303836549144 [35,64] (.node 3303836549135 [9] .empty .empty) .empty)) (.node 3303836598278 [19] (.node 3303836565530 [26,7] (.node 3303836565521 [25,6] .empty .empty) .empty) (.node 3303836598287 [9] .empty .empty))) (.node 3303836639249 [25,6] (.node 3303836622872 [25,6] (.node 3303836622863 [9] (.node 3303836622854 [19] .empty .empty) .empty) (.node 3303836639240 [16,27,64,8] .empty .empty)) (.node 3303836672015 [9] (.node 3303836672006 [19] (.node 3303836639258 [26,7] .empty .empty) .empty) (.node 3303836672024 [72,27,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk86 : LaneHints := (.node 3304037908506 [36] (.node 3304037859333 [16,36] (.node 3304037834760 [54] (.node 3303836696600 [26,35] (.node 3303836696591 [9] .empty .empty) .empty) (.node 3304037834778 [0] (.node 3304037834769 [1] .empty .empty) .empty)) (.node 3304037908488 [1] (.node 3304037859351 [0] (.node 3304037859342 [1] .empty .empty) .empty) (.node 3304037908497 [0] .empty .empty))) (.node 3304037982225 [55] (.node 3304037933079 [36] (.node 3304037933070 [0] (.node 3304037933061 [1] .empty .empty) .empty) (.node 3304037982216 [0] .empty .empty)) (.node 3304038006798 [36] (.node 3304038006789 [0] (.node 3304037982234 [1] .empty .empty) .empty) (.node 3304038006807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk87 : LaneHints := .node 3303836696582 [19] residueSplitUniformBenchRoot07R031P04HintChunk85 residueSplitUniformBenchRoot07R031P04HintChunk86
private def residueSplitUniformBenchRoot07R031P04HintChunk88 : LaneHints := (.node 4400328646718 [5] (.node 4400328499208 [23] (.node 4400328425480 [53] (.node 4400328278078 [94] (.node 4400328278051 [5] .empty .empty) .empty) (.node 4400328425534 [5] (.node 4400328425507 [20] .empty .empty) .empty)) (.node 4400328646664 [11] (.node 4400328499262 [84] (.node 4400328499235 [5] .empty .empty) .empty) (.node 4400328646691 [20] .empty .empty))) (.node 4400328867875 [11] (.node 4400328720446 [84] (.node 4400328720419 [5] (.node 4400328720392 [23] .empty .empty) .empty) (.node 4400328867848 [53,60] .empty .empty)) (.node 4400730931238 [75] (.node 4400730931211 [32] (.node 4400328867902 [5] .empty .empty) .empty) (.node 4400730931265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk89 : LaneHints := (.node 4401334960185 [52] (.node 4401334886403 [14] (.node 4400731373579 [63] (.node 4400731152449 [24] (.node 4400731152422 [32] .empty .empty) .empty) (.node 4400731373633 [24] (.node 4400731373606 [12] .empty .empty) .empty)) (.node 4401334960131 [14] (.node 4401334886457 [52] (.node 4401334886430 [13] .empty .empty) .empty) (.node 4401334960158 [5] .empty .empty))) (.node 4401335107614 [13] (.node 4401335001162 [12] (.node 4401335001135 [37,93] (.node 4401335001108 [11] .empty .empty) .empty) (.node 4401335107587 [14] .empty .empty)) (.node 4401335181342 [13] (.node 4401335181315 [5] (.node 4401335107641 [52] .empty .empty) .empty) (.node 4401335181369 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk90 : LaneHints := .node 4400731152395 [12] residueSplitUniformBenchRoot07R031P04HintChunk88 residueSplitUniformBenchRoot07R031P04HintChunk89
private def residueSplitUniformBenchRoot07R031P04HintChunk91 : LaneHints := .node 4400328278024 [23] residueSplitUniformBenchRoot07R031P04HintChunk87 residueSplitUniformBenchRoot07R031P04HintChunk90
private def residueSplitUniformBenchRoot07R031P04HintChunk92 : LaneHints := .node 3303836524550 [19] residueSplitUniformBenchRoot07R031P04HintChunk84 residueSplitUniformBenchRoot07R031P04HintChunk91
private def residueSplitUniformBenchRoot07R031P04HintChunk93 : LaneHints := .node 3303232716826 [26,55] residueSplitUniformBenchRoot07R031P04HintChunk77 residueSplitUniformBenchRoot07R031P04HintChunk92
private def residueSplitUniformBenchRoot07R031P04HintChunk94 : LaneHints := (.node 4401335443530 [24] (.node 4401335402499 [14] (.node 4401335328771 [14] (.node 4401335222346 [11] (.node 4401335222319 [12] .empty .empty) .empty) (.node 4401335328825 [52] (.node 4401335328798 [13] .empty .empty) .empty)) (.node 4401335443476 [12] (.node 4401335402553 [5] (.node 4401335402526 [13] .empty .empty) .empty) (.node 4401335443503 [11] .empty .empty))) (.node 4402140307491 [20] (.node 4402140160062 [23] (.node 4402140160035 [37,61] (.node 4402140160008 [5] .empty .empty) .empty) (.node 4402140307464 [23] .empty .empty)) (.node 4402140381219 [37,60] (.node 4402140381192 [5] (.node 4402140307518 [5] .empty .empty) .empty) (.node 4402140381246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk95 : LaneHints := (.node 4402542960705 [12] (.node 4402140749832 [23] (.node 4402140602376 [5] (.node 4402140528702 [5] (.node 4402140528675 [20] .empty .empty) .empty) (.node 4402140602430 [23] (.node 4402140602403 [11] .empty .empty) .empty)) (.node 4402542960651 [24] (.node 4402140749886 [5] (.node 4402140749859 [20] .empty .empty) .empty) (.node 4402542960678 [63] .empty .empty))) (.node 4402543403046 [32] (.node 4402543181889 [32] (.node 4402543181862 [12] (.node 4402543181835 [24] .empty .empty) .empty) (.node 4402543403019 [12] .empty .empty)) (.node 4403146850351 [12] (.node 4403146850324 [11] (.node 4402543403073 [95] .empty .empty) .empty) (.node 4403146850378 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk96 : LaneHints := .node 4402140528648 [23] residueSplitUniformBenchRoot07R031P04HintChunk94 residueSplitUniformBenchRoot07R031P04HintChunk95
private def residueSplitUniformBenchRoot07R031P04HintChunk97 : LaneHints := (.node 4403147112505 [13] (.node 4403147071508 [24] (.node 4403146964995 [51] (.node 4403146891321 [13] (.node 4403146891294 [14] .empty .empty) .empty) (.node 4403146965049 [13] (.node 4403146965022 [14] .empty .empty) .empty)) (.node 4403147112451 [51] (.node 4403147071562 [12] (.node 4403147071535 [11] .empty .empty) .empty) (.node 4403147112478 [5] .empty .empty))) (.node 4403147292719 [53,79,60,32] (.node 4403147186233 [13] (.node 4403147186206 [14] (.node 4403147186179 [51] .empty .empty) .empty) (.node 4403147292692 [12] .empty .empty)) (.node 4403147333662 [14] (.node 4403147333635 [51] (.node 4403147292746 [11] .empty .empty) .empty) (.node 4403147333689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk98 : LaneHints := (.node 4403952377918 [20] (.node 4403952304136 [11] (.node 4403952156680 [5] (.node 4403147407417 [13] (.node 4403147407390 [14] .empty .empty) .empty) (.node 4403952156734 [20] (.node 4403952156707 [61] .empty .empty) .empty)) (.node 4403952377864 [5] (.node 4403952304190 [23] (.node 4403952304163 [5] .empty .empty) .empty) (.node 4403952377891 [61] .empty .empty))) (.node 4403952599075 [61] (.node 4403952525374 [23] (.node 4403952525347 [5] (.node 4403952525320 [37,20] .empty .empty) .empty) (.node 4403952599048 [5] .empty .empty)) (.node 4403952746531 [5] (.node 4403952746504 [37,20] (.node 4403952599102 [20] .empty .empty) .empty) (.node 4403952746558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk99 : LaneHints := .node 4403147407363 [51] residueSplitUniformBenchRoot07R031P04HintChunk97 residueSplitUniformBenchRoot07R031P04HintChunk98
private def residueSplitUniformBenchRoot07R031P04HintChunk100 : LaneHints := .node 4403146891267 [5] residueSplitUniformBenchRoot07R031P04HintChunk96 residueSplitUniformBenchRoot07R031P04HintChunk99
private def residueSplitUniformBenchRoot07R031P04HintChunk101 : LaneHints := (.node 4404958765113 [14] (.node 4404355252235 [12] (.node 4404355031051 [32] (.node 4404354809921 [32] (.node 4404354809894 [12] .empty .empty) .empty) (.node 4404355031105 [12] (.node 4404355031078 [24] .empty .empty) .empty)) (.node 4404958765059 [13] (.node 4404355252289 [63] (.node 4404355252262 [24] .empty .empty) .empty) (.node 4404958765086 [20] .empty .empty))) (.node 4404958879791 [11] (.node 4404958838841 [14] (.node 4404958838814 [80] (.node 4404958838787 [5] .empty .empty) .empty) (.node 4404958879764 [53,79,60,75] .empty .empty)) (.node 4404958986270 [101] (.node 4404958986243 [13] (.node 4404958879818 [37,71] .empty .empty) .empty) (.node 4404958986297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk102 : LaneHints := (.node 4404959281209 [14] (.node 4404959207427 [13] (.node 4404959100948 [11] (.node 4404959060025 [5] (.node 4404959059998 [80] .empty .empty) .empty) (.node 4404959101002 [37,71] (.node 4404959100975 [24] .empty .empty) .empty)) (.node 4404959281155 [13] (.node 4404959207481 [14] (.node 4404959207454 [98] .empty .empty) .empty) (.node 4404959281182 [5] .empty .empty))) (.node 4405764038691 [11] (.node 4404959322186 [11] (.node 4404959322159 [24] (.node 4404959322132 [53,32,103] .empty .empty) .empty) (.node 4405764038664 [53,60] .empty .empty)) (.node 4405764186147 [5] (.node 4405764186120 [23] (.node 4405764038718 [5] .empty .empty) .empty) (.node 4405764186174 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk103 : LaneHints := .node 4404959059971 [13] residueSplitUniformBenchRoot07R031P04HintChunk101 residueSplitUniformBenchRoot07R031P04HintChunk102
private def residueSplitUniformBenchRoot07R031P04HintChunk104 : LaneHints := (.node 4405764628542 [94] (.node 4405764481032 [53] (.node 4405764407304 [23] (.node 4405764259902 [5] (.node 4405764259875 [20] .empty .empty) .empty) (.node 4405764407358 [84] (.node 4405764407331 [5] .empty .empty) .empty)) (.node 4405764628488 [23] (.node 4405764481086 [5] (.node 4405764481059 [20] .empty .empty) .empty) (.node 4405764628515 [5] .empty .empty))) (.node 4406167060518 [32] (.node 4406166839361 [24] (.node 4406166839334 [12] (.node 4406166839307 [63] .empty .empty) .empty) (.node 4406167060491 [12] .empty .empty)) (.node 4406167281702 [75] (.node 4406167281675 [32] (.node 4406167060545 [24] .empty .empty) .empty) (.node 4406167281729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk105 : LaneHints := (.node 4406770950218 [11] (.node 4406770843651 [14] (.node 4406770769923 [14] (.node 4406770729034 [24] (.node 4406770729007 [11] .empty .empty) .empty) (.node 4406770769977 [5] (.node 4406770769950 [13] .empty .empty) .empty)) (.node 4406770950164 [63] (.node 4406770843705 [52] (.node 4406770843678 [13] .empty .empty) .empty) (.node 4406770950191 [12] .empty .empty))) (.node 4406771064862 [13] (.node 4406770991161 [52] (.node 4406770991134 [13] (.node 4406770991107 [5] .empty .empty) .empty) (.node 4406771064835 [14] .empty .empty)) (.node 4406771171375 [37,93] (.node 4406771171348 [11] (.node 4406771064889 [52] .empty .empty) .empty) (.node 4406771171402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk106 : LaneHints := .node 4406770728980 [12] residueSplitUniformBenchRoot07R031P04HintChunk104 residueSplitUniformBenchRoot07R031P04HintChunk105
private def residueSplitUniformBenchRoot07R031P04HintChunk107 : LaneHints := .node 4405764259848 [11] residueSplitUniformBenchRoot07R031P04HintChunk103 residueSplitUniformBenchRoot07R031P04HintChunk106
private def residueSplitUniformBenchRoot07R031P04HintChunk108 : LaneHints := .node 4404354809867 [75] residueSplitUniformBenchRoot07R031P04HintChunk100 residueSplitUniformBenchRoot07R031P04HintChunk107
private def residueSplitUniformBenchRoot07R031P04HintChunk109 : LaneHints := (.node 4407576182846 [23] (.node 4407576035336 [23] (.node 4406771286019 [14] (.node 4406771212345 [52] (.node 4406771212318 [5] .empty .empty) .empty) (.node 4406771286073 [52] (.node 4406771286046 [13] .empty .empty) .empty)) (.node 4407576182792 [5] (.node 4407576035390 [5] (.node 4407576035363 [20] .empty .empty) .empty) (.node 4407576182819 [11] .empty .empty))) (.node 4407576404003 [37,60] (.node 4407576256574 [5] (.node 4407576256547 [20] (.node 4407576256520 [23] .empty .empty) .empty) (.node 4407576403976 [5] .empty .empty)) (.node 4407576477731 [20] (.node 4407576477704 [23] (.node 4407576404030 [11] .empty .empty) .empty) (.node 4407576477758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk110 : LaneHints := (.node 4407979130945 [12] (.node 4407978909707 [24] (.node 4407978688523 [12] (.node 4407576625214 [23] (.node 4407576625187 [37,61] .empty .empty) .empty) (.node 4407978688577 [95] (.node 4407978688550 [32] .empty .empty) .empty)) (.node 4407979130891 [24] (.node 4407978909761 [32] (.node 4407978909734 [12] .empty .empty) .empty) (.node 4407979130918 [63] .empty .empty))) (.node 4408582717470 [14] (.node 4408582643769 [13] (.node 4408582643742 [14] (.node 4408582643715 [51] .empty .empty) .empty) (.node 4408582717443 [51] .empty .empty)) (.node 4408582758447 [53,79,60,32] (.node 4408582758420 [12] (.node 4408582717497 [5] .empty .empty) .empty) (.node 4408582758474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk111 : LaneHints := .node 4407576625160 [5] residueSplitUniformBenchRoot07R031P04HintChunk109 residueSplitUniformBenchRoot07R031P04HintChunk110
private def residueSplitUniformBenchRoot07R031P04HintChunk112 : LaneHints := (.node 4408583086137 [13] (.node 4408582979604 [24] (.node 4408582938627 [51] (.node 4408582864953 [13] (.node 4408582864926 [14] .empty .empty) .empty) (.node 4408582938681 [13] (.node 4408582938654 [5] .empty .empty) .empty)) (.node 4408583086083 [51] (.node 4408582979658 [12] (.node 4408582979631 [11] .empty .empty) .empty) (.node 4408583086110 [14] .empty .empty))) (.node 4408583200815 [12] (.node 4408583159865 [13] (.node 4408583159838 [14] (.node 4408583159811 [5] .empty .empty) .empty) (.node 4408583200788 [11] .empty .empty)) (.node 4409387917347 [5] (.node 4409387917320 [37,20] (.node 4408583200842 [71] .empty .empty) .empty) (.node 4409387917374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk113 : LaneHints := (.node 4409388359742 [23] (.node 4409388285960 [5] (.node 4409388138504 [37,20] (.node 4409388064830 [20] (.node 4409388064803 [61] .empty .empty) .empty) (.node 4409388138558 [23] (.node 4409388138531 [5] .empty .empty) .empty)) (.node 4409388359688 [11] (.node 4409388286014 [20] (.node 4409388285987 [61] .empty .empty) .empty) (.node 4409388359715 [5] .empty .empty))) (.node 4409790717990 [24] (.node 4409388507198 [20] (.node 4409388507171 [61] (.node 4409388507144 [5] .empty .empty) .empty) (.node 4409790717963 [12] .empty .empty)) (.node 4409790939174 [24] (.node 4409790939147 [32] (.node 4409790718017 [63] .empty .empty) .empty) (.node 4409790939201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk114 : LaneHints := .node 4409388064776 [5] residueSplitUniformBenchRoot07R031P04HintChunk112 residueSplitUniformBenchRoot07R031P04HintChunk113
private def residueSplitUniformBenchRoot07R031P04HintChunk115 : LaneHints := .node 4408582864899 [51] residueSplitUniformBenchRoot07R031P04HintChunk111 residueSplitUniformBenchRoot07R031P04HintChunk114
private def residueSplitUniformBenchRoot07R031P04HintChunk116 : LaneHints := (.node 4410394722361 [14] (.node 4410394648579 [13] (.node 4410394607636 [53,32,103] (.node 4409791160385 [32] (.node 4409791160358 [12] .empty .empty) .empty) (.node 4410394607690 [11] (.node 4410394607663 [24] .empty .empty) .empty)) (.node 4410394722307 [13] (.node 4410394648633 [14] (.node 4410394648606 [5] .empty .empty) .empty) (.node 4410394722334 [98] .empty .empty))) (.node 4410394869790 [80] (.node 4410394828874 [37,71] (.node 4410394828847 [24] (.node 4410394828820 [11] .empty .empty) .empty) (.node 4410394869763 [13] .empty .empty)) (.node 4410394943518 [101] (.node 4410394943491 [13] (.node 4410394869817 [5] .empty .empty) .empty) (.node 4410394943545 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk117 : LaneHints := (.node 5499840053418 [49] (.node 4410395164675 [13] (.node 4410395090947 [5] (.node 4410395050058 [37,71] (.node 4410395050031 [11] .empty .empty) .empty) (.node 4410395091001 [14] (.node 4410395090974 [80] .empty .empty) .empty)) (.node 5499840053256 [31] (.node 4410395164729 [14] (.node 4410395164702 [20] .empty .empty) .empty) (.node 5499840053337 [50] .empty .empty))) (.node 5499841380441 [50] (.node 5499840716970 [49] (.node 5499840716889 [50] (.node 5499840716808 [31] .empty .empty) .empty) (.node 5499841380360 [31] .empty .empty)) (.node 5505276108889 [31] (.node 5505276108808 [47] (.node 5499841380522 [49] .empty .empty) .empty) (.node 5505276108970 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk118 : LaneHints := .node 4410395050004 [53,79,60,75] residueSplitUniformBenchRoot07R031P04HintChunk116 residueSplitUniformBenchRoot07R031P04HintChunk117
private def residueSplitUniformBenchRoot07R031P04HintChunk119 : LaneHints := (.node 5510712352938 [31] (.node 5510711689224 [47] (.node 5505277435912 [47] (.node 5505276772522 [50] (.node 5505276772441 [31] .empty .empty) .empty) (.node 5505277436074 [50] (.node 5505277435993 [31] .empty .empty) .empty)) (.node 5510712352776 [47] (.node 5510711689386 [31] (.node 5510711689305 [49] .empty .empty) .empty) (.node 5510712352857 [49] .empty .empty))) (.node 5516147744857 [50] (.node 5510713016490 [31] (.node 5510713016409 [49] (.node 5510713016328 [47] .empty .empty) .empty) (.node 5516147744776 [31] .empty .empty)) (.node 5516148408409 [50] (.node 5516148408328 [31] (.node 5516147744938 [49] .empty .empty) .empty) (.node 5516148408490 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk120 : LaneHints := (.node 5521584652458 [50] (.node 5521583988744 [47] (.node 5521583325192 [47] (.node 5516149072042 [49] (.node 5516149071961 [50] .empty .empty) .empty) (.node 5521583325354 [50] (.node 5521583325273 [31] .empty .empty) .empty)) (.node 5521584652296 [47] (.node 5521583988906 [50] (.node 5521583988825 [31] .empty .empty) .empty) (.node 5521584652377 [31] .empty .empty))) (.node 5527020044377 [49] (.node 5527019380906 [31] (.node 5527019380825 [49] (.node 5527019380744 [47] .empty .empty) .empty) (.node 5527020044296 [47] .empty .empty)) (.node 5527020707929 [49] (.node 5527020707848 [47] (.node 5527020044458 [31] .empty .empty) .empty) (.node 5527020708010 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R031P04HintChunk121 : LaneHints := .node 5516149071880 [31] residueSplitUniformBenchRoot07R031P04HintChunk119 residueSplitUniformBenchRoot07R031P04HintChunk120
private def residueSplitUniformBenchRoot07R031P04HintChunk122 : LaneHints := .node 5505276772360 [47] residueSplitUniformBenchRoot07R031P04HintChunk118 residueSplitUniformBenchRoot07R031P04HintChunk121
private def residueSplitUniformBenchRoot07R031P04HintChunk123 : LaneHints := .node 4409791160331 [75] residueSplitUniformBenchRoot07R031P04HintChunk115 residueSplitUniformBenchRoot07R031P04HintChunk122
private def residueSplitUniformBenchRoot07R031P04HintChunk124 : LaneHints := .node 4406771212291 [14] residueSplitUniformBenchRoot07R031P04HintChunk108 residueSplitUniformBenchRoot07R031P04HintChunk123
private def residueSplitUniformBenchRoot07R031P04HintChunk125 : LaneHints := .node 4401335222292 [63] residueSplitUniformBenchRoot07R031P04HintChunk93 residueSplitUniformBenchRoot07R031P04HintChunk124
private def residueSplitUniformBenchRoot07R031P04HintChunk126 : LaneHints := .node 3302427336724 [1] residueSplitUniformBenchRoot07R031P04HintChunk62 residueSplitUniformBenchRoot07R031P04HintChunk125
def residueSplitUniformBenchRoot07R031P04Hints : LaneHints := residueSplitUniformBenchRoot07R031P04HintChunk126
theorem residueSplitUniformBenchRoot07R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P04Atoms residueSplitUniformBenchRoot07R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R031P04Atoms residueSplitUniformBenchRoot07R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P01Boxes : List Rect := [⟨14336,15360,96256,97280⟩]
theorem residueSplitUniformBenchRoot07R031P01Packet : PacketClaim residueSplitUniformBenchRoot07R031P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R031P01Shots residueSplitUniformBenchRoot07R031P01Atoms residueSplitUniformBenchRoot07R031P01Same residueSplitUniformBenchRoot07R031P01Hints 4
    residueSplitUniformBenchRoot07R031P01Even residueSplitUniformBenchRoot07R031P01Odd residueSplitUniformBenchRoot07R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P02Boxes : List Rect := [⟨14336,15360,97280,98304⟩]
theorem residueSplitUniformBenchRoot07R031P02Packet : PacketClaim residueSplitUniformBenchRoot07R031P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R031P02Shots residueSplitUniformBenchRoot07R031P02Atoms residueSplitUniformBenchRoot07R031P02Same residueSplitUniformBenchRoot07R031P02Hints 4
    residueSplitUniformBenchRoot07R031P02Even residueSplitUniformBenchRoot07R031P02Odd residueSplitUniformBenchRoot07R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P03Boxes : List Rect := [⟨15360,16384,96256,97280⟩]
theorem residueSplitUniformBenchRoot07R031P03Packet : PacketClaim residueSplitUniformBenchRoot07R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R031P03Shots residueSplitUniformBenchRoot07R031P03Atoms residueSplitUniformBenchRoot07R031P03Same residueSplitUniformBenchRoot07R031P03Hints 5
    residueSplitUniformBenchRoot07R031P03Even residueSplitUniformBenchRoot07R031P03Odd residueSplitUniformBenchRoot07R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R031P04Boxes : List Rect := [⟨15360,16384,97280,98304⟩]
theorem residueSplitUniformBenchRoot07R031P04Packet : PacketClaim residueSplitUniformBenchRoot07R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R031P04Shots residueSplitUniformBenchRoot07R031P04Atoms residueSplitUniformBenchRoot07R031P04Same residueSplitUniformBenchRoot07R031P04Hints 5
    residueSplitUniformBenchRoot07R031P04Even residueSplitUniformBenchRoot07R031P04Odd residueSplitUniformBenchRoot07R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,96256,97280⟩)
  | 1 => decide (r = ⟨14336,15360,97280,98304⟩)
  | 2 => decide (r = ⟨15360,16384,96256,97280⟩)
  | 3 => decide (r = ⟨15360,16384,97280,98304⟩)
  | _ => false
private theorem rootShard07R031leaf (p : Nat) (box : Rect) (h : rootShard07R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R031restrict _ _ residueSplitUniformBenchRoot07R031P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R031restrict _ _ residueSplitUniformBenchRoot07R031P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R031restrict _ _ residueSplitUniformBenchRoot07R031P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R031restrict _ _ residueSplitUniformBenchRoot07R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R031Sound (i j : Nat) (h : (gridSquare 14336 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R031leaf p box h) a b hin)
    rootShard07R031tree (by decide +kernel) h
#print axioms rootShard07R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary18R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary18R031 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-144)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R031P01Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R031P01Shot25,residueSplitUniformBenchRoot18R031P01Shot28,residueSplitUniformBenchRoot18R031P01Shot3,residueSplitUniformBenchRoot18R031P01Shot21,residueSplitUniformBenchRoot18R031P01Shot0,residueSplitUniformBenchRoot18R031P01Shot16,residueSplitUniformBenchRoot18R031P01Shot72,residueSplitUniformBenchRoot18R031P01Shot121,residueSplitUniformBenchRoot18R031P01Shot1,residueSplitUniformBenchRoot18R031P01Shot2,residueSplitUniformBenchRoot18R031P01Shot13,residueSplitUniformBenchRoot18R031P01Shot22,residueSplitUniformBenchRoot18R031P01Shot31,residueSplitUniformBenchRoot18R031P01Shot33,residueSplitUniformBenchRoot18R031P01Shot35,residueSplitUniformBenchRoot18R031P01Shot6,residueSplitUniformBenchRoot18R031P01Shot7,residueSplitUniformBenchRoot18R031P01Shot113,residueSplitUniformBenchRoot18R031P01Shot115,residueSplitUniformBenchRoot18R031P01Shot5,residueSplitUniformBenchRoot18R031P01Shot11,residueSplitUniformBenchRoot18R031P01Shot12,residueSplitUniformBenchRoot18R031P01Shot29,residueSplitUniformBenchRoot18R031P01Shot39,residueSplitUniformBenchRoot18R031P01Shot40,residueSplitUniformBenchRoot18R031P01Shot46,residueSplitUniformBenchRoot18R031P01Shot61,residueSplitUniformBenchRoot18R031P01Shot66,residueSplitUniformBenchRoot18R031P01Shot75,residueSplitUniformBenchRoot18R031P01Shot100,residueSplitUniformBenchRoot18R031P01Shot119,residueSplitUniformBenchRoot18R031P01Shot23,residueSplitUniformBenchRoot18R031P01Shot38,residueSplitUniformBenchRoot18R031P01Shot10,residueSplitUniformBenchRoot18R031P01Shot73,residueSplitUniformBenchRoot18R031P01Shot26,residueSplitUniformBenchRoot18R031P01Shot36,residueSplitUniformBenchRoot18R031P01Shot69,residueSplitUniformBenchRoot18R031P01Shot70,residueSplitUniformBenchRoot18R031P01Shot76,residueSplitUniformBenchRoot18R031P01Shot24,residueSplitUniformBenchRoot18R031P01Shot71,residueSplitUniformBenchRoot18R031P01Shot4,residueSplitUniformBenchRoot18R031P01Shot14,residueSplitUniformBenchRoot18R031P01Shot15,residueSplitUniformBenchRoot18R031P01Shot17,residueSplitUniformBenchRoot18R031P01Shot18,residueSplitUniformBenchRoot18R031P01Shot19,residueSplitUniformBenchRoot18R031P01Shot27,residueSplitUniformBenchRoot18R031P01Shot51,residueSplitUniformBenchRoot18R031P01Shot56,residueSplitUniformBenchRoot18R031P01Shot90,residueSplitUniformBenchRoot18R031P01Shot98,residueSplitUniformBenchRoot18R031P01Shot128,residueSplitUniformBenchRoot18R031P01Shot137,residueSplitUniformBenchRoot18R031P01Shot50,residueSplitUniformBenchRoot18R031P01Shot60,residueSplitUniformBenchRoot18R031P01Shot65,residueSplitUniformBenchRoot18R031P01Shot74,residueSplitUniformBenchRoot18R031P01Shot97,residueSplitUniformBenchRoot18R031P01Shot105,residueSplitUniformBenchRoot18R031P01Shot8,residueSplitUniformBenchRoot18R031P01Shot9,residueSplitUniformBenchRoot18R031P01Shot20,residueSplitUniformBenchRoot18R031P01Shot30,residueSplitUniformBenchRoot18R031P01Shot77,residueSplitUniformBenchRoot18R031P01Shot91,residueSplitUniformBenchRoot18R031P01Shot95,residueSplitUniformBenchRoot18R031P01Shot102,residueSplitUniformBenchRoot18R031P01Shot118,residueSplitUniformBenchRoot18R031P01Shot120,residueSplitUniformBenchRoot18R031P01Shot45,residueSplitUniformBenchRoot18R031P01Shot55,residueSplitUniformBenchRoot18R031P01Shot83,residueSplitUniformBenchRoot18R031P01Shot123,residueSplitUniformBenchRoot18R031P01Shot129,residueSplitUniformBenchRoot18R031P01Shot32,residueSplitUniformBenchRoot18R031P01Shot34,residueSplitUniformBenchRoot18R031P01Shot37,residueSplitUniformBenchRoot18R031P01Shot41,residueSplitUniformBenchRoot18R031P01Shot48,residueSplitUniformBenchRoot18R031P01Shot49,residueSplitUniformBenchRoot18R031P01Shot58,residueSplitUniformBenchRoot18R031P01Shot59,residueSplitUniformBenchRoot18R031P01Shot63,residueSplitUniformBenchRoot18R031P01Shot64,residueSplitUniformBenchRoot18R031P01Shot68,residueSplitUniformBenchRoot18R031P01Shot89,residueSplitUniformBenchRoot18R031P01Shot92,residueSplitUniformBenchRoot18R031P01Shot96,residueSplitUniformBenchRoot18R031P01Shot110,residueSplitUniformBenchRoot18R031P01Shot127,residueSplitUniformBenchRoot18R031P01Shot130,residueSplitUniformBenchRoot18R031P01Shot142,residueSplitUniformBenchRoot18R031P01Shot42,residueSplitUniformBenchRoot18R031P01Shot94,residueSplitUniformBenchRoot18R031P01Shot99,residueSplitUniformBenchRoot18R031P01Shot108,residueSplitUniformBenchRoot18R031P01Shot43,residueSplitUniformBenchRoot18R031P01Shot53,residueSplitUniformBenchRoot18R031P01Shot79,residueSplitUniformBenchRoot18R031P01Shot84,residueSplitUniformBenchRoot18R031P01Shot86,residueSplitUniformBenchRoot18R031P01Shot88,residueSplitUniformBenchRoot18R031P01Shot101,residueSplitUniformBenchRoot18R031P01Shot106,residueSplitUniformBenchRoot18R031P01Shot107,residueSplitUniformBenchRoot18R031P01Shot114,residueSplitUniformBenchRoot18R031P01Shot116,residueSplitUniformBenchRoot18R031P01Shot122,residueSplitUniformBenchRoot18R031P01Shot125,residueSplitUniformBenchRoot18R031P01Shot136,residueSplitUniformBenchRoot18R031P01Shot138,residueSplitUniformBenchRoot18R031P01Shot141,residueSplitUniformBenchRoot18R031P01Shot147,residueSplitUniformBenchRoot18R031P01Shot44,residueSplitUniformBenchRoot18R031P01Shot54,residueSplitUniformBenchRoot18R031P01Shot78,residueSplitUniformBenchRoot18R031P01Shot80,residueSplitUniformBenchRoot18R031P01Shot85,residueSplitUniformBenchRoot18R031P01Shot87,residueSplitUniformBenchRoot18R031P01Shot104,residueSplitUniformBenchRoot18R031P01Shot126,residueSplitUniformBenchRoot18R031P01Shot132,residueSplitUniformBenchRoot18R031P01Shot139,residueSplitUniformBenchRoot18R031P01Shot140]
def residueSplitUniformBenchRoot18R031P01Atoms : List PlainAtom := [⟨6,3,64,27,(25),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨10,4,1024,81,(59),15065,41,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(-58),857,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨8,4,256,81,(154),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(-9),251,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-32),24508,52,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-32),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,81,27,1,0,281470681743360⟩,⟨8,3,256,27,(-62),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,281470681743360⟩,⟨7,2,128,9,(5),21923,47,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-144),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨7,3,128,27,(-42),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨8,2,256,9,(-1),181243,97,27,0,1,0,281470681743360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,281470681743360⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-13),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,12297641733920194560⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,281470681743360⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,281470681743360⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,2207613192200⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(-135),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩]
theorem residueSplitUniformBenchRoot18R031P01Same : residueSplitUniformBenchRoot18R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R031P01HintChunk0 : LaneHints := (.node 1101524910080 [61,43,63] (.node 1101524893698 [62,44,81,83,85,88] (.node 1101524893696 [61,43,47] (.node 2080374784 [119,120] (.node 2013265920 [119,120] .empty .empty) .empty) (.node 1101524893697 [42,98,80,99,82,84,89] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [61,43,47] .empty .empty) (.node 1101524901890 [62,44,80,82,84,89] .empty .empty))) (.node 1101592002562 [61,43,47] (.node 1101524910082 [62,44,47] (.node 1101524910081 [42,98,80,99,82,84,89,125] .empty .empty) (.node 1101592002561 [42,44,63] .empty .empty)) (.node 1101592010754 [61,43,81,83,85,88] (.node 1101592010753 [42,44,47] .empty .empty) (.node 1101592018944 [115,81,116,83,85,88] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk1 : LaneHints := (.node 1101659127809 [42,43,80,82,84,89] (.node 1101659119616 [62,44,81,83,85,88] (.node 1101659111425 [42,43,47] (.node 1101659111424 [62,44] (.node 1101592018946 [61,43,47] .empty .empty) .empty) (.node 1101659111426 [63] .empty .empty)) (.node 1101659119618 [63] (.node 1101659119617 [42,43,47] .empty .empty) (.node 1101659127808 [62,44,47] .empty .empty))) (.node 1101726220290 [62,44,81,83,85,88] (.node 1101726220288 [61,43,47] (.node 1101659127810 [63] .empty .empty) (.node 1101726220289 [42,98,80,99,82,84,89] .empty .empty)) (.node 1101726228481 [42,98,80,99,82,84,89,125] (.node 1101726228480 [61,43,63] .empty .empty) (.node 1101726228482 [62,44,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk2 : LaneHints := .node 1101592018945 [42,44,63] residueSplitUniformBenchRoot18R031P01HintChunk0 residueSplitUniformBenchRoot18R031P01HintChunk1
private def residueSplitUniformBenchRoot18R031P01HintChunk3 : LaneHints := (.node 1101793345538 [61,43,81,83,85,88] (.node 1101793337344 [115,81,116,83,85,88] (.node 1101793329153 [42,44,63] (.node 1101726236674 [62,44,80,82,84,89] (.node 1101726236673 [42] .empty .empty) .empty) (.node 1101793329154 [61,43,47] .empty .empty)) (.node 1101793337346 [61,43,47] (.node 1101793337345 [42,44,63] .empty .empty) (.node 1101793345537 [42,44,47] .empty .empty))) (.node 1101860446208 [62,44,47] (.node 1101860438017 [42,43,47] (.node 1101860438016 [62,44] .empty .empty) (.node 1101860438018 [63] .empty .empty)) (.node 1101860446210 [63] (.node 1101860446209 [42,43,80,82,84,89] .empty .empty) (.node 1101860454400 [62,44,81,83,85,88] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk4 : LaneHints := (.node 2201036537863 [8] (.node 2201036529665 [36] (.node 2201036521476 [111] (.node 2201036521473 [8] (.node 1101860454402 [63] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036529671 [8] (.node 2201036529668 [71,55,72,56,57,102,96] .empty .empty) (.node 2201036537857 [31] .empty .empty))) (.node 2201036554241 [86] (.node 2201036546052 [111] (.node 2201036546049 [8] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [36] .empty .empty) (.node 2201036562433 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk5 : LaneHints := .node 1101860454401 [42,43,47] residueSplitUniformBenchRoot18R031P01HintChunk3 residueSplitUniformBenchRoot18R031P01HintChunk4
private def residueSplitUniformBenchRoot18R031P01HintChunk6 : LaneHints := .node 1101726236672 [61,43,47] residueSplitUniformBenchRoot18R031P01HintChunk2 residueSplitUniformBenchRoot18R031P01HintChunk5
private def residueSplitUniformBenchRoot18R031P01HintChunk7 : LaneHints := (.node 2201036587015 [8] (.node 2201036578820 [71,55,72,56,57,96] (.node 2201036570631 [5] (.node 2201036570628 [36] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201036578817 [86] .empty .empty)) (.node 2201036587009 [31] (.node 2201036578823 [8] .empty .empty) (.node 2201036587012 [103] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630339 [19] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [48] .empty .empty)) (.node 2201103638534 [48] (.node 2201103638531 [31] .empty .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk8 : LaneHints := (.node 2201103671299 [105,114] (.node 2201103663104 [4] (.node 2201103654915 [65,100,118,73,101,106] (.node 2201103654912 [4] (.node 2201103646726 [48] .empty .empty) .empty) (.node 2201103654918 [19] .empty .empty)) (.node 2201103663110 [48] (.node 2201103663107 [31] .empty .empty) (.node 2201103671296 [4] .empty .empty))) (.node 2201103679494 [48] (.node 2201103679488 [4] (.node 2201103671302 [19] .empty .empty) (.node 2201103679491 [71,55,72,56,57,65,117,100,101,103,121] .empty .empty)) (.node 2201103687683 [31] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk9 : LaneHints := .node 2201103646723 [105,122] residueSplitUniformBenchRoot18R031P01HintChunk7 residueSplitUniformBenchRoot18R031P01HintChunk8
private def residueSplitUniformBenchRoot18R031P01HintChunk10 : LaneHints := (.node 2201170788352 [4] (.node 2201170739206 [35] (.node 2201170739200 [4] (.node 2201103695878 [48] (.node 2201103695875 [19] .empty .empty) .empty) (.node 2201170739203 [36] .empty .empty)) (.node 2201170763779 [35] (.node 2201170763776 [4] .empty .empty) (.node 2201170763782 [31] .empty .empty))) (.node 2201237848068 [5] (.node 2201170788358 [36] (.node 2201170788355 [31] .empty .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237856257 [19] (.node 2201237848071 [78] .empty .empty) (.node 2201237856260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk11 : LaneHints := (.node 2201237880839 [8] (.node 2201237872644 [5] (.node 2201237864455 [8] (.node 2201237864452 [5,55,56,57,65] (.node 2201237864449 [36] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237880833 [19] (.node 2201237872647 [36] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897217 [8] (.node 2201237889028 [5,55,56,57,65] (.node 2201237889025 [102] .empty .empty) (.node 2201237889031 [8] .empty .empty)) (.node 2201237897223 [78] (.node 2201237897220 [5] .empty .empty) (.node 2201237905409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk12 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot18R031P01HintChunk10 residueSplitUniformBenchRoot18R031P01HintChunk11
private def residueSplitUniformBenchRoot18R031P01HintChunk13 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot18R031P01HintChunk9 residueSplitUniformBenchRoot18R031P01HintChunk12
private def residueSplitUniformBenchRoot18R031P01HintChunk14 : LaneHints := .node 2201036562439 [8] residueSplitUniformBenchRoot18R031P01HintChunk6 residueSplitUniformBenchRoot18R031P01HintChunk13
private def residueSplitUniformBenchRoot18R031P01HintChunk15 : LaneHints := (.node 2201304965126 [19] (.node 2201304956931 [40] (.node 2201237913607 [8] (.node 2201237913604 [5,36] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty)) (.node 2201304965120 [4] (.node 2201304956934 [19] .empty .empty) (.node 2201304965123 [40] .empty .empty))) (.node 2201304981504 [4] (.node 2201304973315 [40] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [33,5,35] .empty .empty)) (.node 2201304981510 [33,5,79] (.node 2201304981507 [19] .empty .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk16 : LaneHints := (.node 2201305014275 [19] (.node 2201305006080 [4] (.node 2201304997891 [40] (.node 2201304997888 [4] (.node 2201304989702 [33,5] .empty .empty) .empty) (.node 2201304997894 [33,5,35] .empty .empty)) (.node 2201305006086 [33,5,79] (.node 2201305006083 [40] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201305022470 [33,5,35] (.node 2201305022464 [4] (.node 2201305014278 [33,5] .empty .empty) (.node 2201305022467 [40] .empty .empty)) (.node 2201372065795 [35] (.node 2201372065792 [4] .empty .empty) (.node 2201372065798 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk17 : LaneHints := .node 2201304989699 [40] residueSplitUniformBenchRoot18R031P01HintChunk15 residueSplitUniformBenchRoot18R031P01HintChunk16
private def residueSplitUniformBenchRoot18R031P01HintChunk18 : LaneHints := (.node 2201439182849 [5,65,73] (.node 2201372114950 [79] (.node 2201372114944 [4] (.node 2201372090374 [35] (.node 2201372090371 [55,56,57,96] .empty .empty) .empty) (.node 2201372114947 [31] .empty .empty)) (.node 2201439174660 [73] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [36] .empty .empty))) (.node 2201439191044 [19] (.node 2201439182855 [8] (.node 2201439182852 [71,55,72,56,57,86] .empty .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439199233 [8] (.node 2201439191047 [8] .empty .empty) (.node 2201439199236 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk19 : LaneHints := (.node 2201439223815 [78] (.node 2201439215620 [19] (.node 2201439207431 [8] (.node 2201439207428 [71,55,72,56,57,86] (.node 2201439207425 [5,36] .empty .empty) .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439223809 [8] (.node 2201439215623 [8] .empty .empty) (.node 2201439223812 [73] .empty .empty))) (.node 2201439240193 [5] (.node 2201439232004 [36] (.node 2201439232001 [5,65,73] .empty .empty) (.node 2201439232007 [8] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240196 [19] .empty .empty) (.node 2201506283520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk20 : LaneHints := .node 2201439199239 [78] residueSplitUniformBenchRoot18R031P01HintChunk18 residueSplitUniformBenchRoot18R031P01HintChunk19
private def residueSplitUniformBenchRoot18R031P01HintChunk21 : LaneHints := .node 2201372090368 [4] residueSplitUniformBenchRoot18R031P01HintChunk17 residueSplitUniformBenchRoot18R031P01HintChunk20
private def residueSplitUniformBenchRoot18R031P01HintChunk22 : LaneHints := (.node 2201506308099 [19] (.node 2201506299904 [4] (.node 2201506291715 [33,5,35] (.node 2201506291712 [4] (.node 2201506283526 [40] .empty .empty) .empty) (.node 2201506291718 [31] .empty .empty)) (.node 2201506299910 [19] (.node 2201506299907 [33,5] .empty .empty) (.node 2201506308096 [4] .empty .empty))) (.node 2201506316294 [31] (.node 2201506316288 [4] (.node 2201506308102 [40] .empty .empty) (.node 2201506316291 [33,5,35] .empty .empty)) (.node 2201506324483 [19] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk23 : LaneHints := (.node 2201573392384 [4] (.node 2201506340870 [31] (.node 2201506340864 [4] (.node 2201506332678 [19] (.node 2201506332675 [33,5,48] .empty .empty) .empty) (.node 2201506340867 [33,5,35] .empty .empty)) (.node 2201506349059 [33,5] (.node 2201506349056 [4] .empty .empty) (.node 2201506349062 [40] .empty .empty))) (.node 2201573416963 [106,114] (.node 2201573392390 [79] (.node 2201573392387 [31] .empty .empty) (.node 2201573416960 [4] .empty .empty)) (.node 2201573441536 [4] (.node 2201573416966 [35] .empty .empty) (.node 2201573441539 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk24 : LaneHints := .node 2201506332672 [4] residueSplitUniformBenchRoot18R031P01HintChunk22 residueSplitUniformBenchRoot18R031P01HintChunk23
private def residueSplitUniformBenchRoot18R031P01HintChunk25 : LaneHints := (.node 2201640517639 [8] (.node 2201640509444 [103] (.node 2201640501255 [5] (.node 2201640501252 [111] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640509441 [31] .empty .empty)) (.node 2201640517633 [86] (.node 2201640509447 [8] .empty .empty) (.node 2201640517636 [71,55,72,56,57,96] .empty .empty))) (.node 2201640534017 [31] (.node 2201640525828 [36] (.node 2201640525825 [8] .empty .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640542209 [86] (.node 2201640534023 [8] .empty .empty) (.node 2201640542212 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk26 : LaneHints := (.node 2201707610112 [4] (.node 2201640558599 [8] (.node 2201640550407 [5] (.node 2201640550404 [111] (.node 2201640550401 [8] .empty .empty) .empty) (.node 2201640558593 [31] .empty .empty)) (.node 2201640566788 [71,55,72,56,57,102,96] (.node 2201640566785 [36] .empty .empty) (.node 2201640566791 [8] .empty .empty))) (.node 2201707618307 [19] (.node 2201707610118 [48] (.node 2201707610115 [19] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618310 [48] .empty .empty) (.node 2201707626499 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk27 : LaneHints := .node 2201640542215 [8] residueSplitUniformBenchRoot18R031P01HintChunk25 residueSplitUniformBenchRoot18R031P01HintChunk26
private def residueSplitUniformBenchRoot18R031P01HintChunk28 : LaneHints := .node 2201573441542 [31] residueSplitUniformBenchRoot18R031P01HintChunk24 residueSplitUniformBenchRoot18R031P01HintChunk27
private def residueSplitUniformBenchRoot18R031P01HintChunk29 : LaneHints := .node 2201506283523 [33,5,48] residueSplitUniformBenchRoot18R031P01HintChunk21 residueSplitUniformBenchRoot18R031P01HintChunk28
private def residueSplitUniformBenchRoot18R031P01HintChunk30 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot18R031P01HintChunk14 residueSplitUniformBenchRoot18R031P01HintChunk29
private def residueSplitUniformBenchRoot18R031P01HintChunk31 : LaneHints := (.node 2201707651078 [48] (.node 2201707642883 [105,114] (.node 2201707634694 [48] (.node 2201707634691 [71,55,72,56,57,65,117,100,101,103,121] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642886 [19] .empty .empty) (.node 2201707651075 [31] .empty .empty))) (.node 2201707667456 [4] (.node 2201707659267 [65,100,118,73,101,106] (.node 2201707659264 [4] .empty .empty) (.node 2201707659270 [19] .empty .empty)) (.node 2201707667462 [48] (.node 2201707667459 [105,122] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk32 : LaneHints := (.node 2201774768131 [35] (.node 2201774743552 [4] (.node 2201774718979 [36] (.node 2201774718976 [4] (.node 2201707675654 [48] .empty .empty) .empty) (.node 2201774718982 [35] .empty .empty)) (.node 2201774743558 [36] (.node 2201774743555 [31] .empty .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201841827847 [78] (.node 2201841827841 [8] (.node 2201774768134 [31] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836039 [8] (.node 2201841836036 [5,36] .empty .empty) (.node 2201841844225 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk33 : LaneHints := .node 2201707675651 [31] residueSplitUniformBenchRoot18R031P01HintChunk31 residueSplitUniformBenchRoot18R031P01HintChunk32
private def residueSplitUniformBenchRoot18R031P01HintChunk34 : LaneHints := (.node 2201841868804 [5] (.node 2201841860609 [102] (.node 2201841852420 [5] (.node 2201841852417 [8] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841852423 [78] .empty .empty)) (.node 2201841860615 [8] (.node 2201841860612 [5,55,56,57,65] .empty .empty) (.node 2201841868801 [19] .empty .empty))) (.node 2201841876999 [36] (.node 2201841876993 [8] (.node 2201841868807 [8] .empty .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841885188 [5,55,56,57,65] (.node 2201841885185 [36] .empty .empty) (.node 2201841885191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk35 : LaneHints := (.node 2201908953088 [4] (.node 2201908936710 [19] (.node 2201908936704 [4] (.node 2201841893383 [8] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936707 [40] .empty .empty)) (.node 2201908944899 [40] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [33,5,35] .empty .empty))) (.node 2201908961283 [40] (.node 2201908953094 [33,5] (.node 2201908953091 [19] .empty .empty) (.node 2201908961280 [4] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961286 [33,5,79] .empty .empty) (.node 2201908969475 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk36 : LaneHints := .node 2201841893377 [19] residueSplitUniformBenchRoot18R031P01HintChunk34 residueSplitUniformBenchRoot18R031P01HintChunk35
private def residueSplitUniformBenchRoot18R031P01HintChunk37 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot18R031P01HintChunk33 residueSplitUniformBenchRoot18R031P01HintChunk36
private def residueSplitUniformBenchRoot18R031P01HintChunk38 : LaneHints := (.node 2201908994054 [33,5,35] (.node 2201908985859 [19] (.node 2201908977670 [33,5] (.node 2201908977667 [40] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [33,5,79] .empty .empty) (.node 2201908994051 [40] .empty .empty))) (.node 2201976045568 [4] (.node 2201909002243 [40] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [19] .empty .empty)) (.node 2201976045574 [31] (.node 2201976045571 [35] .empty .empty) (.node 2201976070144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk39 : LaneHints := (.node 2202043162628 [19] (.node 2202043154433 [8] (.node 2201976094723 [55,56,57,96] (.node 2201976094720 [4] (.node 2201976070150 [79] .empty .empty) .empty) (.node 2201976094726 [35] .empty .empty)) (.node 2202043154439 [36] (.node 2202043154436 [73] .empty .empty) (.node 2202043162625 [5] .empty .empty))) (.node 2202043170823 [8] (.node 2202043170817 [5,65,73] (.node 2202043162631 [8] .empty .empty) (.node 2202043170820 [36] .empty .empty)) (.node 2202043179012 [73] (.node 2202043179009 [8] .empty .empty) (.node 2202043179015 [78] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk40 : LaneHints := .node 2201976070147 [31] residueSplitUniformBenchRoot18R031P01HintChunk38 residueSplitUniformBenchRoot18R031P01HintChunk39
private def residueSplitUniformBenchRoot18R031P01HintChunk41 : LaneHints := (.node 2202043211777 [5] (.node 2202043195399 [8] (.node 2202043195393 [5,36] (.node 2202043187207 [8] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195396 [71,55,72,56,57,86] .empty .empty)) (.node 2202043203588 [36] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [78] .empty .empty))) (.node 2202043219972 [71,55,72,56,57,86] (.node 2202043211783 [8] (.node 2202043211780 [19] .empty .empty) (.node 2202043219969 [5,65,73] .empty .empty)) (.node 2202110263296 [4] (.node 2202043219975 [8] .empty .empty) (.node 2202110263299 [33,5,48] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk42 : LaneHints := (.node 2202110287878 [19] (.node 2202110279683 [33,5,35] (.node 2202110271494 [40] (.node 2202110271491 [33,5] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279686 [31] .empty .empty) (.node 2202110287875 [33,5,48] .empty .empty))) (.node 2202110304256 [4] (.node 2202110296067 [19] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [40] .empty .empty)) (.node 2202110304262 [31] (.node 2202110304259 [33,5,35] .empty .empty) (.node 2202110312448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk43 : LaneHints := .node 2202110263302 [40] residueSplitUniformBenchRoot18R031P01HintChunk41 residueSplitUniformBenchRoot18R031P01HintChunk42
private def residueSplitUniformBenchRoot18R031P01HintChunk44 : LaneHints := .node 2202043187201 [5] residueSplitUniformBenchRoot18R031P01HintChunk40 residueSplitUniformBenchRoot18R031P01HintChunk43
private def residueSplitUniformBenchRoot18R031P01HintChunk45 : LaneHints := .node 2201908969478 [33,5,35] residueSplitUniformBenchRoot18R031P01HintChunk37 residueSplitUniformBenchRoot18R031P01HintChunk44
private def residueSplitUniformBenchRoot18R031P01HintChunk46 : LaneHints := (.node 2202177372163 [31] (.node 2202110328832 [4] (.node 2202110320643 [33,5] (.node 2202110320640 [4] (.node 2202110312454 [40] .empty .empty) .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202110328838 [31] (.node 2202110328835 [33,5,35] .empty .empty) (.node 2202177372160 [4] .empty .empty))) (.node 2202177396742 [31] (.node 2202177396736 [4] (.node 2202177372166 [79] .empty .empty) (.node 2202177396739 [35] .empty .empty)) (.node 2202177421315 [106,114] (.node 2202177421312 [4] .empty .empty) (.node 2202177421318 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk47 : LaneHints := (.node 3300548239373 [113] (.node 3300548206596 [38] (.node 3300548190221 [34] (.node 3300548165654 [58] (.node 3300548165645 [97] .empty .empty) .empty) (.node 3300548190230 [22] .empty .empty)) (.node 3300548206614 [41] (.node 3300548206605 [37] .empty .empty) (.node 3300548239364 [22] .empty .empty))) (.node 3300548280324 [58] (.node 3300548263949 [34] (.node 3300548239382 [58] .empty .empty) (.node 3300548263958 [22] .empty .empty)) (.node 3300548280342 [37] (.node 3300548280333 [38] .empty .empty) (.node 3300548313092 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk48 : LaneHints := .node 3300548165636 [22] residueSplitUniformBenchRoot18R031P01HintChunk46 residueSplitUniformBenchRoot18R031P01HintChunk47
private def residueSplitUniformBenchRoot18R031P01HintChunk49 : LaneHints := (.node 3300615274517 [21,46] (.node 3300548354061 [108,91] (.node 3300548337686 [22] (.node 3300548337677 [34] (.node 3300548313110 [58] .empty .empty) .empty) (.node 3300548354052 [37] .empty .empty)) (.node 3300615274499 [20,45] (.node 3300548354070 [38] .empty .empty) (.node 3300615274508 [41] .empty .empty))) (.node 3300615348227 [20,45] (.node 3300615282700 [34] (.node 3300615282691 [20] .empty .empty) (.node 3300615282709 [21] .empty .empty)) (.node 3300615348245 [21,46] (.node 3300615348236 [41] .empty .empty) (.node 3300615356419 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk50 : LaneHints := (.node 3300749516819 [24] (.node 3300615430156 [113] (.node 3300615421973 [21,46] (.node 3300615421964 [41] (.node 3300615421955 [20,45] .empty .empty) .empty) (.node 3300615430147 [20] .empty .empty)) (.node 3300749516801 [23] (.node 3300615430165 [21] .empty .empty) (.node 3300749516810 [25,26,27,59] .empty .empty))) (.node 3300749590529 [23] (.node 3300749541386 [25,49,50,26,27,37] (.node 3300749541377 [23] .empty .empty) (.node 3300749541395 [24] .empty .empty)) (.node 3300749590547 [24] (.node 3300749590538 [25,26,27,59] .empty .empty) (.node 3300749615105 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk51 : LaneHints := .node 3300615356437 [21] residueSplitUniformBenchRoot18R031P01HintChunk49 residueSplitUniformBenchRoot18R031P01HintChunk50
private def residueSplitUniformBenchRoot18R031P01HintChunk52 : LaneHints := .node 3300548313101 [123] residueSplitUniformBenchRoot18R031P01HintChunk48 residueSplitUniformBenchRoot18R031P01HintChunk51
private def residueSplitUniformBenchRoot18R031P01HintChunk53 : LaneHints := (.node 3301152145421 [37] (.node 3300749688833 [23] (.node 3300749664266 [25,26,27,59] (.node 3300749664257 [23] (.node 3300749615123 [24] .empty .empty) .empty) (.node 3300749664275 [24] .empty .empty)) (.node 3300749688851 [24] (.node 3300749688842 [25,49,50,26,27,38] .empty .empty) (.node 3301152145412 [38] .empty .empty))) (.node 3301152186372 [110] (.node 3301152161805 [22] (.node 3301152145430 [107,93] .empty .empty) (.node 3301152161814 [34] .empty .empty)) (.node 3301152186390 [22] (.node 3301152186381 [34] .empty .empty) (.node 3301152219140 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk54 : LaneHints := (.node 3301152292886 [37] (.node 3301152260109 [34] (.node 3301152235542 [34] (.node 3301152235533 [22] (.node 3301152219158 [38] .empty .empty) .empty) (.node 3301152260100 [110] .empty .empty)) (.node 3301152292868 [58] (.node 3301152260118 [22] .empty .empty) (.node 3301152292877 [38] .empty .empty))) (.node 3301152333837 [34] (.node 3301152309270 [34] (.node 3301152309261 [22] .empty .empty) (.node 3301152333828 [97] .empty .empty)) (.node 3301219287043 [64] (.node 3301152333846 [22] .empty .empty) (.node 3301219287052 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk55 : LaneHints := .node 3301152219149 [41] residueSplitUniformBenchRoot18R031P01HintChunk53 residueSplitUniformBenchRoot18R031P01HintChunk54
private def residueSplitUniformBenchRoot18R031P01HintChunk56 : LaneHints := (.node 3301219368981 [20,45] (.node 3301219360780 [21] (.node 3301219295253 [20,45] (.node 3301219295244 [21,46] (.node 3301219295235 [64] .empty .empty) .empty) (.node 3301219360771 [64] .empty .empty)) (.node 3301219368963 [64] (.node 3301219360789 [20] .empty .empty) (.node 3301219368972 [21,46] .empty .empty))) (.node 3301219442691 [64] (.node 3301219434508 [21] (.node 3301219434499 [64] .empty .empty) (.node 3301219434517 [20] .empty .empty)) (.node 3301219442709 [20,45] (.node 3301219442700 [21,46] .empty .empty) (.node 3301353463809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk57 : LaneHints := (.node 3301353562113 [23] (.node 3301353488403 [24] (.node 3301353488385 [23] (.node 3301353463827 [24] .empty .empty) (.node 3301353488394 [25,26,27,41] .empty .empty)) (.node 3301353537546 [25,49,50,26,27,37] (.node 3301353537537 [23] .empty .empty) (.node 3301353537555 [24] .empty .empty))) (.node 3301353611274 [25,49,50,26,27,38] (.node 3301353562131 [24] (.node 3301353562122 [25,26,27,41] .empty .empty) (.node 3301353611265 [23] .empty .empty)) (.node 3301353635841 [23] (.node 3301353611283 [24] .empty .empty) (.node 3301353635850 [25,26,27,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk58 : LaneHints := .node 3301353463818 [25,49,50,26,27,41] residueSplitUniformBenchRoot18R031P01HintChunk56 residueSplitUniformBenchRoot18R031P01HintChunk57
private def residueSplitUniformBenchRoot18R031P01HintChunk59 : LaneHints := .node 3301219287061 [20] residueSplitUniformBenchRoot18R031P01HintChunk55 residueSplitUniformBenchRoot18R031P01HintChunk58
private def residueSplitUniformBenchRoot18R031P01HintChunk60 : LaneHints := .node 3300749615114 [25,49,50,26,27,59,93] residueSplitUniformBenchRoot18R031P01HintChunk52 residueSplitUniformBenchRoot18R031P01HintChunk59
private def residueSplitUniformBenchRoot18R031P01HintChunk61 : LaneHints := .node 2202110312451 [19] residueSplitUniformBenchRoot18R031P01HintChunk45 residueSplitUniformBenchRoot18R031P01HintChunk60
private def residueSplitUniformBenchRoot18R031P01HintChunk62 : LaneHints := .node 2201707626502 [48] residueSplitUniformBenchRoot18R031P01HintChunk30 residueSplitUniformBenchRoot18R031P01HintChunk61
private def residueSplitUniformBenchRoot18R031P01HintChunk63 : LaneHints := (.node 3301756198916 [97] (.node 3301756149773 [58] (.node 3301756125206 [34] (.node 3301756125197 [22] (.node 3301756125188 [91] .empty .empty) .empty) (.node 3301756149764 [22] .empty .empty)) (.node 3301756166157 [108,91] (.node 3301756166148 [37] .empty .empty) (.node 3301756166166 [38] .empty .empty))) (.node 3301756223501 [58] (.node 3301756198934 [34] (.node 3301756198925 [22] .empty .empty) (.node 3301756223492 [22] .empty .empty)) (.node 3301756239885 [37] (.node 3301756239876 [38] .empty .empty) (.node 3301756239894 [107,93] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk64 : LaneHints := (.node 3301823234060 [20,45] (.node 3301756313604 [41] (.node 3301756297220 [22] (.node 3301756272662 [34] (.node 3301756272653 [22] .empty .empty) .empty) (.node 3301756297229 [58] .empty .empty)) (.node 3301756313622 [37] (.node 3301756313613 [38] .empty .empty) (.node 3301823234051 [21,46] .empty .empty))) (.node 3301823242261 [112] (.node 3301823242243 [21] (.node 3301823234069 [94] .empty .empty) (.node 3301823242252 [20] .empty .empty)) (.node 3301823307788 [20,45] (.node 3301823307779 [21,46] .empty .empty) (.node 3301823307797 [94] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk65 : LaneHints := .node 3301756272644 [91] residueSplitUniformBenchRoot18R031P01HintChunk63 residueSplitUniformBenchRoot18R031P01HintChunk64
private def residueSplitUniformBenchRoot18R031P01HintChunk66 : LaneHints := (.node 3301957476353 [23] (.node 3301823381525 [94] (.node 3301823381507 [21,46] (.node 3301823315989 [112] (.node 3301823315980 [20] .empty .empty) .empty) (.node 3301823381516 [20,45] .empty .empty)) (.node 3301823389708 [20] (.node 3301823389699 [21] .empty .empty) (.node 3301823389717 [34] .empty .empty))) (.node 3301957500938 [25,49,50,26,27,59,93] (.node 3301957476371 [24] (.node 3301957476362 [25,26,27,59] .empty .empty) (.node 3301957500929 [23] .empty .empty)) (.node 3301957550081 [23] (.node 3301957500947 [24] .empty .empty) (.node 3301957550090 [25,26,27,59] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk67 : LaneHints := (.node 3301957648403 [24] (.node 3301957623818 [25,26,27,59] (.node 3301957574675 [24] (.node 3301957574666 [25,49,50,26,27,38] (.node 3301957574657 [23] .empty .empty) .empty) (.node 3301957623809 [23] .empty .empty)) (.node 3301957648385 [23] (.node 3301957623827 [24] .empty .empty) (.node 3301957648394 [25,49,50,26,27,37] .empty .empty))) (.node 3302360121357 [34] (.node 3302360104973 [108,91] (.node 3302360104964 [37] .empty .empty) (.node 3302360104982 [38] .empty .empty)) (.node 3302360145924 [22] (.node 3302360121366 [22] .empty .empty) (.node 3302360145933 [123] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk68 : LaneHints := .node 3301957550099 [24] residueSplitUniformBenchRoot18R031P01HintChunk66 residueSplitUniformBenchRoot18R031P01HintChunk67
private def residueSplitUniformBenchRoot18R031P01HintChunk69 : LaneHints := .node 3301823315971 [21] residueSplitUniformBenchRoot18R031P01HintChunk65 residueSplitUniformBenchRoot18R031P01HintChunk68
private def residueSplitUniformBenchRoot18R031P01HintChunk70 : LaneHints := (.node 3302360252420 [38] (.node 3302360195094 [22] (.node 3302360178710 [37] (.node 3302360178701 [38] (.node 3302360178692 [58] .empty .empty) .empty) (.node 3302360195085 [34] .empty .empty)) (.node 3302360219661 [113] (.node 3302360219652 [22] .empty .empty) (.node 3302360219670 [58] .empty .empty))) (.node 3302360268822 [22] (.node 3302360252438 [41] (.node 3302360252429 [37] .empty .empty) (.node 3302360268813 [34] .empty .empty)) (.node 3302360293389 [97] (.node 3302360293380 [22] .empty .empty) (.node 3302360293398 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk71 : LaneHints := (.node 3302427328524 [41] (.node 3302427254805 [21,46] (.node 3302427254787 [20,45] (.node 3302427246613 [21] (.node 3302427246604 [113] .empty .empty) .empty) (.node 3302427254796 [41] .empty .empty)) (.node 3302427320341 [21] (.node 3302427320323 [20] .empty .empty) (.node 3302427328515 [20,45] .empty .empty))) (.node 3302427394069 [21] (.node 3302427394051 [20] (.node 3302427328533 [21,46] .empty .empty) (.node 3302427394060 [34] .empty .empty)) (.node 3302427402252 [41] (.node 3302427402243 [20,45] .empty .empty) (.node 3302427402261 [21,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk72 : LaneHints := .node 3302427246595 [20] residueSplitUniformBenchRoot18R031P01HintChunk70 residueSplitUniformBenchRoot18R031P01HintChunk71
private def residueSplitUniformBenchRoot18R031P01HintChunk73 : LaneHints := (.node 3302561521665 [23] (.node 3302561447955 [24] (.node 3302561447937 [23] (.node 3302561423379 [24] (.node 3302561423370 [25,49,50,26,27,38] .empty .empty) .empty) (.node 3302561447946 [25,26,27,59] .empty .empty)) (.node 3302561497098 [25,49,50,26,27,59,93] (.node 3302561497089 [23] .empty .empty) (.node 3302561497107 [24] .empty .empty))) (.node 3302561570826 [25,49,50,26,27,37] (.node 3302561521683 [24] (.node 3302561521674 [25,26,27,59] .empty .empty) (.node 3302561570817 [23] .empty .empty)) (.node 3302561595393 [23] (.node 3302561570835 [24] .empty .empty) (.node 3302561595402 [25,26,27,59] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk74 : LaneHints := (.node 3302964158468 [110] (.node 3302964109334 [34] (.node 3302964084758 [22] (.node 3302964084749 [34] (.node 3302964084740 [97] .empty .empty) .empty) (.node 3302964109325 [22] .empty .empty)) (.node 3302964125709 [38] (.node 3302964125700 [58] .empty .empty) (.node 3302964125718 [37] .empty .empty))) (.node 3302964183062 [34] (.node 3302964158486 [22] (.node 3302964158477 [34] .empty .empty) (.node 3302964183053 [22] .empty .empty)) (.node 3302964199437 [41] (.node 3302964199428 [37] .empty .empty) (.node 3302964199446 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk75 : LaneHints := .node 3302561595411 [24] residueSplitUniformBenchRoot18R031P01HintChunk73 residueSplitUniformBenchRoot18R031P01HintChunk74
private def residueSplitUniformBenchRoot18R031P01HintChunk76 : LaneHints := .node 3302561423361 [23] residueSplitUniformBenchRoot18R031P01HintChunk72 residueSplitUniformBenchRoot18R031P01HintChunk75
private def residueSplitUniformBenchRoot18R031P01HintChunk77 : LaneHints := .node 3302360145942 [58] residueSplitUniformBenchRoot18R031P01HintChunk69 residueSplitUniformBenchRoot18R031P01HintChunk76
private def residueSplitUniformBenchRoot18R031P01HintChunk78 : LaneHints := (.node 3303031193612 [21,46] (.node 3302964273156 [38] (.node 3302964256781 [22] (.node 3302964232214 [22] (.node 3302964232205 [34] .empty .empty) .empty) (.node 3302964256790 [34] .empty .empty)) (.node 3302964273174 [107,93] (.node 3302964273165 [37] .empty .empty) (.node 3303031193603 [64] .empty .empty))) (.node 3303031201813 [20] (.node 3303031201795 [64] (.node 3303031193621 [20,45] .empty .empty) (.node 3303031201804 [21] .empty .empty)) (.node 3303031267340 [21,46] (.node 3303031267331 [64] .empty .empty) (.node 3303031267349 [20,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk79 : LaneHints := (.node 3303165435905 [23] (.node 3303031341077 [20,45] (.node 3303031341059 [64] (.node 3303031275541 [20] (.node 3303031275532 [21] .empty .empty) .empty) (.node 3303031341068 [21,46] .empty .empty)) (.node 3303031349260 [21] (.node 3303031349251 [64] .empty .empty) (.node 3303031349269 [20] .empty .empty))) (.node 3303165460490 [25,49,50,26,27,38] (.node 3303165435923 [24] (.node 3303165435914 [25,26,27,41] .empty .empty) (.node 3303165460481 [23] .empty .empty)) (.node 3303165509633 [23] (.node 3303165460499 [24] .empty .empty) (.node 3303165509642 [25,26,27,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk80 : LaneHints := .node 3303031275523 [64] residueSplitUniformBenchRoot18R031P01HintChunk78 residueSplitUniformBenchRoot18R031P01HintChunk79
private def residueSplitUniformBenchRoot18R031P01HintChunk81 : LaneHints := (.node 3303165607955 [24] (.node 3303165583370 [25,26,27,41] (.node 3303165534227 [24] (.node 3303165534218 [25,49,50,26,27,37] (.node 3303165534209 [23] .empty .empty) .empty) (.node 3303165583361 [23] .empty .empty)) (.node 3303165607937 [23] (.node 3303165583379 [24] .empty .empty) (.node 3303165607946 [25,49,50,26,27,41] .empty .empty))) (.node 3303568080900 [22] (.node 3303568064525 [38] (.node 3303568064516 [41] .empty .empty) (.node 3303568064534 [37] .empty .empty)) (.node 3303568105476 [91] (.node 3303568080909 [58] .empty .empty) (.node 3303568105485 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk82 : LaneHints := (.node 3303568211972 [37] (.node 3303568154637 [58] (.node 3303568138262 [107,93] (.node 3303568138253 [37] (.node 3303568138244 [38] .empty .empty) .empty) (.node 3303568154628 [22] .empty .empty)) (.node 3303568179213 [22] (.node 3303568179204 [97] .empty .empty) (.node 3303568179222 [34] .empty .empty))) (.node 3303568228365 [58] (.node 3303568211990 [38] (.node 3303568211981 [108,91] .empty .empty) (.node 3303568228356 [22] .empty .empty)) (.node 3303568252941 [22] (.node 3303568252932 [91] .empty .empty) (.node 3303568252950 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk83 : LaneHints := .node 3303568105494 [34] residueSplitUniformBenchRoot18R031P01HintChunk81 residueSplitUniformBenchRoot18R031P01HintChunk82
private def residueSplitUniformBenchRoot18R031P01HintChunk84 : LaneHints := .node 3303165509651 [24] residueSplitUniformBenchRoot18R031P01HintChunk80 residueSplitUniformBenchRoot18R031P01HintChunk83
private def residueSplitUniformBenchRoot18R031P01HintChunk85 : LaneHints := (.node 3303635288067 [21,46] (.node 3303635214357 [94] (.node 3303635214339 [21,46] (.node 3303635206165 [34] (.node 3303635206156 [20] .empty .empty) .empty) (.node 3303635214348 [20,45] .empty .empty)) (.node 3303635279884 [20] (.node 3303635279875 [21] .empty .empty) (.node 3303635279893 [112] .empty .empty))) (.node 3303635353612 [20] (.node 3303635288085 [94] (.node 3303635288076 [20,45] .empty .empty) (.node 3303635353603 [21] .empty .empty)) (.node 3303635361795 [21,46] (.node 3303635353621 [112] .empty .empty) (.node 3303635361804 [20,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk86 : LaneHints := (.node 3303769456659 [24] (.node 3303769407498 [25,26,27,59] (.node 3303769382931 [24] (.node 3303769382922 [25,49,50,26,27,37] (.node 3303769382913 [23] .empty .empty) .empty) (.node 3303769407489 [23] .empty .empty)) (.node 3303769456641 [23] (.node 3303769407507 [24] .empty .empty) (.node 3303769456650 [25,49,50,26,27,38] .empty .empty))) (.node 3303769530369 [23] (.node 3303769481226 [25,26,27,59] (.node 3303769481217 [23] .empty .empty) (.node 3303769481235 [24] .empty .empty)) (.node 3303769530387 [24] (.node 3303769530378 [25,49,50,26,27,59,93] .empty .empty) (.node 3303769554945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk87 : LaneHints := .node 3303635361813 [94] residueSplitUniformBenchRoot18R031P01HintChunk85 residueSplitUniformBenchRoot18R031P01HintChunk86
private def residueSplitUniformBenchRoot18R031P01HintChunk88 : LaneHints := (.node 4400059965471 [3] (.node 4400059891716 [28] (.node 4400059818015 [16] (.node 4400059817988 [15] (.node 3303769554963 [24] .empty .empty) .empty) (.node 4400059818042 [9] .empty .empty)) (.node 4400059891770 [3] (.node 4400059891743 [2] .empty .empty) (.node 4400059965444 [2] .empty .empty))) (.node 4400060039226 [2] (.node 4400060039172 [9] (.node 4400059965498 [28] .empty .empty) (.node 4400060039199 [15] .empty .empty)) (.node 4400060112927 [2] (.node 4400060112900 [28] .empty .empty) (.node 4400060112954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk89 : LaneHints := (.node 4400060407812 [2] (.node 4400060260410 [2] (.node 4400060260356 [16] (.node 4400060186682 [28] (.node 4400060186655 [3] .empty .empty) .empty) (.node 4400060260383 [9] .empty .empty)) (.node 4400060334111 [2] (.node 4400060334084 [28] .empty .empty) (.node 4400060334138 [3] .empty .empty))) (.node 4400126984231 [10] (.node 4400060407866 [28] (.node 4400060407839 [3] .empty .empty) (.node 4400126984204 [3] .empty .empty)) (.node 4400127205388 [76] (.node 4400126984258 [77] .empty .empty) (.node 4400127205415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk90 : LaneHints := .node 4400060186628 [2] residueSplitUniformBenchRoot18R031P01HintChunk88 residueSplitUniformBenchRoot18R031P01HintChunk89
private def residueSplitUniformBenchRoot18R031P01HintChunk91 : LaneHints := .node 3303769554954 [25,26,27,59] residueSplitUniformBenchRoot18R031P01HintChunk87 residueSplitUniformBenchRoot18R031P01HintChunk90
private def residueSplitUniformBenchRoot18R031P01HintChunk92 : LaneHints := .node 3303635206147 [21] residueSplitUniformBenchRoot18R031P01HintChunk84 residueSplitUniformBenchRoot18R031P01HintChunk91
private def residueSplitUniformBenchRoot18R031P01HintChunk93 : LaneHints := .node 3302964232196 [110] residueSplitUniformBenchRoot18R031P01HintChunk77 residueSplitUniformBenchRoot18R031P01HintChunk92
private def residueSplitUniformBenchRoot18R031P01HintChunk94 : LaneHints := (.node 4400663863354 [16] (.node 4400663789599 [12] (.node 4400127426626 [3] (.node 4400127426599 [10] (.node 4400127426572 [76] .empty .empty) .empty) (.node 4400663789572 [2] .empty .empty)) (.node 4400663863300 [9] (.node 4400663789626 [28] .empty .empty) (.node 4400663863327 [2] .empty .empty))) (.node 4400664010756 [2] (.node 4400663937055 [12] (.node 4400663937028 [13] .empty .empty) (.node 4400663937082 [2] .empty .empty)) (.node 4400664010810 [28] (.node 4400664010783 [12] .empty .empty) (.node 4400664084484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk95 : LaneHints := (.node 4400664305695 [9] (.node 4400664231940 [2] (.node 4400664158239 [12] (.node 4400664158212 [13] (.node 4400664084538 [9] .empty .empty) .empty) (.node 4400664158266 [2] .empty .empty)) (.node 4400664231994 [28] (.node 4400664231967 [12] .empty .empty) (.node 4400664305668 [16] .empty .empty))) (.node 4400664379450 [2] (.node 4400664379396 [13] (.node 4400664305722 [15] .empty .empty) (.node 4400664379423 [12] .empty .empty)) (.node 4401267777585 [3] (.node 4401267777558 [66] .empty .empty) (.node 4401267777612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk96 : LaneHints := .node 4400664084511 [2] residueSplitUniformBenchRoot18R031P01HintChunk94 residueSplitUniformBenchRoot18R031P01HintChunk95
private def residueSplitUniformBenchRoot18R031P01HintChunk97 : LaneHints := (.node 4401268072470 [9] (.node 4401267925068 [3] (.node 4401267925014 [67] (.node 4401267851340 [9] (.node 4401267851313 [16] .empty .empty) .empty) (.node 4401267925041 [13] .empty .empty)) (.node 4401267998769 [3] (.node 4401267998742 [66] .empty .empty) (.node 4401267998796 [12] .empty .empty))) (.node 4401268146225 [13] (.node 4401268072524 [16] (.node 4401268072497 [15] .empty .empty) (.node 4401268146198 [67] .empty .empty)) (.node 4401268219926 [66] (.node 4401268146252 [3] .empty .empty) (.node 4401268219953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk98 : LaneHints := (.node 4401334870091 [10] (.node 4401268367409 [13] (.node 4401268293708 [15] (.node 4401268293681 [9] (.node 4401268293654 [16] .empty .empty) .empty) (.node 4401268367382 [67] .empty .empty)) (.node 4401334870037 [54] (.node 4401268367436 [3] .empty .empty) (.node 4401334870064 [3] .empty .empty))) (.node 4401335091248 [51,54] (.node 4401334943792 [51,68] (.node 4401334943765 [75] .empty .empty) (.node 4401334943819 [10] .empty .empty)) (.node 4401335164976 [51,75] (.node 4401335091275 [10] .empty .empty) (.node 4401335165003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk99 : LaneHints := .node 4401268219980 [12] residueSplitUniformBenchRoot18R031P01HintChunk97 residueSplitUniformBenchRoot18R031P01HintChunk98
private def residueSplitUniformBenchRoot18R031P01HintChunk100 : LaneHints := .node 4401267851286 [15] residueSplitUniformBenchRoot18R031P01HintChunk96 residueSplitUniformBenchRoot18R031P01HintChunk99
private def residueSplitUniformBenchRoot18R031P01HintChunk101 : LaneHints := (.node 4401871822852 [3] (.node 4401335386187 [10] (.node 4401335386133 [68] (.node 4401335312459 [10] (.node 4401335312432 [51] .empty .empty) .empty) (.node 4401335386160 [51] .empty .empty)) (.node 4401871749151 [52] (.node 4401871749124 [2] .empty .empty) (.node 4401871749178 [3] .empty .empty))) (.node 4401871896634 [2] (.node 4401871896580 [9] (.node 4401871822879 [2] .empty .empty) (.node 4401871896607 [15] .empty .empty)) (.node 4401871970335 [52] (.node 4401871970308 [2] .empty .empty) (.node 4401871970362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk102 : LaneHints := (.node 4401872265247 [2] (.node 4401872191492 [2] (.node 4401872117791 [16] (.node 4401872117764 [15] (.node 4401872044063 [2] .empty .empty) .empty) (.node 4401872117818 [9] .empty .empty)) (.node 4401872191546 [3] (.node 4401872191519 [52] .empty .empty) (.node 4401872265220 [3] .empty .empty))) (.node 4401938948108 [10] (.node 4401872338975 [9] (.node 4401872338948 [16] .empty .empty) (.node 4401872339002 [2] .empty .empty)) (.node 4401938948162 [104] (.node 4401938948135 [76] .empty .empty) (.node 4401939169292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk103 : LaneHints := .node 4401872044036 [3] residueSplitUniformBenchRoot18R031P01HintChunk101 residueSplitUniformBenchRoot18R031P01HintChunk102
private def residueSplitUniformBenchRoot18R031P01HintChunk104 : LaneHints := (.node 4402475810847 [2] (.node 4402475737092 [12] (.node 4401939390503 [3] (.node 4401939390476 [10] (.node 4401939169346 [3] .empty .empty) .empty) (.node 4401939390530 [104] .empty .empty)) (.node 4402475737146 [2] (.node 4402475737119 [28] .empty .empty) (.node 4402475810820 [9] .empty .empty))) (.node 4402475884602 [13] (.node 4402475884548 [2] (.node 4402475810874 [16] .empty .empty) (.node 4402475884575 [52] .empty .empty)) (.node 4402475958303 [28] (.node 4402475958276 [12] .empty .empty) (.node 4402475958330 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk105 : LaneHints := (.node 4402476253188 [15] (.node 4402476105786 [13] (.node 4402476105732 [2] (.node 4402476032058 [15] (.node 4402476032031 [9] .empty .empty) .empty) (.node 4402476105759 [52] .empty .empty)) (.node 4402476179487 [28] (.node 4402476179460 [12] .empty .empty) (.node 4402476179514 [2] .empty .empty))) (.node 4402476326943 [52] (.node 4402476253242 [9] (.node 4402476253215 [2] .empty .empty) (.node 4402476326916 [2] .empty .empty)) (.node 4403079708694 [3] (.node 4402476326970 [13] .empty .empty) (.node 4403079708721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk106 : LaneHints := .node 4402476032004 [16] residueSplitUniformBenchRoot18R031P01HintChunk104 residueSplitUniformBenchRoot18R031P01HintChunk105
private def residueSplitUniformBenchRoot18R031P01HintChunk107 : LaneHints := .node 4401939169319 [76] residueSplitUniformBenchRoot18R031P01HintChunk103 residueSplitUniformBenchRoot18R031P01HintChunk106
private def residueSplitUniformBenchRoot18R031P01HintChunk108 : LaneHints := .node 4401335312405 [3] residueSplitUniformBenchRoot18R031P01HintChunk100 residueSplitUniformBenchRoot18R031P01HintChunk107
private def residueSplitUniformBenchRoot18R031P01HintChunk109 : LaneHints := (.node 4403079929932 [66] (.node 4403079856177 [12] (.node 4403079782476 [16] (.node 4403079782449 [15] (.node 4403079782422 [9] .empty .empty) .empty) (.node 4403079856150 [13] .empty .empty)) (.node 4403079929878 [3] (.node 4403079856204 [3] .empty .empty) (.node 4403079929905 [12] .empty .empty))) (.node 4403080077334 [13] (.node 4403080003633 [16] (.node 4403080003606 [15] .empty .empty) (.node 4403080003660 [9] .empty .empty)) (.node 4403080077388 [3] (.node 4403080077361 [12] .empty .empty) (.node 4403080151062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk110 : LaneHints := (.node 4403146907723 [92] (.node 4403080298518 [13] (.node 4403080224817 [9] (.node 4403080224790 [16] (.node 4403080151116 [66] .empty .empty) .empty) (.node 4403080224844 [15] .empty .empty)) (.node 4403080298572 [3] (.node 4403080298545 [12] .empty .empty) (.node 4403146907696 [10] .empty .empty))) (.node 4403147128853 [68] (.node 4403146981424 [10] (.node 4403146981397 [54] .empty .empty) (.node 4403146981451 [87] .empty .empty)) (.node 4403147202581 [3] (.node 4403147128880 [10] .empty .empty) (.node 4403147202608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk111 : LaneHints := .node 4403080151089 [12] residueSplitUniformBenchRoot18R031P01HintChunk109 residueSplitUniformBenchRoot18R031P01HintChunk110
private def residueSplitUniformBenchRoot18R031P01HintChunk112 : LaneHints := (.node 4403683696698 [2] (.node 4403147423792 [10] (.node 4403147350091 [68] (.node 4403147350064 [10] (.node 4403147350037 [92] .empty .empty) .empty) (.node 4403147423765 [87] .empty .empty)) (.node 4403683696644 [9] (.node 4403147423819 [3] .empty .empty) (.node 4403683696671 [15] .empty .empty))) (.node 4403683844100 [2] (.node 4403683770399 [2] (.node 4403683770372 [28] .empty .empty) (.node 4403683770426 [54] .empty .empty)) (.node 4403683844154 [28] (.node 4403683844127 [52] .empty .empty) (.node 4403683917828 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk113 : LaneHints := (.node 4403684139039 [16] (.node 4403684065284 [2] (.node 4403683991583 [2] (.node 4403683991556 [28] (.node 4403683917882 [2] .empty .empty) .empty) (.node 4403683991610 [54] .empty .empty)) (.node 4403684065338 [28] (.node 4403684065311 [52] .empty .empty) (.node 4403684139012 [15] .empty .empty))) (.node 4403684212794 [54] (.node 4403684212740 [28] (.node 4403684139066 [9] .empty .empty) (.node 4403684212767 [2] .empty .empty)) (.node 4403684286495 [52] (.node 4403684286468 [2] .empty .empty) (.node 4403684286522 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk114 : LaneHints := .node 4403683917855 [9] residueSplitUniformBenchRoot18R031P01HintChunk112 residueSplitUniformBenchRoot18R031P01HintChunk113
private def residueSplitUniformBenchRoot18R031P01HintChunk115 : LaneHints := .node 4403147202635 [54] residueSplitUniformBenchRoot18R031P01HintChunk111 residueSplitUniformBenchRoot18R031P01HintChunk114
private def residueSplitUniformBenchRoot18R031P01HintChunk116 : LaneHints := (.node 4404287668228 [2] (.node 4403751084098 [10] (.node 4403751084044 [3] (.node 4403750862914 [10] (.node 4403750862887 [77] .empty .empty) .empty) (.node 4403751084071 [77] .empty .empty)) (.node 4403751305255 [3] (.node 4403751305228 [75] .empty .empty) (.node 4403751305282 [10] .empty .empty))) (.node 4404287741983 [9] (.node 4404287668282 [12] (.node 4404287668255 [13] .empty .empty) (.node 4404287741956 [16] .empty .empty)) (.node 4404287815684 [95] (.node 4404287742010 [15] .empty .empty) (.node 4404287815711 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk117 : LaneHints := (.node 4404288036922 [2] (.node 4404287963167 [2] (.node 4404287889466 [12] (.node 4404287889439 [13] (.node 4404287889412 [2] .empty .empty) .empty) (.node 4404287963140 [9] .empty .empty)) (.node 4404288036868 [95] (.node 4404287963194 [16] .empty .empty) (.node 4404288036895 [13] .empty .empty))) (.node 4404288184324 [15] (.node 4404288110623 [13] (.node 4404288110596 [2] .empty .empty) (.node 4404288110650 [12] .empty .empty)) (.node 4404288184378 [9] (.node 4404288184351 [2] .empty .empty) (.node 4404288258052 [95] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk118 : LaneHints := .node 4404287815738 [2] residueSplitUniformBenchRoot18R031P01HintChunk116 residueSplitUniformBenchRoot18R031P01HintChunk117
private def residueSplitUniformBenchRoot18R031P01HintChunk119 : LaneHints := (.node 4404891803697 [3] (.node 4404891729942 [9] (.node 4404891656241 [67] (.node 4404891656214 [3] (.node 4404288258106 [2] .empty .empty) .empty) (.node 4404891656268 [13] .empty .empty)) (.node 4404891729996 [16] (.node 4404891729969 [15] .empty .empty) (.node 4404891803670 [12] .empty .empty))) (.node 4404891877452 [13] (.node 4404891877398 [3] (.node 4404891803724 [13] .empty .empty) (.node 4404891877425 [67] .empty .empty)) (.node 4404891951153 [9] (.node 4404891951126 [16] .empty .empty) (.node 4404891951180 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk120 : LaneHints := (.node 4404892172364 [9] (.node 4404892098609 [67] (.node 4404892024908 [13] (.node 4404892024881 [3] .empty .empty) (.node 4404892098582 [3] .empty .empty)) (.node 4404892172310 [15] (.node 4404892098636 [13] .empty .empty) (.node 4404892172337 [16] .empty .empty))) (.node 4404958748693 [10] (.node 4404892246065 [3] (.node 4404892246038 [12] .empty .empty) (.node 4404892246092 [13] .empty .empty)) (.node 4404958748747 [87,54] (.node 4404958748720 [51] .empty .empty) (.node 4404958822421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk121 : LaneHints := .node 4404892024854 [12] residueSplitUniformBenchRoot18R031P01HintChunk119 residueSplitUniformBenchRoot18R031P01HintChunk120
private def residueSplitUniformBenchRoot18R031P01HintChunk122 : LaneHints := .node 4404288258079 [13] residueSplitUniformBenchRoot18R031P01HintChunk118 residueSplitUniformBenchRoot18R031P01HintChunk121
private def residueSplitUniformBenchRoot18R031P01HintChunk123 : LaneHints := .node 4403750862860 [124] residueSplitUniformBenchRoot18R031P01HintChunk115 residueSplitUniformBenchRoot18R031P01HintChunk122
private def residueSplitUniformBenchRoot18R031P01HintChunk124 : LaneHints := .node 4403079708748 [66] residueSplitUniformBenchRoot18R031P01HintChunk108 residueSplitUniformBenchRoot18R031P01HintChunk123
private def residueSplitUniformBenchRoot18R031P01HintChunk125 : LaneHints := .node 4400127205442 [77] residueSplitUniformBenchRoot18R031P01HintChunk93 residueSplitUniformBenchRoot18R031P01HintChunk124
private def residueSplitUniformBenchRoot18R031P01HintChunk126 : LaneHints := .node 3301353635859 [24] residueSplitUniformBenchRoot18R031P01HintChunk62 residueSplitUniformBenchRoot18R031P01HintChunk125
private def residueSplitUniformBenchRoot18R031P01HintChunk127 : LaneHints := (.node 4404959191115 [3] (.node 4404959043632 [51,68] (.node 4404958969904 [3] (.node 4404958969877 [10] (.node 4404958822475 [92] .empty .empty) .empty) (.node 4404959043605 [10] .empty .empty)) (.node 4404959191061 [10] (.node 4404959043659 [75] .empty .empty) (.node 4404959191088 [87,54] .empty .empty))) (.node 4405495627780 [2] (.node 4404959264816 [51,92] (.node 4404959264789 [10] .empty .empty) (.node 4404959264843 [68] .empty .empty)) (.node 4405495627834 [28] (.node 4405495627807 [3] .empty .empty) (.node 4405495701508 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk128 : LaneHints := (.node 4405495922719 [2] (.node 4405495848964 [2] (.node 4405495775263 [9] (.node 4405495775236 [16] (.node 4405495701562 [3] .empty .empty) .empty) (.node 4405495775290 [2] .empty .empty)) (.node 4405495849018 [28] (.node 4405495848991 [3] .empty .empty) (.node 4405495922692 [28] .empty .empty))) (.node 4405495996474 [2] (.node 4405495996420 [9] (.node 4405495922746 [3] .empty .empty) (.node 4405495996447 [15] .empty .empty)) (.node 4405496070175 [3] (.node 4405496070148 [2] .empty .empty) (.node 4405496070202 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk129 : LaneHints := .node 4405495701535 [2] residueSplitUniformBenchRoot18R031P01HintChunk127 residueSplitUniformBenchRoot18R031P01HintChunk128
private def residueSplitUniformBenchRoot18R031P01HintChunk130 : LaneHints := (.node 4405563047948 [76] (.node 4405496217658 [9] (.node 4405496217604 [15] (.node 4405496143930 [3] (.node 4405496143903 [2] .empty .empty) .empty) (.node 4405496217631 [16] .empty .empty)) (.node 4405562826791 [10] (.node 4405562826764 [76] .empty .empty) (.node 4405562826818 [3] .empty .empty))) (.node 4405563269159 [10] (.node 4405563048002 [77] (.node 4405563047975 [10] .empty .empty) (.node 4405563269132 [3] .empty .empty)) (.node 4406099615748 [13] (.node 4405563269186 [77] .empty .empty) (.node 4406099615775 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk131 : LaneHints := (.node 4406099836986 [2] (.node 4406099763231 [12] (.node 4406099689530 [15] (.node 4406099689503 [9] (.node 4406099689476 [16] .empty .empty) .empty) (.node 4406099763204 [2] .empty .empty)) (.node 4406099836932 [13] (.node 4406099763258 [28] .empty .empty) (.node 4406099836959 [12] .empty .empty))) (.node 4406099984388 [2] (.node 4406099910687 [2] (.node 4406099910660 [15] .empty .empty) (.node 4406099910714 [9] .empty .empty)) (.node 4406099984442 [28] (.node 4406099984415 [12] .empty .empty) (.node 4406100058116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk132 : LaneHints := .node 4406099615802 [2] residueSplitUniformBenchRoot18R031P01HintChunk130 residueSplitUniformBenchRoot18R031P01HintChunk131
private def residueSplitUniformBenchRoot18R031P01HintChunk133 : LaneHints := .node 4405496143876 [28] residueSplitUniformBenchRoot18R031P01HintChunk129 residueSplitUniformBenchRoot18R031P01HintChunk132
private def residueSplitUniformBenchRoot18R031P01HintChunk134 : LaneHints := (.node 4406703587377 [13] (.node 4406100205572 [2] (.node 4406100131871 [2] (.node 4406100131844 [9] (.node 4406100058170 [2] .empty .empty) .empty) (.node 4406100131898 [16] .empty .empty)) (.node 4406100205626 [28] (.node 4406100205599 [12] .empty .empty) (.node 4406703587350 [67] .empty .empty))) (.node 4406703661132 [15] (.node 4406703661078 [16] (.node 4406703587404 [3] .empty .empty) (.node 4406703661105 [9] .empty .empty)) (.node 4406703734833 [3] (.node 4406703734806 [66] .empty .empty) (.node 4406703734860 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk135 : LaneHints := (.node 4406704029718 [67] (.node 4406703882316 [16] (.node 4406703882262 [9] (.node 4406703808588 [3] (.node 4406703808561 [13] .empty .empty) .empty) (.node 4406703882289 [15] .empty .empty)) (.node 4406703956017 [3] (.node 4406703955990 [66] .empty .empty) (.node 4406703956044 [12] .empty .empty))) (.node 4406704103473 [16] (.node 4406704029772 [3] (.node 4406704029745 [13] .empty .empty) (.node 4406704103446 [15] .empty .empty)) (.node 4406704177174 [66] (.node 4406704103500 [9] .empty .empty) (.node 4406704177201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk136 : LaneHints := .node 4406703808534 [67] residueSplitUniformBenchRoot18R031P01HintChunk134 residueSplitUniformBenchRoot18R031P01HintChunk135
private def residueSplitUniformBenchRoot18R031P01HintChunk137 : LaneHints := (.node 4406771081264 [51,54] (.node 4406770860080 [51] (.node 4406770786379 [10] (.node 4406770786352 [51] (.node 4406770786325 [68] .empty .empty) .empty) (.node 4406770860053 [3] .empty .empty)) (.node 4406771007536 [51,75] (.node 4406770860107 [10] .empty .empty) (.node 4406771007563 [10] .empty .empty))) (.node 4406771228747 [10] (.node 4406771228693 [75] (.node 4406771081291 [10] .empty .empty) (.node 4406771228720 [51,68] .empty .empty)) (.node 4406771302448 [3] (.node 4406771302421 [54] .empty .empty) (.node 4406771302475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk138 : LaneHints := (.node 4407307796511 [16] (.node 4407307722756 [2] (.node 4407307649028 [3] (.node 4407307575354 [2] (.node 4407307575327 [9] .empty .empty) .empty) (.node 4407307649055 [2] .empty .empty)) (.node 4407307722810 [3] (.node 4407307722783 [52] .empty .empty) (.node 4407307796484 [15] .empty .empty))) (.node 4407307943940 [2] (.node 4407307870212 [3] (.node 4407307796538 [9] .empty .empty) (.node 4407307870239 [2] .empty .empty)) (.node 4407307943994 [3] (.node 4407307943967 [52] .empty .empty) (.node 4407308017668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk139 : LaneHints := .node 4407307575300 [16] residueSplitUniformBenchRoot18R031P01HintChunk137 residueSplitUniformBenchRoot18R031P01HintChunk138
private def residueSplitUniformBenchRoot18R031P01HintChunk140 : LaneHints := .node 4406704177228 [12] residueSplitUniformBenchRoot18R031P01HintChunk136 residueSplitUniformBenchRoot18R031P01HintChunk139
private def residueSplitUniformBenchRoot18R031P01HintChunk141 : LaneHints := .node 4406100058143 [12] residueSplitUniformBenchRoot18R031P01HintChunk133 residueSplitUniformBenchRoot18R031P01HintChunk140
private def residueSplitUniformBenchRoot18R031P01HintChunk142 : LaneHints := (.node 4407374741570 [104] (.node 4407308165151 [52] (.node 4407308091423 [2] (.node 4407308091396 [3] (.node 4407308017722 [2] .empty .empty) .empty) (.node 4407308165124 [2] .empty .empty)) (.node 4407374741516 [10] (.node 4407308165178 [3] .empty .empty) (.node 4407374741543 [3] .empty .empty))) (.node 4407375183884 [10] (.node 4407374962727 [76] (.node 4407374962700 [10] .empty .empty) (.node 4407374962754 [3] .empty .empty)) (.node 4407375183938 [104] (.node 4407375183911 [76] .empty .empty) (.node 4407911546884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk143 : LaneHints := (.node 4407911768095 [52] (.node 4407911694340 [12] (.node 4407911620639 [2] (.node 4407911620612 [15] (.node 4407911546938 [13] .empty .empty) .empty) (.node 4407911620666 [9] .empty .empty)) (.node 4407911694394 [2] (.node 4407911694367 [28] .empty .empty) (.node 4407911768068 [2] .empty .empty))) (.node 4407911841850 [15] (.node 4407911841796 [16] (.node 4407911768122 [13] .empty .empty) (.node 4407911841823 [9] .empty .empty)) (.node 4407911915551 [28] (.node 4407911915524 [12] .empty .empty) (.node 4407911915578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk144 : LaneHints := .node 4407911546911 [52] residueSplitUniformBenchRoot18R031P01HintChunk142 residueSplitUniformBenchRoot18R031P01HintChunk143
private def residueSplitUniformBenchRoot18R031P01HintChunk145 : LaneHints := (.node 4408515534870 [13] (.node 4407912063034 [16] (.node 4407912062980 [9] (.node 4407911989306 [13] (.node 4407911989279 [52] .empty .empty) .empty) (.node 4407912063007 [2] .empty .empty)) (.node 4407912136735 [28] (.node 4407912136708 [12] .empty .empty) (.node 4407912136762 [2] .empty .empty))) (.node 4408515608625 [9] (.node 4408515534924 [3] (.node 4408515534897 [12] .empty .empty) (.node 4408515608598 [16] .empty .empty)) (.node 4408515682326 [3] (.node 4408515608652 [15] .empty .empty) (.node 4408515682353 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk146 : LaneHints := (.node 4408515903564 [66] (.node 4408515829809 [16] (.node 4408515756108 [3] (.node 4408515756081 [12] (.node 4408515756054 [13] .empty .empty) .empty) (.node 4408515829782 [15] .empty .empty)) (.node 4408515903510 [3] (.node 4408515829836 [9] .empty .empty) (.node 4408515903537 [12] .empty .empty))) (.node 4408516050966 [9] (.node 4408515977265 [12] (.node 4408515977238 [13] .empty .empty) (.node 4408515977292 [3] .empty .empty)) (.node 4408516051020 [16] (.node 4408516050993 [15] .empty .empty) (.node 4408516124694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk147 : LaneHints := .node 4408515682380 [66] residueSplitUniformBenchRoot18R031P01HintChunk145 residueSplitUniformBenchRoot18R031P01HintChunk146
private def residueSplitUniformBenchRoot18R031P01HintChunk148 : LaneHints := .node 4407911989252 [2] residueSplitUniformBenchRoot18R031P01HintChunk144 residueSplitUniformBenchRoot18R031P01HintChunk147
private def residueSplitUniformBenchRoot18R031P01HintChunk149 : LaneHints := (.node 4408582848560 [10] (.node 4408582701077 [92] (.node 4408582627376 [10] (.node 4408582627349 [87] (.node 4408516124748 [66] .empty .empty) .empty) (.node 4408582627403 [3] .empty .empty)) (.node 4408582701131 [68] (.node 4408582701104 [10] .empty .empty) (.node 4408582848533 [3] .empty .empty))) (.node 4408583069717 [54] (.node 4408582922261 [68] (.node 4408582848587 [54] .empty .empty) (.node 4408582922288 [10] .empty .empty)) (.node 4408583069771 [87] (.node 4408583069744 [10] .empty .empty) (.node 4408583143472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk150 : LaneHints := (.node 4409119653946 [9] (.node 4409119580191 [2] (.node 4409119506490 [28] (.node 4409119506463 [52] (.node 4409119506436 [2] .empty .empty) .empty) (.node 4409119580164 [28] .empty .empty)) (.node 4409119653892 [15] (.node 4409119580218 [54] .empty .empty) (.node 4409119653919 [16] .empty .empty))) (.node 4409119801348 [28] (.node 4409119727647 [52] (.node 4409119727620 [2] .empty .empty) (.node 4409119727674 [28] .empty .empty)) (.node 4409119801402 [54] (.node 4409119801375 [2] .empty .empty) (.node 4409119875076 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk151 : LaneHints := .node 4408583143499 [92] residueSplitUniformBenchRoot18R031P01HintChunk149 residueSplitUniformBenchRoot18R031P01HintChunk150
private def residueSplitUniformBenchRoot18R031P01HintChunk152 : LaneHints := (.node 4409120096287 [15] (.node 4409120022532 [28] (.node 4409119948831 [52] (.node 4409119948804 [2] (.node 4409119875130 [2] .empty .empty) .empty) (.node 4409119948858 [28] .empty .empty)) (.node 4409120022586 [54] (.node 4409120022559 [2] .empty .empty) (.node 4409120096260 [9] .empty .empty))) (.node 4409186705474 [10] (.node 4409186705420 [75] (.node 4409120096314 [2] .empty .empty) (.node 4409186705447 [3] .empty .empty)) (.node 4409186926631 [77] (.node 4409186926604 [3] .empty .empty) (.node 4409186926658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk153 : LaneHints := (.node 4409723641860 [2] (.node 4409723494458 [2] (.node 4409723494404 [95] (.node 4409187147842 [10] (.node 4409187147815 [77] .empty .empty) .empty) (.node 4409723494431 [13] .empty .empty)) (.node 4409723568159 [2] (.node 4409723568132 [15] .empty .empty) (.node 4409723568186 [9] .empty .empty))) (.node 4409723715615 [13] (.node 4409723641914 [12] (.node 4409723641887 [13] .empty .empty) (.node 4409723715588 [95] .empty .empty)) (.node 4409723789316 [9] (.node 4409723715642 [2] .empty .empty) (.node 4409723789343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk154 : LaneHints := .node 4409187147788 [124] residueSplitUniformBenchRoot18R031P01HintChunk152 residueSplitUniformBenchRoot18R031P01HintChunk153
private def residueSplitUniformBenchRoot18R031P01HintChunk155 : LaneHints := .node 4409119875103 [9] residueSplitUniformBenchRoot18R031P01HintChunk151 residueSplitUniformBenchRoot18R031P01HintChunk154
private def residueSplitUniformBenchRoot18R031P01HintChunk156 : LaneHints := .node 4408516124721 [12] residueSplitUniformBenchRoot18R031P01HintChunk148 residueSplitUniformBenchRoot18R031P01HintChunk155
private def residueSplitUniformBenchRoot18R031P01HintChunk157 : LaneHints := .node 4407308017695 [15] residueSplitUniformBenchRoot18R031P01HintChunk141 residueSplitUniformBenchRoot18R031P01HintChunk156
private def residueSplitUniformBenchRoot18R031P01HintChunk158 : LaneHints := (.node 4409724010554 [15] (.node 4409723936799 [13] (.node 4409723863098 [12] (.node 4409723863071 [13] (.node 4409723863044 [2] .empty .empty) .empty) (.node 4409723936772 [95] .empty .empty)) (.node 4409724010500 [16] (.node 4409723936826 [2] .empty .empty) (.node 4409724010527 [9] .empty .empty))) (.node 4410327466006 [12] (.node 4409724084255 [13] (.node 4409724084228 [2] .empty .empty) (.node 4409724084282 [12] .empty .empty)) (.node 4410327466060 [13] (.node 4410327466033 [3] .empty .empty) (.node 4410327539734 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk159 : LaneHints := (.node 4410327760945 [9] (.node 4410327687190 [12] (.node 4410327613489 [67] (.node 4410327613462 [3] (.node 4410327539788 [9] .empty .empty) .empty) (.node 4410327613516 [13] .empty .empty)) (.node 4410327687244 [13] (.node 4410327687217 [3] .empty .empty) (.node 4410327760918 [16] .empty .empty))) (.node 4410327834700 [13] (.node 4410327834646 [3] (.node 4410327760972 [15] .empty .empty) (.node 4410327834673 [67] .empty .empty)) (.node 4410327908401 [3] (.node 4410327908374 [12] .empty .empty) (.node 4410327908428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk160 : LaneHints := .node 4410327539761 [16] residueSplitUniformBenchRoot18R031P01HintChunk158 residueSplitUniformBenchRoot18R031P01HintChunk159
private def residueSplitUniformBenchRoot18R031P01HintChunk161 : LaneHints := (.node 4410394738709 [10] (.node 4410328055884 [13] (.node 4410328055830 [3] (.node 4410327982156 [16] (.node 4410327982129 [15] .empty .empty) .empty) (.node 4410328055857 [67] .empty .empty)) (.node 4410394665008 [51,92] (.node 4410394664981 [10] .empty .empty) (.node 4410394665035 [68] .empty .empty))) (.node 4410394886192 [51,68] (.node 4410394738763 [3] (.node 4410394738736 [87,54] .empty .empty) (.node 4410394886165 [10] .empty .empty)) (.node 4410394959893 [10] (.node 4410394886219 [75] .empty .empty) (.node 4410394959920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk162 : LaneHints := (.node 5500846792725 [14] (.node 4410395181131 [87,54] (.node 4410395181077 [10] (.node 4410395107403 [92] (.node 4410395107376 [51,75] .empty .empty) .empty) (.node 4410395181104 [51] .empty .empty)) (.node 5500846719078 [1] (.node 5500846718997 [0] .empty .empty) (.node 5500846719159 [7] .empty .empty))) (.node 5500846940289 [0] (.node 5500846792887 [18] (.node 5500846792806 [32] .empty .empty) (.node 5500846940208 [69] .empty .empty)) (.node 5500847013936 [17] (.node 5500846940370 [1] .empty .empty) (.node 5500847014017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk163 : LaneHints := .node 4410395107349 [10] residueSplitUniformBenchRoot18R031P01HintChunk161 residueSplitUniformBenchRoot18R031P01HintChunk162
private def residueSplitUniformBenchRoot18R031P01HintChunk164 : LaneHints := .node 4410327982102 [9] residueSplitUniformBenchRoot18R031P01HintChunk160 residueSplitUniformBenchRoot18R031P01HintChunk163
private def residueSplitUniformBenchRoot18R031P01HintChunk165 : LaneHints := (.node 5500847603922 [0] (.node 5500847456358 [17] (.node 5500847382711 [1] (.node 5500847382630 [0] (.node 5500847382549 [14] .empty .empty) .empty) (.node 5500847456277 [14] .empty .empty)) (.node 5500847603760 [1] (.node 5500847456439 [32] .empty .empty) (.node 5500847603841 [7] .empty .empty))) (.node 5500848046101 [1] (.node 5500847677569 [17] (.node 5500847677488 [32] .empty .empty) (.node 5500847677650 [6] .empty .empty)) (.node 5500848046263 [0] (.node 5500848046182 [7] .empty .empty) (.node 5500848119829 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk166 : LaneHints := (.node 5501383450763 [30] (.node 5500848341040 [6] (.node 5500848267393 [1] (.node 5500848267312 [0] (.node 5500848119991 [17] .empty .empty) .empty) (.node 5500848267474 [7] .empty .empty)) (.node 5500848341202 [17] (.node 5500848341121 [32] .empty .empty) (.node 5501383450682 [11] .empty .empty))) (.node 5501383672028 [29] (.node 5501383671866 [53] (.node 5501383450844 [53] .empty .empty) (.node 5501383671947 [11] .empty .empty)) (.node 5501383893131 [29] (.node 5501383893050 [30] .empty .empty) (.node 5501383893212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk167 : LaneHints := .node 5500848119910 [18] residueSplitUniformBenchRoot18R031P01HintChunk165 residueSplitUniformBenchRoot18R031P01HintChunk166
private def residueSplitUniformBenchRoot18R031P01HintChunk168 : LaneHints := (.node 5501384777786 [11] (.node 5501384335580 [29] (.node 5501384335418 [53] (.node 5501384114396 [109] (.node 5501384114315 [30] .empty .empty) .empty) (.node 5501384335499 [11] .empty .empty)) (.node 5501384556683 [29] (.node 5501384556602 [30] .empty .empty) (.node 5501384556764 [11] .empty .empty))) (.node 5501384999051 [11] (.node 5501384777948 [53] (.node 5501384777867 [30] .empty .empty) (.node 5501384998970 [53] .empty .empty)) (.node 5501385220154 [30] (.node 5501384999132 [29] .empty .empty) (.node 5501385220235 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk169 : LaneHints := (.node 5502658756845 [39] (.node 5502658609308 [0] (.node 5502658535607 [6] (.node 5502658535526 [60] (.node 5502658535445 [14] .empty .empty) .empty) (.node 5502658609227 [7] .empty .empty)) (.node 5502658756683 [17] (.node 5502658609389 [1] .empty .empty) (.node 5502658756764 [6] .empty .empty))) (.node 5502659198997 [14] (.node 5502659051622 [90] (.node 5502659051541 [1] .empty .empty) (.node 5502659051703 [0] .empty .empty)) (.node 5502659199159 [18] (.node 5502659199078 [6] .empty .empty) (.node 5502659272779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk170 : LaneHints := .node 5501385220316 [11] residueSplitUniformBenchRoot18R031P01HintChunk168 residueSplitUniformBenchRoot18R031P01HintChunk169
private def residueSplitUniformBenchRoot18R031P01HintChunk171 : LaneHints := .node 5501384114234 [11] residueSplitUniformBenchRoot18R031P01HintChunk167 residueSplitUniformBenchRoot18R031P01HintChunk170
private def residueSplitUniformBenchRoot18R031P01HintChunk172 : LaneHints := .node 5500847014098 [32] residueSplitUniformBenchRoot18R031P01HintChunk164 residueSplitUniformBenchRoot18R031P01HintChunk171
private def residueSplitUniformBenchRoot18R031P01HintChunk173 : LaneHints := (.node 5502659862630 [18] (.node 5502659715093 [14] (.node 5502659420316 [60] (.node 5502659420235 [6] (.node 5502659272941 [39] .empty .empty) .empty) (.node 5502659420397 [39] .empty .empty)) (.node 5502659715255 [1] (.node 5502659715174 [0] .empty .empty) (.node 5502659862549 [14] .empty .empty))) (.node 5502659936493 [0] (.node 5502659936331 [1] (.node 5502659862711 [60] .empty .empty) (.node 5502659936412 [7] .empty .empty)) (.node 5502660083868 [17] (.node 5502660083787 [60] .empty .empty) (.node 5502660083949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk174 : LaneHints := (.node 5503263817740 [18] (.node 5503262490798 [0] (.node 5503262490636 [1] (.node 5502660378807 [90] (.node 5502660378726 [1] .empty .empty) .empty) (.node 5503262490717 [18] .empty .empty)) (.node 5503263154269 [1] (.node 5503263154188 [0] .empty .empty) (.node 5503263154350 [18] .empty .empty))) (.node 5504470376577 [0] (.node 5503263817902 [1] (.node 5503263817821 [0] .empty .empty) (.node 5504470376496 [69] .empty .empty)) (.node 5504470597707 [1] (.node 5504470376658 [1] .empty .empty) (.node 5504470597788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk175 : LaneHints := .node 5502660378645 [0] residueSplitUniformBenchRoot18R031P01HintChunk173 residueSplitUniformBenchRoot18R031P01HintChunk174
private def residueSplitUniformBenchRoot18R031P01HintChunk176 : LaneHints := (.node 5504471703762 [70] (.node 5504471261340 [1] (.node 5504471040210 [0] (.node 5504471040129 [70] (.node 5504471040048 [1] .empty .empty) .empty) (.node 5504471261259 [0] .empty .empty)) (.node 5504471703600 [0] (.node 5504471261421 [39] .empty .empty) (.node 5504471703681 [1] .empty .empty))) (.node 5506282414128 [18] (.node 5504471924892 [0] (.node 5504471924811 [7] .empty .empty) (.node 5504471924973 [1] .empty .empty)) (.node 5506282414290 [32] (.node 5506282414209 [17] .empty .empty) (.node 5506282487856 [69] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk177 : LaneHints := (.node 5506283077761 [32] (.node 5506282709013 [0] (.node 5506282635366 [32] (.node 5506282635285 [14] (.node 5506282488018 [1] .empty .empty) .empty) (.node 5506282635447 [6] .empty .empty)) (.node 5506282709175 [7] (.node 5506282709094 [1] .empty .empty) (.node 5506283077680 [17] .empty .empty))) (.node 5506283151570 [7] (.node 5506283151408 [0] (.node 5506283077842 [18] .empty .empty) (.node 5506283151489 [1] .empty .empty)) (.node 5506283298918 [6] (.node 5506283298837 [14] .empty .empty) (.node 5506283298999 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk178 : LaneHints := .node 5506282487937 [0] residueSplitUniformBenchRoot18R031P01HintChunk176 residueSplitUniformBenchRoot18R031P01HintChunk177
private def residueSplitUniformBenchRoot18R031P01HintChunk179 : LaneHints := .node 5504470597869 [0] residueSplitUniformBenchRoot18R031P01HintChunk175 residueSplitUniformBenchRoot18R031P01HintChunk178
private def residueSplitUniformBenchRoot18R031P01HintChunk180 : LaneHints := (.node 5506283962389 [14] (.node 5506283741394 [17] (.node 5506283741232 [32] (.node 5506283372727 [0] (.node 5506283372646 [7] .empty .empty) .empty) (.node 5506283741313 [18] .empty .empty)) (.node 5506283815041 [7] (.node 5506283814960 [1] .empty .empty) (.node 5506283815122 [0] .empty .empty))) (.node 5506284036198 [0] (.node 5506283962551 [32] (.node 5506283962470 [18] .empty .empty) (.node 5506284036117 [14] .empty .empty)) (.node 5506819276858 [11] (.node 5506284036279 [1] .empty .empty) (.node 5506819276939 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk181 : LaneHints := (.node 5506819940572 [74] (.node 5506819719307 [11] (.node 5506819498204 [11] (.node 5506819498123 [74] (.node 5506819498042 [30] .empty .empty) .empty) (.node 5506819719226 [29] .empty .empty)) (.node 5506819940410 [11] (.node 5506819719388 [30] .empty .empty) (.node 5506819940491 [29] .empty .empty))) (.node 5506820382778 [29] (.node 5506820161675 [74] (.node 5506820161594 [30] .empty .empty) (.node 5506820161756 [11] .empty .empty)) (.node 5506820382940 [30] (.node 5506820382859 [11] .empty .empty) (.node 5506820603962 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk182 : LaneHints := .node 5506819277020 [74] residueSplitUniformBenchRoot18R031P01HintChunk180 residueSplitUniformBenchRoot18R031P01HintChunk181
private def residueSplitUniformBenchRoot18R031P01HintChunk183 : LaneHints := (.node 5508094255206 [0] (.node 5506821046330 [29] (.node 5506820825227 [74] (.node 5506820825146 [30] (.node 5506820604124 [70] .empty .empty) .empty) (.node 5506820825308 [11] .empty .empty)) (.node 5506821046492 [30] (.node 5506821046411 [11] .empty .empty) (.node 5508094255125 [14] .empty .empty))) (.node 5508094550253 [39] (.node 5508094550091 [17] (.node 5508094255287 [1] .empty .empty) (.node 5508094550172 [6] .empty .empty)) (.node 5508094697628 [1] (.node 5508094697547 [0] .empty .empty) (.node 5508094697709 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk184 : LaneHints := (.node 5508095213805 [6] (.node 5508094918758 [7] (.node 5508094771383 [6] (.node 5508094771302 [17] .empty .empty) (.node 5508094918677 [1] .empty .empty)) (.node 5508095213643 [18] (.node 5508094918839 [0] .empty .empty) (.node 5508095213724 [17] .empty .empty))) (.node 5508095434773 [14] (.node 5508095361180 [0] (.node 5508095361099 [7] .empty .empty) (.node 5508095361261 [1] .empty .empty)) (.node 5508095434935 [17] (.node 5508095434854 [60] .empty .empty) (.node 5508095582229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk185 : LaneHints := .node 5508094771221 [14] residueSplitUniformBenchRoot18R031P01HintChunk183 residueSplitUniformBenchRoot18R031P01HintChunk184
private def residueSplitUniformBenchRoot18R031P01HintChunk186 : LaneHints := .node 5506820604043 [29] residueSplitUniformBenchRoot18R031P01HintChunk182 residueSplitUniformBenchRoot18R031P01HintChunk185
private def residueSplitUniformBenchRoot18R031P01HintChunk187 : LaneHints := .node 5506283372565 [1] residueSplitUniformBenchRoot18R031P01HintChunk179 residueSplitUniformBenchRoot18R031P01HintChunk186
private def residueSplitUniformBenchRoot18R031P01HintChunk188 : LaneHints := .node 5502659272860 [1] residueSplitUniformBenchRoot18R031P01HintChunk172 residueSplitUniformBenchRoot18R031P01HintChunk187
private def residueSplitUniformBenchRoot18R031P01HintChunk189 : LaneHints := .node 4409723789370 [16] residueSplitUniformBenchRoot18R031P01HintChunk157 residueSplitUniformBenchRoot18R031P01HintChunk188
private def residueSplitUniformBenchRoot18R031P01HintChunk190 : LaneHints := (.node 5508096098406 [6] (.node 5508096024651 [1] (.node 5508095877276 [18] (.node 5508095877195 [6] (.node 5508095582391 [7] .empty .empty) .empty) (.node 5508095877357 [39] .empty .empty)) (.node 5508096024813 [0] (.node 5508096024732 [7] .empty .empty) (.node 5508096098325 [14] .empty .empty))) (.node 5508698775726 [0] (.node 5508698775564 [1] (.node 5508096098487 [60] .empty .empty) (.node 5508698775645 [6] .empty .empty)) (.node 5508699439197 [0] (.node 5508699439116 [6] .empty .empty) (.node 5508699439278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk191 : LaneHints := (.node 5509907251275 [70] (.node 5509906587885 [0] (.node 5509906587723 [1] (.node 5508700102830 [6] (.node 5508700102749 [1] .empty .empty) .empty) (.node 5509906587804 [70] .empty .empty)) (.node 5509906808961 [0] (.node 5509906808880 [69] .empty .empty) (.node 5509906809042 [1] .empty .empty))) (.node 5509907472513 [1] (.node 5509907251437 [1] (.node 5509907251356 [0] .empty .empty) (.node 5509907472432 [0] .empty .empty)) (.node 5509907914827 [0] (.node 5509907472594 [7] .empty .empty) (.node 5509907914908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk192 : LaneHints := .node 5508700102668 [0] residueSplitUniformBenchRoot18R031P01HintChunk190 residueSplitUniformBenchRoot18R031P01HintChunk191
private def residueSplitUniformBenchRoot18R031P01HintChunk193 : LaneHints := (.node 5511718428855 [6] (.node 5511718355046 [7] (.node 5509908136146 [0] (.node 5509908136065 [7] (.node 5509908135984 [1] .empty .empty) .empty) (.node 5511718354965 [1] .empty .empty)) (.node 5511718428693 [14] (.node 5511718355127 [0] .empty .empty) (.node 5511718428774 [17] .empty .empty))) (.node 5511718649904 [18] (.node 5511718576257 [1] (.node 5511718576176 [0] .empty .empty) (.node 5511718576338 [7] .empty .empty)) (.node 5511718650066 [6] (.node 5511718649985 [32] .empty .empty) (.node 5511719018517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk194 : LaneHints := (.node 5511719313537 [18] (.node 5511719239728 [69] (.node 5511719092326 [32] (.node 5511719092245 [14] (.node 5511719018679 [7] .empty .empty) .empty) (.node 5511719092407 [17] .empty .empty)) (.node 5511719239890 [1] (.node 5511719239809 [0] .empty .empty) (.node 5511719313456 [6] .empty .empty))) (.node 5511719682231 [1] (.node 5511719682069 [14] (.node 5511719313618 [32] .empty .empty) (.node 5511719682150 [0] .empty .empty)) (.node 5511719755878 [6] (.node 5511719755797 [14] .empty .empty) (.node 5511719755959 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk195 : LaneHints := .node 5511719018598 [1] residueSplitUniformBenchRoot18R031P01HintChunk193 residueSplitUniformBenchRoot18R031P01HintChunk194
private def residueSplitUniformBenchRoot18R031P01HintChunk196 : LaneHints := .node 5509907914989 [39] residueSplitUniformBenchRoot18R031P01HintChunk192 residueSplitUniformBenchRoot18R031P01HintChunk195
private def residueSplitUniformBenchRoot18R031P01HintChunk197 : LaneHints := (.node 5512255307834 [11] (.node 5511719977170 [18] (.node 5511719977008 [32] (.node 5511719903442 [0] (.node 5511719903361 [7] .empty .empty) .empty) (.node 5511719977089 [6] .empty .empty)) (.node 5512255086731 [109] (.node 5512255086650 [29] .empty .empty) (.node 5512255086812 [11] .empty .empty))) (.node 5512255529099 [11] (.node 5512255307996 [29] (.node 5512255307915 [30] .empty .empty) (.node 5512255529018 [53] .empty .empty)) (.node 5512255750202 [29] (.node 5512255529180 [30] .empty .empty) (.node 5512255750283 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk198 : LaneHints := (.node 5512256413916 [11] (.node 5512256192651 [11] (.node 5512255971548 [29] (.node 5512255971467 [30] (.node 5512255971386 [11] .empty .empty) .empty) (.node 5512256192570 [70] .empty .empty)) (.node 5512256413754 [29] (.node 5512256192732 [30] .empty .empty) (.node 5512256413835 [53] .empty .empty))) (.node 5512256856122 [53] (.node 5512256635019 [30] (.node 5512256634938 [11] .empty .empty) (.node 5512256635100 [29] .empty .empty)) (.node 5512256856284 [30] (.node 5512256856203 [11] .empty .empty) (.node 5513530171413 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk199 : LaneHints := .node 5512255750364 [11] residueSplitUniformBenchRoot18R031P01HintChunk197 residueSplitUniformBenchRoot18R031P01HintChunk198
private def residueSplitUniformBenchRoot18R031P01HintChunk200 : LaneHints := (.node 5513530687590 [0] (.node 5513530392651 [18] (.node 5513530245276 [1] (.node 5513530245195 [0] (.node 5513530171575 [17] .empty .empty) .empty) (.node 5513530245357 [39] .empty .empty)) (.node 5513530392813 [6] (.node 5513530392732 [60] .empty .empty) (.node 5513530687509 [14] .empty .empty))) (.node 5513530835127 [6] (.node 5513530834965 [14] (.node 5513530687671 [1] .empty .empty) (.node 5513530835046 [17] .empty .empty)) (.node 5513530908828 [90] (.node 5513530908747 [1] .empty .empty) (.node 5513530908909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk201 : LaneHints := (.node 5513531572299 [90] (.node 5513531351223 [7] (.node 5513531351061 [0] (.node 5513531056365 [39] (.node 5513531056284 [6] .empty .empty) .empty) (.node 5513531351142 [1] .empty .empty)) (.node 5513531498598 [6] (.node 5513531498517 [14] .empty .empty) (.node 5513531498679 [18] .empty .empty))) (.node 5513531719836 [18] (.node 5513531572461 [1] (.node 5513531572380 [0] .empty .empty) (.node 5513531719755 [6] .empty .empty)) (.node 5513532014613 [1] (.node 5513531719917 [39] .empty .empty) (.node 5513532014694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk202 : LaneHints := .node 5513531056203 [60] residueSplitUniformBenchRoot18R031P01HintChunk200 residueSplitUniformBenchRoot18R031P01HintChunk201
private def residueSplitUniformBenchRoot18R031P01HintChunk203 : LaneHints := .node 5513530171494 [18] residueSplitUniformBenchRoot18R031P01HintChunk199 residueSplitUniformBenchRoot18R031P01HintChunk202
private def residueSplitUniformBenchRoot18R031P01HintChunk204 : LaneHints := .node 5511719903280 [1] residueSplitUniformBenchRoot18R031P01HintChunk196 residueSplitUniformBenchRoot18R031P01HintChunk203
private def residueSplitUniformBenchRoot18R031P01HintChunk205 : LaneHints := (.node 5514135453870 [17] (.node 5514134790237 [17] (.node 5514134126766 [1] (.node 5514134126685 [0] (.node 5514134126604 [17] .empty .empty) .empty) (.node 5514134790156 [1] .empty .empty)) (.node 5514135453708 [0] (.node 5514134790318 [0] .empty .empty) (.node 5514135453789 [1] .empty .empty))) (.node 5515342233675 [7] (.node 5515342012545 [1] (.node 5515342012464 [0] .empty .empty) (.node 5515342012626 [7] .empty .empty)) (.node 5515342233837 [1] (.node 5515342233756 [0] .empty .empty) (.node 5515342676016 [69] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk206 : LaneHints := (.node 5515343560860 [1] (.node 5515343339568 [1] (.node 5515342897308 [7] (.node 5515342897227 [1] (.node 5515342676178 [1] .empty .empty) .empty) (.node 5515342897389 [0] .empty .empty)) (.node 5515343339730 [0] (.node 5515343339649 [7] .empty .empty) (.node 5515343560779 [0] .empty .empty))) (.node 5517154050258 [17] (.node 5517154050096 [6] (.node 5515343560941 [39] .empty .empty) (.node 5517154050177 [32] .empty .empty)) (.node 5517154123905 [1] (.node 5517154123824 [0] .empty .empty) (.node 5517154123986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk207 : LaneHints := .node 5515342676097 [0] residueSplitUniformBenchRoot18R031P01HintChunk205 residueSplitUniformBenchRoot18R031P01HintChunk206
private def residueSplitUniformBenchRoot18R031P01HintChunk208 : LaneHints := (.node 5517154787376 [1] (.node 5517154345143 [0] (.node 5517154344981 [1] (.node 5517154271415 [17] (.node 5517154271334 [18] .empty .empty) .empty) (.node 5517154345062 [7] .empty .empty)) (.node 5517154713729 [17] (.node 5517154713648 [32] .empty .empty) (.node 5517154713810 [6] .empty .empty))) (.node 5517154934886 [17] (.node 5517154787538 [0] (.node 5517154787457 [7] .empty .empty) (.node 5517154934805 [14] .empty .empty)) (.node 5517155008533 [14] (.node 5517154934967 [32] .empty .empty) (.node 5517155008614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk209 : LaneHints := (.node 5517155598519 [18] (.node 5517155451009 [0] (.node 5517155377362 [32] (.node 5517155377281 [6] (.node 5517155377200 [17] .empty .empty) .empty) (.node 5517155450928 [69] .empty .empty)) (.node 5517155598357 [14] (.node 5517155451090 [1] .empty .empty) (.node 5517155598438 [32] .empty .empty))) (.node 5517690912826 [30] (.node 5517155672166 [1] (.node 5517155672085 [0] .empty .empty) (.node 5517155672247 [7] .empty .empty)) (.node 5517690912988 [11] (.node 5517690912907 [29] .empty .empty) (.node 5517691134010 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk210 : LaneHints := .node 5517155008695 [1] residueSplitUniformBenchRoot18R031P01HintChunk208 residueSplitUniformBenchRoot18R031P01HintChunk209
private def residueSplitUniformBenchRoot18R031P01HintChunk211 : LaneHints := .node 5517154271253 [14] residueSplitUniformBenchRoot18R031P01HintChunk207 residueSplitUniformBenchRoot18R031P01HintChunk210
private def residueSplitUniformBenchRoot18R031P01HintChunk212 : LaneHints := (.node 5517691797643 [11] (.node 5517691576378 [30] (.node 5517691355275 [30] (.node 5517691355194 [11] (.node 5517691134172 [29] .empty .empty) .empty) (.node 5517691355356 [53] .empty .empty)) (.node 5517691576540 [11] (.node 5517691576459 [29] .empty .empty) (.node 5517691797562 [53] .empty .empty))) (.node 5517692018908 [109] (.node 5517692018746 [11] (.node 5517691797724 [29] .empty .empty) (.node 5517692018827 [30] .empty .empty)) (.node 5517692240011 [29] (.node 5517692239930 [30] .empty .empty) (.node 5517692240092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk213 : LaneHints := (.node 5518966186059 [60] (.node 5517692682460 [53] (.node 5517692682298 [11] (.node 5517692461276 [29] (.node 5517692461195 [11] .empty .empty) .empty) (.node 5517692682379 [30] .empty .empty)) (.node 5518965891174 [1] (.node 5518965891093 [0] .empty .empty) (.node 5518965891255 [90] .empty .empty))) (.node 5518966333596 [7] (.node 5518966186221 [6] (.node 5518966186140 [17] .empty .empty) (.node 5518966333515 [1] .empty .empty)) (.node 5518966407189 [14] (.node 5518966333677 [0] .empty .empty) (.node 5518966407270 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk214 : LaneHints := .node 5517692461114 [53] residueSplitUniformBenchRoot18R031P01HintChunk212 residueSplitUniformBenchRoot18R031P01HintChunk213
private def residueSplitUniformBenchRoot18R031P01HintChunk215 : LaneHints := (.node 5518966997229 [39] (.node 5518966849692 [60] (.node 5518966554807 [1] (.node 5518966554726 [0] (.node 5518966554645 [14] .empty .empty) .empty) (.node 5518966849611 [6] .empty .empty)) (.node 5518966997067 [0] (.node 5518966849773 [39] .empty .empty) (.node 5518966997148 [1] .empty .empty))) (.node 5518967218197 [1] (.node 5518967070822 [6] (.node 5518967070741 [14] .empty .empty) (.node 5518967070903 [18] .empty .empty)) (.node 5518967218359 [0] (.node 5518967218278 [90] .empty .empty) (.node 5518967513163 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk216 : LaneHints := (.node 5519570411532 [18] (.node 5518967660781 [1] (.node 5518967660619 [7] (.node 5518967513325 [39] .empty .empty) (.node 5518967660700 [0] .empty .empty)) (.node 5518967734374 [60] (.node 5518967734293 [14] .empty .empty) (.node 5518967734455 [6] .empty .empty))) (.node 5519571075165 [1] (.node 5519570411694 [1] (.node 5519570411613 [0] .empty .empty) (.node 5519571075084 [0] .empty .empty)) (.node 5519571738636 [1] (.node 5519571075246 [18] .empty .empty) (.node 5519571738717 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk217 : LaneHints := .node 5518967513244 [6] residueSplitUniformBenchRoot18R031P01HintChunk215 residueSplitUniformBenchRoot18R031P01HintChunk216
private def residueSplitUniformBenchRoot18R031P01HintChunk218 : LaneHints := .node 5518966407351 [60] residueSplitUniformBenchRoot18R031P01HintChunk214 residueSplitUniformBenchRoot18R031P01HintChunk217
private def residueSplitUniformBenchRoot18R031P01HintChunk219 : LaneHints := .node 5517691134091 [11] residueSplitUniformBenchRoot18R031P01HintChunk211 residueSplitUniformBenchRoot18R031P01HintChunk218
private def residueSplitUniformBenchRoot18R031P01HintChunk220 : LaneHints := .node 5513532014775 [0] residueSplitUniformBenchRoot18R031P01HintChunk204 residueSplitUniformBenchRoot18R031P01HintChunk219
private def residueSplitUniformBenchRoot18R031P01HintChunk221 : LaneHints := (.node 5520778887405 [39] (.node 5520778444929 [1] (.node 5520778223853 [1] (.node 5520778223772 [0] (.node 5520778223691 [7] .empty .empty) .empty) (.node 5520778444848 [0] .empty .empty)) (.node 5520778887243 [0] (.node 5520778445010 [70] .empty .empty) (.node 5520778887324 [1] .empty .empty))) (.node 5520779550795 [1] (.node 5520779108481 [70] (.node 5520779108400 [1] .empty .empty) (.node 5520779108562 [0] .empty .empty)) (.node 5520779550957 [0] (.node 5520779550876 [7] .empty .empty) (.node 5520779771952 [69] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk222 : LaneHints := (.node 5522590212225 [7] (.node 5522590064661 [14] (.node 5522589991014 [0] (.node 5522589990933 [14] (.node 5520779772114 [1] .empty .empty) .empty) (.node 5522589991095 [1] .empty .empty)) (.node 5522590064823 [32] (.node 5522590064742 [18] .empty .empty) (.node 5522590212144 [1] .empty .empty))) (.node 5522590286034 [17] (.node 5522590285872 [32] (.node 5522590212306 [0] .empty .empty) (.node 5522590285953 [18] .empty .empty)) (.node 5522590654566 [7] (.node 5522590654485 [1] .empty .empty) (.node 5522590654647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk223 : LaneHints := .node 5520779772033 [0] residueSplitUniformBenchRoot18R031P01HintChunk221 residueSplitUniformBenchRoot18R031P01HintChunk222
private def residueSplitUniformBenchRoot18R031P01HintChunk224 : LaneHints := (.node 5522591318037 [0] (.node 5522590875858 [7] (.node 5522590875696 [0] (.node 5522590728375 [18] (.node 5522590728294 [6] .empty .empty) .empty) (.node 5522590875777 [1] .empty .empty)) (.node 5522590949505 [32] (.node 5522590949424 [17] .empty .empty) (.node 5522590949586 [18] .empty .empty))) (.node 5522591391846 [32] (.node 5522591318199 [7] (.node 5522591318118 [1] .empty .empty) (.node 5522591391765 [14] .empty .empty)) (.node 5522591539248 [69] (.node 5522591391927 [6] .empty .empty) (.node 5522591539329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk225 : LaneHints := (.node 5523126943964 [11] (.node 5523126722699 [11] (.node 5522591613138 [32] (.node 5522591613057 [17] (.node 5522591612976 [18] .empty .empty) .empty) (.node 5523126722618 [29] .empty .empty)) (.node 5523126943802 [30] (.node 5523126722780 [30] .empty .empty) (.node 5523126943883 [74] .empty .empty))) (.node 5523127386170 [29] (.node 5523127165067 [29] (.node 5523127164986 [11] .empty .empty) (.node 5523127165148 [70] .empty .empty)) (.node 5523127386332 [30] (.node 5523127386251 [11] .empty .empty) (.node 5523127607354 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk226 : LaneHints := .node 5522591539410 [1] residueSplitUniformBenchRoot18R031P01HintChunk224 residueSplitUniformBenchRoot18R031P01HintChunk225
private def residueSplitUniformBenchRoot18R031P01HintChunk227 : LaneHints := .node 5522590728213 [14] residueSplitUniformBenchRoot18R031P01HintChunk223 residueSplitUniformBenchRoot18R031P01HintChunk226
private def residueSplitUniformBenchRoot18R031P01HintChunk228 : LaneHints := (.node 5523128270987 [74] (.node 5523128049722 [29] (.node 5523127828619 [29] (.node 5523127828538 [11] (.node 5523127607516 [11] .empty .empty) .empty) (.node 5523127828700 [74] .empty .empty)) (.node 5523128049884 [30] (.node 5523128049803 [11] .empty .empty) (.node 5523128270906 [30] .empty .empty))) (.node 5523128492252 [74] (.node 5523128492090 [11] (.node 5523128271068 [11] .empty .empty) (.node 5523128492171 [29] .empty .empty)) (.node 5524401807462 [6] (.node 5524401807381 [14] .empty .empty) (.node 5524401807543 [60] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk229 : LaneHints := (.node 5524402470933 [14] (.node 5524402028781 [39] (.node 5524402028619 [6] (.node 5524401881325 [0] (.node 5524401881244 [7] .empty .empty) .empty) (.node 5524402028700 [18] .empty .empty)) (.node 5524402323558 [1] (.node 5524402323477 [0] .empty .empty) (.node 5524402323639 [7] .empty .empty))) (.node 5524402544796 [0] (.node 5524402471095 [17] (.node 5524402471014 [60] .empty .empty) (.node 5524402544715 [7] .empty .empty)) (.node 5524402692171 [18] (.node 5524402544877 [1] .empty .empty) (.node 5524402692252 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk230 : LaneHints := .node 5524401881163 [1] residueSplitUniformBenchRoot18R031P01HintChunk228 residueSplitUniformBenchRoot18R031P01HintChunk229
private def residueSplitUniformBenchRoot18R031P01HintChunk231 : LaneHints := (.node 5524403208429 [39] (.node 5524403134566 [17] (.node 5524402987191 [0] (.node 5524402987110 [7] (.node 5524402987029 [1] .empty .empty) .empty) (.node 5524403134485 [14] .empty .empty)) (.node 5524403208267 [0] (.node 5524403134647 [6] .empty .empty) (.node 5524403208348 [1] .empty .empty))) (.node 5524403650581 [14] (.node 5524403355804 [6] (.node 5524403355723 [17] .empty .empty) (.node 5524403355885 [39] .empty .empty)) (.node 5524403650743 [1] (.node 5524403650662 [0] .empty .empty) (.node 5525005762572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk232 : LaneHints := (.node 5526213648513 [7] (.node 5525007089676 [1] (.node 5525006426205 [0] (.node 5525006426124 [6] (.node 5525005762734 [6] .empty .empty) .empty) (.node 5525006426286 [1] .empty .empty)) (.node 5525007089838 [0] (.node 5525007089757 [6] .empty .empty) (.node 5526213648432 [1] .empty .empty))) (.node 5526213869805 [39] (.node 5526213869643 [0] (.node 5526213648594 [0] .empty .empty) (.node 5526213869724 [1] .empty .empty)) (.node 5526214312065 [1] (.node 5526214311984 [0] .empty .empty) (.node 5526214312146 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk233 : LaneHints := .node 5525005762653 [1] residueSplitUniformBenchRoot18R031P01HintChunk231 residueSplitUniformBenchRoot18R031P01HintChunk232
private def residueSplitUniformBenchRoot18R031P01HintChunk234 : LaneHints := .node 5524402692333 [6] residueSplitUniformBenchRoot18R031P01HintChunk230 residueSplitUniformBenchRoot18R031P01HintChunk233
private def residueSplitUniformBenchRoot18R031P01HintChunk235 : LaneHints := .node 5523127607435 [74] residueSplitUniformBenchRoot18R031P01HintChunk227 residueSplitUniformBenchRoot18R031P01HintChunk234
private def residueSplitUniformBenchRoot18R031P01HintChunk236 : LaneHints := (.node 5528025686064 [32] (.node 5526214975698 [1] (.node 5526214975536 [69] (.node 5526214533357 [1] (.node 5526214533276 [0] .empty .empty) .empty) (.node 5526214975617 [0] .empty .empty)) (.node 5526215196828 [70] (.node 5526215196747 [1] .empty .empty) (.node 5526215196909 [0] .empty .empty))) (.node 5528025759873 [7] (.node 5528025686226 [18] (.node 5528025686145 [6] .empty .empty) (.node 5528025759792 [1] .empty .empty)) (.node 5528025907221 [14] (.node 5528025759954 [0] .empty .empty) (.node 5528025907302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk237 : LaneHints := (.node 5528026423506 [1] (.node 5528026349697 [18] (.node 5528025981111 [1] (.node 5528025981030 [0] (.node 5528025980949 [14] .empty .empty) .empty) (.node 5528026349616 [6] .empty .empty)) (.node 5528026423344 [69] (.node 5528026349778 [32] .empty .empty) (.node 5528026423425 [0] .empty .empty))) (.node 5528026644501 [0] (.node 5528026570854 [32] (.node 5528026570773 [14] .empty .empty) (.node 5528026570935 [17] .empty .empty)) (.node 5528026644663 [7] (.node 5528026644582 [1] .empty .empty) (.node 5528027013168 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk238 : LaneHints := .node 5528025907383 [32] residueSplitUniformBenchRoot18R031P01HintChunk236 residueSplitUniformBenchRoot18R031P01HintChunk237
private def residueSplitUniformBenchRoot18R031P01HintChunk239 : LaneHints := (.node 5528027308134 [7] (.node 5528027234325 [14] (.node 5528027086977 [1] (.node 5528027086896 [0] (.node 5528027013330 [6] .empty .empty) .empty) (.node 5528027087058 [7] .empty .empty)) (.node 5528027234487 [6] (.node 5528027234406 [17] .empty .empty) (.node 5528027308053 [1] .empty .empty))) (.node 5528562548956 [30] (.node 5528562548794 [53] (.node 5528027308215 [0] .empty .empty) (.node 5528562548875 [11] .empty .empty)) (.node 5528562770059 [30] (.node 5528562769978 [11] .empty .empty) (.node 5528562770140 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk240 : LaneHints := (.node 5528563654714 [29] (.node 5528563212508 [30] (.node 5528563212346 [70] (.node 5528562991324 [11] (.node 5528562991243 [53] .empty .empty) .empty) (.node 5528563212427 [11] .empty .empty)) (.node 5528563433611 [30] (.node 5528563433530 [11] .empty .empty) (.node 5528563433692 [29] .empty .empty))) (.node 5528563875979 [11] (.node 5528563654876 [11] (.node 5528563654795 [53] .empty .empty) (.node 5528563875898 [53] .empty .empty)) (.node 5528564097082 [11] (.node 5528563876060 [30] .empty .empty) (.node 5528564097163 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk241 : LaneHints := .node 5528562991162 [29] residueSplitUniformBenchRoot18R031P01HintChunk239 residueSplitUniformBenchRoot18R031P01HintChunk240
private def residueSplitUniformBenchRoot18R031P01HintChunk242 : LaneHints := .node 5528027013249 [32] residueSplitUniformBenchRoot18R031P01HintChunk238 residueSplitUniformBenchRoot18R031P01HintChunk241
private def residueSplitUniformBenchRoot18R031P01HintChunk243 : LaneHints := (.node 5529837822189 [39] (.node 5529837527142 [7] (.node 5528564318428 [11] (.node 5528564318347 [109] (.node 5528564318266 [29] .empty .empty) .empty) (.node 5529837527061 [1] .empty .empty)) (.node 5529837822027 [6] (.node 5529837527223 [0] .empty .empty) (.node 5529837822108 [18] .empty .empty))) (.node 5529838043157 [14] (.node 5529837969564 [0] (.node 5529837969483 [90] .empty .empty) (.node 5529837969645 [1] .empty .empty)) (.node 5529838043319 [18] (.node 5529838043238 [6] .empty .empty) (.node 5529838190613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk244 : LaneHints := (.node 5529838706790 [17] (.node 5529838633035 [1] (.node 5529838485660 [6] (.node 5529838485579 [60] (.node 5529838190775 [7] .empty .empty) .empty) (.node 5529838485741 [39] .empty .empty)) (.node 5529838633197 [0] (.node 5529838633116 [90] .empty .empty) (.node 5529838706709 [14] .empty .empty))) (.node 5529838854327 [1] (.node 5529838854165 [14] (.node 5529838706871 [6] .empty .empty) (.node 5529838854246 [0] .empty .empty)) (.node 5529839149212 [60] (.node 5529839149131 [18] .empty .empty) (.node 5529839149293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk245 : LaneHints := .node 5529838190694 [1] residueSplitUniformBenchRoot18R031P01HintChunk243 residueSplitUniformBenchRoot18R031P01HintChunk244
private def residueSplitUniformBenchRoot18R031P01HintChunk246 : LaneHints := (.node 5530442711052 [1] (.node 5529839370423 [17] (.node 5529839370261 [14] (.node 5529839296749 [39] (.node 5529839296668 [1] .empty .empty) .empty) (.node 5529839370342 [18] .empty .empty)) (.node 5530442047581 [1] (.node 5530442047500 [0] .empty .empty) (.node 5530442047662 [17] .empty .empty))) (.node 5530443374685 [0] (.node 5530442711214 [0] (.node 5530442711133 [17] .empty .empty) (.node 5530443374604 [17] .empty .empty)) (.node 5531649859659 [0] (.node 5530443374766 [1] .empty .empty) (.node 5531649859740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk247 : LaneHints := (.node 5531650744449 [0] (.node 5531650523211 [1] (.node 5531650080897 [7] (.node 5531650080816 [1] .empty .empty) (.node 5531650080978 [0] .empty .empty)) (.node 5531650523373 [0] (.node 5531650523292 [7] .empty .empty) (.node 5531650744368 [69] .empty .empty))) (.node 5531651186925 [1] (.node 5531651186763 [7] (.node 5531650744530 [1] .empty .empty) (.node 5531651186844 [0] .empty .empty)) (.node 5531651408001 [1] (.node 5531651407920 [0] .empty .empty) (.node 5531651408082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R031P01HintChunk248 : LaneHints := .node 5531649859821 [39] residueSplitUniformBenchRoot18R031P01HintChunk246 residueSplitUniformBenchRoot18R031P01HintChunk247
private def residueSplitUniformBenchRoot18R031P01HintChunk249 : LaneHints := .node 5529839296587 [0] residueSplitUniformBenchRoot18R031P01HintChunk245 residueSplitUniformBenchRoot18R031P01HintChunk248
private def residueSplitUniformBenchRoot18R031P01HintChunk250 : LaneHints := .node 5528564097244 [29] residueSplitUniformBenchRoot18R031P01HintChunk242 residueSplitUniformBenchRoot18R031P01HintChunk249
private def residueSplitUniformBenchRoot18R031P01HintChunk251 : LaneHints := .node 5526214533195 [70] residueSplitUniformBenchRoot18R031P01HintChunk235 residueSplitUniformBenchRoot18R031P01HintChunk250
private def residueSplitUniformBenchRoot18R031P01HintChunk252 : LaneHints := .node 5519571738798 [0] residueSplitUniformBenchRoot18R031P01HintChunk220 residueSplitUniformBenchRoot18R031P01HintChunk251
private def residueSplitUniformBenchRoot18R031P01HintChunk253 : LaneHints := .node 5508095582310 [1] residueSplitUniformBenchRoot18R031P01HintChunk189 residueSplitUniformBenchRoot18R031P01HintChunk252
private def residueSplitUniformBenchRoot18R031P01HintChunk254 : LaneHints := .node 4404958822448 [51,75] residueSplitUniformBenchRoot18R031P01HintChunk126 residueSplitUniformBenchRoot18R031P01HintChunk253
def residueSplitUniformBenchRoot18R031P01Hints : LaneHints := residueSplitUniformBenchRoot18R031P01HintChunk254
theorem residueSplitUniformBenchRoot18R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R031P01Atoms residueSplitUniformBenchRoot18R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R031P01Atoms residueSplitUniformBenchRoot18R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R031P01Boxes : List Rect := [⟨36864,38912,96256,98304⟩]
theorem residueSplitUniformBenchRoot18R031P01Packet : PacketClaim residueSplitUniformBenchRoot18R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R031P01Shots residueSplitUniformBenchRoot18R031P01Atoms residueSplitUniformBenchRoot18R031P01Same residueSplitUniformBenchRoot18R031P01Hints 5
    residueSplitUniformBenchRoot18R031P01Even residueSplitUniformBenchRoot18R031P01Odd residueSplitUniformBenchRoot18R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,96256,98304⟩)
  | _ => false
private theorem rootShard18R031leaf (p : Nat) (box : Rect) (h : rootShard18R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R031restrict _ _ residueSplitUniformBenchRoot18R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R031tree : GridQuad := (.leaf 0)
theorem rootShard18R031Sound (i j : Nat) (h : (gridSquare 36864 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R031leaf p box h) a b hin)
    rootShard18R031tree (by decide +kernel) h
#print axioms rootShard18R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R031 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R031 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R031 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R031 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R031 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R031 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R031 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary03R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary03R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary03R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R031P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R031P01Shot9,residueSplitUniformBenchRoot03R031P01Shot6,residueSplitUniformBenchRoot03R031P01Shot10,residueSplitUniformBenchRoot03R031P01Shot11,residueSplitUniformBenchRoot03R031P01Shot12,residueSplitUniformBenchRoot03R031P01Shot14,residueSplitUniformBenchRoot03R031P01Shot15,residueSplitUniformBenchRoot03R031P01Shot16,residueSplitUniformBenchRoot03R031P01Shot7,residueSplitUniformBenchRoot03R031P01Shot8,residueSplitUniformBenchRoot03R031P01Shot24,residueSplitUniformBenchRoot03R031P01Shot25,residueSplitUniformBenchRoot03R031P01Shot13,residueSplitUniformBenchRoot03R031P01Shot17,residueSplitUniformBenchRoot03R031P01Shot20,residueSplitUniformBenchRoot03R031P01Shot29,residueSplitUniformBenchRoot03R031P01Shot34,residueSplitUniformBenchRoot03R031P01Shot22,residueSplitUniformBenchRoot03R031P01Shot23,residueSplitUniformBenchRoot03R031P01Shot36,residueSplitUniformBenchRoot03R031P01Shot37,residueSplitUniformBenchRoot03R031P01Shot0,residueSplitUniformBenchRoot03R031P01Shot1,residueSplitUniformBenchRoot03R031P01Shot2,residueSplitUniformBenchRoot03R031P01Shot3,residueSplitUniformBenchRoot03R031P01Shot4,residueSplitUniformBenchRoot03R031P01Shot5,residueSplitUniformBenchRoot03R031P01Shot19,residueSplitUniformBenchRoot03R031P01Shot21,residueSplitUniformBenchRoot03R031P01Shot26,residueSplitUniformBenchRoot03R031P01Shot27,residueSplitUniformBenchRoot03R031P01Shot28,residueSplitUniformBenchRoot03R031P01Shot30,residueSplitUniformBenchRoot03R031P01Shot31,residueSplitUniformBenchRoot03R031P01Shot32,residueSplitUniformBenchRoot03R031P01Shot33,residueSplitUniformBenchRoot03R031P01Shot38,residueSplitUniformBenchRoot03R031P01Shot40]
def residueSplitUniformBenchRoot03R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R031P01Same : residueSplitUniformBenchRoot03R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R031P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,29,30,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,29,30,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [1] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [1] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [1] (.node 1101659111424 [12] (.node 1101592018946 [8] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [1] (.node 1101659127810 [1] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot03R031P01HintChunk0 residueSplitUniformBenchRoot03R031P01HintChunk1
private def residueSplitUniformBenchRoot03R031P01HintChunk3 : LaneHints := (.node 1101793345536 [1] (.node 1101793329153 [8] (.node 1101726236674 [1] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793329154 [27] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [28] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [7] (.node 1101860454402 [9] (.node 1101860454401 [12] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638530 [31] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [7] .empty .empty))) (.node 2201103671296 [5] (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [7] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk5 : LaneHints := .node 1101860446210 [1] residueSplitUniformBenchRoot03R031P01HintChunk3 residueSplitUniformBenchRoot03R031P01HintChunk4
private def residueSplitUniformBenchRoot03R031P01HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot03R031P01HintChunk2 residueSplitUniformBenchRoot03R031P01HintChunk5
private def residueSplitUniformBenchRoot03R031P01HintChunk7 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201103695875 [7] (.node 2201103695872 [5] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [5] .empty .empty) (.node 2201304973314 [6] .empty .empty))) (.node 2201304989702 [6] (.node 2201304989696 [0] (.node 2201304973320 [7] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [7] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk8 : LaneHints := (.node 2201506299904 [18] (.node 2201305022472 [6] (.node 2201305022466 [0] (.node 2201305014278 [6] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [14] .empty .empty) (.node 2201506291720 [6] .empty .empty))) (.node 2201506316293 [6] (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [14] (.node 2201506316296 [37] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot03R031P01HintChunk7 residueSplitUniformBenchRoot03R031P01HintChunk8
private def residueSplitUniformBenchRoot03R031P01HintChunk10 : LaneHints := (.node 2201707618310 [0] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [18] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506349056 [17] .empty .empty)) (.node 2201707618304 [5] (.node 2201506349062 [5] .empty .empty) (.node 2201707618307 [7] .empty .empty))) (.node 2201707642880 [5] (.node 2201707626501 [17] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [7] .empty .empty) (.node 2201707651074 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk11 : LaneHints := (.node 2201908944898 [0] (.node 2201707667462 [0] (.node 2201707667456 [5] (.node 2201707651080 [14] .empty .empty) (.node 2201707667459 [7] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675650 [31] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908953091 [5] (.node 2201908944904 [6] (.node 2201908944901 [7] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [7] (.node 2201908953094 [6] .empty .empty) (.node 2201908969477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot03R031P01HintChunk10 residueSplitUniformBenchRoot03R031P01HintChunk11
private def residueSplitUniformBenchRoot03R031P01HintChunk13 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot03R031P01HintChunk9 residueSplitUniformBenchRoot03R031P01HintChunk12
private def residueSplitUniformBenchRoot03R031P01HintChunk14 : LaneHints := .node 2201103687685 [17] residueSplitUniformBenchRoot03R031P01HintChunk6 residueSplitUniformBenchRoot03R031P01HintChunk13
private def residueSplitUniformBenchRoot03R031P01HintChunk15 : LaneHints := (.node 2201909002246 [6] (.node 2201908994053 [0] (.node 2201908977670 [6] (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [7] .empty .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2202110279682 [6] (.node 2202110271491 [0] (.node 2202110271488 [17] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [18] .empty .empty) (.node 2202110296064 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk16 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [18] (.node 2202110304261 [6] (.node 2202110304258 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304264 [37] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [14] .empty .empty))) (.node 3300615266324 [20] (.node 3300615266306 [3] (.node 2202110328840 [6] .empty .empty) (.node 3300615266315 [2] .empty .empty)) (.node 3300615340043 [19] (.node 3300615340034 [2] .empty .empty) (.node 3300615340052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk17 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot03R031P01HintChunk15 residueSplitUniformBenchRoot03R031P01HintChunk16
private def residueSplitUniformBenchRoot03R031P01HintChunk18 : LaneHints := (.node 3301219450882 [13] (.node 3301219303444 [3] (.node 3301219303426 [2] (.node 3300615413780 [2] (.node 3300615413771 [3] .empty .empty) .empty) (.node 3301219303435 [13] .empty .empty)) (.node 3301219377163 [2] (.node 3301219377154 [3] .empty .empty) (.node 3301219377172 [13] .empty .empty))) (.node 3301823225876 [3] (.node 3301219450900 [2] (.node 3301219450891 [3] .empty .empty) (.node 3301823225858 [2] .empty .empty)) (.node 3301823299595 [3] (.node 3301823299586 [19] .empty .empty) (.node 3301823299604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk19 : LaneHints := (.node 3302427336724 [3] (.node 3302427262987 [3] (.node 3301823373332 [20] (.node 3301823373323 [2] .empty .empty) (.node 3302427262978 [36] .empty .empty)) (.node 3302427336706 [2] (.node 3302427262996 [2] .empty .empty) (.node 3302427336715 [19] .empty .empty))) (.node 3303031185410 [13] (.node 3302427410443 [2] (.node 3302427410434 [3] .empty .empty) (.node 3302427410452 [20] .empty .empty)) (.node 3303031185428 [2] (.node 3303031185419 [3] .empty .empty) (.node 3303031259138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk20 : LaneHints := .node 3301823373314 [3] residueSplitUniformBenchRoot03R031P01HintChunk18 residueSplitUniformBenchRoot03R031P01HintChunk19
private def residueSplitUniformBenchRoot03R031P01HintChunk21 : LaneHints := .node 3300615413762 [36] residueSplitUniformBenchRoot03R031P01HintChunk17 residueSplitUniformBenchRoot03R031P01HintChunk20
private def residueSplitUniformBenchRoot03R031P01HintChunk22 : LaneHints := (.node 3303635296267 [3] (.node 3303635222530 [3] (.node 3303031332875 [13] (.node 3303031332866 [2] (.node 3303031259156 [13] .empty .empty) .empty) (.node 3303031332884 [3] .empty .empty)) (.node 3303635222548 [20] (.node 3303635222539 [2] .empty .empty) (.node 3303635296258 [19] .empty .empty))) (.node 4401334853643 [11] (.node 3303635369986 [2] (.node 3303635296276 [2] .empty .empty) (.node 3303635370004 [3] .empty .empty)) (.node 4401334853697 [10] (.node 4401334853670 [4] .empty .empty) (.node 4401335074827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk23 : LaneHints := (.node 4403147218982 [4] (.node 4403146997771 [4] (.node 4401335296038 [16] (.node 4401335296011 [11] (.node 4401335074881 [10] .empty .empty) .empty) (.node 4401335296065 [4] .empty .empty)) (.node 4403146997825 [16] (.node 4403146997798 [11] .empty .empty) (.node 4403147218955 [10] .empty .empty))) (.node 4403147440193 [4] (.node 4403147440139 [10] (.node 4403147219009 [15] .empty .empty) (.node 4403147440166 [11] .empty .empty)) (.node 4404958732326 [10] (.node 4404958732299 [4] .empty .empty) (.node 4404958732353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk24 : LaneHints := .node 4401335074854 [15] residueSplitUniformBenchRoot03R031P01HintChunk22 residueSplitUniformBenchRoot03R031P01HintChunk23
private def residueSplitUniformBenchRoot03R031P01HintChunk25 : LaneHints := (.node 4406771097611 [4] (.node 4404959174721 [11] (.node 4404959174667 [16] (.node 4404958953537 [4] (.node 4404958953510 [10] .empty .empty) .empty) (.node 4404959174694 [4] .empty .empty)) (.node 4406770876454 [16] (.node 4406770876427 [11] .empty .empty) (.node 4406770876481 [4] .empty .empty))) (.node 4406771318822 [4] (.node 4406771097665 [10] (.node 4406771097638 [15] .empty .empty) (.node 4406771318795 [11] .empty .empty)) (.node 4408582610955 [10] (.node 4406771318849 [10] .empty .empty) (.node 4408582610982 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk26 : LaneHints := (.node 4410394755110 [4] (.node 4408583053323 [4] (.node 4408582832166 [4] (.node 4408582832139 [10] .empty .empty) (.node 4408582832193 [15] .empty .empty)) (.node 4408583053377 [16] (.node 4408583053350 [11] .empty .empty) (.node 4410394755083 [16] .empty .empty))) (.node 4410394976321 [4] (.node 4410394976267 [15] (.node 4410394755137 [11] .empty .empty) (.node 4410394976294 [10] .empty .empty)) (.node 4410395197478 [10] (.node 4410395197451 [4] .empty .empty) (.node 4410395197505 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P01HintChunk27 : LaneHints := .node 4408582611009 [4] residueSplitUniformBenchRoot03R031P01HintChunk25 residueSplitUniformBenchRoot03R031P01HintChunk26
private def residueSplitUniformBenchRoot03R031P01HintChunk28 : LaneHints := .node 4404958953483 [15] residueSplitUniformBenchRoot03R031P01HintChunk24 residueSplitUniformBenchRoot03R031P01HintChunk27
private def residueSplitUniformBenchRoot03R031P01HintChunk29 : LaneHints := .node 3303031259147 [2] residueSplitUniformBenchRoot03R031P01HintChunk21 residueSplitUniformBenchRoot03R031P01HintChunk28
private def residueSplitUniformBenchRoot03R031P01HintChunk30 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot03R031P01HintChunk14 residueSplitUniformBenchRoot03R031P01HintChunk29
def residueSplitUniformBenchRoot03R031P01Hints : LaneHints := residueSplitUniformBenchRoot03R031P01HintChunk30
theorem residueSplitUniformBenchRoot03R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P01Atoms residueSplitUniformBenchRoot03R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P01Atoms residueSplitUniformBenchRoot03R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R031P01Shot9,residueSplitUniformBenchRoot03R031P01Shot12,residueSplitUniformBenchRoot03R031P02Shot12,residueSplitUniformBenchRoot03R031P02Shot14,residueSplitUniformBenchRoot03R031P02Shot15,residueSplitUniformBenchRoot03R031P01Shot7,residueSplitUniformBenchRoot03R031P01Shot8,residueSplitUniformBenchRoot03R031P01Shot10,residueSplitUniformBenchRoot03R031P01Shot11,residueSplitUniformBenchRoot03R031P01Shot25,residueSplitUniformBenchRoot03R031P01Shot14,residueSplitUniformBenchRoot03R031P01Shot15,residueSplitUniformBenchRoot03R031P01Shot16,residueSplitUniformBenchRoot03R031P02Shot13,residueSplitUniformBenchRoot03R031P01Shot13,residueSplitUniformBenchRoot03R031P01Shot17,residueSplitUniformBenchRoot03R031P02Shot21,residueSplitUniformBenchRoot03R031P02Shot22,residueSplitUniformBenchRoot03R031P02Shot23,residueSplitUniformBenchRoot03R031P01Shot20,residueSplitUniformBenchRoot03R031P01Shot21,residueSplitUniformBenchRoot03R031P02Shot28,residueSplitUniformBenchRoot03R031P01Shot0,residueSplitUniformBenchRoot03R031P01Shot1,residueSplitUniformBenchRoot03R031P01Shot2,residueSplitUniformBenchRoot03R031P01Shot3,residueSplitUniformBenchRoot03R031P01Shot4,residueSplitUniformBenchRoot03R031P01Shot5,residueSplitUniformBenchRoot03R031P01Shot19,residueSplitUniformBenchRoot03R031P01Shot22,residueSplitUniformBenchRoot03R031P01Shot26,residueSplitUniformBenchRoot03R031P01Shot27,residueSplitUniformBenchRoot03R031P01Shot28,residueSplitUniformBenchRoot03R031P01Shot30,residueSplitUniformBenchRoot03R031P01Shot31,residueSplitUniformBenchRoot03R031P01Shot32,residueSplitUniformBenchRoot03R031P01Shot33,residueSplitUniformBenchRoot03R031P02Shot38,residueSplitUniformBenchRoot03R031P01Shot40,residueSplitUniformBenchRoot03R031P02Shot42,residueSplitUniformBenchRoot03R031P02Shot43]
def residueSplitUniformBenchRoot03R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R031P02Same : residueSplitUniformBenchRoot03R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R031P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,30,31,33,34,35,36] (.node 2013265920 [22,23,24,25,26,27,30,31,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [20,37] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [18] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [28] (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [20,37] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6] (.node 1101726228481 [18] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [6] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot03R031P02HintChunk0 residueSplitUniformBenchRoot03R031P02HintChunk1
private def residueSplitUniformBenchRoot03R031P02HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [14] (.node 1101793345537 [5] (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103638533 [2] (.node 1101860454402 [6] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638530 [32] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [10] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk4 : LaneHints := (.node 2201103695875 [12] (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [12] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [10] .empty .empty))) (.node 2201304973314 [11] (.node 2201304965123 [10] (.node 2201304965120 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk5 : LaneHints := .node 2201103663106 [12] residueSplitUniformBenchRoot03R031P02HintChunk3 residueSplitUniformBenchRoot03R031P02HintChunk4
private def residueSplitUniformBenchRoot03R031P02HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot03R031P02HintChunk2 residueSplitUniformBenchRoot03R031P02HintChunk5
private def residueSplitUniformBenchRoot03R031P02HintChunk7 : LaneHints := (.node 2201506291714 [2] (.node 2201305014275 [10] (.node 2201304997896 [0] (.node 2201304997893 [11] (.node 2201304997890 [12] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022469 [12] (.node 2201305022466 [0] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [2] (.node 2201506291720 [11] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316296 [38] (.node 2201506316293 [11] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk8 : LaneHints := (.node 2201707618310 [0] (.node 2201506349056 [29] (.node 2201506340869 [39,40] (.node 2201506340866 [2] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201707618304 [10] (.node 2201506349062 [10] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201707618307 [12] .empty .empty))) (.node 2201707642883 [12] (.node 2201707626504 [12] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [12] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk9 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot03R031P02HintChunk7 residueSplitUniformBenchRoot03R031P02HintChunk8
private def residueSplitUniformBenchRoot03R031P02HintChunk10 : LaneHints := (.node 2201908953091 [10] (.node 2201707675656 [0] (.node 2201707675650 [32] (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [12] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969477 [11] (.node 2201908969474 [12] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908994050 [11] (.node 2201908977670 [11] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk11 : LaneHints := (.node 2202110296064 [19] (.node 2202110271491 [0] (.node 2201909002246 [11] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202110271488 [29] .empty .empty)) (.node 2202110279685 [39,40] (.node 2202110279682 [2] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304264 [38] (.node 2202110304258 [0] (.node 2202110296070 [2] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [0] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk12 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot03R031P02HintChunk10 residueSplitUniformBenchRoot03R031P02HintChunk11
private def residueSplitUniformBenchRoot03R031P02HintChunk13 : LaneHints := .node 2201707667456 [10] residueSplitUniformBenchRoot03R031P02HintChunk9 residueSplitUniformBenchRoot03R031P02HintChunk12
private def residueSplitUniformBenchRoot03R031P02HintChunk14 : LaneHints := .node 2201304989702 [11] residueSplitUniformBenchRoot03R031P02HintChunk6 residueSplitUniformBenchRoot03R031P02HintChunk13
private def residueSplitUniformBenchRoot03R031P02HintChunk15 : LaneHints := (.node 3301219303426 [7] (.node 3300615340043 [13] (.node 3300615266315 [7] (.node 3300615266306 [8] (.node 2202110328840 [11] .empty .empty) .empty) (.node 3300615340034 [7] .empty .empty)) (.node 3300615413771 [8] (.node 3300615413762 [21] (.node 3300615340052 [8] .empty .empty) .empty) (.node 3300615413780 [7] .empty .empty))) (.node 3301219377172 [13] (.node 3301219377154 [8] (.node 3301219303444 [8] (.node 3301219303435 [15] .empty .empty) .empty) (.node 3301219377163 [7] .empty .empty)) (.node 3301219450900 [7] (.node 3301219450891 [8] (.node 3301219450882 [15] .empty .empty) .empty) (.node 3301823225858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk16 : LaneHints := (.node 3302427336706 [7] (.node 3301823373323 [7] (.node 3301823299604 [7] (.node 3301823299595 [8] (.node 3301823299586 [13] .empty .empty) .empty) (.node 3301823373314 [8] .empty .empty)) (.node 3302427262987 [8] (.node 3302427262978 [21] (.node 3301823373332 [21] .empty .empty) .empty) (.node 3302427262996 [7] .empty .empty))) (.node 3303031185410 [15] (.node 3302427410434 [8] (.node 3302427336724 [8] (.node 3302427336715 [13] .empty .empty) .empty) (.node 3302427410443 [7] .empty .empty)) (.node 3303031259138 [8] (.node 3303031185428 [7] (.node 3303031185419 [8] .empty .empty) .empty) (.node 3303031259147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk17 : LaneHints := .node 3301823225876 [8] residueSplitUniformBenchRoot03R031P02HintChunk15 residueSplitUniformBenchRoot03R031P02HintChunk16
private def residueSplitUniformBenchRoot03R031P02HintChunk18 : LaneHints := (.node 3303635369986 [7] (.node 3303635222539 [7] (.node 3303031332884 [8] (.node 3303031332875 [15] (.node 3303031332866 [7] .empty .empty) .empty) (.node 3303635222530 [8] .empty .empty)) (.node 3303635296267 [8] (.node 3303635296258 [13] (.node 3303635222548 [21] .empty .empty) .empty) (.node 3303635296276 [7] .empty .empty))) (.node 4400127115284 [1] (.node 4400126894127 [1] (.node 4400126894100 [4] (.node 3303635370004 [8] .empty .empty) .empty) (.node 4400126894154 [17] .empty .empty)) (.node 4400127336468 [4] (.node 4400127115338 [16] (.node 4400127115311 [3] .empty .empty) .empty) (.node 4400127336495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk19 : LaneHints := (.node 4401939038228 [1] (.node 4401335074854 [4] (.node 4401334853697 [3] (.node 4401334853670 [1] (.node 4401334853643 [9] .empty .empty) .empty) (.node 4401335074827 [1] .empty .empty)) (.node 4401335296038 [4] (.node 4401335296011 [9] (.node 4401335074881 [3] .empty .empty) .empty) (.node 4401335296065 [1] .empty .empty))) (.node 4401939259466 [3] (.node 4401939259412 [9] (.node 4401939038282 [3] (.node 4401939038255 [4] .empty .empty) .empty) (.node 4401939259439 [1] .empty .empty)) (.node 4401939480650 [1] (.node 4401939480623 [4] (.node 4401939480596 [16] .empty .empty) .empty) (.node 4403146997771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk20 : LaneHints := .node 4400127336522 [1] residueSplitUniformBenchRoot03R031P02HintChunk18 residueSplitUniformBenchRoot03R031P02HintChunk19
private def residueSplitUniformBenchRoot03R031P02HintChunk21 : LaneHints := .node 3303031259156 [13] residueSplitUniformBenchRoot03R031P02HintChunk17 residueSplitUniformBenchRoot03R031P02HintChunk20
private def residueSplitUniformBenchRoot03R031P02HintChunk22 : LaneHints := (.node 4403750772810 [4] (.node 4403147440139 [3] (.node 4403147218982 [1] (.node 4403147218955 [3] (.node 4403146997825 [4] .empty .empty) .empty) (.node 4403147219009 [4] .empty .empty)) (.node 4403750772756 [1] (.node 4403147440193 [1] (.node 4403147440166 [9] .empty .empty) .empty) (.node 4403750772783 [9] .empty .empty))) (.node 4403751215151 [1] (.node 4403750993994 [1] (.node 4403750993967 [17] (.node 4403750993940 [3] .empty .empty) .empty) (.node 4403751215124 [3] .empty .empty)) (.node 4404958732326 [3] (.node 4404958732299 [1] (.node 4403751215178 [4] .empty .empty) .empty) (.node 4404958732353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk23 : LaneHints := (.node 4405563138095 [3] (.node 4404959174721 [9] (.node 4404959174667 [4] (.node 4404958953537 [1] (.node 4404958953510 [3] .empty .empty) .empty) (.node 4404959174694 [1] .empty .empty)) (.node 4405562916938 [1] (.node 4405562916911 [3] (.node 4405562916884 [4] .empty .empty) .empty) (.node 4405563138068 [1] .empty .empty))) (.node 4406770876427 [9] (.node 4405563359279 [1] (.node 4405563359252 [4] (.node 4405563138122 [16] .empty .empty) .empty) (.node 4405563359306 [17] .empty .empty)) (.node 4406771097611 [1] (.node 4406770876481 [1] (.node 4406770876454 [4] .empty .empty) .empty) (.node 4406771097638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk24 : LaneHints := .node 4404958953483 [4] residueSplitUniformBenchRoot03R031P02HintChunk22 residueSplitUniformBenchRoot03R031P02HintChunk23
private def residueSplitUniformBenchRoot03R031P02HintChunk25 : LaneHints := (.node 4407375093780 [1] (.node 4407374651439 [4] (.node 4406771318849 [3] (.node 4406771318822 [1] (.node 4406771318795 [9] .empty .empty) .empty) (.node 4407374651412 [16] .empty .empty)) (.node 4407374872623 [1] (.node 4407374872596 [9] (.node 4407374651466 [1] .empty .empty) .empty) (.node 4407374872650 [3] .empty .empty))) (.node 4408582611009 [1] (.node 4408582610955 [3] (.node 4407375093834 [3] (.node 4407375093807 [4] .empty .empty) .empty) (.node 4408582610982 [9] .empty .empty)) (.node 4408582832193 [4] (.node 4408582832166 [1] (.node 4408582832139 [3] .empty .empty) .empty) (.node 4408583053323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk26 : LaneHints := (.node 4409187237962 [4] (.node 4409187016724 [3] (.node 4409186795567 [1] (.node 4409186795540 [3] (.node 4408583053377 [4] .empty .empty) .empty) (.node 4409186795594 [4] .empty .empty)) (.node 4409187237908 [1] (.node 4409187016778 [1] (.node 4409187016751 [17] .empty .empty) .empty) (.node 4409187237935 [9] .empty .empty))) (.node 4410394976294 [3] (.node 4410394755137 [9] (.node 4410394755110 [1] (.node 4410394755083 [4] .empty .empty) .empty) (.node 4410394976267 [4] .empty .empty)) (.node 4410395197478 [3] (.node 4410395197451 [1] (.node 4410394976321 [1] .empty .empty) .empty) (.node 4410395197505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P02HintChunk27 : LaneHints := .node 4408583053350 [9] residueSplitUniformBenchRoot03R031P02HintChunk25 residueSplitUniformBenchRoot03R031P02HintChunk26
private def residueSplitUniformBenchRoot03R031P02HintChunk28 : LaneHints := .node 4406771097665 [3] residueSplitUniformBenchRoot03R031P02HintChunk24 residueSplitUniformBenchRoot03R031P02HintChunk27
private def residueSplitUniformBenchRoot03R031P02HintChunk29 : LaneHints := .node 4403146997798 [9] residueSplitUniformBenchRoot03R031P02HintChunk21 residueSplitUniformBenchRoot03R031P02HintChunk28
private def residueSplitUniformBenchRoot03R031P02HintChunk30 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot03R031P02HintChunk14 residueSplitUniformBenchRoot03R031P02HintChunk29
def residueSplitUniformBenchRoot03R031P02Hints : LaneHints := residueSplitUniformBenchRoot03R031P02HintChunk30
theorem residueSplitUniformBenchRoot03R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P02Atoms residueSplitUniformBenchRoot03R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P02Atoms residueSplitUniformBenchRoot03R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R031P01Shot12,residueSplitUniformBenchRoot03R031P01Shot29,residueSplitUniformBenchRoot03R031P01Shot9,residueSplitUniformBenchRoot03R031P03Shot16,residueSplitUniformBenchRoot03R031P03Shot3,residueSplitUniformBenchRoot03R031P01Shot6,residueSplitUniformBenchRoot03R031P01Shot10,residueSplitUniformBenchRoot03R031P01Shot11,residueSplitUniformBenchRoot03R031P01Shot14,residueSplitUniformBenchRoot03R031P03Shot19,residueSplitUniformBenchRoot03R031P03Shot21,residueSplitUniformBenchRoot03R031P03Shot42,residueSplitUniformBenchRoot03R031P01Shot15,residueSplitUniformBenchRoot03R031P01Shot16,residueSplitUniformBenchRoot03R031P03Shot8,residueSplitUniformBenchRoot03R031P01Shot7,residueSplitUniformBenchRoot03R031P01Shot8,residueSplitUniformBenchRoot03R031P02Shot21,residueSplitUniformBenchRoot03R031P02Shot22,residueSplitUniformBenchRoot03R031P01Shot13,residueSplitUniformBenchRoot03R031P01Shot17,residueSplitUniformBenchRoot03R031P03Shot25,residueSplitUniformBenchRoot03R031P03Shot40,residueSplitUniformBenchRoot03R031P03Shot45,residueSplitUniformBenchRoot03R031P01Shot34,residueSplitUniformBenchRoot03R031P01Shot20,residueSplitUniformBenchRoot03R031P03Shot41,residueSplitUniformBenchRoot03R031P03Shot43,residueSplitUniformBenchRoot03R031P03Shot48,residueSplitUniformBenchRoot03R031P01Shot0,residueSplitUniformBenchRoot03R031P01Shot1,residueSplitUniformBenchRoot03R031P01Shot2,residueSplitUniformBenchRoot03R031P01Shot3,residueSplitUniformBenchRoot03R031P01Shot4,residueSplitUniformBenchRoot03R031P01Shot5,residueSplitUniformBenchRoot03R031P01Shot19,residueSplitUniformBenchRoot03R031P03Shot29,residueSplitUniformBenchRoot03R031P01Shot26,residueSplitUniformBenchRoot03R031P01Shot27,residueSplitUniformBenchRoot03R031P03Shot32,residueSplitUniformBenchRoot03R031P01Shot28,residueSplitUniformBenchRoot03R031P01Shot30,residueSplitUniformBenchRoot03R031P01Shot31,residueSplitUniformBenchRoot03R031P03Shot37,residueSplitUniformBenchRoot03R031P01Shot32,residueSplitUniformBenchRoot03R031P01Shot33,residueSplitUniformBenchRoot03R031P03Shot44,residueSplitUniformBenchRoot03R031P03Shot47,residueSplitUniformBenchRoot03R031P01Shot36,residueSplitUniformBenchRoot03R031P03Shot50,residueSplitUniformBenchRoot03R031P03Shot52,residueSplitUniformBenchRoot03R031P01Shot40,residueSplitUniformBenchRoot03R031P03Shot55]
def residueSplitUniformBenchRoot03R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(140),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(289),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R031P03Same : residueSplitUniformBenchRoot03R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R031P03HintChunk0 : LaneHints := (.node 1101524901889 [14,15] (.node 1101524893697 [5] (.node 2080374784 [29,30,31,32,33,34,37,38,41,42,43,44,45] (.node 2013265920 [29,30,31,32,33,34,37,38,41,42,43,44,45] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [15] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [14,15] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [15] (.node 1101592010753 [14,15] (.node 1101592010752 [5] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [14,19] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [14,16] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk2 : LaneHints := .node 1101592002562 [35] residueSplitUniformBenchRoot03R031P03HintChunk0 residueSplitUniformBenchRoot03R031P03HintChunk1
private def residueSplitUniformBenchRoot03R031P03HintChunk3 : LaneHints := (.node 1101726236672 [16] (.node 1101726228480 [15] (.node 1101726220289 [5] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [14,15] (.node 1101726236674 [5] (.node 1101726236673 [14,15] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk4 : LaneHints := (.node 1101860446209 [14,16] (.node 1101860438017 [14,16] (.node 1101793345537 [14,15] (.node 1101793345536 [5] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [14,19] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103638530 [39,40,46] (.node 1101860454402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot03R031P03HintChunk3 residueSplitUniformBenchRoot03R031P03HintChunk4
private def residueSplitUniformBenchRoot03R031P03HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot03R031P03HintChunk2 residueSplitUniformBenchRoot03R031P03HintChunk5
private def residueSplitUniformBenchRoot03R031P03HintChunk7 : LaneHints := (.node 2201103663112 [25] (.node 2201103646726 [2] (.node 2201103646720 [8] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [13] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [13] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103671299 [13] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk8 : LaneHints := (.node 2201304973317 [4] (.node 2201304965123 [8] (.node 2201103695878 [2] (.node 2201103695875 [13] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [12] (.node 2201304965126 [12] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989696 [2] (.node 2201304973320 [13] .empty .empty) .empty) (.node 2201304997890 [13] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk9 : LaneHints := .node 2201103695872 [8] residueSplitUniformBenchRoot03R031P03HintChunk7 residueSplitUniformBenchRoot03R031P03HintChunk8
private def residueSplitUniformBenchRoot03R031P03HintChunk10 : LaneHints := (.node 2201305022472 [12] (.node 2201305014278 [12] (.node 2201305014272 [2] (.node 2201304997896 [2] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [2] .empty .empty) .empty)) (.node 2201506291720 [12] (.node 2201506291717 [4] (.node 2201506291714 [25] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk11 : LaneHints := (.node 2201506340866 [12] (.node 2201506324480 [21] (.node 2201506316293 [4] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [36,51] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506349056 [21] (.node 2201506340872 [2] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk12 : LaneHints := .node 2201506299910 [8] residueSplitUniformBenchRoot03R031P03HintChunk10 residueSplitUniformBenchRoot03R031P03HintChunk11
private def residueSplitUniformBenchRoot03R031P03HintChunk13 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot03R031P03HintChunk9 residueSplitUniformBenchRoot03R031P03HintChunk12
private def residueSplitUniformBenchRoot03R031P03HintChunk14 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot03R031P03HintChunk6 residueSplitUniformBenchRoot03R031P03HintChunk13
private def residueSplitUniformBenchRoot03R031P03HintChunk15 : LaneHints := (.node 2201707642883 [13] (.node 2201707626501 [4] (.node 2201707618310 [2] (.node 2201707618307 [13] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [8] (.node 2201707626504 [13] .empty .empty) .empty)) (.node 2201707651080 [25] (.node 2201707651074 [13] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707667459 [13] (.node 2201707667456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk16 : LaneHints := (.node 2201908953088 [2] (.node 2201908944898 [2] (.node 2201707675653 [4] (.node 2201707675650 [39,40,46] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [4] .empty .empty) .empty)) (.node 2201908969474 [13] (.node 2201908953094 [12] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk17 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot03R031P03HintChunk15 residueSplitUniformBenchRoot03R031P03HintChunk16
private def residueSplitUniformBenchRoot03R031P03HintChunk18 : LaneHints := (.node 2201909002243 [8] (.node 2201908994053 [4] (.node 2201908977670 [12] (.node 2201908977667 [8] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [13] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [21] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202110279682 [12] (.node 2202110271494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk19 : LaneHints := (.node 2202110304264 [36,51] (.node 2202110296070 [8] (.node 2202110296064 [21] (.node 2202110279688 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [4] (.node 2202110304258 [2] .empty .empty) .empty)) (.node 2202110320646 [8] (.node 2202110320643 [2] (.node 2202110320640 [21] .empty .empty) .empty) (.node 2202110328837 [4] (.node 2202110328834 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk20 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot03R031P03HintChunk18 residueSplitUniformBenchRoot03R031P03HintChunk19
private def residueSplitUniformBenchRoot03R031P03HintChunk21 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot03R031P03HintChunk17 residueSplitUniformBenchRoot03R031P03HintChunk20
private def residueSplitUniformBenchRoot03R031P03HintChunk22 : LaneHints := (.node 3300615413771 [7] (.node 3300615340043 [48] (.node 3300615266315 [6] (.node 3300615266306 [7] .empty .empty) (.node 3300615340034 [6] .empty .empty)) (.node 3300615413762 [27] (.node 3300615340052 [7] .empty .empty) .empty)) (.node 3301219303444 [7] (.node 3301219303426 [6] (.node 3300615413780 [6] .empty .empty) (.node 3301219303435 [20] .empty .empty)) (.node 3301219377163 [6] (.node 3301219377154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk23 : LaneHints := (.node 3301823299595 [7] (.node 3301823225858 [6] (.node 3301219450891 [7] (.node 3301219450882 [20] .empty .empty) (.node 3301219450900 [6] .empty .empty)) (.node 3301823299586 [27] (.node 3301823225876 [7] .empty .empty) .empty)) (.node 3301823373323 [6] (.node 3301823373314 [7] (.node 3301823299604 [6] .empty .empty) .empty) (.node 3302427262987 [7] (.node 3302427262978 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk24 : LaneHints := .node 3301219377172 [20] residueSplitUniformBenchRoot03R031P03HintChunk22 residueSplitUniformBenchRoot03R031P03HintChunk23
private def residueSplitUniformBenchRoot03R031P03HintChunk25 : LaneHints := (.node 3303031185419 [7] (.node 3302427410434 [7] (.node 3302427336715 [48] (.node 3302427336706 [6] .empty .empty) (.node 3302427336724 [7] .empty .empty)) (.node 3303031185410 [20] (.node 3302427410443 [6] .empty .empty) .empty)) (.node 3303031259147 [6] (.node 3303031259138 [7] (.node 3303031185428 [6] .empty .empty) .empty) (.node 3303031332866 [6] (.node 3303031259156 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk26 : LaneHints := (.node 3303635369986 [6] (.node 3303635296258 [27] (.node 3303635222530 [7] (.node 3303031332884 [7] .empty .empty) (.node 3303635222539 [6] .empty .empty)) (.node 3303635296276 [6] (.node 3303635296267 [7] .empty .empty) .empty)) (.node 4400126894127 [0] (.node 4400126894100 [17] (.node 3303635370004 [7] .empty .empty) .empty) (.node 4400127115284 [0] (.node 4400126894154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk27 : LaneHints := .node 3303031332875 [20] residueSplitUniformBenchRoot03R031P03HintChunk25 residueSplitUniformBenchRoot03R031P03HintChunk26
private def residueSplitUniformBenchRoot03R031P03HintChunk28 : LaneHints := .node 3302427262996 [6] residueSplitUniformBenchRoot03R031P03HintChunk24 residueSplitUniformBenchRoot03R031P03HintChunk27
private def residueSplitUniformBenchRoot03R031P03HintChunk29 : LaneHints := .node 2202110328840 [12] residueSplitUniformBenchRoot03R031P03HintChunk21 residueSplitUniformBenchRoot03R031P03HintChunk28
private def residueSplitUniformBenchRoot03R031P03HintChunk30 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot03R031P03HintChunk14 residueSplitUniformBenchRoot03R031P03HintChunk29
private def residueSplitUniformBenchRoot03R031P03HintChunk31 : LaneHints := (.node 4401334853697 [1] (.node 4400127336522 [0] (.node 4400127336468 [18] (.node 4400127115338 [3] .empty .empty) (.node 4400127336495 [17] .empty .empty)) (.node 4401334853670 [0] (.node 4401334853643 [23] .empty .empty) .empty)) (.node 4401335074827 [0] (.node 4401335001135 [50] (.node 4401335001108 [3] .empty .empty) (.node 4401335001162 [0] .empty .empty)) (.node 4401335074881 [47] (.node 4401335074854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk32 : LaneHints := (.node 4401335443503 [1] (.node 4401335296038 [22] (.node 4401335222346 [1] (.node 4401335222319 [0] .empty .empty) (.node 4401335296011 [1] .empty .empty)) (.node 4401335443476 [0] (.node 4401335296065 [0] .empty .empty) .empty)) (.node 4401939038255 [17] (.node 4401939038228 [0] (.node 4401335443530 [28] .empty .empty) .empty) (.node 4401939259412 [23] (.node 4401939038282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk33 : LaneHints := .node 4401335222292 [3] residueSplitUniformBenchRoot03R031P03HintChunk31 residueSplitUniformBenchRoot03R031P03HintChunk32
private def residueSplitUniformBenchRoot03R031P03HintChunk34 : LaneHints := (.node 4403146850378 [1] (.node 4401939480650 [0] (.node 4401939480596 [17] (.node 4401939259466 [3] .empty .empty) (.node 4401939480623 [24] .empty .empty)) (.node 4403146850351 [0] (.node 4403146850324 [3] .empty .empty) .empty)) (.node 4403146997825 [24] (.node 4403146997798 [1] (.node 4403146997771 [0] .empty .empty) .empty) (.node 4403147071535 [26] (.node 4403147071508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk35 : LaneHints := (.node 4403147440139 [1] (.node 4403147292692 [0] (.node 4403147218982 [0] (.node 4403147218955 [52] .empty .empty) (.node 4403147219009 [1] .empty .empty)) (.node 4403147292746 [28] (.node 4403147292719 [1] .empty .empty) .empty)) (.node 4403750772756 [0] (.node 4403147440193 [0] (.node 4403147440166 [22] .empty .empty) .empty) (.node 4403750772810 [3] (.node 4403750772783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk36 : LaneHints := .node 4403147071562 [0] residueSplitUniformBenchRoot03R031P03HintChunk34 residueSplitUniformBenchRoot03R031P03HintChunk35
private def residueSplitUniformBenchRoot03R031P03HintChunk37 : LaneHints := .node 4401939259439 [0] residueSplitUniformBenchRoot03R031P03HintChunk33 residueSplitUniformBenchRoot03R031P03HintChunk36
private def residueSplitUniformBenchRoot03R031P03HintChunk38 : LaneHints := (.node 4404958732326 [1] (.node 4403751215151 [0] (.node 4403750993994 [0] (.node 4403750993967 [18] .empty .empty) (.node 4403751215124 [18] .empty .empty)) (.node 4404958732299 [0] (.node 4403751215178 [3] .empty .empty) .empty)) (.node 4404958879818 [1] (.node 4404958879764 [3] (.node 4404958732353 [23] .empty .empty) (.node 4404958879791 [0] .empty .empty)) (.node 4404958953510 [22] (.node 4404958953483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk39 : LaneHints := (.node 4404959322132 [3] (.node 4404959174667 [24] (.node 4404959100975 [1] (.node 4404959100948 [0] .empty .empty) (.node 4404959101002 [26] .empty .empty)) (.node 4404959174721 [1] (.node 4404959174694 [0] .empty .empty) .empty)) (.node 4405562916884 [18] (.node 4404959322186 [0] (.node 4404959322159 [49] .empty .empty) .empty) (.node 4405562916938 [0] (.node 4405562916911 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk40 : LaneHints := .node 4404958953537 [0] residueSplitUniformBenchRoot03R031P03HintChunk38 residueSplitUniformBenchRoot03R031P03HintChunk39
private def residueSplitUniformBenchRoot03R031P03HintChunk41 : LaneHints := (.node 4406770729007 [1] (.node 4405563359279 [0] (.node 4405563138122 [3] (.node 4405563138095 [18] .empty .empty) (.node 4405563359252 [17] .empty .empty)) (.node 4406770728980 [0] (.node 4405563359306 [3] .empty .empty) .empty)) (.node 4406770876454 [22] (.node 4406770876427 [1] (.node 4406770729034 [28] .empty .empty) .empty) (.node 4406770950164 [3] (.node 4406770876481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk42 : LaneHints := (.node 4406771171402 [0] (.node 4406771097665 [47] (.node 4406771097611 [0] (.node 4406770950218 [1] .empty .empty) (.node 4406771097638 [1] .empty .empty)) (.node 4406771171375 [50] (.node 4406771171348 [3] .empty .empty) .empty)) (.node 4406771318849 [1] (.node 4406771318822 [0] (.node 4406771318795 [23] .empty .empty) .empty) (.node 4407374651439 [24] (.node 4407374651412 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk43 : LaneHints := .node 4406770950191 [0] residueSplitUniformBenchRoot03R031P03HintChunk41 residueSplitUniformBenchRoot03R031P03HintChunk42
private def residueSplitUniformBenchRoot03R031P03HintChunk44 : LaneHints := .node 4405563138068 [0] residueSplitUniformBenchRoot03R031P03HintChunk40 residueSplitUniformBenchRoot03R031P03HintChunk43
private def residueSplitUniformBenchRoot03R031P03HintChunk45 : LaneHints := .node 4403750993940 [1] residueSplitUniformBenchRoot03R031P03HintChunk37 residueSplitUniformBenchRoot03R031P03HintChunk44
private def residueSplitUniformBenchRoot03R031P03HintChunk46 : LaneHints := (.node 4408582610955 [1] (.node 4407375093780 [0] (.node 4407374872623 [0] (.node 4407374872596 [23] .empty .empty) (.node 4407374872650 [3] .empty .empty)) (.node 4407375093834 [3] (.node 4407375093807 [17] .empty .empty) .empty)) (.node 4408582758447 [1] (.node 4408582611009 [0] (.node 4408582610982 [22] .empty .empty) (.node 4408582758420 [0] .empty .empty)) (.node 4408582832139 [52] (.node 4408582758474 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk47 : LaneHints := (.node 4408583053377 [24] (.node 4408582979658 [0] (.node 4408582979604 [3] (.node 4408582832193 [1] .empty .empty) (.node 4408582979631 [26] .empty .empty)) (.node 4408583053350 [1] (.node 4408583053323 [0] .empty .empty) .empty)) (.node 4408583200842 [1] (.node 4408583200815 [0] (.node 4408583200788 [3] .empty .empty) .empty) (.node 4409186795567 [0] (.node 4409186795540 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk48 : LaneHints := .node 4408582832166 [0] residueSplitUniformBenchRoot03R031P03HintChunk46 residueSplitUniformBenchRoot03R031P03HintChunk47
private def residueSplitUniformBenchRoot03R031P03HintChunk49 : LaneHints := (.node 4410394607636 [3] (.node 4409187237908 [0] (.node 4409187016751 [18] (.node 4409187016724 [1] .empty .empty) (.node 4409187016778 [0] .empty .empty)) (.node 4409187237962 [3] (.node 4409187237935 [1] .empty .empty) .empty)) (.node 4410394755083 [24] (.node 4410394607690 [0] (.node 4410394607663 [49] .empty .empty) .empty) (.node 4410394755137 [1] (.node 4410394755110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk50 : LaneHints := (.node 4410395050031 [0] (.node 4410394976294 [22] (.node 4410394828874 [26] (.node 4410394828847 [1] .empty .empty) (.node 4410394976267 [1] .empty .empty)) (.node 4410395050004 [3] (.node 4410394976321 [0] .empty .empty) .empty)) (.node 4410395197478 [1] (.node 4410395197451 [0] (.node 4410395050058 [1] .empty .empty) .empty) (.node 5500846628911 [9] (.node 4410395197505 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk51 : LaneHints := .node 4410394828820 [0] residueSplitUniformBenchRoot03R031P03HintChunk49 residueSplitUniformBenchRoot03R031P03HintChunk50
private def residueSplitUniformBenchRoot03R031P03HintChunk52 : LaneHints := .node 4409186795594 [3] residueSplitUniformBenchRoot03R031P03HintChunk48 residueSplitUniformBenchRoot03R031P03HintChunk51
private def residueSplitUniformBenchRoot03R031P03HintChunk53 : LaneHints := (.node 5500847956177 [11] (.node 5500847292625 [11] (.node 5500847292463 [9] (.node 5500846629073 [11] .empty .empty) (.node 5500847292544 [10] .empty .empty)) (.node 5500847956096 [10] (.node 5500847956015 [9] .empty .empty) .empty)) (.node 5506283462703 [9] (.node 5506282799232 [10] (.node 5506282799151 [9] .empty .empty) (.node 5506282799313 [11] .empty .empty)) (.node 5506283462865 [11] (.node 5506283462784 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk54 : LaneHints := (.node 5511718928512 [10] (.node 5511718264960 [10] (.node 5506284126417 [11] (.node 5506284126336 [10] .empty .empty) (.node 5511718264879 [9] .empty .empty)) (.node 5511718928431 [9] (.node 5511718265041 [11] .empty .empty) .empty)) (.node 5511719592064 [10] (.node 5511719591983 [9] (.node 5511718928593 [11] .empty .empty) .empty) (.node 5517154435119 [9] (.node 5511719592145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk55 : LaneHints := .node 5506284126255 [9] residueSplitUniformBenchRoot03R031P03HintChunk53 residueSplitUniformBenchRoot03R031P03HintChunk54
private def residueSplitUniformBenchRoot03R031P03HintChunk56 : LaneHints := (.node 5517155762385 [11] (.node 5517155098833 [11] (.node 5517155098671 [9] (.node 5517154435281 [11] .empty .empty) (.node 5517155098752 [10] .empty .empty)) (.node 5517155762304 [10] (.node 5517155762223 [9] .empty .empty) .empty)) (.node 5522589901009 [11] (.node 5522589900928 [10] (.node 5522589900847 [9] .empty .empty) .empty) (.node 5522590564480 [10] (.node 5522590564399 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk57 : LaneHints := (.node 5528026734639 [9] (.node 5528026071087 [9] (.node 5522591228032 [10] (.node 5522591227951 [9] .empty .empty) (.node 5522591228113 [11] .empty .empty)) (.node 5528026071249 [11] (.node 5528026071168 [10] .empty .empty) .empty)) (.node 5528027398191 [9] (.node 5528026734801 [11] (.node 5528026734720 [10] .empty .empty) .empty) (.node 5528027398353 [11] (.node 5528027398272 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R031P03HintChunk58 : LaneHints := .node 5522590564561 [11] residueSplitUniformBenchRoot03R031P03HintChunk56 residueSplitUniformBenchRoot03R031P03HintChunk57
private def residueSplitUniformBenchRoot03R031P03HintChunk59 : LaneHints := .node 5517154435200 [10] residueSplitUniformBenchRoot03R031P03HintChunk55 residueSplitUniformBenchRoot03R031P03HintChunk58
private def residueSplitUniformBenchRoot03R031P03HintChunk60 : LaneHints := .node 5500846628992 [10] residueSplitUniformBenchRoot03R031P03HintChunk52 residueSplitUniformBenchRoot03R031P03HintChunk59
private def residueSplitUniformBenchRoot03R031P03HintChunk61 : LaneHints := .node 4407374651466 [0] residueSplitUniformBenchRoot03R031P03HintChunk45 residueSplitUniformBenchRoot03R031P03HintChunk60
private def residueSplitUniformBenchRoot03R031P03HintChunk62 : LaneHints := .node 4400127115311 [18] residueSplitUniformBenchRoot03R031P03HintChunk30 residueSplitUniformBenchRoot03R031P03HintChunk61
def residueSplitUniformBenchRoot03R031P03Hints : LaneHints := residueSplitUniformBenchRoot03R031P03HintChunk62
theorem residueSplitUniformBenchRoot03R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P03Atoms residueSplitUniformBenchRoot03R031P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P03Atoms residueSplitUniformBenchRoot03R031P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R031P01Shot9,residueSplitUniformBenchRoot03R031P01Shot12,residueSplitUniformBenchRoot03R031P03Shot8,residueSplitUniformBenchRoot03R031P01Shot7,residueSplitUniformBenchRoot03R031P01Shot8,residueSplitUniformBenchRoot03R031P01Shot10,residueSplitUniformBenchRoot03R031P01Shot11,residueSplitUniformBenchRoot03R031P01Shot14,residueSplitUniformBenchRoot03R031P01Shot15,residueSplitUniformBenchRoot03R031P01Shot16,residueSplitUniformBenchRoot03R031P01Shot24,residueSplitUniformBenchRoot03R031P01Shot25,residueSplitUniformBenchRoot03R031P02Shot21,residueSplitUniformBenchRoot03R031P02Shot22,residueSplitUniformBenchRoot03R031P01Shot29,residueSplitUniformBenchRoot03R031P01Shot34,residueSplitUniformBenchRoot03R031P01Shot13,residueSplitUniformBenchRoot03R031P01Shot17,residueSplitUniformBenchRoot03R031P01Shot20,residueSplitUniformBenchRoot03R031P02Shot23,residueSplitUniformBenchRoot03R031P03Shot29,residueSplitUniformBenchRoot03R031P01Shot22,residueSplitUniformBenchRoot03R031P01Shot23,residueSplitUniformBenchRoot03R031P02Shot28,residueSplitUniformBenchRoot03R031P01Shot0,residueSplitUniformBenchRoot03R031P01Shot1,residueSplitUniformBenchRoot03R031P01Shot2,residueSplitUniformBenchRoot03R031P01Shot3,residueSplitUniformBenchRoot03R031P01Shot4,residueSplitUniformBenchRoot03R031P01Shot5,residueSplitUniformBenchRoot03R031P01Shot19,residueSplitUniformBenchRoot03R031P01Shot26,residueSplitUniformBenchRoot03R031P01Shot27,residueSplitUniformBenchRoot03R031P03Shot32,residueSplitUniformBenchRoot03R031P01Shot28,residueSplitUniformBenchRoot03R031P01Shot30,residueSplitUniformBenchRoot03R031P01Shot31,residueSplitUniformBenchRoot03R031P03Shot37,residueSplitUniformBenchRoot03R031P01Shot32,residueSplitUniformBenchRoot03R031P01Shot33,residueSplitUniformBenchRoot03R031P02Shot38,residueSplitUniformBenchRoot03R031P03Shot43,residueSplitUniformBenchRoot03R031P03Shot44,residueSplitUniformBenchRoot03R031P01Shot36,residueSplitUniformBenchRoot03R031P01Shot40]
def residueSplitUniformBenchRoot03R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R031P04Same : residueSplitUniformBenchRoot03R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R031P04HintChunk0 : LaneHints := (.node 1101524910081 [2,19] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,31,32,35,36,37,38,39] (.node 2013265920 [24,25,26,27,28,29,31,32,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [2,40] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [2,3] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [2,3] (.node 1101592002560 [4] (.node 1101524910082 [4] .empty .empty) .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2,4] (.node 1101592010753 [2,3] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [16] (.node 1101659119617 [2,16] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [2,4] .empty .empty) .empty) (.node 1101726220289 [2,40] .empty .empty))) (.node 1101726236673 [2,3] (.node 1101726228482 [4] (.node 1101726228481 [2,19] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [2,3] (.node 1101793329152 [4] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk2 : LaneHints := .node 1101659111425 [2,4] residueSplitUniformBenchRoot03R031P04HintChunk0 residueSplitUniformBenchRoot03R031P04HintChunk1
private def residueSplitUniformBenchRoot03R031P04HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [2,4] (.node 1101793345537 [2,3] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [2,4] (.node 1101860446208 [16] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [33,34,42] (.node 1101860454402 [4] (.node 1101860454401 [2,16] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [9] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103663106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [9] (.node 2201103671296 [7] (.node 2201103663112 [18] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [7] (.node 2201103687688 [9] (.node 2201103687685 [20,21] .empty .empty) .empty) (.node 2201103695875 [9] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [8] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot03R031P04HintChunk3 residueSplitUniformBenchRoot03R031P04HintChunk4
private def residueSplitUniformBenchRoot03R031P04HintChunk6 : LaneHints := .node 1101793337345 [2,4] residueSplitUniformBenchRoot03R031P04HintChunk2 residueSplitUniformBenchRoot03R031P04HintChunk5
private def residueSplitUniformBenchRoot03R031P04HintChunk7 : LaneHints := (.node 2201506291717 [0] (.node 2201305014278 [8] (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305022472 [8] (.node 2201305022469 [9] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506291714 [18] .empty .empty))) (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [22] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506324480 [18] (.node 2201506316296 [20,44] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [22] (.node 2201506340866 [8] .empty .empty) .empty) (.node 2201506349056 [21] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618304 [7] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [7] (.node 2201707626504 [9] (.node 2201707626501 [20,21] .empty .empty) .empty) (.node 2201707642883 [9] .empty .empty)) (.node 2201707651080 [18] (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk9 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot03R031P04HintChunk7 residueSplitUniformBenchRoot03R031P04HintChunk8
private def residueSplitUniformBenchRoot03R031P04HintChunk10 : LaneHints := (.node 2201908953094 [8] (.node 2201908944898 [0] (.node 2201707675653 [9] (.node 2201707675650 [33,34,42] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [9] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty))) (.node 2201908977667 [7] (.node 2201908969480 [0] (.node 2201908969477 [8] (.node 2201908969474 [9] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [8] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201908994056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk11 : LaneHints := (.node 2202110296067 [0] (.node 2202110271494 [7] (.node 2202110271488 [21] (.node 2201909002246 [8] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [22] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110296064 [18] .empty .empty))) (.node 2202110320640 [22] (.node 2202110304261 [8] (.node 2202110304258 [0] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304264 [20,44] .empty .empty)) (.node 2202110328834 [18] (.node 2202110320646 [7] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk12 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot03R031P04HintChunk10 residueSplitUniformBenchRoot03R031P04HintChunk11
private def residueSplitUniformBenchRoot03R031P04HintChunk13 : LaneHints := .node 2201707667459 [9] residueSplitUniformBenchRoot03R031P04HintChunk9 residueSplitUniformBenchRoot03R031P04HintChunk12
private def residueSplitUniformBenchRoot03R031P04HintChunk14 : LaneHints := .node 2201304997890 [9] residueSplitUniformBenchRoot03R031P04HintChunk6 residueSplitUniformBenchRoot03R031P04HintChunk13
private def residueSplitUniformBenchRoot03R031P04HintChunk15 : LaneHints := (.node 3301219303435 [17] (.node 3300615340052 [6] (.node 3300615340034 [5] (.node 3300615266315 [5] (.node 3300615266306 [6] .empty .empty) .empty) (.node 3300615340043 [43] .empty .empty)) (.node 3300615413780 [5] (.node 3300615413771 [6] (.node 3300615413762 [23] .empty .empty) .empty) (.node 3301219303426 [5] .empty .empty))) (.node 3301219450882 [17] (.node 3301219377163 [5] (.node 3301219377154 [6] (.node 3301219303444 [6] .empty .empty) .empty) (.node 3301219377172 [17] .empty .empty)) (.node 3301823225858 [5] (.node 3301219450900 [5] (.node 3301219450891 [6] .empty .empty) .empty) (.node 3301823225876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk16 : LaneHints := (.node 3302427336715 [43] (.node 3301823373332 [23] (.node 3301823373314 [6] (.node 3301823299604 [5] (.node 3301823299595 [6] .empty .empty) .empty) (.node 3301823373323 [5] .empty .empty)) (.node 3302427262996 [5] (.node 3302427262987 [6] (.node 3302427262978 [23] .empty .empty) .empty) (.node 3302427336706 [5] .empty .empty))) (.node 3303031185419 [6] (.node 3302427410443 [5] (.node 3302427410434 [6] (.node 3302427336724 [6] .empty .empty) .empty) (.node 3303031185410 [17] .empty .empty)) (.node 3303031259147 [5] (.node 3303031259138 [6] (.node 3303031185428 [5] .empty .empty) .empty) (.node 3303031259156 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk17 : LaneHints := .node 3301823299586 [41] residueSplitUniformBenchRoot03R031P04HintChunk15 residueSplitUniformBenchRoot03R031P04HintChunk16
private def residueSplitUniformBenchRoot03R031P04HintChunk18 : LaneHints := (.node 3303635370004 [6] (.node 3303635222548 [23] (.node 3303635222530 [6] (.node 3303031332884 [6] (.node 3303031332875 [17] .empty .empty) .empty) (.node 3303635222539 [5] .empty .empty)) (.node 3303635296276 [5] (.node 3303635296267 [6] (.node 3303635296258 [41] .empty .empty) .empty) (.node 3303635369986 [5] .empty .empty))) (.node 4400127115311 [13] (.node 4400126894154 [13] (.node 4400126894127 [1] (.node 4400126894100 [12] .empty .empty) .empty) (.node 4400127115284 [1] .empty .empty)) (.node 4400127336495 [12] (.node 4400127336468 [13] (.node 4400127115338 [12] .empty .empty) .empty) (.node 4400127336522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk19 : LaneHints := (.node 4401939038255 [12] (.node 4401335074881 [10] (.node 4401335074827 [1] (.node 4401334853697 [10] (.node 4401334853670 [1] .empty .empty) .empty) (.node 4401335074854 [14] .empty .empty)) (.node 4401335296065 [1] (.node 4401335296038 [15] (.node 4401335296011 [11] .empty .empty) .empty) (.node 4401939038228 [1] .empty .empty))) (.node 4401939480596 [12] (.node 4401939259439 [1] (.node 4401939259412 [11] (.node 4401939038282 [10] .empty .empty) .empty) (.node 4401939259466 [12] .empty .empty)) (.node 4403146997771 [1] (.node 4401939480650 [1] (.node 4401939480623 [15] .empty .empty) .empty) (.node 4403146997798 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk20 : LaneHints := .node 4401334853643 [11] residueSplitUniformBenchRoot03R031P04HintChunk18 residueSplitUniformBenchRoot03R031P04HintChunk19
private def residueSplitUniformBenchRoot03R031P04HintChunk21 : LaneHints := .node 3303031332866 [5] residueSplitUniformBenchRoot03R031P04HintChunk17 residueSplitUniformBenchRoot03R031P04HintChunk20
private def residueSplitUniformBenchRoot03R031P04HintChunk22 : LaneHints := (.node 4403750993940 [10] (.node 4403147440166 [11] (.node 4403147219009 [14] (.node 4403147218982 [1] (.node 4403147218955 [10] .empty .empty) .empty) (.node 4403147440139 [10] .empty .empty)) (.node 4403750772783 [11] (.node 4403750772756 [1] (.node 4403147440193 [1] .empty .empty) .empty) (.node 4403750772810 [13] .empty .empty))) (.node 4403751215178 [14] (.node 4403751215124 [13] (.node 4403750993994 [1] (.node 4403750993967 [13] .empty .empty) .empty) (.node 4403751215151 [1] .empty .empty)) (.node 4404958732353 [11] (.node 4404958732326 [10] (.node 4404958732299 [1] .empty .empty) .empty) (.node 4404958953483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk23 : LaneHints := (.node 4405563138122 [12] (.node 4405562916884 [13] (.node 4404959174694 [1] (.node 4404959174667 [15] (.node 4404958953537 [1] .empty .empty) .empty) (.node 4404959174721 [11] .empty .empty)) (.node 4405563138068 [1] (.node 4405562916938 [1] (.node 4405562916911 [12] .empty .empty) .empty) (.node 4405563138095 [13] .empty .empty))) (.node 4406770876454 [15] (.node 4405563359306 [13] (.node 4405563359279 [1] (.node 4405563359252 [12] .empty .empty) .empty) (.node 4406770876427 [11] .empty .empty)) (.node 4406771097638 [14] (.node 4406771097611 [1] (.node 4406770876481 [1] .empty .empty) .empty) (.node 4406771097665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk24 : LaneHints := .node 4404958953510 [10] residueSplitUniformBenchRoot03R031P04HintChunk22 residueSplitUniformBenchRoot03R031P04HintChunk23
private def residueSplitUniformBenchRoot03R031P04HintChunk25 : LaneHints := (.node 4407375093807 [12] (.node 4407374651466 [1] (.node 4407374651412 [12] (.node 4406771318849 [10] (.node 4406771318822 [1] .empty .empty) .empty) (.node 4407374651439 [15] .empty .empty)) (.node 4407374872650 [12] (.node 4407374872623 [1] (.node 4407374872596 [11] .empty .empty) .empty) (.node 4407375093780 [1] .empty .empty))) (.node 4408582832139 [10] (.node 4408582610982 [11] (.node 4408582610955 [10] (.node 4407375093834 [10] .empty .empty) .empty) (.node 4408582611009 [1] .empty .empty)) (.node 4408583053323 [1] (.node 4408582832193 [14] (.node 4408582832166 [1] .empty .empty) .empty) (.node 4408583053350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk26 : LaneHints := (.node 4410394755083 [15] (.node 4409187016751 [13] (.node 4409186795594 [14] (.node 4409186795567 [1] (.node 4409186795540 [13] .empty .empty) .empty) (.node 4409187016724 [10] .empty .empty)) (.node 4409187237935 [11] (.node 4409187237908 [1] (.node 4409187016778 [1] .empty .empty) .empty) (.node 4409187237962 [13] .empty .empty))) (.node 4410394976321 [1] (.node 4410394976267 [14] (.node 4410394755137 [11] (.node 4410394755110 [1] .empty .empty) .empty) (.node 4410394976294 [10] .empty .empty)) (.node 4410395197478 [10] (.node 4410395197451 [1] .empty .empty) (.node 4410395197505 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R031P04HintChunk27 : LaneHints := .node 4408583053377 [15] residueSplitUniformBenchRoot03R031P04HintChunk25 residueSplitUniformBenchRoot03R031P04HintChunk26
private def residueSplitUniformBenchRoot03R031P04HintChunk28 : LaneHints := .node 4406771318795 [11] residueSplitUniformBenchRoot03R031P04HintChunk24 residueSplitUniformBenchRoot03R031P04HintChunk27
private def residueSplitUniformBenchRoot03R031P04HintChunk29 : LaneHints := .node 4403146997825 [15] residueSplitUniformBenchRoot03R031P04HintChunk21 residueSplitUniformBenchRoot03R031P04HintChunk28
private def residueSplitUniformBenchRoot03R031P04HintChunk30 : LaneHints := .node 2202110328840 [8] residueSplitUniformBenchRoot03R031P04HintChunk14 residueSplitUniformBenchRoot03R031P04HintChunk29
def residueSplitUniformBenchRoot03R031P04Hints : LaneHints := residueSplitUniformBenchRoot03R031P04HintChunk30
theorem residueSplitUniformBenchRoot03R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P04Atoms residueSplitUniformBenchRoot03R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R031P04Atoms residueSplitUniformBenchRoot03R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P01Boxes : List Rect := [⟨6144,7168,96256,97280⟩]
theorem residueSplitUniformBenchRoot03R031P01Packet : PacketClaim residueSplitUniformBenchRoot03R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R031P01Shots residueSplitUniformBenchRoot03R031P01Atoms residueSplitUniformBenchRoot03R031P01Same residueSplitUniformBenchRoot03R031P01Hints 4
    residueSplitUniformBenchRoot03R031P01Even residueSplitUniformBenchRoot03R031P01Odd residueSplitUniformBenchRoot03R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P02Boxes : List Rect := [⟨7168,8192,96256,97280⟩]
theorem residueSplitUniformBenchRoot03R031P02Packet : PacketClaim residueSplitUniformBenchRoot03R031P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R031P02Shots residueSplitUniformBenchRoot03R031P02Atoms residueSplitUniformBenchRoot03R031P02Same residueSplitUniformBenchRoot03R031P02Hints 4
    residueSplitUniformBenchRoot03R031P02Even residueSplitUniformBenchRoot03R031P02Odd residueSplitUniformBenchRoot03R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P03Boxes : List Rect := [⟨6144,7168,97280,98304⟩]
theorem residueSplitUniformBenchRoot03R031P03Packet : PacketClaim residueSplitUniformBenchRoot03R031P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R031P03Shots residueSplitUniformBenchRoot03R031P03Atoms residueSplitUniformBenchRoot03R031P03Same residueSplitUniformBenchRoot03R031P03Hints 5
    residueSplitUniformBenchRoot03R031P03Even residueSplitUniformBenchRoot03R031P03Odd residueSplitUniformBenchRoot03R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R031P04Boxes : List Rect := [⟨7168,8192,97280,98304⟩]
theorem residueSplitUniformBenchRoot03R031P04Packet : PacketClaim residueSplitUniformBenchRoot03R031P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R031P04Shots residueSplitUniformBenchRoot03R031P04Atoms residueSplitUniformBenchRoot03R031P04Same residueSplitUniformBenchRoot03R031P04Hints 4
    residueSplitUniformBenchRoot03R031P04Even residueSplitUniformBenchRoot03R031P04Odd residueSplitUniformBenchRoot03R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,96256,97280⟩)
  | 1 => decide (r = ⟨7168,8192,96256,97280⟩)
  | 2 => decide (r = ⟨6144,7168,97280,98304⟩)
  | 3 => decide (r = ⟨7168,8192,97280,98304⟩)
  | _ => false
private theorem rootShard03R031leaf (p : Nat) (box : Rect) (h : rootShard03R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R031restrict _ _ residueSplitUniformBenchRoot03R031P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R031restrict _ _ residueSplitUniformBenchRoot03R031P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R031restrict _ _ residueSplitUniformBenchRoot03R031P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R031restrict _ _ residueSplitUniformBenchRoot03R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard03R031Sound (i j : Nat) (h : (gridSquare 6144 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R031leaf p box h) a b hin)
    rootShard03R031tree (by decide +kernel) h
#print axioms rootShard03R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock517Boxes : List Rect := [⟨14336,15360,96256,97280⟩,⟨14336,15360,97280,98304⟩,⟨15360,16384,96256,97280⟩,⟨15360,16384,97280,98304⟩,⟨36864,38912,96256,98304⟩,⟨6144,7168,96256,97280⟩,⟨7168,8192,96256,97280⟩,⟨6144,7168,97280,98304⟩,⟨7168,8192,97280,98304⟩]
theorem rootProdBlock517Packet : PacketClaim rootProdBlock517Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock517Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R031P04Packet (by decide +kernel)
theorem rootProdBlock517Count : (coverageCells rootProdBlock517Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock517Boxes, rectApart]
#print axioms rootProdBlock517Packet
#print axioms rootProdBlock517Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock517Boxes = [⟨14336,15360,96256,97280⟩,⟨14336,15360,97280,98304⟩,⟨15360,16384,96256,97280⟩,⟨15360,16384,97280,98304⟩,⟨36864,38912,96256,98304⟩,⟨6144,7168,96256,97280⟩,⟨7168,8192,96256,97280⟩,⟨6144,7168,97280,98304⟩,⟨7168,8192,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock517Boxes := rootProdBlock517Packet
example : (coverageCells rootProdBlock517Boxes).card = 12582912 := rootProdBlock517Count
end Tetrahedral.Stage3
