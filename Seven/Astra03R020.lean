import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R020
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

def residueSplitUniformBenchRoot03R020P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R020P02Shot61 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P03Shot63 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R020P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P04Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R020P04Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P04Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R020P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R020P01Shot0,residueSplitUniformBenchRoot03R020P01Shot1,residueSplitUniformBenchRoot03R020P01Shot2,residueSplitUniformBenchRoot03R020P01Shot9,residueSplitUniformBenchRoot03R020P01Shot10,residueSplitUniformBenchRoot03R020P01Shot12,residueSplitUniformBenchRoot03R020P01Shot18,residueSplitUniformBenchRoot03R020P01Shot19,residueSplitUniformBenchRoot03R020P01Shot20,residueSplitUniformBenchRoot03R020P01Shot15,residueSplitUniformBenchRoot03R020P01Shot11,residueSplitUniformBenchRoot03R020P01Shot14,residueSplitUniformBenchRoot03R020P01Shot16,residueSplitUniformBenchRoot03R020P01Shot25,residueSplitUniformBenchRoot03R020P01Shot26,residueSplitUniformBenchRoot03R020P01Shot23,residueSplitUniformBenchRoot03R020P01Shot24,residueSplitUniformBenchRoot03R020P01Shot28,residueSplitUniformBenchRoot03R020P01Shot22,residueSplitUniformBenchRoot03R020P01Shot34,residueSplitUniformBenchRoot03R020P01Shot3,residueSplitUniformBenchRoot03R020P01Shot4,residueSplitUniformBenchRoot03R020P01Shot5,residueSplitUniformBenchRoot03R020P01Shot6,residueSplitUniformBenchRoot03R020P01Shot7,residueSplitUniformBenchRoot03R020P01Shot8,residueSplitUniformBenchRoot03R020P01Shot13,residueSplitUniformBenchRoot03R020P01Shot17,residueSplitUniformBenchRoot03R020P01Shot27,residueSplitUniformBenchRoot03R020P01Shot29,residueSplitUniformBenchRoot03R020P01Shot30,residueSplitUniformBenchRoot03R020P01Shot31,residueSplitUniformBenchRoot03R020P01Shot32,residueSplitUniformBenchRoot03R020P01Shot33,residueSplitUniformBenchRoot03R020P01Shot35,residueSplitUniformBenchRoot03R020P01Shot36]
def residueSplitUniformBenchRoot03R020P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R020P01Same : residueSplitUniformBenchRoot03R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R020P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [20,21,22,23,24,25,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,29,30,31,32] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [0] (.node 1101524901890 [18,28] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [10] (.node 1101592010753 [0] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [26] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot03R020P01HintChunk0 residueSplitUniformBenchRoot03R020P01HintChunk1
private def residueSplitUniformBenchRoot03R020P01HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [10] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [0] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [18,28] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [18] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [0] (.node 1101860446210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk5 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot03R020P01HintChunk3 residueSplitUniformBenchRoot03R020P01HintChunk4
private def residueSplitUniformBenchRoot03R020P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot03R020P01HintChunk2 residueSplitUniformBenchRoot03R020P01HintChunk5
private def residueSplitUniformBenchRoot03R020P01HintChunk7 : LaneHints := (.node 2201170780166 [12] (.node 2201170755590 [11] (.node 2201170755584 [1] (.node 1101860454402 [10] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170780163 [5] (.node 2201170780160 [1] .empty .empty) .empty)) (.node 2201372073984 [1] (.node 2201170804739 [5] (.node 2201170804736 [1] .empty .empty) (.node 2201170804742 [27] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [17,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk8 : LaneHints := (.node 2201573408771 [17] (.node 2201372123139 [11] (.node 2201372098566 [5] (.node 2201372098563 [12] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201573408768 [1] (.node 2201372123142 [5] .empty .empty) .empty)) (.node 2201573433347 [11] (.node 2201573433344 [1] (.node 2201573408774 [12] .empty .empty) .empty) (.node 2201573457920 [1] (.node 2201573433350 [17,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk9 : LaneHints := .node 2201372098560 [1] residueSplitUniformBenchRoot03R020P01HintChunk7 residueSplitUniformBenchRoot03R020P01HintChunk8
private def residueSplitUniformBenchRoot03R020P01HintChunk10 : LaneHints := (.node 2201774751750 [12] (.node 2201774727174 [27] (.node 2201774727168 [1] (.node 2201573457926 [11] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [1] .empty .empty) .empty)) (.node 2201976061952 [1] (.node 2201774776323 [5] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [11] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk11 : LaneHints := (.node 2202177380355 [12] (.node 2201976111107 [17,33] (.node 2201976086534 [5] (.node 2201976086531 [12] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202177380352 [1] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202177404931 [11] (.node 2202177404928 [1] (.node 2202177380358 [11] .empty .empty) .empty) (.node 2202177429504 [1] (.node 2202177404934 [17,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk12 : LaneHints := .node 2201976086528 [1] residueSplitUniformBenchRoot03R020P01HintChunk10 residueSplitUniformBenchRoot03R020P01HintChunk11
private def residueSplitUniformBenchRoot03R020P01HintChunk13 : LaneHints := .node 2201573457923 [12] residueSplitUniformBenchRoot03R020P01HintChunk9 residueSplitUniformBenchRoot03R020P01HintChunk12
private def residueSplitUniformBenchRoot03R020P01HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot03R020P01HintChunk6 residueSplitUniformBenchRoot03R020P01HintChunk13
private def residueSplitUniformBenchRoot03R020P01HintChunk15 : LaneHints := (.node 3301085184003 [6] (.node 3301085036565 [2] (.node 3301085036547 [35] (.node 2202177429510 [12] .empty .empty) (.node 3301085036556 [6] .empty .empty)) (.node 3301085110293 [2] (.node 3301085110284 [14] .empty .empty) .empty)) (.node 3301689057292 [19] (.node 3301085184021 [2] (.node 3301085184012 [14] .empty .empty) (.node 3301689057283 [13] .empty .empty)) (.node 3301689131011 [13] (.node 3301689057301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk16 : LaneHints := (.node 3302292996117 [2] (.node 3301689204757 [2] (.node 3301689204739 [6] (.node 3301689131029 [2] .empty .empty) (.node 3301689204748 [19] .empty .empty)) (.node 3302292996108 [13] (.node 3302292996099 [14] .empty .empty) .empty)) (.node 3302293069845 [2] (.node 3302293069836 [13] (.node 3302293069827 [6] .empty .empty) .empty) (.node 3302293143564 [6] (.node 3302293143555 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk17 : LaneHints := .node 3301689131020 [6] residueSplitUniformBenchRoot03R020P01HintChunk15 residueSplitUniformBenchRoot03R020P01HintChunk16
private def residueSplitUniformBenchRoot03R020P01HintChunk18 : LaneHints := (.node 3302897164300 [6] (.node 3302897090572 [14] (.node 3302897016844 [14] (.node 3302897016835 [6] .empty .empty) (.node 3302897016853 [2] .empty .empty)) (.node 3302897164291 [35] (.node 3302897090581 [2] .empty .empty) .empty)) (.node 3303500955669 [2] (.node 3303500955651 [6] (.node 3302897164309 [2] .empty .empty) (.node 3303500955660 [19] .empty .empty)) (.node 3303501029388 [6] (.node 3303501029379 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk19 : LaneHints := (.node 3304105050115 [6] (.node 3304104976387 [14] (.node 3303501103116 [19] (.node 3303501103107 [13] .empty .empty) (.node 3303501103125 [2] .empty .empty)) (.node 3304104976405 [2] (.node 3304104976396 [6] .empty .empty) .empty)) (.node 3304105123843 [14] (.node 3304105050133 [2] (.node 3304105050124 [13] .empty .empty) .empty) (.node 3304105123861 [2] (.node 3304105123852 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk20 : LaneHints := .node 3303501029397 [2] residueSplitUniformBenchRoot03R020P01HintChunk18 residueSplitUniformBenchRoot03R020P01HintChunk19
private def residueSplitUniformBenchRoot03R020P01HintChunk21 : LaneHints := .node 3302293143573 [2] residueSplitUniformBenchRoot03R020P01HintChunk17 residueSplitUniformBenchRoot03R020P01HintChunk20
private def residueSplitUniformBenchRoot03R020P01HintChunk22 : LaneHints := (.node 4400597180446 [3] (.node 4400596959262 [3] (.node 4400596738105 [7] (.node 4400596738078 [3] .empty .empty) (.node 4400596959235 [7] .empty .empty)) (.node 4400597180419 [8] (.node 4400596959289 [8] .empty .empty) .empty)) (.node 4402408718393 [8] (.node 4402408718339 [7] (.node 4400597180473 [16] .empty .empty) (.node 4402408718366 [3] .empty .empty)) (.node 4402408939550 [3] (.node 4402408939523 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk23 : LaneHints := (.node 4404220837891 [8] (.node 4404220616707 [7] (.node 4402409160734 [3] (.node 4402409160707 [8] .empty .empty) (.node 4402409160761 [16] .empty .empty)) (.node 4404220616761 [8] (.node 4404220616734 [3] .empty .empty) .empty)) (.node 4404221059075 [15] (.node 4404220837945 [16] (.node 4404220837918 [3] .empty .empty) .empty) (.node 4404221059129 [7] (.node 4404221059102 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk24 : LaneHints := .node 4402408939577 [7] residueSplitUniformBenchRoot03R020P01HintChunk22 residueSplitUniformBenchRoot03R020P01HintChunk23
private def residueSplitUniformBenchRoot03R020P01HintChunk25 : LaneHints := (.node 4406033039390 [3] (.node 4406032818206 [3] (.node 4406032597049 [16] (.node 4406032597022 [3] .empty .empty) (.node 4406032818179 [7] .empty .empty)) (.node 4406033039363 [15] (.node 4406032818233 [8] .empty .empty) .empty)) (.node 4407844495417 [16] (.node 4407844495363 [8] (.node 4406033039417 [7] .empty .empty) (.node 4407844495390 [3] .empty .empty)) (.node 4407844716574 [3] (.node 4407844716547 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk26 : LaneHints := (.node 4409656696835 [8] (.node 4409656475651 [15] (.node 4407844937758 [3] (.node 4407844937731 [7] .empty .empty) (.node 4407844937785 [8] .empty .empty)) (.node 4409656475705 [7] (.node 4409656475678 [3] .empty .empty) .empty)) (.node 4409656918019 [7] (.node 4409656696889 [16] (.node 4409656696862 [3] .empty .empty) .empty) (.node 4409656918073 [8] (.node 4409656918046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P01HintChunk27 : LaneHints := .node 4407844716601 [7] residueSplitUniformBenchRoot03R020P01HintChunk25 residueSplitUniformBenchRoot03R020P01HintChunk26
private def residueSplitUniformBenchRoot03R020P01HintChunk28 : LaneHints := .node 4406032596995 [8] residueSplitUniformBenchRoot03R020P01HintChunk24 residueSplitUniformBenchRoot03R020P01HintChunk27
private def residueSplitUniformBenchRoot03R020P01HintChunk29 : LaneHints := .node 4400596738051 [15] residueSplitUniformBenchRoot03R020P01HintChunk21 residueSplitUniformBenchRoot03R020P01HintChunk28
private def residueSplitUniformBenchRoot03R020P01HintChunk30 : LaneHints := .node 2202177429507 [17] residueSplitUniformBenchRoot03R020P01HintChunk14 residueSplitUniformBenchRoot03R020P01HintChunk29
def residueSplitUniformBenchRoot03R020P01Hints : LaneHints := residueSplitUniformBenchRoot03R020P01HintChunk30
theorem residueSplitUniformBenchRoot03R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P01Atoms residueSplitUniformBenchRoot03R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P01Atoms residueSplitUniformBenchRoot03R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R020P01Shot1,residueSplitUniformBenchRoot03R020P02Shot4,residueSplitUniformBenchRoot03R020P02Shot2,residueSplitUniformBenchRoot03R020P02Shot18,residueSplitUniformBenchRoot03R020P01Shot2,residueSplitUniformBenchRoot03R020P02Shot10,residueSplitUniformBenchRoot03R020P02Shot33,residueSplitUniformBenchRoot03R020P02Shot34,residueSplitUniformBenchRoot03R020P02Shot35,residueSplitUniformBenchRoot03R020P01Shot12,residueSplitUniformBenchRoot03R020P01Shot0,residueSplitUniformBenchRoot03R020P02Shot3,residueSplitUniformBenchRoot03R020P02Shot5,residueSplitUniformBenchRoot03R020P02Shot7,residueSplitUniformBenchRoot03R020P01Shot9,residueSplitUniformBenchRoot03R020P02Shot6,residueSplitUniformBenchRoot03R020P02Shot8,residueSplitUniformBenchRoot03R020P01Shot15,residueSplitUniformBenchRoot03R020P01Shot18,residueSplitUniformBenchRoot03R020P01Shot19,residueSplitUniformBenchRoot03R020P01Shot20,residueSplitUniformBenchRoot03R020P02Shot48,residueSplitUniformBenchRoot03R020P02Shot43,residueSplitUniformBenchRoot03R020P02Shot44,residueSplitUniformBenchRoot03R020P01Shot14,residueSplitUniformBenchRoot03R020P01Shot16,residueSplitUniformBenchRoot03R020P02Shot31,residueSplitUniformBenchRoot03R020P02Shot32,residueSplitUniformBenchRoot03R020P02Shot36,residueSplitUniformBenchRoot03R020P01Shot25,residueSplitUniformBenchRoot03R020P01Shot26,residueSplitUniformBenchRoot03R020P01Shot34,residueSplitUniformBenchRoot03R020P02Shot19,residueSplitUniformBenchRoot03R020P02Shot38,residueSplitUniformBenchRoot03R020P01Shot23,residueSplitUniformBenchRoot03R020P01Shot24,residueSplitUniformBenchRoot03R020P01Shot28,residueSplitUniformBenchRoot03R020P02Shot47,residueSplitUniformBenchRoot03R020P01Shot13,residueSplitUniformBenchRoot03R020P01Shot17,residueSplitUniformBenchRoot03R020P01Shot22,residueSplitUniformBenchRoot03R020P02Shot37,residueSplitUniformBenchRoot03R020P02Shot53,residueSplitUniformBenchRoot03R020P02Shot58,residueSplitUniformBenchRoot03R020P02Shot11,residueSplitUniformBenchRoot03R020P02Shot12,residueSplitUniformBenchRoot03R020P02Shot13,residueSplitUniformBenchRoot03R020P02Shot14,residueSplitUniformBenchRoot03R020P02Shot15,residueSplitUniformBenchRoot03R020P02Shot16,residueSplitUniformBenchRoot03R020P02Shot29,residueSplitUniformBenchRoot03R020P01Shot27,residueSplitUniformBenchRoot03R020P01Shot29,residueSplitUniformBenchRoot03R020P01Shot30,residueSplitUniformBenchRoot03R020P01Shot31,residueSplitUniformBenchRoot03R020P01Shot32,residueSplitUniformBenchRoot03R020P01Shot33,residueSplitUniformBenchRoot03R020P02Shot55,residueSplitUniformBenchRoot03R020P01Shot35,residueSplitUniformBenchRoot03R020P02Shot59,residueSplitUniformBenchRoot03R020P01Shot36,residueSplitUniformBenchRoot03R020P02Shot61]
def residueSplitUniformBenchRoot03R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R020P02Same : residueSplitUniformBenchRoot03R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R020P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [17] (.node 1101524893696 [38] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [40,51] (.node 1101524901889 [10] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [15] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [50] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [15] (.node 1101659111426 [38] (.node 1101659111425 [15] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [40] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [17] (.node 1101726220289 [10] (.node 1101726220288 [38] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot03R020P02HintChunk0 residueSplitUniformBenchRoot03R020P02HintChunk1
private def residueSplitUniformBenchRoot03R020P02HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [15] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101793345538 [50] (.node 1101793345537 [10] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [15] (.node 1101860446208 [40] (.node 1101860438018 [38] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) (.node 2201103638530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk4 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [33] (.node 2201103646723 [59,61] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663112 [3] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103695875 [9] (.node 2201103687688 [32] (.node 2201103687685 [3] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201170755587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk5 : LaneHints := .node 2201103638533 [33] residueSplitUniformBenchRoot03R020P02HintChunk3 residueSplitUniformBenchRoot03R020P02HintChunk4
private def residueSplitUniformBenchRoot03R020P02HintChunk6 : LaneHints := .node 1101726236674 [40,51] residueSplitUniformBenchRoot03R020P02HintChunk2 residueSplitUniformBenchRoot03R020P02HintChunk5
private def residueSplitUniformBenchRoot03R020P02HintChunk7 : LaneHints := (.node 2201304973314 [3] (.node 2201170804739 [9] (.node 2201170780166 [25] (.node 2201170780163 [9] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201170804742 [39] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty))) (.node 2201304989702 [3] (.node 2201304989696 [0] (.node 2201304973320 [2] (.node 2201304973317 [39] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk8 : LaneHints := (.node 2201372098560 [0] (.node 2201305022472 [3] (.node 2201305022466 [9] (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372073987 [36,56] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [9] .empty .empty))) (.node 2201372123142 [9] (.node 2201372123136 [0] (.node 2201372098566 [9] (.node 2201372098563 [25] .empty .empty) .empty) (.node 2201372123139 [24] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot03R020P02HintChunk7 residueSplitUniformBenchRoot03R020P02HintChunk8
private def residueSplitUniformBenchRoot03R020P02HintChunk10 : LaneHints := (.node 2201506340866 [33] (.node 2201506316296 [2] (.node 2201506316290 [3] (.node 2201506299910 [9] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [42,43] .empty .empty))) (.node 2201506349062 [42,43] (.node 2201506349056 [0] (.node 2201506340872 [3] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573408771 [36] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk11 : LaneHints := (.node 2201707626498 [2] (.node 2201573457926 [24] (.node 2201573457920 [0] (.node 2201573433350 [36,58] (.node 2201573433347 [24] .empty .empty) .empty) (.node 2201573457923 [25] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707651074 [33] (.node 2201707642880 [0] (.node 2201707626504 [32] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651077 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk12 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot03R020P02HintChunk10 residueSplitUniformBenchRoot03R020P02HintChunk11
private def residueSplitUniformBenchRoot03R020P02HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R020P02HintChunk9 residueSplitUniformBenchRoot03R020P02HintChunk12
private def residueSplitUniformBenchRoot03R020P02HintChunk14 : LaneHints := .node 2201170755590 [24] residueSplitUniformBenchRoot03R020P02HintChunk6 residueSplitUniformBenchRoot03R020P02HintChunk13
private def residueSplitUniformBenchRoot03R020P02HintChunk15 : LaneHints := (.node 2201774751750 [25] (.node 2201774727168 [0] (.node 2201707675653 [33] (.node 2201707675650 [3] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774751744 [0] (.node 2201774727174 [39] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774751747 [9] .empty .empty))) (.node 2201908944901 [2] (.node 2201774776326 [24] (.node 2201774776323 [9] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) (.node 2201908953091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk16 : LaneHints := (.node 2201908994056 [2] (.node 2201908977667 [2] (.node 2201908969480 [32] (.node 2201908969477 [3] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908977670 [3] .empty .empty) (.node 2201908994053 [39] .empty .empty))) (.node 2201976061955 [24] (.node 2201909002246 [3] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976061958 [9] .empty .empty) (.node 2201976086531 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk17 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot03R020P02HintChunk15 residueSplitUniformBenchRoot03R020P02HintChunk16
private def residueSplitUniformBenchRoot03R020P02HintChunk18 : LaneHints := (.node 2202110296064 [0] (.node 2202110271491 [3] (.node 2201976111110 [9] (.node 2201976111107 [36,56] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [33] (.node 2202110271494 [42,43] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304258 [3] (.node 2202110296070 [42,43] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk19 : LaneHints := (.node 2202177429504 [0] (.node 2202177380358 [24] (.node 2202177380352 [0] (.node 2202110328840 [32] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177380355 [25] .empty .empty)) (.node 2202177404931 [24] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [36,58] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [13] (.node 2202177429510 [25] (.node 2202177429507 [36] .empty .empty) .empty) (.node 3300615299084 [16] .empty .empty)) (.node 3300615372812 [16] (.node 3300615372803 [26,28] .empty .empty) (.node 3300615372821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk20 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot03R020P02HintChunk18 residueSplitUniformBenchRoot03R020P02HintChunk19
private def residueSplitUniformBenchRoot03R020P02HintChunk21 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot03R020P02HintChunk17 residueSplitUniformBenchRoot03R020P02HintChunk20
private def residueSplitUniformBenchRoot03R020P02HintChunk22 : LaneHints := (.node 3301085184021 [4] (.node 3301085036565 [4] (.node 3301085036547 [60] (.node 3300615446549 [4] (.node 3300615446540 [13] .empty .empty) .empty) (.node 3301085036556 [18] .empty .empty)) (.node 3301085184003 [18] (.node 3301085110293 [4] (.node 3301085110284 [30] .empty .empty) .empty) (.node 3301085184012 [30] .empty .empty))) (.node 3301219344396 [27] (.node 3301219270677 [13] (.node 3301219270668 [27] (.node 3301219270659 [16] .empty .empty) .empty) (.node 3301219344387 [13] .empty .empty)) (.node 3301219418115 [16] (.node 3301219344405 [4] .empty .empty) (.node 3301219418124 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk23 : LaneHints := (.node 3301689204757 [4] (.node 3301689131020 [18] (.node 3301689057301 [4] (.node 3301689057292 [31] (.node 3301689057283 [29] .empty .empty) .empty) (.node 3301689131011 [29] .empty .empty)) (.node 3301689204739 [18] (.node 3301689131029 [4] .empty .empty) (.node 3301689204748 [31] .empty .empty))) (.node 3301823332364 [13] (.node 3301823258645 [13] (.node 3301823258636 [26,28] (.node 3301823258627 [27,31] .empty .empty) .empty) (.node 3301823332355 [27,31] .empty .empty)) (.node 3301823406083 [13] (.node 3301823332373 [16] .empty .empty) (.node 3301823406092 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk24 : LaneHints := .node 3301219418133 [4] residueSplitUniformBenchRoot03R020P02HintChunk22 residueSplitUniformBenchRoot03R020P02HintChunk23
private def residueSplitUniformBenchRoot03R020P02HintChunk25 : LaneHints := (.node 3302293143573 [4] (.node 3302293069836 [29] (.node 3302292996117 [4] (.node 3302292996108 [29] (.node 3302292996099 [30] .empty .empty) .empty) (.node 3302293069827 [18] .empty .empty)) (.node 3302293143555 [30] (.node 3302293069845 [4] .empty .empty) (.node 3302293143564 [18] .empty .empty))) (.node 3302427303948 [16] (.node 3302427230229 [4] (.node 3302427230220 [13] (.node 3302427230211 [26,28] .empty .empty) .empty) (.node 3302427303939 [26,28] .empty .empty)) (.node 3302427377667 [13] (.node 3302427303957 [13] .empty .empty) (.node 3302427377676 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk26 : LaneHints := (.node 3303031218179 [16] (.node 3302897090581 [4] (.node 3302897016853 [4] (.node 3302897016844 [30] (.node 3302897016835 [18] .empty .empty) .empty) (.node 3302897090572 [30] .empty .empty)) (.node 3302897164300 [18] (.node 3302897164291 [60] .empty .empty) (.node 3302897164309 [4] .empty .empty))) (.node 3303031291925 [4] (.node 3303031291907 [13] (.node 3303031218197 [4] (.node 3303031218188 [13] .empty .empty) .empty) (.node 3303031291916 [27] .empty .empty)) (.node 3303031365644 [27] (.node 3303031365635 [16] .empty .empty) (.node 3303031365653 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk27 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot03R020P02HintChunk25 residueSplitUniformBenchRoot03R020P02HintChunk26
private def residueSplitUniformBenchRoot03R020P02HintChunk28 : LaneHints := .node 3301823406101 [16] residueSplitUniformBenchRoot03R020P02HintChunk24 residueSplitUniformBenchRoot03R020P02HintChunk27
private def residueSplitUniformBenchRoot03R020P02HintChunk29 : LaneHints := .node 3300615446531 [26,28] residueSplitUniformBenchRoot03R020P02HintChunk21 residueSplitUniformBenchRoot03R020P02HintChunk28
private def residueSplitUniformBenchRoot03R020P02HintChunk30 : LaneHints := .node 2201707667459 [59,61] residueSplitUniformBenchRoot03R020P02HintChunk14 residueSplitUniformBenchRoot03R020P02HintChunk29
private def residueSplitUniformBenchRoot03R020P02HintChunk31 : LaneHints := (.node 3303635189772 [26,28] (.node 3303501029397 [4] (.node 3303501029379 [29] (.node 3303500955669 [4] (.node 3303500955660 [31] .empty .empty) .empty) (.node 3303501029388 [18] .empty .empty)) (.node 3303501103125 [4] (.node 3303501103116 [31] (.node 3303501103107 [29] .empty .empty) .empty) (.node 3303635189763 [13] .empty .empty))) (.node 3303635337219 [27,31] (.node 3303635263500 [13] (.node 3303635263491 [27,31] (.node 3303635189781 [16] .empty .empty) .empty) (.node 3303635263509 [16] .empty .empty)) (.node 3303635337237 [13] (.node 3303635337228 [26,28] .empty .empty) (.node 3304104976387 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk32 : LaneHints := (.node 4400596738078 [14] (.node 3304105123843 [30] (.node 3304105050124 [29] (.node 3304105050115 [18] (.node 3304104976405 [4] .empty .empty) .empty) (.node 3304105050133 [4] .empty .empty)) (.node 3304105123861 [4] (.node 3304105123852 [29] .empty .empty) (.node 4400596738051 [34] .empty .empty))) (.node 4400597180419 [20] (.node 4400596959262 [14] (.node 4400596959235 [19] (.node 4400596738105 [19] .empty .empty) .empty) (.node 4400596959289 [20] .empty .empty)) (.node 4400597180473 [35] (.node 4400597180446 [14] .empty .empty) (.node 4400730898444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk33 : LaneHints := .node 3304104976396 [18] residueSplitUniformBenchRoot03R020P02HintChunk31 residueSplitUniformBenchRoot03R020P02HintChunk32
private def residueSplitUniformBenchRoot03R020P02HintChunk34 : LaneHints := (.node 4400731340812 [12] (.node 4400731119655 [21] (.node 4400730972226 [5] (.node 4400730972172 [11] (.node 4400730898498 [5] .empty .empty) .empty) (.node 4400731119628 [6] .empty .empty)) (.node 4400731193383 [11] (.node 4400731193356 [6] (.node 4400731119682 [12] .empty .empty) .empty) (.node 4400731193410 [5] .empty .empty))) (.node 4400731414594 [11] (.node 4400731414540 [6] (.node 4400731340866 [5] (.node 4400731340839 [21] .empty .empty) .empty) (.node 4400731414567 [37] .empty .empty)) (.node 4402408718366 [14] (.node 4402408718339 [19] .empty .empty) (.node 4402408718393 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk35 : LaneHints := (.node 4402542993447 [12] (.node 4402409160761 [35] (.node 4402409160707 [20] (.node 4402408939577 [19] (.node 4402408939550 [14] .empty .empty) .empty) (.node 4402409160734 [14] .empty .empty)) (.node 4402542919746 [5] (.node 4402542919692 [11] .empty .empty) (.node 4402542993420 [6] .empty .empty))) (.node 4402543214604 [12] (.node 4402543140903 [37] (.node 4402543140876 [6] (.node 4402542993474 [5] .empty .empty) .empty) (.node 4402543140930 [11] .empty .empty)) (.node 4402543214658 [5] (.node 4402543214631 [21] .empty .empty) (.node 4402543362060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk36 : LaneHints := .node 4402408939523 [34] residueSplitUniformBenchRoot03R020P02HintChunk34 residueSplitUniformBenchRoot03R020P02HintChunk35
private def residueSplitUniformBenchRoot03R020P02HintChunk37 : LaneHints := .node 4400730898471 [12] residueSplitUniformBenchRoot03R020P02HintChunk33 residueSplitUniformBenchRoot03R020P02HintChunk36
private def residueSplitUniformBenchRoot03R020P02HintChunk38 : LaneHints := (.node 4404220837945 [35] (.node 4404220616707 [19] (.node 4402543435815 [21] (.node 4402543435788 [6] (.node 4402543362114 [5] .empty .empty) .empty) (.node 4402543435842 [12] .empty .empty)) (.node 4404220837891 [20] (.node 4404220616761 [20] (.node 4404220616734 [14] .empty .empty) .empty) (.node 4404220837918 [14] .empty .empty))) (.node 4404354777127 [21] (.node 4404221059129 [19] (.node 4404221059102 [14] (.node 4404221059075 [34] .empty .empty) .empty) (.node 4404354777100 [12] .empty .empty)) (.node 4404354850828 [6] (.node 4404354777154 [5] .empty .empty) (.node 4404354850855 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk39 : LaneHints := (.node 4404355219522 [12] (.node 4404355072039 [57] (.node 4404354998338 [5] (.node 4404354998311 [12] (.node 4404354998284 [6] .empty .empty) .empty) (.node 4404355072012 [11] .empty .empty)) (.node 4404355219468 [6] (.node 4404355072066 [5] .empty .empty) (.node 4404355219495 [21] .empty .empty))) (.node 4406032597022 [14] (.node 4404355293250 [5] (.node 4404355293223 [11] (.node 4404355293196 [6] .empty .empty) .empty) (.node 4406032596995 [20] .empty .empty)) (.node 4406032818179 [19] (.node 4406032597049 [35] .empty .empty) (.node 4406032818206 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk40 : LaneHints := .node 4404354850882 [11] residueSplitUniformBenchRoot03R020P02HintChunk38 residueSplitUniformBenchRoot03R020P02HintChunk39
private def residueSplitUniformBenchRoot03R020P02HintChunk41 : LaneHints := (.node 4406166872130 [5] (.node 4406166798375 [37] (.node 4406033039417 [19] (.node 4406033039390 [14] (.node 4406033039363 [34] .empty .empty) .empty) (.node 4406166798348 [6] .empty .empty)) (.node 4406166872076 [12] (.node 4406166798402 [11] .empty .empty) (.node 4406166872103 [21] .empty .empty))) (.node 4406167093287 [21] (.node 4406167019586 [5] (.node 4406167019559 [11] (.node 4406167019532 [6] .empty .empty) .empty) (.node 4406167093260 [6] .empty .empty)) (.node 4406167240716 [11] (.node 4406167093314 [12] .empty .empty) (.node 4406167240770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk42 : LaneHints := (.node 4407844937731 [19] (.node 4407844495417 [35] (.node 4407844495363 [20] (.node 4406167314498 [5] (.node 4406167314471 [12] .empty .empty) .empty) (.node 4407844495390 [14] .empty .empty)) (.node 4407844716574 [14] (.node 4407844716547 [34] .empty .empty) (.node 4407844716601 [19] .empty .empty))) (.node 4407978655810 [12] (.node 4407978655756 [6] (.node 4407844937785 [20] (.node 4407844937758 [14] .empty .empty) .empty) (.node 4407978655783 [21] .empty .empty)) (.node 4407978729511 [11] (.node 4407978729484 [6] .empty .empty) (.node 4407978729538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk43 : LaneHints := .node 4406167314444 [6] residueSplitUniformBenchRoot03R020P02HintChunk41 residueSplitUniformBenchRoot03R020P02HintChunk42
private def residueSplitUniformBenchRoot03R020P02HintChunk44 : LaneHints := .node 4406032818233 [20] residueSplitUniformBenchRoot03R020P02HintChunk40 residueSplitUniformBenchRoot03R020P02HintChunk43
private def residueSplitUniformBenchRoot03R020P02HintChunk45 : LaneHints := .node 4402543362087 [11] residueSplitUniformBenchRoot03R020P02HintChunk37 residueSplitUniformBenchRoot03R020P02HintChunk44
private def residueSplitUniformBenchRoot03R020P02HintChunk46 : LaneHints := (.node 4407979171906 [5] (.node 4407978950722 [11] (.node 4407978950668 [6] (.node 4407978876994 [5] (.node 4407978876967 [21] .empty .empty) .empty) (.node 4407978950695 [37] .empty .empty)) (.node 4407979098178 [5] (.node 4407979098151 [12] (.node 4407979098124 [6] .empty .empty) .empty) (.node 4407979171852 [11] .empty .empty))) (.node 4409656696862 [14] (.node 4409656475705 [19] (.node 4409656475678 [14] (.node 4409656475651 [34] .empty .empty) .empty) (.node 4409656696835 [20] .empty .empty)) (.node 4409656918019 [19] (.node 4409656696889 [35] .empty .empty) (.node 4409656918046 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk47 : LaneHints := (.node 4409790898242 [5] (.node 4409790750759 [21] (.node 4409790677058 [5] (.node 4409790677031 [11] (.node 4409790677004 [6] .empty .empty) .empty) (.node 4409790750732 [6] .empty .empty)) (.node 4409790898188 [11] (.node 4409790750786 [12] .empty .empty) (.node 4409790898215 [57] .empty .empty))) (.node 4409791119399 [37] (.node 4409790971970 [5] (.node 4409790971943 [12] (.node 4409790971916 [6] .empty .empty) .empty) (.node 4409791119372 [6] .empty .empty)) (.node 4409791193100 [12] (.node 4409791119426 [11] .empty .empty) (.node 4409791193127 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk48 : LaneHints := .node 4409656918073 [20] residueSplitUniformBenchRoot03R020P02HintChunk46 residueSplitUniformBenchRoot03R020P02HintChunk47
private def residueSplitUniformBenchRoot03R020P02HintChunk49 : LaneHints := (.node 5500243927241 [7] (.node 5500243263608 [22] (.node 5500242600137 [7] (.node 5500242600056 [1] (.node 5500242599975 [8] .empty .empty) .empty) (.node 5500243263527 [8] .empty .empty)) (.node 5500243927079 [1] (.node 5500243263689 [1] .empty .empty) (.node 5500243927160 [23] .empty .empty))) (.node 5502055211128 [1] (.node 5502054547657 [1] (.node 5502054547576 [22] (.node 5502054547495 [8] .empty .empty) .empty) (.node 5502055211047 [8] .empty .empty)) (.node 5502055874599 [1] (.node 5502055211209 [7] .empty .empty) (.node 5502055874680 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk50 : LaneHints := (.node 5505680195785 [1] (.node 5505679532152 [23] (.node 5505678868681 [7] (.node 5505678868600 [1] (.node 5505678868519 [8] .empty .empty) .empty) (.node 5505679532071 [1] .empty .empty)) (.node 5505680195623 [8] (.node 5505679532233 [7] .empty .empty) (.node 5505680195704 [22] .empty .empty))) (.node 5507491463288 [22] (.node 5507490799817 [7] (.node 5507490799736 [1] (.node 5507490799655 [8] .empty .empty) .empty) (.node 5507491463207 [8] .empty .empty)) (.node 5507492126759 [1] (.node 5507491463369 [1] .empty .empty) (.node 5507492126840 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk51 : LaneHints := .node 5502055874761 [7] residueSplitUniformBenchRoot03R020P02HintChunk49 residueSplitUniformBenchRoot03R020P02HintChunk50
private def residueSplitUniformBenchRoot03R020P02HintChunk52 : LaneHints := .node 4409791193154 [5] residueSplitUniformBenchRoot03R020P02HintChunk48 residueSplitUniformBenchRoot03R020P02HintChunk51
private def residueSplitUniformBenchRoot03R020P02HintChunk53 : LaneHints := (.node 5512926183463 [8] (.node 5511114899576 [1] (.node 5511114236105 [7] (.node 5511114236024 [23] (.node 5511114235943 [1] .empty .empty) .empty) (.node 5511114899495 [8] .empty .empty)) (.node 5511115563128 [22] (.node 5511115563047 [8] (.node 5511114899657 [7] .empty .empty) .empty) (.node 5511115563209 [1] .empty .empty))) (.node 5512926847177 [7] (.node 5512926847015 [1] (.node 5512926183625 [7] (.node 5512926183544 [1] .empty .empty) .empty) (.node 5512926847096 [41] .empty .empty)) (.node 5512927510648 [41] (.node 5512927510567 [8] .empty .empty) (.node 5512927510729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk54 : LaneHints := (.node 5518362435623 [1] (.node 5516551168201 [1] (.node 5516551168039 [8] (.node 5516550504649 [7] (.node 5516550504568 [23] .empty .empty) .empty) (.node 5516551168120 [22] .empty .empty)) (.node 5516551831672 [1] (.node 5516551831591 [8] .empty .empty) (.node 5516551831753 [7] .empty .empty))) (.node 5518363099337 [7] (.node 5518363099175 [8] (.node 5518362435785 [7] (.node 5518362435704 [23] .empty .empty) .empty) (.node 5518363099256 [1] .empty .empty)) (.node 5518363762808 [22] (.node 5518363762727 [8] .empty .empty) (.node 5518363762889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk55 : LaneHints := .node 5516550504487 [1] residueSplitUniformBenchRoot03R020P02HintChunk53 residueSplitUniformBenchRoot03R020P02HintChunk54
private def residueSplitUniformBenchRoot03R020P02HintChunk56 : LaneHints := (.node 5523797819431 [1] (.node 5521986535625 [7] (.node 5521986535463 [1] (.node 5521985872073 [1] (.node 5521985871992 [22] .empty .empty) .empty) (.node 5521986535544 [23] .empty .empty)) (.node 5521987199096 [1] (.node 5521987199015 [8] .empty .empty) (.node 5521987199177 [7] .empty .empty))) (.node 5523798483145 [1] (.node 5523798482983 [8] (.node 5523797819593 [7] (.node 5523797819512 [23] .empty .empty) .empty) (.node 5523798483064 [22] .empty .empty)) (.node 5523799146616 [1] (.node 5523799146535 [8] .empty .empty) (.node 5523799146697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk57 : LaneHints := (.node 5529234071591 [8] (.node 5527422804169 [7] (.node 5527422804007 [8] (.node 5527422140617 [1] (.node 5527422140536 [22] .empty .empty) .empty) (.node 5527422804088 [1] .empty .empty)) (.node 5527423467640 [23] (.node 5527423467559 [1] .empty .empty) (.node 5527423467721 [7] .empty .empty))) (.node 5529234735305 [7] (.node 5529234735143 [1] (.node 5529234071753 [1] (.node 5529234071672 [41] .empty .empty) .empty) (.node 5529234735224 [41] .empty .empty)) (.node 5529235398776 [1] (.node 5529235398695 [8] .empty .empty) (.node 5529235398857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P02HintChunk58 : LaneHints := .node 5527422140455 [8] residueSplitUniformBenchRoot03R020P02HintChunk56 residueSplitUniformBenchRoot03R020P02HintChunk57
private def residueSplitUniformBenchRoot03R020P02HintChunk59 : LaneHints := .node 5521985871911 [8] residueSplitUniformBenchRoot03R020P02HintChunk55 residueSplitUniformBenchRoot03R020P02HintChunk58
private def residueSplitUniformBenchRoot03R020P02HintChunk60 : LaneHints := .node 5507492126921 [7] residueSplitUniformBenchRoot03R020P02HintChunk52 residueSplitUniformBenchRoot03R020P02HintChunk59
private def residueSplitUniformBenchRoot03R020P02HintChunk61 : LaneHints := .node 4407978876940 [12] residueSplitUniformBenchRoot03R020P02HintChunk45 residueSplitUniformBenchRoot03R020P02HintChunk60
private def residueSplitUniformBenchRoot03R020P02HintChunk62 : LaneHints := .node 3303500955651 [18] residueSplitUniformBenchRoot03R020P02HintChunk30 residueSplitUniformBenchRoot03R020P02HintChunk61
def residueSplitUniformBenchRoot03R020P02Hints : LaneHints := residueSplitUniformBenchRoot03R020P02HintChunk62
theorem residueSplitUniformBenchRoot03R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P02Atoms residueSplitUniformBenchRoot03R020P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P02Atoms residueSplitUniformBenchRoot03R020P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R020P03Shot20,residueSplitUniformBenchRoot03R020P03Shot22,residueSplitUniformBenchRoot03R020P03Shot41,residueSplitUniformBenchRoot03R020P03Shot0,residueSplitUniformBenchRoot03R020P03Shot3,residueSplitUniformBenchRoot03R020P03Shot1,residueSplitUniformBenchRoot03R020P03Shot10,residueSplitUniformBenchRoot03R020P03Shot6,residueSplitUniformBenchRoot03R020P03Shot5,residueSplitUniformBenchRoot03R020P03Shot18,residueSplitUniformBenchRoot03R020P03Shot4,residueSplitUniformBenchRoot03R020P03Shot12,residueSplitUniformBenchRoot03R020P03Shot14,residueSplitUniformBenchRoot03R020P03Shot16,residueSplitUniformBenchRoot03R020P03Shot2,residueSplitUniformBenchRoot03R020P03Shot8,residueSplitUniformBenchRoot03R020P03Shot9,residueSplitUniformBenchRoot03R020P03Shot31,residueSplitUniformBenchRoot03R020P03Shot55,residueSplitUniformBenchRoot03R020P03Shot11,residueSplitUniformBenchRoot03R020P03Shot13,residueSplitUniformBenchRoot03R020P03Shot15,residueSplitUniformBenchRoot03R020P03Shot17,residueSplitUniformBenchRoot03R020P03Shot21,residueSplitUniformBenchRoot03R020P03Shot29,residueSplitUniformBenchRoot03R020P03Shot30,residueSplitUniformBenchRoot03R020P03Shot58,residueSplitUniformBenchRoot03R020P03Shot7,residueSplitUniformBenchRoot03R020P03Shot19,residueSplitUniformBenchRoot03R020P03Shot25,residueSplitUniformBenchRoot03R020P03Shot26,residueSplitUniformBenchRoot03R020P03Shot37,residueSplitUniformBenchRoot03R020P03Shot38,residueSplitUniformBenchRoot03R020P03Shot24,residueSplitUniformBenchRoot03R020P03Shot28,residueSplitUniformBenchRoot03R020P03Shot32,residueSplitUniformBenchRoot03R020P03Shot34,residueSplitUniformBenchRoot03R020P03Shot35,residueSplitUniformBenchRoot03R020P03Shot40,residueSplitUniformBenchRoot03R020P03Shot23,residueSplitUniformBenchRoot03R020P03Shot27,residueSplitUniformBenchRoot03R020P03Shot44,residueSplitUniformBenchRoot03R020P03Shot48,residueSplitUniformBenchRoot03R020P03Shot49,residueSplitUniformBenchRoot03R020P03Shot50,residueSplitUniformBenchRoot03R020P03Shot51,residueSplitUniformBenchRoot03R020P03Shot53,residueSplitUniformBenchRoot03R020P03Shot54,residueSplitUniformBenchRoot03R020P03Shot57,residueSplitUniformBenchRoot03R020P03Shot63,residueSplitUniformBenchRoot03R020P03Shot33,residueSplitUniformBenchRoot03R020P03Shot36,residueSplitUniformBenchRoot03R020P03Shot39,residueSplitUniformBenchRoot03R020P03Shot42,residueSplitUniformBenchRoot03R020P03Shot43,residueSplitUniformBenchRoot03R020P03Shot45,residueSplitUniformBenchRoot03R020P03Shot46,residueSplitUniformBenchRoot03R020P03Shot47,residueSplitUniformBenchRoot03R020P03Shot52,residueSplitUniformBenchRoot03R020P03Shot56,residueSplitUniformBenchRoot03R020P03Shot59,residueSplitUniformBenchRoot03R020P03Shot60,residueSplitUniformBenchRoot03R020P03Shot61,residueSplitUniformBenchRoot03R020P03Shot62]
def residueSplitUniformBenchRoot03R020P03Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R020P03Same : residueSplitUniformBenchRoot03R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R020P03HintChunk0 : LaneHints := (.node 1101524901890 [33,34,52] (.node 1101524893697 [16] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [16] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [39,40] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk1 : LaneHints := (.node 1101659111426 [20] (.node 1101592018946 [20] (.node 1101592010754 [39,40] (.node 1101592010753 [16] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [33,34] .empty .empty) .empty)) (.node 1101659127808 [33,34] (.node 1101659119617 [16] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot03R020P03HintChunk0 residueSplitUniformBenchRoot03R020P03HintChunk1
private def residueSplitUniformBenchRoot03R020P03HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228481 [16] (.node 1101726220290 [21] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty)) (.node 1101793329154 [39,40] (.node 1101793329152 [21] (.node 1101726236674 [33,34,52] .empty .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [16] (.node 1101793345538 [39,40] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [33,34] .empty .empty)) (.node 1101860446208 [33,34] (.node 1101860438018 [20] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201103630341 [6] (.node 2201103630338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk5 : LaneHints := .node 1101793345536 [21] residueSplitUniformBenchRoot03R020P03HintChunk3 residueSplitUniformBenchRoot03R020P03HintChunk4
private def residueSplitUniformBenchRoot03R020P03HintChunk6 : LaneHints := .node 1101726220288 [20] residueSplitUniformBenchRoot03R020P03HintChunk2 residueSplitUniformBenchRoot03R020P03HintChunk5
private def residueSplitUniformBenchRoot03R020P03HintChunk7 : LaneHints := (.node 2201103654917 [5] (.node 2201103646720 [3] (.node 2201103638533 [35] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646723 [63,49] .empty .empty) (.node 2201103654914 [41] .empty .empty))) (.node 2201103663112 [6] (.node 2201103663106 [35] (.node 2201103654920 [6] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103671299 [62] (.node 2201103671296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk8 : LaneHints := (.node 2201103695872 [3] (.node 2201103687682 [5] (.node 2201103679493 [19] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [5] .empty .empty)) (.node 2201103687688 [19] (.node 2201103687685 [6] .empty .empty) .empty)) (.node 2201170739203 [13] (.node 2201103695878 [5] (.node 2201103695875 [11] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170755584 [3] (.node 2201170739206 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk9 : LaneHints := .node 2201103671302 [5] residueSplitUniformBenchRoot03R020P03HintChunk7 residueSplitUniformBenchRoot03R020P03HintChunk8
private def residueSplitUniformBenchRoot03R020P03HintChunk10 : LaneHints := (.node 2201170780166 [13] (.node 2201170763782 [46] (.node 2201170763776 [3] (.node 2201170755590 [12] .empty .empty) (.node 2201170763779 [12] .empty .empty)) (.node 2201170780163 [11] (.node 2201170780160 [3] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170788355 [46] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [13] .empty .empty)) (.node 2201170804742 [22] (.node 2201170804739 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk11 : LaneHints := (.node 2201304973317 [22] (.node 2201304965123 [5] (.node 2201304956936 [5] (.node 2201304956933 [19] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973314 [6] (.node 2201304965126 [6] .empty .empty) .empty)) (.node 2201304981512 [6] (.node 2201304981506 [22] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk12 : LaneHints := .node 2201304956930 [6] residueSplitUniformBenchRoot03R020P03HintChunk10 residueSplitUniformBenchRoot03R020P03HintChunk11
private def residueSplitUniformBenchRoot03R020P03HintChunk13 : LaneHints := .node 2201170755587 [11] residueSplitUniformBenchRoot03R020P03HintChunk9 residueSplitUniformBenchRoot03R020P03HintChunk12
private def residueSplitUniformBenchRoot03R020P03HintChunk14 : LaneHints := .node 2201103630344 [61] residueSplitUniformBenchRoot03R020P03HintChunk6 residueSplitUniformBenchRoot03R020P03HintChunk13
private def residueSplitUniformBenchRoot03R020P03HintChunk15 : LaneHints := (.node 2201305014275 [5] (.node 2201305006082 [5] (.node 2201304997893 [6] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [19] .empty .empty)) (.node 2201305006088 [22] (.node 2201305006085 [6] .empty .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022472 [6] (.node 2201305022466 [11] (.node 2201305014278 [6] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065795 [12] (.node 2201372065792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk16 : LaneHints := (.node 2201372098560 [3] (.node 2201372090368 [3] (.node 2201372073987 [38,58] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [11] .empty .empty)) (.node 2201372090374 [12] (.node 2201372090371 [13] .empty .empty) .empty)) (.node 2201372114947 [22] (.node 2201372098566 [11] (.node 2201372098563 [13] .empty .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114950 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk17 : LaneHints := .node 2201372065798 [22] residueSplitUniformBenchRoot03R020P03HintChunk15 residueSplitUniformBenchRoot03R020P03HintChunk16
private def residueSplitUniformBenchRoot03R020P03HintChunk18 : LaneHints := (.node 2201506291720 [19] (.node 2201506283528 [6] (.node 2201506283522 [41,47] (.node 2201372123142 [11] .empty .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506308098 [6] (.node 2201506299907 [6] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk19 : LaneHints := (.node 2201506332677 [6] (.node 2201506324483 [6] (.node 2201506316296 [5] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332674 [5] (.node 2201506324486 [42,43,44,45,49] .empty .empty) .empty)) (.node 2201506340872 [6] (.node 2201506340866 [35] (.node 2201506332680 [47] .empty .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk20 : LaneHints := .node 2201506316290 [6] residueSplitUniformBenchRoot03R020P03HintChunk18 residueSplitUniformBenchRoot03R020P03HintChunk19
private def residueSplitUniformBenchRoot03R020P03HintChunk21 : LaneHints := .node 2201372123139 [12] residueSplitUniformBenchRoot03R020P03HintChunk17 residueSplitUniformBenchRoot03R020P03HintChunk20
private def residueSplitUniformBenchRoot03R020P03HintChunk22 : LaneHints := (.node 2201573416963 [13] (.node 2201573408771 [38] (.node 2201573392390 [13] (.node 2201573392384 [3] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573416960 [3] (.node 2201573408774 [13] .empty .empty) .empty)) (.node 2201573433350 [38] (.node 2201573433344 [3] (.node 2201573416966 [12] .empty .empty) (.node 2201573433347 [12] .empty .empty)) (.node 2201573441539 [12] (.node 2201573441536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk23 : LaneHints := (.node 2201707618304 [3] (.node 2201707610114 [5] (.node 2201573457923 [13] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [12] .empty .empty)) (.node 2201707610120 [61] (.node 2201707610117 [6] .empty .empty) .empty)) (.node 2201707626501 [6] (.node 2201707618310 [5] (.node 2201707618307 [11] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk24 : LaneHints := .node 2201573441542 [60] residueSplitUniformBenchRoot03R020P03HintChunk22 residueSplitUniformBenchRoot03R020P03HintChunk23
private def residueSplitUniformBenchRoot03R020P03HintChunk25 : LaneHints := (.node 2201707651080 [6] (.node 2201707642886 [5] (.node 2201707642880 [3] (.node 2201707634696 [5] .empty .empty) (.node 2201707642883 [62] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [35] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659269 [5] (.node 2201707659266 [41] .empty .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707667462 [5] (.node 2201707667459 [63,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk26 : LaneHints := (.node 2201774727171 [11] (.node 2201774718979 [13] (.node 2201707675656 [5] (.node 2201707675653 [35] .empty .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774727168 [3] (.node 2201774718982 [12] .empty .empty) .empty)) (.node 2201774743558 [13] (.node 2201774743552 [3] (.node 2201774727174 [22] .empty .empty) (.node 2201774743555 [46] .empty .empty)) (.node 2201774751747 [11] (.node 2201774751744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk27 : LaneHints := .node 2201707675650 [6] residueSplitUniformBenchRoot03R020P03HintChunk25 residueSplitUniformBenchRoot03R020P03HintChunk26
private def residueSplitUniformBenchRoot03R020P03HintChunk28 : LaneHints := .node 2201707634693 [19] residueSplitUniformBenchRoot03R020P03HintChunk24 residueSplitUniformBenchRoot03R020P03HintChunk27
private def residueSplitUniformBenchRoot03R020P03HintChunk29 : LaneHints := .node 2201506349062 [42,43,44,45] residueSplitUniformBenchRoot03R020P03HintChunk21 residueSplitUniformBenchRoot03R020P03HintChunk28
private def residueSplitUniformBenchRoot03R020P03HintChunk30 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot03R020P03HintChunk14 residueSplitUniformBenchRoot03R020P03HintChunk29
private def residueSplitUniformBenchRoot03R020P03HintChunk31 : LaneHints := (.node 2201908936709 [19] (.node 2201774776320 [3] (.node 2201774768131 [12] (.node 2201774768128 [3] .empty .empty) (.node 2201774768134 [46] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [11] .empty .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [11] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk32 : LaneHints := (.node 2201908977664 [3] (.node 2201908969474 [5] (.node 2201908961285 [6] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [22] .empty .empty)) (.node 2201908969480 [19] (.node 2201908969477 [6] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908977670 [6] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [22] .empty .empty)) (.node 2201908994050 [6] (.node 2201908985864 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk33 : LaneHints := .node 2201908953094 [6] residueSplitUniformBenchRoot03R020P03HintChunk31 residueSplitUniformBenchRoot03R020P03HintChunk32
private def residueSplitUniformBenchRoot03R020P03HintChunk34 : LaneHints := (.node 2201976045574 [22] (.node 2201909002246 [6] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201976045571 [12] (.node 2201976045568 [3] .empty .empty) .empty)) (.node 2201976070144 [3] (.node 2201976061955 [12] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [11] .empty .empty)) (.node 2201976070150 [13] (.node 2201976070147 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk35 : LaneHints := (.node 2201976111107 [38,58] (.node 2201976094723 [13] (.node 2201976086534 [11] (.node 2201976086531 [13] .empty .empty) (.node 2201976094720 [3] .empty .empty)) (.node 2201976111104 [3] (.node 2201976094726 [12] .empty .empty) .empty)) (.node 2202110263304 [6] (.node 2202110263298 [41,47] (.node 2201976111110 [11] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk36 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot03R020P03HintChunk34 residueSplitUniformBenchRoot03R020P03HintChunk35
private def residueSplitUniformBenchRoot03R020P03HintChunk37 : LaneHints := .node 2201908994053 [22] residueSplitUniformBenchRoot03R020P03HintChunk33 residueSplitUniformBenchRoot03R020P03HintChunk36
private def residueSplitUniformBenchRoot03R020P03HintChunk38 : LaneHints := (.node 2202110296067 [6] (.node 2202110287874 [5] (.node 2202110279685 [5] (.node 2202110279682 [35] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [47] (.node 2202110287877 [6] .empty .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110304264 [5] (.node 2202110304258 [6] (.node 2202110296070 [42,43,44,45,49] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [19] (.node 2202110312450 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk39 : LaneHints := (.node 2202177372160 [3] (.node 2202110328834 [5] (.node 2202110320643 [6] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [6] .empty .empty) .empty)) (.node 2202177380358 [12] (.node 2202177380352 [3] (.node 2202177372166 [13] .empty .empty) (.node 2202177380355 [13] .empty .empty)) (.node 2202177396739 [12] (.node 2202177396736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk40 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot03R020P03HintChunk38 residueSplitUniformBenchRoot03R020P03HintChunk39
private def residueSplitUniformBenchRoot03R020P03HintChunk41 : LaneHints := (.node 2202177429504 [3] (.node 2202177421312 [3] (.node 2202177404931 [12] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [38] .empty .empty)) (.node 2202177421318 [12] (.node 2202177421315 [13] .empty .empty) .empty)) (.node 3300615282699 [10] (.node 2202177429510 [13] (.node 2202177429507 [38] .empty .empty) (.node 3300615282690 [14] .empty .empty)) (.node 3300615299075 [4] (.node 3300615282708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk42 : LaneHints := (.node 3300615372821 [4] (.node 3300615356436 [10] (.node 3300615356418 [14] (.node 3300615299093 [7] .empty .empty) (.node 3300615356427 [26] .empty .empty)) (.node 3300615372812 [8] (.node 3300615372803 [29,17] .empty .empty) .empty)) (.node 3300615446531 [29,17] (.node 3300615430155 [8] (.node 3300615430146 [14] .empty .empty) (.node 3300615430164 [26] .empty .empty)) (.node 3300615446549 [7] (.node 3300615446540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk43 : LaneHints := .node 3300615299084 [8] residueSplitUniformBenchRoot03R020P03HintChunk41 residueSplitUniformBenchRoot03R020P03HintChunk42
private def residueSplitUniformBenchRoot03R020P03HintChunk44 : LaneHints := .node 2202177396742 [60] residueSplitUniformBenchRoot03R020P03HintChunk40 residueSplitUniformBenchRoot03R020P03HintChunk43
private def residueSplitUniformBenchRoot03R020P03HintChunk45 : LaneHints := .node 2202110271494 [42,43,44,45] residueSplitUniformBenchRoot03R020P03HintChunk37 residueSplitUniformBenchRoot03R020P03HintChunk44
private def residueSplitUniformBenchRoot03R020P03HintChunk46 : LaneHints := (.node 3301018124312 [4] (.node 3301018050575 [8] (.node 3301017976856 [23] (.node 3301017976847 [4] .empty .empty) (.node 3301018050566 [4] .empty .empty)) (.node 3301018124294 [28] (.node 3301018050584 [23] .empty .empty) (.node 3301018124303 [8] .empty .empty))) (.node 3301085036547 [18] (.node 3301085020172 [27] (.node 3301085020163 [10] .empty .empty) (.node 3301085020181 [23] .empty .empty)) (.node 3301085036565 [7] (.node 3301085036556 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk47 : LaneHints := (.node 3301085134854 [48] (.node 3301085093909 [10] (.node 3301085093891 [7] (.node 3301085061135 [4] .empty .empty) (.node 3301085093900 [23] .empty .empty)) (.node 3301085110293 [7] (.node 3301085110284 [32] .empty .empty) .empty)) (.node 3301085167628 [10] (.node 3301085134872 [9] (.node 3301085134863 [4] .empty .empty) (.node 3301085167619 [7] .empty .empty)) (.node 3301085184003 [9] (.node 3301085167637 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk48 : LaneHints := .node 3301085061126 [18] residueSplitUniformBenchRoot03R020P03HintChunk46 residueSplitUniformBenchRoot03R020P03HintChunk47
private def residueSplitUniformBenchRoot03R020P03HintChunk49 : LaneHints := (.node 3301219270677 [4] (.node 3301085208600 [18] (.node 3301085208582 [9] (.node 3301085184021 [7] .empty .empty) (.node 3301085208591 [4] .empty .empty)) (.node 3301219270668 [30,24] (.node 3301219270659 [8] .empty .empty) .empty)) (.node 3301219344387 [4] (.node 3301219287051 [10] (.node 3301219287042 [14] .empty .empty) (.node 3301219287060 [17] .empty .empty)) (.node 3301219344405 [7] (.node 3301219344396 [30,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk50 : LaneHints := (.node 3301219434507 [8] (.node 3301219418124 [4] (.node 3301219360788 [8] (.node 3301219360779 [17] .empty .empty) (.node 3301219418115 [8] .empty .empty)) (.node 3301219434498 [14] (.node 3301219418133 [7] .empty .empty) .empty)) (.node 3301621899288 [24] (.node 3301621899270 [4] (.node 3301219434516 [10] .empty .empty) (.node 3301621899279 [28] .empty .empty)) (.node 3301621973007 [4] (.node 3301621972998 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk51 : LaneHints := .node 3301219360770 [14] residueSplitUniformBenchRoot03R020P03HintChunk49 residueSplitUniformBenchRoot03R020P03HintChunk50
private def residueSplitUniformBenchRoot03R020P03HintChunk52 : LaneHints := .node 3301085184012 [32] residueSplitUniformBenchRoot03R020P03HintChunk48 residueSplitUniformBenchRoot03R020P03HintChunk51
private def residueSplitUniformBenchRoot03R020P03HintChunk53 : LaneHints := (.node 3301689032710 [48] (.node 3301688999939 [7] (.node 3301622046735 [28] (.node 3301622046726 [8] .empty .empty) (.node 3301622046744 [4] .empty .empty)) (.node 3301688999957 [9] (.node 3301688999948 [10] .empty .empty) .empty)) (.node 3301689057292 [18] (.node 3301689032728 [4] (.node 3301689032719 [18] .empty .empty) (.node 3301689057283 [31] .empty .empty)) (.node 3301689073667 [7] (.node 3301689057301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk54 : LaneHints := (.node 3301689131029 [7] (.node 3301689106456 [4] (.node 3301689106438 [18] (.node 3301689073685 [10] .empty .empty) (.node 3301689106447 [9] .empty .empty)) (.node 3301689131020 [9] (.node 3301689131011 [31] .empty .empty) .empty)) (.node 3301689180166 [9] (.node 3301689147404 [9] (.node 3301689147395 [10] .empty .empty) (.node 3301689147413 [27] .empty .empty)) (.node 3301689204739 [9] (.node 3301689180184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk55 : LaneHints := .node 3301689073676 [27] residueSplitUniformBenchRoot03R020P03HintChunk53 residueSplitUniformBenchRoot03R020P03HintChunk54
private def residueSplitUniformBenchRoot03R020P03HintChunk56 : LaneHints := (.node 3301823258645 [4] (.node 3301823242260 [17] (.node 3301823242242 [14] (.node 3301689204757 [7] .empty .empty) (.node 3301823242251 [26] .empty .empty)) (.node 3301823258636 [29,17] (.node 3301823258627 [30,24] .empty .empty) .empty)) (.node 3301823332355 [30,24] (.node 3301823315979 [10] (.node 3301823315970 [14] .empty .empty) (.node 3301823315988 [26] .empty .empty)) (.node 3301823332373 [8] (.node 3301823332364 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk57 : LaneHints := (.node 3302225936399 [23] (.node 3301823406092 [29,17] (.node 3301823389716 [10] (.node 3301823389707 [17] .empty .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3302225936390 [4] (.node 3301823406101 [8] .empty .empty) .empty)) (.node 3302226010136 [4] (.node 3302226010118 [26] (.node 3302225936408 [8] .empty .empty) (.node 3302226010127 [23] .empty .empty)) (.node 3302226083855 [4] (.node 3302226083846 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk58 : LaneHints := .node 3301823389698 [14] residueSplitUniformBenchRoot03R020P03HintChunk56 residueSplitUniformBenchRoot03R020P03HintChunk57
private def residueSplitUniformBenchRoot03R020P03HintChunk59 : LaneHints := .node 3301689204748 [59] residueSplitUniformBenchRoot03R020P03HintChunk55 residueSplitUniformBenchRoot03R020P03HintChunk58
private def residueSplitUniformBenchRoot03R020P03HintChunk60 : LaneHints := .node 3301621973016 [24] residueSplitUniformBenchRoot03R020P03HintChunk52 residueSplitUniformBenchRoot03R020P03HintChunk59
private def residueSplitUniformBenchRoot03R020P03HintChunk61 : LaneHints := .node 3301017976838 [28] residueSplitUniformBenchRoot03R020P03HintChunk45 residueSplitUniformBenchRoot03R020P03HintChunk60
private def residueSplitUniformBenchRoot03R020P03HintChunk62 : LaneHints := .node 2201774751750 [13] residueSplitUniformBenchRoot03R020P03HintChunk30 residueSplitUniformBenchRoot03R020P03HintChunk61
private def residueSplitUniformBenchRoot03R020P03HintChunk63 : LaneHints := (.node 3302293020687 [18] (.node 3302292996099 [32] (.node 3302292979724 [9] (.node 3302292979715 [7] .empty .empty) (.node 3302292979733 [10] .empty .empty)) (.node 3302292996117 [7] (.node 3302292996108 [31] .empty .empty) (.node 3302293020678 [4] .empty .empty))) (.node 3302293053461 [50] (.node 3302293053443 [7] (.node 3302293020696 [9] .empty .empty) (.node 3302293053452 [10] .empty .empty)) (.node 3302293069836 [31] (.node 3302293069827 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk64 : LaneHints := (.node 3302293143564 [9] (.node 3302293127180 [51] (.node 3302293094424 [18] (.node 3302293094406 [4] .empty .empty) (.node 3302293127171 [10] .empty .empty)) (.node 3302293143555 [32] (.node 3302293127189 [9] .empty .empty) .empty)) (.node 3302427230211 [29,17] (.node 3302293168134 [4] (.node 3302293143573 [7] .empty .empty) (.node 3302293168143 [9] .empty .empty)) (.node 3302427230229 [7] (.node 3302427230220 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk65 : LaneHints := .node 3302293069845 [7] residueSplitUniformBenchRoot03R020P03HintChunk63 residueSplitUniformBenchRoot03R020P03HintChunk64
private def residueSplitUniformBenchRoot03R020P03HintChunk66 : LaneHints := (.node 3302427320331 [26] (.node 3302427303948 [8] (.node 3302427246612 [26] (.node 3302427246603 [8] .empty .empty) (.node 3302427303939 [29,17] .empty .empty)) (.node 3302427320322 [14] (.node 3302427303957 [4] .empty .empty) .empty)) (.node 3302427377685 [7] (.node 3302427377667 [4] (.node 3302427320340 [10] .empty .empty) (.node 3302427377676 [8] .empty .empty)) (.node 3302427394059 [10] (.node 3302427394050 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk67 : LaneHints := (.node 3302830006278 [28] (.node 3302829932550 [4] (.node 3302829858831 [8] (.node 3302829858822 [28] .empty .empty) (.node 3302829858840 [4] .empty .empty)) (.node 3302829932568 [23] (.node 3302829932559 [8] .empty .empty) .empty)) (.node 3302896959500 [27] (.node 3302830006296 [23] (.node 3302830006287 [4] .empty .empty) (.node 3302896959491 [10] .empty .empty)) (.node 3302896992262 [9] (.node 3302896959509 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk68 : LaneHints := .node 3302427394068 [8] residueSplitUniformBenchRoot03R020P03HintChunk66 residueSplitUniformBenchRoot03R020P03HintChunk67
private def residueSplitUniformBenchRoot03R020P03HintChunk69 : LaneHints := .node 3302427246594 [14] residueSplitUniformBenchRoot03R020P03HintChunk65 residueSplitUniformBenchRoot03R020P03HintChunk68
private def residueSplitUniformBenchRoot03R020P03HintChunk70 : LaneHints := (.node 3302897065990 [48] (.node 3302897016853 [7] (.node 3302897016835 [9] (.node 3302896992280 [18] .empty .empty) (.node 3302897016844 [32] .empty .empty)) (.node 3302897033228 [10] (.node 3302897033219 [7] .empty .empty) (.node 3302897033237 [27] .empty .empty))) (.node 3302897090581 [7] (.node 3302897066008 [9] (.node 3302897065999 [4] .empty .empty) (.node 3302897090572 [32] .empty .empty)) (.node 3302897106956 [23] (.node 3302897106947 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk71 : LaneHints := (.node 3303031201803 [8] (.node 3302897164300 [9] (.node 3302897139727 [4] (.node 3302897139718 [18] .empty .empty) (.node 3302897164291 [18] .empty .empty)) (.node 3303031201794 [14] (.node 3302897164309 [7] .empty .empty) .empty)) (.node 3303031218197 [7] (.node 3303031218179 [8] (.node 3303031201812 [10] .empty .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031275531 [17] (.node 3303031275522 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk72 : LaneHints := .node 3302897106965 [10] residueSplitUniformBenchRoot03R020P03HintChunk70 residueSplitUniformBenchRoot03R020P03HintChunk71
private def residueSplitUniformBenchRoot03R020P03HintChunk73 : LaneHints := (.node 3303031365635 [8] (.node 3303031349250 [14] (.node 3303031291916 [30,24] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [7] .empty .empty)) (.node 3303031349268 [17] (.node 3303031349259 [10] .empty .empty) .empty)) (.node 3303433895951 [28] (.node 3303031365653 [4] (.node 3303031365644 [30,24] .empty .empty) (.node 3303433895942 [8] .empty .empty)) (.node 3303433969670 [8] (.node 3303433895960 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk74 : LaneHints := (.node 3303500939285 [9] (.node 3303434043416 [24] (.node 3303434043398 [4] (.node 3303433969688 [24] .empty .empty) (.node 3303434043407 [28] .empty .empty)) (.node 3303500939276 [10] (.node 3303500939267 [7] .empty .empty) .empty)) (.node 3303500980230 [9] (.node 3303500955660 [59] (.node 3303500955651 [9] .empty .empty) (.node 3303500955669 [7] .empty .empty)) (.node 3303501012995 [10] (.node 3303500980248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk75 : LaneHints := .node 3303433969679 [4] residueSplitUniformBenchRoot03R020P03HintChunk73 residueSplitUniformBenchRoot03R020P03HintChunk74
private def residueSplitUniformBenchRoot03R020P03HintChunk76 : LaneHints := .node 3303031275540 [8] residueSplitUniformBenchRoot03R020P03HintChunk72 residueSplitUniformBenchRoot03R020P03HintChunk75
private def residueSplitUniformBenchRoot03R020P03HintChunk77 : LaneHints := .node 3302896992271 [4] residueSplitUniformBenchRoot03R020P03HintChunk69 residueSplitUniformBenchRoot03R020P03HintChunk76
private def residueSplitUniformBenchRoot03R020P03HintChunk78 : LaneHints := (.node 3303501086723 [7] (.node 3303501029397 [7] (.node 3303501029379 [31] (.node 3303501013013 [27] .empty .empty) (.node 3303501029388 [9] .empty .empty)) (.node 3303501053967 [9] (.node 3303501053958 [18] .empty .empty) (.node 3303501053976 [4] .empty .empty))) (.node 3303501103116 [18] (.node 3303501086741 [10] (.node 3303501086732 [27] .empty .empty) (.node 3303501103107 [31] .empty .empty)) (.node 3303501127686 [48] (.node 3303501103125 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk79 : LaneHints := (.node 3303635206164 [10] (.node 3303635189781 [8] (.node 3303635189763 [4] (.node 3303501127704 [4] .empty .empty) (.node 3303635189772 [29,17] .empty .empty)) (.node 3303635206155 [17] (.node 3303635206146 [14] .empty .empty) .empty)) (.node 3303635279874 [14] (.node 3303635263500 [4] (.node 3303635263491 [30,24] .empty .empty) (.node 3303635263509 [8] .empty .empty)) (.node 3303635279892 [26] (.node 3303635279883 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk80 : LaneHints := .node 3303501127695 [18] residueSplitUniformBenchRoot03R020P03HintChunk78 residueSplitUniformBenchRoot03R020P03HintChunk79
private def residueSplitUniformBenchRoot03R020P03HintChunk81 : LaneHints := (.node 3304037818383 [4] (.node 3303635353611 [26] (.node 3303635337237 [4] (.node 3303635337228 [29,17] .empty .empty) (.node 3303635353602 [14] .empty .empty)) (.node 3304037818374 [26] (.node 3303635353620 [17] .empty .empty) .empty)) (.node 3304037892120 [4] (.node 3304037892102 [26] (.node 3304037818392 [8] .empty .empty) (.node 3304037892111 [23] .empty .empty)) (.node 3304037965839 [23] (.node 3304037965830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk82 : LaneHints := (.node 3304104976396 [9] (.node 3304104951814 [4] (.node 3304104919052 [9] (.node 3304104919043 [7] .empty .empty) (.node 3304104919061 [10] .empty .empty)) (.node 3304104976387 [32] (.node 3304104951823 [9] .empty .empty) .empty)) (.node 3304104992789 [9] (.node 3304104992771 [10] (.node 3304104976405 [7] .empty .empty) (.node 3304104992780 [51] .empty .empty)) (.node 3304105025560 [18] (.node 3304105025542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk83 : LaneHints := .node 3304037965848 [8] residueSplitUniformBenchRoot03R020P03HintChunk81 residueSplitUniformBenchRoot03R020P03HintChunk82
private def residueSplitUniformBenchRoot03R020P03HintChunk84 : LaneHints := .node 3303635337219 [30,24] residueSplitUniformBenchRoot03R020P03HintChunk80 residueSplitUniformBenchRoot03R020P03HintChunk83
private def residueSplitUniformBenchRoot03R020P03HintChunk85 : LaneHints := (.node 3304105099279 [18] (.node 3304105066508 [10] (.node 3304105050133 [7] (.node 3304105050124 [31] .empty .empty) (.node 3304105066499 [7] .empty .empty)) (.node 3304105099270 [4] (.node 3304105066517 [50] .empty .empty) .empty)) (.node 3304105123861 [7] (.node 3304105123843 [32] (.node 3304105099288 [9] .empty .empty) (.node 3304105123852 [31] .empty .empty)) (.node 4400596688947 [1] (.node 4400596688920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk86 : LaneHints := (.node 4400596959235 [0] (.node 4400596910104 [0] (.node 4400596738078 [15] (.node 4400596738051 [36] .empty .empty) (.node 4400596738105 [0] .empty .empty)) (.node 4400596910158 [1] (.node 4400596910131 [2] .empty .empty) .empty)) (.node 4400597131315 [0] (.node 4400596959289 [1] (.node 4400596959262 [15] .empty .empty) (.node 4400597131288 [1] .empty .empty)) (.node 4400597180419 [1] (.node 4400597131342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk87 : LaneHints := .node 4400596688974 [0] residueSplitUniformBenchRoot03R020P03HintChunk85 residueSplitUniformBenchRoot03R020P03HintChunk86
private def residueSplitUniformBenchRoot03R020P03HintChunk88 : LaneHints := (.node 4401201029189 [1] (.node 4401200808005 [25] (.node 4401200807951 [1] (.node 4400597180473 [37] .empty .empty) (.node 4401200807978 [0] .empty .empty)) (.node 4401201029162 [2] (.node 4401201029135 [0] .empty .empty) .empty)) (.node 4401804722191 [1] (.node 4401201250346 [1] (.node 4401201250319 [2] .empty .empty) (.node 4401201250373 [0] .empty .empty)) (.node 4401804722245 [2] (.node 4401804722218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk89 : LaneHints := (.node 4401805017139 [0] (.node 4401804943402 [1] (.node 4401804795982 [1] (.node 4401804795955 [2] .empty .empty) (.node 4401804943375 [2] .empty .empty)) (.node 4401805017112 [1] (.node 4401804943429 [0] .empty .empty) .empty)) (.node 4401805164613 [1] (.node 4401805164559 [0] (.node 4401805017166 [25] .empty .empty) (.node 4401805164586 [2] .empty .empty)) (.node 4401805238323 [1] (.node 4401805238296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk90 : LaneHints := .node 4401804795928 [0] residueSplitUniformBenchRoot03R020P03HintChunk88 residueSplitUniformBenchRoot03R020P03HintChunk89
private def residueSplitUniformBenchRoot03R020P03HintChunk91 : LaneHints := .node 4400597180446 [15] residueSplitUniformBenchRoot03R020P03HintChunk87 residueSplitUniformBenchRoot03R020P03HintChunk90
private def residueSplitUniformBenchRoot03R020P03HintChunk92 : LaneHints := .node 3304105050115 [9] residueSplitUniformBenchRoot03R020P03HintChunk84 residueSplitUniformBenchRoot03R020P03HintChunk91
private def residueSplitUniformBenchRoot03R020P03HintChunk93 : LaneHints := .node 3303501013004 [9] residueSplitUniformBenchRoot03R020P03HintChunk77 residueSplitUniformBenchRoot03R020P03HintChunk92
private def residueSplitUniformBenchRoot03R020P03HintChunk94 : LaneHints := (.node 4402408939550 [15] (.node 4402408767512 [0] (.node 4402408718366 [15] (.node 4402408718339 [0] .empty .empty) (.node 4402408718393 [1] .empty .empty)) (.node 4402408767566 [1] (.node 4402408767539 [2] .empty .empty) (.node 4402408939523 [36] .empty .empty))) (.node 4402408988750 [0] (.node 4402408988696 [2] (.node 4402408939577 [0] .empty .empty) (.node 4402408988723 [1] .empty .empty)) (.node 4402409160734 [15] (.node 4402409160707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk95 : LaneHints := (.node 4403012829199 [25] (.node 4403012608015 [1] (.node 4402409209907 [0] (.node 4402409209880 [1] .empty .empty) (.node 4402409209934 [2] .empty .empty)) (.node 4403012608069 [2] (.node 4403012608042 [0] .empty .empty) .empty)) (.node 4403013050410 [2] (.node 4403012829253 [0] (.node 4403012829226 [1] .empty .empty) (.node 4403013050383 [0] .empty .empty)) (.node 4403616579608 [1] (.node 4403013050437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk96 : LaneHints := .node 4402409160761 [37] residueSplitUniformBenchRoot03R020P03HintChunk94 residueSplitUniformBenchRoot03R020P03HintChunk95
private def residueSplitUniformBenchRoot03R020P03HintChunk97 : LaneHints := (.node 4403616800846 [1] (.node 4403616653381 [0] (.node 4403616653327 [2] (.node 4403616579662 [2] .empty .empty) (.node 4403616653354 [1] .empty .empty)) (.node 4403616800819 [2] (.node 4403616800792 [0] .empty .empty) .empty)) (.node 4403617021976 [25] (.node 4403616874538 [0] (.node 4403616874511 [1] .empty .empty) (.node 4403616874565 [2] .empty .empty)) (.node 4403617022030 [0] (.node 4403617022003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk98 : LaneHints := (.node 4404220616734 [15] (.node 4404220567603 [2] (.node 4403617095749 [1] (.node 4403617095722 [2] .empty .empty) (.node 4404220567576 [0] .empty .empty)) (.node 4404220616707 [0] (.node 4404220567630 [1] .empty .empty) .empty)) (.node 4404220788814 [2] (.node 4404220788760 [1] (.node 4404220616761 [1] .empty .empty) (.node 4404220788787 [0] .empty .empty)) (.node 4404220837918 [15] (.node 4404220837891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk99 : LaneHints := .node 4403617095695 [0] residueSplitUniformBenchRoot03R020P03HintChunk97 residueSplitUniformBenchRoot03R020P03HintChunk98
private def residueSplitUniformBenchRoot03R020P03HintChunk100 : LaneHints := .node 4403616579635 [0] residueSplitUniformBenchRoot03R020P03HintChunk96 residueSplitUniformBenchRoot03R020P03HintChunk99
private def residueSplitUniformBenchRoot03R020P03HintChunk101 : LaneHints := (.node 4404824686607 [2] (.node 4404221059075 [36] (.node 4404221009971 [1] (.node 4404221009944 [2] .empty .empty) (.node 4404221009998 [0] .empty .empty)) (.node 4404221059129 [0] (.node 4404221059102 [15] .empty .empty) .empty)) (.node 4404824907818 [0] (.node 4404824686661 [0] (.node 4404824686634 [1] .empty .empty) (.node 4404824907791 [1] .empty .empty)) (.node 4404825128975 [0] (.node 4404824907845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk102 : LaneHints := (.node 4405428674638 [2] (.node 4405428600901 [0] (.node 4405428600847 [2] (.node 4404825129029 [1] .empty .empty) (.node 4405428600874 [1] .empty .empty)) (.node 4405428674611 [0] (.node 4405428674584 [1] .empty .empty) .empty)) (.node 4405428895768 [2] (.node 4405428822058 [2] (.node 4405428822031 [0] .empty .empty) (.node 4405428822085 [1] .empty .empty)) (.node 4405428895822 [0] (.node 4405428895795 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk103 : LaneHints := .node 4404825129002 [25] residueSplitUniformBenchRoot03R020P03HintChunk101 residueSplitUniformBenchRoot03R020P03HintChunk102
private def residueSplitUniformBenchRoot03R020P03HintChunk104 : LaneHints := (.node 4406032597022 [15] (.node 4405429116979 [25] (.node 4405429043269 [2] (.node 4405429043242 [0] .empty .empty) (.node 4405429116952 [0] .empty .empty)) (.node 4406032596995 [1] (.node 4405429117006 [1] .empty .empty) .empty)) (.node 4406032646222 [2] (.node 4406032646168 [1] (.node 4406032597049 [37] .empty .empty) (.node 4406032646195 [0] .empty .empty)) (.node 4406032818206 [15] (.node 4406032818179 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk105 : LaneHints := (.node 4406033088536 [2] (.node 4406033039363 [36] (.node 4406032867379 [2] (.node 4406032867352 [0] .empty .empty) (.node 4406032867406 [1] .empty .empty)) (.node 4406033039417 [0] (.node 4406033039390 [15] .empty .empty) .empty)) (.node 4406636486698 [1] (.node 4406033088590 [0] (.node 4406033088563 [1] .empty .empty) (.node 4406636486671 [2] .empty .empty)) (.node 4406636707855 [0] (.node 4406636486725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk106 : LaneHints := .node 4406032818233 [1] residueSplitUniformBenchRoot03R020P03HintChunk104 residueSplitUniformBenchRoot03R020P03HintChunk105
private def residueSplitUniformBenchRoot03R020P03HintChunk107 : LaneHints := .node 4405429043215 [1] residueSplitUniformBenchRoot03R020P03HintChunk103 residueSplitUniformBenchRoot03R020P03HintChunk106
private def residueSplitUniformBenchRoot03R020P03HintChunk108 : LaneHints := .node 4404220837945 [37] residueSplitUniformBenchRoot03R020P03HintChunk100 residueSplitUniformBenchRoot03R020P03HintChunk107
private def residueSplitUniformBenchRoot03R020P03HintChunk109 : LaneHints := (.node 4407240531983 [0] (.node 4406636929093 [25] (.node 4406636929039 [1] (.node 4406636707909 [1] .empty .empty) (.node 4406636929066 [0] .empty .empty)) (.node 4407240458291 [1] (.node 4407240458264 [2] .empty .empty) (.node 4407240458318 [0] .empty .empty))) (.node 4407240679475 [0] (.node 4407240532037 [1] (.node 4407240532010 [2] .empty .empty) (.node 4407240679448 [1] .empty .empty)) (.node 4407240753167 [2] (.node 4407240679502 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk110 : LaneHints := (.node 4407240974405 [2] (.node 4407240900686 [1] (.node 4407240900632 [0] (.node 4407240753221 [0] .empty .empty) (.node 4407240900659 [2] .empty .empty)) (.node 4407240974378 [0] (.node 4407240974351 [1] .empty .empty) .empty)) (.node 4407844495363 [1] (.node 4407844446259 [0] (.node 4407844446232 [1] .empty .empty) (.node 4407844446286 [2] .empty .empty)) (.node 4407844495417 [37] (.node 4407844495390 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk111 : LaneHints := .node 4407240753194 [1] residueSplitUniformBenchRoot03R020P03HintChunk109 residueSplitUniformBenchRoot03R020P03HintChunk110
private def residueSplitUniformBenchRoot03R020P03HintChunk112 : LaneHints := (.node 4407844888627 [2] (.node 4407844716574 [15] (.node 4407844667470 [0] (.node 4407844667443 [1] .empty .empty) (.node 4407844716547 [36] .empty .empty)) (.node 4407844888600 [0] (.node 4407844716601 [0] .empty .empty) .empty)) (.node 4407844937785 [1] (.node 4407844937731 [0] (.node 4407844888654 [1] .empty .empty) (.node 4407844937758 [15] .empty .empty)) (.node 4408448565290 [2] (.node 4408448565263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk113 : LaneHints := (.node 4409052479503 [0] (.node 4408449007631 [1] (.node 4408448786474 [1] (.node 4408448786447 [25] .empty .empty) (.node 4408448786501 [0] .empty .empty)) (.node 4408449007685 [2] (.node 4408449007658 [0] .empty .empty) .empty)) (.node 4409052553267 [1] (.node 4409052479557 [1] (.node 4409052479530 [2] .empty .empty) (.node 4409052553240 [25] .empty .empty)) (.node 4409052700687 [1] (.node 4409052553294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk114 : LaneHints := .node 4408448565317 [1] residueSplitUniformBenchRoot03R020P03HintChunk112 residueSplitUniformBenchRoot03R020P03HintChunk113
private def residueSplitUniformBenchRoot03R020P03HintChunk115 : LaneHints := .node 4407844667416 [2] residueSplitUniformBenchRoot03R020P03HintChunk111 residueSplitUniformBenchRoot03R020P03HintChunk114
private def residueSplitUniformBenchRoot03R020P03HintChunk116 : LaneHints := (.node 4409052921925 [0] (.node 4409052774478 [1] (.node 4409052774424 [0] (.node 4409052700741 [2] .empty .empty) (.node 4409052774451 [2] .empty .empty)) (.node 4409052921898 [1] (.node 4409052921871 [2] .empty .empty) .empty)) (.node 4409656475651 [36] (.node 4409052995635 [0] (.node 4409052995608 [1] .empty .empty) (.node 4409052995662 [2] .empty .empty)) (.node 4409656475705 [0] (.node 4409656475678 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk117 : LaneHints := (.node 4409656746035 [0] (.node 4409656696862 [15] (.node 4409656524878 [0] (.node 4409656524851 [1] .empty .empty) (.node 4409656696835 [1] .empty .empty)) (.node 4409656746008 [1] (.node 4409656696889 [37] .empty .empty) .empty)) (.node 4409656918073 [1] (.node 4409656918019 [0] (.node 4409656746062 [2] .empty .empty) (.node 4409656918046 [15] .empty .empty)) (.node 4409656967219 [2] (.node 4409656967192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk118 : LaneHints := .node 4409656524824 [2] residueSplitUniformBenchRoot03R020P03HintChunk116 residueSplitUniformBenchRoot03R020P03HintChunk117
private def residueSplitUniformBenchRoot03R020P03HintChunk119 : LaneHints := (.node 4410260807695 [2] (.node 4410260586511 [1] (.node 4410260365354 [25] (.node 4410260365327 [0] .empty .empty) (.node 4410260365381 [1] .empty .empty)) (.node 4410260586565 [2] (.node 4410260586538 [0] .empty .empty) .empty)) (.node 4410864336947 [25] (.node 4410260807749 [0] (.node 4410260807722 [1] .empty .empty) (.node 4410864336920 [0] .empty .empty)) (.node 4410864410639 [1] (.node 4410864336974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk120 : LaneHints := (.node 4410864631877 [1] (.node 4410864558158 [0] (.node 4410864558104 [2] (.node 4410864410693 [2] .empty .empty) (.node 4410864558131 [1] .empty .empty)) (.node 4410864631850 [2] (.node 4410864631823 [0] .empty .empty) .empty)) (.node 4410864853007 [2] (.node 4410864779315 [0] (.node 4410864779288 [1] .empty .empty) (.node 4410864779342 [2] .empty .empty)) (.node 4410864853061 [0] (.node 4410864853034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R020P03HintChunk121 : LaneHints := .node 4410864410666 [0] residueSplitUniformBenchRoot03R020P03HintChunk119 residueSplitUniformBenchRoot03R020P03HintChunk120
private def residueSplitUniformBenchRoot03R020P03HintChunk122 : LaneHints := .node 4409656967246 [1] residueSplitUniformBenchRoot03R020P03HintChunk118 residueSplitUniformBenchRoot03R020P03HintChunk121
private def residueSplitUniformBenchRoot03R020P03HintChunk123 : LaneHints := .node 4409052700714 [0] residueSplitUniformBenchRoot03R020P03HintChunk115 residueSplitUniformBenchRoot03R020P03HintChunk122
private def residueSplitUniformBenchRoot03R020P03HintChunk124 : LaneHints := .node 4406636707882 [2] residueSplitUniformBenchRoot03R020P03HintChunk108 residueSplitUniformBenchRoot03R020P03HintChunk123
private def residueSplitUniformBenchRoot03R020P03HintChunk125 : LaneHints := .node 4401805238350 [0] residueSplitUniformBenchRoot03R020P03HintChunk93 residueSplitUniformBenchRoot03R020P03HintChunk124
private def residueSplitUniformBenchRoot03R020P03HintChunk126 : LaneHints := .node 3302226083864 [8] residueSplitUniformBenchRoot03R020P03HintChunk62 residueSplitUniformBenchRoot03R020P03HintChunk125
def residueSplitUniformBenchRoot03R020P03Hints : LaneHints := residueSplitUniformBenchRoot03R020P03HintChunk126
theorem residueSplitUniformBenchRoot03R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P03Atoms residueSplitUniformBenchRoot03R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P03Atoms residueSplitUniformBenchRoot03R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R020P03Shot0,residueSplitUniformBenchRoot03R020P03Shot1,residueSplitUniformBenchRoot03R020P03Shot10,residueSplitUniformBenchRoot03R020P03Shot5,residueSplitUniformBenchRoot03R020P03Shot12,residueSplitUniformBenchRoot03R020P03Shot14,residueSplitUniformBenchRoot03R020P03Shot16,residueSplitUniformBenchRoot03R020P03Shot6,residueSplitUniformBenchRoot03R020P03Shot31,residueSplitUniformBenchRoot03R020P03Shot2,residueSplitUniformBenchRoot03R020P03Shot3,residueSplitUniformBenchRoot03R020P03Shot8,residueSplitUniformBenchRoot03R020P03Shot13,residueSplitUniformBenchRoot03R020P03Shot15,residueSplitUniformBenchRoot03R020P03Shot17,residueSplitUniformBenchRoot03R020P03Shot4,residueSplitUniformBenchRoot03R020P03Shot11,residueSplitUniformBenchRoot03R020P03Shot18,residueSplitUniformBenchRoot03R020P03Shot19,residueSplitUniformBenchRoot03R020P03Shot20,residueSplitUniformBenchRoot03R020P03Shot21,residueSplitUniformBenchRoot03R020P03Shot22,residueSplitUniformBenchRoot03R020P03Shot25,residueSplitUniformBenchRoot03R020P03Shot26,residueSplitUniformBenchRoot03R020P03Shot29,residueSplitUniformBenchRoot03R020P03Shot37,residueSplitUniformBenchRoot03R020P03Shot38,residueSplitUniformBenchRoot03R020P03Shot48,residueSplitUniformBenchRoot03R020P03Shot58,residueSplitUniformBenchRoot03R020P03Shot23,residueSplitUniformBenchRoot03R020P03Shot24,residueSplitUniformBenchRoot03R020P03Shot27,residueSplitUniformBenchRoot03R020P03Shot28,residueSplitUniformBenchRoot03R020P03Shot32,residueSplitUniformBenchRoot03R020P03Shot34,residueSplitUniformBenchRoot03R020P03Shot35,residueSplitUniformBenchRoot03R020P03Shot39,residueSplitUniformBenchRoot03R020P03Shot40,residueSplitUniformBenchRoot03R020P04Shot28,residueSplitUniformBenchRoot03R020P03Shot44,residueSplitUniformBenchRoot03R020P03Shot53,residueSplitUniformBenchRoot03R020P03Shot56,residueSplitUniformBenchRoot03R020P04Shot49,residueSplitUniformBenchRoot03R020P04Shot50,residueSplitUniformBenchRoot03R020P03Shot60,residueSplitUniformBenchRoot03R020P04Shot36,residueSplitUniformBenchRoot03R020P03Shot42,residueSplitUniformBenchRoot03R020P03Shot43,residueSplitUniformBenchRoot03R020P03Shot45,residueSplitUniformBenchRoot03R020P03Shot46,residueSplitUniformBenchRoot03R020P03Shot47,residueSplitUniformBenchRoot03R020P03Shot52,residueSplitUniformBenchRoot03R020P04Shot48,residueSplitUniformBenchRoot03R020P03Shot59,residueSplitUniformBenchRoot03R020P04Shot54,residueSplitUniformBenchRoot03R020P03Shot61,residueSplitUniformBenchRoot03R020P04Shot57,residueSplitUniformBenchRoot03R020P04Shot58,residueSplitUniformBenchRoot03R020P03Shot62]
def residueSplitUniformBenchRoot03R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R020P04Same : residueSplitUniformBenchRoot03R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R020P04HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [30,32,36] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [29,31] (.node 1101592002561 [12] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [13] (.node 1101592010754 [29,31] .empty .empty) .empty) (.node 1101659111424 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [30,32] (.node 1101659119617 [29,31] (.node 1101659119616 [12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [13] (.node 1101726228481 [36] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [13] (.node 1101726236674 [30,32,36] .empty .empty) .empty) (.node 1101793329154 [29,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot03R020P04HintChunk0 residueSplitUniformBenchRoot03R020P04HintChunk1
private def residueSplitUniformBenchRoot03R020P04HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [30,32] (.node 1101793345537 [12] (.node 1101793345536 [13] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [29,31] .empty .empty)) (.node 1101860446208 [30,32] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103630341 [2] (.node 1101860454402 [13] (.node 1101860454401 [29,31] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [33] (.node 2201103638530 [2] (.node 2201103630344 [44] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk4 : LaneHints := (.node 2201103671299 [55] (.node 2201103654920 [2] (.node 2201103654914 [39] (.node 2201103646726 [1] (.node 2201103646723 [56,58] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [1] (.node 2201103663106 [33] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687682 [1] (.node 2201103679493 [16] (.node 2201103679490 [2] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [16] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot03R020P04HintChunk3 residueSplitUniformBenchRoot03R020P04HintChunk4
private def residueSplitUniformBenchRoot03R020P04HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot03R020P04HintChunk2 residueSplitUniformBenchRoot03R020P04HintChunk5
private def residueSplitUniformBenchRoot03R020P04HintChunk7 : LaneHints := (.node 2201170763779 [5] (.node 2201170747399 [38] (.node 2201170739206 [5] (.node 2201170739203 [6] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [6] .empty .empty) .empty)) (.node 2201170755590 [5] (.node 2201170755587 [4] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170771972 [5] (.node 2201170771969 [6] (.node 2201170763782 [40] .empty .empty) .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780166 [6] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788355 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk8 : LaneHints := (.node 2201304965120 [0] (.node 2201170804739 [4] (.node 2201170796551 [38] (.node 2201170796548 [5] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956933 [16] (.node 2201304956930 [2] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [14] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [1] (.node 2201304981506 [14] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk9 : LaneHints := .node 2201170788358 [6] residueSplitUniformBenchRoot03R020P04HintChunk7 residueSplitUniformBenchRoot03R020P04HintChunk8
private def residueSplitUniformBenchRoot03R020P04HintChunk10 : LaneHints := (.node 2201305014278 [2] (.node 2201305006082 [1] (.node 2201304997893 [2] (.node 2201304997890 [1] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201304997896 [16] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [14] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065795 [5] (.node 2201305022472 [2] (.node 2201305022469 [1] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073987 [37,51] (.node 2201372073984 [0] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk11 : LaneHints := (.node 2201372106756 [14] (.node 2201372090374 [5] (.node 2201372090368 [0] (.node 2201372082183 [6] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090371 [6] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098563 [6] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106753 [4] .empty .empty))) (.node 2201372123136 [0] (.node 2201372114947 [14] (.node 2201372114944 [0] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [6] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [4] (.node 2201372123139 [5] .empty .empty) .empty) (.node 2201372131332 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk12 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot03R020P04HintChunk10 residueSplitUniformBenchRoot03R020P04HintChunk11
private def residueSplitUniformBenchRoot03R020P04HintChunk13 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot03R020P04HintChunk9 residueSplitUniformBenchRoot03R020P04HintChunk12
private def residueSplitUniformBenchRoot03R020P04HintChunk14 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot03R020P04HintChunk6 residueSplitUniformBenchRoot03R020P04HintChunk13
private def residueSplitUniformBenchRoot03R020P04HintChunk15 : LaneHints := (.node 2201506308101 [16] (.node 2201506291720 [16] (.node 2201506283528 [2] (.node 2201506283525 [1] (.node 2201506283522 [39,44] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506299910 [4] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316293 [4] (.node 2201506316290 [2] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506324486 [27,42] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk16 : LaneHints := (.node 2201573400580 [6] (.node 2201506349062 [27,42] (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573392390 [6] (.node 2201573392387 [54] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [37] (.node 2201573408768 [0] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573408774 [6] .empty .empty)) (.node 2201573425153 [27] (.node 2201573416966 [5] (.node 2201573416963 [6] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk17 : LaneHints := .node 2201506340866 [33] residueSplitUniformBenchRoot03R020P04HintChunk15 residueSplitUniformBenchRoot03R020P04HintChunk16
private def residueSplitUniformBenchRoot03R020P04HintChunk18 : LaneHints := (.node 2201573457920 [0] (.node 2201573441539 [5] (.node 2201573433350 [37,52] (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [27] (.node 2201573441542 [53] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201707610120 [44] (.node 2201707610114 [1] (.node 2201573457926 [5] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [4] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk19 : LaneHints := (.node 2201707651080 [2] (.node 2201707642880 [0] (.node 2201707634693 [16] (.node 2201707634690 [2] (.node 2201707626504 [16] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651074 [33] (.node 2201707642886 [1] (.node 2201707642883 [55] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667459 [56,58] (.node 2201707659272 [2] (.node 2201707659269 [1] (.node 2201707659266 [39] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675653 [33] (.node 2201707675650 [2] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk20 : LaneHints := .node 2201707626501 [2] residueSplitUniformBenchRoot03R020P04HintChunk18 residueSplitUniformBenchRoot03R020P04HintChunk19
private def residueSplitUniformBenchRoot03R020P04HintChunk21 : LaneHints := .node 2201573425159 [5] residueSplitUniformBenchRoot03R020P04HintChunk17 residueSplitUniformBenchRoot03R020P04HintChunk20
private def residueSplitUniformBenchRoot03R020P04HintChunk22 : LaneHints := (.node 2201774743555 [40] (.node 2201774727174 [14] (.node 2201774727168 [0] (.node 2201774718982 [5] (.node 2201774718979 [6] .empty .empty) .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774735367 [38] (.node 2201774735364 [5] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774759937 [6] (.node 2201774751747 [4] (.node 2201774751744 [0] (.node 2201774743558 [6] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [4] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774768131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk23 : LaneHints := (.node 2201908944898 [4] (.node 2201774784516 [4] (.node 2201774776326 [5] (.node 2201774776323 [4] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201908936709 [16] (.node 2201908936706 [2] (.node 2201774784519 [38] .empty .empty) .empty) (.node 2201908936712 [1] .empty .empty))) (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961285 [2] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk24 : LaneHints := .node 2201774768134 [40] residueSplitUniformBenchRoot03R020P04HintChunk22 residueSplitUniformBenchRoot03R020P04HintChunk23
private def residueSplitUniformBenchRoot03R020P04HintChunk25 : LaneHints := (.node 2201908994056 [1] (.node 2201908985858 [14] (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty))) (.node 2201976045571 [5] (.node 2201909002246 [2] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [5] (.node 2201976045574 [14] .empty .empty) .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk26 : LaneHints := (.node 2201976086531 [6] (.node 2201976070150 [6] (.node 2201976070144 [0] (.node 2201976061958 [4] (.node 2201976061955 [5] .empty .empty) .empty) (.node 2201976070147 [14] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [14] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976102913 [5] (.node 2201976094723 [6] (.node 2201976094720 [0] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976094726 [5] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [6] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111107 [37,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk27 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot03R020P04HintChunk25 residueSplitUniformBenchRoot03R020P04HintChunk26
private def residueSplitUniformBenchRoot03R020P04HintChunk28 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot03R020P04HintChunk24 residueSplitUniformBenchRoot03R020P04HintChunk27
private def residueSplitUniformBenchRoot03R020P04HintChunk29 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot03R020P04HintChunk21 residueSplitUniformBenchRoot03R020P04HintChunk28
private def residueSplitUniformBenchRoot03R020P04HintChunk30 : LaneHints := .node 2201372131335 [4] residueSplitUniformBenchRoot03R020P04HintChunk14 residueSplitUniformBenchRoot03R020P04HintChunk29
private def residueSplitUniformBenchRoot03R020P04HintChunk31 : LaneHints := (.node 2202110287877 [2] (.node 2202110271494 [27,42] (.node 2202110263304 [2] (.node 2202110263301 [1] (.node 2202110263298 [39,44] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [33] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110304261 [4] (.node 2202110296070 [27,42] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312453 [16] (.node 2202110312450 [2] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk32 : LaneHints := (.node 2202177380355 [6] (.node 2202110328840 [16] (.node 2202110328834 [1] (.node 2202110320646 [4] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372166 [6] (.node 2202177372163 [54] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177396736 [0] (.node 2202177388548 [6] (.node 2202177388545 [27] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [53] (.node 2202177396739 [5] .empty .empty) .empty) (.node 2202177404931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk33 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot03R020P04HintChunk31 residueSplitUniformBenchRoot03R020P04HintChunk32
private def residueSplitUniformBenchRoot03R020P04HintChunk34 : LaneHints := (.node 2202177437697 [4] (.node 2202177421315 [6] (.node 2202177413127 [5] (.node 2202177413124 [4] (.node 2202177413121 [27] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429507 [37] (.node 2202177429504 [0] (.node 2202177421318 [5] .empty .empty) .empty) (.node 2202177429510 [6] .empty .empty))) (.node 3300615282708 [3] (.node 3300615282690 [9] (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300615282699 [15] .empty .empty)) (.node 3300615299093 [7] (.node 3300615299084 [3] (.node 3300615299075 [10] .empty .empty) .empty) (.node 3300615356418 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk35 : LaneHints := (.node 3300615446549 [7] (.node 3300615430146 [9] (.node 3300615372812 [3] (.node 3300615372803 [22,8] (.node 3300615356436 [15] .empty .empty) .empty) (.node 3300615372821 [10] .empty .empty)) (.node 3300615446531 [22,8] (.node 3300615430164 [28] (.node 3300615430155 [3] .empty .empty) .empty) (.node 3300615446540 [10] .empty .empty))) (.node 3301018034193 [20] (.node 3301017960474 [3] (.node 3301017960465 [18] (.node 3301017960456 [20] .empty .empty) .empty) (.node 3301018034184 [3] .empty .empty)) (.node 3301018107921 [3] (.node 3301018107912 [18] (.node 3301018034202 [18] .empty .empty) .empty) (.node 3301018107930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk36 : LaneHints := .node 3300615356427 [28] residueSplitUniformBenchRoot03R020P04HintChunk34 residueSplitUniformBenchRoot03R020P04HintChunk35
private def residueSplitUniformBenchRoot03R020P04HintChunk37 : LaneHints := .node 2202177404934 [37,52] residueSplitUniformBenchRoot03R020P04HintChunk33 residueSplitUniformBenchRoot03R020P04HintChunk36
private def residueSplitUniformBenchRoot03R020P04HintChunk38 : LaneHints := (.node 3301219270677 [10] (.node 3301085184003 [17] (.node 3301085110284 [26] (.node 3301085036565 [7] (.node 3301085036556 [17] .empty .empty) .empty) (.node 3301085110293 [7] .empty .empty)) (.node 3301219270659 [3] (.node 3301085184021 [7] (.node 3301085184012 [26] .empty .empty) .empty) (.node 3301219270668 [23,24] .empty .empty))) (.node 3301219344396 [23,24] (.node 3301219287060 [8] (.node 3301219287051 [15] (.node 3301219287042 [9] .empty .empty) .empty) (.node 3301219344387 [10] .empty .empty)) (.node 3301219360779 [8] (.node 3301219360770 [9] (.node 3301219344405 [7] .empty .empty) .empty) (.node 3301219360788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk39 : LaneHints := (.node 3301621989393 [8] (.node 3301219434516 [15] (.node 3301219434498 [9] (.node 3301219418133 [7] (.node 3301219418124 [10] .empty .empty) .empty) (.node 3301219434507 [3] .empty .empty)) (.node 3301621915674 [8] (.node 3301621915665 [18] (.node 3301621915656 [3] .empty .empty) .empty) (.node 3301621989384 [18] .empty .empty))) (.node 3301689057283 [25] (.node 3301622063121 [3] (.node 3301622063112 [8] (.node 3301621989402 [3] .empty .empty) .empty) (.node 3301622063130 [18] .empty .empty)) (.node 3301689131011 [25] (.node 3301689057301 [7] (.node 3301689057292 [41] .empty .empty) .empty) (.node 3301689131020 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk40 : LaneHints := .node 3301219418115 [3] residueSplitUniformBenchRoot03R020P04HintChunk38 residueSplitUniformBenchRoot03R020P04HintChunk39
private def residueSplitUniformBenchRoot03R020P04HintChunk41 : LaneHints := (.node 3301823315970 [9] (.node 3301823242251 [28] (.node 3301689204757 [7] (.node 3301689204748 [41] (.node 3301689204739 [17] .empty .empty) .empty) (.node 3301823242242 [9] .empty .empty)) (.node 3301823258636 [22,8] (.node 3301823258627 [23,24] (.node 3301823242260 [8] .empty .empty) .empty) (.node 3301823258645 [10] .empty .empty))) (.node 3301823332373 [3] (.node 3301823332355 [23,24] (.node 3301823315988 [28] (.node 3301823315979 [15] .empty .empty) .empty) (.node 3301823332364 [10] .empty .empty)) (.node 3301823389716 [15] (.node 3301823389707 [8] (.node 3301823389698 [9] .empty .empty) .empty) (.node 3301823406083 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk42 : LaneHints := (.node 3302226067482 [3] (.node 3302225993736 [20] (.node 3302225920017 [43] (.node 3302225920008 [3] (.node 3301823406101 [3] .empty .empty) .empty) (.node 3302225920026 [20] .empty .empty)) (.node 3302226067464 [45] (.node 3302225993754 [43] (.node 3302225993745 [3] .empty .empty) .empty) (.node 3302226067473 [20] .empty .empty))) (.node 3302293069836 [25] (.node 3302292996117 [7] (.node 3302292996108 [25] (.node 3302292996099 [26] .empty .empty) .empty) (.node 3302293069827 [17] .empty .empty)) (.node 3302293143564 [17] (.node 3302293143555 [26] (.node 3302293069845 [7] .empty .empty) .empty) (.node 3302293143573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk43 : LaneHints := .node 3301823406092 [22,8] residueSplitUniformBenchRoot03R020P04HintChunk41 residueSplitUniformBenchRoot03R020P04HintChunk42
private def residueSplitUniformBenchRoot03R020P04HintChunk44 : LaneHints := .node 3301689131029 [7] residueSplitUniformBenchRoot03R020P04HintChunk40 residueSplitUniformBenchRoot03R020P04HintChunk43
private def residueSplitUniformBenchRoot03R020P04HintChunk45 : LaneHints := .node 3301085036547 [57] residueSplitUniformBenchRoot03R020P04HintChunk37 residueSplitUniformBenchRoot03R020P04HintChunk44
private def residueSplitUniformBenchRoot03R020P04HintChunk46 : LaneHints := (.node 3302427320340 [15] (.node 3302427303939 [22,8] (.node 3302427246594 [9] (.node 3302427230229 [7] (.node 3302427230220 [10] .empty .empty) .empty) (.node 3302427246612 [28] (.node 3302427246603 [3] .empty .empty) .empty)) (.node 3302427320322 [9] (.node 3302427303957 [10] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427320331 [28] .empty .empty))) (.node 3302427394059 [15] (.node 3302427377685 [7] (.node 3302427377676 [3] (.node 3302427377667 [10] .empty .empty) .empty) (.node 3302427394050 [9] .empty .empty)) (.node 3302829875217 [3] (.node 3302829875208 [18] (.node 3302427394068 [3] .empty .empty) .empty) (.node 3302829875226 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk47 : LaneHints := (.node 3302897090581 [7] (.node 3302830022682 [3] (.node 3302830022664 [20] (.node 3302829948954 [18] (.node 3302829948945 [20] .empty .empty) .empty) (.node 3302830022673 [18] .empty .empty)) (.node 3302897016853 [7] (.node 3302897016844 [26] (.node 3302897016835 [17] .empty .empty) .empty) (.node 3302897090572 [26] .empty .empty))) (.node 3303031201803 [3] (.node 3302897164309 [7] (.node 3302897164300 [17] (.node 3302897164291 [57] .empty .empty) .empty) (.node 3303031201794 [9] .empty .empty)) (.node 3303031218188 [10] (.node 3303031218179 [3] (.node 3303031201812 [15] .empty .empty) .empty) (.node 3303031218197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk48 : LaneHints := .node 3302829948936 [3] residueSplitUniformBenchRoot03R020P04HintChunk46 residueSplitUniformBenchRoot03R020P04HintChunk47
private def residueSplitUniformBenchRoot03R020P04HintChunk49 : LaneHints := (.node 3303031365644 [23,24] (.node 3303031291925 [7] (.node 3303031291907 [10] (.node 3303031275540 [3] (.node 3303031275531 [8] .empty .empty) .empty) (.node 3303031291916 [23,24] .empty .empty)) (.node 3303031349268 [8] (.node 3303031349259 [15] (.node 3303031349250 [9] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty))) (.node 3303433953288 [18] (.node 3303433879569 [3] (.node 3303433879560 [8] (.node 3303031365653 [10] .empty .empty) .empty) (.node 3303433879578 [18] .empty .empty)) (.node 3303434027016 [3] (.node 3303433953306 [3] (.node 3303433953297 [8] .empty .empty) .empty) (.node 3303434027025 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk50 : LaneHints := (.node 3303635189763 [10] (.node 3303501029388 [17] (.node 3303500955669 [7] (.node 3303500955660 [41] (.node 3303500955651 [17] .empty .empty) .empty) (.node 3303501029379 [25] .empty .empty)) (.node 3303501103116 [41] (.node 3303501103107 [25] (.node 3303501029397 [7] .empty .empty) .empty) (.node 3303501103125 [7] .empty .empty))) (.node 3303635206164 [15] (.node 3303635206146 [9] (.node 3303635189781 [3] (.node 3303635189772 [22,8] .empty .empty) .empty) (.node 3303635206155 [8] .empty .empty)) (.node 3303635263509 [3] (.node 3303635263500 [10] (.node 3303635263491 [23,24] .empty .empty) .empty) (.node 3303635279874 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk51 : LaneHints := .node 3303434027034 [8] residueSplitUniformBenchRoot03R020P04HintChunk49 residueSplitUniformBenchRoot03R020P04HintChunk50
private def residueSplitUniformBenchRoot03R020P04HintChunk52 : LaneHints := .node 3303031275522 [9] residueSplitUniformBenchRoot03R020P04HintChunk48 residueSplitUniformBenchRoot03R020P04HintChunk51
private def residueSplitUniformBenchRoot03R020P04HintChunk53 : LaneHints := (.node 3304037834778 [3] (.node 3303635353602 [9] (.node 3303635337228 [22,8] (.node 3303635337219 [23,24] (.node 3303635279892 [28] .empty .empty) .empty) (.node 3303635337237 [10] .empty .empty)) (.node 3304037834760 [45] (.node 3303635353620 [8] (.node 3303635353611 [28] .empty .empty) .empty) (.node 3304037834769 [20] .empty .empty))) (.node 3304037982225 [43] (.node 3304037908506 [43] (.node 3304037908497 [3] (.node 3304037908488 [20] .empty .empty) .empty) (.node 3304037982216 [3] .empty .empty)) (.node 3304104976396 [17] (.node 3304104976387 [26] (.node 3304037982234 [20] .empty .empty) .empty) (.node 3304104976405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk54 : LaneHints := (.node 4400596959262 [11] (.node 3304105123861 [7] (.node 3304105123843 [26] (.node 3304105050133 [7] (.node 3304105050124 [25] .empty .empty) .empty) (.node 3304105123852 [25] .empty .empty)) (.node 4400596738105 [19] (.node 4400596738078 [11] (.node 4400596738051 [34] .empty .empty) .empty) (.node 4400596959235 [19] .empty .empty))) (.node 4402408718339 [19] (.node 4400597180446 [11] (.node 4400597180419 [21] (.node 4400596959289 [21] .empty .empty) .empty) (.node 4400597180473 [35] .empty .empty)) (.node 4402408939523 [34] (.node 4402408718393 [21] (.node 4402408718366 [11] .empty .empty) .empty) (.node 4402408939550 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk55 : LaneHints := .node 3304105050115 [17] residueSplitUniformBenchRoot03R020P04HintChunk53 residueSplitUniformBenchRoot03R020P04HintChunk54
private def residueSplitUniformBenchRoot03R020P04HintChunk56 : LaneHints := (.node 4404221059075 [34] (.node 4404220616734 [11] (.node 4402409160761 [35] (.node 4402409160734 [11] (.node 4402409160707 [21] .empty .empty) .empty) (.node 4404220616707 [19] .empty .empty)) (.node 4404220837918 [11] (.node 4404220837891 [21] (.node 4404220616761 [21] .empty .empty) .empty) (.node 4404220837945 [35] .empty .empty))) (.node 4406032597049 [35] (.node 4406032596995 [21] (.node 4404221059129 [19] (.node 4404221059102 [11] .empty .empty) .empty) (.node 4406032597022 [11] .empty .empty)) (.node 4406032818233 [21] (.node 4406032818206 [11] (.node 4406032818179 [19] .empty .empty) .empty) (.node 4406033039363 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk57 : LaneHints := (.node 4407844937785 [21] (.node 4407844716547 [34] (.node 4407844495390 [11] (.node 4407844495363 [21] (.node 4406033039417 [19] .empty .empty) .empty) (.node 4407844495417 [35] .empty .empty)) (.node 4407844937731 [19] (.node 4407844716601 [19] (.node 4407844716574 [11] .empty .empty) .empty) (.node 4407844937758 [11] .empty .empty))) (.node 4409656696862 [11] (.node 4409656475705 [19] (.node 4409656475678 [11] (.node 4409656475651 [34] .empty .empty) .empty) (.node 4409656696835 [21] .empty .empty)) (.node 4409656918046 [11] (.node 4409656918019 [19] (.node 4409656696889 [35] .empty .empty) .empty) (.node 4409656918073 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R020P04HintChunk58 : LaneHints := .node 4406033039390 [11] residueSplitUniformBenchRoot03R020P04HintChunk56 residueSplitUniformBenchRoot03R020P04HintChunk57
private def residueSplitUniformBenchRoot03R020P04HintChunk59 : LaneHints := .node 4402408939577 [19] residueSplitUniformBenchRoot03R020P04HintChunk55 residueSplitUniformBenchRoot03R020P04HintChunk58
private def residueSplitUniformBenchRoot03R020P04HintChunk60 : LaneHints := .node 3303635279883 [15] residueSplitUniformBenchRoot03R020P04HintChunk52 residueSplitUniformBenchRoot03R020P04HintChunk59
private def residueSplitUniformBenchRoot03R020P04HintChunk61 : LaneHints := .node 3302427230211 [22,8] residueSplitUniformBenchRoot03R020P04HintChunk45 residueSplitUniformBenchRoot03R020P04HintChunk60
private def residueSplitUniformBenchRoot03R020P04HintChunk62 : LaneHints := .node 2201976111110 [4] residueSplitUniformBenchRoot03R020P04HintChunk30 residueSplitUniformBenchRoot03R020P04HintChunk61
def residueSplitUniformBenchRoot03R020P04Hints : LaneHints := residueSplitUniformBenchRoot03R020P04HintChunk62
theorem residueSplitUniformBenchRoot03R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P04Atoms residueSplitUniformBenchRoot03R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R020P04Atoms residueSplitUniformBenchRoot03R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P01Boxes : List Rect := [⟨6144,7168,73728,74752⟩]
theorem residueSplitUniformBenchRoot03R020P01Packet : PacketClaim residueSplitUniformBenchRoot03R020P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R020P01Shots residueSplitUniformBenchRoot03R020P01Atoms residueSplitUniformBenchRoot03R020P01Same residueSplitUniformBenchRoot03R020P01Hints 4
    residueSplitUniformBenchRoot03R020P01Even residueSplitUniformBenchRoot03R020P01Odd residueSplitUniformBenchRoot03R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R020P01Packet
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P02Boxes : List Rect := [⟨6144,7168,74752,75776⟩]
theorem residueSplitUniformBenchRoot03R020P02Packet : PacketClaim residueSplitUniformBenchRoot03R020P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R020P02Shots residueSplitUniformBenchRoot03R020P02Atoms residueSplitUniformBenchRoot03R020P02Same residueSplitUniformBenchRoot03R020P02Hints 5
    residueSplitUniformBenchRoot03R020P02Even residueSplitUniformBenchRoot03R020P02Odd residueSplitUniformBenchRoot03R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R020P02Packet
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P03Boxes : List Rect := [⟨7168,8192,73728,74752⟩]
theorem residueSplitUniformBenchRoot03R020P03Packet : PacketClaim residueSplitUniformBenchRoot03R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R020P03Shots residueSplitUniformBenchRoot03R020P03Atoms residueSplitUniformBenchRoot03R020P03Same residueSplitUniformBenchRoot03R020P03Hints 4
    residueSplitUniformBenchRoot03R020P03Even residueSplitUniformBenchRoot03R020P03Odd residueSplitUniformBenchRoot03R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R020P03Packet
end Tetrahedral.Stage3.Astra03R020
namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R020P04Boxes : List Rect := [⟨7168,8192,74752,75776⟩]
theorem residueSplitUniformBenchRoot03R020P04Packet : PacketClaim residueSplitUniformBenchRoot03R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R020P04Shots residueSplitUniformBenchRoot03R020P04Atoms residueSplitUniformBenchRoot03R020P04Same residueSplitUniformBenchRoot03R020P04Hints 4
    residueSplitUniformBenchRoot03R020P04Even residueSplitUniformBenchRoot03R020P04Odd residueSplitUniformBenchRoot03R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R020P04Packet
end Tetrahedral.Stage3.Astra03R020

namespace Tetrahedral.Stage3.Astra03R020
open Simplex Step2Finish
private theorem rootShard03R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,73728,74752⟩)
  | 1 => decide (r = ⟨6144,7168,74752,75776⟩)
  | 2 => decide (r = ⟨7168,8192,73728,74752⟩)
  | 3 => decide (r = ⟨7168,8192,74752,75776⟩)
  | _ => false
private theorem rootShard03R020leaf (p : Nat) (box : Rect) (h : rootShard03R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R020restrict _ _ residueSplitUniformBenchRoot03R020P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R020restrict _ _ residueSplitUniformBenchRoot03R020P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R020restrict _ _ residueSplitUniformBenchRoot03R020P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R020restrict _ _ residueSplitUniformBenchRoot03R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R020Sound (i j : Nat) (h : (gridSquare 6144 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R020leaf p box h) a b hin)
    rootShard03R020tree (by decide +kernel) h
#print axioms rootShard03R020Sound
end Tetrahedral.Stage3.Astra03R020

namespace Tetrahedral.Stage3.Astra03R020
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
def rootProdBlock8102003Boxes : List Rect := [⟨6144,7168,73728,74752⟩,⟨6144,7168,74752,75776⟩,⟨7168,8192,73728,74752⟩,⟨7168,8192,74752,75776⟩]
theorem rootProdBlock8102003Packet : PacketClaim rootProdBlock8102003Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102003Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102003Count : (coverageCells rootProdBlock8102003Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102003Packet
#print axioms rootProdBlock8102003Count
end Tetrahedral.Stage3.Astra03R020
