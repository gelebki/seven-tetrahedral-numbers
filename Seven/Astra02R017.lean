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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R017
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

def residueSplitUniformBenchRoot02R017P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R017P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P03Shot34 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R017P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P05Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R017P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R017P05Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(205)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92477,0,9,16,27,8,4,81,27,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92477,0,9,16,27,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R017P05Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R017P05Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P05Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P07Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P07Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R017P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R017P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R017P01Shot19,residueSplitUniformBenchRoot02R017P01Shot20,residueSplitUniformBenchRoot02R017P01Shot0,residueSplitUniformBenchRoot02R017P01Shot1,residueSplitUniformBenchRoot02R017P01Shot3,residueSplitUniformBenchRoot02R017P01Shot4,residueSplitUniformBenchRoot02R017P01Shot14,residueSplitUniformBenchRoot02R017P01Shot22,residueSplitUniformBenchRoot02R017P01Shot25,residueSplitUniformBenchRoot02R017P01Shot26,residueSplitUniformBenchRoot02R017P01Shot28,residueSplitUniformBenchRoot02R017P01Shot2,residueSplitUniformBenchRoot02R017P01Shot11,residueSplitUniformBenchRoot02R017P01Shot27,residueSplitUniformBenchRoot02R017P01Shot34,residueSplitUniformBenchRoot02R017P01Shot12,residueSplitUniformBenchRoot02R017P01Shot21,residueSplitUniformBenchRoot02R017P01Shot13,residueSplitUniformBenchRoot02R017P01Shot15,residueSplitUniformBenchRoot02R017P01Shot18,residueSplitUniformBenchRoot02R017P01Shot31,residueSplitUniformBenchRoot02R017P01Shot32,residueSplitUniformBenchRoot02R017P01Shot35,residueSplitUniformBenchRoot02R017P01Shot16,residueSplitUniformBenchRoot02R017P01Shot17,residueSplitUniformBenchRoot02R017P01Shot23,residueSplitUniformBenchRoot02R017P01Shot24,residueSplitUniformBenchRoot02R017P01Shot29,residueSplitUniformBenchRoot02R017P01Shot33,residueSplitUniformBenchRoot02R017P01Shot37,residueSplitUniformBenchRoot02R017P01Shot5,residueSplitUniformBenchRoot02R017P01Shot6,residueSplitUniformBenchRoot02R017P01Shot7,residueSplitUniformBenchRoot02R017P01Shot8,residueSplitUniformBenchRoot02R017P01Shot9,residueSplitUniformBenchRoot02R017P01Shot10,residueSplitUniformBenchRoot02R017P01Shot30,residueSplitUniformBenchRoot02R017P01Shot36,residueSplitUniformBenchRoot02R017P01Shot38,residueSplitUniformBenchRoot02R017P01Shot39,residueSplitUniformBenchRoot02R017P01Shot40,residueSplitUniformBenchRoot02R017P01Shot42]
def residueSplitUniformBenchRoot02R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(42),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot02R017P01Same : residueSplitUniformBenchRoot02R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [6] (.node 1101524893696 [17] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [24,26] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [6] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk1 : LaneHints := (.node 1101659127808 [24,26] (.node 1101659111426 [17] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [23,25] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk2 : LaneHints := .node 1101592010754 [23,25] residueSplitUniformBenchRoot02R017P01HintChunk0 residueSplitUniformBenchRoot02R017P01HintChunk1
private def residueSplitUniformBenchRoot02R017P01HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329153 [17] (.node 1101726236674 [24,26] (.node 1101726236673 [2] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [2] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [23,25] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [24,26] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk4 : LaneHints := (.node 2201103671302 [11] (.node 2201103646723 [39,41] (.node 1101860454402 [6] (.node 1101860454401 [23,25] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103646726 [11] .empty .empty) (.node 2201103671299 [38] .empty .empty))) (.node 2201304965120 [3] (.node 2201103695875 [21,28] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201304965126 [19,20,21,14] (.node 2201304965123 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot02R017P01HintChunk3 residueSplitUniformBenchRoot02R017P01HintChunk4
private def residueSplitUniformBenchRoot02R017P01HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot02R017P01HintChunk2 residueSplitUniformBenchRoot02R017P01HintChunk5
private def residueSplitUniformBenchRoot02R017P01HintChunk7 : LaneHints := (.node 2201506324483 [18] (.node 2201506299904 [3] (.node 2201305014275 [11] (.node 2201305014272 [3] (.node 2201304989702 [19,20,14] .empty .empty) .empty) (.node 2201305014278 [19,20,14] .empty .empty)) (.node 2201506299910 [21,28,14,22] (.node 2201506299907 [18] .empty .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506349062 [14,22] (.node 2201506349056 [3] (.node 2201506324486 [14,22] .empty .empty) (.node 2201506349059 [18] .empty .empty)) (.node 2201707618307 [21,28] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk8 : LaneHints := (.node 2201908977664 [3] (.node 2201707667462 [11] (.node 2201707667456 [3] (.node 2201707642886 [11] (.node 2201707642883 [38] .empty .empty) .empty) (.node 2201707667459 [39,41] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [19,20,14] .empty .empty))) (.node 2201909002243 [11] (.node 2201908977670 [19,20,14] (.node 2201908977667 [11] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [19,20,21,14] .empty .empty) (.node 2202110271491 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk9 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot02R017P01HintChunk7 residueSplitUniformBenchRoot02R017P01HintChunk8
private def residueSplitUniformBenchRoot02R017P01HintChunk10 : LaneHints := (.node 3300615299093 [1,9] (.node 2202110320643 [18] (.node 2202110296070 [14,22] (.node 2202110296067 [18] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 3300615299075 [5] (.node 2202110320646 [21,28,14,22] .empty .empty) (.node 3300615299084 [7] .empty .empty))) (.node 3300615372803 [0,7] (.node 3300615323660 [8] (.node 3300615323651 [0,13] .empty .empty) (.node 3300615323669 [1,9] .empty .empty)) (.node 3300615372821 [5] (.node 3300615372812 [40] .empty .empty) (.node 3300615397379 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk11 : LaneHints := (.node 3301219246092 [1,10] (.node 3300615471107 [0,13] (.node 3300615446540 [5] (.node 3300615446531 [0,10] (.node 3300615397397 [1,9] .empty .empty) .empty) (.node 3300615446549 [1,7] .empty .empty)) (.node 3300615471125 [1,8] (.node 3300615471116 [10] .empty .empty) (.node 3301219246083 [8] .empty .empty))) (.node 3301219270677 [5] (.node 3301219270659 [7] (.node 3301219246101 [0,9] .empty .empty) (.node 3301219270668 [1] .empty .empty)) (.node 3301219319820 [1,8] (.node 3301219319811 [13] .empty .empty) (.node 3301219319829 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk12 : LaneHints := .node 3300615397388 [10] residueSplitUniformBenchRoot02R017P01HintChunk10 residueSplitUniformBenchRoot02R017P01HintChunk11
private def residueSplitUniformBenchRoot02R017P01HintChunk13 : LaneHints := .node 2202110271494 [14,22] residueSplitUniformBenchRoot02R017P01HintChunk9 residueSplitUniformBenchRoot02R017P01HintChunk12
private def residueSplitUniformBenchRoot02R017P01HintChunk14 : LaneHints := .node 2201304989699 [11] residueSplitUniformBenchRoot02R017P01HintChunk6 residueSplitUniformBenchRoot02R017P01HintChunk13
private def residueSplitUniformBenchRoot02R017P01HintChunk15 : LaneHints := (.node 3301823258627 [1,7] (.node 3301219393557 [0,8] (.node 3301219393539 [13] (.node 3301219344405 [0,9] (.node 3301219344396 [1,7] .empty .empty) .empty) (.node 3301219393548 [1,10] .empty .empty)) (.node 3301219418124 [5] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [0,7] .empty .empty))) (.node 3301823283212 [0,10] (.node 3301823258645 [5] (.node 3301823258636 [0,37] .empty .empty) (.node 3301823283203 [1,8] .empty .empty)) (.node 3301823332355 [1,10] (.node 3301823283221 [9] .empty .empty) (.node 3301823332364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk16 : LaneHints := (.node 3301823430677 [9] (.node 3301823406092 [0,7] (.node 3301823356949 [8] (.node 3301823356940 [0,10] (.node 3301823356931 [1,13] .empty .empty) .empty) (.node 3301823406083 [5] .empty .empty)) (.node 3301823430659 [1,13] (.node 3301823406101 [9] .empty .empty) (.node 3301823430668 [0,8] .empty .empty))) (.node 3302427230211 [0,10] (.node 3302427205644 [10] (.node 3302427205635 [0,13] .empty .empty) (.node 3302427205653 [1,8] .empty .empty)) (.node 3302427230229 [1,7] (.node 3302427230220 [5] .empty .empty) (.node 3302427279363 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk17 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot02R017P01HintChunk15 residueSplitUniformBenchRoot02R017P01HintChunk16
private def residueSplitUniformBenchRoot02R017P01HintChunk18 : LaneHints := (.node 3302427377676 [7] (.node 3302427353091 [0,13] (.node 3302427303948 [40] (.node 3302427303939 [0,7] (.node 3302427279381 [1,9] .empty .empty) .empty) (.node 3302427303957 [5] .empty .empty)) (.node 3302427353109 [1,9] (.node 3302427353100 [8] .empty .empty) (.node 3302427377667 [5] .empty .empty))) (.node 3303031218197 [0,7] (.node 3303031218179 [10] (.node 3302427377685 [1,9] .empty .empty) (.node 3303031218188 [5] .empty .empty)) (.node 3303031242764 [1,10] (.node 3303031242755 [13] .empty .empty) (.node 3303031242773 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk19 : LaneHints := (.node 3303031390211 [8] (.node 3303031316501 [0,9] (.node 3303031316483 [13] (.node 3303031291925 [0,9] (.node 3303031291916 [1,7] .empty .empty) .empty) (.node 3303031316492 [1,8] .empty .empty)) (.node 3303031365644 [1] (.node 3303031365635 [7] .empty .empty) (.node 3303031365653 [5] .empty .empty))) (.node 3303635165196 [0,8] (.node 3303031390229 [0,9] (.node 3303031390220 [1,10] .empty .empty) (.node 3303635165187 [1,13] .empty .empty)) (.node 3303635189763 [5] (.node 3303635165205 [9] .empty .empty) (.node 3303635189772 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk20 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot02R017P01HintChunk18 residueSplitUniformBenchRoot02R017P01HintChunk19
private def residueSplitUniformBenchRoot02R017P01HintChunk21 : LaneHints := .node 3302427279372 [10] residueSplitUniformBenchRoot02R017P01HintChunk17 residueSplitUniformBenchRoot02R017P01HintChunk20
private def residueSplitUniformBenchRoot02R017P01HintChunk22 : LaneHints := (.node 3303635312661 [9] (.node 3303635263500 [5] (.node 3303635238933 [8] (.node 3303635238924 [0,10] (.node 3303635238915 [1,13] .empty .empty) .empty) (.node 3303635263491 [1,10] .empty .empty)) (.node 3303635312643 [1,8] (.node 3303635263509 [7] .empty .empty) (.node 3303635312652 [0,10] .empty .empty))) (.node 4400730898444 [16] (.node 3303635337228 [0,37] (.node 3303635337219 [1,7] .empty .empty) (.node 3303635337237 [5] .empty .empty)) (.node 4400730898498 [15] (.node 4400730898471 [4] .empty .empty) (.node 4400731119628 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk23 : LaneHints := (.node 4402543214631 [29] (.node 4402542993420 [12] (.node 4400731340839 [12] (.node 4400731340812 [4] (.node 4400731119682 [4] .empty .empty) .empty) (.node 4400731340866 [15] .empty .empty)) (.node 4402542993474 [15] (.node 4402542993447 [4] .empty .empty) (.node 4402543214604 [4] .empty .empty))) (.node 4402543435842 [4] (.node 4402543435788 [12] (.node 4402543214658 [15] .empty .empty) (.node 4402543435815 [16] .empty .empty)) (.node 4404354777127 [29] (.node 4404354777100 [4] .empty .empty) (.node 4404354777154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk24 : LaneHints := .node 4400731119655 [12] residueSplitUniformBenchRoot02R017P01HintChunk22 residueSplitUniformBenchRoot02R017P01HintChunk23
private def residueSplitUniformBenchRoot02R017P01HintChunk25 : LaneHints := (.node 4406167093260 [27] (.node 4404355219522 [4] (.node 4404355219468 [27] (.node 4404354998338 [12] (.node 4404354998311 [4] .empty .empty) .empty) (.node 4404355219495 [16] .empty .empty)) (.node 4406166872103 [12] (.node 4406166872076 [4] .empty .empty) (.node 4406166872130 [15] .empty .empty))) (.node 4406167314471 [4] (.node 4406167093314 [4] (.node 4406167093287 [12] .empty .empty) (.node 4406167314444 [16] .empty .empty)) (.node 4407978655756 [12] (.node 4406167314498 [15] .empty .empty) (.node 4407978655783 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk26 : LaneHints := (.node 4409790750759 [16] (.node 4407979098124 [12] (.node 4407978876967 [29] (.node 4407978876940 [4] .empty .empty) (.node 4407978876994 [15] .empty .empty)) (.node 4407979098178 [15] (.node 4407979098151 [4] .empty .empty) (.node 4409790750732 [27] .empty .empty))) (.node 4409790971970 [12] (.node 4409790971916 [16] (.node 4409790750786 [4] .empty .empty) (.node 4409790971943 [4] .empty .empty)) (.node 4409791193127 [29] (.node 4409791193100 [4] .empty .empty) (.node 4409791193154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P01HintChunk27 : LaneHints := .node 4407978655810 [4] residueSplitUniformBenchRoot02R017P01HintChunk25 residueSplitUniformBenchRoot02R017P01HintChunk26
private def residueSplitUniformBenchRoot02R017P01HintChunk28 : LaneHints := .node 4404354998284 [16] residueSplitUniformBenchRoot02R017P01HintChunk24 residueSplitUniformBenchRoot02R017P01HintChunk27
private def residueSplitUniformBenchRoot02R017P01HintChunk29 : LaneHints := .node 3303635189781 [9] residueSplitUniformBenchRoot02R017P01HintChunk21 residueSplitUniformBenchRoot02R017P01HintChunk28
private def residueSplitUniformBenchRoot02R017P01HintChunk30 : LaneHints := .node 3301219344387 [5] residueSplitUniformBenchRoot02R017P01HintChunk14 residueSplitUniformBenchRoot02R017P01HintChunk29
def residueSplitUniformBenchRoot02R017P01Hints : LaneHints := residueSplitUniformBenchRoot02R017P01HintChunk30
theorem residueSplitUniformBenchRoot02R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P01Atoms residueSplitUniformBenchRoot02R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P01Atoms residueSplitUniformBenchRoot02R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R017P02Shot3,residueSplitUniformBenchRoot02R017P02Shot4,residueSplitUniformBenchRoot02R017P02Shot5,residueSplitUniformBenchRoot02R017P02Shot14,residueSplitUniformBenchRoot02R017P02Shot15,residueSplitUniformBenchRoot02R017P02Shot1,residueSplitUniformBenchRoot02R017P02Shot2,residueSplitUniformBenchRoot02R017P02Shot9,residueSplitUniformBenchRoot02R017P02Shot11,residueSplitUniformBenchRoot02R017P02Shot12,residueSplitUniformBenchRoot02R017P02Shot13,residueSplitUniformBenchRoot02R017P02Shot0,residueSplitUniformBenchRoot02R017P02Shot10,residueSplitUniformBenchRoot02R017P02Shot19,residueSplitUniformBenchRoot02R017P02Shot55,residueSplitUniformBenchRoot02R017P02Shot27,residueSplitUniformBenchRoot02R017P02Shot28,residueSplitUniformBenchRoot02R017P02Shot41,residueSplitUniformBenchRoot02R017P02Shot7,residueSplitUniformBenchRoot02R017P02Shot24,residueSplitUniformBenchRoot02R017P02Shot42,residueSplitUniformBenchRoot02R017P02Shot45,residueSplitUniformBenchRoot02R017P02Shot38,residueSplitUniformBenchRoot02R017P02Shot6,residueSplitUniformBenchRoot02R017P02Shot20,residueSplitUniformBenchRoot02R017P02Shot26,residueSplitUniformBenchRoot02R017P02Shot31,residueSplitUniformBenchRoot02R017P02Shot33,residueSplitUniformBenchRoot02R017P02Shot47,residueSplitUniformBenchRoot02R017P02Shot52,residueSplitUniformBenchRoot02R017P02Shot8,residueSplitUniformBenchRoot02R017P02Shot18,residueSplitUniformBenchRoot02R017P02Shot23,residueSplitUniformBenchRoot02R017P02Shot25,residueSplitUniformBenchRoot02R017P02Shot32,residueSplitUniformBenchRoot02R017P02Shot43,residueSplitUniformBenchRoot02R017P02Shot46,residueSplitUniformBenchRoot02R017P02Shot16,residueSplitUniformBenchRoot02R017P02Shot17,residueSplitUniformBenchRoot02R017P02Shot21,residueSplitUniformBenchRoot02R017P02Shot22,residueSplitUniformBenchRoot02R017P02Shot29,residueSplitUniformBenchRoot02R017P02Shot40,residueSplitUniformBenchRoot02R017P02Shot44,residueSplitUniformBenchRoot02R017P02Shot50,residueSplitUniformBenchRoot02R017P02Shot56,residueSplitUniformBenchRoot02R017P02Shot58,residueSplitUniformBenchRoot02R017P02Shot60,residueSplitUniformBenchRoot02R017P02Shot62,residueSplitUniformBenchRoot02R017P02Shot30,residueSplitUniformBenchRoot02R017P02Shot34,residueSplitUniformBenchRoot02R017P02Shot35,residueSplitUniformBenchRoot02R017P02Shot36,residueSplitUniformBenchRoot02R017P02Shot37,residueSplitUniformBenchRoot02R017P02Shot39,residueSplitUniformBenchRoot02R017P02Shot48,residueSplitUniformBenchRoot02R017P02Shot49,residueSplitUniformBenchRoot02R017P02Shot54,residueSplitUniformBenchRoot02R017P02Shot57,residueSplitUniformBenchRoot02R017P02Shot59,residueSplitUniformBenchRoot02R017P02Shot61]
def residueSplitUniformBenchRoot02R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R017P02Same : residueSplitUniformBenchRoot02R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P02HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [30] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [38,40,41] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [30] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [12] (.node 1101592010754 [37,39] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [38,40] (.node 1101659119617 [37,39] (.node 1101659119616 [11] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [41] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [12] (.node 1101726236674 [38,40,41] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot02R017P02HintChunk0 residueSplitUniformBenchRoot02R017P02HintChunk1
private def residueSplitUniformBenchRoot02R017P02HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [37,39] .empty .empty)) (.node 1101860446208 [38,40] (.node 1101860438018 [30] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201103638536 [6] (.node 1101860454402 [12] (.node 1101860454401 [37,39] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103638533 [46] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [47,60] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103663106 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk4 : LaneHints := (.node 2201170747393 [8] (.node 2201103687682 [6] (.node 2201103671299 [59] (.node 2201103671296 [5] (.node 2201103663112 [18] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695875 [22,42] (.node 2201103695872 [5] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty))) (.node 2201170755590 [7] (.node 2201170755584 [5] (.node 2201170747399 [33] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170755587 [8] .empty .empty)) (.node 2201170771975 [33] (.node 2201170771972 [7] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk5 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot02R017P02HintChunk3 residueSplitUniformBenchRoot02R017P02HintChunk4
private def residueSplitUniformBenchRoot02R017P02HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot02R017P02HintChunk2 residueSplitUniformBenchRoot02R017P02HintChunk5
private def residueSplitUniformBenchRoot02R017P02HintChunk7 : LaneHints := (.node 2201304973314 [22,28] (.node 2201170804739 [7] (.node 2201170796548 [7] (.node 2201170796545 [8] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170804736 [5] (.node 2201170796551 [33] .empty .empty) .empty)) (.node 2201304965123 [6] (.node 2201304965120 [5] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304965126 [31,32,34] .empty .empty))) (.node 2201304989702 [31,32,34] (.node 2201304989696 [5] (.node 2201304973320 [6] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304997896 [18] (.node 2201304997893 [28] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk8 : LaneHints := (.node 2201372082183 [8] (.node 2201372073984 [5] (.node 2201305022469 [6] (.node 2201305022466 [9] (.node 2201305014278 [31,32,34] .empty .empty) .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201372082177 [7] (.node 2201372073990 [8] (.node 2201372073987 [26,55] .empty .empty) .empty) (.node 2201372082180 [9] .empty .empty))) (.node 2201372106756 [9] (.node 2201372098566 [7] (.node 2201372098563 [8] (.node 2201372098560 [5] .empty .empty) .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [5] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372123142 [26,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk9 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot02R017P02HintChunk7 residueSplitUniformBenchRoot02R017P02HintChunk8
private def residueSplitUniformBenchRoot02R017P02HintChunk10 : LaneHints := (.node 2201506316293 [22,28] (.node 2201506291720 [18] (.node 2201506291714 [6] (.node 2201372131335 [8] (.node 2201372131332 [9] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299910 [22,42,20,35,36] (.node 2201506299907 [9] (.node 2201506299904 [5] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506340866 [28] (.node 2201506324483 [9] (.node 2201506324480 [5] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324486 [20,35,43,36,47] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [18] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk11 : LaneHints := (.node 2201573433344 [5] (.node 2201573408771 [26] (.node 2201573400583 [7] (.node 2201573400580 [8] (.node 2201573400577 [22,20] .empty .empty) .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425153 [20] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573425159 [7] .empty .empty))) (.node 2201573449735 [7] (.node 2201573449729 [20] (.node 2201573433350 [26] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201573457926 [7] (.node 2201573457923 [8] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201707618304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk12 : LaneHints := .node 2201506349062 [20,35,43,36] residueSplitUniformBenchRoot02R017P02HintChunk10 residueSplitUniformBenchRoot02R017P02HintChunk11
private def residueSplitUniformBenchRoot02R017P02HintChunk13 : LaneHints := .node 2201372131329 [7] residueSplitUniformBenchRoot02R017P02HintChunk9 residueSplitUniformBenchRoot02R017P02HintChunk12
private def residueSplitUniformBenchRoot02R017P02HintChunk14 : LaneHints := .node 2201170780163 [9] residueSplitUniformBenchRoot02R017P02HintChunk6 residueSplitUniformBenchRoot02R017P02HintChunk13
private def residueSplitUniformBenchRoot02R017P02HintChunk15 : LaneHints := (.node 2201707667459 [47,60] (.node 2201707642886 [6] (.node 2201707626504 [18] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707642883 [59] (.node 2201707642880 [5] .empty .empty) .empty)) (.node 2201707651080 [18] (.node 2201707651077 [6] (.node 2201707651074 [46] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty))) (.node 2201774727171 [7] (.node 2201707675656 [6] (.node 2201707675653 [46] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774727168 [5] .empty .empty)) (.node 2201774735364 [7] (.node 2201774735361 [8] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774735367 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk16 : LaneHints := (.node 2201774784516 [7] (.node 2201774759943 [33] (.node 2201774759937 [8] (.node 2201774751750 [8] (.node 2201774751747 [9] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [8] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty))) (.node 2201908953088 [5] (.node 2201908944901 [6] (.node 2201908944898 [9] (.node 2201774784519 [33] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908969474 [6] (.node 2201908953094 [31,32,34] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908969477 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk17 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot02R017P02HintChunk15 residueSplitUniformBenchRoot02R017P02HintChunk16
private def residueSplitUniformBenchRoot02R017P02HintChunk18 : LaneHints := (.node 2201976053761 [7] (.node 2201908994053 [9] (.node 2201908977670 [31,32,34] (.node 2201908977667 [6] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908994050 [22,28] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [5] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002246 [31,32,34] .empty .empty))) (.node 2201976061958 [26,56] (.node 2201976061952 [5] (.node 2201976053767 [8] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976061955 [7] .empty .empty)) (.node 2201976078343 [8] (.node 2201976078340 [9] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976086528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk19 : LaneHints := (.node 2202110271494 [20,35,43,36] (.node 2201976111104 [5] (.node 2201976102916 [9] (.node 2201976102913 [7] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2201976102919 [8] .empty .empty)) (.node 2202110271488 [5] (.node 2201976111110 [8] (.node 2201976111107 [26,55] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty))) (.node 2202110296067 [9] (.node 2202110279688 [18] (.node 2202110279685 [6] (.node 2202110279682 [28] .empty .empty) .empty) (.node 2202110296064 [5] .empty .empty)) (.node 2202110304261 [22,28] (.node 2202110304258 [9] (.node 2202110296070 [20,35,43,36,47] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk20 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot02R017P02HintChunk18 residueSplitUniformBenchRoot02R017P02HintChunk19
private def residueSplitUniformBenchRoot02R017P02HintChunk21 : LaneHints := .node 2201908969480 [18] residueSplitUniformBenchRoot02R017P02HintChunk17 residueSplitUniformBenchRoot02R017P02HintChunk20
private def residueSplitUniformBenchRoot02R017P02HintChunk22 : LaneHints := (.node 2202177388548 [8] (.node 2202110328840 [18] (.node 2202110328834 [6] (.node 2202110320646 [22,42,20,35,36] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [8] (.node 2202177380352 [5] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty))) (.node 2202177413121 [20] (.node 2202177404931 [7] (.node 2202177404928 [5] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177404934 [26] .empty .empty)) (.node 2202177429504 [5] (.node 2202177413127 [7] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177429507 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk23 : LaneHints := (.node 3300615315461 [4] (.node 3300615266315 [3] (.node 2202177437703 [7] (.node 2202177437700 [8] (.node 2202177437697 [22,20] .empty .empty) .empty) (.node 3300615266306 [4] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [0] (.node 3300615266324 [15] .empty .empty) .empty) (.node 3300615299093 [2] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14] (.node 3300615315479 [45] (.node 3300615315470 [0] .empty .empty) .empty) (.node 3300615323660 [25] .empty .empty)) (.node 3300615340052 [4] (.node 3300615340043 [16] (.node 3300615340034 [3] .empty .empty) .empty) (.node 3300615372803 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk24 : LaneHints := .node 2202177429510 [8] residueSplitUniformBenchRoot02R017P02HintChunk22 residueSplitUniformBenchRoot02R017P02HintChunk23
private def residueSplitUniformBenchRoot02R017P02HintChunk25 : LaneHints := (.node 3300615413780 [3] (.node 3300615397379 [13,25] (.node 3300615389198 [0] (.node 3300615389189 [3] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615389207 [4] .empty .empty)) (.node 3300615413762 [49] (.node 3300615397397 [1] (.node 3300615397388 [23] .empty .empty) .empty) (.node 3300615413771 [4] .empty .empty))) (.node 3300615462926 [0] (.node 3300615446549 [2] (.node 3300615446540 [0] (.node 3300615446531 [13,14] .empty .empty) .empty) (.node 3300615462917 [21] .empty .empty)) (.node 3300615471116 [27,48] (.node 3300615471107 [23] (.node 3300615462935 [3] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk26 : LaneHints := (.node 3301085036556 [10] (.node 3301018050584 [4] (.node 3301018050566 [0] (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050575 [1] .empty .empty)) (.node 3301018124312 [0] (.node 3301018124303 [1] (.node 3301018124294 [3] .empty .empty) .empty) (.node 3301085036547 [29] .empty .empty))) (.node 3301085110275 [17] (.node 3301085061135 [0] (.node 3301085061126 [29] (.node 3301085036565 [2] .empty .empty) .empty) (.node 3301085061144 [17] .empty .empty)) (.node 3301085134854 [17] (.node 3301085110293 [2] (.node 3301085110284 [16] .empty .empty) .empty) (.node 3301085134863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk27 : LaneHints := .node 3301017976838 [3] residueSplitUniformBenchRoot02R017P02HintChunk25 residueSplitUniformBenchRoot02R017P02HintChunk26
private def residueSplitUniformBenchRoot02R017P02HintChunk28 : LaneHints := .node 3300615372812 [1] residueSplitUniformBenchRoot02R017P02HintChunk24 residueSplitUniformBenchRoot02R017P02HintChunk27
private def residueSplitUniformBenchRoot02R017P02HintChunk29 : LaneHints := .node 2202110320640 [5] residueSplitUniformBenchRoot02R017P02HintChunk21 residueSplitUniformBenchRoot02R017P02HintChunk28
private def residueSplitUniformBenchRoot02R017P02HintChunk30 : LaneHints := .node 2201707618307 [22,42] residueSplitUniformBenchRoot02R017P02HintChunk14 residueSplitUniformBenchRoot02R017P02HintChunk29
private def residueSplitUniformBenchRoot02R017P02HintChunk31 : LaneHints := (.node 3301219254286 [21] (.node 3301085208600 [21] (.node 3301085184021 [2] (.node 3301085184012 [16] (.node 3301085184003 [10] .empty .empty) .empty) (.node 3301085208591 [0] (.node 3301085208582 [10] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246092 [1] (.node 3301219246083 [25] .empty .empty) .empty) (.node 3301219254277 [3] .empty .empty))) (.node 3301219303426 [3] (.node 3301219270668 [24,19] (.node 3301219270659 [1] (.node 3301219254295 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219319811 [58,48] (.node 3301219303444 [4] (.node 3301219303435 [57] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk32 : LaneHints := (.node 3301219393539 [23] (.node 3301219344396 [24,19] (.node 3301219328023 [0] (.node 3301219328014 [3] (.node 3301219328005 [4] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219377163 [3] (.node 3301219377154 [4] (.node 3301219344405 [2] .empty .empty) .empty) (.node 3301219377172 [16] .empty .empty))) (.node 3301219401751 [0] (.node 3301219401733 [45] (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219401742 [4] .empty .empty)) (.node 3301219418133 [2] (.node 3301219418124 [0] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219450882 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk33 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot02R017P02HintChunk31 residueSplitUniformBenchRoot02R017P02HintChunk32
private def residueSplitUniformBenchRoot02R017P02HintChunk34 : LaneHints := (.node 3301622046744 [0] (.node 3301621972998 [1] (.node 3301621899279 [3] (.node 3301621899270 [0] (.node 3301219450900 [3] .empty .empty) .empty) (.node 3301621899288 [19] .empty .empty)) (.node 3301622046726 [1] (.node 3301621973016 [19] (.node 3301621973007 [0] .empty .empty) .empty) (.node 3301622046735 [3] .empty .empty))) (.node 3301689057292 [27] (.node 3301689032728 [0] (.node 3301689032719 [29] (.node 3301689032710 [17] .empty .empty) .empty) (.node 3301689057283 [15] .empty .empty)) (.node 3301689106447 [10] (.node 3301689106438 [21] (.node 3301689057301 [2] .empty .empty) .empty) (.node 3301689106456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk35 : LaneHints := (.node 3301823225867 [15] (.node 3301689180184 [0] (.node 3301689180166 [10] (.node 3301689131029 [2] (.node 3301689131020 [10] .empty .empty) .empty) (.node 3301689180175 [17] .empty .empty)) (.node 3301689204757 [2] (.node 3301689204748 [27] (.node 3301689204739 [10] .empty .empty) .empty) (.node 3301823225858 [3] .empty .empty))) (.node 3301823275013 [0] (.node 3301823258636 [13,14] (.node 3301823258627 [24,19] (.node 3301823225876 [4] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283203 [1] (.node 3301823275031 [4] (.node 3301823275022 [44] .empty .empty) .empty) (.node 3301823283212 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk36 : LaneHints := .node 3301689131011 [15] residueSplitUniformBenchRoot02R017P02HintChunk34 residueSplitUniformBenchRoot02R017P02HintChunk35
private def residueSplitUniformBenchRoot02R017P02HintChunk37 : LaneHints := .node 3301219450891 [4] residueSplitUniformBenchRoot02R017P02HintChunk33 residueSplitUniformBenchRoot02R017P02HintChunk36
private def residueSplitUniformBenchRoot02R017P02HintChunk38 : LaneHints := (.node 3301823356931 [1] (.node 3301823332364 [0] (.node 3301823299604 [3] (.node 3301823299595 [4] (.node 3301823299586 [16] .empty .empty) .empty) (.node 3301823332355 [24,19] .empty .empty)) (.node 3301823348750 [4] (.node 3301823348741 [0] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823348759 [3] .empty .empty))) (.node 3301823373332 [44] (.node 3301823373314 [4] (.node 3301823356949 [2] (.node 3301823356940 [13,27,14] .empty .empty) .empty) (.node 3301823373323 [3] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [13,14] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823422469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk39 : LaneHints := (.node 3302226010136 [0] (.node 3302225936390 [0] (.node 3301823430668 [13,25] (.node 3301823430659 [1] (.node 3301823422487 [21] .empty .empty) .empty) (.node 3301823430677 [2] .empty .empty)) (.node 3302226010118 [14] (.node 3302225936408 [1] (.node 3302225936399 [4] .empty .empty) .empty) (.node 3302226010127 [4] .empty .empty))) (.node 3302292996108 [15] (.node 3302226083864 [1] (.node 3302226083855 [0] (.node 3302226083846 [14] .empty .empty) .empty) (.node 3302292996099 [16] .empty .empty)) (.node 3302293020687 [21] (.node 3302293020678 [0] (.node 3302292996117 [2] .empty .empty) .empty) (.node 3302293020696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk40 : LaneHints := .node 3301823422478 [3] residueSplitUniformBenchRoot02R017P02HintChunk38 residueSplitUniformBenchRoot02R017P02HintChunk39
private def residueSplitUniformBenchRoot02R017P02HintChunk41 : LaneHints := (.node 3302293168143 [10] (.node 3302293094424 [29] (.node 3302293094406 [0] (.node 3302293069845 [2] (.node 3302293069836 [15] .empty .empty) .empty) (.node 3302293094415 [17] .empty .empty)) (.node 3302293143573 [2] (.node 3302293143564 [10] (.node 3302293143555 [16] .empty .empty) .empty) (.node 3302293168134 [0] .empty .empty))) (.node 3302427213829 [21] (.node 3302427205644 [27,48] (.node 3302427205635 [23] (.node 3302293168152 [17] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230211 [13,14] (.node 3302427213847 [3] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427230220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk42 : LaneHints := (.node 3302427303939 [13,14] (.node 3302427279372 [23] (.node 3302427262996 [3] (.node 3302427262987 [4] (.node 3302427262978 [49] .empty .empty) .empty) (.node 3302427279363 [13,25] .empty .empty)) (.node 3302427287566 [0] (.node 3302427287557 [3] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427287575 [4] .empty .empty))) (.node 3302427336724 [4] (.node 3302427336706 [3] (.node 3302427303957 [0] (.node 3302427303948 [1] .empty .empty) .empty) (.node 3302427336715 [16] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [25] (.node 3302427353091 [13,14] .empty .empty) .empty) (.node 3302427361285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk43 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot02R017P02HintChunk41 residueSplitUniformBenchRoot02R017P02HintChunk42
private def residueSplitUniformBenchRoot02R017P02HintChunk44 : LaneHints := .node 3302293069827 [10] residueSplitUniformBenchRoot02R017P02HintChunk40 residueSplitUniformBenchRoot02R017P02HintChunk43
private def residueSplitUniformBenchRoot02R017P02HintChunk45 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot02R017P02HintChunk37 residueSplitUniformBenchRoot02R017P02HintChunk44
private def residueSplitUniformBenchRoot02R017P02HintChunk46 : LaneHints := (.node 3302829932550 [0] (.node 3302427410443 [3] (.node 3302427377676 [1] (.node 3302427377667 [0] (.node 3302427361303 [45] .empty .empty) .empty) (.node 3302427410434 [4] (.node 3302427377685 [2] .empty .empty) .empty)) (.node 3302829858831 [1] (.node 3302829858822 [3] (.node 3302427410452 [15] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty))) (.node 3302830006296 [4] (.node 3302830006278 [3] (.node 3302829932568 [4] (.node 3302829932559 [1] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3302896992280 [21] (.node 3302896992271 [0] (.node 3302896992262 [10] .empty .empty) .empty) (.node 3302897016835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk47 : LaneHints := (.node 3302897139736 [17] (.node 3302897090563 [17] (.node 3302897065999 [0] (.node 3302897065990 [17] (.node 3302897016853 [2] .empty .empty) .empty) (.node 3302897066008 [10] .empty .empty)) (.node 3302897139718 [29] (.node 3302897090581 [2] (.node 3302897090572 [16] .empty .empty) .empty) (.node 3302897139727 [0] .empty .empty))) (.node 3303031185419 [4] (.node 3302897164309 [2] (.node 3302897164300 [10] (.node 3302897164291 [29] .empty .empty) .empty) (.node 3303031185410 [15] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [1] (.node 3303031185428 [3] .empty .empty) .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk48 : LaneHints := .node 3302897016844 [16] residueSplitUniformBenchRoot02R017P02HintChunk46 residueSplitUniformBenchRoot02R017P02HintChunk47
private def residueSplitUniformBenchRoot02R017P02HintChunk49 : LaneHints := (.node 3303031291916 [24,19] (.node 3303031242773 [2] (.node 3303031242755 [23] (.node 3303031234583 [0] (.node 3303031234574 [4] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty)) (.node 3303031259156 [16] (.node 3303031259147 [3] (.node 3303031259138 [4] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316483 [58,48] (.node 3303031308302 [3] (.node 3303031308293 [4] (.node 3303031291925 [2] .empty .empty) .empty) (.node 3303031308311 [0] .empty .empty)) (.node 3303031332866 [3] (.node 3303031316501 [2] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031332875 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk50 : LaneHints := (.node 3303433895942 [1] (.node 3303031382030 [21] (.node 3303031365653 [0] (.node 3303031365644 [24,19] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031382021 [3] .empty .empty)) (.node 3303031390220 [1] (.node 3303031390211 [25] (.node 3303031382039 [0] .empty .empty) .empty) (.node 3303031390229 [2] .empty .empty))) (.node 3303433969688 [19] (.node 3303433969670 [1] (.node 3303433895960 [0] (.node 3303433895951 [3] .empty .empty) .empty) (.node 3303433969679 [0] .empty .empty)) (.node 3303434043416 [19] (.node 3303434043407 [3] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303500955651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk51 : LaneHints := .node 3303031332884 [4] residueSplitUniformBenchRoot02R017P02HintChunk49 residueSplitUniformBenchRoot02R017P02HintChunk50
private def residueSplitUniformBenchRoot02R017P02HintChunk52 : LaneHints := .node 3303031234565 [45] residueSplitUniformBenchRoot02R017P02HintChunk48 residueSplitUniformBenchRoot02R017P02HintChunk51
private def residueSplitUniformBenchRoot02R017P02HintChunk53 : LaneHints := (.node 3303501053976 [0] (.node 3303501029379 [15] (.node 3303500980239 [17] (.node 3303500980230 [10] (.node 3303500955669 [2] .empty .empty) .empty) (.node 3303500980248 [0] .empty .empty)) (.node 3303501053958 [21] (.node 3303501029397 [2] (.node 3303501029388 [10] .empty .empty) .empty) (.node 3303501053967 [10] .empty .empty))) (.node 3303501127695 [29] (.node 3303501103125 [2] (.node 3303501103116 [27] (.node 3303501103107 [15] .empty .empty) .empty) (.node 3303501127686 [17] .empty .empty)) (.node 3303635165196 [13,25] (.node 3303635165187 [1] (.node 3303501127704 [0] .empty .empty) .empty) (.node 3303635165205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk54 : LaneHints := (.node 3303635238924 [13,27,14] (.node 3303635189781 [1] (.node 3303635189763 [0] (.node 3303635173399 [21] (.node 3303635173390 [3] .empty .empty) .empty) (.node 3303635189772 [13,14] .empty .empty)) (.node 3303635222548 [44] (.node 3303635222539 [3] (.node 3303635222530 [4] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty))) (.node 3303635263491 [24,19] (.node 3303635247118 [4] (.node 3303635247109 [0] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635247127 [3] .empty .empty)) (.node 3303635296258 [16] (.node 3303635263509 [1] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635296267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk55 : LaneHints := .node 3303635173381 [0] residueSplitUniformBenchRoot02R017P02HintChunk53 residueSplitUniformBenchRoot02R017P02HintChunk54
private def residueSplitUniformBenchRoot02R017P02HintChunk56 : LaneHints := (.node 3303635369986 [3] (.node 3303635320846 [44] (.node 3303635312661 [2] (.node 3303635312652 [23] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635320837 [0] .empty .empty)) (.node 3303635337228 [13,14] (.node 3303635337219 [24,19] (.node 3303635320855 [4] .empty .empty) .empty) (.node 3303635337237 [0] .empty .empty))) (.node 3304037818392 [1] (.node 3304037818374 [14] (.node 3303635370004 [4] (.node 3303635369995 [15] .empty .empty) .empty) (.node 3304037818383 [0] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [4] (.node 3304037892102 [14] .empty .empty) .empty) (.node 3304037965830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk57 : LaneHints := (.node 3304105025560 [29] (.node 3304104976387 [16] (.node 3304104951823 [10] (.node 3304104951814 [0] (.node 3304037965848 [1] .empty .empty) .empty) (.node 3304104951832 [17] .empty .empty)) (.node 3304105025542 [0] (.node 3304104976405 [2] (.node 3304104976396 [10] .empty .empty) .empty) (.node 3304105025551 [17] .empty .empty))) (.node 3304105099279 [21] (.node 3304105050133 [2] (.node 3304105050124 [15] (.node 3304105050115 [10] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105123852 [15] (.node 3304105123843 [16] (.node 3304105099288 [10] .empty .empty) .empty) (.node 3304105123861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P02HintChunk58 : LaneHints := .node 3304037965839 [4] residueSplitUniformBenchRoot02R017P02HintChunk56 residueSplitUniformBenchRoot02R017P02HintChunk57
private def residueSplitUniformBenchRoot02R017P02HintChunk59 : LaneHints := .node 3303635296276 [3] residueSplitUniformBenchRoot02R017P02HintChunk55 residueSplitUniformBenchRoot02R017P02HintChunk58
private def residueSplitUniformBenchRoot02R017P02HintChunk60 : LaneHints := .node 3303500955660 [27] residueSplitUniformBenchRoot02R017P02HintChunk52 residueSplitUniformBenchRoot02R017P02HintChunk59
private def residueSplitUniformBenchRoot02R017P02HintChunk61 : LaneHints := .node 3302427361294 [0] residueSplitUniformBenchRoot02R017P02HintChunk45 residueSplitUniformBenchRoot02R017P02HintChunk60
private def residueSplitUniformBenchRoot02R017P02HintChunk62 : LaneHints := .node 3301085134872 [10] residueSplitUniformBenchRoot02R017P02HintChunk30 residueSplitUniformBenchRoot02R017P02HintChunk61
def residueSplitUniformBenchRoot02R017P02Hints : LaneHints := residueSplitUniformBenchRoot02R017P02HintChunk62
theorem residueSplitUniformBenchRoot02R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P02Atoms residueSplitUniformBenchRoot02R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P02Atoms residueSplitUniformBenchRoot02R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R017P03Shot2,residueSplitUniformBenchRoot02R017P03Shot1,residueSplitUniformBenchRoot02R017P03Shot6,residueSplitUniformBenchRoot02R017P03Shot0,residueSplitUniformBenchRoot02R017P03Shot7,residueSplitUniformBenchRoot02R017P03Shot8,residueSplitUniformBenchRoot02R017P03Shot3,residueSplitUniformBenchRoot02R017P03Shot4,residueSplitUniformBenchRoot02R017P03Shot5,residueSplitUniformBenchRoot02R017P03Shot9,residueSplitUniformBenchRoot02R017P03Shot10,residueSplitUniformBenchRoot02R017P03Shot11,residueSplitUniformBenchRoot02R017P03Shot20,residueSplitUniformBenchRoot02R017P03Shot19,residueSplitUniformBenchRoot02R017P03Shot12,residueSplitUniformBenchRoot02R017P03Shot13,residueSplitUniformBenchRoot02R017P03Shot16,residueSplitUniformBenchRoot02R017P03Shot17,residueSplitUniformBenchRoot02R017P03Shot18,residueSplitUniformBenchRoot02R017P03Shot21,residueSplitUniformBenchRoot02R017P03Shot25,residueSplitUniformBenchRoot02R017P03Shot26,residueSplitUniformBenchRoot02R017P03Shot14,residueSplitUniformBenchRoot02R017P03Shot15,residueSplitUniformBenchRoot02R017P03Shot22,residueSplitUniformBenchRoot02R017P03Shot23,residueSplitUniformBenchRoot02R017P03Shot24,residueSplitUniformBenchRoot02R017P03Shot27,residueSplitUniformBenchRoot02R017P03Shot28,residueSplitUniformBenchRoot02R017P03Shot29,residueSplitUniformBenchRoot02R017P03Shot30,residueSplitUniformBenchRoot02R017P03Shot31,residueSplitUniformBenchRoot02R017P03Shot32,residueSplitUniformBenchRoot02R017P03Shot33,residueSplitUniformBenchRoot02R017P03Shot34]
def residueSplitUniformBenchRoot02R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R017P03Same : residueSplitUniformBenchRoot02R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [4] (.node 1101524893698 [5] (.node 1101524893697 [25] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [15,17,18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [14,16,18] .empty .empty)) (.node 1101592010754 [14,16] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [14,16,20,21] (.node 1101659111426 [4] (.node 1101659111425 [5] (.node 1101659111424 [15,17,20,21] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [15,17,20,21] (.node 1101659119618 [5] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [25] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot02R017P03HintChunk0 residueSplitUniformBenchRoot02R017P03HintChunk1
private def residueSplitUniformBenchRoot02R017P03HintChunk3 : LaneHints := (.node 1101793345538 [14,16] (.node 1101793337345 [5] (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [15,17,18] .empty .empty) .empty) (.node 1101793329154 [14,16,18] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [15,17,20,21] (.node 1101860438017 [5] (.node 1101860438016 [15,17,20,21] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk4 : LaneHints := (.node 2201103663106 [12] (.node 2201103638536 [1] (.node 2201103638530 [12] (.node 1101860454402 [5] .empty .empty) (.node 2201103638533 [26] .empty .empty)) (.node 2201103646723 [34] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103671299 [13] (.node 2201103663112 [2] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk5 : LaneHints := .node 1101860454401 [14,16,20,21] residueSplitUniformBenchRoot02R017P03HintChunk3 residueSplitUniformBenchRoot02R017P03HintChunk4
private def residueSplitUniformBenchRoot02R017P03HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot02R017P03HintChunk2 residueSplitUniformBenchRoot02R017P03HintChunk5
private def residueSplitUniformBenchRoot02R017P03HintChunk7 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [2] (.node 2201304965120 [3] (.node 2201103695878 [1] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [9] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997893 [31] (.node 2201304989702 [22,12] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [9] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk8 : LaneHints := (.node 2201506299910 [2] (.node 2201506291717 [2] (.node 2201305022472 [13] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [13] .empty .empty) (.node 2201506299907 [9] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [2] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324483 [2] .empty .empty) (.node 2201506340866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk9 : LaneHints := .node 2201305014278 [22,13] residueSplitUniformBenchRoot02R017P03HintChunk7 residueSplitUniformBenchRoot02R017P03HintChunk8
private def residueSplitUniformBenchRoot02R017P03HintChunk10 : LaneHints := (.node 2201707626504 [2] (.node 2201707618304 [3] (.node 2201506349059 [9] (.node 2201506349056 [3] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349062 [27,28,29,30] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [2] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [12] (.node 2201707642883 [13] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk11 : LaneHints := (.node 2201908953088 [3] (.node 2201707675656 [1] (.node 2201707675650 [12] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [26] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [13] .empty .empty))) (.node 2201908969477 [31] (.node 2201908953094 [22,13] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [9] .empty .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk12 : LaneHints := .node 2201707667459 [34] residueSplitUniformBenchRoot02R017P03HintChunk10 residueSplitUniformBenchRoot02R017P03HintChunk11
private def residueSplitUniformBenchRoot02R017P03HintChunk13 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot02R017P03HintChunk9 residueSplitUniformBenchRoot02R017P03HintChunk12
private def residueSplitUniformBenchRoot02R017P03HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot02R017P03HintChunk6 residueSplitUniformBenchRoot02R017P03HintChunk13
private def residueSplitUniformBenchRoot02R017P03HintChunk15 : LaneHints := (.node 2202110271494 [27,28,29,30] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [9] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [2] .empty .empty) (.node 2202110271491 [9] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [1] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [9] .empty .empty)) (.node 2202110296070 [12] (.node 2202110296067 [2] .empty .empty) (.node 2202110304258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk16 : LaneHints := (.node 3300615315470 [0] (.node 2202110328834 [1] (.node 2202110320643 [9] (.node 2202110320640 [3] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328840 [13] (.node 2202110328837 [2] .empty .empty) (.node 3300615315461 [11] .empty .empty))) (.node 3300615389207 [11] (.node 3300615389189 [7] (.node 3300615315479 [8] .empty .empty) (.node 3300615389198 [0] .empty .empty)) (.node 3300615462926 [0] (.node 3300615462917 [8] .empty .empty) (.node 3300615462935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk17 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot02R017P03HintChunk15 residueSplitUniformBenchRoot02R017P03HintChunk16
private def residueSplitUniformBenchRoot02R017P03HintChunk18 : LaneHints := (.node 3301219254277 [10] (.node 3301018050584 [11] (.node 3301018050566 [0] (.node 3301017976856 [11] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050575 [6] .empty .empty)) (.node 3301018124303 [6] (.node 3301018124294 [10] .empty .empty) (.node 3301018124312 [0] .empty .empty))) (.node 3301219328014 [10] (.node 3301219254295 [0] (.node 3301219254286 [7] .empty .empty) (.node 3301219328005 [8] .empty .empty)) (.node 3301219401733 [7] (.node 3301219328023 [0] .empty .empty) (.node 3301219401742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk19 : LaneHints := (.node 3301622046735 [10] (.node 3301621972998 [6] (.node 3301621899279 [10] (.node 3301621899270 [0] .empty .empty) (.node 3301621899288 [23,19] .empty .empty)) (.node 3301621973016 [23,24] (.node 3301621973007 [0] .empty .empty) (.node 3301622046726 [6] .empty .empty))) (.node 3301823275031 [7] (.node 3301823275013 [0] (.node 3301622046744 [0] .empty .empty) (.node 3301823275022 [32] .empty .empty)) (.node 3301823348750 [7] (.node 3301823348741 [0] .empty .empty) (.node 3301823348759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk20 : LaneHints := .node 3301219401751 [0] residueSplitUniformBenchRoot02R017P03HintChunk18 residueSplitUniformBenchRoot02R017P03HintChunk19
private def residueSplitUniformBenchRoot02R017P03HintChunk21 : LaneHints := .node 3301017976838 [10] residueSplitUniformBenchRoot02R017P03HintChunk17 residueSplitUniformBenchRoot02R017P03HintChunk20
private def residueSplitUniformBenchRoot02R017P03HintChunk22 : LaneHints := (.node 3302226083846 [33] (.node 3302225936408 [6] (.node 3302225936390 [0] (.node 3301823422487 [19] (.node 3301823422478 [8] .empty .empty) .empty) (.node 3302225936399 [11] .empty .empty)) (.node 3302226010127 [11] (.node 3302226010118 [19] .empty .empty) (.node 3302226010136 [0] .empty .empty))) (.node 3302427213838 [0] (.node 3302226083864 [6] (.node 3302226083855 [0] .empty .empty) (.node 3302427213829 [8] .empty .empty)) (.node 3302427287557 [7] (.node 3302427213847 [7] .empty .empty) (.node 3302427287566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk23 : LaneHints := (.node 3302829932559 [6] (.node 3302829858822 [10] (.node 3302427361294 [0] (.node 3302427361285 [11] .empty .empty) (.node 3302427361303 [8] .empty .empty)) (.node 3302829858840 [0] (.node 3302829858831 [6] .empty .empty) (.node 3302829932550 [0] .empty .empty))) (.node 3302830006296 [11] (.node 3302830006278 [10] (.node 3302829932568 [11] .empty .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3303031234574 [8] (.node 3303031234565 [7] .empty .empty) (.node 3303031234583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk24 : LaneHints := .node 3302427287575 [11] residueSplitUniformBenchRoot02R017P03HintChunk22 residueSplitUniformBenchRoot02R017P03HintChunk23
private def residueSplitUniformBenchRoot02R017P03HintChunk25 : LaneHints := (.node 3303433969670 [6] (.node 3303031382039 [0] (.node 3303031382021 [10] (.node 3303031308311 [0] (.node 3303031308302 [10] .empty .empty) .empty) (.node 3303031382030 [7] .empty .empty)) (.node 3303433895951 [10] (.node 3303433895942 [6] .empty .empty) (.node 3303433895960 [0] .empty .empty))) (.node 3303434043407 [10] (.node 3303433969688 [23,24] (.node 3303433969679 [0] .empty .empty) (.node 3303434043398 [0] .empty .empty)) (.node 3303635173381 [0] (.node 3303434043416 [23,19] .empty .empty) (.node 3303635173390 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk26 : LaneHints := (.node 3304037818383 [0] (.node 3303635320837 [0] (.node 3303635247118 [7] (.node 3303635247109 [0] .empty .empty) (.node 3303635247127 [8] .empty .empty)) (.node 3303635320855 [7] (.node 3303635320846 [32] .empty .empty) (.node 3304037818374 [33] .empty .empty))) (.node 3304037892120 [0] (.node 3304037892102 [19] (.node 3304037818392 [6] .empty .empty) (.node 3304037892111 [11] .empty .empty)) (.node 3304037965839 [11] (.node 3304037965830 [0] .empty .empty) (.node 3304037965848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P03HintChunk27 : LaneHints := .node 3303635173399 [19] residueSplitUniformBenchRoot02R017P03HintChunk25 residueSplitUniformBenchRoot02R017P03HintChunk26
private def residueSplitUniformBenchRoot02R017P03HintChunk28 : LaneHints := .node 3303031308293 [8] residueSplitUniformBenchRoot02R017P03HintChunk24 residueSplitUniformBenchRoot02R017P03HintChunk27
private def residueSplitUniformBenchRoot02R017P03HintChunk29 : LaneHints := .node 3301823422469 [0] residueSplitUniformBenchRoot02R017P03HintChunk21 residueSplitUniformBenchRoot02R017P03HintChunk28
private def residueSplitUniformBenchRoot02R017P03HintChunk30 : LaneHints := .node 2201908977670 [22,12] residueSplitUniformBenchRoot02R017P03HintChunk14 residueSplitUniformBenchRoot02R017P03HintChunk29
def residueSplitUniformBenchRoot02R017P03Hints : LaneHints := residueSplitUniformBenchRoot02R017P03HintChunk30
theorem residueSplitUniformBenchRoot02R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P03Atoms residueSplitUniformBenchRoot02R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P03Atoms residueSplitUniformBenchRoot02R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R017P02Shot1,residueSplitUniformBenchRoot02R017P02Shot3,residueSplitUniformBenchRoot02R017P02Shot8,residueSplitUniformBenchRoot02R017P02Shot10,residueSplitUniformBenchRoot02R017P02Shot2,residueSplitUniformBenchRoot02R017P02Shot4,residueSplitUniformBenchRoot02R017P02Shot5,residueSplitUniformBenchRoot02R017P04Shot5,residueSplitUniformBenchRoot02R017P02Shot19,residueSplitUniformBenchRoot02R017P02Shot20,residueSplitUniformBenchRoot02R017P02Shot24,residueSplitUniformBenchRoot02R017P02Shot16,residueSplitUniformBenchRoot02R017P02Shot17,residueSplitUniformBenchRoot02R017P04Shot15,residueSplitUniformBenchRoot02R017P04Shot16,residueSplitUniformBenchRoot02R017P02Shot12,residueSplitUniformBenchRoot02R017P02Shot18,residueSplitUniformBenchRoot02R017P04Shot17,residueSplitUniformBenchRoot02R017P02Shot29,residueSplitUniformBenchRoot02R017P04Shot19,residueSplitUniformBenchRoot02R017P02Shot42,residueSplitUniformBenchRoot02R017P04Shot26,residueSplitUniformBenchRoot02R017P02Shot55,residueSplitUniformBenchRoot02R017P02Shot34,residueSplitUniformBenchRoot02R017P02Shot35,residueSplitUniformBenchRoot02R017P02Shot36,residueSplitUniformBenchRoot02R017P02Shot37,residueSplitUniformBenchRoot02R017P02Shot39,residueSplitUniformBenchRoot02R017P02Shot59,residueSplitUniformBenchRoot02R017P04Shot29]
def residueSplitUniformBenchRoot02R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R017P04Same : residueSplitUniformBenchRoot02R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [12,14] (.node 1101659119617 [11,13] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [12,14] .empty .empty) .empty) (.node 1101793329154 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot02R017P04HintChunk0 residueSplitUniformBenchRoot02R017P04HintChunk1
private def residueSplitUniformBenchRoot02R017P04HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [12,14] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12,14] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [11,13] .empty .empty) .empty) (.node 2201103646723 [29] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [28] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk4 : LaneHints := (.node 2201305014278 [16,19] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [16,19] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [15] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349056 [0] (.node 2201506324486 [20,21] .empty .empty) .empty) (.node 2201506349062 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot02R017P04HintChunk3 residueSplitUniformBenchRoot02R017P04HintChunk4
private def residueSplitUniformBenchRoot02R017P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot02R017P04HintChunk2 residueSplitUniformBenchRoot02R017P04HintChunk5
private def residueSplitUniformBenchRoot02R017P04HintChunk7 : LaneHints := (.node 2201908953094 [16,19] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [28] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [29] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [16,19] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [20,21] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8,17] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8,17] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9,10] .empty .empty) .empty) (.node 3301219344396 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot02R017P04HintChunk7 residueSplitUniformBenchRoot02R017P04HintChunk8
private def residueSplitUniformBenchRoot02R017P04HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [8,22] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [9,10] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [9,10] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8,17] (.node 3301823406101 [5] (.node 3301823406092 [8,22] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8,17] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9,10] .empty .empty) .empty) (.node 3303031365644 [9,10] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [8,22] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [9,10] .empty .empty)) (.node 3303635337228 [8,22] (.node 3303635337219 [9,10] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P04HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot02R017P04HintChunk10 residueSplitUniformBenchRoot02R017P04HintChunk11
private def residueSplitUniformBenchRoot02R017P04HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot02R017P04HintChunk9 residueSplitUniformBenchRoot02R017P04HintChunk12
private def residueSplitUniformBenchRoot02R017P04HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R017P04HintChunk6 residueSplitUniformBenchRoot02R017P04HintChunk13
def residueSplitUniformBenchRoot02R017P04Hints : LaneHints := residueSplitUniformBenchRoot02R017P04HintChunk14
theorem residueSplitUniformBenchRoot02R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P04Atoms residueSplitUniformBenchRoot02R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P04Atoms residueSplitUniformBenchRoot02R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R017P03Shot0,residueSplitUniformBenchRoot02R017P05Shot7,residueSplitUniformBenchRoot02R017P03Shot3,residueSplitUniformBenchRoot02R017P05Shot40,residueSplitUniformBenchRoot02R017P03Shot2,residueSplitUniformBenchRoot02R017P05Shot11,residueSplitUniformBenchRoot02R017P05Shot27,residueSplitUniformBenchRoot02R017P05Shot22,residueSplitUniformBenchRoot02R017P03Shot15,residueSplitUniformBenchRoot02R017P03Shot14,residueSplitUniformBenchRoot02R017P05Shot49,residueSplitUniformBenchRoot02R017P05Shot86,residueSplitUniformBenchRoot02R017P05Shot42,residueSplitUniformBenchRoot02R017P03Shot1,residueSplitUniformBenchRoot02R017P05Shot2,residueSplitUniformBenchRoot02R017P05Shot9,residueSplitUniformBenchRoot02R017P05Shot17,residueSplitUniformBenchRoot02R017P05Shot37,residueSplitUniformBenchRoot02R017P05Shot3,residueSplitUniformBenchRoot02R017P05Shot4,residueSplitUniformBenchRoot02R017P05Shot65,residueSplitUniformBenchRoot02R017P05Shot44,residueSplitUniformBenchRoot02R017P05Shot58,residueSplitUniformBenchRoot02R017P05Shot59,residueSplitUniformBenchRoot02R017P05Shot28,residueSplitUniformBenchRoot02R017P05Shot29,residueSplitUniformBenchRoot02R017P05Shot41,residueSplitUniformBenchRoot02R017P05Shot43,residueSplitUniformBenchRoot02R017P05Shot52,residueSplitUniformBenchRoot02R017P03Shot24,residueSplitUniformBenchRoot02R017P05Shot56,residueSplitUniformBenchRoot02R017P05Shot60,residueSplitUniformBenchRoot02R017P03Shot6,residueSplitUniformBenchRoot02R017P05Shot35,residueSplitUniformBenchRoot02R017P05Shot50,residueSplitUniformBenchRoot02R017P03Shot33,residueSplitUniformBenchRoot02R017P05Shot5,residueSplitUniformBenchRoot02R017P05Shot14,residueSplitUniformBenchRoot02R017P03Shot12,residueSplitUniformBenchRoot02R017P03Shot13,residueSplitUniformBenchRoot02R017P03Shot16,residueSplitUniformBenchRoot02R017P05Shot25,residueSplitUniformBenchRoot02R017P03Shot17,residueSplitUniformBenchRoot02R017P05Shot30,residueSplitUniformBenchRoot02R017P03Shot23,residueSplitUniformBenchRoot02R017P05Shot73,residueSplitUniformBenchRoot02R017P05Shot45,residueSplitUniformBenchRoot02R017P05Shot61,residueSplitUniformBenchRoot02R017P05Shot68,residueSplitUniformBenchRoot02R017P05Shot70,residueSplitUniformBenchRoot02R017P05Shot76,residueSplitUniformBenchRoot02R017P05Shot47,residueSplitUniformBenchRoot02R017P03Shot31,residueSplitUniformBenchRoot02R017P05Shot88,residueSplitUniformBenchRoot02R017P05Shot101,residueSplitUniformBenchRoot02R017P05Shot103,residueSplitUniformBenchRoot02R017P05Shot8,residueSplitUniformBenchRoot02R017P03Shot4,residueSplitUniformBenchRoot02R017P03Shot5,residueSplitUniformBenchRoot02R017P05Shot16,residueSplitUniformBenchRoot02R017P05Shot31,residueSplitUniformBenchRoot02R017P05Shot32,residueSplitUniformBenchRoot02R017P05Shot33,residueSplitUniformBenchRoot02R017P05Shot38,residueSplitUniformBenchRoot02R017P05Shot39,residueSplitUniformBenchRoot02R017P05Shot55,residueSplitUniformBenchRoot02R017P05Shot62,residueSplitUniformBenchRoot02R017P05Shot66,residueSplitUniformBenchRoot02R017P03Shot25,residueSplitUniformBenchRoot02R017P03Shot26,residueSplitUniformBenchRoot02R017P05Shot92,residueSplitUniformBenchRoot02R017P05Shot46,residueSplitUniformBenchRoot02R017P05Shot96,residueSplitUniformBenchRoot02R017P05Shot18,residueSplitUniformBenchRoot02R017P05Shot34,residueSplitUniformBenchRoot02R017P05Shot36,residueSplitUniformBenchRoot02R017P05Shot57,residueSplitUniformBenchRoot02R017P05Shot63,residueSplitUniformBenchRoot02R017P05Shot64,residueSplitUniformBenchRoot02R017P05Shot67,residueSplitUniformBenchRoot02R017P05Shot80,residueSplitUniformBenchRoot02R017P05Shot81,residueSplitUniformBenchRoot02R017P05Shot85,residueSplitUniformBenchRoot02R017P05Shot87,residueSplitUniformBenchRoot02R017P05Shot90,residueSplitUniformBenchRoot02R017P05Shot94,residueSplitUniformBenchRoot02R017P05Shot82,residueSplitUniformBenchRoot02R017P05Shot89,residueSplitUniformBenchRoot02R017P05Shot95,residueSplitUniformBenchRoot02R017P05Shot99,residueSplitUniformBenchRoot02R017P05Shot104,residueSplitUniformBenchRoot02R017P05Shot105,residueSplitUniformBenchRoot02R017P05Shot48,residueSplitUniformBenchRoot02R017P05Shot51,residueSplitUniformBenchRoot02R017P05Shot69,residueSplitUniformBenchRoot02R017P05Shot71,residueSplitUniformBenchRoot02R017P05Shot83,residueSplitUniformBenchRoot02R017P05Shot98,residueSplitUniformBenchRoot02R017P05Shot77,residueSplitUniformBenchRoot02R017P03Shot32,residueSplitUniformBenchRoot02R017P05Shot84,residueSplitUniformBenchRoot02R017P05Shot97,residueSplitUniformBenchRoot02R017P05Shot100,residueSplitUniformBenchRoot02R017P05Shot102,residueSplitUniformBenchRoot02R017P03Shot34]
def residueSplitUniformBenchRoot02R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(53),566,14,9,6,1,0,4294967295⟩,⟨8,2,256,9,(205),70435,79,27,9,1,0,16711935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,2852170240⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(84),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,81,27,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(31),1457,23,9,6,1,0,255⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R017P05Same : residueSplitUniformBenchRoot02R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P05HintChunk0 : LaneHints := (.node 1101592010753 [39,42,44] (.node 1101524901890 [39,42,44] (.node 1101524893698 [39,42,68,69] (.node 1101524893697 [44] (.node 1101524893696 [38,40] .empty .empty) .empty) (.node 1101524901889 [96,100,85] (.node 1101524901888 [38,40,68,69] .empty .empty) .empty)) (.node 1101524910082 [39,42,68,69] (.node 1101524910081 [44] (.node 1101524910080 [38,40] .empty .empty) .empty) (.node 1101592002562 [38,40,85,90] (.node 1101592002561 [39,42,44] .empty .empty) .empty))) (.node 1101659119616 [39,42,85,90] (.node 1101592018946 [38,40,44] (.node 1101592018945 [39,42,96] (.node 1101592010754 [38,40,85,90] .empty .empty) .empty) (.node 1101659111425 [38,40,44] (.node 1101659111424 [39,42,68,69] .empty .empty) .empty)) (.node 1101659127808 [39,42,68,69] (.node 1101659119618 [44] (.node 1101659119617 [38,40,68,69] .empty .empty) .empty) (.node 1101726220288 [38,40] (.node 1101659127809 [38,40,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk1 : LaneHints := (.node 1101793345537 [39,42,44] (.node 1101726236673 [96,100,85] (.node 1101726228481 [44] (.node 1101726228480 [38,40] (.node 1101726220290 [39,42,68,69] .empty .empty) .empty) (.node 1101726236672 [38,40,68,69] (.node 1101726228482 [39,42,68,69] .empty .empty) .empty)) (.node 1101793329154 [38,40,85,90] (.node 1101793329153 [39,42,44] (.node 1101726236674 [39,42,44] .empty .empty) .empty) (.node 1101793337346 [38,40,44] (.node 1101793337345 [39,42,96] .empty .empty) .empty))) (.node 1101860454400 [39,42,85,90] (.node 1101860438017 [38,40,44] (.node 1101860438016 [39,42,68,69] (.node 1101793345538 [38,40,85,90] .empty .empty) .empty) (.node 1101860446209 [38,40,44] (.node 1101860446208 [39,42,68,69] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [44] (.node 1101860454401 [38,40,68,69] .empty .empty) .empty) (.node 2201036521478 [13] (.node 2201036521475 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk2 : LaneHints := .node 1101726220289 [44] residueSplitUniformBenchRoot02R017P05HintChunk0 residueSplitUniformBenchRoot02R017P05HintChunk1
private def residueSplitUniformBenchRoot02R017P05HintChunk3 : LaneHints := (.node 2201036587011 [29] (.node 2201036562435 [13] (.node 2201036546051 [13] (.node 2201036546048 [0] (.node 2201036537862 [29] .empty .empty) .empty) (.node 2201036562432 [0] (.node 2201036546054 [34] .empty .empty) .empty)) (.node 2201036570627 [29] (.node 2201036570624 [0] (.node 2201036562438 [80,81] .empty .empty) .empty) (.node 2201036587008 [0] (.node 2201036570630 [12] .empty .empty) .empty))) (.node 2201103638531 [12] (.node 2201103630339 [32] (.node 2201103630336 [0] (.node 2201036587014 [13] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [34] .empty .empty) .empty)) (.node 2201103646721 [36] (.node 2201103646720 [0] (.node 2201103638534 [18,19,22,23,48,49] .empty .empty) .empty) (.node 2201103646726 [13] (.node 2201103646723 [104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [18,19,22,23,48,49,50] (.node 2201103654918 [32] (.node 2201103654915 [66,77,78,67,79] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [12] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671300 [55] (.node 2201103671297 [36] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [43] (.node 2201103671302 [13] .empty .empty) .empty))) (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [34] (.node 2201103679491 [66,77,78,67,79,54] .empty .empty) .empty) (.node 2201103687686 [18,19,22,23,48,49,54] (.node 2201103687683 [12] .empty .empty) .empty)) (.node 2201103695876 [12] (.node 2201103695875 [32] (.node 2201103695873 [36] .empty .empty) .empty) (.node 2201103695879 [43] (.node 2201103695878 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk5 : LaneHints := .node 2201103646727 [43] residueSplitUniformBenchRoot02R017P05HintChunk3 residueSplitUniformBenchRoot02R017P05HintChunk4
private def residueSplitUniformBenchRoot02R017P05HintChunk6 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot02R017P05HintChunk2 residueSplitUniformBenchRoot02R017P05HintChunk5
private def residueSplitUniformBenchRoot02R017P05HintChunk7 : LaneHints := (.node 2201170788354 [18,19,22,23,66,67] (.node 2201170763778 [12] (.node 2201170755586 [80,81] (.node 2201170739208 [18,19,6,22,23,48,49,72] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170755592 [16] (.node 2201170755589 [52] .empty .empty) .empty)) (.node 2201170780162 [80,81] (.node 2201170763784 [9,6,52] (.node 2201170763781 [18,19,16] .empty .empty) .empty) (.node 2201170780168 [16] (.node 2201170780165 [86,72] .empty .empty) .empty))) (.node 2201237848064 [0] (.node 2201170804738 [52] (.node 2201170788360 [9,6,12] (.node 2201170788357 [16] .empty .empty) .empty) (.node 2201170804744 [16] (.node 2201170804741 [86,72] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [12] (.node 2201237848067 [13] .empty .empty) .empty) (.node 2201237856262 [50] (.node 2201237856259 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237897216 [0] (.node 2201237880832 [0] (.node 2201237872646 [13] (.node 2201237872643 [22,23,48,49] .empty .empty) .empty) (.node 2201237880838 [29] (.node 2201237880835 [50] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [34] (.node 2201237897219 [12] .empty .empty) .empty) (.node 2201237905414 [13] (.node 2201237905411 [29] .empty .empty) .empty))) (.node 2201304965124 [55] (.node 2201304965120 [0] (.node 2201304956934 [32] (.node 2201304956931 [50] .empty .empty) .empty) (.node 2201304965123 [13] (.node 2201304965121 [36] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [43] (.node 2201304965126 [32] .empty .empty) .empty) (.node 2201304973318 [9,6,12] (.node 2201304973315 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk9 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot02R017P05HintChunk7 residueSplitUniformBenchRoot02R017P05HintChunk8
private def residueSplitUniformBenchRoot02R017P05HintChunk10 : LaneHints := (.node 2201305006080 [0] (.node 2201304989700 [31] (.node 2201304989696 [0] (.node 2201304981510 [9,6,34] (.node 2201304981507 [32] .empty .empty) .empty) (.node 2201304989699 [13] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [43] (.node 2201304989702 [9,6,29] .empty .empty) .empty) (.node 2201304997894 [9,6,12] (.node 2201304997891 [55] .empty .empty) .empty))) (.node 2201305014276 [12] (.node 2201305014272 [0] (.node 2201305006086 [9,6,34] (.node 2201305006083 [91] .empty .empty) .empty) (.node 2201305014275 [13] (.node 2201305014273 [36] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [43] (.node 2201305014278 [9,6,29] .empty .empty) .empty) (.node 2201305022470 [9,6,12] (.node 2201305022467 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk11 : LaneHints := (.node 2201372114946 [72,54] (.node 2201372090370 [12] (.node 2201372073986 [52] (.node 2201372065800 [12] (.node 2201372065797 [16] .empty .empty) .empty) (.node 2201372073992 [16] (.node 2201372073989 [9,6,31] .empty .empty) .empty)) (.node 2201372098562 [91] (.node 2201372090376 [66,77,78,67,79,54] (.node 2201372090373 [18,19,16] .empty .empty) .empty) (.node 2201372098568 [16] (.node 2201372098565 [9,6,31] .empty .empty) .empty))) (.node 2201439174656 [0] (.node 2201372123138 [97,54] (.node 2201372114952 [18,19,22,23,66,67] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201372123144 [16] (.node 2201372123141 [9,6,31] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201439174662 [34] (.node 2201439174659 [29] .empty .empty) .empty) (.node 2201439191046 [86,72] (.node 2201439191043 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk12 : LaneHints := .node 2201372065794 [18,19,22,23,48,49,52] residueSplitUniformBenchRoot02R017P05HintChunk10 residueSplitUniformBenchRoot02R017P05HintChunk11
private def residueSplitUniformBenchRoot02R017P05HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot02R017P05HintChunk9 residueSplitUniformBenchRoot02R017P05HintChunk12
private def residueSplitUniformBenchRoot02R017P05HintChunk14 : LaneHints := .node 2201170739202 [66,77,78,67,79,52] residueSplitUniformBenchRoot02R017P05HintChunk6 residueSplitUniformBenchRoot02R017P05HintChunk13
private def residueSplitUniformBenchRoot02R017P05HintChunk15 : LaneHints := (.node 2201506283520 [0] (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439199238 [13] (.node 2201439199235 [50] .empty .empty) .empty) (.node 2201439215622 [13] (.node 2201439215619 [29] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439223814 [34] (.node 2201439223811 [13] .empty .empty) .empty) (.node 2201439240198 [29] (.node 2201439240195 [80,81] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [34] (.node 2201506283523 [9,6,50] .empty .empty) .empty) (.node 2201506291718 [54] (.node 2201506291715 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506299908 [31] (.node 2201506299907 [9,6,29] (.node 2201506299905 [36] .empty .empty) .empty) (.node 2201506299911 [43] (.node 2201506299910 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk16 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [34] (.node 2201506308099 [32] .empty .empty) .empty) (.node 2201506316294 [50] (.node 2201506316291 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506324483 [32] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506324487 [43] (.node 2201506324486 [94,95] .empty .empty) .empty))) (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [32] (.node 2201506332675 [9,6,91] .empty .empty) .empty) (.node 2201506340870 [55] (.node 2201506340867 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506349060 [98] (.node 2201506349059 [9,6,29] (.node 2201506349057 [36] .empty .empty) .empty) (.node 2201506349063 [43] (.node 2201506349062 [94,95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk17 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot02R017P05HintChunk15 residueSplitUniformBenchRoot02R017P05HintChunk16
private def residueSplitUniformBenchRoot02R017P05HintChunk18 : LaneHints := (.node 2201573441538 [9,6,55] (.node 2201573416962 [18,19,6,22,23,48,49] (.node 2201573408770 [9,6,31] (.node 2201573392392 [55] (.node 2201573392389 [18,19,16] .empty .empty) .empty) (.node 2201573408776 [16] (.node 2201573408773 [52] .empty .empty) .empty)) (.node 2201573433346 [9,6,31] (.node 2201573416968 [12] (.node 2201573416965 [16] .empty .empty) .empty) (.node 2201573433352 [16] (.node 2201573433349 [97] .empty .empty) .empty))) (.node 2201640501248 [0] (.node 2201573457922 [9,6,31] (.node 2201573441544 [18,19,22,23,48,49] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201573457928 [16] (.node 2201573457925 [54] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201640501254 [13] (.node 2201640501251 [12] .empty .empty) .empty) (.node 2201640509446 [13] (.node 2201640509443 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk19 : LaneHints := (.node 2201707610115 [32] (.node 2201640550400 [0] (.node 2201640534016 [0] (.node 2201640525830 [12] (.node 2201640525827 [29] .empty .empty) .empty) (.node 2201640534022 [80,81] (.node 2201640534019 [13] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550406 [34] (.node 2201640550403 [13] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640558598 [29] .empty .empty) .empty))) (.node 2201707618310 [13] (.node 2201707618305 [36] (.node 2201707618304 [0] (.node 2201707610118 [34] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618307 [32] .empty .empty) .empty)) (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618311 [43] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [18,19,22,23,48,49,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk20 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot02R017P05HintChunk18 residueSplitUniformBenchRoot02R017P05HintChunk19
private def residueSplitUniformBenchRoot02R017P05HintChunk21 : LaneHints := .node 2201573392386 [9,6,12] residueSplitUniformBenchRoot02R017P05HintChunk17 residueSplitUniformBenchRoot02R017P05HintChunk20
private def residueSplitUniformBenchRoot02R017P05HintChunk22 : LaneHints := (.node 2201707659270 [32] (.node 2201707642887 [43] (.node 2201707642881 [36] (.node 2201707642880 [0] (.node 2201707634694 [34] .empty .empty) .empty) (.node 2201707642886 [13] (.node 2201707642884 [55] .empty .empty) .empty)) (.node 2201707651078 [18,19,22,23,48,49,50] (.node 2201707651075 [12] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [66,77,78,67,79] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667459 [104] (.node 2201707667457 [36] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667463 [43] (.node 2201707667462 [13] .empty .empty) .empty)) (.node 2201774718978 [66,77,78,67,79,52] (.node 2201707675654 [18,19,22,23,48,49] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201774718984 [18,19,6,22,23,48,49,72] (.node 2201774718981 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk23 : LaneHints := (.node 2201774776322 [80,81] (.node 2201774751746 [80,81] (.node 2201774743554 [18,19,22,23,66,67] (.node 2201774727176 [16] (.node 2201774727173 [86,72] .empty .empty) .empty) (.node 2201774743560 [9,6,12] (.node 2201774743557 [16] .empty .empty) .empty)) (.node 2201774768130 [12] (.node 2201774751752 [16] (.node 2201774751749 [86,72] .empty .empty) .empty) (.node 2201774768136 [9,6,52] (.node 2201774768133 [18,19,16] .empty .empty) .empty))) (.node 2201841844224 [0] (.node 2201841827840 [0] (.node 2201774776328 [16] (.node 2201774776325 [52] .empty .empty) .empty) (.node 2201841827846 [12] (.node 2201841827843 [13] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [13] (.node 2201841844227 [29] .empty .empty) .empty) (.node 2201841852422 [34] (.node 2201841852419 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk24 : LaneHints := .node 2201774727170 [52] residueSplitUniformBenchRoot02R017P05HintChunk22 residueSplitUniformBenchRoot02R017P05HintChunk23
private def residueSplitUniformBenchRoot02R017P05HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201841893376 [0] (.node 2201841876992 [0] (.node 2201841868806 [29] (.node 2201841868803 [50] .empty .empty) .empty) (.node 2201841876998 [13] (.node 2201841876995 [22,23,48,49] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [50] (.node 2201841893379 [13] .empty .empty) .empty) (.node 2201908936710 [32] (.node 2201908936707 [50] .empty .empty) .empty))) (.node 2201908953092 [12] (.node 2201908953088 [0] (.node 2201908944902 [9,6,12] (.node 2201908944899 [55] .empty .empty) .empty) (.node 2201908953091 [13] (.node 2201908953089 [36] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [43] (.node 2201908953094 [9,6,29] .empty .empty) .empty) (.node 2201908961286 [9,6,34] (.node 2201908961283 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk26 : LaneHints := (.node 2201908994048 [0] (.node 2201908977668 [31] (.node 2201908977664 [0] (.node 2201908969478 [9,6,12] (.node 2201908969475 [55] .empty .empty) .empty) (.node 2201908977667 [13] (.node 2201908977665 [36] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [43] (.node 2201908977670 [9,6,29] .empty .empty) .empty) (.node 2201908985862 [9,6,34] (.node 2201908985859 [32] .empty .empty) .empty))) (.node 2201909002244 [55] (.node 2201909002240 [0] (.node 2201908994054 [9,6,12] (.node 2201908994051 [50] .empty .empty) .empty) (.node 2201909002243 [13] (.node 2201909002241 [36] .empty .empty) .empty)) (.node 2201976045570 [18,19,22,23,48,49,52] (.node 2201909002247 [43] (.node 2201909002246 [32] .empty .empty) .empty) (.node 2201976045576 [12] (.node 2201976045573 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk27 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot02R017P05HintChunk25 residueSplitUniformBenchRoot02R017P05HintChunk26
private def residueSplitUniformBenchRoot02R017P05HintChunk28 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot02R017P05HintChunk24 residueSplitUniformBenchRoot02R017P05HintChunk27
private def residueSplitUniformBenchRoot02R017P05HintChunk29 : LaneHints := .node 2201707634691 [66,77,78,67,79,54] residueSplitUniformBenchRoot02R017P05HintChunk21 residueSplitUniformBenchRoot02R017P05HintChunk28
private def residueSplitUniformBenchRoot02R017P05HintChunk30 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot02R017P05HintChunk14 residueSplitUniformBenchRoot02R017P05HintChunk29
private def residueSplitUniformBenchRoot02R017P05HintChunk31 : LaneHints := (.node 2201976111106 [52] (.node 2201976086530 [91] (.node 2201976070146 [72,54] (.node 2201976061960 [16] (.node 2201976061957 [9,6,31] .empty .empty) .empty) (.node 2201976070152 [18,19,22,23,66,67] (.node 2201976070149 [16] .empty .empty) .empty)) (.node 2201976094722 [12] (.node 2201976086536 [16] (.node 2201976086533 [9,6,31] .empty .empty) .empty) (.node 2201976094728 [66,77,78,67,79,54] (.node 2201976094725 [18,19,16] .empty .empty) .empty))) (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201976111112 [16] (.node 2201976111109 [9,6,31] .empty .empty) .empty) (.node 2202043154438 [34] (.node 2202043154435 [29] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043162630 [29] (.node 2202043162627 [80,81] .empty .empty) .empty) (.node 2202043179014 [34] (.node 2202043179011 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043187206 [13] (.node 2202043187203 [29] .empty .empty) .empty) (.node 2202043203590 [13] (.node 2202043203587 [50] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043211782 [86,72] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202110263302 [34] (.node 2202110263299 [9,6,50] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271492 [98] (.node 2202110271491 [9,6,29] (.node 2202110271489 [36] .empty .empty) .empty) (.node 2202110271495 [43] (.node 2202110271494 [94,95] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [55] (.node 2202110279683 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202110287878 [32] (.node 2202110287875 [9,6,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk33 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot02R017P05HintChunk31 residueSplitUniformBenchRoot02R017P05HintChunk32
private def residueSplitUniformBenchRoot02R017P05HintChunk34 : LaneHints := (.node 2202110320640 [0] (.node 2202110304256 [0] (.node 2202110296068 [12] (.node 2202110296067 [32] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110296071 [43] (.node 2202110296070 [94,95] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [50] (.node 2202110304259 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202110312454 [34] (.node 2202110312451 [32] .empty .empty) .empty))) (.node 2202110328832 [0] (.node 2202110320644 [31] (.node 2202110320643 [9,6,29] (.node 2202110320641 [36] .empty .empty) .empty) (.node 2202110320647 [43] (.node 2202110320646 [32] .empty .empty) .empty)) (.node 2202177372162 [9,6,12] (.node 2202110328838 [54] (.node 2202110328835 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202177372168 [55] (.node 2202177372165 [18,19,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk35 : LaneHints := (.node 2202177429506 [9,6,31] (.node 2202177404930 [9,6,31] (.node 2202177396738 [9,6,55] (.node 2202177380360 [16] (.node 2202177380357 [54] .empty .empty) .empty) (.node 2202177396744 [18,19,22,23,48,49] (.node 2202177396741 [16] .empty .empty) .empty)) (.node 2202177421314 [18,19,6,22,23,48,49] (.node 2202177404936 [16] (.node 2202177404933 [97] .empty .empty) .empty) (.node 2202177421320 [12] (.node 2202177421317 [16] .empty .empty) .empty))) (.node 3300548239363 [15] (.node 3300548165635 [15] (.node 2202177429512 [16] (.node 2202177429509 [52] .empty .empty) .empty) (.node 3300548165653 [57] (.node 3300548165644 [76,99] .empty .empty) .empty)) (.node 3300548313091 [15] (.node 3300548239381 [26] (.node 3300548239372 [58] .empty .empty) .empty) (.node 3300548313109 [58] (.node 3300548313100 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk36 : LaneHints := .node 2202177380354 [9,6,31] residueSplitUniformBenchRoot02R017P05HintChunk34 residueSplitUniformBenchRoot02R017P05HintChunk35
private def residueSplitUniformBenchRoot02R017P05HintChunk37 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot02R017P05HintChunk33 residueSplitUniformBenchRoot02R017P05HintChunk36
private def residueSplitUniformBenchRoot02R017P05HintChunk38 : LaneHints := (.node 3300615340038 [30] (.node 3300615282691 [7] (.node 3300615274500 [1] (.node 3300615266328 [47] (.node 3300615266319 [30] .empty .empty) .empty) (.node 3300615274518 [63] (.node 3300615274509 [64] .empty .empty) .empty)) (.node 3300615299075 [4] (.node 3300615282709 [1] (.node 3300615282700 [4] .empty .empty) .empty) (.node 3300615299093 [8,25,21] (.node 3300615299084 [2] .empty .empty) .empty))) (.node 3300615356419 [1] (.node 3300615348228 [1] (.node 3300615340056 [28] (.node 3300615340047 [70] .empty .empty) .empty) (.node 3300615348246 [63] (.node 3300615348237 [64] .empty .empty) .empty)) (.node 3300615372803 [7,24,71] (.node 3300615356437 [4] (.node 3300615356428 [51] .empty .empty) .empty) (.node 3300615372821 [4] (.node 3300615372812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk39 : LaneHints := (.node 3300749500419 [83] (.node 3300615430147 [4] (.node 3300615421956 [1] (.node 3300615413784 [30] (.node 3300615413775 [28] .empty .empty) .empty) (.node 3300615421974 [63] (.node 3300615421965 [64] .empty .empty) .empty)) (.node 3300615446531 [7,24,71] (.node 3300615430165 [8] (.node 3300615430156 [1] .empty .empty) .empty) (.node 3300615446549 [8,25,21] (.node 3300615446540 [4] .empty .empty) .empty))) (.node 3300749647875 [83] (.node 3300749574147 [2] (.node 3300749500437 [2] (.node 3300749500428 [51] .empty .empty) .empty) (.node 3300749574165 [21] (.node 3300749574156 [51] .empty .empty) .empty)) (.node 3301017952262 [2] (.node 3300749647893 [21] (.node 3300749647884 [2] .empty .empty) .empty) (.node 3301017952280 [35] (.node 3301017952271 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk40 : LaneHints := .node 3300615413766 [88] residueSplitUniformBenchRoot02R017P05HintChunk38 residueSplitUniformBenchRoot02R017P05HintChunk39
private def residueSplitUniformBenchRoot02R017P05HintChunk41 : LaneHints := (.node 3301018124294 [8] (.node 3301018050566 [4] (.node 3301018025990 [2] (.node 3301017976856 [70] (.node 3301017976847 [4] .empty .empty) .empty) (.node 3301018026008 [35] (.node 3301018025999 [7] .empty .empty) .empty)) (.node 3301018099718 [2] (.node 3301018050584 [70] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018099736 [35] (.node 3301018099727 [7] .empty .empty) .empty))) (.node 3301085061134 [15] (.node 3301085044738 [20] (.node 3301018124312 [4] (.node 3301018124303 [2] .empty .empty) .empty) (.node 3301085061125 [26] (.node 3301085044747 [1] .empty .empty) .empty)) (.node 3301085069338 [1] (.node 3301085069320 [65] (.node 3301085061143 [7,24,30] .empty .empty) .empty) (.node 3301085118475 [87] (.node 3301085118466 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk42 : LaneHints := (.node 3301085208599 [7,24,76] (.node 3301085143066 [20] (.node 3301085134871 [7,24,28] (.node 3301085134862 [15] (.node 3301085134853 [26] .empty .empty) .empty) (.node 3301085143057 [1] (.node 3301085143048 [65] .empty .empty) .empty)) (.node 3301085192212 [1] (.node 3301085192203 [20] (.node 3301085192194 [83] .empty .empty) .empty) (.node 3301085208590 [15] (.node 3301085208581 [26] .empty .empty) .empty))) (.node 3301152260099 [58] (.node 3301152186371 [57] (.node 3301085216785 [20] (.node 3301085216776 [1] .empty .empty) .empty) (.node 3301152186389 [21] (.node 3301152186380 [15] .empty .empty) .empty)) (.node 3301152333827 [26] (.node 3301152260117 [57] (.node 3301152260108 [15] .empty .empty) .empty) (.node 3301152333845 [58] (.node 3301152333836 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk43 : LaneHints := .node 3301085118484 [20] residueSplitUniformBenchRoot02R017P05HintChunk41 residueSplitUniformBenchRoot02R017P05HintChunk42
private def residueSplitUniformBenchRoot02R017P05HintChunk44 : LaneHints := .node 3301017976838 [8] residueSplitUniformBenchRoot02R017P05HintChunk40 residueSplitUniformBenchRoot02R017P05HintChunk43
private def residueSplitUniformBenchRoot02R017P05HintChunk45 : LaneHints := .node 3300615266310 [28] residueSplitUniformBenchRoot02R017P05HintChunk37 residueSplitUniformBenchRoot02R017P05HintChunk44
private def residueSplitUniformBenchRoot02R017P05HintChunk46 : LaneHints := (.node 3301219344387 [4] (.node 3301219295236 [56] (.node 3301219287043 [1] (.node 3301219270677 [4] (.node 3301219270668 [8,25] .empty .empty) .empty) (.node 3301219287061 [7] (.node 3301219287052 [4] .empty .empty) .empty)) (.node 3301219303430 [28] (.node 3301219295254 [1] (.node 3301219295245 [64] .empty .empty) .empty) (.node 3301219303448 [47] (.node 3301219303439 [30] .empty .empty) .empty))) (.node 3301219368964 [56] (.node 3301219360771 [4] (.node 3301219344405 [7,24,21] (.node 3301219344396 [8,25,103] .empty .empty) .empty) (.node 3301219360789 [1] (.node 3301219360780 [8] .empty .empty) .empty)) (.node 3301219377158 [45] (.node 3301219368982 [1] (.node 3301219368973 [64] .empty .empty) .empty) (.node 3301219377176 [30] (.node 3301219377167 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk47 : LaneHints := (.node 3301353504771 [2] (.node 3301219442692 [56] (.node 3301219434499 [70] (.node 3301219418133 [7,24,21] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301219434517 [4] (.node 3301219434508 [1] .empty .empty) .empty)) (.node 3301219450886 [30] (.node 3301219442710 [1] (.node 3301219442701 [64] .empty .empty) .empty) (.node 3301219450904 [28] (.node 3301219450895 [70] .empty .empty) .empty))) (.node 3301353652227 [45] (.node 3301353578499 [70] (.node 3301353504789 [21] (.node 3301353504780 [51] .empty .empty) .empty) (.node 3301353578517 [2] (.node 3301353578508 [51] .empty .empty) .empty)) (.node 3301621899270 [4] (.node 3301353652245 [21] (.node 3301353652236 [2] .empty .empty) .empty) (.node 3301621899288 [8] (.node 3301621899279 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk48 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot02R017P05HintChunk46 residueSplitUniformBenchRoot02R017P05HintChunk47
private def residueSplitUniformBenchRoot02R017P05HintChunk49 : LaneHints := (.node 3301622071302 [7] (.node 3301621997574 [7] (.node 3301621972998 [2] (.node 3301621923864 [2] (.node 3301621923855 [47] .empty .empty) .empty) (.node 3301621973016 [8] (.node 3301621973007 [4] .empty .empty) .empty)) (.node 3301622046726 [2] (.node 3301621997592 [2] (.node 3301621997583 [47] .empty .empty) .empty) (.node 3301622046744 [4] (.node 3301622046735 [35] .empty .empty) .empty))) (.node 3301689032709 [8,25,30] (.node 3301689024520 [65] (.node 3301622071320 [2] (.node 3301622071311 [47] .empty .empty) .empty) (.node 3301689024538 [1] (.node 3301689024529 [88] .empty .empty) .empty)) (.node 3301689049090 [20] (.node 3301689032727 [15] (.node 3301689032718 [7,24,26] .empty .empty) .empty) (.node 3301689049108 [45] (.node 3301689049099 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk50 : LaneHints := (.node 3301689180165 [8,25,28] (.node 3301689122818 [45] (.node 3301689106437 [8,25,76] (.node 3301689098266 [88] (.node 3301689098257 [20] .empty .empty) .empty) (.node 3301689106455 [15] (.node 3301689106446 [7,24,26] .empty .empty) .empty)) (.node 3301689171976 [65] (.node 3301689122836 [1] (.node 3301689122827 [20] .empty .empty) .empty) (.node 3301689171994 [20] (.node 3301689171985 [1] .empty .empty) .empty))) (.node 3301756125187 [57] (.node 3301689196546 [1] (.node 3301689180183 [15] (.node 3301689180174 [7,24,26] .empty .empty) .empty) (.node 3301689196564 [20] (.node 3301689196555 [45] .empty .empty) .empty)) (.node 3301756198915 [71] (.node 3301756125205 [15] (.node 3301756125196 [58] .empty .empty) .empty) (.node 3301756198933 [15] (.node 3301756198924 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk51 : LaneHints := .node 3301689098248 [1] residueSplitUniformBenchRoot02R017P05HintChunk49 residueSplitUniformBenchRoot02R017P05HintChunk50
private def residueSplitUniformBenchRoot02R017P05HintChunk52 : LaneHints := .node 3301621923846 [7] residueSplitUniformBenchRoot02R017P05HintChunk48 residueSplitUniformBenchRoot02R017P05HintChunk51
private def residueSplitUniformBenchRoot02R017P05HintChunk53 : LaneHints := (.node 3301823258627 [8,25,71] (.node 3301823234052 [56] (.node 3301823225862 [101] (.node 3301756272661 [15] (.node 3301756272652 [26] .empty .empty) .empty) (.node 3301823225880 [30] (.node 3301823225871 [28] .empty .empty) .empty)) (.node 3301823242243 [4] (.node 3301823234070 [63] (.node 3301823234061 [1] .empty .empty) .empty) (.node 3301823242261 [21] (.node 3301823242252 [7] .empty .empty) .empty))) (.node 3301823307780 [56] (.node 3301823299590 [28] (.node 3301823258645 [4] (.node 3301823258636 [7,24,35] .empty .empty) .empty) (.node 3301823299608 [47] (.node 3301823299599 [30] .empty .empty) .empty)) (.node 3301823315971 [8] (.node 3301823307798 [63] (.node 3301823307789 [1] .empty .empty) .empty) (.node 3301823315989 [21] (.node 3301823315980 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk54 : LaneHints := (.node 3301823406083 [4] (.node 3301823381508 [56] (.node 3301823373318 [30] (.node 3301823332373 [2] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823373336 [28] (.node 3301823373327 [45] .empty .empty) .empty)) (.node 3301823389699 [8] (.node 3301823381526 [63] (.node 3301823381517 [1] .empty .empty) .empty) (.node 3301823389717 [4] (.node 3301823389708 [7] .empty .empty) .empty))) (.node 3301957533699 [87] (.node 3301957459971 [2] (.node 3301823406101 [2] (.node 3301823406092 [7,24,35] .empty .empty) .empty) (.node 3301957459989 [21] (.node 3301957459980 [51] .empty .empty) .empty)) (.node 3301957607427 [45] (.node 3301957533717 [21] (.node 3301957533708 [2] .empty .empty) .empty) (.node 3301957607445 [2] (.node 3301957607436 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk55 : LaneHints := .node 3301823332355 [8,25,71] residueSplitUniformBenchRoot02R017P05HintChunk53 residueSplitUniformBenchRoot02R017P05HintChunk54
private def residueSplitUniformBenchRoot02R017P05HintChunk56 : LaneHints := (.node 3302226059270 [35] (.node 3302225985542 [35] (.node 3302225936390 [4] (.node 3302225911832 [7] (.node 3302225911823 [2] .empty .empty) .empty) (.node 3302225936408 [2] (.node 3302225936399 [8] .empty .empty) .empty)) (.node 3302226010118 [47] (.node 3302225985560 [7] (.node 3302225985551 [2] .empty .empty) .empty) (.node 3302226010136 [4] (.node 3302226010127 [8] .empty .empty) .empty))) (.node 3302293004290 [87] (.node 3302226083846 [47] (.node 3302226059288 [7] (.node 3302226059279 [2] .empty .empty) .empty) (.node 3302226083864 [2] (.node 3302226083855 [4] .empty .empty) .empty)) (.node 3302293020677 [15] (.node 3302293004308 [1] (.node 3302293004299 [20] .empty .empty) .empty) (.node 3302293020695 [8,25,26] (.node 3302293020686 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk57 : LaneHints := (.node 3302293151746 [1] (.node 3302293094405 [15] (.node 3302293078018 [20] (.node 3302293028890 [45] (.node 3302293028881 [20] .empty .empty) .empty) (.node 3302293078036 [83] (.node 3302293078027 [1] .empty .empty) .empty)) (.node 3302293102600 [65] (.node 3302293094423 [8,25,26] (.node 3302293094414 [30] .empty .empty) .empty) (.node 3302293102618 [1] (.node 3302293102609 [45] .empty .empty) .empty))) (.node 3302293176337 [1] (.node 3302293168142 [28] (.node 3302293168133 [15] (.node 3302293151764 [20] .empty .empty) .empty) (.node 3302293176328 [65] (.node 3302293168151 [8,25,26] .empty .empty) .empty)) (.node 3302360145932 [57] (.node 3302360145923 [15] (.node 3302293176346 [20] .empty .empty) .empty) (.node 3302360219651 [15] (.node 3302360145941 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk58 : LaneHints := .node 3302293028872 [1] residueSplitUniformBenchRoot02R017P05HintChunk56 residueSplitUniformBenchRoot02R017P05HintChunk57
private def residueSplitUniformBenchRoot02R017P05HintChunk59 : LaneHints := .node 3302225911814 [35] residueSplitUniformBenchRoot02R017P05HintChunk55 residueSplitUniformBenchRoot02R017P05HintChunk58
private def residueSplitUniformBenchRoot02R017P05HintChunk60 : LaneHints := .node 3301756272643 [58] residueSplitUniformBenchRoot02R017P05HintChunk52 residueSplitUniformBenchRoot02R017P05HintChunk59
private def residueSplitUniformBenchRoot02R017P05HintChunk61 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot02R017P05HintChunk45 residueSplitUniformBenchRoot02R017P05HintChunk60
private def residueSplitUniformBenchRoot02R017P05HintChunk62 : LaneHints := .node 2201976061954 [97,54] residueSplitUniformBenchRoot02R017P05HintChunk30 residueSplitUniformBenchRoot02R017P05HintChunk61
private def residueSplitUniformBenchRoot02R017P05HintChunk63 : LaneHints := (.node 3302427254797 [64] (.node 3302427230220 [4] (.node 3302360293388 [76,99] (.node 3302360293379 [15] (.node 3302360219669 [26] .empty .empty) .empty) (.node 3302427230211 [7,24,71] (.node 3302360293397 [57] .empty .empty) .empty)) (.node 3302427246604 [1] (.node 3302427246595 [4] (.node 3302427230229 [8,25,21] .empty .empty) .empty) (.node 3302427254788 [1] (.node 3302427246613 [8] .empty .empty) .empty))) (.node 3302427303948 [2] (.node 3302427262991 [28] (.node 3302427262982 [88] (.node 3302427254806 [63] .empty .empty) .empty) (.node 3302427303939 [7,24,71] (.node 3302427263000 [30] .empty .empty) .empty)) (.node 3302427320332 [51] (.node 3302427320323 [1] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427328516 [1] (.node 3302427320341 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk64 : LaneHints := (.node 3302427402253 [64] (.node 3302427377676 [2] (.node 3302427336719 [70] (.node 3302427336710 [30] (.node 3302427328534 [63] .empty .empty) .empty) (.node 3302427377667 [4] (.node 3302427336728 [28] .empty .empty) .empty)) (.node 3302427394060 [4] (.node 3302427394051 [7] (.node 3302427377685 [8,25,21] .empty .empty) .empty) (.node 3302427402244 [1] (.node 3302427394069 [1] .empty .empty) .empty))) (.node 3302561464332 [2] (.node 3302427410447 [30] (.node 3302427410438 [28] (.node 3302427402262 [63] .empty .empty) .empty) (.node 3302561464323 [83] (.node 3302427410456 [47] .empty .empty) .empty)) (.node 3302561538060 [51] (.node 3302561538051 [2] (.node 3302561464341 [21] .empty .empty) .empty) (.node 3302561611779 [83] (.node 3302561538069 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk65 : LaneHints := .node 3302427328525 [64] residueSplitUniformBenchRoot02R017P05HintChunk63 residueSplitUniformBenchRoot02R017P05HintChunk64
private def residueSplitUniformBenchRoot02R017P05HintChunk66 : LaneHints := (.node 3302829957135 [7] (.node 3302829883407 [7] (.node 3302829858831 [2] (.node 3302829858822 [8] (.node 3302561611797 [2] .empty .empty) .empty) (.node 3302829883398 [2] (.node 3302829858840 [4] .empty .empty) .empty)) (.node 3302829932559 [2] (.node 3302829932550 [4] (.node 3302829883416 [35] .empty .empty) .empty) (.node 3302829957126 [2] (.node 3302829932568 [70] .empty .empty) .empty))) (.node 3302830030863 [7] (.node 3302830006287 [4] (.node 3302830006278 [8] (.node 3302829957144 [35] .empty .empty) .empty) (.node 3302830030854 [2] (.node 3302830006296 [70] .empty .empty) .empty)) (.node 3302896984081 [20] (.node 3302896984072 [1] (.node 3302830030872 [35] .empty .empty) .empty) (.node 3302896992270 [15] (.node 3302896992261 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk67 : LaneHints := (.node 3302897082388 [20] (.node 3302897057818 [20] (.node 3302897008660 [1] (.node 3302897008651 [20] (.node 3302897008642 [83] .empty .empty) .empty) (.node 3302897057809 [1] (.node 3302897057800 [65] .empty .empty) .empty)) (.node 3302897066007 [7,24,28] (.node 3302897065998 [15] (.node 3302897065989 [26] .empty .empty) .empty) (.node 3302897082379 [87] (.node 3302897082370 [1] .empty .empty) .empty))) (.node 3302897156098 [20] (.node 3302897139717 [26] (.node 3302897131546 [1] (.node 3302897131528 [65] .empty .empty) .empty) (.node 3302897139735 [7,24,30] (.node 3302897139726 [15] .empty .empty) .empty)) (.node 3302964084748 [15] (.node 3302964084739 [26] (.node 3302897156107 [1] .empty .empty) .empty) (.node 3302964158467 [58] (.node 3302964084757 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk68 : LaneHints := .node 3302896992279 [7,24,76] residueSplitUniformBenchRoot02R017P05HintChunk66 residueSplitUniformBenchRoot02R017P05HintChunk67
private def residueSplitUniformBenchRoot02R017P05HintChunk69 : LaneHints := .node 3302561611788 [51] residueSplitUniformBenchRoot02R017P05HintChunk65 residueSplitUniformBenchRoot02R017P05HintChunk68
private def residueSplitUniformBenchRoot02R017P05HintChunk70 : LaneHints := (.node 3303031201804 [1] (.node 3303031185423 [70] (.node 3302964232204 [15] (.node 3302964232195 [57] (.node 3302964158485 [57] .empty .empty) .empty) (.node 3303031185414 [30] (.node 3302964232213 [21] .empty .empty) .empty)) (.node 3303031193613 [64] (.node 3303031193604 [56] (.node 3303031185432 [28] .empty .empty) .empty) (.node 3303031201795 [70] (.node 3303031193622 [1] .empty .empty) .empty))) (.node 3303031259151 [28] (.node 3303031218188 [4] (.node 3303031218179 [2] (.node 3303031201813 [4] .empty .empty) .empty) (.node 3303031259142 [45] (.node 3303031218197 [7,24,21] .empty .empty) .empty)) (.node 3303031267341 [64] (.node 3303031267332 [56] (.node 3303031259160 [30] .empty .empty) .empty) (.node 3303031275523 [4] (.node 3303031267350 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk71 : LaneHints := (.node 3303031349260 [4] (.node 3303031332879 [30] (.node 3303031291916 [8,25,103] (.node 3303031291907 [4] (.node 3303031275541 [1] .empty .empty) .empty) (.node 3303031332870 [28] (.node 3303031291925 [7,24,21] .empty .empty) .empty)) (.node 3303031341069 [64] (.node 3303031341060 [56] (.node 3303031332888 [47] .empty .empty) .empty) (.node 3303031349251 [1] (.node 3303031341078 [1] .empty .empty) .empty))) (.node 3303165419532 [2] (.node 3303031365644 [8,25] (.node 3303031365635 [2] (.node 3303031349269 [7] .empty .empty) .empty) (.node 3303165419523 [45] (.node 3303031365653 [4] .empty .empty) .empty)) (.node 3303165493260 [51] (.node 3303165493251 [70] (.node 3303165419541 [21] .empty .empty) .empty) (.node 3303165566979 [2] (.node 3303165493269 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk72 : LaneHints := .node 3303031275532 [8] residueSplitUniformBenchRoot02R017P05HintChunk70 residueSplitUniformBenchRoot02R017P05HintChunk71
private def residueSplitUniformBenchRoot02R017P05HintChunk73 : LaneHints := (.node 3303433969679 [4] (.node 3303433895951 [35] (.node 3303433871375 [47] (.node 3303433871366 [7] (.node 3303165566997 [21] .empty .empty) .empty) (.node 3303433895942 [2] (.node 3303433871384 [2] .empty .empty) .empty)) (.node 3303433945103 [47] (.node 3303433945094 [7] (.node 3303433895960 [4] .empty .empty) .empty) (.node 3303433969670 [2] (.node 3303433945112 [2] .empty .empty) .empty))) (.node 3303434043407 [35] (.node 3303434018831 [47] (.node 3303434018822 [7] (.node 3303433969688 [8] .empty .empty) .empty) (.node 3303434043398 [4] (.node 3303434018840 [2] .empty .empty) .empty)) (.node 3303500963851 [45] (.node 3303500963842 [1] (.node 3303434043416 [8] .empty .empty) .empty) (.node 3303500980229 [8,25,28] (.node 3303500963860 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk74 : LaneHints := (.node 3303501062161 [20] (.node 3303501037579 [20] (.node 3303500988433 [1] (.node 3303500988424 [65] (.node 3303500980247 [15] .empty .empty) .empty) (.node 3303501037570 [45] (.node 3303500988442 [20] .empty .empty) .empty)) (.node 3303501053966 [7,24,26] (.node 3303501053957 [8,25,76] (.node 3303501037588 [1] .empty .empty) .empty) (.node 3303501062152 [1] (.node 3303501053975 [15] .empty .empty) .empty))) (.node 3303501127694 [7,24,26] (.node 3303501111307 [1] (.node 3303501111298 [20] (.node 3303501062170 [88] .empty .empty) .empty) (.node 3303501127685 [8,25,30] (.node 3303501111316 [45] .empty .empty) .empty)) (.node 3303501135889 [88] (.node 3303501135880 [65] (.node 3303501127703 [15] .empty .empty) .empty) (.node 3303568105475 [58] (.node 3303501135898 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk75 : LaneHints := .node 3303500980238 [7,24,26] residueSplitUniformBenchRoot02R017P05HintChunk73 residueSplitUniformBenchRoot02R017P05HintChunk74
private def residueSplitUniformBenchRoot02R017P05HintChunk76 : LaneHints := .node 3303165566988 [51] residueSplitUniformBenchRoot02R017P05HintChunk72 residueSplitUniformBenchRoot02R017P05HintChunk75
private def residueSplitUniformBenchRoot02R017P05HintChunk77 : LaneHints := .node 3302964158476 [15] residueSplitUniformBenchRoot02R017P05HintChunk69 residueSplitUniformBenchRoot02R017P05HintChunk76
private def residueSplitUniformBenchRoot02R017P05HintChunk78 : LaneHints := (.node 3303635206156 [7] (.node 3303568252940 [58] (.node 3303568179212 [57] (.node 3303568179203 [71] (.node 3303568105493 [15] .empty .empty) .empty) (.node 3303568252931 [57] (.node 3303568179221 [15] .empty .empty) .empty)) (.node 3303635189772 [7,24,35] (.node 3303635189763 [4] (.node 3303568252949 [15] .empty .empty) .empty) (.node 3303635206147 [8] (.node 3303635189781 [2] .empty .empty) .empty))) (.node 3303635222543 [45] (.node 3303635214349 [1] (.node 3303635214340 [56] (.node 3303635206165 [4] .empty .empty) .empty) (.node 3303635222534 [30] (.node 3303635214358 [63] .empty .empty) .empty)) (.node 3303635263500 [4] (.node 3303635263491 [8,25,71] (.node 3303635222552 [28] .empty .empty) .empty) (.node 3303635279875 [8] (.node 3303635263509 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk79 : LaneHints := (.node 3303635353612 [7] (.node 3303635296271 [30] (.node 3303635288077 [1] (.node 3303635288068 [56] (.node 3303635279893 [21] .empty .empty) .empty) (.node 3303635296262 [28] (.node 3303635288086 [63] .empty .empty) .empty)) (.node 3303635337228 [7,24,35] (.node 3303635337219 [8,25,71] (.node 3303635296280 [47] .empty .empty) .empty) (.node 3303635353603 [4] (.node 3303635337237 [4] .empty .empty) .empty))) (.node 3303635369999 [28] (.node 3303635361805 [1] (.node 3303635361796 [56] (.node 3303635353621 [21] .empty .empty) .empty) (.node 3303635369990 [101] (.node 3303635361814 [63] .empty .empty) .empty)) (.node 3303769423884 [51] (.node 3303769423875 [45] (.node 3303635370008 [30] .empty .empty) .empty) (.node 3303769497603 [87] (.node 3303769423893 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk80 : LaneHints := .node 3303635279884 [4] residueSplitUniformBenchRoot02R017P05HintChunk78 residueSplitUniformBenchRoot02R017P05HintChunk79
private def residueSplitUniformBenchRoot02R017P05HintChunk81 : LaneHints := (.node 3304037892111 [8] (.node 3304037818383 [4] (.node 3303769571340 [51] (.node 3303769571331 [2] (.node 3303769497621 [21] .empty .empty) .empty) (.node 3304037818374 [47] (.node 3303769571349 [21] .empty .empty) .empty)) (.node 3304037842959 [2] (.node 3304037842950 [35] (.node 3304037818392 [2] .empty .empty) .empty) (.node 3304037892102 [47] (.node 3304037842968 [7] .empty .empty) .empty))) (.node 3304037965839 [8] (.node 3304037916687 [2] (.node 3304037916678 [35] (.node 3304037892120 [4] .empty .empty) .empty) (.node 3304037965830 [4] (.node 3304037916696 [7] .empty .empty) .empty)) (.node 3304037990415 [2] (.node 3304037990406 [35] (.node 3304037965848 [2] .empty .empty) .empty) (.node 3304104943624 [65] (.node 3304037990424 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk82 : LaneHints := (.node 3304105025559 [8,25,26] (.node 3304104968212 [20] (.node 3304104951822 [28] (.node 3304104951813 [15] (.node 3304104943642 [20] .empty .empty) .empty) (.node 3304104968194 [1] (.node 3304104951831 [8,25,26] .empty .empty) .empty)) (.node 3304105017370 [1] (.node 3304105017361 [45] (.node 3304105017352 [65] .empty .empty) .empty) (.node 3304105025550 [30] (.node 3304105025541 [15] .empty .empty) .empty))) (.node 3304105091098 [45] (.node 3304105041940 [83] (.node 3304105041931 [1] (.node 3304105041922 [20] .empty .empty) .empty) (.node 3304105091089 [20] (.node 3304105091080 [1] .empty .empty) .empty)) (.node 3304105099287 [8,25,26] (.node 3304105099278 [76] (.node 3304105099269 [15] .empty .empty) .empty) (.node 3304105115659 [20] (.node 3304105115650 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk83 : LaneHints := .node 3304104943633 [1] residueSplitUniformBenchRoot02R017P05HintChunk81 residueSplitUniformBenchRoot02R017P05HintChunk82
private def residueSplitUniformBenchRoot02R017P05HintChunk84 : LaneHints := .node 3303769497612 [2] residueSplitUniformBenchRoot02R017P05HintChunk80 residueSplitUniformBenchRoot02R017P05HintChunk83
private def residueSplitUniformBenchRoot02R017P05HintChunk85 : LaneHints := (.node 4400596893770 [41] (.node 4400596697159 [5] (.node 4400596672586 [41] (.node 4400596672559 [102] (.node 4400596672532 [62] .empty .empty) .empty) (.node 4400596697132 [53] (.node 4400596697105 [33] .empty .empty) .empty)) (.node 4400596844624 [5] (.node 4400596844597 [33] (.node 4400596844570 [60] .empty .empty) .empty) (.node 4400596893743 [61] (.node 4400596893716 [62] .empty .empty) .empty))) (.node 4400597065808 [17] (.node 4400596918343 [33] (.node 4400596918316 [5] (.node 4400596918289 [75] .empty .empty) .empty) (.node 4400597065781 [5] (.node 4400597065754 [60] .empty .empty) .empty)) (.node 4400597114954 [41] (.node 4400597114927 [53] (.node 4400597114900 [61] .empty .empty) .empty) (.node 4400597139500 [33] (.node 4400597139473 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk86 : LaneHints := (.node 4400731340866 [73] (.node 4400730898498 [73] (.node 4400597286992 [33] (.node 4400597286965 [17] (.node 4400597286938 [5] .empty .empty) .empty) (.node 4400730898471 [37] (.node 4400730898444 [74] .empty .empty) .empty)) (.node 4400731119682 [59] (.node 4400731119655 [37] (.node 4400731119628 [93] .empty .empty) .empty) (.node 4400731340839 [37] (.node 4400731340812 [59] .empty .empty) .empty))) (.node 4401805221926 [5] (.node 4401804779585 [84] (.node 4401804779558 [17] (.node 4401804779531 [5] .empty .empty) .empty) (.node 4401805000769 [5] (.node 4401805000715 [17] .empty .empty) .empty)) (.node 4402408611893 [5] (.node 4402408611866 [60] (.node 4401805221953 [17] .empty .empty) .empty) (.node 4402408759313 [33] (.node 4402408611920 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk87 : LaneHints := .node 4400597139527 [53] residueSplitUniformBenchRoot02R017P05HintChunk85 residueSplitUniformBenchRoot02R017P05HintChunk86
private def residueSplitUniformBenchRoot02R017P05HintChunk88 : LaneHints := (.node 4402409005103 [89] (.node 4402408833077 [82] (.node 4402408783919 [61] (.node 4402408783892 [62] (.node 4402408759367 [17] .empty .empty) .empty) (.node 4402408833050 [60] (.node 4402408783946 [41] .empty .empty) .empty)) (.node 4402408980524 [33] (.node 4402408980497 [75] (.node 4402408833104 [5] .empty .empty) .empty) (.node 4402409005076 [62] (.node 4402408980551 [5] .empty .empty) .empty))) (.node 4402409201708 [17] (.node 4402409054261 [17] (.node 4402409054234 [5] (.node 4402409005130 [41] .empty .empty) .empty) (.node 4402409201681 [5] (.node 4402409054288 [82] .empty .empty) .empty)) (.node 4402409226287 [53] (.node 4402409226260 [61] (.node 4402409201735 [33] .empty .empty) .empty) (.node 4402542993420 [37] (.node 4402409226314 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk89 : LaneHints := (.node 4403616817190 [17] (.node 4402543435815 [74] (.node 4402543214631 [92] (.node 4402543214604 [37] (.node 4402542993474 [73] .empty .empty) .empty) (.node 4402543435788 [37] (.node 4402543214658 [73] .empty .empty) .empty)) (.node 4403616596006 [89] (.node 4403616595979 [17] (.node 4402543435842 [59] .empty .empty) .empty) (.node 4403616817163 [5] (.node 4403616596033 [5] .empty .empty) .empty))) (.node 4404220551215 [61] (.node 4403617038374 [5] (.node 4403617038347 [84] (.node 4403616817217 [89] .empty .empty) .empty) (.node 4404220551188 [62] (.node 4403617038401 [17] .empty .empty) .empty)) (.node 4404220575788 [5] (.node 4404220575761 [75] (.node 4404220551242 [41] .empty .empty) .empty) (.node 4404220723226 [60] (.node 4404220575815 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk90 : LaneHints := .node 4402542993447 [59] residueSplitUniformBenchRoot02R017P05HintChunk88 residueSplitUniformBenchRoot02R017P05HintChunk89
private def residueSplitUniformBenchRoot02R017P05HintChunk91 : LaneHints := .node 4402408759340 [5] residueSplitUniformBenchRoot02R017P05HintChunk87 residueSplitUniformBenchRoot02R017P05HintChunk90
private def residueSplitUniformBenchRoot02R017P05HintChunk92 : LaneHints := .node 3304105115668 [1] residueSplitUniformBenchRoot02R017P05HintChunk84 residueSplitUniformBenchRoot02R017P05HintChunk91
private def residueSplitUniformBenchRoot02R017P05HintChunk93 : LaneHints := .node 3303568105484 [26] residueSplitUniformBenchRoot02R017P05HintChunk77 residueSplitUniformBenchRoot02R017P05HintChunk92
private def residueSplitUniformBenchRoot02R017P05HintChunk94 : LaneHints := (.node 4404220993583 [84] (.node 4404220796972 [17] (.node 4404220772399 [53] (.node 4404220772372 [61] (.node 4404220723280 [33] .empty .empty) .empty) (.node 4404220796945 [5] (.node 4404220772426 [41] .empty .empty) .empty)) (.node 4404220944437 [33] (.node 4404220944410 [5] (.node 4404220796999 [53] .empty .empty) .empty) (.node 4404220993556 [62] (.node 4404220944464 [82] .empty .empty) .empty))) (.node 4404221165621 [82] (.node 4404221018156 [53] (.node 4404221018129 [75] (.node 4404220993610 [41] .empty .empty) .empty) (.node 4404221165594 [60] (.node 4404221018183 [5] .empty .empty) .empty)) (.node 4404354777127 [92] (.node 4404354777100 [59] (.node 4404221165648 [5] .empty .empty) .empty) (.node 4404354998284 [74] (.node 4404354777154 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk95 : LaneHints := (.node 4406032490522 [5] (.node 4405428658214 [84] (.node 4404355219495 [74] (.node 4404355219468 [93] (.node 4404354998338 [37] .empty .empty) .empty) (.node 4405428658187 [17] (.node 4404355219522 [37] .empty .empty) .empty)) (.node 4405428879425 [17] (.node 4405428879398 [5] (.node 4405428658241 [5] .empty .empty) .empty) (.node 4405429100582 [17] (.node 4405429100555 [5] .empty .empty) .empty))) (.node 4406032662548 [61] (.node 4406032637969 [5] (.node 4406032490576 [33] (.node 4406032490549 [17] .empty .empty) .empty) (.node 4406032638023 [53] (.node 4406032637996 [33] .empty .empty) .empty)) (.node 4406032711706 [60] (.node 4406032662602 [41] (.node 4406032662575 [53] .empty .empty) .empty) (.node 4406032711760 [17] (.node 4406032711733 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk96 : LaneHints := .node 4404354998311 [59] residueSplitUniformBenchRoot02R017P05HintChunk94 residueSplitUniformBenchRoot02R017P05HintChunk95
private def residueSplitUniformBenchRoot02R017P05HintChunk97 : LaneHints := (.node 4406033104916 [62] (.node 4406032932890 [60] (.node 4406032883732 [62] (.node 4406032859207 [33] (.node 4406032859180 [5] .empty .empty) .empty) (.node 4406032883786 [41] (.node 4406032883759 [61] .empty .empty) .empty)) (.node 4406033080337 [33] (.node 4406032932944 [5] (.node 4406032932917 [33] .empty .empty) .empty) (.node 4406033080391 [5] (.node 4406033080364 [53] .empty .empty) .empty))) (.node 4406167093260 [93] (.node 4406166872076 [59] (.node 4406033104970 [41] (.node 4406033104943 [102] .empty .empty) .empty) (.node 4406166872130 [73] (.node 4406166872103 [37] .empty .empty) .empty)) (.node 4406167314444 [74] (.node 4406167093314 [59] (.node 4406167093287 [37] .empty .empty) .empty) (.node 4406167314498 [73] (.node 4406167314471 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk98 : LaneHints := (.node 4407844454471 [33] (.node 4407240917057 [84] (.node 4407240695873 [5] (.node 4407240695819 [17] (.node 4407240474689 [17] .empty .empty) .empty) (.node 4407240917030 [17] (.node 4407240917003 [5] .empty .empty) .empty)) (.node 4407844429898 [41] (.node 4407844429871 [53] (.node 4407844429844 [61] .empty .empty) .empty) (.node 4407844454444 [17] (.node 4407844454417 [5] .empty .empty) .empty))) (.node 4407844651082 [41] (.node 4407844601936 [82] (.node 4407844601909 [17] (.node 4407844601882 [5] .empty .empty) .empty) (.node 4407844651055 [89] (.node 4407844651028 [62] .empty .empty) .empty)) (.node 4407844675655 [5] (.node 4407844675628 [33] (.node 4407844675601 [75] .empty .empty) .empty) (.node 4407844823093 [82] (.node 4407844823066 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk99 : LaneHints := .node 4407240474662 [5] residueSplitUniformBenchRoot02R017P05HintChunk97 residueSplitUniformBenchRoot02R017P05HintChunk98
private def residueSplitUniformBenchRoot02R017P05HintChunk100 : LaneHints := .node 4406032859153 [75] residueSplitUniformBenchRoot02R017P05HintChunk96 residueSplitUniformBenchRoot02R017P05HintChunk99
private def residueSplitUniformBenchRoot02R017P05HintChunk101 : LaneHints := (.node 4407978655810 [59] (.node 4407844896839 [17] (.node 4407844872266 [41] (.node 4407844872239 [61] (.node 4407844872212 [62] .empty .empty) .empty) (.node 4407844896812 [5] (.node 4407844896785 [33] .empty .empty) .empty)) (.node 4407845044304 [17] (.node 4407845044277 [5] (.node 4407845044250 [60] .empty .empty) .empty) (.node 4407978655783 [74] (.node 4407978655756 [37] .empty .empty) .empty))) (.node 4407979098178 [73] (.node 4407978876994 [73] (.node 4407978876967 [92] (.node 4407978876940 [37] .empty .empty) .empty) (.node 4407979098151 [59] (.node 4407979098124 [37] .empty .empty) .empty)) (.node 4409052536897 [17] (.node 4409052536870 [5] (.node 4409052536843 [84] .empty .empty) .empty) (.node 4409052758054 [17] (.node 4409052758027 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk102 : LaneHints := (.node 4409656541258 [41] (.node 4409656369232 [5] (.node 4409052979265 [5] (.node 4409052979238 [89] (.node 4409052979211 [17] .empty .empty) .empty) (.node 4409656369205 [82] (.node 4409656369178 [60] .empty .empty) .empty)) (.node 4409656516679 [5] (.node 4409656516652 [53] (.node 4409656516625 [75] .empty .empty) .empty) (.node 4409656541231 [84] (.node 4409656541204 [62] .empty .empty) .empty))) (.node 4409656737863 [53] (.node 4409656590416 [82] (.node 4409656590389 [33] (.node 4409656590362 [5] .empty .empty) .empty) (.node 4409656737836 [17] (.node 4409656737809 [5] .empty .empty) .empty)) (.node 4409656762442 [41] (.node 4409656762415 [53] (.node 4409656762388 [61] .empty .empty) .empty) (.node 4409656811573 [5] (.node 4409656811546 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk103 : LaneHints := .node 4409052758081 [89] residueSplitUniformBenchRoot02R017P05HintChunk101 residueSplitUniformBenchRoot02R017P05HintChunk102
private def residueSplitUniformBenchRoot02R017P05HintChunk104 : LaneHints := (.node 4409790971970 [37] (.node 4409656983626 [41] (.node 4409656959047 [17] (.node 4409656959020 [5] (.node 4409656958993 [75] .empty .empty) .empty) (.node 4409656983599 [61] (.node 4409656983572 [62] .empty .empty) .empty)) (.node 4409790750786 [37] (.node 4409790750759 [74] (.node 4409790750732 [93] .empty .empty) .empty) (.node 4409790971943 [59] (.node 4409790971916 [74] .empty .empty) .empty))) (.node 4410864574502 [5] (.node 4409791193154 [37] (.node 4409791193127 [92] (.node 4409791193100 [59] .empty .empty) .empty) (.node 4410864353318 [17] (.node 4410864353291 [5] .empty .empty) .empty)) (.node 4410864795686 [84] (.node 4410864795659 [17] (.node 4410864574529 [17] .empty .empty) .empty) (.node 5501316628518 [3] (.node 4410864795713 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk105 : LaneHints := (.node 5501317955703 [3] (.node 5501317292151 [10] (.node 5501316849756 [11] (.node 5501316849675 [3] (.node 5501316628680 [10] .empty .empty) .empty) (.node 5501317292070 [11] (.node 5501316849837 [14] .empty .empty) .empty)) (.node 5501317513308 [10] (.node 5501317513227 [27] (.node 5501317292232 [3] .empty .empty) .empty) (.node 5501317955622 [10] (.node 5501317513389 [14] .empty .empty) .empty))) (.node 5504940507228 [10] (.node 5501318176860 [3] (.node 5501318176779 [27] (.node 5501317955784 [11] .empty .empty) .empty) (.node 5504940507147 [27] (.node 5501318176941 [14] .empty .empty) .empty)) (.node 5504940728466 [3] (.node 5504940728385 [10] (.node 5504940507309 [14] .empty .empty) .empty) (.node 5504941170699 [27] (.node 5504940728547 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk106 : LaneHints := .node 5501316628599 [11] residueSplitUniformBenchRoot02R017P05HintChunk104 residueSplitUniformBenchRoot02R017P05HintChunk105
private def residueSplitUniformBenchRoot02R017P05HintChunk107 : LaneHints := .node 4409656811600 [33] residueSplitUniformBenchRoot02R017P05HintChunk103 residueSplitUniformBenchRoot02R017P05HintChunk106
private def residueSplitUniformBenchRoot02R017P05HintChunk108 : LaneHints := .node 4407844823120 [5] residueSplitUniformBenchRoot02R017P05HintChunk100 residueSplitUniformBenchRoot02R017P05HintChunk107
private def residueSplitUniformBenchRoot02R017P05HintChunk109 : LaneHints := (.node 5506752102492 [10] (.node 5504941834332 [46] (.node 5504941392018 [46] (.node 5504941391937 [3] (.node 5504941170861 [14] .empty .empty) .empty) (.node 5504941834251 [3] (.node 5504941392099 [10] .empty .empty) .empty)) (.node 5504942055570 [10] (.node 5504942055489 [46] (.node 5504941834413 [14] .empty .empty) .empty) (.node 5506752102411 [27] (.node 5504942055651 [3] .empty .empty) .empty))) (.node 5506752766044 [11] (.node 5506752323703 [10] (.node 5506752323622 [11] (.node 5506752102573 [14] .empty .empty) .empty) (.node 5506752765963 [3] (.node 5506752323784 [3] .empty .empty) .empty)) (.node 5506752987255 [11] (.node 5506752987174 [3] (.node 5506752766125 [14] .empty .empty) .empty) (.node 5506753429515 [27] (.node 5506752987336 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk110 : LaneHints := (.node 5510376644754 [3] (.node 5510375981202 [11] (.node 5506753650807 [3] (.node 5506753650726 [10] (.node 5506753429677 [14] .empty .empty) .empty) (.node 5510375981121 [3] (.node 5506753650888 [11] .empty .empty) .empty)) (.node 5510376202332 [3] (.node 5510376202251 [27] (.node 5510375981283 [46] .empty .empty) .empty) (.node 5510376644673 [46] (.node 5510376202413 [14] .empty .empty) .empty))) (.node 5510377308306 [46] (.node 5510376865884 [46] (.node 5510376865803 [27] (.node 5510376644835 [11] .empty .empty) .empty) (.node 5510377308225 [11] (.node 5510376865965 [14] .empty .empty) .empty)) (.node 5510377529436 [11] (.node 5510377529355 [3] (.node 5510377308387 [3] .empty .empty) .empty) (.node 5512188264486 [11] (.node 5510377529517 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk111 : LaneHints := .node 5506753429596 [3] residueSplitUniformBenchRoot02R017P05HintChunk109 residueSplitUniformBenchRoot02R017P05HintChunk110
private def residueSplitUniformBenchRoot02R017P05HintChunk112 : LaneHints := (.node 5512189591671 [11] (.node 5512188928119 [3] (.node 5512188485724 [10] (.node 5512188485643 [27] (.node 5512188264648 [3] .empty .empty) .empty) (.node 5512188928038 [10] (.node 5512188485805 [14] .empty .empty) .empty)) (.node 5512189149276 [3] (.node 5512189149195 [27] (.node 5512188928200 [11] .empty .empty) .empty) (.node 5512189591590 [3] (.node 5512189149357 [14] .empty .empty) .empty))) (.node 5515812143196 [3] (.node 5512189812828 [11] (.node 5512189812747 [3] (.node 5512189591752 [10] .empty .empty) .empty) (.node 5515812143115 [27] (.node 5512189812909 [14] .empty .empty) .empty)) (.node 5515812364434 [11] (.node 5515812364353 [3] (.node 5515812143277 [14] .empty .empty) .empty) (.node 5515812806667 [3] (.node 5515812364515 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk113 : LaneHints := (.node 5517623738460 [3] (.node 5515813470300 [10] (.node 5515813027986 [10] (.node 5515813027905 [11] (.node 5515812806829 [14] .empty .empty) .empty) (.node 5515813470219 [27] (.node 5515813028067 [3] .empty .empty) .empty)) (.node 5515813691538 [3] (.node 5515813691457 [10] (.node 5515813470381 [14] .empty .empty) .empty) (.node 5517623738379 [27] (.node 5515813691619 [11] .empty .empty) .empty))) (.node 5517624402012 [10] (.node 5517623959671 [3] (.node 5517623959590 [10] (.node 5517623738541 [14] .empty .empty) .empty) (.node 5517624401931 [27] (.node 5517623959752 [11] .empty .empty) .empty)) (.node 5517624623223 [10] (.node 5517624623142 [11] (.node 5517624402093 [14] .empty .empty) .empty) (.node 5517625065483 [3] (.node 5517624623304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk114 : LaneHints := .node 5515812806748 [11] residueSplitUniformBenchRoot02R017P05HintChunk112 residueSplitUniformBenchRoot02R017P05HintChunk113
private def residueSplitUniformBenchRoot02R017P05HintChunk115 : LaneHints := .node 5512188264567 [10] residueSplitUniformBenchRoot02R017P05HintChunk111 residueSplitUniformBenchRoot02R017P05HintChunk114
private def residueSplitUniformBenchRoot02R017P05HintChunk116 : LaneHints := (.node 5521248280722 [46] (.node 5521247617170 [10] (.node 5517625286775 [11] (.node 5517625286694 [3] (.node 5517625065645 [14] .empty .empty) .empty) (.node 5521247617089 [46] (.node 5517625286856 [10] .empty .empty) .empty)) (.node 5521247838300 [46] (.node 5521247838219 [3] (.node 5521247617251 [3] .empty .empty) .empty) (.node 5521248280641 [3] (.node 5521247838381 [14] .empty .empty) .empty))) (.node 5521248944274 [3] (.node 5521248501852 [3] (.node 5521248501771 [27] (.node 5521248280803 [10] .empty .empty) .empty) (.node 5521248944193 [10] (.node 5521248501933 [14] .empty .empty) .empty)) (.node 5521249165404 [10] (.node 5521249165323 [27] (.node 5521248944355 [46] .empty .empty) .empty) (.node 5523059900454 [10] (.node 5521249165485 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk117 : LaneHints := (.node 5523061227639 [10] (.node 5523060564087 [11] (.node 5523060121692 [3] (.node 5523060121611 [27] (.node 5523059900616 [11] .empty .empty) .empty) (.node 5523060564006 [3] (.node 5523060121773 [14] .empty .empty) .empty)) (.node 5523060785244 [11] (.node 5523060785163 [3] (.node 5523060564168 [10] .empty .empty) .empty) (.node 5523061227558 [11] (.node 5523060785325 [14] .empty .empty) .empty))) (.node 5526683779164 [11] (.node 5523061448796 [10] (.node 5523061448715 [27] (.node 5523061227720 [3] .empty .empty) .empty) (.node 5526683779083 [3] (.node 5523061448877 [14] .empty .empty) .empty)) (.node 5526684000402 [46] (.node 5526684000321 [11] (.node 5526683779245 [14] .empty .empty) .empty) (.node 5526684442635 [27] (.node 5526684000483 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk118 : LaneHints := .node 5523059900535 [3] residueSplitUniformBenchRoot02R017P05HintChunk116 residueSplitUniformBenchRoot02R017P05HintChunk117
private def residueSplitUniformBenchRoot02R017P05HintChunk119 : LaneHints := (.node 5528495374428 [11] (.node 5526685106268 [3] (.node 5526684663954 [3] (.node 5526684663873 [46] (.node 5526684442797 [14] .empty .empty) .empty) (.node 5526685106187 [27] (.node 5526684664035 [11] .empty .empty) .empty)) (.node 5526685327506 [11] (.node 5526685327425 [3] (.node 5526685106349 [14] .empty .empty) .empty) (.node 5528495374347 [3] (.node 5526685327587 [46] .empty .empty) .empty))) (.node 5528496037980 [3] (.node 5528495595639 [11] (.node 5528495595558 [3] (.node 5528495374509 [14] .empty .empty) .empty) (.node 5528496037899 [27] (.node 5528495595720 [10] .empty .empty) .empty)) (.node 5528496259191 [3] (.node 5528496259110 [10] (.node 5528496038061 [14] .empty .empty) .empty) (.node 5528496701451 [27] (.node 5528496259272 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk120 : LaneHints := (.node 5532119916690 [10] (.node 5532119253138 [3] (.node 5528496922743 [10] (.node 5528496922662 [11] (.node 5528496701613 [14] .empty .empty) .empty) (.node 5532119253057 [10] (.node 5528496922824 [3] .empty .empty) .empty)) (.node 5532119474268 [10] (.node 5532119474187 [27] (.node 5532119253219 [11] .empty .empty) .empty) (.node 5532119916609 [11] (.node 5532119474349 [14] .empty .empty) .empty))) (.node 5532120580242 [11] (.node 5532120137820 [11] (.node 5532120137739 [3] (.node 5532119916771 [3] .empty .empty) .empty) (.node 5532120580161 [3] (.node 5532120137901 [14] .empty .empty) .empty)) (.node 5532120801372 [3] (.node 5532120801291 [27] (.node 5532120580323 [10] .empty .empty) .empty) (.node 5532120801453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P05HintChunk121 : LaneHints := .node 5528496701532 [10] residueSplitUniformBenchRoot02R017P05HintChunk119 residueSplitUniformBenchRoot02R017P05HintChunk120
private def residueSplitUniformBenchRoot02R017P05HintChunk122 : LaneHints := .node 5526684442716 [46] residueSplitUniformBenchRoot02R017P05HintChunk118 residueSplitUniformBenchRoot02R017P05HintChunk121
private def residueSplitUniformBenchRoot02R017P05HintChunk123 : LaneHints := .node 5517625065564 [11] residueSplitUniformBenchRoot02R017P05HintChunk115 residueSplitUniformBenchRoot02R017P05HintChunk122
private def residueSplitUniformBenchRoot02R017P05HintChunk124 : LaneHints := .node 5504941170780 [3] residueSplitUniformBenchRoot02R017P05HintChunk108 residueSplitUniformBenchRoot02R017P05HintChunk123
private def residueSplitUniformBenchRoot02R017P05HintChunk125 : LaneHints := .node 4404220723253 [5] residueSplitUniformBenchRoot02R017P05HintChunk93 residueSplitUniformBenchRoot02R017P05HintChunk124
private def residueSplitUniformBenchRoot02R017P05HintChunk126 : LaneHints := .node 3302360219660 [58] residueSplitUniformBenchRoot02R017P05HintChunk62 residueSplitUniformBenchRoot02R017P05HintChunk125
def residueSplitUniformBenchRoot02R017P05Hints : LaneHints := residueSplitUniformBenchRoot02R017P05HintChunk126
theorem residueSplitUniformBenchRoot02R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P05Atoms residueSplitUniformBenchRoot02R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P05Atoms residueSplitUniformBenchRoot02R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R017P03Shot0,residueSplitUniformBenchRoot02R017P03Shot2,residueSplitUniformBenchRoot02R017P03Shot7,residueSplitUniformBenchRoot02R017P03Shot8,residueSplitUniformBenchRoot02R017P03Shot1,residueSplitUniformBenchRoot02R017P03Shot3,residueSplitUniformBenchRoot02R017P03Shot6,residueSplitUniformBenchRoot02R017P03Shot10,residueSplitUniformBenchRoot02R017P03Shot11,residueSplitUniformBenchRoot02R017P03Shot12,residueSplitUniformBenchRoot02R017P03Shot13,residueSplitUniformBenchRoot02R017P03Shot18,residueSplitUniformBenchRoot02R017P03Shot9,residueSplitUniformBenchRoot02R017P03Shot14,residueSplitUniformBenchRoot02R017P03Shot15,residueSplitUniformBenchRoot02R017P03Shot19,residueSplitUniformBenchRoot02R017P03Shot20,residueSplitUniformBenchRoot02R017P03Shot21,residueSplitUniformBenchRoot02R017P06Shot18,residueSplitUniformBenchRoot02R017P06Shot19,residueSplitUniformBenchRoot02R017P03Shot23,residueSplitUniformBenchRoot02R017P03Shot27,residueSplitUniformBenchRoot02R017P03Shot28,residueSplitUniformBenchRoot02R017P03Shot29,residueSplitUniformBenchRoot02R017P03Shot30,residueSplitUniformBenchRoot02R017P05Shot92,residueSplitUniformBenchRoot02R017P03Shot33,residueSplitUniformBenchRoot02R017P03Shot34]
def residueSplitUniformBenchRoot02R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R017P06Same : residueSplitUniformBenchRoot02R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P06HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [10,11] (.node 1101524893698 [3] (.node 1101524893697 [20] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [11] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] (.node 1101592002562 [9,11] .empty .empty) .empty) (.node 1101592010754 [9,18] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [10,19] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [2] (.node 1101659127808 [10,19] (.node 1101659119618 [3] (.node 1101659119617 [9,18] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [20] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [10,11] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [9,11] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot02R017P06HintChunk0 residueSplitUniformBenchRoot02R017P06HintChunk1
private def residueSplitUniformBenchRoot02R017P06HintChunk3 : LaneHints := (.node 1101860454401 [9,18] (.node 1101860438018 [2] (.node 1101860438016 [10,19] (.node 1101793345538 [9,18] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [10,19] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [27] (.node 2201103646720 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [4] (.node 2201103671299 [15] .empty .empty) .empty) (.node 2201103695875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [4] (.node 2201304965126 [6] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014272 [0] (.node 2201304989702 [13,16] .empty .empty) .empty) (.node 2201305014278 [13,15] .empty .empty))) (.node 2201506324486 [16] (.node 2201506324480 [0] (.node 2201506299910 [6] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349062 [21,22,23,24] (.node 2201506349059 [12] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk5 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot02R017P06HintChunk3 residueSplitUniformBenchRoot02R017P06HintChunk4
private def residueSplitUniformBenchRoot02R017P06HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot02R017P06HintChunk2 residueSplitUniformBenchRoot02R017P06HintChunk5
private def residueSplitUniformBenchRoot02R017P06HintChunk7 : LaneHints := (.node 2201908953094 [13,15] (.node 2201707667456 [0] (.node 2201707642883 [15] (.node 2201707642880 [0] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [27] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [13,16] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [12] (.node 2202110271488 [0] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2202110271494 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk8 : LaneHints := (.node 3301018050575 [5] (.node 2202110320646 [6] (.node 2202110320640 [0] (.node 2202110296070 [16] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 3301017976856 [8] (.node 3301017976847 [1] (.node 3301017976838 [7] .empty .empty) .empty) (.node 3301018050566 [1] .empty .empty))) (.node 3301621899270 [1] (.node 3301018124303 [5] (.node 3301018124294 [7] (.node 3301018050584 [8] .empty .empty) .empty) (.node 3301018124312 [1] .empty .empty)) (.node 3301621972998 [5] (.node 3301621899288 [14,17] (.node 3301621899279 [7] .empty .empty) .empty) (.node 3301621973007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot02R017P06HintChunk7 residueSplitUniformBenchRoot02R017P06HintChunk8
private def residueSplitUniformBenchRoot02R017P06HintChunk10 : LaneHints := (.node 3302226083846 [26] (.node 3302225936399 [8] (.node 3301622046744 [1] (.node 3301622046735 [7] (.node 3301622046726 [5] .empty .empty) .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010127 [8] (.node 3302226010118 [17] (.node 3302225936408 [5] .empty .empty) .empty) (.node 3302226010136 [1] .empty .empty))) (.node 3302829858840 [1] (.node 3302829858822 [7] (.node 3302226083864 [5] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302829858831 [5] .empty .empty)) (.node 3302829932568 [8] (.node 3302829932559 [5] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302830006278 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk11 : LaneHints := (.node 3303434043416 [14,17] (.node 3303433969670 [5] (.node 3303433895951 [7] (.node 3303433895942 [5] (.node 3302830006296 [8] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty)) (.node 3303434043398 [1] (.node 3303433969688 [14,25] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434043407 [7] .empty .empty))) (.node 3304037892111 [8] (.node 3304037818392 [5] (.node 3304037818383 [1] (.node 3304037818374 [26] .empty .empty) .empty) (.node 3304037892102 [17] .empty .empty)) (.node 3304037965839 [8] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R017P06HintChunk12 : LaneHints := .node 3302830006287 [1] residueSplitUniformBenchRoot02R017P06HintChunk10 residueSplitUniformBenchRoot02R017P06HintChunk11
private def residueSplitUniformBenchRoot02R017P06HintChunk13 : LaneHints := .node 3301621973016 [14,25] residueSplitUniformBenchRoot02R017P06HintChunk9 residueSplitUniformBenchRoot02R017P06HintChunk12
private def residueSplitUniformBenchRoot02R017P06HintChunk14 : LaneHints := .node 2201707618307 [6] residueSplitUniformBenchRoot02R017P06HintChunk6 residueSplitUniformBenchRoot02R017P06HintChunk13
def residueSplitUniformBenchRoot02R017P06Hints : LaneHints := residueSplitUniformBenchRoot02R017P06HintChunk14
theorem residueSplitUniformBenchRoot02R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P06Atoms residueSplitUniformBenchRoot02R017P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P06Atoms residueSplitUniformBenchRoot02R017P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot02R017P07Shot0,residueSplitUniformBenchRoot02R017P07Shot1,residueSplitUniformBenchRoot02R017P07Shot2,residueSplitUniformBenchRoot02R017P07Shot3,residueSplitUniformBenchRoot02R017P07Shot4,residueSplitUniformBenchRoot02R017P07Shot5,residueSplitUniformBenchRoot02R017P07Shot6,residueSplitUniformBenchRoot02R017P07Shot7,residueSplitUniformBenchRoot02R017P07Shot8,residueSplitUniformBenchRoot02R017P07Shot9,residueSplitUniformBenchRoot02R017P07Shot10]
def residueSplitUniformBenchRoot02R017P07Atoms : List PlainAtom := [⟨3,1,8,3,(6),73,7,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,61680⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot02R017P07Same : residueSplitUniformBenchRoot02R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R017P07HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [0] (.node 1101524893697 [6] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [2] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R017P07HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [3,4,9,10] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [3,4,7,8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R017P07HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot02R017P07HintChunk0 residueSplitUniformBenchRoot02R017P07HintChunk1
private def residueSplitUniformBenchRoot02R017P07HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [5] (.node 1101726220290 [2] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3,4,5] (.node 1101793329152 [0] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R017P07HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [3,4,9,10] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [3,4,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R017P07HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot02R017P07HintChunk3 residueSplitUniformBenchRoot02R017P07HintChunk4
private def residueSplitUniformBenchRoot02R017P07HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot02R017P07HintChunk2 residueSplitUniformBenchRoot02R017P07HintChunk5
def residueSplitUniformBenchRoot02R017P07Hints : LaneHints := residueSplitUniformBenchRoot02R017P07HintChunk6
theorem residueSplitUniformBenchRoot02R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P07Atoms residueSplitUniformBenchRoot02R017P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R017P07Atoms residueSplitUniformBenchRoot02R017P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P01Boxes : List Rect := [⟨4096,4608,67584,68096⟩]
theorem residueSplitUniformBenchRoot02R017P01Packet : PacketClaim residueSplitUniformBenchRoot02R017P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R017P01Shots residueSplitUniformBenchRoot02R017P01Atoms residueSplitUniformBenchRoot02R017P01Same residueSplitUniformBenchRoot02R017P01Hints 4
    residueSplitUniformBenchRoot02R017P01Even residueSplitUniformBenchRoot02R017P01Odd residueSplitUniformBenchRoot02R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P01Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P02Boxes : List Rect := [⟨4096,4608,68096,68608⟩,⟨4096,5120,68608,69632⟩]
theorem residueSplitUniformBenchRoot02R017P02Packet : PacketClaim residueSplitUniformBenchRoot02R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R017P02Shots residueSplitUniformBenchRoot02R017P02Atoms residueSplitUniformBenchRoot02R017P02Same residueSplitUniformBenchRoot02R017P02Hints 3
    residueSplitUniformBenchRoot02R017P02Even residueSplitUniformBenchRoot02R017P02Odd residueSplitUniformBenchRoot02R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P02Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P03Boxes : List Rect := [⟨4608,5120,67584,68096⟩]
theorem residueSplitUniformBenchRoot02R017P03Packet : PacketClaim residueSplitUniformBenchRoot02R017P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R017P03Shots residueSplitUniformBenchRoot02R017P03Atoms residueSplitUniformBenchRoot02R017P03Same residueSplitUniformBenchRoot02R017P03Hints 3
    residueSplitUniformBenchRoot02R017P03Even residueSplitUniformBenchRoot02R017P03Odd residueSplitUniformBenchRoot02R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P03Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P04Boxes : List Rect := [⟨4608,5120,68096,68608⟩,⟨5120,5632,69120,69632⟩]
theorem residueSplitUniformBenchRoot02R017P04Packet : PacketClaim residueSplitUniformBenchRoot02R017P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R017P04Shots residueSplitUniformBenchRoot02R017P04Atoms residueSplitUniformBenchRoot02R017P04Same residueSplitUniformBenchRoot02R017P04Hints 3
    residueSplitUniformBenchRoot02R017P04Even residueSplitUniformBenchRoot02R017P04Odd residueSplitUniformBenchRoot02R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P04Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P05Boxes : List Rect := [⟨5120,6144,67584,68608⟩]
theorem residueSplitUniformBenchRoot02R017P05Packet : PacketClaim residueSplitUniformBenchRoot02R017P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R017P05Shots residueSplitUniformBenchRoot02R017P05Atoms residueSplitUniformBenchRoot02R017P05Same residueSplitUniformBenchRoot02R017P05Hints 5
    residueSplitUniformBenchRoot02R017P05Even residueSplitUniformBenchRoot02R017P05Odd residueSplitUniformBenchRoot02R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P05Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P06Boxes : List Rect := [⟨5120,5632,68608,69120⟩,⟨5632,6144,69120,69632⟩]
theorem residueSplitUniformBenchRoot02R017P06Packet : PacketClaim residueSplitUniformBenchRoot02R017P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R017P06Shots residueSplitUniformBenchRoot02R017P06Atoms residueSplitUniformBenchRoot02R017P06Same residueSplitUniformBenchRoot02R017P06Hints 3
    residueSplitUniformBenchRoot02R017P06Even residueSplitUniformBenchRoot02R017P06Odd residueSplitUniformBenchRoot02R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P06Packet
end Tetrahedral.Stage3.Astra02R017
namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R017P07Boxes : List Rect := [⟨5632,6144,68608,69120⟩]
theorem residueSplitUniformBenchRoot02R017P07Packet : PacketClaim residueSplitUniformBenchRoot02R017P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot02R017P07Shots residueSplitUniformBenchRoot02R017P07Atoms residueSplitUniformBenchRoot02R017P07Same residueSplitUniformBenchRoot02R017P07Hints 1
    residueSplitUniformBenchRoot02R017P07Even residueSplitUniformBenchRoot02R017P07Odd residueSplitUniformBenchRoot02R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R017P07Packet
end Tetrahedral.Stage3.Astra02R017

namespace Tetrahedral.Stage3.Astra02R017
open Simplex Step2Finish
private theorem rootShard02R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,4608,67584,68096⟩)
  | 1 => decide (r = ⟨4096,4608,68096,68608⟩)
  | 2 => decide (r = ⟨4096,5120,68608,69632⟩)
  | 3 => decide (r = ⟨4608,5120,67584,68096⟩)
  | 4 => decide (r = ⟨4608,5120,68096,68608⟩)
  | 5 => decide (r = ⟨5120,6144,67584,68608⟩)
  | 6 => decide (r = ⟨5120,5632,68608,69120⟩)
  | 7 => decide (r = ⟨5120,5632,69120,69632⟩)
  | 8 => decide (r = ⟨5632,6144,68608,69120⟩)
  | 9 => decide (r = ⟨5632,6144,69120,69632⟩)
  | _ => false
private theorem rootShard02R017leaf (p : Nat) (box : Rect) (h : rootShard02R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,4608,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P02Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P03Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P04Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P05Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P06Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P07Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R017restrict _ _ residueSplitUniformBenchRoot02R017P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard02R017Sound (i j : Nat) (h : (gridSquare 4096 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R017leaf p box h) a b hin)
    rootShard02R017tree (by decide +kernel) h
#print axioms rootShard02R017Sound
end Tetrahedral.Stage3.Astra02R017

namespace Tetrahedral.Stage3.Astra02R017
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
def rootProdBlock8101702Boxes : List Rect := [⟨4096,4608,67584,68096⟩,⟨4096,4608,68096,68608⟩,⟨4096,5120,68608,69632⟩,⟨4608,5120,67584,68096⟩,⟨4608,5120,68096,68608⟩,⟨5120,5632,69120,69632⟩,⟨5120,6144,67584,68608⟩,⟨5120,5632,68608,69120⟩,⟨5632,6144,69120,69632⟩,⟨5632,6144,68608,69120⟩]
theorem rootProdBlock8101702Packet : PacketClaim rootProdBlock8101702Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101702Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101702Count : (coverageCells rootProdBlock8101702Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101702Packet
#print axioms rootProdBlock8101702Count
end Tetrahedral.Stage3.Astra02R017
