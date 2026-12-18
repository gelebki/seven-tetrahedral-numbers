import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R018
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

def residueSplitUniformBenchRoot02R018P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R018P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R018P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R018P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R018P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R018P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R018P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R018P02Shot45 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R018P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P03Shot40 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R018P04Shot31 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R018P01Shot5,residueSplitUniformBenchRoot02R018P01Shot1,residueSplitUniformBenchRoot02R018P01Shot3,residueSplitUniformBenchRoot02R018P01Shot2,residueSplitUniformBenchRoot02R018P01Shot4,residueSplitUniformBenchRoot02R018P01Shot14,residueSplitUniformBenchRoot02R018P01Shot16,residueSplitUniformBenchRoot02R018P01Shot19,residueSplitUniformBenchRoot02R018P01Shot20,residueSplitUniformBenchRoot02R018P01Shot17,residueSplitUniformBenchRoot02R018P01Shot24,residueSplitUniformBenchRoot02R018P01Shot0,residueSplitUniformBenchRoot02R018P01Shot15,residueSplitUniformBenchRoot02R018P01Shot29,residueSplitUniformBenchRoot02R018P01Shot30,residueSplitUniformBenchRoot02R018P01Shot12,residueSplitUniformBenchRoot02R018P01Shot18,residueSplitUniformBenchRoot02R018P01Shot45,residueSplitUniformBenchRoot02R018P01Shot46,residueSplitUniformBenchRoot02R018P01Shot42,residueSplitUniformBenchRoot02R018P01Shot25,residueSplitUniformBenchRoot02R018P01Shot27,residueSplitUniformBenchRoot02R018P01Shot28,residueSplitUniformBenchRoot02R018P01Shot31,residueSplitUniformBenchRoot02R018P01Shot32,residueSplitUniformBenchRoot02R018P01Shot33,residueSplitUniformBenchRoot02R018P01Shot37,residueSplitUniformBenchRoot02R018P01Shot52,residueSplitUniformBenchRoot02R018P01Shot13,residueSplitUniformBenchRoot02R018P01Shot23,residueSplitUniformBenchRoot02R018P01Shot26,residueSplitUniformBenchRoot02R018P01Shot53,residueSplitUniformBenchRoot02R018P01Shot21,residueSplitUniformBenchRoot02R018P01Shot22,residueSplitUniformBenchRoot02R018P01Shot34,residueSplitUniformBenchRoot02R018P01Shot36,residueSplitUniformBenchRoot02R018P01Shot39,residueSplitUniformBenchRoot02R018P01Shot44,residueSplitUniformBenchRoot02R018P01Shot47,residueSplitUniformBenchRoot02R018P01Shot6,residueSplitUniformBenchRoot02R018P01Shot7,residueSplitUniformBenchRoot02R018P01Shot8,residueSplitUniformBenchRoot02R018P01Shot9,residueSplitUniformBenchRoot02R018P01Shot10,residueSplitUniformBenchRoot02R018P01Shot11,residueSplitUniformBenchRoot02R018P01Shot35,residueSplitUniformBenchRoot02R018P01Shot38,residueSplitUniformBenchRoot02R018P01Shot40,residueSplitUniformBenchRoot02R018P01Shot41,residueSplitUniformBenchRoot02R018P01Shot43,residueSplitUniformBenchRoot02R018P01Shot48,residueSplitUniformBenchRoot02R018P01Shot49,residueSplitUniformBenchRoot02R018P01Shot54,residueSplitUniformBenchRoot02R018P01Shot55,residueSplitUniformBenchRoot02R018P01Shot56]
def residueSplitUniformBenchRoot02R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R018P01Same : residueSplitUniformBenchRoot02R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R018P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [12] (.node 1101524893696 [28] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [33,34] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [12] (.node 1101524910081 [34] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk1 : LaneHints := (.node 1101659127808 [33] (.node 1101659111426 [28] (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [32] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [28] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk2 : LaneHints := .node 1101592010754 [32] residueSplitUniformBenchRoot02R018P01HintChunk0 residueSplitUniformBenchRoot02R018P01HintChunk1
private def residueSplitUniformBenchRoot02R018P01HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329153 [28] (.node 1101726236674 [33,34] (.node 1101726236673 [11] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337345 [12] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [32] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [33] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk4 : LaneHints := (.node 2201103663106 [22] (.node 2201103638536 [3] (.node 1101860454402 [12] (.node 1101860454401 [32] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103638533 [22] .empty .empty)) (.node 2201103646723 [53,54] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103671299 [52] (.node 2201103663112 [15] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot02R018P01HintChunk3 residueSplitUniformBenchRoot02R018P01HintChunk4
private def residueSplitUniformBenchRoot02R018P01HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot02R018P01HintChunk2 residueSplitUniformBenchRoot02R018P01HintChunk5
private def residueSplitUniformBenchRoot02R018P01HintChunk7 : LaneHints := (.node 2201170755590 [5] (.node 2201170747396 [5] (.node 2201103695878 [3] (.node 2201103695875 [19,37] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [30] .empty .empty) (.node 2201170755587 [6] .empty .empty))) (.node 2201170780160 [1] (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [30] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [9] .empty .empty) (.node 2201170796545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk8 : LaneHints := (.node 2201304973317 [9] (.node 2201304965120 [1] (.node 2201170804739 [5] (.node 2201170804736 [1] (.node 2201170796551 [30] .empty .empty) .empty) (.node 2201170804742 [9] .empty .empty)) (.node 2201304965126 [29,19,27] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [19,38] .empty .empty))) (.node 2201304989702 [29,27] (.node 2201304989696 [1] (.node 2201304973320 [3] .empty .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997893 [36,38] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk9 : LaneHints := .node 2201170796548 [5] residueSplitUniformBenchRoot02R018P01HintChunk7 residueSplitUniformBenchRoot02R018P01HintChunk8
private def residueSplitUniformBenchRoot02R018P01HintChunk10 : LaneHints := (.node 2201372082177 [5] (.node 2201305022472 [15] (.node 2201305022466 [9] (.node 2201305014278 [29,27] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372073987 [26,50] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [6] .empty .empty))) (.node 2201372098563 [6] (.node 2201372082183 [6] (.node 2201372082180 [9] .empty .empty) (.node 2201372098560 [1] .empty .empty)) (.node 2201372106753 [5] (.node 2201372098566 [5] .empty .empty) (.node 2201372106756 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk11 : LaneHints := (.node 2201506291717 [9] (.node 2201372131329 [5] (.node 2201372123139 [5] (.node 2201372123136 [1] .empty .empty) (.node 2201372123142 [26,51] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [9] .empty .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506299910 [19,37,18,31] (.node 2201506299904 [1] (.node 2201506291720 [15] .empty .empty) (.node 2201506299907 [9] .empty .empty)) (.node 2201506316293 [22] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk12 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot02R018P01HintChunk10 residueSplitUniformBenchRoot02R018P01HintChunk11
private def residueSplitUniformBenchRoot02R018P01HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot02R018P01HintChunk9 residueSplitUniformBenchRoot02R018P01HintChunk12
private def residueSplitUniformBenchRoot02R018P01HintChunk14 : LaneHints := .node 2201103687688 [15] residueSplitUniformBenchRoot02R018P01HintChunk6 residueSplitUniformBenchRoot02R018P01HintChunk13
private def residueSplitUniformBenchRoot02R018P01HintChunk15 : LaneHints := (.node 2201573400577 [19,18] (.node 2201506340872 [15] (.node 2201506340866 [22] (.node 2201506324486 [18,31] (.node 2201506324483 [9] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349059 [9] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [18,31] .empty .empty))) (.node 2201573408771 [26] (.node 2201573400583 [5] (.node 2201573400580 [6] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573425153 [18] (.node 2201573408774 [6] .empty .empty) (.node 2201573425156 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk16 : LaneHints := (.node 2201573457926 [5] (.node 2201573449732 [6] (.node 2201573433350 [26,27] (.node 2201573433347 [5] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573449729 [18] .empty .empty)) (.node 2201573457920 [1] (.node 2201573449735 [5] .empty .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618307 [19,37] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [15] (.node 2201707626501 [36] .empty .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk17 : LaneHints := .node 2201573425159 [5] residueSplitUniformBenchRoot02R018P01HintChunk15 residueSplitUniformBenchRoot02R018P01HintChunk16
private def residueSplitUniformBenchRoot02R018P01HintChunk18 : LaneHints := (.node 2201707675656 [3] (.node 2201707667456 [1] (.node 2201707651077 [3] (.node 2201707651074 [22] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [15] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [53,54] .empty .empty) (.node 2201707675653 [22] .empty .empty))) (.node 2201774735361 [6] (.node 2201774727171 [5] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774735367 [30] (.node 2201774735364 [5] .empty .empty) (.node 2201774751744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk19 : LaneHints := (.node 2201774784516 [5] (.node 2201774776320 [1] (.node 2201774759940 [5] (.node 2201774759937 [6] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759943 [30] .empty .empty)) (.node 2201774776326 [5] (.node 2201774776323 [6] .empty .empty) (.node 2201774784513 [6] .empty .empty))) (.node 2201908944904 [15] (.node 2201908944898 [9] (.node 2201774784519 [30] .empty .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [29,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk20 : LaneHints := .node 2201774751747 [9] residueSplitUniformBenchRoot02R018P01HintChunk18 residueSplitUniformBenchRoot02R018P01HintChunk19
private def residueSplitUniformBenchRoot02R018P01HintChunk21 : LaneHints := .node 2201707642883 [52] residueSplitUniformBenchRoot02R018P01HintChunk17 residueSplitUniformBenchRoot02R018P01HintChunk20
private def residueSplitUniformBenchRoot02R018P01HintChunk22 : LaneHints := (.node 2201909002240 [1] (.node 2201908977670 [29,27] (.node 2201908977664 [1] (.node 2201908969480 [15] (.node 2201908969477 [36,38] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [19,38] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976053764 [9] (.node 2201909002246 [29,19,27] (.node 2201909002243 [3] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [6] .empty .empty) (.node 2201976061955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk23 : LaneHints := (.node 2201976102919 [6] (.node 2201976086531 [6] (.node 2201976078343 [6] (.node 2201976078340 [9] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086528 [1] .empty .empty)) (.node 2201976102913 [5] (.node 2201976086534 [5] .empty .empty) (.node 2201976102916 [9] .empty .empty))) (.node 2202110271488 [1] (.node 2201976111107 [26,50] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [6] .empty .empty)) (.node 2202110271494 [18,31] (.node 2202110271491 [9] .empty .empty) (.node 2202110279682 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk24 : LaneHints := .node 2201976061958 [26,51] residueSplitUniformBenchRoot02R018P01HintChunk22 residueSplitUniformBenchRoot02R018P01HintChunk23
private def residueSplitUniformBenchRoot02R018P01HintChunk25 : LaneHints := (.node 2202110320643 [9] (.node 2202110304258 [9] (.node 2202110296067 [9] (.node 2202110296064 [1] (.node 2202110279688 [15] .empty .empty) .empty) (.node 2202110296070 [18,31] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [22] .empty .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202110328840 [15] (.node 2202110328834 [3] (.node 2202110320646 [19,37,18,31] .empty .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177380355 [6] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk26 : LaneHints := (.node 2202177413127 [5] (.node 2202177404931 [5] (.node 2202177388551 [5] (.node 2202177388548 [6] .empty .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177413121 [18] (.node 2202177404934 [26,27] .empty .empty) (.node 2202177413124 [6] .empty .empty))) (.node 2202177437697 [19,18] (.node 2202177429507 [26] (.node 2202177429504 [1] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) (.node 3300615266306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk27 : LaneHints := .node 2202177388545 [18] residueSplitUniformBenchRoot02R018P01HintChunk25 residueSplitUniformBenchRoot02R018P01HintChunk26
private def residueSplitUniformBenchRoot02R018P01HintChunk28 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot02R018P01HintChunk24 residueSplitUniformBenchRoot02R018P01HintChunk27
private def residueSplitUniformBenchRoot02R018P01HintChunk29 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot02R018P01HintChunk21 residueSplitUniformBenchRoot02R018P01HintChunk28
private def residueSplitUniformBenchRoot02R018P01HintChunk30 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot02R018P01HintChunk14 residueSplitUniformBenchRoot02R018P01HintChunk29
private def residueSplitUniformBenchRoot02R018P01HintChunk31 : LaneHints := (.node 3300615323660 [21] (.node 3300615315461 [8] (.node 3300615299084 [4] (.node 3300615299075 [2] (.node 3300615266324 [13] .empty .empty) .empty) (.node 3300615299093 [0] .empty .empty)) (.node 3300615315479 [35] (.node 3300615315470 [2] .empty .empty) (.node 3300615323651 [10,25] .empty .empty))) (.node 3300615340052 [8] (.node 3300615340034 [7] (.node 3300615323669 [4] .empty .empty) (.node 3300615340043 [14] .empty .empty)) (.node 3300615372812 [4] (.node 3300615372803 [10] .empty .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk32 : LaneHints := (.node 3300615446531 [10] (.node 3300615397397 [4] (.node 3300615397379 [10,21] (.node 3300615389207 [8] (.node 3300615389198 [2] .empty .empty) .empty) (.node 3300615397388 [23] .empty .empty)) (.node 3300615413771 [8] (.node 3300615413762 [45] .empty .empty) (.node 3300615413780 [7] .empty .empty))) (.node 3300615462926 [2] (.node 3300615446549 [0] (.node 3300615446540 [2] .empty .empty) (.node 3300615462917 [17] .empty .empty)) (.node 3300615471107 [10,23] (.node 3300615462935 [7] .empty .empty) (.node 3300615471116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk33 : LaneHints := .node 3300615389189 [7] residueSplitUniformBenchRoot02R018P01HintChunk31 residueSplitUniformBenchRoot02R018P01HintChunk32
private def residueSplitUniformBenchRoot02R018P01HintChunk34 : LaneHints := (.node 3301085184021 [0] (.node 3301085110284 [14] (.node 3301085036565 [0] (.node 3301085036556 [16] (.node 3301085036547 [25] .empty .empty) .empty) (.node 3301085110275 [25] .empty .empty)) (.node 3301085184003 [16] (.node 3301085110293 [0] .empty .empty) (.node 3301085184012 [14] .empty .empty))) (.node 3301219254277 [7] (.node 3301219246092 [4] (.node 3301219246083 [21] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219254295 [2] (.node 3301219254286 [17] .empty .empty) (.node 3301219270659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk35 : LaneHints := (.node 3301219328014 [7] (.node 3301219319811 [25] (.node 3301219303435 [17] (.node 3301219303426 [7] (.node 3301219270677 [2] .empty .empty) .empty) (.node 3301219303444 [8] .empty .empty)) (.node 3301219319829 [0] (.node 3301219319820 [4] .empty .empty) (.node 3301219328005 [8] .empty .empty))) (.node 3301219344405 [0] (.node 3301219344387 [2] (.node 3301219328023 [2] .empty .empty) (.node 3301219344396 [20] .empty .empty)) (.node 3301219377163 [7] (.node 3301219377154 [8] .empty .empty) (.node 3301219377172 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk36 : LaneHints := .node 3301219270668 [20] residueSplitUniformBenchRoot02R018P01HintChunk34 residueSplitUniformBenchRoot02R018P01HintChunk35
private def residueSplitUniformBenchRoot02R018P01HintChunk37 : LaneHints := .node 3300615471125 [4] residueSplitUniformBenchRoot02R018P01HintChunk33 residueSplitUniformBenchRoot02R018P01HintChunk36
private def residueSplitUniformBenchRoot02R018P01HintChunk38 : LaneHints := (.node 3301219450882 [13] (.node 3301219401751 [2] (.node 3301219401733 [17] (.node 3301219393557 [0] (.node 3301219393548 [4] .empty .empty) .empty) (.node 3301219401742 [8] .empty .empty)) (.node 3301219418124 [2] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [0] .empty .empty))) (.node 3301689057292 [24] (.node 3301219450900 [7] (.node 3301219450891 [8] .empty .empty) (.node 3301689057283 [13] .empty .empty)) (.node 3301689131011 [13] (.node 3301689057301 [0] .empty .empty) (.node 3301689131020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk39 : LaneHints := (.node 3301823258645 [2] (.node 3301823225867 [13] (.node 3301689204757 [0] (.node 3301689204748 [24] (.node 3301689204739 [16] .empty .empty) .empty) (.node 3301823225858 [7] .empty .empty)) (.node 3301823258627 [20] (.node 3301823225876 [8] .empty .empty) (.node 3301823258636 [10] .empty .empty))) (.node 3301823283203 [4] (.node 3301823275022 [17] (.node 3301823275013 [2] .empty .empty) (.node 3301823275031 [8] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [10,23] .empty .empty) (.node 3301823299586 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk40 : LaneHints := .node 3301689131029 [0] residueSplitUniformBenchRoot02R018P01HintChunk38 residueSplitUniformBenchRoot02R018P01HintChunk39
private def residueSplitUniformBenchRoot02R018P01HintChunk41 : LaneHints := (.node 3301823356940 [10,24] (.node 3301823348741 [2] (.node 3301823332364 [2] (.node 3301823332355 [20] (.node 3301823299604 [7] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823348759 [7] (.node 3301823348750 [8] .empty .empty) (.node 3301823356931 [4] .empty .empty))) (.node 3301823373332 [17] (.node 3301823373314 [8] (.node 3301823356949 [0] .empty .empty) (.node 3301823373323 [7] .empty .empty)) (.node 3301823406092 [10] (.node 3301823406083 [2] .empty .empty) (.node 3301823406101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk42 : LaneHints := (.node 3302292996117 [0] (.node 3301823430668 [10,21] (.node 3301823422487 [35] (.node 3301823422478 [7] .empty .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3302292996099 [14] (.node 3301823430677 [0] .empty .empty) (.node 3302292996108 [13] .empty .empty))) (.node 3302293143555 [14] (.node 3302293069836 [13] (.node 3302293069827 [16] .empty .empty) (.node 3302293069845 [0] .empty .empty)) (.node 3302293143573 [0] (.node 3302293143564 [16] .empty .empty) (.node 3302427205635 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk43 : LaneHints := .node 3301823422469 [2] residueSplitUniformBenchRoot02R018P01HintChunk41 residueSplitUniformBenchRoot02R018P01HintChunk42
private def residueSplitUniformBenchRoot02R018P01HintChunk44 : LaneHints := .node 3301823299595 [8] residueSplitUniformBenchRoot02R018P01HintChunk40 residueSplitUniformBenchRoot02R018P01HintChunk43
private def residueSplitUniformBenchRoot02R018P01HintChunk45 : LaneHints := .node 3301219393539 [23] residueSplitUniformBenchRoot02R018P01HintChunk37 residueSplitUniformBenchRoot02R018P01HintChunk44
private def residueSplitUniformBenchRoot02R018P01HintChunk46 : LaneHints := (.node 3302427262987 [8] (.node 3302427230211 [10] (.node 3302427213838 [2] (.node 3302427213829 [17] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427213847 [7] .empty .empty)) (.node 3302427230229 [0] (.node 3302427230220 [2] .empty .empty) (.node 3302427262978 [45] .empty .empty))) (.node 3302427279381 [4] (.node 3302427279363 [10,21] (.node 3302427262996 [7] .empty .empty) (.node 3302427279372 [23] .empty .empty)) (.node 3302427287566 [2] (.node 3302427287557 [7] .empty .empty) (.node 3302427287575 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk47 : LaneHints := (.node 3302427361285 [8] (.node 3302427336724 [8] (.node 3302427336706 [7] (.node 3302427303957 [2] (.node 3302427303948 [4] .empty .empty) .empty) (.node 3302427336715 [14] .empty .empty)) (.node 3302427353100 [21] (.node 3302427353091 [10,25] .empty .empty) (.node 3302427353109 [4] .empty .empty))) (.node 3302427377676 [4] (.node 3302427361303 [35] (.node 3302427361294 [2] .empty .empty) (.node 3302427377667 [2] .empty .empty)) (.node 3302427410434 [8] (.node 3302427377685 [0] .empty .empty) (.node 3302427410443 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk48 : LaneHints := .node 3302427303939 [10] residueSplitUniformBenchRoot02R018P01HintChunk46 residueSplitUniformBenchRoot02R018P01HintChunk47
private def residueSplitUniformBenchRoot02R018P01HintChunk49 : LaneHints := (.node 3302897164309 [0] (.node 3302897090572 [14] (.node 3302897016853 [0] (.node 3302897016844 [14] (.node 3302897016835 [16] .empty .empty) .empty) (.node 3302897090563 [25] .empty .empty)) (.node 3302897164291 [25] (.node 3302897090581 [0] .empty .empty) (.node 3302897164300 [16] .empty .empty))) (.node 3303031218179 [4] (.node 3303031185419 [8] (.node 3303031185410 [13] .empty .empty) (.node 3303031185428 [7] .empty .empty)) (.node 3303031218197 [0] (.node 3303031218188 [2] .empty .empty) (.node 3303031234565 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk50 : LaneHints := (.node 3303031291907 [2] (.node 3303031242773 [0] (.node 3303031242755 [23] (.node 3303031234583 [2] .empty .empty) (.node 3303031242764 [4] .empty .empty)) (.node 3303031259147 [7] (.node 3303031259138 [8] .empty .empty) (.node 3303031259156 [14] .empty .empty))) (.node 3303031308302 [7] (.node 3303031291925 [0] (.node 3303031291916 [20] .empty .empty) (.node 3303031308293 [8] .empty .empty)) (.node 3303031316483 [25] (.node 3303031308311 [2] .empty .empty) (.node 3303031316492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk51 : LaneHints := .node 3303031234574 [8] residueSplitUniformBenchRoot02R018P01HintChunk49 residueSplitUniformBenchRoot02R018P01HintChunk50
private def residueSplitUniformBenchRoot02R018P01HintChunk52 : LaneHints := .node 3302427410452 [13] residueSplitUniformBenchRoot02R018P01HintChunk48 residueSplitUniformBenchRoot02R018P01HintChunk51
private def residueSplitUniformBenchRoot02R018P01HintChunk53 : LaneHints := (.node 3303031382039 [2] (.node 3303031365644 [20] (.node 3303031332884 [8] (.node 3303031332875 [17] (.node 3303031332866 [7] .empty .empty) .empty) (.node 3303031365635 [4] .empty .empty)) (.node 3303031382021 [7] (.node 3303031365653 [2] .empty .empty) (.node 3303031382030 [17] .empty .empty))) (.node 3303500955651 [16] (.node 3303031390220 [4] (.node 3303031390211 [21] .empty .empty) (.node 3303031390229 [0] .empty .empty)) (.node 3303500955669 [0] (.node 3303500955660 [24] .empty .empty) (.node 3303501029379 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk54 : LaneHints := (.node 3303635173390 [7] (.node 3303635165187 [4] (.node 3303501103116 [24] (.node 3303501103107 [13] (.node 3303501029397 [0] .empty .empty) .empty) (.node 3303501103125 [0] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [10,21] .empty .empty) (.node 3303635173381 [2] .empty .empty))) (.node 3303635189781 [4] (.node 3303635189763 [2] (.node 3303635173399 [35] .empty .empty) (.node 3303635189772 [10] .empty .empty)) (.node 3303635222539 [7] (.node 3303635222530 [8] .empty .empty) (.node 3303635222548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk55 : LaneHints := .node 3303501029388 [16] residueSplitUniformBenchRoot02R018P01HintChunk53 residueSplitUniformBenchRoot02R018P01HintChunk54
private def residueSplitUniformBenchRoot02R018P01HintChunk56 : LaneHints := (.node 3303635296258 [14] (.node 3303635247127 [7] (.node 3303635247109 [2] (.node 3303635238933 [0] (.node 3303635238924 [10,24] .empty .empty) .empty) (.node 3303635247118 [8] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [20] .empty .empty) (.node 3303635263509 [4] .empty .empty))) (.node 3303635312652 [10,23] (.node 3303635296276 [7] (.node 3303635296267 [8] .empty .empty) (.node 3303635312643 [4] .empty .empty)) (.node 3303635320837 [2] (.node 3303635312661 [0] .empty .empty) (.node 3303635320846 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk57 : LaneHints := (.node 3304104976396 [16] (.node 3303635369986 [7] (.node 3303635337228 [10] (.node 3303635337219 [20] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3303635370004 [8] (.node 3303635369995 [13] .empty .empty) (.node 3304104976387 [14] .empty .empty))) (.node 3304105050133 [0] (.node 3304105050115 [16] (.node 3304104976405 [0] .empty .empty) (.node 3304105050124 [13] .empty .empty)) (.node 3304105123852 [13] (.node 3304105123843 [14] .empty .empty) (.node 3304105123861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P01HintChunk58 : LaneHints := .node 3303635320855 [8] residueSplitUniformBenchRoot02R018P01HintChunk56 residueSplitUniformBenchRoot02R018P01HintChunk57
private def residueSplitUniformBenchRoot02R018P01HintChunk59 : LaneHints := .node 3303635238915 [4] residueSplitUniformBenchRoot02R018P01HintChunk55 residueSplitUniformBenchRoot02R018P01HintChunk58
private def residueSplitUniformBenchRoot02R018P01HintChunk60 : LaneHints := .node 3303031316501 [0] residueSplitUniformBenchRoot02R018P01HintChunk52 residueSplitUniformBenchRoot02R018P01HintChunk59
private def residueSplitUniformBenchRoot02R018P01HintChunk61 : LaneHints := .node 3302427205644 [24] residueSplitUniformBenchRoot02R018P01HintChunk45 residueSplitUniformBenchRoot02R018P01HintChunk60
private def residueSplitUniformBenchRoot02R018P01HintChunk62 : LaneHints := .node 3300615266315 [7] residueSplitUniformBenchRoot02R018P01HintChunk30 residueSplitUniformBenchRoot02R018P01HintChunk61
def residueSplitUniformBenchRoot02R018P01Hints : LaneHints := residueSplitUniformBenchRoot02R018P01HintChunk62
theorem residueSplitUniformBenchRoot02R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P01Atoms residueSplitUniformBenchRoot02R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P01Atoms residueSplitUniformBenchRoot02R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R018P01Shot5,residueSplitUniformBenchRoot02R018P01Shot1,residueSplitUniformBenchRoot02R018P01Shot3,residueSplitUniformBenchRoot02R018P01Shot2,residueSplitUniformBenchRoot02R018P01Shot4,residueSplitUniformBenchRoot02R018P02Shot12,residueSplitUniformBenchRoot02R018P01Shot14,residueSplitUniformBenchRoot02R018P01Shot16,residueSplitUniformBenchRoot02R018P02Shot13,residueSplitUniformBenchRoot02R018P01Shot18,residueSplitUniformBenchRoot02R018P01Shot24,residueSplitUniformBenchRoot02R018P01Shot0,residueSplitUniformBenchRoot02R018P01Shot15,residueSplitUniformBenchRoot02R018P01Shot17,residueSplitUniformBenchRoot02R018P02Shot43,residueSplitUniformBenchRoot02R018P02Shot25,residueSplitUniformBenchRoot02R018P01Shot28,residueSplitUniformBenchRoot02R018P01Shot46,residueSplitUniformBenchRoot02R018P01Shot25,residueSplitUniformBenchRoot02R018P01Shot37,residueSplitUniformBenchRoot02R018P02Shot45,residueSplitUniformBenchRoot02R018P01Shot13,residueSplitUniformBenchRoot02R018P01Shot26,residueSplitUniformBenchRoot02R018P01Shot42,residueSplitUniformBenchRoot02R018P02Shot40,residueSplitUniformBenchRoot02R018P01Shot21,residueSplitUniformBenchRoot02R018P01Shot22,residueSplitUniformBenchRoot02R018P01Shot27,residueSplitUniformBenchRoot02R018P01Shot29,residueSplitUniformBenchRoot02R018P01Shot30,residueSplitUniformBenchRoot02R018P01Shot34,residueSplitUniformBenchRoot02R018P01Shot44,residueSplitUniformBenchRoot02R018P02Shot39,residueSplitUniformBenchRoot02R018P01Shot6,residueSplitUniformBenchRoot02R018P01Shot7,residueSplitUniformBenchRoot02R018P01Shot8,residueSplitUniformBenchRoot02R018P01Shot9,residueSplitUniformBenchRoot02R018P01Shot10,residueSplitUniformBenchRoot02R018P01Shot11,residueSplitUniformBenchRoot02R018P01Shot38,residueSplitUniformBenchRoot02R018P01Shot40,residueSplitUniformBenchRoot02R018P01Shot41,residueSplitUniformBenchRoot02R018P01Shot43,residueSplitUniformBenchRoot02R018P01Shot48,residueSplitUniformBenchRoot02R018P01Shot49,residueSplitUniformBenchRoot02R018P01Shot54,residueSplitUniformBenchRoot02R018P01Shot55,residueSplitUniformBenchRoot02R018P01Shot56]
def residueSplitUniformBenchRoot02R018P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R018P02Same : residueSplitUniformBenchRoot02R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R018P02HintChunk0 : LaneHints := (.node 1101524901890 [26,30] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [30] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [21] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111424 [11] (.node 1101592018945 [12] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [26] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot02R018P02HintChunk0 residueSplitUniformBenchRoot02R018P02HintChunk1
private def residueSplitUniformBenchRoot02R018P02HintChunk3 : LaneHints := (.node 1101793329153 [21] (.node 1101726236672 [12] (.node 1101726228481 [30] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [26,30] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337345 [12] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [21] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [26] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638533 [16] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot02R018P02HintChunk3 residueSplitUniformBenchRoot02R018P02HintChunk4
private def residueSplitUniformBenchRoot02R018P02HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot02R018P02HintChunk2 residueSplitUniformBenchRoot02R018P02HintChunk5
private def residueSplitUniformBenchRoot02R018P02HintChunk7 : LaneHints := (.node 2201103687688 [16] (.node 2201103671299 [45] (.node 2201103663112 [5] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170747393 [7] (.node 2201103695875 [23,31] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [6] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk8 : LaneHints := (.node 2201170796545 [7] (.node 2201170771975 [22] (.node 2201170771969 [7] (.node 2201170755590 [6] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780163 [13] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [7] .empty .empty))) (.node 2201170804739 [6] (.node 2201170796551 [22] (.node 2201170796548 [6] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201170804742 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk9 : LaneHints := .node 2201170755587 [7] residueSplitUniformBenchRoot02R018P02HintChunk7 residueSplitUniformBenchRoot02R018P02HintChunk8
private def residueSplitUniformBenchRoot02R018P02HintChunk10 : LaneHints := (.node 2201304997890 [3] (.node 2201304973320 [3] (.node 2201304973314 [5] (.node 2201304965126 [5] .empty .empty) (.node 2201304973317 [13] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305014275 [3] (.node 2201304997896 [13] (.node 2201304997893 [5] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [13] (.node 2201305014278 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk11 : LaneHints := (.node 2201372098560 [1] (.node 2201372073990 [7] (.node 2201372073984 [1] (.node 2201305022472 [5] .empty .empty) (.node 2201372073987 [19,43] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [6] .empty .empty) (.node 2201372082183 [7] .empty .empty))) (.node 2201372106756 [13] (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372123136 [1] (.node 2201372106759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk12 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot02R018P02HintChunk10 residueSplitUniformBenchRoot02R018P02HintChunk11
private def residueSplitUniformBenchRoot02R018P02HintChunk13 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot02R018P02HintChunk9 residueSplitUniformBenchRoot02R018P02HintChunk12
private def residueSplitUniformBenchRoot02R018P02HintChunk14 : LaneHints := .node 2201103663106 [16] residueSplitUniformBenchRoot02R018P02HintChunk6 residueSplitUniformBenchRoot02R018P02HintChunk13
private def residueSplitUniformBenchRoot02R018P02HintChunk15 : LaneHints := (.node 2201506299904 [1] (.node 2201372131335 [7] (.node 2201372131329 [6] (.node 2201372123142 [19,44] .empty .empty) (.node 2201372131332 [13] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [16] .empty .empty))) (.node 2201506316293 [16] (.node 2201506299910 [23,31,17,24] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk16 : LaneHints := (.node 2201573400580 [7] (.node 2201506349056 [1] (.node 2201506340869 [3] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [17,32,24] (.node 2201506349059 [5] .empty .empty) (.node 2201573400577 [23,17] .empty .empty))) (.node 2201573408774 [7] (.node 2201573408768 [1] (.node 2201573400583 [6] .empty .empty) (.node 2201573408771 [19] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk17 : LaneHints := .node 2201506324486 [17,32,24] residueSplitUniformBenchRoot02R018P02HintChunk15 residueSplitUniformBenchRoot02R018P02HintChunk16
private def residueSplitUniformBenchRoot02R018P02HintChunk18 : LaneHints := (.node 2201573457923 [7] (.node 2201573449729 [17] (.node 2201573433347 [6] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [19] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [7] .empty .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [1] (.node 2201573457926 [6] .empty .empty) (.node 2201707618307 [23,31] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk19 : LaneHints := (.node 2201707667459 [46,47] (.node 2201707651074 [16] (.node 2201707642883 [45] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [5] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [5] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk20 : LaneHints := .node 2201707626504 [16] residueSplitUniformBenchRoot02R018P02HintChunk18 residueSplitUniformBenchRoot02R018P02HintChunk19
private def residueSplitUniformBenchRoot02R018P02HintChunk21 : LaneHints := .node 2201573425159 [6] residueSplitUniformBenchRoot02R018P02HintChunk17 residueSplitUniformBenchRoot02R018P02HintChunk20
private def residueSplitUniformBenchRoot02R018P02HintChunk22 : LaneHints := (.node 2201774759940 [6] (.node 2201774751744 [1] (.node 2201774735364 [6] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [13] .empty .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774776326 [6] (.node 2201774776320 [1] (.node 2201774759943 [22] .empty .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [7] .empty .empty) (.node 2201774784519 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk23 : LaneHints := (.node 2201908969480 [13] (.node 2201908953091 [3] (.node 2201908944904 [5] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [5] .empty .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908994050 [5] (.node 2201908977667 [3] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [5] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk24 : LaneHints := .node 2201908944898 [13] residueSplitUniformBenchRoot02R018P02HintChunk22 residueSplitUniformBenchRoot02R018P02HintChunk23
private def residueSplitUniformBenchRoot02R018P02HintChunk25 : LaneHints := (.node 2201976061958 [19,44] (.node 2201976053764 [13] (.node 2201909002246 [5] (.node 2201909002243 [3] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [7] .empty .empty) (.node 2201976061955 [6] .empty .empty))) (.node 2201976086528 [1] (.node 2201976078340 [13] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk26 : LaneHints := (.node 2202110271494 [17,32,24] (.node 2201976111107 [19,43] (.node 2201976102919 [7] (.node 2201976102916 [13] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202110271488 [1] (.node 2201976111110 [7] .empty .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110296064 [1] (.node 2202110279685 [3] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110296070 [17,32,24] (.node 2202110296067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk27 : LaneHints := .node 2201976102913 [6] residueSplitUniformBenchRoot02R018P02HintChunk25 residueSplitUniformBenchRoot02R018P02HintChunk26
private def residueSplitUniformBenchRoot02R018P02HintChunk28 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot02R018P02HintChunk24 residueSplitUniformBenchRoot02R018P02HintChunk27
private def residueSplitUniformBenchRoot02R018P02HintChunk29 : LaneHints := .node 2201774727174 [13] residueSplitUniformBenchRoot02R018P02HintChunk21 residueSplitUniformBenchRoot02R018P02HintChunk28
private def residueSplitUniformBenchRoot02R018P02HintChunk30 : LaneHints := .node 2201372123139 [6] residueSplitUniformBenchRoot02R018P02HintChunk14 residueSplitUniformBenchRoot02R018P02HintChunk29
private def residueSplitUniformBenchRoot02R018P02HintChunk31 : LaneHints := (.node 2202110328840 [16] (.node 2202110320643 [5] (.node 2202110304264 [3] (.node 2202110304261 [16] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [23,31,17,24] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 2202177388545 [17] (.node 2202177380355 [7] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [7] .empty .empty) (.node 2202177404928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk32 : LaneHints := (.node 2202177437697 [23,17] (.node 2202177413127 [6] (.node 2202177413121 [17] (.node 2202177404934 [19] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177429507 [19] (.node 2202177429504 [1] .empty .empty) (.node 2202177429510 [7] .empty .empty))) (.node 3300615299084 [4] (.node 2202177437703 [6] (.node 2202177437700 [7] .empty .empty) (.node 3300615299075 [2] .empty .empty)) (.node 3300615323651 [10,20] (.node 3300615299093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk33 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot02R018P02HintChunk31 residueSplitUniformBenchRoot02R018P02HintChunk32
private def residueSplitUniformBenchRoot02R018P02HintChunk34 : LaneHints := (.node 3300615446531 [10] (.node 3300615372821 [2] (.node 3300615372803 [10] (.node 3300615323669 [4] .empty .empty) (.node 3300615372812 [4] .empty .empty)) (.node 3300615397388 [15] (.node 3300615397379 [10,27] .empty .empty) (.node 3300615397397 [4] .empty .empty))) (.node 3300615471116 [15] (.node 3300615446549 [0] (.node 3300615446540 [2] .empty .empty) (.node 3300615471107 [10,20] .empty .empty)) (.node 3301085036547 [14] (.node 3300615471125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk35 : LaneHints := (.node 3301085134854 [8] (.node 3301085061144 [8] (.node 3301085061126 [14] (.node 3301085036565 [0] .empty .empty) (.node 3301085061135 [2] .empty .empty)) (.node 3301085110284 [29] (.node 3301085110275 [8] .empty .empty) (.node 3301085110293 [0] .empty .empty))) (.node 3301085184012 [8] (.node 3301085134872 [9] (.node 3301085134863 [2] .empty .empty) (.node 3301085184003 [9] .empty .empty)) (.node 3301085208582 [9] (.node 3301085184021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk36 : LaneHints := .node 3301085036556 [9] residueSplitUniformBenchRoot02R018P02HintChunk34 residueSplitUniformBenchRoot02R018P02HintChunk35
private def residueSplitUniformBenchRoot02R018P02HintChunk37 : LaneHints := .node 3300615323660 [15] residueSplitUniformBenchRoot02R018P02HintChunk33 residueSplitUniformBenchRoot02R018P02HintChunk36
private def residueSplitUniformBenchRoot02R018P02HintChunk38 : LaneHints := (.node 3301219319811 [15] (.node 3301219246101 [0] (.node 3301219246083 [15] (.node 3301085208600 [14] .empty .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219270668 [18] (.node 3301219270659 [4] .empty .empty) (.node 3301219270677 [2] .empty .empty))) (.node 3301219344396 [18] (.node 3301219319829 [0] (.node 3301219319820 [4] .empty .empty) (.node 3301219344387 [2] .empty .empty)) (.node 3301219393539 [15] (.node 3301219344405 [0] .empty .empty) (.node 3301219393548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk39 : LaneHints := (.node 3301689057292 [14] (.node 3301689032710 [8] (.node 3301219418124 [2] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301689032728 [2] (.node 3301689032719 [14] .empty .empty) (.node 3301689057283 [8] .empty .empty))) (.node 3301689106456 [2] (.node 3301689106438 [14] (.node 3301689057301 [0] .empty .empty) (.node 3301689106447 [9] .empty .empty)) (.node 3301689131020 [9] (.node 3301689131011 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk40 : LaneHints := .node 3301219393557 [0] residueSplitUniformBenchRoot02R018P02HintChunk38 residueSplitUniformBenchRoot02R018P02HintChunk39
private def residueSplitUniformBenchRoot02R018P02HintChunk41 : LaneHints := (.node 3301823258636 [10] (.node 3301689204739 [9] (.node 3301689180175 [8] (.node 3301689180166 [9] .empty .empty) (.node 3301689180184 [2] .empty .empty)) (.node 3301689204757 [0] (.node 3301689204748 [8] .empty .empty) (.node 3301823258627 [18] .empty .empty))) (.node 3301823283221 [0] (.node 3301823283203 [4] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [10,20] .empty .empty)) (.node 3301823332364 [2] (.node 3301823332355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk42 : LaneHints := (.node 3301823430668 [10,27] (.node 3301823406083 [2] (.node 3301823356940 [10,20] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [10] .empty .empty) (.node 3301823430659 [4] .empty .empty))) (.node 3302292996117 [0] (.node 3302292996099 [8] (.node 3301823430677 [0] .empty .empty) (.node 3302292996108 [28] .empty .empty)) (.node 3302293020687 [14] (.node 3302293020678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk43 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot02R018P02HintChunk41 residueSplitUniformBenchRoot02R018P02HintChunk42
private def residueSplitUniformBenchRoot02R018P02HintChunk44 : LaneHints := .node 3301689131029 [0] residueSplitUniformBenchRoot02R018P02HintChunk40 residueSplitUniformBenchRoot02R018P02HintChunk43
private def residueSplitUniformBenchRoot02R018P02HintChunk45 : LaneHints := .node 3301085208591 [2] residueSplitUniformBenchRoot02R018P02HintChunk37 residueSplitUniformBenchRoot02R018P02HintChunk44
private def residueSplitUniformBenchRoot02R018P02HintChunk46 : LaneHints := (.node 3302293143564 [9] (.node 3302293094406 [2] (.node 3302293069836 [8] (.node 3302293069827 [9] .empty .empty) (.node 3302293069845 [0] .empty .empty)) (.node 3302293094424 [14] (.node 3302293094415 [8] .empty .empty) (.node 3302293143555 [29] .empty .empty))) (.node 3302293168152 [8] (.node 3302293168134 [2] (.node 3302293143573 [0] .empty .empty) (.node 3302293168143 [9] .empty .empty)) (.node 3302427205644 [15] (.node 3302427205635 [10,20] .empty .empty) (.node 3302427205653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P02HintChunk47 : LaneHints := (.node 3302427303957 [2] (.node 3302427279372 [15] (.node 3302427230229 [0] (.node 3302427230220 [2] .empty .empty) (.node 3302427279363 [10,27] .empty .empty)) (.node 3302427303939 [10] (.node 3302427279381 [4] .empty .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377667 [2] (.node 3302427353100 [15] (.node 3302427353091 [10,20] .empty .empty) (.node 3302427353109 [4] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk48 : LaneHints := .node 3302427230211 [10] residueSplitUniformBenchRoot02R018P02HintChunk46 residueSplitUniformBenchRoot02R018P02HintChunk47
private def residueSplitUniformBenchRoot02R018P02HintChunk49 : LaneHints := (.node 3302897066008 [9] (.node 3302897016844 [8] (.node 3302896992280 [14] (.node 3302896992271 [2] .empty .empty) (.node 3302897016835 [9] .empty .empty)) (.node 3302897065990 [8] (.node 3302897016853 [0] .empty .empty) (.node 3302897065999 [2] .empty .empty))) (.node 3302897139718 [14] (.node 3302897090572 [29] (.node 3302897090563 [8] .empty .empty) (.node 3302897090581 [0] .empty .empty)) (.node 3302897139736 [8] (.node 3302897139727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk50 : LaneHints := (.node 3303031242773 [0] (.node 3303031218188 [2] (.node 3302897164309 [0] (.node 3302897164300 [9] .empty .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031242755 [15] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [4] .empty .empty))) (.node 3303031316483 [15] (.node 3303031291916 [18] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [0] .empty .empty)) (.node 3303031316501 [0] (.node 3303031316492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk51 : LaneHints := .node 3302897164291 [14] residueSplitUniformBenchRoot02R018P02HintChunk49 residueSplitUniformBenchRoot02R018P02HintChunk50
private def residueSplitUniformBenchRoot02R018P02HintChunk52 : LaneHints := .node 3302896992262 [9] residueSplitUniformBenchRoot02R018P02HintChunk48 residueSplitUniformBenchRoot02R018P02HintChunk51
private def residueSplitUniformBenchRoot02R018P02HintChunk53 : LaneHints := (.node 3303500955669 [0] (.node 3303031390220 [4] (.node 3303031365653 [2] (.node 3303031365644 [18] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303500955651 [9] (.node 3303031390229 [0] .empty .empty) (.node 3303500955660 [8] .empty .empty))) (.node 3303501029379 [28] (.node 3303500980239 [8] (.node 3303500980230 [9] .empty .empty) (.node 3303500980248 [2] .empty .empty)) (.node 3303501029397 [0] (.node 3303501029388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk54 : LaneHints := (.node 3303501127704 [2] (.node 3303501103116 [14] (.node 3303501053976 [2] (.node 3303501053967 [9] .empty .empty) (.node 3303501103107 [8] .empty .empty)) (.node 3303501127686 [8] (.node 3303501103125 [0] .empty .empty) (.node 3303501127695 [14] .empty .empty))) (.node 3303635189763 [2] (.node 3303635165196 [10,27] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [0] .empty .empty)) (.node 3303635189781 [4] (.node 3303635189772 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk55 : LaneHints := .node 3303501053958 [14] residueSplitUniformBenchRoot02R018P02HintChunk53 residueSplitUniformBenchRoot02R018P02HintChunk54
private def residueSplitUniformBenchRoot02R018P02HintChunk56 : LaneHints := (.node 3303635312661 [0] (.node 3303635263500 [2] (.node 3303635238933 [0] (.node 3303635238924 [10,20] .empty .empty) (.node 3303635263491 [18] .empty .empty)) (.node 3303635312643 [4] (.node 3303635263509 [4] .empty .empty) (.node 3303635312652 [10,20] .empty .empty))) (.node 3304104951814 [2] (.node 3303635337228 [10] (.node 3303635337219 [18] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304104951832 [8] (.node 3304104951823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk57 : LaneHints := (.node 3304105050133 [0] (.node 3304105025551 [8] (.node 3304104976405 [0] (.node 3304104976396 [9] .empty .empty) (.node 3304105025542 [2] .empty .empty)) (.node 3304105050115 [9] (.node 3304105025560 [14] .empty .empty) (.node 3304105050124 [8] .empty .empty))) (.node 3304105123843 [8] (.node 3304105099279 [14] (.node 3304105099270 [2] .empty .empty) (.node 3304105099288 [9] .empty .empty)) (.node 3304105123861 [0] (.node 3304105123852 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P02HintChunk58 : LaneHints := .node 3304104976387 [29] residueSplitUniformBenchRoot02R018P02HintChunk56 residueSplitUniformBenchRoot02R018P02HintChunk57
private def residueSplitUniformBenchRoot02R018P02HintChunk59 : LaneHints := .node 3303635238915 [4] residueSplitUniformBenchRoot02R018P02HintChunk55 residueSplitUniformBenchRoot02R018P02HintChunk58
private def residueSplitUniformBenchRoot02R018P02HintChunk60 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot02R018P02HintChunk52 residueSplitUniformBenchRoot02R018P02HintChunk59
private def residueSplitUniformBenchRoot02R018P02HintChunk61 : LaneHints := .node 3302293020696 [9] residueSplitUniformBenchRoot02R018P02HintChunk45 residueSplitUniformBenchRoot02R018P02HintChunk60
private def residueSplitUniformBenchRoot02R018P02HintChunk62 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot02R018P02HintChunk30 residueSplitUniformBenchRoot02R018P02HintChunk61
def residueSplitUniformBenchRoot02R018P02Hints : LaneHints := residueSplitUniformBenchRoot02R018P02HintChunk62
theorem residueSplitUniformBenchRoot02R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P02Atoms residueSplitUniformBenchRoot02R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P02Atoms residueSplitUniformBenchRoot02R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R018P03Shot3,residueSplitUniformBenchRoot02R018P03Shot2,residueSplitUniformBenchRoot02R018P03Shot16,residueSplitUniformBenchRoot02R018P03Shot4,residueSplitUniformBenchRoot02R018P03Shot8,residueSplitUniformBenchRoot02R018P03Shot9,residueSplitUniformBenchRoot02R018P03Shot13,residueSplitUniformBenchRoot02R018P03Shot0,residueSplitUniformBenchRoot02R018P03Shot5,residueSplitUniformBenchRoot02R018P03Shot6,residueSplitUniformBenchRoot02R018P03Shot1,residueSplitUniformBenchRoot02R018P03Shot17,residueSplitUniformBenchRoot02R018P03Shot14,residueSplitUniformBenchRoot02R018P03Shot20,residueSplitUniformBenchRoot02R018P03Shot21,residueSplitUniformBenchRoot02R018P03Shot7,residueSplitUniformBenchRoot02R018P03Shot10,residueSplitUniformBenchRoot02R018P03Shot11,residueSplitUniformBenchRoot02R018P03Shot12,residueSplitUniformBenchRoot02R018P03Shot15,residueSplitUniformBenchRoot02R018P03Shot18,residueSplitUniformBenchRoot02R018P03Shot19,residueSplitUniformBenchRoot02R018P03Shot25,residueSplitUniformBenchRoot02R018P03Shot33,residueSplitUniformBenchRoot02R018P03Shot34,residueSplitUniformBenchRoot02R018P03Shot36,residueSplitUniformBenchRoot02R018P03Shot37,residueSplitUniformBenchRoot02R018P03Shot22,residueSplitUniformBenchRoot02R018P03Shot23,residueSplitUniformBenchRoot02R018P03Shot24,residueSplitUniformBenchRoot02R018P03Shot30,residueSplitUniformBenchRoot02R018P03Shot32,residueSplitUniformBenchRoot02R018P03Shot35,residueSplitUniformBenchRoot02R018P03Shot38,residueSplitUniformBenchRoot02R018P03Shot26,residueSplitUniformBenchRoot02R018P03Shot27,residueSplitUniformBenchRoot02R018P03Shot28,residueSplitUniformBenchRoot02R018P03Shot29,residueSplitUniformBenchRoot02R018P03Shot31,residueSplitUniformBenchRoot02R018P03Shot39,residueSplitUniformBenchRoot02R018P03Shot40]
def residueSplitUniformBenchRoot02R018P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R018P03Same : residueSplitUniformBenchRoot02R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R018P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17,21] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [16,20] (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9] (.node 1101592010754 [16,20] .empty .empty) .empty) (.node 1101659111424 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [17,21] (.node 1101659119617 [16,20] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [29] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [29] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [17,21] .empty .empty) .empty) (.node 1101793329154 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot02R018P03HintChunk0 residueSplitUniformBenchRoot02R018P03HintChunk1
private def residueSplitUniformBenchRoot02R018P03HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [17,21] (.node 1101793345538 [16,20] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [17,21] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103646726 [10] (.node 2201103646720 [7] (.node 1101860454402 [9] (.node 1101860454401 [16,20] .empty .empty) .empty) (.node 2201103646723 [40] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [39] (.node 2201103671296 [7] .empty .empty) .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk4 : LaneHints := (.node 2201305014278 [18,19,22] (.node 2201304989696 [7] (.node 2201304965123 [10] (.node 2201304965120 [7] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201304965126 [18,19,22] .empty .empty)) (.node 2201305014272 [7] (.node 2201304989702 [18,19,22] (.node 2201304989699 [10] .empty .empty) .empty) (.node 2201305014275 [10] .empty .empty))) (.node 2201506324483 [15] (.node 2201506299910 [30,31,23,24,25] (.node 2201506299907 [15] (.node 2201506299904 [7] .empty .empty) .empty) (.node 2201506324480 [7] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349056 [7] (.node 2201506324486 [23,24,32,25] .empty .empty) .empty) (.node 2201506349062 [23,24,32,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk5 : LaneHints := .node 2201103695875 [30,31] residueSplitUniformBenchRoot02R018P03HintChunk3 residueSplitUniformBenchRoot02R018P03HintChunk4
private def residueSplitUniformBenchRoot02R018P03HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot02R018P03HintChunk2 residueSplitUniformBenchRoot02R018P03HintChunk5
private def residueSplitUniformBenchRoot02R018P03HintChunk7 : LaneHints := (.node 2201908953094 [18,19,22] (.node 2201707667456 [7] (.node 2201707642880 [7] (.node 2201707618310 [10] (.node 2201707618307 [30,31] .empty .empty) .empty) (.node 2201707642886 [10] (.node 2201707642883 [39] .empty .empty) .empty)) (.node 2201908953088 [7] (.node 2201707667462 [10] (.node 2201707667459 [40] .empty .empty) .empty) (.node 2201908953091 [10] .empty .empty))) (.node 2201909002243 [10] (.node 2201908977670 [18,19,22] (.node 2201908977667 [10] (.node 2201908977664 [7] .empty .empty) .empty) (.node 2201909002240 [7] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [7] (.node 2201909002246 [18,19,22] .empty .empty) .empty) (.node 2202110271494 [23,24,32,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk8 : LaneHints := (.node 3300615323660 [13] (.node 2202110320646 [30,31,23,24,25] (.node 2202110320640 [7] (.node 2202110296070 [23,24,32,25] (.node 2202110296067 [15] .empty .empty) .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615299093 [3] (.node 3300615299084 [0] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615323651 [6,2,28] .empty .empty))) (.node 3300615397379 [6,2,13] (.node 3300615372812 [0] (.node 3300615372803 [6,2] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615372821 [1] .empty .empty)) (.node 3300615446531 [6,2] (.node 3300615397397 [0] (.node 3300615397388 [14] .empty .empty) .empty) (.node 3300615446540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk9 : LaneHints := .node 2202110296064 [7] residueSplitUniformBenchRoot02R018P03HintChunk7 residueSplitUniformBenchRoot02R018P03HintChunk8
private def residueSplitUniformBenchRoot02R018P03HintChunk10 : LaneHints := (.node 3301018025990 [0] (.node 3301017952271 [5] (.node 3300615471125 [0] (.node 3300615471116 [27] (.node 3300615471107 [6,2,14] .empty .empty) .empty) (.node 3301017952262 [0] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [4] (.node 3301017952280 [4] .empty .empty) .empty) (.node 3301017976856 [5] .empty .empty))) (.node 3301018050584 [5] (.node 3301018050566 [1] (.node 3301018026008 [4] (.node 3301018025999 [5] .empty .empty) .empty) (.node 3301018050575 [0] .empty .empty)) (.node 3301018099736 [4] (.node 3301018099727 [5] (.node 3301018099718 [0] .empty .empty) .empty) (.node 3301018124294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk11 : LaneHints := (.node 3301219319829 [3] (.node 3301219270659 [0] (.node 3301219246092 [0] (.node 3301219246083 [13] (.node 3301018124312 [1] .empty .empty) .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219319811 [28] (.node 3301219270677 [1] (.node 3301219270668 [12,11] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty))) (.node 3301219393548 [0] (.node 3301219344405 [3] (.node 3301219344396 [12,11] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219393539 [14] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [0] (.node 3301219393557 [3] .empty .empty) .empty) (.node 3301219418133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk12 : LaneHints := .node 3301018124303 [0] residueSplitUniformBenchRoot02R018P03HintChunk10 residueSplitUniformBenchRoot02R018P03HintChunk11
private def residueSplitUniformBenchRoot02R018P03HintChunk13 : LaneHints := .node 3300615446549 [3] residueSplitUniformBenchRoot02R018P03HintChunk9 residueSplitUniformBenchRoot02R018P03HintChunk12
private def residueSplitUniformBenchRoot02R018P03HintChunk14 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot02R018P03HintChunk6 residueSplitUniformBenchRoot02R018P03HintChunk13
private def residueSplitUniformBenchRoot02R018P03HintChunk15 : LaneHints := (.node 3301621997592 [0] (.node 3301621972998 [0] (.node 3301621923846 [4] (.node 3301621899288 [11] (.node 3301621899279 [4] .empty .empty) .empty) (.node 3301621923864 [0] (.node 3301621923855 [26] .empty .empty) .empty)) (.node 3301621997574 [4] (.node 3301621973016 [11] (.node 3301621973007 [1] .empty .empty) .empty) (.node 3301621997583 [26] .empty .empty))) (.node 3301622071311 [26] (.node 3301622046744 [1] (.node 3301622046735 [4] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622071302 [4] .empty .empty)) (.node 3301823258636 [6,2] (.node 3301823258627 [12,11] (.node 3301622071320 [0] .empty .empty) .empty) (.node 3301823258645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk16 : LaneHints := (.node 3301823406092 [6,2] (.node 3301823332373 [0] (.node 3301823332355 [12,11] (.node 3301823283221 [3] (.node 3301823283212 [6,2,14] .empty .empty) .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [6,2,27] (.node 3301823356931 [0] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty))) (.node 3302225911814 [5] (.node 3301823430668 [6,2,13] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823430677 [3] .empty .empty)) (.node 3302225936390 [1] (.node 3302225911832 [2] (.node 3302225911823 [0] .empty .empty) .empty) (.node 3302225936399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk17 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot02R018P03HintChunk15 residueSplitUniformBenchRoot02R018P03HintChunk16
private def residueSplitUniformBenchRoot02R018P03HintChunk18 : LaneHints := (.node 3302226083846 [33] (.node 3302226010127 [5] (.node 3302225985560 [2] (.node 3302225985551 [0] (.node 3302225985542 [5] .empty .empty) .empty) (.node 3302226010118 [33] .empty .empty)) (.node 3302226059279 [0] (.node 3302226059270 [5] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226059288 [2] .empty .empty))) (.node 3302427205653 [0] (.node 3302427205635 [6,2,14] (.node 3302226083864 [0] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302427205644 [27] .empty .empty)) (.node 3302427230229 [3] (.node 3302427230220 [1] (.node 3302427230211 [6,2] .empty .empty) .empty) (.node 3302427279363 [6,2,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk19 : LaneHints := (.node 3302427377685 [3] (.node 3302427353091 [6,2,28] (.node 3302427303948 [0] (.node 3302427303939 [6,2] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427377667 [1] (.node 3302427353109 [0] (.node 3302427353100 [13] .empty .empty) .empty) (.node 3302427377676 [0] .empty .empty))) (.node 3302829883407 [5] (.node 3302829858840 [1] (.node 3302829858831 [0] (.node 3302829858822 [4] .empty .empty) .empty) (.node 3302829883398 [0] .empty .empty)) (.node 3302829932559 [0] (.node 3302829932550 [1] (.node 3302829883416 [4] .empty .empty) .empty) (.node 3302829932568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk20 : LaneHints := .node 3302427279372 [14] residueSplitUniformBenchRoot02R018P03HintChunk18 residueSplitUniformBenchRoot02R018P03HintChunk19
private def residueSplitUniformBenchRoot02R018P03HintChunk21 : LaneHints := .node 3302225936408 [0] residueSplitUniformBenchRoot02R018P03HintChunk17 residueSplitUniformBenchRoot02R018P03HintChunk20
private def residueSplitUniformBenchRoot02R018P03HintChunk22 : LaneHints := (.node 3303031218197 [3] (.node 3302830030854 [0] (.node 3302830006278 [4] (.node 3302829957144 [4] (.node 3302829957135 [5] .empty .empty) .empty) (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3302830030872 [4] (.node 3302830030863 [5] .empty .empty) .empty) (.node 3303031218188 [1] .empty .empty))) (.node 3303031291916 [12,11] (.node 3303031242773 [3] (.node 3303031242764 [0] (.node 3303031242755 [14] .empty .empty) .empty) (.node 3303031291907 [1] .empty .empty)) (.node 3303031316492 [0] (.node 3303031316483 [28] (.node 3303031291925 [3] .empty .empty) .empty) (.node 3303031316501 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk23 : LaneHints := (.node 3303433895951 [4] (.node 3303031390229 [3] (.node 3303031390211 [13] (.node 3303031365653 [1] (.node 3303031365644 [12,11] .empty .empty) .empty) (.node 3303031390220 [0] .empty .empty)) (.node 3303433871384 [0] (.node 3303433871375 [26] (.node 3303433871366 [4] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty))) (.node 3303433969670 [0] (.node 3303433945103 [26] (.node 3303433945094 [4] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303433945112 [0] .empty .empty)) (.node 3303434018822 [4] (.node 3303433969688 [11] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434018831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk24 : LaneHints := .node 3303031365635 [0] residueSplitUniformBenchRoot02R018P03HintChunk22 residueSplitUniformBenchRoot02R018P03HintChunk23
private def residueSplitUniformBenchRoot02R018P03HintChunk25 : LaneHints := (.node 3303635238915 [0] (.node 3303635165196 [6,2,13] (.node 3303434043416 [11] (.node 3303434043407 [4] (.node 3303434043398 [1] .empty .empty) .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635189772 [6,2] (.node 3303635189763 [1] (.node 3303635165205 [3] .empty .empty) .empty) (.node 3303635189781 [0] .empty .empty))) (.node 3303635263509 [0] (.node 3303635263491 [12,11] (.node 3303635238933 [3] (.node 3303635238924 [6,2,27] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty)) (.node 3303635312661 [3] (.node 3303635312652 [6,2,14] (.node 3303635312643 [0] .empty .empty) .empty) (.node 3303635337219 [12,11] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk26 : LaneHints := (.node 3304037892120 [1] (.node 3304037842950 [5] (.node 3304037818383 [1] (.node 3304037818374 [33] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3304037818392 [0] .empty .empty)) (.node 3304037892102 [33] (.node 3304037842968 [2] (.node 3304037842959 [0] .empty .empty) .empty) (.node 3304037892111 [5] .empty .empty))) (.node 3304037965839 [5] (.node 3304037916696 [2] (.node 3304037916687 [0] (.node 3304037916678 [5] .empty .empty) .empty) (.node 3304037965830 [1] .empty .empty)) (.node 3304037990415 [0] (.node 3304037990406 [5] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304037990424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R018P03HintChunk27 : LaneHints := .node 3303635337228 [6,2] residueSplitUniformBenchRoot02R018P03HintChunk25 residueSplitUniformBenchRoot02R018P03HintChunk26
private def residueSplitUniformBenchRoot02R018P03HintChunk28 : LaneHints := .node 3303434018840 [0] residueSplitUniformBenchRoot02R018P03HintChunk24 residueSplitUniformBenchRoot02R018P03HintChunk27
private def residueSplitUniformBenchRoot02R018P03HintChunk29 : LaneHints := .node 3302829957126 [0] residueSplitUniformBenchRoot02R018P03HintChunk21 residueSplitUniformBenchRoot02R018P03HintChunk28
private def residueSplitUniformBenchRoot02R018P03HintChunk30 : LaneHints := .node 3301621899270 [1] residueSplitUniformBenchRoot02R018P03HintChunk14 residueSplitUniformBenchRoot02R018P03HintChunk29
def residueSplitUniformBenchRoot02R018P03Hints : LaneHints := residueSplitUniformBenchRoot02R018P03HintChunk30
theorem residueSplitUniformBenchRoot02R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P03Atoms residueSplitUniformBenchRoot02R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P03Atoms residueSplitUniformBenchRoot02R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R018P03Shot3,residueSplitUniformBenchRoot02R018P03Shot4,residueSplitUniformBenchRoot02R018P03Shot13,residueSplitUniformBenchRoot02R018P04Shot14,residueSplitUniformBenchRoot02R018P03Shot0,residueSplitUniformBenchRoot02R018P03Shot2,residueSplitUniformBenchRoot02R018P03Shot5,residueSplitUniformBenchRoot02R018P03Shot6,residueSplitUniformBenchRoot02R018P03Shot1,residueSplitUniformBenchRoot02R018P04Shot5,residueSplitUniformBenchRoot02R018P03Shot14,residueSplitUniformBenchRoot02R018P03Shot17,residueSplitUniformBenchRoot02R018P03Shot38,residueSplitUniformBenchRoot02R018P03Shot10,residueSplitUniformBenchRoot02R018P03Shot11,residueSplitUniformBenchRoot02R018P03Shot18,residueSplitUniformBenchRoot02R018P03Shot19,residueSplitUniformBenchRoot02R018P03Shot33,residueSplitUniformBenchRoot02R018P04Shot27,residueSplitUniformBenchRoot02R018P03Shot20,residueSplitUniformBenchRoot02R018P03Shot24,residueSplitUniformBenchRoot02R018P03Shot30,residueSplitUniformBenchRoot02R018P03Shot32,residueSplitUniformBenchRoot02R018P03Shot26,residueSplitUniformBenchRoot02R018P03Shot27,residueSplitUniformBenchRoot02R018P03Shot28,residueSplitUniformBenchRoot02R018P03Shot29,residueSplitUniformBenchRoot02R018P03Shot31,residueSplitUniformBenchRoot02R018P03Shot39,residueSplitUniformBenchRoot02R018P04Shot30,residueSplitUniformBenchRoot02R018P04Shot31]
def residueSplitUniformBenchRoot02R018P04Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R018P04Same : residueSplitUniformBenchRoot02R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R018P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [20] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [6] (.node 1101524901890 [14,16] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [13,15] .empty .empty)) (.node 1101659111424 [14,16] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [13,15] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk2 : LaneHints := .node 1101592002562 [13,15] residueSplitUniformBenchRoot02R018P04HintChunk0 residueSplitUniformBenchRoot02R018P04HintChunk1
private def residueSplitUniformBenchRoot02R018P04HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [6] (.node 1101726220289 [20] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [14,16] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk4 : LaneHints := (.node 1101860446208 [14,16] (.node 1101860438016 [14,16] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [13,15] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot02R018P04HintChunk3 residueSplitUniformBenchRoot02R018P04HintChunk4
private def residueSplitUniformBenchRoot02R018P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot02R018P04HintChunk2 residueSplitUniformBenchRoot02R018P04HintChunk5
private def residueSplitUniformBenchRoot02R018P04HintChunk7 : LaneHints := (.node 2201103695875 [21,22] (.node 2201103671299 [28] (.node 2201103646726 [8] (.node 2201103646723 [29,30] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103695872 [4] (.node 2201103671302 [8] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965120 [4] (.node 2201103695878 [8] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk8 : LaneHints := (.node 2201506324480 [4] (.node 2201506299904 [4] (.node 2201305014275 [8] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [9] .empty .empty)) (.node 2201506299910 [21,22,17,18] (.node 2201506299907 [9] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506324486 [17,18] (.node 2201506324483 [9] .empty .empty) .empty) (.node 2201506349062 [17,18] (.node 2201506349059 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk9 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot02R018P04HintChunk7 residueSplitUniformBenchRoot02R018P04HintChunk8
private def residueSplitUniformBenchRoot02R018P04HintChunk10 : LaneHints := (.node 2201707667459 [29,30] (.node 2201707642883 [28] (.node 2201707618310 [8] (.node 2201707618307 [21,22] .empty .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707642886 [8] .empty .empty) .empty)) (.node 2201908953094 [9] (.node 2201908953088 [4] (.node 2201707667462 [8] .empty .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk11 : LaneHints := (.node 2202110296064 [4] (.node 2202110271488 [4] (.node 2201909002243 [8] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [9] .empty .empty)) (.node 2202110271494 [17,18] (.node 2202110271491 [9] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110296070 [17,18] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110320646 [21,22,17,18] (.node 2202110320643 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk12 : LaneHints := .node 2201908977670 [9] residueSplitUniformBenchRoot02R018P04HintChunk10 residueSplitUniformBenchRoot02R018P04HintChunk11
private def residueSplitUniformBenchRoot02R018P04HintChunk13 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot02R018P04HintChunk9 residueSplitUniformBenchRoot02R018P04HintChunk12
private def residueSplitUniformBenchRoot02R018P04HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot02R018P04HintChunk6 residueSplitUniformBenchRoot02R018P04HintChunk13
private def residueSplitUniformBenchRoot02R018P04HintChunk15 : LaneHints := (.node 3300615372812 [0] (.node 3300615323660 [3] (.node 3300615299093 [1] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [2,12] .empty .empty)) (.node 3300615372803 [2,3] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615397397 [0] (.node 3300615397379 [2,19] (.node 3300615372821 [5] .empty .empty) (.node 3300615397388 [3] .empty .empty)) (.node 3300615446540 [5] (.node 3300615446531 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk16 : LaneHints := (.node 3301219270659 [0] (.node 3301219246083 [3] (.node 3300615471116 [3] (.node 3300615471107 [2,12] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301219246101 [1] (.node 3301219246092 [0] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219270677 [5] (.node 3301219270668 [10,11] .empty .empty) .empty) (.node 3301219319829 [1] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk17 : LaneHints := .node 3300615446549 [1] residueSplitUniformBenchRoot02R018P04HintChunk15 residueSplitUniformBenchRoot02R018P04HintChunk16
private def residueSplitUniformBenchRoot02R018P04HintChunk18 : LaneHints := (.node 3301219418124 [5] (.node 3301219393548 [0] (.node 3301219344405 [1] (.node 3301219344396 [10,11] .empty .empty) (.node 3301219393539 [3] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [1] .empty .empty) .empty)) (.node 3301823258645 [5] (.node 3301823258627 [10,11] (.node 3301219418133 [1] .empty .empty) (.node 3301823258636 [2,3] .empty .empty)) (.node 3301823283212 [2,12] (.node 3301823283203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk19 : LaneHints := (.node 3301823406083 [5] (.node 3301823356931 [0] (.node 3301823332364 [5] (.node 3301823332355 [10,11] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823356949 [1] (.node 3301823356940 [2,12] .empty .empty) .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] (.node 3301823406092 [2,3] .empty .empty) .empty) (.node 3301823430677 [1] (.node 3301823430668 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk20 : LaneHints := .node 3301823283221 [1] residueSplitUniformBenchRoot02R018P04HintChunk18 residueSplitUniformBenchRoot02R018P04HintChunk19
private def residueSplitUniformBenchRoot02R018P04HintChunk21 : LaneHints := .node 3301219344387 [5] residueSplitUniformBenchRoot02R018P04HintChunk17 residueSplitUniformBenchRoot02R018P04HintChunk20
private def residueSplitUniformBenchRoot02R018P04HintChunk22 : LaneHints := (.node 3302427279372 [3] (.node 3302427230220 [5] (.node 3302427205653 [0] (.node 3302427205644 [3] .empty .empty) (.node 3302427230211 [2,3] .empty .empty)) (.node 3302427279363 [2,19] (.node 3302427230229 [1] .empty .empty) .empty)) (.node 3302427303957 [5] (.node 3302427303939 [2,3] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty)) (.node 3302427353100 [3] (.node 3302427353091 [2,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk23 : LaneHints := (.node 3303031242755 [3] (.node 3303031218179 [0] (.node 3302427377676 [0] (.node 3302427377667 [5] .empty .empty) (.node 3302427377685 [1] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [5] .empty .empty) .empty)) (.node 3303031291907 [5] (.node 3303031242773 [1] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [1] (.node 3303031291916 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk24 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot02R018P04HintChunk22 residueSplitUniformBenchRoot02R018P04HintChunk23
private def residueSplitUniformBenchRoot02R018P04HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031365644 [10,11] (.node 3303031316501 [1] (.node 3303031316492 [0] .empty .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031390211 [3] (.node 3303031365653 [5] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165187 [0] (.node 3303031390229 [1] .empty .empty) (.node 3303635165196 [2,19] .empty .empty)) (.node 3303635189772 [2,3] (.node 3303635189763 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk26 : LaneHints := (.node 3303635312643 [0] (.node 3303635263491 [10,11] (.node 3303635238924 [2,12] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635263509 [0] (.node 3303635263500 [5] .empty .empty) .empty)) (.node 3303635337219 [10,11] (.node 3303635312661 [1] (.node 3303635312652 [2,12] .empty .empty) .empty) (.node 3303635337237 [5] (.node 3303635337228 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R018P04HintChunk27 : LaneHints := .node 3303635189781 [0] residueSplitUniformBenchRoot02R018P04HintChunk25 residueSplitUniformBenchRoot02R018P04HintChunk26
private def residueSplitUniformBenchRoot02R018P04HintChunk28 : LaneHints := .node 3303031316483 [3] residueSplitUniformBenchRoot02R018P04HintChunk24 residueSplitUniformBenchRoot02R018P04HintChunk27
private def residueSplitUniformBenchRoot02R018P04HintChunk29 : LaneHints := .node 3302427205635 [2,12] residueSplitUniformBenchRoot02R018P04HintChunk21 residueSplitUniformBenchRoot02R018P04HintChunk28
private def residueSplitUniformBenchRoot02R018P04HintChunk30 : LaneHints := .node 3300615299075 [5] residueSplitUniformBenchRoot02R018P04HintChunk14 residueSplitUniformBenchRoot02R018P04HintChunk29
def residueSplitUniformBenchRoot02R018P04Hints : LaneHints := residueSplitUniformBenchRoot02R018P04HintChunk30
theorem residueSplitUniformBenchRoot02R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P04Atoms residueSplitUniformBenchRoot02R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R018P04Atoms residueSplitUniformBenchRoot02R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P01Boxes : List Rect := [⟨4096,5120,69632,70656⟩]
theorem residueSplitUniformBenchRoot02R018P01Packet : PacketClaim residueSplitUniformBenchRoot02R018P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R018P01Shots residueSplitUniformBenchRoot02R018P01Atoms residueSplitUniformBenchRoot02R018P01Same residueSplitUniformBenchRoot02R018P01Hints 3
    residueSplitUniformBenchRoot02R018P01Even residueSplitUniformBenchRoot02R018P01Odd residueSplitUniformBenchRoot02R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R018P01Packet
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P02Boxes : List Rect := [⟨4096,5120,70656,71680⟩]
theorem residueSplitUniformBenchRoot02R018P02Packet : PacketClaim residueSplitUniformBenchRoot02R018P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R018P02Shots residueSplitUniformBenchRoot02R018P02Atoms residueSplitUniformBenchRoot02R018P02Same residueSplitUniformBenchRoot02R018P02Hints 3
    residueSplitUniformBenchRoot02R018P02Even residueSplitUniformBenchRoot02R018P02Odd residueSplitUniformBenchRoot02R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R018P02Packet
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P03Boxes : List Rect := [⟨5120,6144,69632,70656⟩]
theorem residueSplitUniformBenchRoot02R018P03Packet : PacketClaim residueSplitUniformBenchRoot02R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R018P03Shots residueSplitUniformBenchRoot02R018P03Atoms residueSplitUniformBenchRoot02R018P03Same residueSplitUniformBenchRoot02R018P03Hints 3
    residueSplitUniformBenchRoot02R018P03Even residueSplitUniformBenchRoot02R018P03Odd residueSplitUniformBenchRoot02R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R018P03Packet
end Tetrahedral.Stage3.Astra02R018
namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R018P04Boxes : List Rect := [⟨5120,6144,70656,71680⟩]
theorem residueSplitUniformBenchRoot02R018P04Packet : PacketClaim residueSplitUniformBenchRoot02R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R018P04Shots residueSplitUniformBenchRoot02R018P04Atoms residueSplitUniformBenchRoot02R018P04Same residueSplitUniformBenchRoot02R018P04Hints 3
    residueSplitUniformBenchRoot02R018P04Even residueSplitUniformBenchRoot02R018P04Odd residueSplitUniformBenchRoot02R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R018P04Packet
end Tetrahedral.Stage3.Astra02R018

namespace Tetrahedral.Stage3.Astra02R018
open Simplex Step2Finish
private theorem rootShard02R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,69632,70656⟩)
  | 1 => decide (r = ⟨4096,5120,70656,71680⟩)
  | 2 => decide (r = ⟨5120,6144,69632,70656⟩)
  | 3 => decide (r = ⟨5120,6144,70656,71680⟩)
  | _ => false
private theorem rootShard02R018leaf (p : Nat) (box : Rect) (h : rootShard02R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R018restrict _ _ residueSplitUniformBenchRoot02R018P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R018restrict _ _ residueSplitUniformBenchRoot02R018P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R018restrict _ _ residueSplitUniformBenchRoot02R018P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R018restrict _ _ residueSplitUniformBenchRoot02R018P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R018Sound (i j : Nat) (h : (gridSquare 4096 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R018leaf p box h) a b hin)
    rootShard02R018tree (by decide +kernel) h
#print axioms rootShard02R018Sound
end Tetrahedral.Stage3.Astra02R018

namespace Tetrahedral.Stage3.Astra02R018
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
def rootProdBlock8101802Boxes : List Rect := [⟨4096,5120,69632,70656⟩,⟨4096,5120,70656,71680⟩,⟨5120,6144,69632,70656⟩,⟨5120,6144,70656,71680⟩]
theorem rootProdBlock8101802Packet : PacketClaim rootProdBlock8101802Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101802Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R018P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101802Count : (coverageCells rootProdBlock8101802Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101802Packet
#print axioms rootProdBlock8101802Count
end Tetrahedral.Stage3.Astra02R018
